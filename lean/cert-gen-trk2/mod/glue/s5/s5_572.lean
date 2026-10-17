-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_572: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_572.lean
import s5.s5_572
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r125_i44176_leaf : Sausage.Trk.LeafCert := ⟨r125_i44176_box, 1, 16, false, [-1265213234218729, -988616242500721, -698792271182031, -361814020004546, -642168322255069, -175949355898160, -301160425262876, 68865109271301, -230854286733608, 194419638061286, -81652046870014, 73289419867557, 337390799476866, 55632434862616, 212954528314523, 333136544098152, 443521069366913, 58160256640919, 418422166959992, 473394069932195, 465571530339678, 197805029224565, 450318854659399, 570259050967494, 534274545684003, 464814534443675, 324467205067498, 582506334471391, 702884488193972, 602404280705302, 470306864915285, 462703731808725], [54396632945623, 59494975739039, 62937963671980, 65385003689836, 66716892512065, 69822923339667, 71323082646745, 73276953807669, 74099976152933, 78275971837726, 77078983916070, 79596460041435, 85568682801721, 81229013664870, 83792750379051, 87969820314221, 94126011179388, 85727043054070, 89518746794330, 94383280059455, 98725813863981, 90573072083669, 93229329975480, 99312578148921, 103673616188973, 108914263531246, 95767100753668, 99669829907084, 104589875878787, 108969418154365, 114228569732163, 117187999009395]⟩
theorem r125_i44176_sane : Sausage.Trk.leafSane r125_i44176_leaf = true := by decide +kernel
theorem r125_i44176_holds : Sausage.Trk.LeafCert.Holds r125_i44176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r125_i44176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44176_c0) r125_i44176_c1) r125_i44176_c2) r125_i44176_c3) r125_i44176_c4) r125_i44176_c5) r125_i44176_c6) r125_i44176_c7) r125_i44176_c8) r125_i44176_c9) r125_i44176_c10) r125_i44176_c11) r125_i44176_c12) r125_i44176_c13) r125_i44176_c14) r125_i44176_c15) r125_i44176_c16) r125_i44176_c17) r125_i44176_c18) r125_i44176_c19) r125_i44176_c20) r125_i44176_c21) r125_i44176_c22) r125_i44176_c23) r125_i44176_c24) r125_i44176_c25) r125_i44176_c26) r125_i44176_c27) r125_i44176_c28) r125_i44176_c29) r125_i44176_c30) r125_i44176_c31),
    r125_i44176_final⟩
noncomputable def r125_i44177_leaf : Sausage.Trk.LeafCert := ⟨r125_i44177_box, 1, 16, false, [-1219211579553159, -933055057925905, -638136880229796, -286561256525619, -579769668241844, -117799935256905, -233656859651386, 129271717323958, -178303579226079, 270813767442925, -47391027251012, 136689600981565, 407414391411740, 87752272556751, 254302462964056, 402175073070707, 499739112013726, 85377295665160, 463742033786800, 526059759157968, 528972620075030, 226565166355631, 487963655308053, 618308456408732, 588490730791034, 518839188008385, 347397868716161, 622073629596652, 753738955461898, 658158299613062, 515586855177053, 510653254090456], [54396632945623, 60222084204630, 63958861324862, 67764631395409, 66716892512065, 69822923339667, 73173904195525, 73276953807669, 75289790005720, 81052204160895, 77078983916070, 81248979281417, 88543217433688, 81229013664870, 85114765771036, 90085044941398, 97034445041756, 85727043054070, 90708560647117, 96168000838635, 100907139260757, 90573072083669, 93890337671472, 100363771784524, 105127833120157, 110632883540827, 95767100753668, 100066434524679, 105184782805180, 109696526619956, 115087879736954, 118113409783785]⟩
theorem r125_i44177_sane : Sausage.Trk.leafSane r125_i44177_leaf = true := by decide +kernel
theorem r125_i44177_holds : Sausage.Trk.LeafCert.Holds r125_i44177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r125_i44177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44177_c0) r125_i44177_c1) r125_i44177_c2) r125_i44177_c3) r125_i44177_c4) r125_i44177_c5) r125_i44177_c6) r125_i44177_c7) r125_i44177_c8) r125_i44177_c9) r125_i44177_c10) r125_i44177_c11) r125_i44177_c12) r125_i44177_c13) r125_i44177_c14) r125_i44177_c15) r125_i44177_c16) r125_i44177_c17) r125_i44177_c18) r125_i44177_c19) r125_i44177_c20) r125_i44177_c21) r125_i44177_c22) r125_i44177_c23) r125_i44177_c24) r125_i44177_c25) r125_i44177_c26) r125_i44177_c27) r125_i44177_c28) r125_i44177_c29) r125_i44177_c30) r125_i44177_c31),
    r125_i44177_final⟩
