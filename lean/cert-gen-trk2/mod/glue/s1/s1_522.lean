-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_522: 101 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_522.lean
import s1.s1_522
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r105_i53213_leaf : Sausage.Trk.LeafCert := ⟨r105_i53213_box, 1, 8, false, [722427733316126, 741460439744790, 481969941960114, 191086411113261], [49632417863827, 106487596572343, 127029340129046, 431823179276879]⟩
theorem r105_i53213_sane : Sausage.Trk.leafSane r105_i53213_leaf = true := by decide +kernel
theorem r105_i53213_holds : Sausage.Trk.LeafCert.Holds r105_i53213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53213_c0) r105_i53213_c1) r105_i53213_c2) r105_i53213_c3),
    r105_i53213_final⟩
noncomputable def r105_i53214_leaf : Sausage.Trk.LeafCert := ⟨r105_i53214_box, 1, 8, false, [666019993656579, 749706175013463, 532294296786306, 217334568936908], [49632417863827, 75991047328097, 85520148102156, 407361221979724]⟩
theorem r105_i53214_sane : Sausage.Trk.leafSane r105_i53214_leaf = true := by decide +kernel
theorem r105_i53214_holds : Sausage.Trk.LeafCert.Holds r105_i53214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53214_c0) r105_i53214_c1) r105_i53214_c2) r105_i53214_c3),
    r105_i53214_final⟩
noncomputable def r105_i53215_leaf : Sausage.Trk.LeafCert := ⟨r105_i53215_box, 1, 4, false, [26476764755812], [38888856391534]⟩
theorem r105_i53215_sane : Sausage.Trk.leafSane r105_i53215_leaf = true := by decide +kernel
theorem r105_i53215_holds : Sausage.Trk.LeafCert.Holds r105_i53215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i53215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53215_c0),
    r105_i53215_final⟩
noncomputable def r105_i53216_leaf : Sausage.Trk.LeafCert := ⟨r105_i53216_box, 1, 8, false, [323982477534984, 564836460983209, 476364016405662, 224750962544928], [60550083798065, 86938362864689, 96467463638748, 199079760916901]⟩
theorem r105_i53216_sane : Sausage.Trk.leafSane r105_i53216_leaf = true := by decide +kernel
theorem r105_i53216_holds : Sausage.Trk.LeafCert.Holds r105_i53216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53216_c0) r105_i53216_c1) r105_i53216_c2) r105_i53216_c3),
    r105_i53216_final⟩
noncomputable def r105_i53217_leaf : Sausage.Trk.LeafCert := ⟨r105_i53217_box, 1, 8, false, [962474792625240, 958849792250173, 592306211177832, 276701421163854], [49632417863827, 77668718839233, 87910328874626, 312149825182583]⟩
theorem r105_i53217_sane : Sausage.Trk.leafSane r105_i53217_leaf = true := by decide +kernel
theorem r105_i53217_holds : Sausage.Trk.LeafCert.Holds r105_i53217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53217_c0) r105_i53217_c1) r105_i53217_c2) r105_i53217_c3),
    r105_i53217_final⟩
noncomputable def r105_i53218_leaf : Sausage.Trk.LeafCert := ⟨r105_i53218_box, 1, 8, false, [1007172050242629, 1023647979024603, 718451544667210, 289209417134420], [49632417863827, 79332843965073, 87354997012499, 312499002040171]⟩
theorem r105_i53218_sane : Sausage.Trk.leafSane r105_i53218_leaf = true := by decide +kernel
theorem r105_i53218_holds : Sausage.Trk.LeafCert.Holds r105_i53218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53218_c0) r105_i53218_c1) r105_i53218_c2) r105_i53218_c3),
    r105_i53218_final⟩
noncomputable def r105_i53219_leaf : Sausage.Trk.LeafCert := ⟨r105_i53219_box, 1, 8, false, [989170314402949, 921474183925175, 589534613137151, 274662615575280], [49632417863827, 77668718839233, 87910328874626, 315315788249791]⟩
theorem r105_i53219_sane : Sausage.Trk.leafSane r105_i53219_leaf = true := by decide +kernel
theorem r105_i53219_holds : Sausage.Trk.LeafCert.Holds r105_i53219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53219_c0) r105_i53219_c1) r105_i53219_c2) r105_i53219_c3),
    r105_i53219_final⟩
noncomputable def r105_i53220_leaf : Sausage.Trk.LeafCert := ⟨r105_i53220_box, 1, 8, false, [1031152495090911, 1002989684221964, 712157087641673, 287051063739948], [49632417863827, 79332843965073, 87354997012499, 315664965107378]⟩
theorem r105_i53220_sane : Sausage.Trk.leafSane r105_i53220_leaf = true := by decide +kernel
theorem r105_i53220_holds : Sausage.Trk.LeafCert.Holds r105_i53220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53220_c0) r105_i53220_c1) r105_i53220_c2) r105_i53220_c3),
    r105_i53220_final⟩
noncomputable def r105_i53221_leaf : Sausage.Trk.LeafCert := ⟨r105_i53221_box, 1, 8, false, [971381479610564, 946489044763842, 586826874061150, 274096810329984], [49632417863827, 77668718839233, 87910328874626, 318481751316999]⟩
theorem r105_i53221_sane : Sausage.Trk.leafSane r105_i53221_leaf = true := by decide +kernel
theorem r105_i53221_holds : Sausage.Trk.LeafCert.Holds r105_i53221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53221_c0) r105_i53221_c1) r105_i53221_c2) r105_i53221_c3),
    r105_i53221_final⟩
noncomputable def r105_i53222_leaf : Sausage.Trk.LeafCert := ⟨r105_i53222_box, 1, 8, false, [1014059244862202, 1006403332912369, 710868876970186, 286381908340043], [49632417863827, 79332843965073, 87354997012499, 318830928174586]⟩
theorem r105_i53222_sane : Sausage.Trk.leafSane r105_i53222_leaf = true := by decide +kernel
theorem r105_i53222_holds : Sausage.Trk.LeafCert.Holds r105_i53222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53222_c0) r105_i53222_c1) r105_i53222_c2) r105_i53222_c3),
    r105_i53222_final⟩
noncomputable def r105_i53223_leaf : Sausage.Trk.LeafCert := ⟨r105_i53223_box, 1, 8, false, [941788927653490, 878195328317955, 584252992475698, 272082296357587], [49632417863827, 77668718839233, 87910328874626, 321647714384206]⟩
theorem r105_i53223_sane : Sausage.Trk.leafSane r105_i53223_leaf = true := by decide +kernel
theorem r105_i53223_holds : Sausage.Trk.LeafCert.Holds r105_i53223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53223_c0) r105_i53223_c1) r105_i53223_c2) r105_i53223_c3),
    r105_i53223_final⟩
