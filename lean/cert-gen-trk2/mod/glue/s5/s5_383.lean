-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_383: 126 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_383.lean
import s5.s5_383
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r85_i30159_leaf : Sausage.Trk.LeafCert := ⟨r85_i30159_box, 1, 8, false, [650650343461302, 845878144392794, 502334189259634, 278701649018767], [49632417863827, 131634125564189, 186994914956899, 253182904006217]⟩
theorem r85_i30159_sane : Sausage.Trk.leafSane r85_i30159_leaf = true := by decide +kernel
theorem r85_i30159_holds : Sausage.Trk.LeafCert.Holds r85_i30159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30159_c0) r85_i30159_c1) r85_i30159_c2) r85_i30159_c3),
    r85_i30159_final⟩
noncomputable def r85_i30160_leaf : Sausage.Trk.LeafCert := ⟨r85_i30160_box, 1, 8, false, [731556027028052, 835936523700516, 498263127033934, 277103182299794], [49632417863827, 135685751512257, 186994914956899, 258585071936974]⟩
theorem r85_i30160_sane : Sausage.Trk.leafSane r85_i30160_leaf = true := by decide +kernel
theorem r85_i30160_holds : Sausage.Trk.LeafCert.Holds r85_i30160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30160_c0) r85_i30160_c1) r85_i30160_c2) r85_i30160_c3),
    r85_i30160_final⟩
noncomputable def r85_i30161_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r85_i30161_leaf : Sausage.Trk.LeafCert := ⟨r85_i30161_gbox, 3, 0, false, [], []⟩
theorem r85_i30161_holds : Sausage.Trk.LeafCert.Holds r85_i30161_leaf := Or.inl ⟨rfl, r85_i30161_gram⟩
noncomputable def r85_i30162_leaf : Sausage.Trk.LeafCert := ⟨r85_i30162_box, 1, 8, false, [446688785660310, 1036922256183936, 665580145751820, 397398667886747], [49632417863827, 125950594720372, 161908775009472, 199386315029097]⟩
theorem r85_i30162_sane : Sausage.Trk.leafSane r85_i30162_leaf = true := by decide +kernel
theorem r85_i30162_holds : Sausage.Trk.LeafCert.Holds r85_i30162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30162_c0) r85_i30162_c1) r85_i30162_c2) r85_i30162_c3),
    r85_i30162_final⟩
noncomputable def r85_i30163_leaf : Sausage.Trk.LeafCert := ⟨r85_i30163_box, 1, 8, false, [565457857406230, 1049543814085937, 659825919474157, 404040361099757], [49632417863827, 126220525735885, 170012026905607, 203437940977165]⟩
theorem r85_i30163_sane : Sausage.Trk.leafSane r85_i30163_leaf = true := by decide +kernel
theorem r85_i30163_holds : Sausage.Trk.LeafCert.Holds r85_i30163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30163_c0) r85_i30163_c1) r85_i30163_c2) r85_i30163_c3),
    r85_i30163_final⟩
noncomputable def r85_i30164_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r85_i30164_leaf : Sausage.Trk.LeafCert := ⟨r85_i30164_gbox, 3, 0, false, [], []⟩
theorem r85_i30164_holds : Sausage.Trk.LeafCert.Holds r85_i30164_leaf := Or.inl ⟨rfl, r85_i30164_gram⟩
noncomputable def r85_i30165_leaf : Sausage.Trk.LeafCert := ⟨r85_i30165_box, 1, 8, false, [483747594536794, 1017870861087345, 667687014357841, 402437133410924], [49632417863827, 125950594720372, 161908775009472, 199386315029097]⟩
theorem r85_i30165_sane : Sausage.Trk.leafSane r85_i30165_leaf = true := by decide +kernel
theorem r85_i30165_holds : Sausage.Trk.LeafCert.Holds r85_i30165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30165_c0) r85_i30165_c1) r85_i30165_c2) r85_i30165_c3),
    r85_i30165_final⟩
noncomputable def r85_i30166_leaf : Sausage.Trk.LeafCert := ⟨r85_i30166_box, 1, 8, false, [621226931410190, 1031074440227584, 661909191945594, 401317953786657], [49632417863827, 128989314181423, 170012026905607, 203437940977165]⟩
theorem r85_i30166_sane : Sausage.Trk.leafSane r85_i30166_leaf = true := by decide +kernel
theorem r85_i30166_holds : Sausage.Trk.LeafCert.Holds r85_i30166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30166_c0) r85_i30166_c1) r85_i30166_c2) r85_i30166_c3),
    r85_i30166_final⟩
noncomputable def r85_i30167_leaf : Sausage.Trk.LeafCert := ⟨r85_i30167_box, 1, 4, false, [63132532525985], [41371372050555]⟩
theorem r85_i30167_sane : Sausage.Trk.leafSane r85_i30167_leaf = true := by decide +kernel
theorem r85_i30167_holds : Sausage.Trk.LeafCert.Holds r85_i30167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30167_c0),
    r85_i30167_final⟩
noncomputable def r85_i30168_leaf : Sausage.Trk.LeafCert := ⟨r85_i30168_box, 1, 4, false, [82611819633638], [41371372050555]⟩
theorem r85_i30168_sane : Sausage.Trk.leafSane r85_i30168_leaf = true := by decide +kernel
theorem r85_i30168_holds : Sausage.Trk.LeafCert.Holds r85_i30168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30168_c0),
    r85_i30168_final⟩
noncomputable def r85_i30169_leaf : Sausage.Trk.LeafCert := ⟨r85_i30169_box, 1, 4, false, [69901408241616], [43554978941726]⟩
theorem r85_i30169_sane : Sausage.Trk.leafSane r85_i30169_leaf = true := by decide +kernel
theorem r85_i30169_holds : Sausage.Trk.LeafCert.Holds r85_i30169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30169_c0),
    r85_i30169_final⟩
noncomputable def r85_i30170_leaf : Sausage.Trk.LeafCert := ⟨r85_i30170_box, 1, 4, false, [83427008368882], [43554978941726]⟩
theorem r85_i30170_sane : Sausage.Trk.leafSane r85_i30170_leaf = true := by decide +kernel
theorem r85_i30170_holds : Sausage.Trk.LeafCert.Holds r85_i30170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30170_c0),
    r85_i30170_final⟩
noncomputable def r85_i30171_leaf : Sausage.Trk.LeafCert := ⟨r85_i30171_box, 1, 4, false, [23353378897166], [41371372050555]⟩
theorem r85_i30171_sane : Sausage.Trk.leafSane r85_i30171_leaf = true := by decide +kernel
theorem r85_i30171_holds : Sausage.Trk.LeafCert.Holds r85_i30171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30171_c0),
    r85_i30171_final⟩
noncomputable def r85_i30172_leaf : Sausage.Trk.LeafCert := ⟨r85_i30172_box, 1, 4, false, [64528936760197], [41371372050555]⟩
theorem r85_i30172_sane : Sausage.Trk.leafSane r85_i30172_leaf = true := by decide +kernel
theorem r85_i30172_holds : Sausage.Trk.LeafCert.Holds r85_i30172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30172_c0),
    r85_i30172_final⟩
noncomputable def r85_i30173_leaf : Sausage.Trk.LeafCert := ⟨r85_i30173_box, 1, 4, false, [35902979928814], [43554978941726]⟩
theorem r85_i30173_sane : Sausage.Trk.leafSane r85_i30173_leaf = true := by decide +kernel
theorem r85_i30173_holds : Sausage.Trk.LeafCert.Holds r85_i30173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30173_c0),
    r85_i30173_final⟩
noncomputable def r85_i30174_leaf : Sausage.Trk.LeafCert := ⟨r85_i30174_box, 1, 4, false, [73424161694851], [43554978941726]⟩
theorem r85_i30174_sane : Sausage.Trk.leafSane r85_i30174_leaf = true := by decide +kernel
theorem r85_i30174_holds : Sausage.Trk.LeafCert.Holds r85_i30174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30174_c0),
    r85_i30174_final⟩
noncomputable def r85_i30175_leaf : Sausage.Trk.LeafCert := ⟨r85_i30175_box, 1, 4, false, [21752492079997], [19407987756965]⟩
theorem r85_i30175_sane : Sausage.Trk.leafSane r85_i30175_leaf = true := by decide +kernel
theorem r85_i30175_holds : Sausage.Trk.LeafCert.Holds r85_i30175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30175_c0),
    r85_i30175_final⟩
noncomputable def r85_i30176_leaf : Sausage.Trk.LeafCert := ⟨r85_i30176_box, 1, 4, false, [32820673046492], [19407987756965]⟩
theorem r85_i30176_sane : Sausage.Trk.leafSane r85_i30176_leaf = true := by decide +kernel
theorem r85_i30176_holds : Sausage.Trk.LeafCert.Holds r85_i30176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30176_c0),
    r85_i30176_final⟩