noncomputable def r125_i44178_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r125_i44178_leaf : Sausage.Trk.LeafCert := ⟨r125_i44178_gbox, 3, 0, false, [], []⟩
theorem r125_i44178_holds : Sausage.Trk.LeafCert.Holds r125_i44178_leaf := Or.inl ⟨rfl, r125_i44178_gram⟩
noncomputable def r125_i44179_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r125_i44179_leaf : Sausage.Trk.LeafCert := ⟨r125_i44179_gbox, 3, 0, false, [], []⟩
theorem r125_i44179_holds : Sausage.Trk.LeafCert.Holds r125_i44179_leaf := Or.inl ⟨rfl, r125_i44179_gram⟩
noncomputable def r125_i44180_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r125_i44180_leaf : Sausage.Trk.LeafCert := ⟨r125_i44180_gbox, 3, 0, false, [], []⟩
theorem r125_i44180_holds : Sausage.Trk.LeafCert.Holds r125_i44180_leaf := Or.inl ⟨rfl, r125_i44180_gram⟩
noncomputable def r125_i44181_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r125_i44181_leaf : Sausage.Trk.LeafCert := ⟨r125_i44181_gbox, 3, 0, false, [], []⟩
theorem r125_i44181_holds : Sausage.Trk.LeafCert.Holds r125_i44181_leaf := Or.inl ⟨rfl, r125_i44181_gram⟩
noncomputable def r125_i44182_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r125_i44182_leaf : Sausage.Trk.LeafCert := ⟨r125_i44182_gbox, 3, 0, false, [], []⟩
theorem r125_i44182_holds : Sausage.Trk.LeafCert.Holds r125_i44182_leaf := Or.inl ⟨rfl, r125_i44182_gram⟩
noncomputable def r125_i44183_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r125_i44183_leaf : Sausage.Trk.LeafCert := ⟨r125_i44183_gbox, 3, 0, false, [], []⟩
theorem r125_i44183_holds : Sausage.Trk.LeafCert.Holds r125_i44183_leaf := Or.inl ⟨rfl, r125_i44183_gram⟩
noncomputable def r125_i44184_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r125_i44184_leaf : Sausage.Trk.LeafCert := ⟨r125_i44184_gbox, 3, 0, false, [], []⟩
theorem r125_i44184_holds : Sausage.Trk.LeafCert.Holds r125_i44184_leaf := Or.inl ⟨rfl, r125_i44184_gram⟩
noncomputable def r125_i44185_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r125_i44185_leaf : Sausage.Trk.LeafCert := ⟨r125_i44185_gbox, 3, 0, false, [], []⟩
theorem r125_i44185_holds : Sausage.Trk.LeafCert.Holds r125_i44185_leaf := Or.inl ⟨rfl, r125_i44185_gram⟩
noncomputable def r125_i44186_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r125_i44186_leaf : Sausage.Trk.LeafCert := ⟨r125_i44186_gbox, 3, 0, false, [], []⟩
theorem r125_i44186_holds : Sausage.Trk.LeafCert.Holds r125_i44186_leaf := Or.inl ⟨rfl, r125_i44186_gram⟩
noncomputable def r125_i44187_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r125_i44187_leaf : Sausage.Trk.LeafCert := ⟨r125_i44187_gbox, 3, 0, false, [], []⟩
theorem r125_i44187_holds : Sausage.Trk.LeafCert.Holds r125_i44187_leaf := Or.inl ⟨rfl, r125_i44187_gram⟩
noncomputable def r125_i44188_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r125_i44188_leaf : Sausage.Trk.LeafCert := ⟨r125_i44188_gbox, 3, 0, false, [], []⟩
theorem r125_i44188_holds : Sausage.Trk.LeafCert.Holds r125_i44188_leaf := Or.inl ⟨rfl, r125_i44188_gram⟩
noncomputable def r125_i44189_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r125_i44189_leaf : Sausage.Trk.LeafCert := ⟨r125_i44189_gbox, 3, 0, false, [], []⟩
theorem r125_i44189_holds : Sausage.Trk.LeafCert.Holds r125_i44189_leaf := Or.inl ⟨rfl, r125_i44189_gram⟩
noncomputable def r125_i44190_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r125_i44190_leaf : Sausage.Trk.LeafCert := ⟨r125_i44190_gbox, 3, 0, false, [], []⟩
theorem r125_i44190_holds : Sausage.Trk.LeafCert.Holds r125_i44190_leaf := Or.inl ⟨rfl, r125_i44190_gram⟩
noncomputable def r125_i44191_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r125_i44191_leaf : Sausage.Trk.LeafCert := ⟨r125_i44191_gbox, 3, 0, false, [], []⟩
theorem r125_i44191_holds : Sausage.Trk.LeafCert.Holds r125_i44191_leaf := Or.inl ⟨rfl, r125_i44191_gram⟩
noncomputable def r125_i44192_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r125_i44192_leaf : Sausage.Trk.LeafCert := ⟨r125_i44192_gbox, 3, 0, false, [], []⟩
theorem r125_i44192_holds : Sausage.Trk.LeafCert.Holds r125_i44192_leaf := Or.inl ⟨rfl, r125_i44192_gram⟩
noncomputable def r125_i44193_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r125_i44193_leaf : Sausage.Trk.LeafCert := ⟨r125_i44193_gbox, 3, 0, false, [], []⟩
theorem r125_i44193_holds : Sausage.Trk.LeafCert.Holds r125_i44193_leaf := Or.inl ⟨rfl, r125_i44193_gram⟩
noncomputable def r125_i44194_leaf : Sausage.Trk.LeafCert := ⟨r125_i44194_box, 1, 4, false, [20457401034037], [46374712109679]⟩
theorem r125_i44194_sane : Sausage.Trk.leafSane r125_i44194_leaf = true := by decide +kernel
theorem r125_i44194_holds : Sausage.Trk.LeafCert.Holds r125_i44194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44194_c0),
    r125_i44194_final⟩