noncomputable def r105_i53224_leaf : Sausage.Trk.LeafCert := ⟨r105_i53224_box, 1, 8, false, [983045884276447, 987680836503033, 704758341616712, 284250335446633], [49632417863827, 79332843965073, 87354997012499, 321996891241794]⟩
theorem r105_i53224_sane : Sausage.Trk.leafSane r105_i53224_leaf = true := by decide +kernel
theorem r105_i53224_holds : Sausage.Trk.LeafCert.Holds r105_i53224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53224_c0) r105_i53224_c1) r105_i53224_c2) r105_i53224_c3),
    r105_i53224_final⟩
noncomputable def r105_i53225_leaf : Sausage.Trk.LeafCert := ⟨r105_i53225_box, 1, 8, false, [984999091197485, 831295413261163, 566825305801796, 261233507223677], [49632417863827, 77668718839233, 87910328874626, 329034961541024]⟩
theorem r105_i53225_sane : Sausage.Trk.leafSane r105_i53225_leaf = true := by decide +kernel
theorem r105_i53225_holds : Sausage.Trk.LeafCert.Holds r105_i53225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53225_c0) r105_i53225_c1) r105_i53225_c2) r105_i53225_c3),
    r105_i53225_final⟩
noncomputable def r105_i53226_leaf : Sausage.Trk.LeafCert := ⟨r105_i53226_box, 1, 8, false, [1035709538598299, 986769218797888, 666899965752493, 275772564060896], [49632417863827, 79332843965073, 87354997012499, 329125187200026]⟩
theorem r105_i53226_sane : Sausage.Trk.leafSane r105_i53226_leaf = true := by decide +kernel
theorem r105_i53226_holds : Sausage.Trk.LeafCert.Holds r105_i53226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53226_c0) r105_i53226_c1) r105_i53226_c2) r105_i53226_c3),
    r105_i53226_final⟩
noncomputable def r105_i53227_leaf : Sausage.Trk.LeafCert := ⟨r105_i53227_box, 1, 8, false, [366891231689430, 535130946355883, 462889288777621, 242642735063748], [53346408316222, 81707789952695, 91949399988088, 226762462089380]⟩
theorem r105_i53227_sane : Sausage.Trk.leafSane r105_i53227_leaf = true := by decide +kernel
theorem r105_i53227_holds : Sausage.Trk.LeafCert.Holds r105_i53227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53227_c0) r105_i53227_c1) r105_i53227_c2) r105_i53227_c3),
    r105_i53227_final⟩
noncomputable def r105_i53228_leaf : Sausage.Trk.LeafCert := ⟨r105_i53228_box, 1, 8, false, [473581750247984, 716154949013860, 595972301283566, 314997266104486], [53695811896300, 83700765506844, 91722918554269, 222248303277233]⟩
theorem r105_i53228_sane : Sausage.Trk.leafSane r105_i53228_leaf = true := by decide +kernel
theorem r105_i53228_holds : Sausage.Trk.LeafCert.Holds r105_i53228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53228_c0) r105_i53228_c1) r105_i53228_c2) r105_i53228_c3),
    r105_i53228_final⟩