noncomputable def r85_i30177_leaf : Sausage.Trk.LeafCert := ⟨r85_i30177_box, 1, 4, false, [18681433184421], [19407987756965]⟩
theorem r85_i30177_sane : Sausage.Trk.leafSane r85_i30177_leaf = true := by decide +kernel
theorem r85_i30177_holds : Sausage.Trk.LeafCert.Holds r85_i30177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30177_c0),
    r85_i30177_final⟩
noncomputable def r85_i30178_leaf : Sausage.Trk.LeafCert := ⟨r85_i30178_box, 1, 4, false, [29001970923331], [19407987756965]⟩
theorem r85_i30178_sane : Sausage.Trk.leafSane r85_i30178_leaf = true := by decide +kernel
theorem r85_i30178_holds : Sausage.Trk.LeafCert.Holds r85_i30178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30178_c0),
    r85_i30178_final⟩
noncomputable def r85_i30179_leaf : Sausage.Trk.LeafCert := ⟨r85_i30179_box, 1, 8, false, [568463890156497, 447541787033744, 287964029802242, 172315672153476], [49632417863827, 170710090920617, 294509772667127, 373860123197463]⟩
theorem r85_i30179_sane : Sausage.Trk.leafSane r85_i30179_leaf = true := by decide +kernel
theorem r85_i30179_holds : Sausage.Trk.LeafCert.Holds r85_i30179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30179_c0) r85_i30179_c1) r85_i30179_c2) r85_i30179_c3),
    r85_i30179_final⟩
noncomputable def r85_i30180_leaf : Sausage.Trk.LeafCert := ⟨r85_i30180_box, 1, 8, false, [603516177419750, 456695662135704, 284243627199534, 171366113807287], [49632417863827, 170710090920617, 294509772667127, 375403599749108]⟩
theorem r85_i30180_sane : Sausage.Trk.leafSane r85_i30180_leaf = true := by decide +kernel
theorem r85_i30180_holds : Sausage.Trk.LeafCert.Holds r85_i30180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30180_c0) r85_i30180_c1) r85_i30180_c2) r85_i30180_c3),
    r85_i30180_final⟩
noncomputable def r85_i30181_leaf : Sausage.Trk.LeafCert := ⟨r85_i30181_box, 1, 8, false, [631948745467758, 455056416377329, 283050777820195, 171092934359325], [49632417863827, 180207980122240, 297675735734334, 378595750729333]⟩
theorem r85_i30181_sane : Sausage.Trk.leafSane r85_i30181_leaf = true := by decide +kernel
theorem r85_i30181_holds : Sausage.Trk.LeafCert.Holds r85_i30181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30181_c0) r85_i30181_c1) r85_i30181_c2) r85_i30181_c3),
    r85_i30181_final⟩
noncomputable def r85_i30182_leaf : Sausage.Trk.LeafCert := ⟨r85_i30182_box, 1, 8, false, [656266960825394, 446485792482323, 279420039043580, 170151799963965], [49632417863827, 180207980122240, 297675735734334, 381735525883523]⟩
theorem r85_i30182_sane : Sausage.Trk.leafSane r85_i30182_leaf = true := by decide +kernel
theorem r85_i30182_holds : Sausage.Trk.LeafCert.Holds r85_i30182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30182_c0) r85_i30182_c1) r85_i30182_c2) r85_i30182_c3),
    r85_i30182_final⟩
noncomputable def r85_i30183_leaf : Sausage.Trk.LeafCert := ⟨r85_i30183_box, 1, 4, false, [35056250339740], [28692963887953]⟩
theorem r85_i30183_sane : Sausage.Trk.leafSane r85_i30183_leaf = true := by decide +kernel
theorem r85_i30183_holds : Sausage.Trk.LeafCert.Holds r85_i30183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30183_c0),
    r85_i30183_final⟩
noncomputable def r85_i30184_leaf : Sausage.Trk.LeafCert := ⟨r85_i30184_box, 1, 4, false, [46693940972842], [28692963887953]⟩
theorem r85_i30184_sane : Sausage.Trk.leafSane r85_i30184_leaf = true := by decide +kernel
theorem r85_i30184_holds : Sausage.Trk.LeafCert.Holds r85_i30184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30184_c0),
    r85_i30184_final⟩
noncomputable def r85_i30185_leaf : Sausage.Trk.LeafCert := ⟨r85_i30185_box, 1, 4, false, [63280353577728], [36464633532608]⟩
theorem r85_i30185_sane : Sausage.Trk.leafSane r85_i30185_leaf = true := by decide +kernel
theorem r85_i30185_holds : Sausage.Trk.LeafCert.Holds r85_i30185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30185_c0),
    r85_i30185_final⟩
noncomputable def r85_i30186_leaf : Sausage.Trk.LeafCert := ⟨r85_i30186_box, 1, 4, false, [60535027392028], [36464633532608]⟩
theorem r85_i30186_sane : Sausage.Trk.leafSane r85_i30186_leaf = true := by decide +kernel
theorem r85_i30186_holds : Sausage.Trk.LeafCert.Holds r85_i30186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30186_c0),
    r85_i30186_final⟩
noncomputable def r85_i30187_leaf : Sausage.Trk.LeafCert := ⟨r85_i30187_box, 1, 8, false, [599971232833869, 429636944248124, 255893140276358, 153792485550851], [49632417863827, 206801607670246, 316210780476832, 392436013095041]⟩
theorem r85_i30187_sane : Sausage.Trk.leafSane r85_i30187_leaf = true := by decide +kernel
theorem r85_i30187_holds : Sausage.Trk.LeafCert.Holds r85_i30187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30187_c0) r85_i30187_c1) r85_i30187_c2) r85_i30187_c3),
    r85_i30187_final⟩
noncomputable def r85_i30188_leaf : Sausage.Trk.LeafCert := ⟨r85_i30188_box, 1, 4, false, [6231493654856], [28692963887953]⟩
theorem r85_i30188_sane : Sausage.Trk.leafSane r85_i30188_leaf = true := by decide +kernel
theorem r85_i30188_holds : Sausage.Trk.LeafCert.Holds r85_i30188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30188_c0),
    r85_i30188_final⟩
noncomputable def r85_i30189_leaf : Sausage.Trk.LeafCert := ⟨r85_i30189_box, 1, 4, false, [37308259957071], [36464633532608]⟩
theorem r85_i30189_sane : Sausage.Trk.leafSane r85_i30189_leaf = true := by decide +kernel
theorem r85_i30189_holds : Sausage.Trk.LeafCert.Holds r85_i30189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30189_c0),
    r85_i30189_final⟩
noncomputable def r85_i30190_leaf : Sausage.Trk.LeafCert := ⟨r85_i30190_box, 1, 4, false, [38471258380382], [36464633532608]⟩
theorem r85_i30190_sane : Sausage.Trk.leafSane r85_i30190_leaf = true := by decide +kernel
theorem r85_i30190_holds : Sausage.Trk.LeafCert.Holds r85_i30190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30190_c0),
    r85_i30190_final⟩
noncomputable def r85_i30191_leaf : Sausage.Trk.LeafCert := ⟨r85_i30191_box, 1, 4, false, [8904298013361], [19407987756965]⟩
theorem r85_i30191_sane : Sausage.Trk.leafSane r85_i30191_leaf = true := by decide +kernel
theorem r85_i30191_holds : Sausage.Trk.LeafCert.Holds r85_i30191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30191_c0),
    r85_i30191_final⟩
noncomputable def r85_i30192_leaf : Sausage.Trk.LeafCert := ⟨r85_i30192_box, 1, 4, false, [17788409150902], [19407987756965]⟩
theorem r85_i30192_sane : Sausage.Trk.leafSane r85_i30192_leaf = true := by decide +kernel
theorem r85_i30192_holds : Sausage.Trk.LeafCert.Holds r85_i30192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30192_c0),
    r85_i30192_final⟩
noncomputable def r85_i30193_leaf : Sausage.Trk.LeafCert := ⟨r85_i30193_box, 1, 4, false, [6734459562971], [19407987756965]⟩
theorem r85_i30193_sane : Sausage.Trk.leafSane r85_i30193_leaf = true := by decide +kernel
theorem r85_i30193_holds : Sausage.Trk.LeafCert.Holds r85_i30193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30193_c0),
    r85_i30193_final⟩
noncomputable def r85_i30194_leaf : Sausage.Trk.LeafCert := ⟨r85_i30194_box, 1, 4, false, [15083323593050], [19407987756965]⟩
theorem r85_i30194_sane : Sausage.Trk.leafSane r85_i30194_leaf = true := by decide +kernel
theorem r85_i30194_holds : Sausage.Trk.LeafCert.Holds r85_i30194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30194_c0),
    r85_i30194_final⟩