noncomputable def r125_i44195_leaf : Sausage.Trk.LeafCert := ⟨r125_i44195_box, 1, 4, false, [55164603222961], [46374712109679]⟩
theorem r125_i44195_sane : Sausage.Trk.leafSane r125_i44195_leaf = true := by decide +kernel
theorem r125_i44195_holds : Sausage.Trk.LeafCert.Holds r125_i44195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44195_c0),
    r125_i44195_final⟩
noncomputable def r125_i44196_leaf : Sausage.Trk.LeafCert := ⟨r125_i44196_box, 1, 4, false, [29901596082424], [46374712109679]⟩
theorem r125_i44196_sane : Sausage.Trk.leafSane r125_i44196_leaf = true := by decide +kernel
theorem r125_i44196_holds : Sausage.Trk.LeafCert.Holds r125_i44196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44196_c0),
    r125_i44196_final⟩
noncomputable def r125_i44197_leaf : Sausage.Trk.LeafCert := ⟨r125_i44197_box, 1, 4, false, [63765102745382], [46374712109679]⟩
theorem r125_i44197_sane : Sausage.Trk.leafSane r125_i44197_leaf = true := by decide +kernel
theorem r125_i44197_holds : Sausage.Trk.LeafCert.Holds r125_i44197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44197_c0),
    r125_i44197_final⟩