noncomputable def r113_i53229_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r113_i53229_leaf : Sausage.Trk.LeafCert := ⟨r113_i53229_gbox, 3, 0, false, [], []⟩
theorem r113_i53229_holds : Sausage.Trk.LeafCert.Holds r113_i53229_leaf := Or.inl ⟨rfl, r113_i53229_gram⟩
noncomputable def r113_i53230_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r113_i53230_leaf : Sausage.Trk.LeafCert := ⟨r113_i53230_gbox, 3, 0, false, [], []⟩
theorem r113_i53230_holds : Sausage.Trk.LeafCert.Holds r113_i53230_leaf := Or.inl ⟨rfl, r113_i53230_gram⟩
noncomputable def r113_i53231_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r113_i53231_leaf : Sausage.Trk.LeafCert := ⟨r113_i53231_gbox, 3, 0, false, [], []⟩
theorem r113_i53231_holds : Sausage.Trk.LeafCert.Holds r113_i53231_leaf := Or.inl ⟨rfl, r113_i53231_gram⟩
noncomputable def r113_i53232_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r113_i53232_leaf : Sausage.Trk.LeafCert := ⟨r113_i53232_gbox, 3, 0, false, [], []⟩
theorem r113_i53232_holds : Sausage.Trk.LeafCert.Holds r113_i53232_leaf := Or.inl ⟨rfl, r113_i53232_gram⟩
noncomputable def r113_i53233_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53233_leaf : Sausage.Trk.LeafCert := ⟨r113_i53233_gbox, 3, 0, false, [], []⟩
theorem r113_i53233_holds : Sausage.Trk.LeafCert.Holds r113_i53233_leaf := Or.inl ⟨rfl, r113_i53233_gram⟩
noncomputable def r113_i53234_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53234_leaf : Sausage.Trk.LeafCert := ⟨r113_i53234_gbox, 3, 0, false, [], []⟩
theorem r113_i53234_holds : Sausage.Trk.LeafCert.Holds r113_i53234_leaf := Or.inl ⟨rfl, r113_i53234_gram⟩
noncomputable def r113_i53235_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53235_leaf : Sausage.Trk.LeafCert := ⟨r113_i53235_gbox, 3, 0, false, [], []⟩
theorem r113_i53235_holds : Sausage.Trk.LeafCert.Holds r113_i53235_leaf := Or.inl ⟨rfl, r113_i53235_gram⟩
noncomputable def r113_i53236_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53236_leaf : Sausage.Trk.LeafCert := ⟨r113_i53236_gbox, 3, 0, false, [], []⟩
theorem r113_i53236_holds : Sausage.Trk.LeafCert.Holds r113_i53236_leaf := Or.inl ⟨rfl, r113_i53236_gram⟩
noncomputable def r113_i53237_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53237_leaf : Sausage.Trk.LeafCert := ⟨r113_i53237_gbox, 3, 0, false, [], []⟩
theorem r113_i53237_holds : Sausage.Trk.LeafCert.Holds r113_i53237_leaf := Or.inl ⟨rfl, r113_i53237_gram⟩
noncomputable def r113_i53238_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53238_leaf : Sausage.Trk.LeafCert := ⟨r113_i53238_gbox, 3, 0, false, [], []⟩
theorem r113_i53238_holds : Sausage.Trk.LeafCert.Holds r113_i53238_leaf := Or.inl ⟨rfl, r113_i53238_gram⟩
noncomputable def r113_i53239_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53239_leaf : Sausage.Trk.LeafCert := ⟨r113_i53239_gbox, 3, 0, false, [], []⟩
theorem r113_i53239_holds : Sausage.Trk.LeafCert.Holds r113_i53239_leaf := Or.inl ⟨rfl, r113_i53239_gram⟩
noncomputable def r113_i53240_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53240_leaf : Sausage.Trk.LeafCert := ⟨r113_i53240_gbox, 3, 0, false, [], []⟩
theorem r113_i53240_holds : Sausage.Trk.LeafCert.Holds r113_i53240_leaf := Or.inl ⟨rfl, r113_i53240_gram⟩
noncomputable def r113_i53241_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53241_leaf : Sausage.Trk.LeafCert := ⟨r113_i53241_gbox, 3, 0, false, [], []⟩
theorem r113_i53241_holds : Sausage.Trk.LeafCert.Holds r113_i53241_leaf := Or.inl ⟨rfl, r113_i53241_gram⟩
noncomputable def r113_i53242_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53242_leaf : Sausage.Trk.LeafCert := ⟨r113_i53242_gbox, 3, 0, false, [], []⟩
theorem r113_i53242_holds : Sausage.Trk.LeafCert.Holds r113_i53242_leaf := Or.inl ⟨rfl, r113_i53242_gram⟩
noncomputable def r113_i53243_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53243_leaf : Sausage.Trk.LeafCert := ⟨r113_i53243_gbox, 3, 0, false, [], []⟩
theorem r113_i53243_holds : Sausage.Trk.LeafCert.Holds r113_i53243_leaf := Or.inl ⟨rfl, r113_i53243_gram⟩
noncomputable def r113_i53244_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53244_leaf : Sausage.Trk.LeafCert := ⟨r113_i53244_gbox, 3, 0, false, [], []⟩
theorem r113_i53244_holds : Sausage.Trk.LeafCert.Holds r113_i53244_leaf := Or.inl ⟨rfl, r113_i53244_gram⟩
noncomputable def r113_i53245_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53245_leaf : Sausage.Trk.LeafCert := ⟨r113_i53245_gbox, 3, 0, false, [], []⟩
theorem r113_i53245_holds : Sausage.Trk.LeafCert.Holds r113_i53245_leaf := Or.inl ⟨rfl, r113_i53245_gram⟩
noncomputable def r113_i53246_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53246_leaf : Sausage.Trk.LeafCert := ⟨r113_i53246_gbox, 3, 0, false, [], []⟩
theorem r113_i53246_holds : Sausage.Trk.LeafCert.Holds r113_i53246_leaf := Or.inl ⟨rfl, r113_i53246_gram⟩
noncomputable def r113_i53247_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53247_leaf : Sausage.Trk.LeafCert := ⟨r113_i53247_gbox, 3, 0, false, [], []⟩
theorem r113_i53247_holds : Sausage.Trk.LeafCert.Holds r113_i53247_leaf := Or.inl ⟨rfl, r113_i53247_gram⟩
noncomputable def r113_i53248_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53248_leaf : Sausage.Trk.LeafCert := ⟨r113_i53248_gbox, 3, 0, false, [], []⟩
theorem r113_i53248_holds : Sausage.Trk.LeafCert.Holds r113_i53248_leaf := Or.inl ⟨rfl, r113_i53248_gram⟩
noncomputable def r113_i53249_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53249_leaf : Sausage.Trk.LeafCert := ⟨r113_i53249_gbox, 3, 0, false, [], []⟩
theorem r113_i53249_holds : Sausage.Trk.LeafCert.Holds r113_i53249_leaf := Or.inl ⟨rfl, r113_i53249_gram⟩
noncomputable def r113_i53250_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53250_leaf : Sausage.Trk.LeafCert := ⟨r113_i53250_gbox, 3, 0, false, [], []⟩
theorem r113_i53250_holds : Sausage.Trk.LeafCert.Holds r113_i53250_leaf := Or.inl ⟨rfl, r113_i53250_gram⟩
noncomputable def r113_i53251_leaf : Sausage.Trk.LeafCert := ⟨r113_i53251_box, 1, 8, false, [-327831501281313, 396586785287640, 569143514737830, 438135536247260], [52780241313946, 76319363339663, 88956680451993, 131774094230281]⟩
theorem r113_i53251_sane : Sausage.Trk.leafSane r113_i53251_leaf = true := by decide +kernel
theorem r113_i53251_holds : Sausage.Trk.LeafCert.Holds r113_i53251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53251_c0) r113_i53251_c1) r113_i53251_c2) r113_i53251_c3),
    r113_i53251_final⟩
noncomputable def r113_i53252_leaf : Sausage.Trk.LeafCert := ⟨r113_i53252_box, 1, 8, false, [-180343607183256, 462882133632778, 576985415681502, 436730549893865], [52780241313946, 76319363339663, 88956680451993, 131774094230281]⟩
theorem r113_i53252_sane : Sausage.Trk.leafSane r113_i53252_leaf = true := by decide +kernel
theorem r113_i53252_holds : Sausage.Trk.LeafCert.Holds r113_i53252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53252_c0) r113_i53252_c1) r113_i53252_c2) r113_i53252_c3),
    r113_i53252_final⟩
noncomputable def r113_i53253_leaf : Sausage.Trk.LeafCert := ⟨r113_i53253_box, 1, 8, false, [-199893033780330, 538498825127306, 658694623186423, 522007408121458], [52780241313946, 79821118043467, 90999370695878, 132941345798215]⟩
theorem r113_i53253_sane : Sausage.Trk.leafSane r113_i53253_leaf = true := by decide +kernel
theorem r113_i53253_holds : Sausage.Trk.LeafCert.Holds r113_i53253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53253_c0) r113_i53253_c1) r113_i53253_c2) r113_i53253_c3),
    r113_i53253_final⟩
noncomputable def r113_i53254_leaf : Sausage.Trk.LeafCert := ⟨r113_i53254_box, 1, 8, false, [-95027744454701, 566049492485728, 664919079422361, 519809680244459], [52780241313946, 79821118043467, 90999370695878, 132941345798215]⟩
theorem r113_i53254_sane : Sausage.Trk.leafSane r113_i53254_leaf = true := by decide +kernel
theorem r113_i53254_holds : Sausage.Trk.LeafCert.Holds r113_i53254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53254_c0) r113_i53254_c1) r113_i53254_c2) r113_i53254_c3),
    r113_i53254_final⟩
noncomputable def r113_i53255_leaf : Sausage.Trk.LeafCert := ⟨r113_i53255_box, 1, 8, false, [-250574357291901, 430168386938436, 573219449365189, 437574100591278], [52780241313946, 76319363339663, 88956680451993, 131774094230281]⟩
theorem r113_i53255_sane : Sausage.Trk.leafSane r113_i53255_leaf = true := by decide +kernel
theorem r113_i53255_holds : Sausage.Trk.LeafCert.Holds r113_i53255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53255_c0) r113_i53255_c1) r113_i53255_c2) r113_i53255_c3),
    r113_i53255_final⟩