noncomputable def r85_i30195_leaf : Sausage.Trk.LeafCert := ⟨r85_i30195_box, 1, 8, false, [546751521733402, 430932570108269, 261597413910114, 152027361570062], [49632417863827, 170710090920617, 294509772667127, 390114769062294]⟩
theorem r85_i30195_sane : Sausage.Trk.leafSane r85_i30195_leaf = true := by decide +kernel
theorem r85_i30195_holds : Sausage.Trk.LeafCert.Holds r85_i30195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30195_c0) r85_i30195_c1) r85_i30195_c2) r85_i30195_c3),
    r85_i30195_final⟩
noncomputable def r85_i30196_leaf : Sausage.Trk.LeafCert := ⟨r85_i30196_box, 1, 8, false, [567964990940135, 423188860967436, 258526645880545, 151252036346999], [49632417863827, 170710090920617, 294509772667127, 394700898444469]⟩
theorem r85_i30196_sane : Sausage.Trk.leafSane r85_i30196_leaf = true := by decide +kernel
theorem r85_i30196_holds : Sausage.Trk.LeafCert.Holds r85_i30196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30196_c0) r85_i30196_c1) r85_i30196_c2) r85_i30196_c3),
    r85_i30196_final⟩
noncomputable def r85_i30197_leaf : Sausage.Trk.LeafCert := ⟨r85_i30197_box, 1, 8, false, [601473839996491, 421210930318149, 257469510123316, 151007601332356], [49632417863827, 180207980122240, 297675735734334, 390114769062294]⟩
theorem r85_i30197_sane : Sausage.Trk.leafSane r85_i30197_leaf = true := by decide +kernel
theorem r85_i30197_holds : Sausage.Trk.LeafCert.Holds r85_i30197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30197_c0) r85_i30197_c1) r85_i30197_c2) r85_i30197_c3),
    r85_i30197_final⟩
noncomputable def r85_i30198_leaf : Sausage.Trk.LeafCert := ⟨r85_i30198_box, 1, 8, false, [606224476599409, 414414289797799, 254465161950915, 150238502020542], [49632417863827, 180207980122240, 297675735734334, 396288675268873]⟩
theorem r85_i30198_sane : Sausage.Trk.leafSane r85_i30198_leaf = true := by decide +kernel
theorem r85_i30198_holds : Sausage.Trk.LeafCert.Holds r85_i30198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30198_c0) r85_i30198_c1) r85_i30198_c2) r85_i30198_c3),
    r85_i30198_final⟩
noncomputable def r85_i30199_leaf : Sausage.Trk.LeafCert := ⟨r85_i30199_box, 1, 4, false, [23875304717388], [28692963887953]⟩
theorem r85_i30199_sane : Sausage.Trk.leafSane r85_i30199_leaf = true := by decide +kernel
theorem r85_i30199_holds : Sausage.Trk.LeafCert.Holds r85_i30199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30199_c0),
    r85_i30199_final⟩
noncomputable def r85_i30200_leaf : Sausage.Trk.LeafCert := ⟨r85_i30200_box, 1, 4, false, [32871880002519], [28692963887953]⟩
theorem r85_i30200_sane : Sausage.Trk.leafSane r85_i30200_leaf = true := by decide +kernel
theorem r85_i30200_holds : Sausage.Trk.LeafCert.Holds r85_i30200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30200_c0),
    r85_i30200_final⟩
noncomputable def r85_i30201_leaf : Sausage.Trk.LeafCert := ⟨r85_i30201_box, 1, 4, false, [56548034019437], [36464633532608]⟩
theorem r85_i30201_sane : Sausage.Trk.leafSane r85_i30201_leaf = true := by decide +kernel
theorem r85_i30201_holds : Sausage.Trk.LeafCert.Holds r85_i30201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30201_c0),
    r85_i30201_final⟩
noncomputable def r85_i30202_leaf : Sausage.Trk.LeafCert := ⟨r85_i30202_box, 1, 4, false, [53054364616108], [36464633532608]⟩
theorem r85_i30202_sane : Sausage.Trk.leafSane r85_i30202_leaf = true := by decide +kernel
theorem r85_i30202_holds : Sausage.Trk.LeafCert.Holds r85_i30202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30202_c0),
    r85_i30202_final⟩
noncomputable def r85_i30203_leaf : Sausage.Trk.LeafCert := ⟨r85_i30203_box, 1, 8, false, [578220518033016, 399736324998259, 233041583719853, 136134182231951], [49632417863827, 206801607670246, 316210780476832, 392436013095041]⟩
theorem r85_i30203_sane : Sausage.Trk.leafSane r85_i30203_leaf = true := by decide +kernel
theorem r85_i30203_holds : Sausage.Trk.LeafCert.Holds r85_i30203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30203_c0) r85_i30203_c1) r85_i30203_c2) r85_i30203_c3),
    r85_i30203_final⟩
noncomputable def r85_i30204_leaf : Sausage.Trk.LeafCert := ⟨r85_i30204_box, 1, 8, false, [594519656853811, 392800365649283, 230263085380748, 135434919737941], [49632417863827, 206801607670246, 328558592889991, 398609919301620]⟩
theorem r85_i30204_sane : Sausage.Trk.leafSane r85_i30204_leaf = true := by decide +kernel
theorem r85_i30204_holds : Sausage.Trk.LeafCert.Holds r85_i30204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30204_c0) r85_i30204_c1) r85_i30204_c2) r85_i30204_c3),
    r85_i30204_final⟩
noncomputable def r85_i30205_leaf : Sausage.Trk.LeafCert := ⟨r85_i30205_box, 1, 4, false, [28466053587289], [36464633532608]⟩
theorem r85_i30205_sane : Sausage.Trk.leafSane r85_i30205_leaf = true := by decide +kernel
theorem r85_i30205_holds : Sausage.Trk.LeafCert.Holds r85_i30205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30205_c0),
    r85_i30205_final⟩
noncomputable def r85_i30206_leaf : Sausage.Trk.LeafCert := ⟨r85_i30206_box, 1, 4, false, [33348819757489], [36464633532608]⟩
theorem r85_i30206_sane : Sausage.Trk.leafSane r85_i30206_leaf = true := by decide +kernel
theorem r85_i30206_holds : Sausage.Trk.LeafCert.Holds r85_i30206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30206_c0),
    r85_i30206_final⟩
noncomputable def r85_i30207_leaf : Sausage.Trk.LeafCert := ⟨r85_i30207_box, 1, 8, false, [525262940876630, 765754210240492, 448575662688261, 240297890772487], [49632417863827, 121471581135073, 182245970356087, 302459879276783]⟩
theorem r85_i30207_sane : Sausage.Trk.leafSane r85_i30207_leaf = true := by decide +kernel
theorem r85_i30207_holds : Sausage.Trk.LeafCert.Holds r85_i30207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30207_c0) r85_i30207_c1) r85_i30207_c2) r85_i30207_c3),
    r85_i30207_final⟩
noncomputable def r85_i30208_leaf : Sausage.Trk.LeafCert := ⟨r85_i30208_box, 1, 8, false, [611860380978476, 754456739218012, 455845049482276, 238727772066036], [49632417863827, 121471581135073, 182245970356087, 304080529656010]⟩
theorem r85_i30208_sane : Sausage.Trk.leafSane r85_i30208_leaf = true := by decide +kernel
theorem r85_i30208_holds : Sausage.Trk.LeafCert.Holds r85_i30208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30208_c0) r85_i30208_c1) r85_i30208_c2) r85_i30208_c3),
    r85_i30208_final⟩
noncomputable def r85_i30209_leaf : Sausage.Trk.LeafCert := ⟨r85_i30209_box, 1, 8, false, [611308788485870, 759947534570894, 452841986939827, 238316716704088], [49632417863827, 130969470336696, 185411933423295, 303351036856512]⟩
theorem r85_i30209_sane : Sausage.Trk.leafSane r85_i30209_leaf = true := by decide +kernel
theorem r85_i30209_holds : Sausage.Trk.LeafCert.Holds r85_i30209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30209_c0) r85_i30209_c1) r85_i30209_c2) r85_i30209_c3),
    r85_i30209_final⟩
noncomputable def r85_i30210_leaf : Sausage.Trk.LeafCert := ⟨r85_i30210_box, 1, 8, false, [652168534715253, 747746935691077, 459705621651565, 236762736961452], [49632417863827, 130969470336696, 185411933423295, 309833638373420]⟩
theorem r85_i30210_sane : Sausage.Trk.leafSane r85_i30210_leaf = true := by decide +kernel
theorem r85_i30210_holds : Sausage.Trk.LeafCert.Holds r85_i30210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30210_c0) r85_i30210_c1) r85_i30210_c2) r85_i30210_c3),
    r85_i30210_final⟩