noncomputable def r125_i44198_leaf : Sausage.Trk.LeafCert := ⟨r125_i44198_box, 1, 8, false, [-246314541664236, 322946969206994, 601414455955701, 627510449525093], [53012979159579, 71941982931058, 88930359000261, 98591318603659]⟩
theorem r125_i44198_sane : Sausage.Trk.leafSane r125_i44198_leaf = true := by decide +kernel
theorem r125_i44198_holds : Sausage.Trk.LeafCert.Holds r125_i44198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44198_c0) r125_i44198_c1) r125_i44198_c2) r125_i44198_c3),
    r125_i44198_final⟩
noncomputable def r125_i44199_leaf : Sausage.Trk.LeafCert := ⟨r125_i44199_box, 1, 8, false, [-206986355981326, 336978216693115, 597188650755482, 611154995029963], [53012979159579, 72686291374595, 88930359000261, 97866366190580]⟩
theorem r125_i44199_sane : Sausage.Trk.leafSane r125_i44199_leaf = true := by decide +kernel
theorem r125_i44199_holds : Sausage.Trk.LeafCert.Holds r125_i44199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44199_c0) r125_i44199_c1) r125_i44199_c2) r125_i44199_c3),
    r125_i44199_final⟩
noncomputable def r125_i44200_leaf : Sausage.Trk.LeafCert := ⟨r125_i44200_box, 1, 8, false, [-99220981829297, 392109429155937, 618322150752871, 632517993409849], [53055119220890, 71984122992370, 88972499061573, 98633458664971]⟩
theorem r125_i44200_sane : Sausage.Trk.leafSane r125_i44200_leaf = true := by decide +kernel
theorem r125_i44200_holds : Sausage.Trk.LeafCert.Holds r125_i44200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44200_c0) r125_i44200_c1) r125_i44200_c2) r125_i44200_c3),
    r125_i44200_final⟩
noncomputable def r125_i44201_leaf : Sausage.Trk.LeafCert := ⟨r125_i44201_box, 1, 8, false, [-67247314844884, 393561611739980, 613809500491148, 615766025079200], [53055119220890, 72728431435906, 88972499061573, 97908506251892]⟩
theorem r125_i44201_sane : Sausage.Trk.leafSane r125_i44201_leaf = true := by decide +kernel
theorem r125_i44201_holds : Sausage.Trk.LeafCert.Holds r125_i44201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44201_c0) r125_i44201_c1) r125_i44201_c2) r125_i44201_c3),
    r125_i44201_final⟩
noncomputable def r125_i44202_leaf : Sausage.Trk.LeafCert := ⟨r125_i44202_box, 1, 8, false, [390370403865483, 692232872117799, 703201876573093, 537187277112419], [44707922711443, 65974627211196, 80625302552126, 120925194182708]⟩
theorem r125_i44202_sane : Sausage.Trk.leafSane r125_i44202_leaf = true := by decide +kernel
theorem r125_i44202_holds : Sausage.Trk.LeafCert.Holds r125_i44202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44202_c0) r125_i44202_c1) r125_i44202_c2) r125_i44202_c3),
    r125_i44202_final⟩
noncomputable def r125_i44203_leaf : Sausage.Trk.LeafCert := ⟨r125_i44203_box, 1, 8, false, [527359482479974, 892773477999793, 912274594644810, 732917151259744], [44707922711443, 69920483567623, 82927052093375, 121911658271815]⟩
theorem r125_i44203_sane : Sausage.Trk.leafSane r125_i44203_leaf = true := by decide +kernel
theorem r125_i44203_holds : Sausage.Trk.LeafCert.Holds r125_i44203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44203_c0) r125_i44203_c1) r125_i44203_c2) r125_i44203_c3),
    r125_i44203_final⟩
noncomputable def r125_i44204_leaf : Sausage.Trk.LeafCert := ⟨r125_i44204_box, 1, 8, false, [425625958714077, 726855790917534, 718142356961204, 541355380525298], [44707922711443, 68776030974239, 80625302552126, 124660399200099]⟩
theorem r125_i44204_sane : Sausage.Trk.leafSane r125_i44204_leaf = true := by decide +kernel
theorem r125_i44204_holds : Sausage.Trk.LeafCert.Holds r125_i44204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44204_c0) r125_i44204_c1) r125_i44204_c2) r125_i44204_c3),
    r125_i44204_final⟩