noncomputable def r113_i53256_leaf : Sausage.Trk.LeafCert := ⟨r113_i53256_box, 1, 8, false, [-114254146884568, 493577826341911, 579859837323313, 435737819802249], [52780241313946, 76319363339663, 88956680451993, 131774094230281]⟩
theorem r113_i53256_sane : Sausage.Trk.leafSane r113_i53256_leaf = true := by decide +kernel
theorem r113_i53256_holds : Sausage.Trk.LeafCert.Holds r113_i53256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53256_c0) r113_i53256_c1) r113_i53256_c2) r113_i53256_c3),
    r113_i53256_final⟩
noncomputable def r113_i53257_leaf : Sausage.Trk.LeafCert := ⟨r113_i53257_box, 1, 8, false, [-121162833587075, 552422751175645, 661880438218751, 521012796530284], [52780241313946, 79821118043467, 90999370695878, 132941345798215]⟩
theorem r113_i53257_sane : Sausage.Trk.leafSane r113_i53257_leaf = true := by decide +kernel
theorem r113_i53257_holds : Sausage.Trk.LeafCert.Holds r113_i53257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53257_c0) r113_i53257_c1) r113_i53257_c2) r113_i53257_c3),
    r113_i53257_final⟩
noncomputable def r113_i53258_leaf : Sausage.Trk.LeafCert := ⟨r113_i53258_box, 1, 4, false, [4967874364095], [46589552694184]⟩
theorem r113_i53258_sane : Sausage.Trk.leafSane r113_i53258_leaf = true := by decide +kernel
theorem r113_i53258_holds : Sausage.Trk.LeafCert.Holds r113_i53258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53258_c0),
    r113_i53258_final⟩
noncomputable def r113_i53259_leaf : Sausage.Trk.LeafCert := ⟨r113_i53259_box, 1, 8, false, [-326254858909018, 394551431445905, 566485049606514, 437947820813574], [52794119490591, 76444266929464, 88970558628637, 131898997820081]⟩
theorem r113_i53259_sane : Sausage.Trk.leafSane r113_i53259_leaf = true := by decide +kernel
theorem r113_i53259_holds : Sausage.Trk.LeafCert.Holds r113_i53259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53259_c0) r113_i53259_c1) r113_i53259_c2) r113_i53259_c3),
    r113_i53259_final⟩
noncomputable def r113_i53260_leaf : Sausage.Trk.LeafCert := ⟨r113_i53260_box, 1, 8, false, [-178773289258145, 460694280576129, 573557333209499, 436131427942907], [52794119490591, 76444266929464, 88970558628637, 131898997820081]⟩
theorem r113_i53260_sane : Sausage.Trk.leafSane r113_i53260_leaf = true := by decide +kernel
theorem r113_i53260_holds : Sausage.Trk.LeafCert.Holds r113_i53260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53260_c0) r113_i53260_c1) r113_i53260_c2) r113_i53260_c3),
    r113_i53260_final⟩
noncomputable def r113_i53261_leaf : Sausage.Trk.LeafCert := ⟨r113_i53261_box, 1, 8, false, [-199404739329049, 517201232194285, 655099745076225, 521569544511768], [52794119490591, 79946021633268, 91013248872523, 133066249388015]⟩
theorem r113_i53261_sane : Sausage.Trk.leafSane r113_i53261_leaf = true := by decide +kernel
theorem r113_i53261_holds : Sausage.Trk.LeafCert.Holds r113_i53261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53261_c0) r113_i53261_c1) r113_i53261_c2) r113_i53261_c3),
    r113_i53261_final⟩
noncomputable def r113_i53262_leaf : Sausage.Trk.LeafCert := ⟨r113_i53262_box, 1, 8, false, [-93911091122710, 562949291505924, 661080238419419, 518949901690949], [52794119490591, 79946021633268, 91013248872523, 133066249388015]⟩
theorem r113_i53262_sane : Sausage.Trk.leafSane r113_i53262_leaf = true := by decide +kernel
theorem r113_i53262_holds : Sausage.Trk.LeafCert.Holds r113_i53262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53262_c0) r113_i53262_c1) r113_i53262_c2) r113_i53262_c3),
    r113_i53262_final⟩
noncomputable def r113_i53263_leaf : Sausage.Trk.LeafCert := ⟨r113_i53263_box, 1, 8, false, [-248901230738116, 428110405263635, 570386860678234, 437164389012572], [52794119490591, 76444266929464, 88970558628637, 131898997820081]⟩
theorem r113_i53263_sane : Sausage.Trk.leafSane r113_i53263_leaf = true := by decide +kernel
theorem r113_i53263_holds : Sausage.Trk.LeafCert.Holds r113_i53263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53263_c0) r113_i53263_c1) r113_i53263_c2) r113_i53263_c3),
    r113_i53263_final⟩
noncomputable def r113_i53264_leaf : Sausage.Trk.LeafCert := ⟨r113_i53264_box, 1, 8, false, [-112807223168958, 491455297854249, 576406117704374, 435071389575279], [52794119490591, 76444266929464, 88970558628637, 131898997820081]⟩
theorem r113_i53264_sane : Sausage.Trk.leafSane r113_i53264_leaf = true := by decide +kernel
theorem r113_i53264_holds : Sausage.Trk.LeafCert.Holds r113_i53264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53264_c0) r113_i53264_c1) r113_i53264_c2) r113_i53264_c3),
    r113_i53264_final⟩
noncomputable def r113_i53265_leaf : Sausage.Trk.LeafCert := ⟨r113_i53265_box, 1, 8, false, [-163877967370955, 531374877716677, 658110159610128, 520308215346898], [52794119490591, 79946021633268, 91013248872523, 133066249388015]⟩
theorem r113_i53265_sane : Sausage.Trk.leafSane r113_i53265_leaf = true := by decide +kernel
theorem r113_i53265_holds : Sausage.Trk.LeafCert.Holds r113_i53265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53265_c0) r113_i53265_c1) r113_i53265_c2) r113_i53265_c3),
    r113_i53265_final⟩
noncomputable def r113_i53266_leaf : Sausage.Trk.LeafCert := ⟨r113_i53266_box, 1, 4, false, [4966907053324], [46645065400762]⟩
theorem r113_i53266_sane : Sausage.Trk.leafSane r113_i53266_leaf = true := by decide +kernel
theorem r113_i53266_holds : Sausage.Trk.LeafCert.Holds r113_i53266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53266_c0),
    r113_i53266_final⟩