noncomputable def r85_i30211_leaf : Sausage.Trk.LeafCert := ⟨r85_i30211_box, 1, 8, false, [423592700563266, 1036292601480931, 653672858754823, 386372448707826], [49632417863827, 121471581135073, 180017062410019, 218362807989944]⟩
theorem r85_i30211_sane : Sausage.Trk.leafSane r85_i30211_leaf = true := by decide +kernel
theorem r85_i30211_holds : Sausage.Trk.LeafCert.Holds r85_i30211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30211_c0) r85_i30211_c1) r85_i30211_c2) r85_i30211_c3),
    r85_i30211_final⟩
noncomputable def r85_i30212_leaf : Sausage.Trk.LeafCert := ⟨r85_i30212_box, 1, 8, false, [583080656307382, 1037865060443877, 647607402375623, 385105968318506], [49632417863827, 121471581135073, 182245970356087, 222993237644879]⟩
theorem r85_i30212_sane : Sausage.Trk.leafSane r85_i30212_leaf = true := by decide +kernel
theorem r85_i30212_holds : Sausage.Trk.LeafCert.Holds r85_i30212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30212_c0) r85_i30212_c1) r85_i30212_c2) r85_i30212_c3),
    r85_i30212_final⟩
noncomputable def r85_i30213_leaf : Sausage.Trk.LeafCert := ⟨r85_i30213_box, 1, 8, false, [520313345359480, 1038124363675500, 643884632778374, 383556252287364], [49632417863827, 126539734207719, 180017062410019, 218362807989944]⟩
theorem r85_i30213_sane : Sausage.Trk.leafSane r85_i30213_leaf = true := by decide +kernel
theorem r85_i30213_holds : Sausage.Trk.LeafCert.Holds r85_i30213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30213_c0) r85_i30213_c1) r85_i30213_c2) r85_i30213_c3),
    r85_i30213_final⟩
noncomputable def r85_i30214_leaf : Sausage.Trk.LeafCert := ⟨r85_i30214_box, 1, 8, false, [654694642663368, 1033894228744909, 638015179043317, 382310234910309], [49632417863827, 130012556448919, 185411933423295, 222993237644879]⟩
theorem r85_i30214_sane : Sausage.Trk.leafSane r85_i30214_leaf = true := by decide +kernel
theorem r85_i30214_holds : Sausage.Trk.LeafCert.Holds r85_i30214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30214_c0) r85_i30214_c1) r85_i30214_c2) r85_i30214_c3),
    r85_i30214_final⟩
noncomputable def r85_i30215_leaf : Sausage.Trk.LeafCert := ⟨r85_i30215_box, 1, 8, false, [572459763230691, 728551434564296, 413753977965017, 216902669213150], [49632417863827, 135537754619987, 198500021852958, 304490556654406]⟩
theorem r85_i30215_sane : Sausage.Trk.leafSane r85_i30215_leaf = true := by decide +kernel
theorem r85_i30215_holds : Sausage.Trk.LeafCert.Holds r85_i30215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30215_c0) r85_i30215_c1) r85_i30215_c2) r85_i30215_c3),
    r85_i30215_final⟩
noncomputable def r85_i30216_leaf : Sausage.Trk.LeafCert := ⟨r85_i30216_box, 1, 8, false, [655306309924639, 720400344519206, 414669100151409, 215486587401756], [49632417863827, 140399705757668, 198500021852958, 310973158171314]⟩
theorem r85_i30216_sane : Sausage.Trk.leafSane r85_i30216_leaf = true := by decide +kernel
theorem r85_i30216_holds : Sausage.Trk.LeafCert.Holds r85_i30216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30216_c0) r85_i30216_c1) r85_i30216_c2) r85_i30216_c3),
    r85_i30216_final⟩
noncomputable def r85_i30217_leaf : Sausage.Trk.LeafCert := ⟨r85_i30217_box, 1, 4, false, [61545429933998], [38888856391534]⟩
theorem r85_i30217_sane : Sausage.Trk.leafSane r85_i30217_leaf = true := by decide +kernel
theorem r85_i30217_holds : Sausage.Trk.LeafCert.Holds r85_i30217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30217_c0),
    r85_i30217_final⟩
noncomputable def r85_i30218_leaf : Sausage.Trk.LeafCert := ⟨r85_i30218_box, 1, 4, false, [108539146401168], [30849639855300]⟩
theorem r85_i30218_sane : Sausage.Trk.leafSane r85_i30218_leaf = true := by decide +kernel
theorem r85_i30218_holds : Sausage.Trk.LeafCert.Holds r85_i30218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30218_c0),
    r85_i30218_final⟩
noncomputable def r85_i30219_leaf : Sausage.Trk.LeafCert := ⟨r85_i30219_box, 1, 4, false, [111624378327024], [30849639855300]⟩
theorem r85_i30219_sane : Sausage.Trk.leafSane r85_i30219_leaf = true := by decide +kernel
theorem r85_i30219_holds : Sausage.Trk.LeafCert.Holds r85_i30219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30219_c0),
    r85_i30219_final⟩
noncomputable def r85_i30220_leaf : Sausage.Trk.LeafCert := ⟨r85_i30220_box, 1, 4, false, [108094332116029], [30849639855300]⟩
theorem r85_i30220_sane : Sausage.Trk.leafSane r85_i30220_leaf = true := by decide +kernel
theorem r85_i30220_holds : Sausage.Trk.LeafCert.Holds r85_i30220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30220_c0),
    r85_i30220_final⟩
noncomputable def r85_i30221_leaf : Sausage.Trk.LeafCert := ⟨r85_i30221_box, 1, 4, false, [100439213077129], [30849639855300]⟩
theorem r85_i30221_sane : Sausage.Trk.leafSane r85_i30221_leaf = true := by decide +kernel
theorem r85_i30221_holds : Sausage.Trk.LeafCert.Holds r85_i30221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30221_c0),
    r85_i30221_final⟩
noncomputable def r85_i30222_leaf : Sausage.Trk.LeafCert := ⟨r85_i30222_box, 1, 4, false, [100948108069736], [30849639855300]⟩
theorem r85_i30222_sane : Sausage.Trk.leafSane r85_i30222_leaf = true := by decide +kernel
theorem r85_i30222_holds : Sausage.Trk.LeafCert.Holds r85_i30222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30222_c0),
    r85_i30222_final⟩
noncomputable def r85_i30223_leaf : Sausage.Trk.LeafCert := ⟨r85_i30223_box, 1, 4, false, [135634088126202], [30849639855300]⟩
theorem r85_i30223_sane : Sausage.Trk.leafSane r85_i30223_leaf = true := by decide +kernel
theorem r85_i30223_holds : Sausage.Trk.LeafCert.Holds r85_i30223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30223_c0),
    r85_i30223_final⟩
noncomputable def r85_i30224_leaf : Sausage.Trk.LeafCert := ⟨r85_i30224_box, 1, 4, false, [131624038234146], [30849639855300]⟩
theorem r85_i30224_sane : Sausage.Trk.leafSane r85_i30224_leaf = true := by decide +kernel
theorem r85_i30224_holds : Sausage.Trk.LeafCert.Holds r85_i30224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30224_c0),
    r85_i30224_final⟩
noncomputable def r85_i30225_leaf : Sausage.Trk.LeafCert := ⟨r85_i30225_box, 1, 4, false, [130932295351919], [30849639855300]⟩
theorem r85_i30225_sane : Sausage.Trk.leafSane r85_i30225_leaf = true := by decide +kernel
theorem r85_i30225_holds : Sausage.Trk.LeafCert.Holds r85_i30225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30225_c0),
    r85_i30225_final⟩
noncomputable def r85_i30226_leaf : Sausage.Trk.LeafCert := ⟨r85_i30226_box, 1, 4, false, [127125251859969], [30849639855300]⟩
theorem r85_i30226_sane : Sausage.Trk.leafSane r85_i30226_leaf = true := by decide +kernel
theorem r85_i30226_holds : Sausage.Trk.LeafCert.Holds r85_i30226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30226_c0),
    r85_i30226_final⟩
noncomputable def r85_i30227_leaf : Sausage.Trk.LeafCert := ⟨r85_i30227_box, 1, 4, false, [124487491963871], [30849639855300]⟩
theorem r85_i30227_sane : Sausage.Trk.leafSane r85_i30227_leaf = true := by decide +kernel
theorem r85_i30227_holds : Sausage.Trk.LeafCert.Holds r85_i30227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30227_c0),
    r85_i30227_final⟩
noncomputable def r85_i30228_leaf : Sausage.Trk.LeafCert := ⟨r85_i30228_box, 1, 4, false, [120522402085617], [30849639855300]⟩
theorem r85_i30228_sane : Sausage.Trk.leafSane r85_i30228_leaf = true := by decide +kernel
theorem r85_i30228_holds : Sausage.Trk.LeafCert.Holds r85_i30228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30228_c0),
    r85_i30228_final⟩