noncomputable def r125_i44205_leaf : Sausage.Trk.LeafCert := ⟨r125_i44205_box, 1, 8, false, [667705873567775, 972024169791264, 930665482491142, 734746137948874], [44707922711443, 72721887330666, 82927052093375, 125646863289206]⟩
theorem r125_i44205_sane : Sausage.Trk.leafSane r125_i44205_leaf = true := by decide +kernel
theorem r125_i44205_holds : Sausage.Trk.LeafCert.Holds r125_i44205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44205_c0) r125_i44205_c1) r125_i44205_c2) r125_i44205_c3),
    r125_i44205_final⟩
noncomputable def r125_i44206_leaf : Sausage.Trk.LeafCert := ⟨r125_i44206_box, 1, 8, false, [391900561867916, 676889202941709, 702901674807817, 534402433839600], [44707922711443, 65974627211196, 80625302552126, 120925194182708]⟩
theorem r125_i44206_sane : Sausage.Trk.leafSane r125_i44206_leaf = true := by decide +kernel
theorem r125_i44206_holds : Sausage.Trk.LeafCert.Holds r125_i44206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44206_c0) r125_i44206_c1) r125_i44206_c2) r125_i44206_c3),
    r125_i44206_final⟩
noncomputable def r125_i44207_leaf : Sausage.Trk.LeafCert := ⟨r125_i44207_box, 1, 8, false, [599879046891174, 900096633582029, 912033150472985, 727424131853719], [44707922711443, 69920483567623, 82927052093375, 121911658271815]⟩
theorem r125_i44207_sane : Sausage.Trk.leafSane r125_i44207_leaf = true := by decide +kernel
theorem r125_i44207_holds : Sausage.Trk.LeafCert.Holds r125_i44207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44207_c0) r125_i44207_c1) r125_i44207_c2) r125_i44207_c3),
    r125_i44207_final⟩
noncomputable def r125_i44208_leaf : Sausage.Trk.LeafCert := ⟨r125_i44208_box, 1, 8, false, [492831019278799, 742943728344480, 722906215168794, 537785779897338], [44707922711443, 68776030974239, 80625302552126, 124660399200099]⟩
theorem r125_i44208_sane : Sausage.Trk.leafSane r125_i44208_leaf = true := by decide +kernel
theorem r125_i44208_holds : Sausage.Trk.LeafCert.Holds r125_i44208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44208_c0) r125_i44208_c1) r125_i44208_c2) r125_i44208_c3),
    r125_i44208_final⟩
noncomputable def r125_i44209_leaf : Sausage.Trk.LeafCert := ⟨r125_i44209_box, 1, 8, false, [720094489095065, 979183514118071, 936135372918441, 729335504151123], [44707922711443, 72721887330666, 82927052093375, 125646863289206]⟩
theorem r125_i44209_sane : Sausage.Trk.leafSane r125_i44209_leaf = true := by decide +kernel
theorem r125_i44209_holds : Sausage.Trk.LeafCert.Holds r125_i44209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44209_c0) r125_i44209_c1) r125_i44209_c2) r125_i44209_c3),
    r125_i44209_final⟩
noncomputable def r125_i44210_leaf : Sausage.Trk.LeafCert := ⟨r125_i44210_box, 1, 8, false, [279068415060442, 612384852196338, 676590804515289, 642113557991881], [44707922711443, 63636926482922, 80625302552126, 90286262155524]⟩
theorem r125_i44210_sane : Sausage.Trk.leafSane r125_i44210_leaf = true := by decide +kernel
theorem r125_i44210_holds : Sausage.Trk.LeafCert.Holds r125_i44210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44210_c0) r125_i44210_c1) r125_i44210_c2) r125_i44210_c3),
    r125_i44210_final⟩