noncomputable def r113_i53267_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r113_i53267_leaf : Sausage.Trk.LeafCert := ⟨r113_i53267_gbox, 3, 0, false, [], []⟩
theorem r113_i53267_holds : Sausage.Trk.LeafCert.Holds r113_i53267_leaf := Or.inl ⟨rfl, r113_i53267_gram⟩
noncomputable def r113_i53268_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r113_i53268_leaf : Sausage.Trk.LeafCert := ⟨r113_i53268_gbox, 3, 0, false, [], []⟩
theorem r113_i53268_holds : Sausage.Trk.LeafCert.Holds r113_i53268_leaf := Or.inl ⟨rfl, r113_i53268_gram⟩
noncomputable def r113_i53269_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r113_i53269_leaf : Sausage.Trk.LeafCert := ⟨r113_i53269_gbox, 3, 0, false, [], []⟩
theorem r113_i53269_holds : Sausage.Trk.LeafCert.Holds r113_i53269_leaf := Or.inl ⟨rfl, r113_i53269_gram⟩
noncomputable def r113_i53270_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r113_i53270_leaf : Sausage.Trk.LeafCert := ⟨r113_i53270_gbox, 3, 0, false, [], []⟩
theorem r113_i53270_holds : Sausage.Trk.LeafCert.Holds r113_i53270_leaf := Or.inl ⟨rfl, r113_i53270_gram⟩
noncomputable def r113_i53271_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53271_leaf : Sausage.Trk.LeafCert := ⟨r113_i53271_gbox, 3, 0, false, [], []⟩
theorem r113_i53271_holds : Sausage.Trk.LeafCert.Holds r113_i53271_leaf := Or.inl ⟨rfl, r113_i53271_gram⟩
noncomputable def r113_i53272_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53272_leaf : Sausage.Trk.LeafCert := ⟨r113_i53272_gbox, 3, 0, false, [], []⟩
theorem r113_i53272_holds : Sausage.Trk.LeafCert.Holds r113_i53272_leaf := Or.inl ⟨rfl, r113_i53272_gram⟩
noncomputable def r113_i53273_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53273_leaf : Sausage.Trk.LeafCert := ⟨r113_i53273_gbox, 3, 0, false, [], []⟩
theorem r113_i53273_holds : Sausage.Trk.LeafCert.Holds r113_i53273_leaf := Or.inl ⟨rfl, r113_i53273_gram⟩
noncomputable def r113_i53274_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53274_leaf : Sausage.Trk.LeafCert := ⟨r113_i53274_gbox, 3, 0, false, [], []⟩
theorem r113_i53274_holds : Sausage.Trk.LeafCert.Holds r113_i53274_leaf := Or.inl ⟨rfl, r113_i53274_gram⟩
noncomputable def r113_i53275_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r113_i53275_leaf : Sausage.Trk.LeafCert := ⟨r113_i53275_gbox, 3, 0, false, [], []⟩
theorem r113_i53275_holds : Sausage.Trk.LeafCert.Holds r113_i53275_leaf := Or.inl ⟨rfl, r113_i53275_gram⟩
noncomputable def r113_i53276_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r113_i53276_leaf : Sausage.Trk.LeafCert := ⟨r113_i53276_gbox, 3, 0, false, [], []⟩
theorem r113_i53276_holds : Sausage.Trk.LeafCert.Holds r113_i53276_leaf := Or.inl ⟨rfl, r113_i53276_gram⟩
noncomputable def r113_i53277_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r113_i53277_leaf : Sausage.Trk.LeafCert := ⟨r113_i53277_gbox, 3, 0, false, [], []⟩
theorem r113_i53277_holds : Sausage.Trk.LeafCert.Holds r113_i53277_leaf := Or.inl ⟨rfl, r113_i53277_gram⟩
noncomputable def r113_i53278_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r113_i53278_leaf : Sausage.Trk.LeafCert := ⟨r113_i53278_gbox, 3, 0, false, [], []⟩
theorem r113_i53278_holds : Sausage.Trk.LeafCert.Holds r113_i53278_leaf := Or.inl ⟨rfl, r113_i53278_gram⟩
noncomputable def r113_i53279_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53279_leaf : Sausage.Trk.LeafCert := ⟨r113_i53279_gbox, 3, 0, false, [], []⟩
theorem r113_i53279_holds : Sausage.Trk.LeafCert.Holds r113_i53279_leaf := Or.inl ⟨rfl, r113_i53279_gram⟩
noncomputable def r113_i53280_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53280_leaf : Sausage.Trk.LeafCert := ⟨r113_i53280_gbox, 3, 0, false, [], []⟩
theorem r113_i53280_holds : Sausage.Trk.LeafCert.Holds r113_i53280_leaf := Or.inl ⟨rfl, r113_i53280_gram⟩
noncomputable def r113_i53281_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r113_i53281_leaf : Sausage.Trk.LeafCert := ⟨r113_i53281_gbox, 3, 0, false, [], []⟩
theorem r113_i53281_holds : Sausage.Trk.LeafCert.Holds r113_i53281_leaf := Or.inl ⟨rfl, r113_i53281_gram⟩
noncomputable def r113_i53282_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r113_i53282_leaf : Sausage.Trk.LeafCert := ⟨r113_i53282_gbox, 3, 0, false, [], []⟩
theorem r113_i53282_holds : Sausage.Trk.LeafCert.Holds r113_i53282_leaf := Or.inl ⟨rfl, r113_i53282_gram⟩
noncomputable def r113_i53283_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r113_i53283_leaf : Sausage.Trk.LeafCert := ⟨r113_i53283_gbox, 3, 0, false, [], []⟩
theorem r113_i53283_holds : Sausage.Trk.LeafCert.Holds r113_i53283_leaf := Or.inl ⟨rfl, r113_i53283_gram⟩
noncomputable def r113_i53284_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r113_i53284_leaf : Sausage.Trk.LeafCert := ⟨r113_i53284_gbox, 3, 0, false, [], []⟩
theorem r113_i53284_holds : Sausage.Trk.LeafCert.Holds r113_i53284_leaf := Or.inl ⟨rfl, r113_i53284_gram⟩
noncomputable def r113_i53285_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53285_leaf : Sausage.Trk.LeafCert := ⟨r113_i53285_gbox, 3, 0, false, [], []⟩
theorem r113_i53285_holds : Sausage.Trk.LeafCert.Holds r113_i53285_leaf := Or.inl ⟨rfl, r113_i53285_gram⟩
noncomputable def r113_i53286_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53286_leaf : Sausage.Trk.LeafCert := ⟨r113_i53286_gbox, 3, 0, false, [], []⟩
theorem r113_i53286_holds : Sausage.Trk.LeafCert.Holds r113_i53286_leaf := Or.inl ⟨rfl, r113_i53286_gram⟩
noncomputable def r113_i53287_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53287_leaf : Sausage.Trk.LeafCert := ⟨r113_i53287_gbox, 3, 0, false, [], []⟩
theorem r113_i53287_holds : Sausage.Trk.LeafCert.Holds r113_i53287_leaf := Or.inl ⟨rfl, r113_i53287_gram⟩
noncomputable def r113_i53288_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53288_leaf : Sausage.Trk.LeafCert := ⟨r113_i53288_gbox, 3, 0, false, [], []⟩
theorem r113_i53288_holds : Sausage.Trk.LeafCert.Holds r113_i53288_leaf := Or.inl ⟨rfl, r113_i53288_gram⟩
noncomputable def r113_i53289_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r113_i53289_leaf : Sausage.Trk.LeafCert := ⟨r113_i53289_gbox, 3, 0, false, [], []⟩
theorem r113_i53289_holds : Sausage.Trk.LeafCert.Holds r113_i53289_leaf := Or.inl ⟨rfl, r113_i53289_gram⟩
noncomputable def r113_i53290_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r113_i53290_leaf : Sausage.Trk.LeafCert := ⟨r113_i53290_gbox, 3, 0, false, [], []⟩
theorem r113_i53290_holds : Sausage.Trk.LeafCert.Holds r113_i53290_leaf := Or.inl ⟨rfl, r113_i53290_gram⟩
noncomputable def r113_i53291_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r113_i53291_leaf : Sausage.Trk.LeafCert := ⟨r113_i53291_gbox, 3, 0, false, [], []⟩
theorem r113_i53291_holds : Sausage.Trk.LeafCert.Holds r113_i53291_leaf := Or.inl ⟨rfl, r113_i53291_gram⟩
noncomputable def r113_i53292_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r113_i53292_leaf : Sausage.Trk.LeafCert := ⟨r113_i53292_gbox, 3, 0, false, [], []⟩
theorem r113_i53292_holds : Sausage.Trk.LeafCert.Holds r113_i53292_leaf := Or.inl ⟨rfl, r113_i53292_gram⟩
noncomputable def r113_i53293_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53293_leaf : Sausage.Trk.LeafCert := ⟨r113_i53293_gbox, 3, 0, false, [], []⟩
theorem r113_i53293_holds : Sausage.Trk.LeafCert.Holds r113_i53293_leaf := Or.inl ⟨rfl, r113_i53293_gram⟩
noncomputable def r113_i53294_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53294_leaf : Sausage.Trk.LeafCert := ⟨r113_i53294_gbox, 3, 0, false, [], []⟩
theorem r113_i53294_holds : Sausage.Trk.LeafCert.Holds r113_i53294_leaf := Or.inl ⟨rfl, r113_i53294_gram⟩
noncomputable def r113_i53295_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53295_leaf : Sausage.Trk.LeafCert := ⟨r113_i53295_gbox, 3, 0, false, [], []⟩
theorem r113_i53295_holds : Sausage.Trk.LeafCert.Holds r113_i53295_leaf := Or.inl ⟨rfl, r113_i53295_gram⟩
noncomputable def r113_i53296_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r113_i53296_leaf : Sausage.Trk.LeafCert := ⟨r113_i53296_gbox, 3, 0, false, [], []⟩
theorem r113_i53296_holds : Sausage.Trk.LeafCert.Holds r113_i53296_leaf := Or.inl ⟨rfl, r113_i53296_gram⟩
noncomputable def r113_i53297_leaf : Sausage.Trk.LeafCert := ⟨r113_i53297_box, 1, 8, false, [643556600553354, 675882212824201, 498961507259901, 246525231681023], [44707922711443, 71096201778067, 80625302552126, 201223636956783]⟩
theorem r113_i53297_sane : Sausage.Trk.leafSane r113_i53297_leaf = true := by decide +kernel
theorem r113_i53297_holds : Sausage.Trk.LeafCert.Holds r113_i53297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53297_c0) r113_i53297_c1) r113_i53297_c2) r113_i53297_c3),
    r113_i53297_final⟩