noncomputable def r85_i30229_leaf : Sausage.Trk.LeafCert := ⟨r85_i30229_box, 1, 4, false, [99758878342195], [30849639855300]⟩
theorem r85_i30229_sane : Sausage.Trk.leafSane r85_i30229_leaf = true := by decide +kernel
theorem r85_i30229_holds : Sausage.Trk.LeafCert.Holds r85_i30229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30229_c0),
    r85_i30229_final⟩
noncomputable def r85_i30230_leaf : Sausage.Trk.LeafCert := ⟨r85_i30230_box, 1, 4, false, [99365401116253], [30849639855300]⟩
theorem r85_i30230_sane : Sausage.Trk.leafSane r85_i30230_leaf = true := by decide +kernel
theorem r85_i30230_holds : Sausage.Trk.LeafCert.Holds r85_i30230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30230_c0),
    r85_i30230_final⟩
noncomputable def r85_i30231_leaf : Sausage.Trk.LeafCert := ⟨r85_i30231_box, 1, 4, false, [96099376206725], [30849639855300]⟩
theorem r85_i30231_sane : Sausage.Trk.leafSane r85_i30231_leaf = true := by decide +kernel
theorem r85_i30231_holds : Sausage.Trk.LeafCert.Holds r85_i30231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30231_c0),
    r85_i30231_final⟩
noncomputable def r85_i30232_leaf : Sausage.Trk.LeafCert := ⟨r85_i30232_box, 1, 4, false, [122540407477138], [30849639855300]⟩
theorem r85_i30232_sane : Sausage.Trk.leafSane r85_i30232_leaf = true := by decide +kernel
theorem r85_i30232_holds : Sausage.Trk.LeafCert.Holds r85_i30232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30232_c0),
    r85_i30232_final⟩
noncomputable def r85_i30233_leaf : Sausage.Trk.LeafCert := ⟨r85_i30233_box, 1, 4, false, [118938100652758], [30849639855300]⟩
theorem r85_i30233_sane : Sausage.Trk.leafSane r85_i30233_leaf = true := by decide +kernel
theorem r85_i30233_holds : Sausage.Trk.LeafCert.Holds r85_i30233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30233_c0),
    r85_i30233_final⟩
noncomputable def r85_i30234_leaf : Sausage.Trk.LeafCert := ⟨r85_i30234_box, 1, 4, false, [115405377640073], [30849639855300]⟩
theorem r85_i30234_sane : Sausage.Trk.leafSane r85_i30234_leaf = true := by decide +kernel
theorem r85_i30234_holds : Sausage.Trk.LeafCert.Holds r85_i30234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30234_c0),
    r85_i30234_final⟩
noncomputable def r85_i30235_leaf : Sausage.Trk.LeafCert := ⟨r85_i30235_box, 1, 4, false, [113003511157383], [30849639855300]⟩
theorem r85_i30235_sane : Sausage.Trk.leafSane r85_i30235_leaf = true := by decide +kernel
theorem r85_i30235_holds : Sausage.Trk.LeafCert.Holds r85_i30235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30235_c0),
    r85_i30235_final⟩
noncomputable def r85_i30236_leaf : Sausage.Trk.LeafCert := ⟨r85_i30236_box, 1, 4, false, [109642138155691], [30849639855300]⟩
theorem r85_i30236_sane : Sausage.Trk.leafSane r85_i30236_leaf = true := by decide +kernel
theorem r85_i30236_holds : Sausage.Trk.LeafCert.Holds r85_i30236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30236_c0),
    r85_i30236_final⟩
noncomputable def r85_i30237_leaf : Sausage.Trk.LeafCert := ⟨r85_i30237_box, 1, 4, false, [67059979954949], [23225534249066]⟩
theorem r85_i30237_sane : Sausage.Trk.leafSane r85_i30237_leaf = true := by decide +kernel
theorem r85_i30237_holds : Sausage.Trk.LeafCert.Holds r85_i30237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30237_c0),
    r85_i30237_final⟩
noncomputable def r85_i30238_leaf : Sausage.Trk.LeafCert := ⟨r85_i30238_box, 1, 4, false, [63430573480133], [23225534249066]⟩
theorem r85_i30238_sane : Sausage.Trk.leafSane r85_i30238_leaf = true := by decide +kernel
theorem r85_i30238_holds : Sausage.Trk.LeafCert.Holds r85_i30238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30238_c0),
    r85_i30238_final⟩
noncomputable def r85_i30239_leaf : Sausage.Trk.LeafCert := ⟨r85_i30239_box, 1, 4, false, [63245497123914], [23225534249066]⟩
theorem r85_i30239_sane : Sausage.Trk.leafSane r85_i30239_leaf = true := by decide +kernel
theorem r85_i30239_holds : Sausage.Trk.LeafCert.Holds r85_i30239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30239_c0),
    r85_i30239_final⟩
noncomputable def r85_i30240_leaf : Sausage.Trk.LeafCert := ⟨r85_i30240_box, 1, 4, false, [59780377185897], [23225534249066]⟩
theorem r85_i30240_sane : Sausage.Trk.leafSane r85_i30240_leaf = true := by decide +kernel
theorem r85_i30240_holds : Sausage.Trk.LeafCert.Holds r85_i30240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30240_c0),
    r85_i30240_final⟩
noncomputable def r85_i30241_leaf : Sausage.Trk.LeafCert := ⟨r85_i30241_box, 1, 4, false, [39122025320529], [23225534249066]⟩
theorem r85_i30241_sane : Sausage.Trk.leafSane r85_i30241_leaf = true := by decide +kernel
theorem r85_i30241_holds : Sausage.Trk.LeafCert.Holds r85_i30241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30241_c0),
    r85_i30241_final⟩
noncomputable def r85_i30242_leaf : Sausage.Trk.LeafCert := ⟨r85_i30242_box, 1, 4, false, [47507477166963], [23225534249066]⟩
theorem r85_i30242_sane : Sausage.Trk.leafSane r85_i30242_leaf = true := by decide +kernel
theorem r85_i30242_holds : Sausage.Trk.LeafCert.Holds r85_i30242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30242_c0),
    r85_i30242_final⟩
noncomputable def r85_i30243_leaf : Sausage.Trk.LeafCert := ⟨r85_i30243_box, 1, 4, false, [36565288384805], [23225534249066]⟩
theorem r85_i30243_sane : Sausage.Trk.leafSane r85_i30243_leaf = true := by decide +kernel
theorem r85_i30243_holds : Sausage.Trk.LeafCert.Holds r85_i30243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30243_c0),
    r85_i30243_final⟩
noncomputable def r85_i30244_leaf : Sausage.Trk.LeafCert := ⟨r85_i30244_box, 1, 4, false, [44594646812432], [23225534249066]⟩
theorem r85_i30244_sane : Sausage.Trk.leafSane r85_i30244_leaf = true := by decide +kernel
theorem r85_i30244_holds : Sausage.Trk.LeafCert.Holds r85_i30244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30244_c0),
    r85_i30244_final⟩
noncomputable def r85_i30245_leaf : Sausage.Trk.LeafCert := ⟨r85_i30245_box, 1, 4, false, [70433348134969], [30849639855300]⟩
theorem r85_i30245_sane : Sausage.Trk.leafSane r85_i30245_leaf = true := by decide +kernel
theorem r85_i30245_holds : Sausage.Trk.LeafCert.Holds r85_i30245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30245_c0),
    r85_i30245_final⟩
noncomputable def r85_i30246_leaf : Sausage.Trk.LeafCert := ⟨r85_i30246_box, 1, 4, false, [67026338250353], [30849639855300]⟩
theorem r85_i30246_sane : Sausage.Trk.leafSane r85_i30246_leaf = true := by decide +kernel
theorem r85_i30246_holds : Sausage.Trk.LeafCert.Holds r85_i30246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30246_c0),
    r85_i30246_final⟩
noncomputable def r85_i30247_leaf : Sausage.Trk.LeafCert := ⟨r85_i30247_box, 1, 4, false, [68127636334419], [30849639855300]⟩
theorem r85_i30247_sane : Sausage.Trk.leafSane r85_i30247_leaf = true := by decide +kernel
theorem r85_i30247_holds : Sausage.Trk.LeafCert.Holds r85_i30247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30247_c0),
    r85_i30247_final⟩
noncomputable def r85_i30248_leaf : Sausage.Trk.LeafCert := ⟨r85_i30248_box, 1, 4, false, [64898212307446], [30849639855300]⟩
theorem r85_i30248_sane : Sausage.Trk.leafSane r85_i30248_leaf = true := by decide +kernel
theorem r85_i30248_holds : Sausage.Trk.LeafCert.Holds r85_i30248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30248_c0),
    r85_i30248_final⟩