noncomputable def r125_i44211_leaf : Sausage.Trk.LeafCert := ⟨r125_i44211_box, 1, 8, false, [415393381597208, 780248655847708, 830500862647788, 699564582682054], [44707922711443, 67582782839349, 82072446833608, 91272726244631]⟩
theorem r125_i44211_sane : Sausage.Trk.leafSane r125_i44211_leaf = true := by decide +kernel
theorem r125_i44211_holds : Sausage.Trk.LeafCert.Holds r125_i44211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44211_c0) r125_i44211_c1) r125_i44211_c2) r125_i44211_c3),
    r125_i44211_final⟩
noncomputable def r125_i44212_leaf : Sausage.Trk.LeafCert := ⟨r125_i44212_box, 1, 8, false, [307754718143284, 622298573330978, 673139878632427, 632667801184431], [44707922711443, 64381234926459, 80625302552126, 89561309742444]⟩
theorem r125_i44212_sane : Sausage.Trk.leafSane r125_i44212_leaf = true := by decide +kernel
theorem r125_i44212_holds : Sausage.Trk.LeafCert.Holds r125_i44212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44212_c0) r125_i44212_c1) r125_i44212_c2) r125_i44212_c3),
    r125_i44212_final⟩
noncomputable def r125_i44213_leaf : Sausage.Trk.LeafCert := ⟨r125_i44213_box, 1, 4, true, [143553658528867], [21178165648000]⟩
theorem r125_i44213_sane : Sausage.Trk.leafSane r125_i44213_leaf = true := by decide +kernel
theorem r125_i44213_holds : Sausage.Trk.LeafCert.Holds r125_i44213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44213_c0),
    r125_i44213_final⟩
noncomputable def r125_i44214_leaf : Sausage.Trk.LeafCert := ⟨r125_i44214_box, 1, 8, false, [404778545381137, 665686798779823, 685921533921846, 643558704495259], [44707922711443, 63636926482922, 80625302552126, 90286262155524]⟩
theorem r125_i44214_sane : Sausage.Trk.leafSane r125_i44214_leaf = true := by decide +kernel
theorem r125_i44214_holds : Sausage.Trk.LeafCert.Holds r125_i44214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44214_c0) r125_i44214_c1) r125_i44214_c2) r125_i44214_c3),
    r125_i44214_final⟩
noncomputable def r125_i44215_leaf : Sausage.Trk.LeafCert := ⟨r125_i44215_box, 1, 8, false, [512767593495810, 808154494779817, 798820797008917, 699273915814694], [44707922711443, 67582782839349, 82072446833608, 91272726244631]⟩
theorem r125_i44215_sane : Sausage.Trk.leafSane r125_i44215_leaf = true := by decide +kernel
theorem r125_i44215_holds : Sausage.Trk.LeafCert.Holds r125_i44215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44215_c0) r125_i44215_c1) r125_i44215_c2) r125_i44215_c3),
    r125_i44215_final⟩
noncomputable def r125_i44216_leaf : Sausage.Trk.LeafCert := ⟨r125_i44216_box, 1, 8, false, [430648080004928, 674495308360118, 681966110762618, 632096644196051], [44707922711443, 64381234926459, 80625302552126, 89561309742444]⟩
theorem r125_i44216_sane : Sausage.Trk.leafSane r125_i44216_leaf = true := by decide +kernel
theorem r125_i44216_holds : Sausage.Trk.LeafCert.Holds r125_i44216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44216_c0) r125_i44216_c1) r125_i44216_c2) r125_i44216_c3),
    r125_i44216_final⟩
noncomputable def r125_i44217_leaf : Sausage.Trk.LeafCert := ⟨r125_i44217_box, 1, 8, true, [1018448512061397, 1317534416884133, 1410323706202424, 1322357594320582], [44707922711443, 68327091282886, 82496029648680, 90547773831551]⟩
theorem r125_i44217_sane : Sausage.Trk.leafSane r125_i44217_leaf = true := by decide +kernel
theorem r125_i44217_holds : Sausage.Trk.LeafCert.Holds r125_i44217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44217_c0) r125_i44217_c1) r125_i44217_c2) r125_i44217_c3),
    r125_i44217_final⟩