noncomputable def r113_i53298_leaf : Sausage.Trk.LeafCert := ⟨r113_i53298_box, 1, 4, false, [169963429464668], [21178165648000]⟩
theorem r113_i53298_sane : Sausage.Trk.leafSane r113_i53298_leaf = true := by decide +kernel
theorem r113_i53298_holds : Sausage.Trk.LeafCert.Holds r113_i53298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53298_c0),
    r113_i53298_final⟩
noncomputable def r113_i53299_leaf : Sausage.Trk.LeafCert := ⟨r113_i53299_box, 1, 8, false, [1151859339248750, 977403352273525, 627409456054267, 275907478318436], [36241051961825, 61896323276599, 71425424050658, 329905035322136]⟩
theorem r113_i53299_sane : Sausage.Trk.leafSane r113_i53299_leaf = true := by decide +kernel
theorem r113_i53299_holds : Sausage.Trk.LeafCert.Holds r113_i53299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53299_c0) r113_i53299_c1) r113_i53299_c2) r113_i53299_c3),
    r113_i53299_final⟩
noncomputable def r113_i53300_leaf : Sausage.Trk.LeafCert := ⟨r113_i53300_box, 1, 4, false, [6658464249659], [13710951046800]⟩
theorem r113_i53300_sane : Sausage.Trk.leafSane r113_i53300_leaf = true := by decide +kernel
theorem r113_i53300_holds : Sausage.Trk.LeafCert.Holds r113_i53300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53300_c0),
    r113_i53300_final⟩
noncomputable def r113_i53301_leaf : Sausage.Trk.LeafCert := ⟨r113_i53301_box, 1, 8, false, [1148002090194883, 922246755047076, 621709735222212, 274043951029644], [35149042919534, 60804314234307, 70333415008366, 331725050392622]⟩
theorem r113_i53301_sane : Sausage.Trk.leafSane r113_i53301_leaf = true := by decide +kernel
theorem r113_i53301_holds : Sausage.Trk.LeafCert.Holds r113_i53301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53301_c0) r113_i53301_c1) r113_i53301_c2) r113_i53301_c3),
    r113_i53301_final⟩
noncomputable def r113_i53302_leaf : Sausage.Trk.LeafCert := ⟨r113_i53302_box, 1, 8, false, [1132999174581720, 967378777419509, 623582192955425, 273599577451467], [37333061004117, 62988332318891, 72517433092949, 336821092589984]⟩
theorem r113_i53302_sane : Sausage.Trk.leafSane r113_i53302_leaf = true := by decide +kernel
theorem r113_i53302_holds : Sausage.Trk.LeafCert.Holds r113_i53302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53302_c0) r113_i53302_c1) r113_i53302_c2) r113_i53302_c3),
    r113_i53302_final⟩
noncomputable def r113_i53303_leaf : Sausage.Trk.LeafCert := ⟨r113_i53303_box, 1, 4, false, [1003185817604], [13710951046800]⟩
theorem r113_i53303_sane : Sausage.Trk.leafSane r113_i53303_leaf = true := by decide +kernel
theorem r113_i53303_holds : Sausage.Trk.LeafCert.Holds r113_i53303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53303_c0),
    r113_i53303_final⟩
noncomputable def r113_i53304_leaf : Sausage.Trk.LeafCert := ⟨r113_i53304_box, 1, 8, false, [1132330302803322, 893459722222417, 618255907249890, 271755729312799], [36241051961825, 61896323276599, 71425424050658, 338641107660470]⟩
theorem r113_i53304_sane : Sausage.Trk.leafSane r113_i53304_leaf = true := by decide +kernel
theorem r113_i53304_holds : Sausage.Trk.LeafCert.Holds r113_i53304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53304_c0) r113_i53304_c1) r113_i53304_c2) r113_i53304_c3),
    r113_i53304_final⟩