noncomputable def r85_i30249_leaf : Sausage.Trk.LeafCert := ⟨r85_i30249_box, 1, 4, false, [54160054862833], [30849639855300]⟩
theorem r85_i30249_sane : Sausage.Trk.leafSane r85_i30249_leaf = true := by decide +kernel
theorem r85_i30249_holds : Sausage.Trk.LeafCert.Holds r85_i30249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30249_c0),
    r85_i30249_final⟩
noncomputable def r85_i30250_leaf : Sausage.Trk.LeafCert := ⟨r85_i30250_box, 1, 4, false, [52772842968327], [30849639855300]⟩
theorem r85_i30250_sane : Sausage.Trk.leafSane r85_i30250_leaf = true := by decide +kernel
theorem r85_i30250_holds : Sausage.Trk.LeafCert.Holds r85_i30250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30250_c0),
    r85_i30250_final⟩
noncomputable def r85_i30251_leaf : Sausage.Trk.LeafCert := ⟨r85_i30251_box, 1, 4, false, [53189952380780], [30849639855300]⟩
theorem r85_i30251_sane : Sausage.Trk.leafSane r85_i30251_leaf = true := by decide +kernel
theorem r85_i30251_holds : Sausage.Trk.LeafCert.Holds r85_i30251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30251_c0),
    r85_i30251_final⟩
noncomputable def r85_i30252_leaf : Sausage.Trk.LeafCert := ⟨r85_i30252_box, 1, 4, false, [51455708185067], [30849639855300]⟩
theorem r85_i30252_sane : Sausage.Trk.leafSane r85_i30252_leaf = true := by decide +kernel
theorem r85_i30252_holds : Sausage.Trk.LeafCert.Holds r85_i30252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30252_c0),
    r85_i30252_final⟩
noncomputable def r85_i30253_leaf : Sausage.Trk.LeafCert := ⟨r85_i30253_box, 1, 4, false, [53811152737227], [23225534249066]⟩
theorem r85_i30253_sane : Sausage.Trk.leafSane r85_i30253_leaf = true := by decide +kernel
theorem r85_i30253_holds : Sausage.Trk.LeafCert.Holds r85_i30253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30253_c0),
    r85_i30253_final⟩
noncomputable def r85_i30254_leaf : Sausage.Trk.LeafCert := ⟨r85_i30254_box, 1, 4, false, [51009467078635], [23225534249066]⟩
theorem r85_i30254_sane : Sausage.Trk.leafSane r85_i30254_leaf = true := by decide +kernel
theorem r85_i30254_holds : Sausage.Trk.LeafCert.Holds r85_i30254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30254_c0),
    r85_i30254_final⟩
noncomputable def r85_i30255_leaf : Sausage.Trk.LeafCert := ⟨r85_i30255_box, 1, 4, false, [47813072650302], [23225534249066]⟩
theorem r85_i30255_sane : Sausage.Trk.leafSane r85_i30255_leaf = true := by decide +kernel
theorem r85_i30255_holds : Sausage.Trk.LeafCert.Holds r85_i30255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30255_c0),
    r85_i30255_final⟩
noncomputable def r85_i30256_leaf : Sausage.Trk.LeafCert := ⟨r85_i30256_box, 1, 4, false, [58543542588336], [30849639855300]⟩
theorem r85_i30256_sane : Sausage.Trk.leafSane r85_i30256_leaf = true := by decide +kernel
theorem r85_i30256_holds : Sausage.Trk.LeafCert.Holds r85_i30256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30256_c0),
    r85_i30256_final⟩
noncomputable def r85_i30257_leaf : Sausage.Trk.LeafCert := ⟨r85_i30257_box, 1, 4, false, [57318668545255], [30849639855300]⟩
theorem r85_i30257_sane : Sausage.Trk.leafSane r85_i30257_leaf = true := by decide +kernel
theorem r85_i30257_holds : Sausage.Trk.LeafCert.Holds r85_i30257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30257_c0),
    r85_i30257_final⟩
noncomputable def r85_i30258_leaf : Sausage.Trk.LeafCert := ⟨r85_i30258_box, 1, 4, false, [54306057991854], [30849639855300]⟩
theorem r85_i30258_sane : Sausage.Trk.leafSane r85_i30258_leaf = true := by decide +kernel
theorem r85_i30258_holds : Sausage.Trk.LeafCert.Holds r85_i30258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30258_c0),
    r85_i30258_final⟩
noncomputable def r85_i30259_leaf : Sausage.Trk.LeafCert := ⟨r85_i30259_box, 1, 4, false, [45706097065495], [30849639855300]⟩
theorem r85_i30259_sane : Sausage.Trk.leafSane r85_i30259_leaf = true := by decide +kernel
theorem r85_i30259_holds : Sausage.Trk.LeafCert.Holds r85_i30259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30259_c0),
    r85_i30259_final⟩
noncomputable def r85_i30260_leaf : Sausage.Trk.LeafCert := ⟨r85_i30260_box, 1, 4, false, [44830671132389], [30849639855300]⟩
theorem r85_i30260_sane : Sausage.Trk.leafSane r85_i30260_leaf = true := by decide +kernel
theorem r85_i30260_holds : Sausage.Trk.LeafCert.Holds r85_i30260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30260_c0),
    r85_i30260_final⟩
noncomputable def r85_i30261_leaf : Sausage.Trk.LeafCert := ⟨r85_i30261_box, 1, 4, false, [42417101939582], [30849639855300]⟩
theorem r85_i30261_sane : Sausage.Trk.leafSane r85_i30261_leaf = true := by decide +kernel
theorem r85_i30261_holds : Sausage.Trk.LeafCert.Holds r85_i30261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30261_c0),
    r85_i30261_final⟩
noncomputable def r85_i30262_leaf : Sausage.Trk.LeafCert := ⟨r85_i30262_box, 1, 4, false, [104491166305922], [30849639855300]⟩
theorem r85_i30262_sane : Sausage.Trk.leafSane r85_i30262_leaf = true := by decide +kernel
theorem r85_i30262_holds : Sausage.Trk.LeafCert.Holds r85_i30262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30262_c0),
    r85_i30262_final⟩
noncomputable def r85_i30263_leaf : Sausage.Trk.LeafCert := ⟨r85_i30263_box, 1, 4, false, [101235228105172], [30849639855300]⟩
theorem r85_i30263_sane : Sausage.Trk.leafSane r85_i30263_leaf = true := by decide +kernel
theorem r85_i30263_holds : Sausage.Trk.LeafCert.Holds r85_i30263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30263_c0),
    r85_i30263_final⟩
noncomputable def r85_i30264_leaf : Sausage.Trk.LeafCert := ⟨r85_i30264_box, 1, 4, false, [109979865444730], [30849639855300]⟩
theorem r85_i30264_sane : Sausage.Trk.leafSane r85_i30264_leaf = true := by decide +kernel
theorem r85_i30264_holds : Sausage.Trk.LeafCert.Holds r85_i30264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30264_c0),
    r85_i30264_final⟩
noncomputable def r85_i30265_leaf : Sausage.Trk.LeafCert := ⟨r85_i30265_box, 1, 4, false, [106404236000731], [30849639855300]⟩
theorem r85_i30265_sane : Sausage.Trk.leafSane r85_i30265_leaf = true := by decide +kernel
theorem r85_i30265_holds : Sausage.Trk.LeafCert.Holds r85_i30265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30265_c0),
    r85_i30265_final⟩
noncomputable def r85_i30266_leaf : Sausage.Trk.LeafCert := ⟨r85_i30266_box, 1, 4, false, [92031034403061], [30849639855300]⟩
theorem r85_i30266_sane : Sausage.Trk.leafSane r85_i30266_leaf = true := by decide +kernel
theorem r85_i30266_holds : Sausage.Trk.LeafCert.Holds r85_i30266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30266_c0),
    r85_i30266_final⟩
noncomputable def r85_i30267_leaf : Sausage.Trk.LeafCert := ⟨r85_i30267_box, 1, 4, false, [97683121514981], [30849639855300]⟩
theorem r85_i30267_sane : Sausage.Trk.leafSane r85_i30267_leaf = true := by decide +kernel
theorem r85_i30267_holds : Sausage.Trk.LeafCert.Holds r85_i30267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30267_c0),
    r85_i30267_final⟩
noncomputable def r85_i30268_leaf : Sausage.Trk.LeafCert := ⟨r85_i30268_box, 1, 4, false, [133780644902785], [30849639855300]⟩
theorem r85_i30268_sane : Sausage.Trk.leafSane r85_i30268_leaf = true := by decide +kernel
theorem r85_i30268_holds : Sausage.Trk.LeafCert.Holds r85_i30268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30268_c0),
    r85_i30268_final⟩
noncomputable def r85_i30269_leaf : Sausage.Trk.LeafCert := ⟨r85_i30269_box, 1, 4, false, [130192817763538], [30849639855300]⟩
theorem r85_i30269_sane : Sausage.Trk.leafSane r85_i30269_leaf = true := by decide +kernel
theorem r85_i30269_holds : Sausage.Trk.LeafCert.Holds r85_i30269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30269_c0),
    r85_i30269_final⟩