noncomputable def r125_i44218_leaf : Sausage.Trk.LeafCert := ⟨r125_i44218_box, 1, 4, false, [12279775133020], [47520504076713]⟩
theorem r125_i44218_sane : Sausage.Trk.leafSane r125_i44218_leaf = true := by decide +kernel
theorem r125_i44218_holds : Sausage.Trk.LeafCert.Holds r125_i44218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44218_c0),
    r125_i44218_final⟩
noncomputable def r125_i44219_leaf : Sausage.Trk.LeafCert := ⟨r125_i44219_box, 1, 4, false, [43271762137724], [47520504076713]⟩
theorem r125_i44219_sane : Sausage.Trk.leafSane r125_i44219_leaf = true := by decide +kernel
theorem r125_i44219_holds : Sausage.Trk.LeafCert.Holds r125_i44219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44219_c0),
    r125_i44219_final⟩
noncomputable def r125_i44220_leaf : Sausage.Trk.LeafCert := ⟨r125_i44220_box, 1, 4, false, [24911990128511], [47689064321960]⟩
theorem r125_i44220_sane : Sausage.Trk.leafSane r125_i44220_leaf = true := by decide +kernel
theorem r125_i44220_holds : Sausage.Trk.LeafCert.Holds r125_i44220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44220_c0),
    r125_i44220_final⟩
noncomputable def r125_i44221_leaf : Sausage.Trk.LeafCert := ⟨r125_i44221_box, 1, 4, false, [55558883795892], [47689064321960]⟩
theorem r125_i44221_sane : Sausage.Trk.leafSane r125_i44221_leaf = true := by decide +kernel
theorem r125_i44221_holds : Sausage.Trk.LeafCert.Holds r125_i44221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44221_c0),
    r125_i44221_final⟩
noncomputable def r125_i44222_leaf : Sausage.Trk.LeafCert := ⟨r125_i44222_box, 1, 8, false, [-218829726058069, 346137378428587, 600419115432028, 601191585775096], [53012979159579, 71941982931058, 88930359000261, 98591318603659]⟩
theorem r125_i44222_sane : Sausage.Trk.leafSane r125_i44222_leaf = true := by decide +kernel
theorem r125_i44222_holds : Sausage.Trk.LeafCert.Holds r125_i44222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44222_c0) r125_i44222_c1) r125_i44222_c2) r125_i44222_c3),
    r125_i44222_final⟩
noncomputable def r125_i44223_leaf : Sausage.Trk.LeafCert := ⟨r125_i44223_box, 1, 8, false, [-176420277334641, 362856974067496, 599019333223456, 589844212111118], [53012979159579, 72686291374595, 88930359000261, 97866366190580]⟩
theorem r125_i44223_sane : Sausage.Trk.leafSane r125_i44223_leaf = true := by decide +kernel
theorem r125_i44223_holds : Sausage.Trk.LeafCert.Holds r125_i44223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44223_c0) r125_i44223_c1) r125_i44223_c2) r125_i44223_c3),
    r125_i44223_final⟩
noncomputable def r125_i44224_leaf : Sausage.Trk.LeafCert := ⟨r125_i44224_box, 1, 8, false, [-80169964723567, 402784819587243, 614383976474445, 603983689314126], [53055119220890, 71984122992370, 88972499061573, 98633458664971]⟩
theorem r125_i44224_sane : Sausage.Trk.leafSane r125_i44224_leaf = true := by decide +kernel
theorem r125_i44224_holds : Sausage.Trk.LeafCert.Holds r125_i44224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44224_c0) r125_i44224_c1) r125_i44224_c2) r125_i44224_c3),
    r125_i44224_final⟩