noncomputable def r113_i53305_leaf : Sausage.Trk.LeafCert := ⟨r113_i53305_box, 1, 8, false, [628912601213506, 671016631687540, 513808898738062, 244965699771189], [40412054548916, 66067325863689, 75596426637748, 239765319709322]⟩
theorem r113_i53305_sane : Sausage.Trk.leafSane r113_i53305_leaf = true := by decide +kernel
theorem r113_i53305_holds : Sausage.Trk.LeafCert.Holds r113_i53305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53305_c0) r113_i53305_c1) r113_i53305_c2) r113_i53305_c3),
    r113_i53305_final⟩
noncomputable def r113_i53306_leaf : Sausage.Trk.LeafCert := ⟨r113_i53306_box, 1, 8, false, [864153408316079, 957376118456721, 727902902568852, 344012118496092], [41989787580825, 70013182220116, 77898176178997, 240751783798429]⟩
theorem r113_i53306_sane : Sausage.Trk.leafSane r113_i53306_leaf = true := by decide +kernel
theorem r113_i53306_holds : Sausage.Trk.LeafCert.Holds r113_i53306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53306_c0) r113_i53306_c1) r113_i53306_c2) r113_i53306_c3),
    r113_i53306_final⟩
noncomputable def r113_i53307_leaf : Sausage.Trk.LeafCert := ⟨r113_i53307_box, 1, 8, false, [726187204482932, 697094224649955, 516222413700333, 243594909063587], [40412054548916, 66067325863689, 75596426637748, 242052557271353]⟩
theorem r113_i53307_sane : Sausage.Trk.leafSane r113_i53307_leaf = true := by decide +kernel
theorem r113_i53307_holds : Sausage.Trk.LeafCert.Holds r113_i53307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53307_c0) r113_i53307_c1) r113_i53307_c2) r113_i53307_c3),
    r113_i53307_final⟩
noncomputable def r113_i53308_leaf : Sausage.Trk.LeafCert := ⟨r113_i53308_box, 1, 4, false, [4488814853216], [13710951046800]⟩
theorem r113_i53308_sane : Sausage.Trk.leafSane r113_i53308_leaf = true := by decide +kernel
theorem r113_i53308_holds : Sausage.Trk.LeafCert.Holds r113_i53308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53308_c0),
    r113_i53308_final⟩
noncomputable def r113_i53309_leaf : Sausage.Trk.LeafCert := ⟨r113_i53309_box, 1, 4, false, [6022219326026], [29453089476415]⟩
theorem r113_i53309_sane : Sausage.Trk.leafSane r113_i53309_leaf = true := by decide +kernel
theorem r113_i53309_holds : Sausage.Trk.LeafCert.Holds r113_i53309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53309_c0),
    r113_i53309_final⟩
noncomputable def r113_i53310_leaf : Sausage.Trk.LeafCert := ⟨r113_i53310_box, 1, 4, false, [102390168633621], [30849639855300]⟩
theorem r113_i53310_sane : Sausage.Trk.leafSane r113_i53310_leaf = true := by decide +kernel
theorem r113_i53310_holds : Sausage.Trk.LeafCert.Holds r113_i53310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53310_c0),
    r113_i53310_final⟩
noncomputable def r113_i53311_leaf : Sausage.Trk.LeafCert := ⟨r113_i53311_box, 1, 4, false, [11031512765105], [29453089476415]⟩
theorem r113_i53311_sane : Sausage.Trk.leafSane r113_i53311_leaf = true := by decide +kernel
theorem r113_i53311_holds : Sausage.Trk.LeafCert.Holds r113_i53311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53311_c0),
    r113_i53311_final⟩
noncomputable def r113_i53312_leaf : Sausage.Trk.LeafCert := ⟨r113_i53312_box, 1, 4, false, [139168603540379], [30849639855300]⟩
theorem r113_i53312_sane : Sausage.Trk.leafSane r113_i53312_leaf = true := by decide +kernel
theorem r113_i53312_holds : Sausage.Trk.LeafCert.Holds r113_i53312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53312_c0),
    r113_i53312_final⟩
noncomputable def r113_i53313_leaf : Sausage.Trk.LeafCert := ⟨r113_i53313_box, 1, 8, false, [1057614258061868, 943625136909083, 589661789878811, 254840292416014], [40137176641972, 65792447956745, 75321548730804, 341651258824590]⟩
theorem r113_i53313_sane : Sausage.Trk.leafSane r113_i53313_leaf = true := by decide +kernel
theorem r113_i53313_holds : Sausage.Trk.LeafCert.Holds r113_i53313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53313_c0) r113_i53313_c1) r113_i53313_c2) r113_i53313_c3),
    r113_i53313_final⟩