noncomputable def r85_i30270_leaf : Sausage.Trk.LeafCert := ⟨r85_i30270_box, 1, 4, false, [129895018915907], [30849639855300]⟩
theorem r85_i30270_sane : Sausage.Trk.leafSane r85_i30270_leaf = true := by decide +kernel
theorem r85_i30270_holds : Sausage.Trk.LeafCert.Holds r85_i30270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30270_c0),
    r85_i30270_final⟩
noncomputable def r85_i30271_leaf : Sausage.Trk.LeafCert := ⟨r85_i30271_box, 1, 4, false, [126024086027988], [30849639855300]⟩
theorem r85_i30271_sane : Sausage.Trk.leafSane r85_i30271_leaf = true := by decide +kernel
theorem r85_i30271_holds : Sausage.Trk.LeafCert.Holds r85_i30271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30271_c0),
    r85_i30271_final⟩
noncomputable def r85_i30272_leaf : Sausage.Trk.LeafCert := ⟨r85_i30272_box, 1, 4, false, [121540653254274], [30849639855300]⟩
theorem r85_i30272_sane : Sausage.Trk.leafSane r85_i30272_leaf = true := by decide +kernel
theorem r85_i30272_holds : Sausage.Trk.LeafCert.Holds r85_i30272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30272_c0),
    r85_i30272_final⟩
noncomputable def r85_i30273_leaf : Sausage.Trk.LeafCert := ⟨r85_i30273_box, 1, 4, false, [118436366458551], [30849639855300]⟩
theorem r85_i30273_sane : Sausage.Trk.leafSane r85_i30273_leaf = true := by decide +kernel
theorem r85_i30273_holds : Sausage.Trk.LeafCert.Holds r85_i30273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30273_c0),
    r85_i30273_final⟩
noncomputable def r85_i30274_leaf : Sausage.Trk.LeafCert := ⟨r85_i30274_box, 1, 4, false, [100188205965560], [30849639855300]⟩
theorem r85_i30274_sane : Sausage.Trk.leafSane r85_i30274_leaf = true := by decide +kernel
theorem r85_i30274_holds : Sausage.Trk.LeafCert.Holds r85_i30274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30274_c0),
    r85_i30274_final⟩
noncomputable def r85_i30275_leaf : Sausage.Trk.LeafCert := ⟨r85_i30275_box, 1, 4, false, [115475503524190], [30849639855300]⟩
theorem r85_i30275_sane : Sausage.Trk.leafSane r85_i30275_leaf = true := by decide +kernel
theorem r85_i30275_holds : Sausage.Trk.LeafCert.Holds r85_i30275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30275_c0),
    r85_i30275_final⟩
noncomputable def r85_i30276_leaf : Sausage.Trk.LeafCert := ⟨r85_i30276_box, 1, 4, false, [111732514322998], [30849639855300]⟩
theorem r85_i30276_sane : Sausage.Trk.leafSane r85_i30276_leaf = true := by decide +kernel
theorem r85_i30276_holds : Sausage.Trk.LeafCert.Holds r85_i30276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30276_c0),
    r85_i30276_final⟩
noncomputable def r85_i30277_leaf : Sausage.Trk.LeafCert := ⟨r85_i30277_box, 1, 4, false, [120821671647770], [30849639855300]⟩
theorem r85_i30277_sane : Sausage.Trk.leafSane r85_i30277_leaf = true := by decide +kernel
theorem r85_i30277_holds : Sausage.Trk.LeafCert.Holds r85_i30277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30277_c0),
    r85_i30277_final⟩
noncomputable def r85_i30278_leaf : Sausage.Trk.LeafCert := ⟨r85_i30278_box, 1, 4, false, [117354694604694], [30849639855300]⟩
theorem r85_i30278_sane : Sausage.Trk.leafSane r85_i30278_leaf = true := by decide +kernel
theorem r85_i30278_holds : Sausage.Trk.LeafCert.Holds r85_i30278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30278_c0),
    r85_i30278_final⟩
noncomputable def r85_i30279_leaf : Sausage.Trk.LeafCert := ⟨r85_i30279_box, 1, 4, false, [113374869242740], [30849639855300]⟩
theorem r85_i30279_sane : Sausage.Trk.leafSane r85_i30279_leaf = true := by decide +kernel
theorem r85_i30279_holds : Sausage.Trk.LeafCert.Holds r85_i30279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30279_c0),
    r85_i30279_final⟩
noncomputable def r85_i30280_leaf : Sausage.Trk.LeafCert := ⟨r85_i30280_box, 1, 4, false, [110623411421536], [30849639855300]⟩
theorem r85_i30280_sane : Sausage.Trk.leafSane r85_i30280_leaf = true := by decide +kernel
theorem r85_i30280_holds : Sausage.Trk.LeafCert.Holds r85_i30280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30280_c0),
    r85_i30280_final⟩
noncomputable def r85_i30281_leaf : Sausage.Trk.LeafCert := ⟨r85_i30281_box, 1, 4, false, [107362607113936], [30849639855300]⟩
theorem r85_i30281_sane : Sausage.Trk.leafSane r85_i30281_leaf = true := by decide +kernel
theorem r85_i30281_holds : Sausage.Trk.LeafCert.Holds r85_i30281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30281_c0),
    r85_i30281_final⟩
noncomputable def r85_i30282_leaf : Sausage.Trk.LeafCert := ⟨r85_i30282_box, 1, 4, false, [61535757128417], [30849639855300]⟩
theorem r85_i30282_sane : Sausage.Trk.leafSane r85_i30282_leaf = true := by decide +kernel
theorem r85_i30282_holds : Sausage.Trk.LeafCert.Holds r85_i30282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30282_c0),
    r85_i30282_final⟩
noncomputable def r85_i30283_leaf : Sausage.Trk.LeafCert := ⟨r85_i30283_box, 1, 4, false, [58445453587751], [30849639855300]⟩
theorem r85_i30283_sane : Sausage.Trk.leafSane r85_i30283_leaf = true := by decide +kernel
theorem r85_i30283_holds : Sausage.Trk.LeafCert.Holds r85_i30283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30283_c0),
    r85_i30283_final⟩
noncomputable def r85_i30284_leaf : Sausage.Trk.LeafCert := ⟨r85_i30284_box, 1, 4, false, [57994344687760], [30849639855300]⟩
theorem r85_i30284_sane : Sausage.Trk.leafSane r85_i30284_leaf = true := by decide +kernel
theorem r85_i30284_holds : Sausage.Trk.LeafCert.Holds r85_i30284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30284_c0),
    r85_i30284_final⟩