noncomputable def s5_572_leaves : List Sausage.Trk.LeafCert := [r125_i44176_leaf, r125_i44177_leaf, r125_i44178_leaf, r125_i44179_leaf, r125_i44180_leaf, r125_i44181_leaf, r125_i44182_leaf, r125_i44183_leaf, r125_i44184_leaf, r125_i44185_leaf, r125_i44186_leaf, r125_i44187_leaf, r125_i44188_leaf, r125_i44189_leaf, r125_i44190_leaf, r125_i44191_leaf, r125_i44192_leaf, r125_i44193_leaf, r125_i44194_leaf, r125_i44195_leaf, r125_i44196_leaf, r125_i44197_leaf, r125_i44198_leaf, r125_i44199_leaf, r125_i44200_leaf, r125_i44201_leaf, r125_i44202_leaf, r125_i44203_leaf, r125_i44204_leaf, r125_i44205_leaf, r125_i44206_leaf, r125_i44207_leaf, r125_i44208_leaf, r125_i44209_leaf, r125_i44210_leaf, r125_i44211_leaf, r125_i44212_leaf, r125_i44213_leaf, r125_i44214_leaf, r125_i44215_leaf, r125_i44216_leaf, r125_i44217_leaf, r125_i44218_leaf, r125_i44219_leaf, r125_i44220_leaf, r125_i44221_leaf, r125_i44222_leaf, r125_i44223_leaf, r125_i44224_leaf]
theorem s5_572_holds : ∀ L ∈ s5_572_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r125_i44176_holds (Sausage.Trk.holds_cons r125_i44177_holds (Sausage.Trk.holds_cons r125_i44178_holds (Sausage.Trk.holds_cons r125_i44179_holds (Sausage.Trk.holds_cons r125_i44180_holds (Sausage.Trk.holds_cons r125_i44181_holds (Sausage.Trk.holds_cons r125_i44182_holds (Sausage.Trk.holds_cons r125_i44183_holds (Sausage.Trk.holds_cons r125_i44184_holds (Sausage.Trk.holds_cons r125_i44185_holds (Sausage.Trk.holds_cons r125_i44186_holds (Sausage.Trk.holds_cons r125_i44187_holds (Sausage.Trk.holds_cons r125_i44188_holds (Sausage.Trk.holds_cons r125_i44189_holds (Sausage.Trk.holds_cons r125_i44190_holds (Sausage.Trk.holds_cons r125_i44191_holds (Sausage.Trk.holds_cons r125_i44192_holds (Sausage.Trk.holds_cons r125_i44193_holds (Sausage.Trk.holds_cons r125_i44194_holds (Sausage.Trk.holds_cons r125_i44195_holds (Sausage.Trk.holds_cons r125_i44196_holds (Sausage.Trk.holds_cons r125_i44197_holds (Sausage.Trk.holds_cons r125_i44198_holds (Sausage.Trk.holds_cons r125_i44199_holds (Sausage.Trk.holds_cons r125_i44200_holds (Sausage.Trk.holds_cons r125_i44201_holds (Sausage.Trk.holds_cons r125_i44202_holds (Sausage.Trk.holds_cons r125_i44203_holds (Sausage.Trk.holds_cons r125_i44204_holds (Sausage.Trk.holds_cons r125_i44205_holds (Sausage.Trk.holds_cons r125_i44206_holds (Sausage.Trk.holds_cons r125_i44207_holds (Sausage.Trk.holds_cons r125_i44208_holds (Sausage.Trk.holds_cons r125_i44209_holds (Sausage.Trk.holds_cons r125_i44210_holds (Sausage.Trk.holds_cons r125_i44211_holds (Sausage.Trk.holds_cons r125_i44212_holds (Sausage.Trk.holds_cons r125_i44213_holds (Sausage.Trk.holds_cons r125_i44214_holds (Sausage.Trk.holds_cons r125_i44215_holds (Sausage.Trk.holds_cons r125_i44216_holds (Sausage.Trk.holds_cons r125_i44217_holds (Sausage.Trk.holds_cons r125_i44218_holds (Sausage.Trk.holds_cons r125_i44219_holds (Sausage.Trk.holds_cons r125_i44220_holds (Sausage.Trk.holds_cons r125_i44221_holds (Sausage.Trk.holds_cons r125_i44222_holds (Sausage.Trk.holds_cons r125_i44223_holds (Sausage.Trk.holds_cons r125_i44224_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