noncomputable def s1_522_leaves : List Sausage.Trk.LeafCert := [r105_i53213_leaf, r105_i53214_leaf, r105_i53215_leaf, r105_i53216_leaf, r105_i53217_leaf, r105_i53218_leaf, r105_i53219_leaf, r105_i53220_leaf, r105_i53221_leaf, r105_i53222_leaf, r105_i53223_leaf, r105_i53224_leaf, r105_i53225_leaf, r105_i53226_leaf, r105_i53227_leaf, r105_i53228_leaf, r113_i53229_leaf, r113_i53230_leaf, r113_i53231_leaf, r113_i53232_leaf, r113_i53233_leaf, r113_i53234_leaf, r113_i53235_leaf, r113_i53236_leaf, r113_i53237_leaf, r113_i53238_leaf, r113_i53239_leaf, r113_i53240_leaf, r113_i53241_leaf, r113_i53242_leaf, r113_i53243_leaf, r113_i53244_leaf, r113_i53245_leaf, r113_i53246_leaf, r113_i53247_leaf, r113_i53248_leaf, r113_i53249_leaf, r113_i53250_leaf, r113_i53251_leaf, r113_i53252_leaf, r113_i53253_leaf, r113_i53254_leaf, r113_i53255_leaf, r113_i53256_leaf, r113_i53257_leaf, r113_i53258_leaf, r113_i53259_leaf, r113_i53260_leaf, r113_i53261_leaf, r113_i53262_leaf, r113_i53263_leaf, r113_i53264_leaf, r113_i53265_leaf, r113_i53266_leaf, r113_i53267_leaf, r113_i53268_leaf, r113_i53269_leaf, r113_i53270_leaf, r113_i53271_leaf, r113_i53272_leaf, r113_i53273_leaf, r113_i53274_leaf, r113_i53275_leaf, r113_i53276_leaf, r113_i53277_leaf, r113_i53278_leaf, r113_i53279_leaf, r113_i53280_leaf, r113_i53281_leaf, r113_i53282_leaf, r113_i53283_leaf, r113_i53284_leaf, r113_i53285_leaf, r113_i53286_leaf, r113_i53287_leaf, r113_i53288_leaf, r113_i53289_leaf, r113_i53290_leaf, r113_i53291_leaf, r113_i53292_leaf, r113_i53293_leaf, r113_i53294_leaf, r113_i53295_leaf, r113_i53296_leaf, r113_i53297_leaf, r113_i53298_leaf, r113_i53299_leaf, r113_i53300_leaf, r113_i53301_leaf, r113_i53302_leaf, r113_i53303_leaf, r113_i53304_leaf, r113_i53305_leaf, r113_i53306_leaf, r113_i53307_leaf, r113_i53308_leaf, r113_i53309_leaf, r113_i53310_leaf, r113_i53311_leaf, r113_i53312_leaf, r113_i53313_leaf]
theorem s1_522_holds : ∀ L ∈ s1_522_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r105_i53213_holds (Sausage.Trk.holds_cons r105_i53214_holds (Sausage.Trk.holds_cons r105_i53215_holds (Sausage.Trk.holds_cons r105_i53216_holds (Sausage.Trk.holds_cons r105_i53217_holds (Sausage.Trk.holds_cons r105_i53218_holds (Sausage.Trk.holds_cons r105_i53219_holds (Sausage.Trk.holds_cons r105_i53220_holds (Sausage.Trk.holds_cons r105_i53221_holds (Sausage.Trk.holds_cons r105_i53222_holds (Sausage.Trk.holds_cons r105_i53223_holds (Sausage.Trk.holds_cons r105_i53224_holds (Sausage.Trk.holds_cons r105_i53225_holds (Sausage.Trk.holds_cons r105_i53226_holds (Sausage.Trk.holds_cons r105_i53227_holds (Sausage.Trk.holds_cons r105_i53228_holds (Sausage.Trk.holds_cons r113_i53229_holds (Sausage.Trk.holds_cons r113_i53230_holds (Sausage.Trk.holds_cons r113_i53231_holds (Sausage.Trk.holds_cons r113_i53232_holds (Sausage.Trk.holds_cons r113_i53233_holds (Sausage.Trk.holds_cons r113_i53234_holds (Sausage.Trk.holds_cons r113_i53235_holds (Sausage.Trk.holds_cons r113_i53236_holds (Sausage.Trk.holds_cons r113_i53237_holds (Sausage.Trk.holds_cons r113_i53238_holds (Sausage.Trk.holds_cons r113_i53239_holds (Sausage.Trk.holds_cons r113_i53240_holds (Sausage.Trk.holds_cons r113_i53241_holds (Sausage.Trk.holds_cons r113_i53242_holds (Sausage.Trk.holds_cons r113_i53243_holds (Sausage.Trk.holds_cons r113_i53244_holds (Sausage.Trk.holds_cons r113_i53245_holds (Sausage.Trk.holds_cons r113_i53246_holds (Sausage.Trk.holds_cons r113_i53247_holds (Sausage.Trk.holds_cons r113_i53248_holds (Sausage.Trk.holds_cons r113_i53249_holds (Sausage.Trk.holds_cons r113_i53250_holds (Sausage.Trk.holds_cons r113_i53251_holds (Sausage.Trk.holds_cons r113_i53252_holds (Sausage.Trk.holds_cons r113_i53253_holds (Sausage.Trk.holds_cons r113_i53254_holds (Sausage.Trk.holds_cons r113_i53255_holds (Sausage.Trk.holds_cons r113_i53256_holds (Sausage.Trk.holds_cons r113_i53257_holds (Sausage.Trk.holds_cons r113_i53258_holds (Sausage.Trk.holds_cons r113_i53259_holds (Sausage.Trk.holds_cons r113_i53260_holds (Sausage.Trk.holds_cons r113_i53261_holds (Sausage.Trk.holds_cons r113_i53262_holds (Sausage.Trk.holds_cons r113_i53263_holds (Sausage.Trk.holds_cons r113_i53264_holds (Sausage.Trk.holds_cons r113_i53265_holds (Sausage.Trk.holds_cons r113_i53266_holds (Sausage.Trk.holds_cons r113_i53267_holds (Sausage.Trk.holds_cons r113_i53268_holds (Sausage.Trk.holds_cons r113_i53269_holds (Sausage.Trk.holds_cons r113_i53270_holds (Sausage.Trk.holds_cons r113_i53271_holds (Sausage.Trk.holds_cons r113_i53272_holds (Sausage.Trk.holds_cons r113_i53273_holds (Sausage.Trk.holds_cons r113_i53274_holds (Sausage.Trk.holds_cons r113_i53275_holds (Sausage.Trk.holds_cons r113_i53276_holds (Sausage.Trk.holds_cons r113_i53277_holds (Sausage.Trk.holds_cons r113_i53278_holds (Sausage.Trk.holds_cons r113_i53279_holds (Sausage.Trk.holds_cons r113_i53280_holds (Sausage.Trk.holds_cons r113_i53281_holds (Sausage.Trk.holds_cons r113_i53282_holds (Sausage.Trk.holds_cons r113_i53283_holds (Sausage.Trk.holds_cons r113_i53284_holds (Sausage.Trk.holds_cons r113_i53285_holds (Sausage.Trk.holds_cons r113_i53286_holds (Sausage.Trk.holds_cons r113_i53287_holds (Sausage.Trk.holds_cons r113_i53288_holds (Sausage.Trk.holds_cons r113_i53289_holds (Sausage.Trk.holds_cons r113_i53290_holds (Sausage.Trk.holds_cons r113_i53291_holds (Sausage.Trk.holds_cons r113_i53292_holds (Sausage.Trk.holds_cons r113_i53293_holds (Sausage.Trk.holds_cons r113_i53294_holds (Sausage.Trk.holds_cons r113_i53295_holds (Sausage.Trk.holds_cons r113_i53296_holds (Sausage.Trk.holds_cons r113_i53297_holds (Sausage.Trk.holds_cons r113_i53298_holds (Sausage.Trk.holds_cons r113_i53299_holds (Sausage.Trk.holds_cons r113_i53300_holds (Sausage.Trk.holds_cons r113_i53301_holds (Sausage.Trk.holds_cons r113_i53302_holds (Sausage.Trk.holds_cons r113_i53303_holds (Sausage.Trk.holds_cons r113_i53304_holds (Sausage.Trk.holds_cons r113_i53305_holds (Sausage.Trk.holds_cons r113_i53306_holds (Sausage.Trk.holds_cons r113_i53307_holds (Sausage.Trk.holds_cons r113_i53308_holds (Sausage.Trk.holds_cons r113_i53309_holds (Sausage.Trk.holds_cons r113_i53310_holds (Sausage.Trk.holds_cons r113_i53311_holds (Sausage.Trk.holds_cons r113_i53312_holds (Sausage.Trk.holds_cons r113_i53313_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