noncomputable def s5_383_leaves : List Sausage.Trk.LeafCert := [r85_i30159_leaf, r85_i30160_leaf, r85_i30161_leaf, r85_i30162_leaf, r85_i30163_leaf, r85_i30164_leaf, r85_i30165_leaf, r85_i30166_leaf, r85_i30167_leaf, r85_i30168_leaf, r85_i30169_leaf, r85_i30170_leaf, r85_i30171_leaf, r85_i30172_leaf, r85_i30173_leaf, r85_i30174_leaf, r85_i30175_leaf, r85_i30176_leaf, r85_i30177_leaf, r85_i30178_leaf, r85_i30179_leaf, r85_i30180_leaf, r85_i30181_leaf, r85_i30182_leaf, r85_i30183_leaf, r85_i30184_leaf, r85_i30185_leaf, r85_i30186_leaf, r85_i30187_leaf, r85_i30188_leaf, r85_i30189_leaf, r85_i30190_leaf, r85_i30191_leaf, r85_i30192_leaf, r85_i30193_leaf, r85_i30194_leaf, r85_i30195_leaf, r85_i30196_leaf, r85_i30197_leaf, r85_i30198_leaf, r85_i30199_leaf, r85_i30200_leaf, r85_i30201_leaf, r85_i30202_leaf, r85_i30203_leaf, r85_i30204_leaf, r85_i30205_leaf, r85_i30206_leaf, r85_i30207_leaf, r85_i30208_leaf, r85_i30209_leaf, r85_i30210_leaf, r85_i30211_leaf, r85_i30212_leaf, r85_i30213_leaf, r85_i30214_leaf, r85_i30215_leaf, r85_i30216_leaf, r85_i30217_leaf, r85_i30218_leaf, r85_i30219_leaf, r85_i30220_leaf, r85_i30221_leaf, r85_i30222_leaf, r85_i30223_leaf, r85_i30224_leaf, r85_i30225_leaf, r85_i30226_leaf, r85_i30227_leaf, r85_i30228_leaf, r85_i30229_leaf, r85_i30230_leaf, r85_i30231_leaf, r85_i30232_leaf, r85_i30233_leaf, r85_i30234_leaf, r85_i30235_leaf, r85_i30236_leaf, r85_i30237_leaf, r85_i30238_leaf, r85_i30239_leaf, r85_i30240_leaf, r85_i30241_leaf, r85_i30242_leaf, r85_i30243_leaf, r85_i30244_leaf, r85_i30245_leaf, r85_i30246_leaf, r85_i30247_leaf, r85_i30248_leaf, r85_i30249_leaf, r85_i30250_leaf, r85_i30251_leaf, r85_i30252_leaf, r85_i30253_leaf, r85_i30254_leaf, r85_i30255_leaf, r85_i30256_leaf, r85_i30257_leaf, r85_i30258_leaf, r85_i30259_leaf, r85_i30260_leaf, r85_i30261_leaf, r85_i30262_leaf, r85_i30263_leaf, r85_i30264_leaf, r85_i30265_leaf, r85_i30266_leaf, r85_i30267_leaf, r85_i30268_leaf, r85_i30269_leaf, r85_i30270_leaf, r85_i30271_leaf, r85_i30272_leaf, r85_i30273_leaf, r85_i30274_leaf, r85_i30275_leaf, r85_i30276_leaf, r85_i30277_leaf, r85_i30278_leaf, r85_i30279_leaf, r85_i30280_leaf, r85_i30281_leaf, r85_i30282_leaf, r85_i30283_leaf, r85_i30284_leaf]
theorem s5_383_holds : ∀ L ∈ s5_383_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r85_i30159_holds (Sausage.Trk.holds_cons r85_i30160_holds (Sausage.Trk.holds_cons r85_i30161_holds (Sausage.Trk.holds_cons r85_i30162_holds (Sausage.Trk.holds_cons r85_i30163_holds (Sausage.Trk.holds_cons r85_i30164_holds (Sausage.Trk.holds_cons r85_i30165_holds (Sausage.Trk.holds_cons r85_i30166_holds (Sausage.Trk.holds_cons r85_i30167_holds (Sausage.Trk.holds_cons r85_i30168_holds (Sausage.Trk.holds_cons r85_i30169_holds (Sausage.Trk.holds_cons r85_i30170_holds (Sausage.Trk.holds_cons r85_i30171_holds (Sausage.Trk.holds_cons r85_i30172_holds (Sausage.Trk.holds_cons r85_i30173_holds (Sausage.Trk.holds_cons r85_i30174_holds (Sausage.Trk.holds_cons r85_i30175_holds (Sausage.Trk.holds_cons r85_i30176_holds (Sausage.Trk.holds_cons r85_i30177_holds (Sausage.Trk.holds_cons r85_i30178_holds (Sausage.Trk.holds_cons r85_i30179_holds (Sausage.Trk.holds_cons r85_i30180_holds (Sausage.Trk.holds_cons r85_i30181_holds (Sausage.Trk.holds_cons r85_i30182_holds (Sausage.Trk.holds_cons r85_i30183_holds (Sausage.Trk.holds_cons r85_i30184_holds (Sausage.Trk.holds_cons r85_i30185_holds (Sausage.Trk.holds_cons r85_i30186_holds (Sausage.Trk.holds_cons r85_i30187_holds (Sausage.Trk.holds_cons r85_i30188_holds (Sausage.Trk.holds_cons r85_i30189_holds (Sausage.Trk.holds_cons r85_i30190_holds (Sausage.Trk.holds_cons r85_i30191_holds (Sausage.Trk.holds_cons r85_i30192_holds (Sausage.Trk.holds_cons r85_i30193_holds (Sausage.Trk.holds_cons r85_i30194_holds (Sausage.Trk.holds_cons r85_i30195_holds (Sausage.Trk.holds_cons r85_i30196_holds (Sausage.Trk.holds_cons r85_i30197_holds (Sausage.Trk.holds_cons r85_i30198_holds (Sausage.Trk.holds_cons r85_i30199_holds (Sausage.Trk.holds_cons r85_i30200_holds (Sausage.Trk.holds_cons r85_i30201_holds (Sausage.Trk.holds_cons r85_i30202_holds (Sausage.Trk.holds_cons r85_i30203_holds (Sausage.Trk.holds_cons r85_i30204_holds (Sausage.Trk.holds_cons r85_i30205_holds (Sausage.Trk.holds_cons r85_i30206_holds (Sausage.Trk.holds_cons r85_i30207_holds (Sausage.Trk.holds_cons r85_i30208_holds (Sausage.Trk.holds_cons r85_i30209_holds (Sausage.Trk.holds_cons r85_i30210_holds (Sausage.Trk.holds_cons r85_i30211_holds (Sausage.Trk.holds_cons r85_i30212_holds (Sausage.Trk.holds_cons r85_i30213_holds (Sausage.Trk.holds_cons r85_i30214_holds (Sausage.Trk.holds_cons r85_i30215_holds (Sausage.Trk.holds_cons r85_i30216_holds (Sausage.Trk.holds_cons r85_i30217_holds (Sausage.Trk.holds_cons r85_i30218_holds (Sausage.Trk.holds_cons r85_i30219_holds (Sausage.Trk.holds_cons r85_i30220_holds (Sausage.Trk.holds_cons r85_i30221_holds (Sausage.Trk.holds_cons r85_i30222_holds (Sausage.Trk.holds_cons r85_i30223_holds (Sausage.Trk.holds_cons r85_i30224_holds (Sausage.Trk.holds_cons r85_i30225_holds (Sausage.Trk.holds_cons r85_i30226_holds (Sausage.Trk.holds_cons r85_i30227_holds (Sausage.Trk.holds_cons r85_i30228_holds (Sausage.Trk.holds_cons r85_i30229_holds (Sausage.Trk.holds_cons r85_i30230_holds (Sausage.Trk.holds_cons r85_i30231_holds (Sausage.Trk.holds_cons r85_i30232_holds (Sausage.Trk.holds_cons r85_i30233_holds (Sausage.Trk.holds_cons r85_i30234_holds (Sausage.Trk.holds_cons r85_i30235_holds (Sausage.Trk.holds_cons r85_i30236_holds (Sausage.Trk.holds_cons r85_i30237_holds (Sausage.Trk.holds_cons r85_i30238_holds (Sausage.Trk.holds_cons r85_i30239_holds (Sausage.Trk.holds_cons r85_i30240_holds (Sausage.Trk.holds_cons r85_i30241_holds (Sausage.Trk.holds_cons r85_i30242_holds (Sausage.Trk.holds_cons r85_i30243_holds (Sausage.Trk.holds_cons r85_i30244_holds (Sausage.Trk.holds_cons r85_i30245_holds (Sausage.Trk.holds_cons r85_i30246_holds (Sausage.Trk.holds_cons r85_i30247_holds (Sausage.Trk.holds_cons r85_i30248_holds (Sausage.Trk.holds_cons r85_i30249_holds (Sausage.Trk.holds_cons r85_i30250_holds (Sausage.Trk.holds_cons r85_i30251_holds (Sausage.Trk.holds_cons r85_i30252_holds (Sausage.Trk.holds_cons r85_i30253_holds (Sausage.Trk.holds_cons r85_i30254_holds (Sausage.Trk.holds_cons r85_i30255_holds (Sausage.Trk.holds_cons r85_i30256_holds (Sausage.Trk.holds_cons r85_i30257_holds (Sausage.Trk.holds_cons r85_i30258_holds (Sausage.Trk.holds_cons r85_i30259_holds (Sausage.Trk.holds_cons r85_i30260_holds (Sausage.Trk.holds_cons r85_i30261_holds (Sausage.Trk.holds_cons r85_i30262_holds (Sausage.Trk.holds_cons r85_i30263_holds (Sausage.Trk.holds_cons r85_i30264_holds (Sausage.Trk.holds_cons r85_i30265_holds (Sausage.Trk.holds_cons r85_i30266_holds (Sausage.Trk.holds_cons r85_i30267_holds (Sausage.Trk.holds_cons r85_i30268_holds (Sausage.Trk.holds_cons r85_i30269_holds (Sausage.Trk.holds_cons r85_i30270_holds (Sausage.Trk.holds_cons r85_i30271_holds (Sausage.Trk.holds_cons r85_i30272_holds (Sausage.Trk.holds_cons r85_i30273_holds (Sausage.Trk.holds_cons r85_i30274_holds (Sausage.Trk.holds_cons r85_i30275_holds (Sausage.Trk.holds_cons r85_i30276_holds (Sausage.Trk.holds_cons r85_i30277_holds (Sausage.Trk.holds_cons r85_i30278_holds (Sausage.Trk.holds_cons r85_i30279_holds (Sausage.Trk.holds_cons r85_i30280_holds (Sausage.Trk.holds_cons r85_i30281_holds (Sausage.Trk.holds_cons r85_i30282_holds (Sausage.Trk.holds_cons r85_i30283_holds (Sausage.Trk.holds_cons r85_i30284_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
