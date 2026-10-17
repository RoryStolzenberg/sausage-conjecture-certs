-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_530: 383 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_530.lean
import s7.s7_530
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r95_i29114_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29114_leaf : Sausage.Trk.LeafCert := ⟨r95_i29114_gbox, 3, 0, false, [], []⟩
theorem r95_i29114_holds : Sausage.Trk.LeafCert.Holds r95_i29114_leaf := Or.inl ⟨rfl, r95_i29114_gram⟩
noncomputable def r95_i29115_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29115_leaf : Sausage.Trk.LeafCert := ⟨r95_i29115_gbox, 3, 0, false, [], []⟩
theorem r95_i29115_holds : Sausage.Trk.LeafCert.Holds r95_i29115_leaf := Or.inl ⟨rfl, r95_i29115_gram⟩
noncomputable def r95_i29116_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29116_leaf : Sausage.Trk.LeafCert := ⟨r95_i29116_gbox, 3, 0, false, [], []⟩
theorem r95_i29116_holds : Sausage.Trk.LeafCert.Holds r95_i29116_leaf := Or.inl ⟨rfl, r95_i29116_gram⟩
noncomputable def r95_i29117_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29117_leaf : Sausage.Trk.LeafCert := ⟨r95_i29117_gbox, 3, 0, false, [], []⟩
theorem r95_i29117_holds : Sausage.Trk.LeafCert.Holds r95_i29117_leaf := Or.inl ⟨rfl, r95_i29117_gram⟩
noncomputable def r95_i29118_leaf : Sausage.Trk.LeafCert := ⟨r95_i29118_box, 1, 4, false, [26610994574634], [47845506257063]⟩
theorem r95_i29118_sane : Sausage.Trk.leafSane r95_i29118_leaf = true := by decide +kernel
theorem r95_i29118_holds : Sausage.Trk.LeafCert.Holds r95_i29118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29118_c0),
    r95_i29118_final⟩
noncomputable def r95_i29119_leaf : Sausage.Trk.LeafCert := ⟨r95_i29119_box, 1, 4, false, [39422903224902], [47845506257063]⟩
theorem r95_i29119_sane : Sausage.Trk.leafSane r95_i29119_leaf = true := by decide +kernel
theorem r95_i29119_holds : Sausage.Trk.LeafCert.Holds r95_i29119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29119_c0),
    r95_i29119_final⟩
noncomputable def r95_i29120_leaf : Sausage.Trk.LeafCert := ⟨r95_i29120_box, 1, 4, false, [41589065354273], [48702440697488]⟩
theorem r95_i29120_sane : Sausage.Trk.leafSane r95_i29120_leaf = true := by decide +kernel
theorem r95_i29120_holds : Sausage.Trk.LeafCert.Holds r95_i29120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29120_c0),
    r95_i29120_final⟩
noncomputable def r95_i29121_leaf : Sausage.Trk.LeafCert := ⟨r95_i29121_box, 1, 4, false, [59618219748322], [49559375137913]⟩
theorem r95_i29121_sane : Sausage.Trk.leafSane r95_i29121_leaf = true := by decide +kernel
theorem r95_i29121_holds : Sausage.Trk.LeafCert.Holds r95_i29121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29121_c0),
    r95_i29121_final⟩
noncomputable def r95_i29122_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29122_leaf : Sausage.Trk.LeafCert := ⟨r95_i29122_gbox, 3, 0, false, [], []⟩
theorem r95_i29122_holds : Sausage.Trk.LeafCert.Holds r95_i29122_leaf := Or.inl ⟨rfl, r95_i29122_gram⟩
noncomputable def r95_i29123_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29123_leaf : Sausage.Trk.LeafCert := ⟨r95_i29123_gbox, 3, 0, false, [], []⟩
theorem r95_i29123_holds : Sausage.Trk.LeafCert.Holds r95_i29123_leaf := Or.inl ⟨rfl, r95_i29123_gram⟩
noncomputable def r95_i29124_leaf : Sausage.Trk.LeafCert := ⟨r95_i29124_box, 1, 4, false, [25820190105432], [47845506257063]⟩
theorem r95_i29124_sane : Sausage.Trk.leafSane r95_i29124_leaf = true := by decide +kernel
theorem r95_i29124_holds : Sausage.Trk.LeafCert.Holds r95_i29124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29124_c0),
    r95_i29124_final⟩
noncomputable def r95_i29125_leaf : Sausage.Trk.LeafCert := ⟨r95_i29125_box, 1, 4, false, [38899661606424], [47845506257063]⟩
theorem r95_i29125_sane : Sausage.Trk.leafSane r95_i29125_leaf = true := by decide +kernel
theorem r95_i29125_holds : Sausage.Trk.LeafCert.Holds r95_i29125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29125_c0),
    r95_i29125_final⟩
noncomputable def r95_i29126_leaf : Sausage.Trk.LeafCert := ⟨r95_i29126_box, 1, 4, false, [39516563440871], [48702440697488]⟩
theorem r95_i29126_sane : Sausage.Trk.leafSane r95_i29126_leaf = true := by decide +kernel
theorem r95_i29126_holds : Sausage.Trk.LeafCert.Holds r95_i29126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29126_c0),
    r95_i29126_final⟩
noncomputable def r95_i29127_leaf : Sausage.Trk.LeafCert := ⟨r95_i29127_box, 1, 4, false, [57978988353832], [49559375137913]⟩
theorem r95_i29127_sane : Sausage.Trk.leafSane r95_i29127_leaf = true := by decide +kernel
theorem r95_i29127_holds : Sausage.Trk.LeafCert.Holds r95_i29127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29127_c0),
    r95_i29127_final⟩
noncomputable def r95_i29128_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29128_leaf : Sausage.Trk.LeafCert := ⟨r95_i29128_gbox, 3, 0, false, [], []⟩
theorem r95_i29128_holds : Sausage.Trk.LeafCert.Holds r95_i29128_leaf := Or.inl ⟨rfl, r95_i29128_gram⟩
noncomputable def r95_i29129_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29129_leaf : Sausage.Trk.LeafCert := ⟨r95_i29129_gbox, 3, 0, false, [], []⟩
theorem r95_i29129_holds : Sausage.Trk.LeafCert.Holds r95_i29129_leaf := Or.inl ⟨rfl, r95_i29129_gram⟩
noncomputable def r95_i29130_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29130_leaf : Sausage.Trk.LeafCert := ⟨r95_i29130_gbox, 3, 0, false, [], []⟩
theorem r95_i29130_holds : Sausage.Trk.LeafCert.Holds r95_i29130_leaf := Or.inl ⟨rfl, r95_i29130_gram⟩
noncomputable def r95_i29131_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29131_leaf : Sausage.Trk.LeafCert := ⟨r95_i29131_gbox, 3, 0, false, [], []⟩
theorem r95_i29131_holds : Sausage.Trk.LeafCert.Holds r95_i29131_leaf := Or.inl ⟨rfl, r95_i29131_gram⟩
noncomputable def r95_i29132_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29132_leaf : Sausage.Trk.LeafCert := ⟨r95_i29132_gbox, 3, 0, false, [], []⟩
theorem r95_i29132_holds : Sausage.Trk.LeafCert.Holds r95_i29132_leaf := Or.inl ⟨rfl, r95_i29132_gram⟩
noncomputable def r95_i29133_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29133_leaf : Sausage.Trk.LeafCert := ⟨r95_i29133_gbox, 3, 0, false, [], []⟩
theorem r95_i29133_holds : Sausage.Trk.LeafCert.Holds r95_i29133_leaf := Or.inl ⟨rfl, r95_i29133_gram⟩
noncomputable def r95_i29134_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29134_leaf : Sausage.Trk.LeafCert := ⟨r95_i29134_gbox, 3, 0, false, [], []⟩
theorem r95_i29134_holds : Sausage.Trk.LeafCert.Holds r95_i29134_leaf := Or.inl ⟨rfl, r95_i29134_gram⟩
noncomputable def r95_i29135_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29135_leaf : Sausage.Trk.LeafCert := ⟨r95_i29135_gbox, 3, 0, false, [], []⟩
theorem r95_i29135_holds : Sausage.Trk.LeafCert.Holds r95_i29135_leaf := Or.inl ⟨rfl, r95_i29135_gram⟩
noncomputable def r95_i29136_leaf : Sausage.Trk.LeafCert := ⟨r95_i29136_box, 1, 4, false, [20856523124101], [47845506257063]⟩
theorem r95_i29136_sane : Sausage.Trk.leafSane r95_i29136_leaf = true := by decide +kernel
theorem r95_i29136_holds : Sausage.Trk.LeafCert.Holds r95_i29136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29136_c0),
    r95_i29136_final⟩
noncomputable def r95_i29137_leaf : Sausage.Trk.LeafCert := ⟨r95_i29137_box, 1, 4, false, [47667591604490], [48702440697488]⟩
theorem r95_i29137_sane : Sausage.Trk.leafSane r95_i29137_leaf = true := by decide +kernel
theorem r95_i29137_holds : Sausage.Trk.LeafCert.Holds r95_i29137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29137_c0),
    r95_i29137_final⟩
noncomputable def r95_i29138_leaf : Sausage.Trk.LeafCert := ⟨r95_i29138_box, 1, 4, false, [24166705756496], [47845506257063]⟩
theorem r95_i29138_sane : Sausage.Trk.leafSane r95_i29138_leaf = true := by decide +kernel
theorem r95_i29138_holds : Sausage.Trk.LeafCert.Holds r95_i29138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29138_c0),
    r95_i29138_final⟩
noncomputable def r95_i29139_leaf : Sausage.Trk.LeafCert := ⟨r95_i29139_box, 1, 4, false, [57134682244635], [49559375137913]⟩
theorem r95_i29139_sane : Sausage.Trk.leafSane r95_i29139_leaf = true := by decide +kernel
theorem r95_i29139_holds : Sausage.Trk.LeafCert.Holds r95_i29139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29139_c0),
    r95_i29139_final⟩
noncomputable def r95_i29140_leaf : Sausage.Trk.LeafCert := ⟨r95_i29140_box, 1, 4, false, [18848611434748], [47845506257063]⟩
theorem r95_i29140_sane : Sausage.Trk.leafSane r95_i29140_leaf = true := by decide +kernel
theorem r95_i29140_holds : Sausage.Trk.LeafCert.Holds r95_i29140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29140_c0),
    r95_i29140_final⟩
noncomputable def r95_i29141_leaf : Sausage.Trk.LeafCert := ⟨r95_i29141_box, 1, 4, false, [45924083899409], [48702440697488]⟩
theorem r95_i29141_sane : Sausage.Trk.leafSane r95_i29141_leaf = true := by decide +kernel
theorem r95_i29141_holds : Sausage.Trk.LeafCert.Holds r95_i29141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29141_c0),
    r95_i29141_final⟩
noncomputable def r95_i29142_leaf : Sausage.Trk.LeafCert := ⟨r95_i29142_box, 1, 4, false, [22138280065688], [47845506257063]⟩
theorem r95_i29142_sane : Sausage.Trk.leafSane r95_i29142_leaf = true := by decide +kernel
theorem r95_i29142_holds : Sausage.Trk.LeafCert.Holds r95_i29142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29142_c0),
    r95_i29142_final⟩
noncomputable def r95_i29143_leaf : Sausage.Trk.LeafCert := ⟨r95_i29143_box, 1, 4, false, [55535378876892], [49559375137913]⟩
theorem r95_i29143_sane : Sausage.Trk.leafSane r95_i29143_leaf = true := by decide +kernel
theorem r95_i29143_holds : Sausage.Trk.LeafCert.Holds r95_i29143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29143_c0),
    r95_i29143_final⟩
noncomputable def r95_i29144_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29144_leaf : Sausage.Trk.LeafCert := ⟨r95_i29144_gbox, 3, 0, false, [], []⟩
theorem r95_i29144_holds : Sausage.Trk.LeafCert.Holds r95_i29144_leaf := Or.inl ⟨rfl, r95_i29144_gram⟩
noncomputable def r95_i29145_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29145_leaf : Sausage.Trk.LeafCert := ⟨r95_i29145_gbox, 3, 0, false, [], []⟩
theorem r95_i29145_holds : Sausage.Trk.LeafCert.Holds r95_i29145_leaf := Or.inl ⟨rfl, r95_i29145_gram⟩
noncomputable def r95_i29146_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29146_leaf : Sausage.Trk.LeafCert := ⟨r95_i29146_gbox, 3, 0, false, [], []⟩
theorem r95_i29146_holds : Sausage.Trk.LeafCert.Holds r95_i29146_leaf := Or.inl ⟨rfl, r95_i29146_gram⟩
noncomputable def r95_i29147_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29147_leaf : Sausage.Trk.LeafCert := ⟨r95_i29147_gbox, 3, 0, false, [], []⟩
theorem r95_i29147_holds : Sausage.Trk.LeafCert.Holds r95_i29147_leaf := Or.inl ⟨rfl, r95_i29147_gram⟩
noncomputable def r95_i29148_leaf : Sausage.Trk.LeafCert := ⟨r95_i29148_box, 1, 4, false, [39901137484726], [48702440697488]⟩
theorem r95_i29148_sane : Sausage.Trk.leafSane r95_i29148_leaf = true := by decide +kernel
theorem r95_i29148_holds : Sausage.Trk.LeafCert.Holds r95_i29148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29148_c0),
    r95_i29148_final⟩
noncomputable def r95_i29149_leaf : Sausage.Trk.LeafCert := ⟨r95_i29149_box, 1, 4, false, [51388151768217], [48702440697488]⟩
theorem r95_i29149_sane : Sausage.Trk.leafSane r95_i29149_leaf = true := by decide +kernel
theorem r95_i29149_holds : Sausage.Trk.LeafCert.Holds r95_i29149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29149_c0),
    r95_i29149_final⟩
noncomputable def r95_i29150_leaf : Sausage.Trk.LeafCert := ⟨r95_i29150_box, 1, 4, false, [43195058043546], [48702440697488]⟩
theorem r95_i29150_sane : Sausage.Trk.leafSane r95_i29150_leaf = true := by decide +kernel
theorem r95_i29150_holds : Sausage.Trk.LeafCert.Holds r95_i29150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29150_c0),
    r95_i29150_final⟩
noncomputable def r95_i29151_leaf : Sausage.Trk.LeafCert := ⟨r95_i29151_box, 1, 4, false, [65944620043407], [50416309578338]⟩
theorem r95_i29151_sane : Sausage.Trk.leafSane r95_i29151_leaf = true := by decide +kernel
theorem r95_i29151_holds : Sausage.Trk.LeafCert.Holds r95_i29151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29151_c0),
    r95_i29151_final⟩
noncomputable def r95_i29152_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29152_leaf : Sausage.Trk.LeafCert := ⟨r95_i29152_gbox, 3, 0, false, [], []⟩
theorem r95_i29152_holds : Sausage.Trk.LeafCert.Holds r95_i29152_leaf := Or.inl ⟨rfl, r95_i29152_gram⟩
noncomputable def r95_i29153_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29153_leaf : Sausage.Trk.LeafCert := ⟨r95_i29153_gbox, 3, 0, false, [], []⟩
theorem r95_i29153_holds : Sausage.Trk.LeafCert.Holds r95_i29153_leaf := Or.inl ⟨rfl, r95_i29153_gram⟩
noncomputable def r95_i29154_leaf : Sausage.Trk.LeafCert := ⟨r95_i29154_box, 1, 4, false, [37836956339860], [48702440697488]⟩
theorem r95_i29154_sane : Sausage.Trk.leafSane r95_i29154_leaf = true := by decide +kernel
theorem r95_i29154_holds : Sausage.Trk.LeafCert.Holds r95_i29154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29154_c0),
    r95_i29154_final⟩
noncomputable def r95_i29155_leaf : Sausage.Trk.LeafCert := ⟨r95_i29155_box, 1, 4, false, [49584826332780], [48702440697488]⟩
theorem r95_i29155_sane : Sausage.Trk.leafSane r95_i29155_leaf = true := by decide +kernel
theorem r95_i29155_holds : Sausage.Trk.LeafCert.Holds r95_i29155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29155_c0),
    r95_i29155_final⟩
noncomputable def r95_i29156_leaf : Sausage.Trk.LeafCert := ⟨r95_i29156_box, 1, 4, false, [41113678237239], [48702440697488]⟩
theorem r95_i29156_sane : Sausage.Trk.leafSane r95_i29156_leaf = true := by decide +kernel
theorem r95_i29156_holds : Sausage.Trk.LeafCert.Holds r95_i29156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29156_c0),
    r95_i29156_final⟩
noncomputable def r95_i29157_leaf : Sausage.Trk.LeafCert := ⟨r95_i29157_box, 1, 4, false, [64285576036830], [50416309578338]⟩
theorem r95_i29157_sane : Sausage.Trk.leafSane r95_i29157_leaf = true := by decide +kernel
theorem r95_i29157_holds : Sausage.Trk.LeafCert.Holds r95_i29157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29157_c0),
    r95_i29157_final⟩
noncomputable def r95_i29158_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29158_leaf : Sausage.Trk.LeafCert := ⟨r95_i29158_gbox, 3, 0, false, [], []⟩
theorem r95_i29158_holds : Sausage.Trk.LeafCert.Holds r95_i29158_leaf := Or.inl ⟨rfl, r95_i29158_gram⟩
noncomputable def r95_i29159_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29159_leaf : Sausage.Trk.LeafCert := ⟨r95_i29159_gbox, 3, 0, false, [], []⟩
theorem r95_i29159_holds : Sausage.Trk.LeafCert.Holds r95_i29159_leaf := Or.inl ⟨rfl, r95_i29159_gram⟩
noncomputable def r95_i29160_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29160_leaf : Sausage.Trk.LeafCert := ⟨r95_i29160_gbox, 3, 0, false, [], []⟩
theorem r95_i29160_holds : Sausage.Trk.LeafCert.Holds r95_i29160_leaf := Or.inl ⟨rfl, r95_i29160_gram⟩
noncomputable def r95_i29161_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29161_leaf : Sausage.Trk.LeafCert := ⟨r95_i29161_gbox, 3, 0, false, [], []⟩
theorem r95_i29161_holds : Sausage.Trk.LeafCert.Holds r95_i29161_leaf := Or.inl ⟨rfl, r95_i29161_gram⟩
noncomputable def r95_i29162_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29162_leaf : Sausage.Trk.LeafCert := ⟨r95_i29162_gbox, 3, 0, false, [], []⟩
theorem r95_i29162_holds : Sausage.Trk.LeafCert.Holds r95_i29162_leaf := Or.inl ⟨rfl, r95_i29162_gram⟩
noncomputable def r95_i29163_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29163_leaf : Sausage.Trk.LeafCert := ⟨r95_i29163_gbox, 3, 0, false, [], []⟩
theorem r95_i29163_holds : Sausage.Trk.LeafCert.Holds r95_i29163_leaf := Or.inl ⟨rfl, r95_i29163_gram⟩
noncomputable def r95_i29164_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29164_leaf : Sausage.Trk.LeafCert := ⟨r95_i29164_gbox, 3, 0, false, [], []⟩
theorem r95_i29164_holds : Sausage.Trk.LeafCert.Holds r95_i29164_leaf := Or.inl ⟨rfl, r95_i29164_gram⟩
noncomputable def r95_i29165_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29165_leaf : Sausage.Trk.LeafCert := ⟨r95_i29165_gbox, 3, 0, false, [], []⟩
theorem r95_i29165_holds : Sausage.Trk.LeafCert.Holds r95_i29165_leaf := Or.inl ⟨rfl, r95_i29165_gram⟩
noncomputable def r95_i29166_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29166_leaf : Sausage.Trk.LeafCert := ⟨r95_i29166_gbox, 3, 0, false, [], []⟩
theorem r95_i29166_holds : Sausage.Trk.LeafCert.Holds r95_i29166_leaf := Or.inl ⟨rfl, r95_i29166_gram⟩
noncomputable def r95_i29167_leaf : Sausage.Trk.LeafCert := ⟨r95_i29167_box, 1, 4, false, [70061117210301], [36723494710171]⟩
theorem r95_i29167_sane : Sausage.Trk.leafSane r95_i29167_leaf = true := by decide +kernel
theorem r95_i29167_holds : Sausage.Trk.LeafCert.Holds r95_i29167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29167_c0),
    r95_i29167_final⟩
noncomputable def r95_i29168_leaf : Sausage.Trk.LeafCert := ⟨r95_i29168_box, 1, 4, false, [75019104642989], [34764787417771]⟩
theorem r95_i29168_sane : Sausage.Trk.leafSane r95_i29168_leaf = true := by decide +kernel
theorem r95_i29168_holds : Sausage.Trk.LeafCert.Holds r95_i29168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29168_c0),
    r95_i29168_final⟩
noncomputable def r95_i29169_leaf : Sausage.Trk.LeafCert := ⟨r95_i29169_box, 1, 4, false, [73813883875742], [39335104433371]⟩
theorem r95_i29169_sane : Sausage.Trk.leafSane r95_i29169_leaf = true := by decide +kernel
theorem r95_i29169_holds : Sausage.Trk.LeafCert.Holds r95_i29169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29169_c0),
    r95_i29169_final⟩
noncomputable def r95_i29170_leaf : Sausage.Trk.LeafCert := ⟨r95_i29170_box, 1, 4, false, [81437273934321], [37376397140971]⟩
theorem r95_i29170_sane : Sausage.Trk.leafSane r95_i29170_leaf = true := by decide +kernel
theorem r95_i29170_holds : Sausage.Trk.LeafCert.Holds r95_i29170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29170_c0),
    r95_i29170_final⟩
noncomputable def r95_i29171_leaf : Sausage.Trk.LeafCert := ⟨r95_i29171_box, 1, 4, false, [77103782391251], [37013854930090]⟩
theorem r95_i29171_sane : Sausage.Trk.leafSane r95_i29171_leaf = true := by decide +kernel
theorem r95_i29171_holds : Sausage.Trk.LeafCert.Holds r95_i29171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29171_c0),
    r95_i29171_final⟩
noncomputable def r95_i29172_leaf : Sausage.Trk.LeafCert := ⟨r95_i29172_box, 1, 4, false, [78389054495133], [37013854930090]⟩
theorem r95_i29172_sane : Sausage.Trk.leafSane r95_i29172_leaf = true := by decide +kernel
theorem r95_i29172_holds : Sausage.Trk.LeafCert.Holds r95_i29172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29172_c0),
    r95_i29172_final⟩
noncomputable def r95_i29173_leaf : Sausage.Trk.LeafCert := ⟨r95_i29173_box, 1, 4, false, [76402963627401], [37013854930090]⟩
theorem r95_i29173_sane : Sausage.Trk.leafSane r95_i29173_leaf = true := by decide +kernel
theorem r95_i29173_holds : Sausage.Trk.LeafCert.Holds r95_i29173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29173_c0),
    r95_i29173_final⟩
noncomputable def r95_i29174_leaf : Sausage.Trk.LeafCert := ⟨r95_i29174_box, 1, 4, false, [85106192470477], [39756045139451]⟩
theorem r95_i29174_sane : Sausage.Trk.leafSane r95_i29174_leaf = true := by decide +kernel
theorem r95_i29174_holds : Sausage.Trk.LeafCert.Holds r95_i29174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29174_c0),
    r95_i29174_final⟩
noncomputable def r95_i29175_leaf : Sausage.Trk.LeafCert := ⟨r95_i29175_box, 1, 4, false, [82652390590790], [43021282740596]⟩
theorem r95_i29175_sane : Sausage.Trk.leafSane r95_i29175_leaf = true := by decide +kernel
theorem r95_i29175_holds : Sausage.Trk.LeafCert.Holds r95_i29175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29175_c0),
    r95_i29175_final⟩
noncomputable def r95_i29176_leaf : Sausage.Trk.LeafCert := ⟨r95_i29176_box, 1, 4, false, [91830465349422], [41534763813328]⟩
theorem r95_i29176_sane : Sausage.Trk.leafSane r95_i29176_leaf = true := by decide +kernel
theorem r95_i29176_holds : Sausage.Trk.LeafCert.Holds r95_i29176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29176_c0),
    r95_i29176_final⟩
noncomputable def r95_i29177_leaf : Sausage.Trk.LeafCert := ⟨r95_i29177_box, 1, 4, false, [85463326645136], [45306441248396]⟩
theorem r95_i29177_sane : Sausage.Trk.leafSane r95_i29177_leaf = true := by decide +kernel
theorem r95_i29177_holds : Sausage.Trk.LeafCert.Holds r95_i29177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29177_c0),
    r95_i29177_final⟩
noncomputable def r95_i29178_leaf : Sausage.Trk.LeafCert := ⟨r95_i29178_box, 1, 4, false, [91630445046767], [43819922321128]⟩
theorem r95_i29178_sane : Sausage.Trk.leafSane r95_i29178_leaf = true := by decide +kernel
theorem r95_i29178_holds : Sausage.Trk.LeafCert.Holds r95_i29178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29178_c0),
    r95_i29178_final⟩
noncomputable def r95_i29179_leaf : Sausage.Trk.LeafCert := ⟨r95_i29179_box, 1, 4, false, [68617882340622], [37013854930090]⟩
theorem r95_i29179_sane : Sausage.Trk.leafSane r95_i29179_leaf = true := by decide +kernel
theorem r95_i29179_holds : Sausage.Trk.LeafCert.Holds r95_i29179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29179_c0),
    r95_i29179_final⟩
noncomputable def r95_i29180_leaf : Sausage.Trk.LeafCert := ⟨r95_i29180_box, 1, 4, false, [72558446281362], [37013854930090]⟩
theorem r95_i29180_sane : Sausage.Trk.leafSane r95_i29180_leaf = true := by decide +kernel
theorem r95_i29180_holds : Sausage.Trk.LeafCert.Holds r95_i29180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29180_c0),
    r95_i29180_final⟩
noncomputable def r95_i29181_leaf : Sausage.Trk.LeafCert := ⟨r95_i29181_box, 1, 4, false, [65643904352904], [37013854930090]⟩
theorem r95_i29181_sane : Sausage.Trk.leafSane r95_i29181_leaf = true := by decide +kernel
theorem r95_i29181_holds : Sausage.Trk.LeafCert.Holds r95_i29181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29181_c0),
    r95_i29181_final⟩
noncomputable def r95_i29182_leaf : Sausage.Trk.LeafCert := ⟨r95_i29182_box, 1, 4, false, [74109734408248], [39756045139451]⟩
theorem r95_i29182_sane : Sausage.Trk.leafSane r95_i29182_leaf = true := by decide +kernel
theorem r95_i29182_holds : Sausage.Trk.LeafCert.Holds r95_i29182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29182_c0),
    r95_i29182_final⟩
noncomputable def r95_i29183_leaf : Sausage.Trk.LeafCert := ⟨r95_i29183_box, 1, 4, false, [78909176147433], [46516383451506]⟩
theorem r95_i29183_sane : Sausage.Trk.leafSane r95_i29183_leaf = true := by decide +kernel
theorem r95_i29183_holds : Sausage.Trk.LeafCert.Holds r95_i29183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29183_c0),
    r95_i29183_final⟩
noncomputable def r95_i29184_leaf : Sausage.Trk.LeafCert := ⟨r95_i29184_box, 1, 4, false, [82341475467541], [45029864524238]⟩
theorem r95_i29184_sane : Sausage.Trk.leafSane r95_i29184_leaf = true := by decide +kernel
theorem r95_i29184_holds : Sausage.Trk.LeafCert.Holds r95_i29184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29184_c0),
    r95_i29184_final⟩
noncomputable def r95_i29185_leaf : Sausage.Trk.LeafCert := ⟨r95_i29185_box, 1, 4, false, [82450192381301], [46516383451506]⟩
theorem r95_i29185_sane : Sausage.Trk.leafSane r95_i29185_leaf = true := by decide +kernel
theorem r95_i29185_holds : Sausage.Trk.LeafCert.Holds r95_i29185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29185_c0),
    r95_i29185_final⟩
noncomputable def r95_i29186_leaf : Sausage.Trk.LeafCert := ⟨r95_i29186_box, 1, 4, false, [92013261165804], [46988571816638]⟩
theorem r95_i29186_sane : Sausage.Trk.leafSane r95_i29186_leaf = true := by decide +kernel
theorem r95_i29186_holds : Sausage.Trk.LeafCert.Holds r95_i29186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29186_c0),
    r95_i29186_final⟩
noncomputable def r95_i29187_leaf : Sausage.Trk.LeafCert := ⟨r95_i29187_box, 1, 4, false, [95562124160532], [37013854930090]⟩
theorem r95_i29187_sane : Sausage.Trk.leafSane r95_i29187_leaf = true := by decide +kernel
theorem r95_i29187_holds : Sausage.Trk.LeafCert.Holds r95_i29187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29187_c0),
    r95_i29187_final⟩
noncomputable def r95_i29188_leaf : Sausage.Trk.LeafCert := ⟨r95_i29188_box, 1, 4, false, [105700019149089], [37013854930090]⟩
theorem r95_i29188_sane : Sausage.Trk.leafSane r95_i29188_leaf = true := by decide +kernel
theorem r95_i29188_holds : Sausage.Trk.LeafCert.Holds r95_i29188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29188_c0),
    r95_i29188_final⟩
noncomputable def r95_i29189_leaf : Sausage.Trk.LeafCert := ⟨r95_i29189_box, 1, 4, false, [93764859607872], [37270935262218]⟩
theorem r95_i29189_sane : Sausage.Trk.leafSane r95_i29189_leaf = true := by decide +kernel
theorem r95_i29189_holds : Sausage.Trk.LeafCert.Holds r95_i29189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29189_c0),
    r95_i29189_final⟩
noncomputable def r95_i29190_leaf : Sausage.Trk.LeafCert := ⟨r95_i29190_box, 1, 4, false, [102314856757172], [37270935262218]⟩
theorem r95_i29190_sane : Sausage.Trk.leafSane r95_i29190_leaf = true := by decide +kernel
theorem r95_i29190_holds : Sausage.Trk.LeafCert.Holds r95_i29190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29190_c0),
    r95_i29190_final⟩
noncomputable def r95_i29191_leaf : Sausage.Trk.LeafCert := ⟨r95_i29191_box, 1, 4, false, [143022930630530], [46516383451506]⟩
theorem r95_i29191_sane : Sausage.Trk.leafSane r95_i29191_leaf = true := by decide +kernel
theorem r95_i29191_holds : Sausage.Trk.LeafCert.Holds r95_i29191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29191_c0),
    r95_i29191_final⟩
noncomputable def r95_i29192_leaf : Sausage.Trk.LeafCert := ⟨r95_i29192_box, 1, 4, false, [160486202524512], [45519541347338]⟩
theorem r95_i29192_sane : Sausage.Trk.leafSane r95_i29192_leaf = true := by decide +kernel
theorem r95_i29192_holds : Sausage.Trk.LeafCert.Holds r95_i29192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29192_c0),
    r95_i29192_final⟩
noncomputable def r95_i29193_leaf : Sausage.Trk.LeafCert := ⟨r95_i29193_box, 1, 4, false, [148829055827708], [48046623523693]⟩
theorem r95_i29193_sane : Sausage.Trk.leafSane r95_i29193_leaf = true := by decide +kernel
theorem r95_i29193_holds : Sausage.Trk.LeafCert.Holds r95_i29193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29193_c0),
    r95_i29193_final⟩
noncomputable def r95_i29194_leaf : Sausage.Trk.LeafCert := ⟨r95_i29194_box, 1, 4, false, [168458841575451], [47478248639738]⟩
theorem r95_i29194_sane : Sausage.Trk.leafSane r95_i29194_leaf = true := by decide +kernel
theorem r95_i29194_holds : Sausage.Trk.LeafCert.Holds r95_i29194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29194_c0),
    r95_i29194_final⟩
noncomputable def r95_i29195_leaf : Sausage.Trk.LeafCert := ⟨r95_i29195_box, 1, 4, false, [79598796870945], [36294030000133]⟩
theorem r95_i29195_sane : Sausage.Trk.leafSane r95_i29195_leaf = true := by decide +kernel
theorem r95_i29195_holds : Sausage.Trk.LeafCert.Holds r95_i29195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29195_c0),
    r95_i29195_final⟩
noncomputable def r95_i29196_leaf : Sausage.Trk.LeafCert := ⟨r95_i29196_box, 1, 4, false, [84976263930783], [34237387343113]⟩
theorem r95_i29196_sane : Sausage.Trk.leafSane r95_i29196_leaf = true := by decide +kernel
theorem r95_i29196_holds : Sausage.Trk.LeafCert.Holds r95_i29196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29196_c0),
    r95_i29196_final⟩
noncomputable def r95_i29197_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29197_leaf : Sausage.Trk.LeafCert := ⟨r95_i29197_gbox, 3, 0, false, [], []⟩
theorem r95_i29197_holds : Sausage.Trk.LeafCert.Holds r95_i29197_leaf := Or.inl ⟨rfl, r95_i29197_gram⟩
noncomputable def r95_i29198_leaf : Sausage.Trk.LeafCert := ⟨r95_i29198_box, 1, 4, false, [91924662476515], [39036220209493]⟩
theorem r95_i29198_sane : Sausage.Trk.leafSane r95_i29198_leaf = true := by decide +kernel
theorem r95_i29198_holds : Sausage.Trk.LeafCert.Holds r95_i29198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29198_c0),
    r95_i29198_final⟩
noncomputable def r95_i29199_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29199_leaf : Sausage.Trk.LeafCert := ⟨r95_i29199_gbox, 3, 0, false, [], []⟩
theorem r95_i29199_holds : Sausage.Trk.LeafCert.Holds r95_i29199_leaf := Or.inl ⟨rfl, r95_i29199_gram⟩
noncomputable def r95_i29200_leaf : Sausage.Trk.LeafCert := ⟨r95_i29200_box, 1, 4, false, [93899859492582], [36979577552473]⟩
theorem r95_i29200_sane : Sausage.Trk.leafSane r95_i29200_leaf = true := by decide +kernel
theorem r95_i29200_holds : Sausage.Trk.LeafCert.Holds r95_i29200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29200_c0),
    r95_i29200_final⟩
noncomputable def r95_i29201_leaf : Sausage.Trk.LeafCert := ⟨r95_i29201_box, 1, 4, false, [128515744729727], [45519541347338]⟩
theorem r95_i29201_sane : Sausage.Trk.leafSane r95_i29201_leaf = true := by decide +kernel
theorem r95_i29201_holds : Sausage.Trk.LeafCert.Holds r95_i29201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29201_c0),
    r95_i29201_final⟩
noncomputable def r95_i29202_leaf : Sausage.Trk.LeafCert := ⟨r95_i29202_box, 1, 4, false, [143670012711899], [44050510878038]⟩
theorem r95_i29202_sane : Sausage.Trk.leafSane r95_i29202_leaf = true := by decide +kernel
theorem r95_i29202_holds : Sausage.Trk.LeafCert.Holds r95_i29202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29202_c0),
    r95_i29202_final⟩
noncomputable def r95_i29203_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29203_leaf : Sausage.Trk.LeafCert := ⟨r95_i29203_gbox, 3, 0, false, [], []⟩
theorem r95_i29203_holds : Sausage.Trk.LeafCert.Holds r95_i29203_leaf := Or.inl ⟨rfl, r95_i29203_gram⟩
noncomputable def r95_i29204_leaf : Sausage.Trk.LeafCert := ⟨r95_i29204_box, 1, 4, false, [136742286397244], [47478248639738]⟩
theorem r95_i29204_sane : Sausage.Trk.leafSane r95_i29204_leaf = true := by decide +kernel
theorem r95_i29204_holds : Sausage.Trk.LeafCert.Holds r95_i29204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29204_c0),
    r95_i29204_final⟩
noncomputable def r95_i29205_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29205_leaf : Sausage.Trk.LeafCert := ⟨r95_i29205_gbox, 3, 0, false, [], []⟩
theorem r95_i29205_holds : Sausage.Trk.LeafCert.Holds r95_i29205_leaf := Or.inl ⟨rfl, r95_i29205_gram⟩
noncomputable def r95_i29206_leaf : Sausage.Trk.LeafCert := ⟨r95_i29206_box, 1, 4, false, [152148244098119], [46009218170438]⟩
theorem r95_i29206_sane : Sausage.Trk.leafSane r95_i29206_leaf = true := by decide +kernel
theorem r95_i29206_holds : Sausage.Trk.LeafCert.Holds r95_i29206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29206_c0),
    r95_i29206_final⟩
noncomputable def r95_i29207_leaf : Sausage.Trk.LeafCert := ⟨r95_i29207_box, 1, 4, false, [113321782998539], [45537496164185]⟩
theorem r95_i29207_sane : Sausage.Trk.leafSane r95_i29207_leaf = true := by decide +kernel
theorem r95_i29207_holds : Sausage.Trk.LeafCert.Holds r95_i29207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29207_c0),
    r95_i29207_final⟩
noncomputable def r95_i29208_leaf : Sausage.Trk.LeafCert := ⟨r95_i29208_box, 1, 4, false, [114052150138275], [45537496164185]⟩
theorem r95_i29208_sane : Sausage.Trk.leafSane r95_i29208_leaf = true := by decide +kernel
theorem r95_i29208_holds : Sausage.Trk.LeafCert.Holds r95_i29208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29208_c0),
    r95_i29208_final⟩
noncomputable def r95_i29209_leaf : Sausage.Trk.LeafCert := ⟨r95_i29209_box, 1, 4, false, [110982966268977], [45537496164185]⟩
theorem r95_i29209_sane : Sausage.Trk.leafSane r95_i29209_leaf = true := by decide +kernel
theorem r95_i29209_holds : Sausage.Trk.LeafCert.Holds r95_i29209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29209_c0),
    r95_i29209_final⟩
noncomputable def r95_i29210_leaf : Sausage.Trk.LeafCert := ⟨r95_i29210_box, 1, 4, false, [114416374635916], [46822897824822]⟩
theorem r95_i29210_sane : Sausage.Trk.leafSane r95_i29210_leaf = true := by decide +kernel
theorem r95_i29210_holds : Sausage.Trk.LeafCert.Holds r95_i29210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29210_c0),
    r95_i29210_final⟩
noncomputable def r95_i29211_leaf : Sausage.Trk.LeafCert := ⟨r95_i29211_box, 1, 4, false, [100644368651854], [45537496164185]⟩
theorem r95_i29211_sane : Sausage.Trk.leafSane r95_i29211_leaf = true := by decide +kernel
theorem r95_i29211_holds : Sausage.Trk.LeafCert.Holds r95_i29211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29211_c0),
    r95_i29211_final⟩
noncomputable def r95_i29212_leaf : Sausage.Trk.LeafCert := ⟨r95_i29212_box, 1, 4, false, [101469238520047], [45537496164185]⟩
theorem r95_i29212_sane : Sausage.Trk.leafSane r95_i29212_leaf = true := by decide +kernel
theorem r95_i29212_holds : Sausage.Trk.LeafCert.Holds r95_i29212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29212_c0),
    r95_i29212_final⟩
noncomputable def r95_i29213_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29213_leaf : Sausage.Trk.LeafCert := ⟨r95_i29213_gbox, 3, 0, false, [], []⟩
theorem r95_i29213_holds : Sausage.Trk.LeafCert.Holds r95_i29213_leaf := Or.inl ⟨rfl, r95_i29213_gram⟩
noncomputable def r95_i29214_leaf : Sausage.Trk.LeafCert := ⟨r95_i29214_box, 1, 4, false, [98504042284814], [45537496164185]⟩
theorem r95_i29214_sane : Sausage.Trk.leafSane r95_i29214_leaf = true := by decide +kernel
theorem r95_i29214_holds : Sausage.Trk.LeafCert.Holds r95_i29214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29214_c0),
    r95_i29214_final⟩
noncomputable def r95_i29215_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29215_leaf : Sausage.Trk.LeafCert := ⟨r95_i29215_gbox, 3, 0, false, [], []⟩
theorem r95_i29215_holds : Sausage.Trk.LeafCert.Holds r95_i29215_leaf := Or.inl ⟨rfl, r95_i29215_gram⟩
noncomputable def r95_i29216_leaf : Sausage.Trk.LeafCert := ⟨r95_i29216_box, 1, 4, false, [102026271280347], [46822897824822]⟩
theorem r95_i29216_sane : Sausage.Trk.leafSane r95_i29216_leaf = true := by decide +kernel
theorem r95_i29216_holds : Sausage.Trk.LeafCert.Holds r95_i29216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29216_c0),
    r95_i29216_final⟩
noncomputable def r95_i29217_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29217_leaf : Sausage.Trk.LeafCert := ⟨r95_i29217_gbox, 3, 0, false, [], []⟩
theorem r95_i29217_holds : Sausage.Trk.LeafCert.Holds r95_i29217_leaf := Or.inl ⟨rfl, r95_i29217_gram⟩
noncomputable def r95_i29218_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29218_leaf : Sausage.Trk.LeafCert := ⟨r95_i29218_gbox, 3, 0, false, [], []⟩
theorem r95_i29218_holds : Sausage.Trk.LeafCert.Holds r95_i29218_leaf := Or.inl ⟨rfl, r95_i29218_gram⟩
noncomputable def r95_i29219_leaf : Sausage.Trk.LeafCert := ⟨r95_i29219_box, 1, 4, false, [63358003468428], [30849639855300]⟩
theorem r95_i29219_sane : Sausage.Trk.leafSane r95_i29219_leaf = true := by decide +kernel
theorem r95_i29219_holds : Sausage.Trk.LeafCert.Holds r95_i29219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29219_c0),
    r95_i29219_final⟩
noncomputable def r95_i29220_leaf : Sausage.Trk.LeafCert := ⟨r95_i29220_box, 1, 4, false, [71118552249358], [30849639855300]⟩
theorem r95_i29220_sane : Sausage.Trk.leafSane r95_i29220_leaf = true := by decide +kernel
theorem r95_i29220_holds : Sausage.Trk.LeafCert.Holds r95_i29220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29220_c0),
    r95_i29220_final⟩
noncomputable def r95_i29221_leaf : Sausage.Trk.LeafCert := ⟨r95_i29221_box, 1, 4, false, [71176236874872], [33810119125822]⟩
theorem r95_i29221_sane : Sausage.Trk.leafSane r95_i29221_leaf = true := by decide +kernel
theorem r95_i29221_holds : Sausage.Trk.LeafCert.Holds r95_i29221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29221_c0),
    r95_i29221_final⟩
noncomputable def r95_i29222_leaf : Sausage.Trk.LeafCert := ⟨r95_i29222_box, 1, 4, false, [75617900908536], [33810119125822]⟩
theorem r95_i29222_sane : Sausage.Trk.leafSane r95_i29222_leaf = true := by decide +kernel
theorem r95_i29222_holds : Sausage.Trk.LeafCert.Holds r95_i29222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29222_c0),
    r95_i29222_final⟩
noncomputable def r95_i29223_leaf : Sausage.Trk.LeafCert := ⟨r95_i29223_box, 1, 4, false, [79384676694876], [41021769046271]⟩
theorem r95_i29223_sane : Sausage.Trk.leafSane r95_i29223_leaf = true := by decide +kernel
theorem r95_i29223_holds : Sausage.Trk.LeafCert.Holds r95_i29223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29223_c0),
    r95_i29223_final⟩
noncomputable def r95_i29224_leaf : Sausage.Trk.LeafCert := ⟨r95_i29224_box, 1, 4, false, [86908226396412], [39307900165421]⟩
theorem r95_i29224_sane : Sausage.Trk.leafSane r95_i29224_leaf = true := by decide +kernel
theorem r95_i29224_holds : Sausage.Trk.LeafCert.Holds r95_i29224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29224_c0),
    r95_i29224_final⟩
noncomputable def r95_i29225_leaf : Sausage.Trk.LeafCert := ⟨r95_i29225_box, 1, 4, false, [82050258429649], [43306927554071]⟩
theorem r95_i29225_sane : Sausage.Trk.leafSane r95_i29225_leaf = true := by decide +kernel
theorem r95_i29225_holds : Sausage.Trk.LeafCert.Holds r95_i29225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29225_c0),
    r95_i29225_final⟩
noncomputable def r95_i29226_leaf : Sausage.Trk.LeafCert := ⟨r95_i29226_box, 1, 4, false, [89757457504012], [41593058673221]⟩
theorem r95_i29226_sane : Sausage.Trk.leafSane r95_i29226_leaf = true := by decide +kernel
theorem r95_i29226_holds : Sausage.Trk.LeafCert.Holds r95_i29226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29226_c0),
    r95_i29226_final⟩
noncomputable def r95_i29227_leaf : Sausage.Trk.LeafCert := ⟨r95_i29227_box, 1, 4, false, [51374789839874], [30849639855300]⟩
theorem r95_i29227_sane : Sausage.Trk.leafSane r95_i29227_leaf = true := by decide +kernel
theorem r95_i29227_holds : Sausage.Trk.LeafCert.Holds r95_i29227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29227_c0),
    r95_i29227_final⟩
noncomputable def r95_i29228_leaf : Sausage.Trk.LeafCert := ⟨r95_i29228_box, 1, 4, false, [59571442063994], [30849639855300]⟩
theorem r95_i29228_sane : Sausage.Trk.leafSane r95_i29228_leaf = true := by decide +kernel
theorem r95_i29228_holds : Sausage.Trk.LeafCert.Holds r95_i29228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29228_c0),
    r95_i29228_final⟩
noncomputable def r95_i29229_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29229_leaf : Sausage.Trk.LeafCert := ⟨r95_i29229_gbox, 3, 0, false, [], []⟩
theorem r95_i29229_holds : Sausage.Trk.LeafCert.Holds r95_i29229_leaf := Or.inl ⟨rfl, r95_i29229_gram⟩
noncomputable def r95_i29230_leaf : Sausage.Trk.LeafCert := ⟨r95_i29230_box, 1, 4, false, [54584211787533], [31387789860329]⟩
theorem r95_i29230_sane : Sausage.Trk.leafSane r95_i29230_leaf = true := by decide +kernel
theorem r95_i29230_holds : Sausage.Trk.LeafCert.Holds r95_i29230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29230_c0),
    r95_i29230_final⟩
noncomputable def r95_i29231_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29231_leaf : Sausage.Trk.LeafCert := ⟨r95_i29231_gbox, 3, 0, false, [], []⟩
theorem r95_i29231_holds : Sausage.Trk.LeafCert.Holds r95_i29231_leaf := Or.inl ⟨rfl, r95_i29231_gram⟩
noncomputable def r95_i29232_leaf : Sausage.Trk.LeafCert := ⟨r95_i29232_box, 1, 4, false, [59116856425872], [30849639855300]⟩
theorem r95_i29232_sane : Sausage.Trk.leafSane r95_i29232_leaf = true := by decide +kernel
theorem r95_i29232_holds : Sausage.Trk.LeafCert.Holds r95_i29232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29232_c0),
    r95_i29232_final⟩
noncomputable def r95_i29233_leaf : Sausage.Trk.LeafCert := ⟨r95_i29233_box, 1, 4, false, [66953898657007], [41021769046271]⟩
theorem r95_i29233_sane : Sausage.Trk.leafSane r95_i29233_leaf = true := by decide +kernel
theorem r95_i29233_holds : Sausage.Trk.LeafCert.Holds r95_i29233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29233_c0),
    r95_i29233_final⟩
noncomputable def r95_i29234_leaf : Sausage.Trk.LeafCert := ⟨r95_i29234_box, 1, 4, false, [74615426832332], [39307900165421]⟩
theorem r95_i29234_sane : Sausage.Trk.leafSane r95_i29234_leaf = true := by decide +kernel
theorem r95_i29234_holds : Sausage.Trk.LeafCert.Holds r95_i29234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29234_c0),
    r95_i29234_final⟩
noncomputable def r95_i29235_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29235_leaf : Sausage.Trk.LeafCert := ⟨r95_i29235_gbox, 3, 0, false, [], []⟩
theorem r95_i29235_holds : Sausage.Trk.LeafCert.Holds r95_i29235_leaf := Or.inl ⟨rfl, r95_i29235_gram⟩
noncomputable def r95_i29236_leaf : Sausage.Trk.LeafCert := ⟨r95_i29236_box, 1, 4, false, [69961424408724], [43306927554071]⟩
theorem r95_i29236_sane : Sausage.Trk.leafSane r95_i29236_leaf = true := by decide +kernel
theorem r95_i29236_holds : Sausage.Trk.LeafCert.Holds r95_i29236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29236_c0),
    r95_i29236_final⟩
noncomputable def r95_i29237_leaf : Sausage.Trk.LeafCert := ⟨r95_i29237_box, 1, 4, false, [77798361135748], [41593058673221]⟩
theorem r95_i29237_sane : Sausage.Trk.leafSane r95_i29237_leaf = true := by decide +kernel
theorem r95_i29237_holds : Sausage.Trk.LeafCert.Holds r95_i29237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29237_c0),
    r95_i29237_final⟩
noncomputable def r95_i29238_leaf : Sausage.Trk.LeafCert := ⟨r95_i29238_box, 1, 4, false, [78827572364138], [41878703486696]⟩
theorem r95_i29238_sane : Sausage.Trk.leafSane r95_i29238_leaf = true := by decide +kernel
theorem r95_i29238_holds : Sausage.Trk.LeafCert.Holds r95_i29238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29238_c0),
    r95_i29238_final⟩
noncomputable def r95_i29239_leaf : Sausage.Trk.LeafCert := ⟨r95_i29239_box, 1, 4, false, [76530669303831], [41878703486696]⟩
theorem r95_i29239_sane : Sausage.Trk.leafSane r95_i29239_leaf = true := by decide +kernel
theorem r95_i29239_holds : Sausage.Trk.LeafCert.Holds r95_i29239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29239_c0),
    r95_i29239_final⟩
noncomputable def r95_i29240_leaf : Sausage.Trk.LeafCert := ⟨r95_i29240_box, 1, 4, false, [75749594203831], [41878703486696]⟩
theorem r95_i29240_sane : Sausage.Trk.leafSane r95_i29240_leaf = true := by decide +kernel
theorem r95_i29240_holds : Sausage.Trk.LeafCert.Holds r95_i29240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29240_c0),
    r95_i29240_final⟩
noncomputable def r95_i29241_leaf : Sausage.Trk.LeafCert := ⟨r95_i29241_box, 1, 4, false, [77390920995612], [44163861994496]⟩
theorem r95_i29241_sane : Sausage.Trk.leafSane r95_i29241_leaf = true := by decide +kernel
theorem r95_i29241_holds : Sausage.Trk.LeafCert.Holds r95_i29241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29241_c0),
    r95_i29241_final⟩
noncomputable def r95_i29242_leaf : Sausage.Trk.LeafCert := ⟨r95_i29242_box, 1, 4, false, [68525467958524], [41021769046271]⟩
theorem r95_i29242_sane : Sausage.Trk.leafSane r95_i29242_leaf = true := by decide +kernel
theorem r95_i29242_holds : Sausage.Trk.LeafCert.Holds r95_i29242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29242_c0),
    r95_i29242_final⟩
noncomputable def r95_i29243_leaf : Sausage.Trk.LeafCert := ⟨r95_i29243_box, 1, 4, false, [76282473594188], [39307900165421]⟩
theorem r95_i29243_sane : Sausage.Trk.leafSane r95_i29243_leaf = true := by decide +kernel
theorem r95_i29243_holds : Sausage.Trk.LeafCert.Holds r95_i29243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29243_c0),
    r95_i29243_final⟩
noncomputable def r95_i29244_leaf : Sausage.Trk.LeafCert := ⟨r95_i29244_box, 1, 4, false, [71454777214494], [43306927554071]⟩
theorem r95_i29244_sane : Sausage.Trk.leafSane r95_i29244_leaf = true := by decide +kernel
theorem r95_i29244_holds : Sausage.Trk.LeafCert.Holds r95_i29244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29244_c0),
    r95_i29244_final⟩
noncomputable def r95_i29245_leaf : Sausage.Trk.LeafCert := ⟨r95_i29245_box, 1, 4, false, [79382491607018], [41593058673221]⟩
theorem r95_i29245_sane : Sausage.Trk.leafSane r95_i29245_leaf = true := by decide +kernel
theorem r95_i29245_holds : Sausage.Trk.LeafCert.Holds r95_i29245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29245_c0),
    r95_i29245_final⟩
noncomputable def r95_i29246_leaf : Sausage.Trk.LeafCert := ⟨r95_i29246_box, 1, 4, false, [68405819307580], [41878703486696]⟩
theorem r95_i29246_sane : Sausage.Trk.leafSane r95_i29246_leaf = true := by decide +kernel
theorem r95_i29246_holds : Sausage.Trk.LeafCert.Holds r95_i29246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29246_c0),
    r95_i29246_final⟩
noncomputable def r95_i29247_leaf : Sausage.Trk.LeafCert := ⟨r95_i29247_box, 1, 4, false, [66173309130136], [41878703486696]⟩
theorem r95_i29247_sane : Sausage.Trk.leafSane r95_i29247_leaf = true := by decide +kernel
theorem r95_i29247_holds : Sausage.Trk.LeafCert.Holds r95_i29247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29247_c0),
    r95_i29247_final⟩
noncomputable def r95_i29248_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29248_leaf : Sausage.Trk.LeafCert := ⟨r95_i29248_gbox, 3, 0, false, [], []⟩
theorem r95_i29248_holds : Sausage.Trk.LeafCert.Holds r95_i29248_leaf := Or.inl ⟨rfl, r95_i29248_gram⟩
noncomputable def r95_i29249_leaf : Sausage.Trk.LeafCert := ⟨r95_i29249_box, 1, 4, false, [65620237126722], [41878703486696]⟩
theorem r95_i29249_sane : Sausage.Trk.leafSane r95_i29249_leaf = true := by decide +kernel
theorem r95_i29249_holds : Sausage.Trk.LeafCert.Holds r95_i29249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29249_c0),
    r95_i29249_final⟩
noncomputable def r95_i29250_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29250_leaf : Sausage.Trk.LeafCert := ⟨r95_i29250_gbox, 3, 0, false, [], []⟩
theorem r95_i29250_holds : Sausage.Trk.LeafCert.Holds r95_i29250_leaf := Or.inl ⟨rfl, r95_i29250_gram⟩
noncomputable def r95_i29251_leaf : Sausage.Trk.LeafCert := ⟨r95_i29251_box, 1, 4, false, [67323441373948], [44163861994496]⟩
theorem r95_i29251_sane : Sausage.Trk.leafSane r95_i29251_leaf = true := by decide +kernel
theorem r95_i29251_holds : Sausage.Trk.LeafCert.Holds r95_i29251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29251_c0),
    r95_i29251_final⟩
noncomputable def r95_i29252_leaf : Sausage.Trk.LeafCert := ⟨r95_i29252_box, 1, 4, false, [75217437282870], [46988571816638]⟩
theorem r95_i29252_sane : Sausage.Trk.leafSane r95_i29252_leaf = true := by decide +kernel
theorem r95_i29252_holds : Sausage.Trk.LeafCert.Holds r95_i29252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29252_c0),
    r95_i29252_final⟩
noncomputable def r95_i29253_leaf : Sausage.Trk.LeafCert := ⟨r95_i29253_box, 1, 4, false, [79253234145516], [45274702935788]⟩
theorem r95_i29253_sane : Sausage.Trk.leafSane r95_i29253_leaf = true := by decide +kernel
theorem r95_i29253_holds : Sausage.Trk.LeafCert.Holds r95_i29253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29253_c0),
    r95_i29253_final⟩
noncomputable def r95_i29254_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29254_leaf : Sausage.Trk.LeafCert := ⟨r95_i29254_gbox, 3, 0, false, [], []⟩
theorem r95_i29254_holds : Sausage.Trk.LeafCert.Holds r95_i29254_leaf := Or.inl ⟨rfl, r95_i29254_gram⟩
noncomputable def r95_i29255_leaf : Sausage.Trk.LeafCert := ⟨r95_i29255_box, 1, 4, false, [72766327811837], [46988571816638]⟩
theorem r95_i29255_sane : Sausage.Trk.leafSane r95_i29255_leaf = true := by decide +kernel
theorem r95_i29255_holds : Sausage.Trk.LeafCert.Holds r95_i29255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29255_c0),
    r95_i29255_final⟩
noncomputable def r95_i29256_leaf : Sausage.Trk.LeafCert := ⟨r95_i29256_box, 1, 4, false, [66739129502260], [43021282740596]⟩
theorem r95_i29256_sane : Sausage.Trk.leafSane r95_i29256_leaf = true := by decide +kernel
theorem r95_i29256_holds : Sausage.Trk.LeafCert.Holds r95_i29256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29256_c0),
    r95_i29256_final⟩
noncomputable def r95_i29257_leaf : Sausage.Trk.LeafCert := ⟨r95_i29257_box, 1, 4, false, [64315382273773], [41878703486696]⟩
theorem r95_i29257_sane : Sausage.Trk.leafSane r95_i29257_leaf = true := by decide +kernel
theorem r95_i29257_holds : Sausage.Trk.LeafCert.Holds r95_i29257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29257_c0),
    r95_i29257_final⟩
noncomputable def r95_i29258_leaf : Sausage.Trk.LeafCert := ⟨r95_i29258_box, 1, 4, false, [66063956785643], [44163861994496]⟩
theorem r95_i29258_sane : Sausage.Trk.leafSane r95_i29258_leaf = true := by decide +kernel
theorem r95_i29258_holds : Sausage.Trk.LeafCert.Holds r95_i29258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29258_c0),
    r95_i29258_final⟩
noncomputable def r95_i29259_leaf : Sausage.Trk.LeafCert := ⟨r95_i29259_box, 1, 4, false, [71611998276650], [46988571816638]⟩
theorem r95_i29259_sane : Sausage.Trk.leafSane r95_i29259_leaf = true := by decide +kernel
theorem r95_i29259_holds : Sausage.Trk.LeafCert.Holds r95_i29259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29259_c0),
    r95_i29259_final⟩
noncomputable def r95_i29260_leaf : Sausage.Trk.LeafCert := ⟨r95_i29260_box, 1, 4, false, [78899791162204], [46131637376213]⟩
theorem r95_i29260_sane : Sausage.Trk.leafSane r95_i29260_leaf = true := by decide +kernel
theorem r95_i29260_holds : Sausage.Trk.LeafCert.Holds r95_i29260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29260_c0),
    r95_i29260_final⟩
noncomputable def r95_i29261_leaf : Sausage.Trk.LeafCert := ⟨r95_i29261_box, 1, 4, false, [73638875727485], [46988571816638]⟩
theorem r95_i29261_sane : Sausage.Trk.leafSane r95_i29261_leaf = true := by decide +kernel
theorem r95_i29261_holds : Sausage.Trk.LeafCert.Holds r95_i29261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29261_c0),
    r95_i29261_final⟩
noncomputable def r95_i29262_leaf : Sausage.Trk.LeafCert := ⟨r95_i29262_box, 1, 4, false, [85155718758401], [46988571816638]⟩
theorem r95_i29262_sane : Sausage.Trk.leafSane r95_i29262_leaf = true := by decide +kernel
theorem r95_i29262_holds : Sausage.Trk.LeafCert.Holds r95_i29262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29262_c0),
    r95_i29262_final⟩
noncomputable def r95_i29263_leaf : Sausage.Trk.LeafCert := ⟨r95_i29263_box, 1, 4, false, [115264853887018], [43021282740596]⟩
theorem r95_i29263_sane : Sausage.Trk.leafSane r95_i29263_leaf = true := by decide +kernel
theorem r95_i29263_holds : Sausage.Trk.LeafCert.Holds r95_i29263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29263_c0),
    r95_i29263_final⟩
noncomputable def r95_i29264_leaf : Sausage.Trk.LeafCert := ⟨r95_i29264_box, 1, 4, false, [134450572808450], [43021282740596]⟩
theorem r95_i29264_sane : Sausage.Trk.leafSane r95_i29264_leaf = true := by decide +kernel
theorem r95_i29264_holds : Sausage.Trk.LeafCert.Holds r95_i29264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29264_c0),
    r95_i29264_final⟩
noncomputable def r95_i29265_leaf : Sausage.Trk.LeafCert := ⟨r95_i29265_box, 1, 4, false, [119350458670301], [43735394774284]⟩
theorem r95_i29265_sane : Sausage.Trk.leafSane r95_i29265_leaf = true := by decide +kernel
theorem r95_i29265_holds : Sausage.Trk.LeafCert.Holds r95_i29265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29265_c0),
    r95_i29265_final⟩
noncomputable def r95_i29266_leaf : Sausage.Trk.LeafCert := ⟨r95_i29266_box, 1, 4, false, [135817501950401], [43735394774284]⟩
theorem r95_i29266_sane : Sausage.Trk.leafSane r95_i29266_leaf = true := by decide +kernel
theorem r95_i29266_holds : Sausage.Trk.LeafCert.Holds r95_i29266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29266_c0),
    r95_i29266_final⟩
noncomputable def r95_i29267_leaf : Sausage.Trk.LeafCert := ⟨r95_i29267_box, 1, 4, false, [133765473217207], [48702440697488]⟩
theorem r95_i29267_sane : Sausage.Trk.leafSane r95_i29267_leaf = true := by decide +kernel
theorem r95_i29267_holds : Sausage.Trk.LeafCert.Holds r95_i29267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29267_c0),
    r95_i29267_final⟩
noncomputable def r95_i29268_leaf : Sausage.Trk.LeafCert := ⟨r95_i29268_box, 1, 4, false, [158958461738020], [47417039036850]⟩
theorem r95_i29268_sane : Sausage.Trk.leafSane r95_i29268_leaf = true := by decide +kernel
theorem r95_i29268_holds : Sausage.Trk.LeafCert.Holds r95_i29268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29268_c0),
    r95_i29268_final⟩
noncomputable def r95_i29269_leaf : Sausage.Trk.LeafCert := ⟨r95_i29269_box, 1, 4, false, [145914561205701], [50416309578338]⟩
theorem r95_i29269_sane : Sausage.Trk.leafSane r95_i29269_leaf = true := by decide +kernel
theorem r95_i29269_holds : Sausage.Trk.LeafCert.Holds r95_i29269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29269_c0),
    r95_i29269_final⟩
noncomputable def r95_i29270_leaf : Sausage.Trk.LeafCert := ⟨r95_i29270_box, 1, 4, false, [171208473464627], [49130907917700]⟩
theorem r95_i29270_sane : Sausage.Trk.leafSane r95_i29270_leaf = true := by decide +kernel
theorem r95_i29270_holds : Sausage.Trk.LeafCert.Holds r95_i29270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29270_c0),
    r95_i29270_final⟩
noncomputable def r95_i29271_leaf : Sausage.Trk.LeafCert := ⟨r95_i29271_box, 1, 4, false, [103548963716554], [42735637927121]⟩
theorem r95_i29271_sane : Sausage.Trk.leafSane r95_i29271_leaf = true := by decide +kernel
theorem r95_i29271_holds : Sausage.Trk.LeafCert.Holds r95_i29271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29271_c0),
    r95_i29271_final⟩
noncomputable def r95_i29272_leaf : Sausage.Trk.LeafCert := ⟨r95_i29272_box, 1, 4, false, [113675942592133], [41021769046271]⟩
theorem r95_i29272_sane : Sausage.Trk.leafSane r95_i29272_leaf = true := by decide +kernel
theorem r95_i29272_holds : Sausage.Trk.LeafCert.Holds r95_i29272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29272_c0),
    r95_i29272_final⟩
noncomputable def r95_i29273_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29273_leaf : Sausage.Trk.LeafCert := ⟨r95_i29273_gbox, 3, 0, false, [], []⟩
theorem r95_i29273_holds : Sausage.Trk.LeafCert.Holds r95_i29273_leaf := Or.inl ⟨rfl, r95_i29273_gram⟩
noncomputable def r95_i29274_leaf : Sausage.Trk.LeafCert := ⟨r95_i29274_box, 1, 4, false, [112609016423496], [45020796434921]⟩
theorem r95_i29274_sane : Sausage.Trk.leafSane r95_i29274_leaf = true := by decide +kernel
theorem r95_i29274_holds : Sausage.Trk.LeafCert.Holds r95_i29274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29274_c0),
    r95_i29274_final⟩
noncomputable def r95_i29275_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29275_leaf : Sausage.Trk.LeafCert := ⟨r95_i29275_gbox, 3, 0, false, [], []⟩
theorem r95_i29275_holds : Sausage.Trk.LeafCert.Holds r95_i29275_leaf := Or.inl ⟨rfl, r95_i29275_gram⟩
noncomputable def r95_i29276_leaf : Sausage.Trk.LeafCert := ⟨r95_i29276_box, 1, 4, false, [118090432095350], [43306927554071]⟩
theorem r95_i29276_sane : Sausage.Trk.leafSane r95_i29276_leaf = true := by decide +kernel
theorem r95_i29276_holds : Sausage.Trk.LeafCert.Holds r95_i29276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29276_c0),
    r95_i29276_final⟩
noncomputable def r95_i29277_leaf : Sausage.Trk.LeafCert := ⟨r95_i29277_box, 1, 4, false, [123877529219627], [48702440697488]⟩
theorem r95_i29277_sane : Sausage.Trk.leafSane r95_i29277_leaf = true := by decide +kernel
theorem r95_i29277_holds : Sausage.Trk.LeafCert.Holds r95_i29277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29277_c0),
    r95_i29277_final⟩
noncomputable def r95_i29278_leaf : Sausage.Trk.LeafCert := ⟨r95_i29278_box, 1, 4, false, [149148989862928], [47417039036850]⟩
theorem r95_i29278_sane : Sausage.Trk.leafSane r95_i29278_leaf = true := by decide +kernel
theorem r95_i29278_holds : Sausage.Trk.LeafCert.Holds r95_i29278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29278_c0),
    r95_i29278_final⟩
noncomputable def r95_i29279_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29279_leaf : Sausage.Trk.LeafCert := ⟨r95_i29279_gbox, 3, 0, false, [], []⟩
theorem r95_i29279_holds : Sausage.Trk.LeafCert.Holds r95_i29279_leaf := Or.inl ⟨rfl, r95_i29279_gram⟩
noncomputable def r95_i29280_leaf : Sausage.Trk.LeafCert := ⟨r95_i29280_box, 1, 4, false, [136144356675532], [50416309578338]⟩
theorem r95_i29280_sane : Sausage.Trk.leafSane r95_i29280_leaf = true := by decide +kernel
theorem r95_i29280_holds : Sausage.Trk.LeafCert.Holds r95_i29280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29280_c0),
    r95_i29280_final⟩
noncomputable def r95_i29281_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29281_leaf : Sausage.Trk.LeafCert := ⟨r95_i29281_gbox, 3, 0, false, [], []⟩
theorem r95_i29281_holds : Sausage.Trk.LeafCert.Holds r95_i29281_leaf := Or.inl ⟨rfl, r95_i29281_gram⟩
noncomputable def r95_i29282_leaf : Sausage.Trk.LeafCert := ⟨r95_i29282_box, 1, 4, false, [161511020402622], [49130907917700]⟩
theorem r95_i29282_sane : Sausage.Trk.leafSane r95_i29282_leaf = true := by decide +kernel
theorem r95_i29282_holds : Sausage.Trk.LeafCert.Holds r95_i29282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29282_c0),
    r95_i29282_final⟩
noncomputable def r95_i29283_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29283_leaf : Sausage.Trk.LeafCert := ⟨r95_i29283_gbox, 3, 0, false, [], []⟩
theorem r95_i29283_holds : Sausage.Trk.LeafCert.Holds r95_i29283_leaf := Or.inl ⟨rfl, r95_i29283_gram⟩
noncomputable def r95_i29284_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29284_leaf : Sausage.Trk.LeafCert := ⟨r95_i29284_gbox, 3, 0, false, [], []⟩
theorem r95_i29284_holds : Sausage.Trk.LeafCert.Holds r95_i29284_leaf := Or.inl ⟨rfl, r95_i29284_gram⟩
noncomputable def r95_i29285_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29285_leaf : Sausage.Trk.LeafCert := ⟨r95_i29285_gbox, 3, 0, false, [], []⟩
theorem r95_i29285_holds : Sausage.Trk.LeafCert.Holds r95_i29285_leaf := Or.inl ⟨rfl, r95_i29285_gram⟩
noncomputable def r95_i29286_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29286_leaf : Sausage.Trk.LeafCert := ⟨r95_i29286_gbox, 3, 0, false, [], []⟩
theorem r95_i29286_holds : Sausage.Trk.LeafCert.Holds r95_i29286_leaf := Or.inl ⟨rfl, r95_i29286_gram⟩
noncomputable def r95_i29287_leaf : Sausage.Trk.LeafCert := ⟨r95_i29287_box, 1, 4, false, [75201815532885], [32286680120622]⟩
theorem r95_i29287_sane : Sausage.Trk.leafSane r95_i29287_leaf = true := by decide +kernel
theorem r95_i29287_holds : Sausage.Trk.LeafCert.Holds r95_i29287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29287_c0),
    r95_i29287_final⟩
noncomputable def r95_i29288_leaf : Sausage.Trk.LeafCert := ⟨r95_i29288_box, 1, 4, false, [73651578204287], [32286680120622]⟩
theorem r95_i29288_sane : Sausage.Trk.leafSane r95_i29288_leaf = true := by decide +kernel
theorem r95_i29288_holds : Sausage.Trk.LeafCert.Holds r95_i29288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29288_c0),
    r95_i29288_final⟩
noncomputable def r95_i29289_leaf : Sausage.Trk.LeafCert := ⟨r95_i29289_box, 1, 4, false, [80700686147726], [35095520786459]⟩
theorem r95_i29289_sane : Sausage.Trk.leafSane r95_i29289_leaf = true := by decide +kernel
theorem r95_i29289_holds : Sausage.Trk.LeafCert.Holds r95_i29289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29289_c0),
    r95_i29289_final⟩
noncomputable def r95_i29290_leaf : Sausage.Trk.LeafCert := ⟨r95_i29290_box, 1, 4, false, [78312682767981], [35095520786459]⟩
theorem r95_i29290_sane : Sausage.Trk.leafSane r95_i29290_leaf = true := by decide +kernel
theorem r95_i29290_holds : Sausage.Trk.LeafCert.Holds r95_i29290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29290_c0),
    r95_i29290_final⟩
noncomputable def r95_i29291_leaf : Sausage.Trk.LeafCert := ⟨r95_i29291_box, 1, 4, false, [84690196698003], [41307413859746]⟩
theorem r95_i29291_sane : Sausage.Trk.leafSane r95_i29291_leaf = true := by decide +kernel
theorem r95_i29291_holds : Sausage.Trk.LeafCert.Holds r95_i29291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29291_c0),
    r95_i29291_final⟩
noncomputable def r95_i29292_leaf : Sausage.Trk.LeafCert := ⟨r95_i29292_box, 1, 4, false, [92000337792023], [39593544978896]⟩
theorem r95_i29292_sane : Sausage.Trk.leafSane r95_i29292_leaf = true := by decide +kernel
theorem r95_i29292_holds : Sausage.Trk.LeafCert.Holds r95_i29292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29292_c0),
    r95_i29292_final⟩
noncomputable def r95_i29293_leaf : Sausage.Trk.LeafCert := ⟨r95_i29293_box, 1, 4, false, [87371451771061], [43592572367546]⟩
theorem r95_i29293_sane : Sausage.Trk.leafSane r95_i29293_leaf = true := by decide +kernel
theorem r95_i29293_holds : Sausage.Trk.LeafCert.Holds r95_i29293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29293_c0),
    r95_i29293_final⟩
noncomputable def r95_i29294_leaf : Sausage.Trk.LeafCert := ⟨r95_i29294_box, 1, 4, false, [96274253554788], [41878703486696]⟩
theorem r95_i29294_sane : Sausage.Trk.leafSane r95_i29294_leaf = true := by decide +kernel
theorem r95_i29294_holds : Sausage.Trk.LeafCert.Holds r95_i29294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29294_c0),
    r95_i29294_final⟩
noncomputable def r95_i29295_leaf : Sausage.Trk.LeafCert := ⟨r95_i29295_box, 1, 4, false, [58197915396439], [30849639855300]⟩
theorem r95_i29295_sane : Sausage.Trk.leafSane r95_i29295_leaf = true := by decide +kernel
theorem r95_i29295_holds : Sausage.Trk.LeafCert.Holds r95_i29295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29295_c0),
    r95_i29295_final⟩
noncomputable def r95_i29296_leaf : Sausage.Trk.LeafCert := ⟨r95_i29296_box, 1, 4, false, [57317595189995], [30849639855300]⟩
theorem r95_i29296_sane : Sausage.Trk.leafSane r95_i29296_leaf = true := by decide +kernel
theorem r95_i29296_holds : Sausage.Trk.LeafCert.Holds r95_i29296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29296_c0),
    r95_i29296_final⟩
noncomputable def r95_i29297_leaf : Sausage.Trk.LeafCert := ⟨r95_i29297_box, 1, 4, false, [61184265556489], [31768649611629]⟩
theorem r95_i29297_sane : Sausage.Trk.leafSane r95_i29297_leaf = true := by decide +kernel
theorem r95_i29297_holds : Sausage.Trk.LeafCert.Holds r95_i29297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29297_c0),
    r95_i29297_final⟩
noncomputable def r95_i29298_leaf : Sausage.Trk.LeafCert := ⟨r95_i29298_box, 1, 4, false, [60005218206531], [30849639855300]⟩
theorem r95_i29298_sane : Sausage.Trk.leafSane r95_i29298_leaf = true := by decide +kernel
theorem r95_i29298_holds : Sausage.Trk.LeafCert.Holds r95_i29298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29298_c0),
    r95_i29298_final⟩
noncomputable def r95_i29299_leaf : Sausage.Trk.LeafCert := ⟨r95_i29299_box, 1, 4, false, [72500639807764], [41307413859746]⟩
theorem r95_i29299_sane : Sausage.Trk.leafSane r95_i29299_leaf = true := by decide +kernel
theorem r95_i29299_holds : Sausage.Trk.LeafCert.Holds r95_i29299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29299_c0),
    r95_i29299_final⟩
noncomputable def r95_i29300_leaf : Sausage.Trk.LeafCert := ⟨r95_i29300_box, 1, 4, false, [79942548637267], [39593544978896]⟩
theorem r95_i29300_sane : Sausage.Trk.leafSane r95_i29300_leaf = true := by decide +kernel
theorem r95_i29300_holds : Sausage.Trk.LeafCert.Holds r95_i29300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29300_c0),
    r95_i29300_final⟩
noncomputable def r95_i29301_leaf : Sausage.Trk.LeafCert := ⟨r95_i29301_box, 1, 4, false, [75508664020697], [43592572367546]⟩
theorem r95_i29301_sane : Sausage.Trk.leafSane r95_i29301_leaf = true := by decide +kernel
theorem r95_i29301_holds : Sausage.Trk.LeafCert.Holds r95_i29301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29301_c0),
    r95_i29301_final⟩
noncomputable def r95_i29302_leaf : Sausage.Trk.LeafCert := ⟨r95_i29302_box, 1, 4, false, [84395305502931], [41878703486696]⟩
theorem r95_i29302_sane : Sausage.Trk.leafSane r95_i29302_leaf = true := by decide +kernel
theorem r95_i29302_holds : Sausage.Trk.LeafCert.Holds r95_i29302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29302_c0),
    r95_i29302_final⟩
noncomputable def r95_i29303_leaf : Sausage.Trk.LeafCert := ⟨r95_i29303_box, 1, 4, false, [78044877572768], [43021282740596]⟩
theorem r95_i29303_sane : Sausage.Trk.leafSane r95_i29303_leaf = true := by decide +kernel
theorem r95_i29303_holds : Sausage.Trk.LeafCert.Holds r95_i29303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29303_c0),
    r95_i29303_final⟩
noncomputable def r95_i29304_leaf : Sausage.Trk.LeafCert := ⟨r95_i29304_box, 1, 4, false, [75902862942799], [43021282740596]⟩
theorem r95_i29304_sane : Sausage.Trk.leafSane r95_i29304_leaf = true := by decide +kernel
theorem r95_i29304_holds : Sausage.Trk.LeafCert.Holds r95_i29304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29304_c0),
    r95_i29304_final⟩
noncomputable def r95_i29305_leaf : Sausage.Trk.LeafCert := ⟨r95_i29305_box, 1, 4, false, [75143994582506], [43021282740596]⟩
theorem r95_i29305_sane : Sausage.Trk.leafSane r95_i29305_leaf = true := by decide +kernel
theorem r95_i29305_holds : Sausage.Trk.LeafCert.Holds r95_i29305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29305_c0),
    r95_i29305_final⟩
noncomputable def r95_i29306_leaf : Sausage.Trk.LeafCert := ⟨r95_i29306_box, 1, 4, false, [76851971494342], [45306441248396]⟩
theorem r95_i29306_sane : Sausage.Trk.leafSane r95_i29306_leaf = true := by decide +kernel
theorem r95_i29306_holds : Sausage.Trk.LeafCert.Holds r95_i29306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29306_c0),
    r95_i29306_final⟩
noncomputable def r95_i29307_leaf : Sausage.Trk.LeafCert := ⟨r95_i29307_box, 1, 4, false, [74079873882335], [41307413859746]⟩
theorem r95_i29307_sane : Sausage.Trk.leafSane r95_i29307_leaf = true := by decide +kernel
theorem r95_i29307_holds : Sausage.Trk.LeafCert.Holds r95_i29307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29307_c0),
    r95_i29307_final⟩
noncomputable def r95_i29308_leaf : Sausage.Trk.LeafCert := ⟨r95_i29308_box, 1, 4, false, [81610598572747], [39593544978896]⟩
theorem r95_i29308_sane : Sausage.Trk.leafSane r95_i29308_leaf = true := by decide +kernel
theorem r95_i29308_holds : Sausage.Trk.LeafCert.Holds r95_i29308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29308_c0),
    r95_i29308_final⟩
noncomputable def r95_i29309_leaf : Sausage.Trk.LeafCert := ⟨r95_i29309_box, 1, 4, false, [77010715978934], [43592572367546]⟩
theorem r95_i29309_sane : Sausage.Trk.leafSane r95_i29309_leaf = true := by decide +kernel
theorem r95_i29309_holds : Sausage.Trk.LeafCert.Holds r95_i29309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29309_c0),
    r95_i29309_final⟩
noncomputable def r95_i29310_leaf : Sausage.Trk.LeafCert := ⟨r95_i29310_box, 1, 4, false, [85904379251881], [41878703486696]⟩
theorem r95_i29310_sane : Sausage.Trk.leafSane r95_i29310_leaf = true := by decide +kernel
theorem r95_i29310_holds : Sausage.Trk.LeafCert.Holds r95_i29310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29310_c0),
    r95_i29310_final⟩
noncomputable def r95_i29311_leaf : Sausage.Trk.LeafCert := ⟨r95_i29311_box, 1, 4, false, [67803524040291], [43021282740596]⟩
theorem r95_i29311_sane : Sausage.Trk.leafSane r95_i29311_leaf = true := by decide +kernel
theorem r95_i29311_holds : Sausage.Trk.LeafCert.Holds r95_i29311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29311_c0),
    r95_i29311_final⟩
noncomputable def r95_i29312_leaf : Sausage.Trk.LeafCert := ⟨r95_i29312_box, 1, 4, false, [65723371022344], [43021282740596]⟩
theorem r95_i29312_sane : Sausage.Trk.leafSane r95_i29312_leaf = true := by decide +kernel
theorem r95_i29312_holds : Sausage.Trk.LeafCert.Holds r95_i29312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29312_c0),
    r95_i29312_final⟩
noncomputable def r95_i29313_leaf : Sausage.Trk.LeafCert := ⟨r95_i29313_box, 1, 4, false, [65184695254882], [43021282740596]⟩
theorem r95_i29313_sane : Sausage.Trk.leafSane r95_i29313_leaf = true := by decide +kernel
theorem r95_i29313_holds : Sausage.Trk.LeafCert.Holds r95_i29313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29313_c0),
    r95_i29313_final⟩
noncomputable def r95_i29314_leaf : Sausage.Trk.LeafCert := ⟨r95_i29314_box, 1, 4, false, [66952150386902], [45306441248396]⟩
theorem r95_i29314_sane : Sausage.Trk.leafSane r95_i29314_leaf = true := by decide +kernel
theorem r95_i29314_holds : Sausage.Trk.LeafCert.Holds r95_i29314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29314_c0),
    r95_i29314_final⟩
noncomputable def r95_i29315_leaf : Sausage.Trk.LeafCert := ⟨r95_i29315_box, 1, 4, false, [77491030004780], [46988571816638]⟩
theorem r95_i29315_sane : Sausage.Trk.leafSane r95_i29315_leaf = true := by decide +kernel
theorem r95_i29315_holds : Sausage.Trk.LeafCert.Holds r95_i29315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29315_c0),
    r95_i29315_final⟩
noncomputable def r95_i29316_leaf : Sausage.Trk.LeafCert := ⟨r95_i29316_box, 1, 4, false, [80169114465438], [45274702935788]⟩
theorem r95_i29316_sane : Sausage.Trk.leafSane r95_i29316_leaf = true := by decide +kernel
theorem r95_i29316_holds : Sausage.Trk.LeafCert.Holds r95_i29316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29316_c0),
    r95_i29316_final⟩
noncomputable def r95_i29317_leaf : Sausage.Trk.LeafCert := ⟨r95_i29317_box, 1, 4, false, [79535622007121], [46988571816638]⟩
theorem r95_i29317_sane : Sausage.Trk.leafSane r95_i29317_leaf = true := by decide +kernel
theorem r95_i29317_holds : Sausage.Trk.LeafCert.Holds r95_i29317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29317_c0),
    r95_i29317_final⟩
noncomputable def r95_i29318_leaf : Sausage.Trk.LeafCert := ⟨r95_i29318_box, 1, 4, false, [90516231031865], [46988571816638]⟩
theorem r95_i29318_sane : Sausage.Trk.leafSane r95_i29318_leaf = true := by decide +kernel
theorem r95_i29318_holds : Sausage.Trk.LeafCert.Holds r95_i29318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29318_c0),
    r95_i29318_final⟩
noncomputable def r95_i29319_leaf : Sausage.Trk.LeafCert := ⟨r95_i29319_box, 1, 4, false, [128646634853483], [43021282740596]⟩
theorem r95_i29319_sane : Sausage.Trk.leafSane r95_i29319_leaf = true := by decide +kernel
theorem r95_i29319_holds : Sausage.Trk.LeafCert.Holds r95_i29319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29319_c0),
    r95_i29319_final⟩
noncomputable def r95_i29320_leaf : Sausage.Trk.LeafCert := ⟨r95_i29320_box, 1, 4, false, [139535070035400], [43021282740596]⟩
theorem r95_i29320_sane : Sausage.Trk.leafSane r95_i29320_leaf = true := by decide +kernel
theorem r95_i29320_holds : Sausage.Trk.LeafCert.Holds r95_i29320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29320_c0),
    r95_i29320_final⟩
noncomputable def r95_i29321_leaf : Sausage.Trk.LeafCert := ⟨r95_i29321_box, 1, 4, false, [130464731377739], [43735394774284]⟩
theorem r95_i29321_sane : Sausage.Trk.leafSane r95_i29321_leaf = true := by decide +kernel
theorem r95_i29321_holds : Sausage.Trk.LeafCert.Holds r95_i29321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29321_c0),
    r95_i29321_final⟩
noncomputable def r95_i29322_leaf : Sausage.Trk.LeafCert := ⟨r95_i29322_box, 1, 4, false, [143574188905001], [43735394774284]⟩
theorem r95_i29322_sane : Sausage.Trk.leafSane r95_i29322_leaf = true := by decide +kernel
theorem r95_i29322_holds : Sausage.Trk.LeafCert.Holds r95_i29322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29322_c0),
    r95_i29322_final⟩
noncomputable def r95_i29323_leaf : Sausage.Trk.LeafCert := ⟨r95_i29323_box, 1, 4, false, [146583272742888], [48059739867169]⟩
theorem r95_i29323_sane : Sausage.Trk.leafSane r95_i29323_leaf = true := by decide +kernel
theorem r95_i29323_holds : Sausage.Trk.LeafCert.Holds r95_i29323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29323_c0),
    r95_i29323_final⟩
noncomputable def r95_i29324_leaf : Sausage.Trk.LeafCert := ⟨r95_i29324_box, 1, 4, false, [170910189911124], [46774338206531]⟩
theorem r95_i29324_sane : Sausage.Trk.leafSane r95_i29324_leaf = true := by decide +kernel
theorem r95_i29324_holds : Sausage.Trk.LeafCert.Holds r95_i29324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29324_c0),
    r95_i29324_final⟩
noncomputable def r95_i29325_leaf : Sausage.Trk.LeafCert := ⟨r95_i29325_box, 1, 4, false, [158778998192084], [49773608748019]⟩
theorem r95_i29325_sane : Sausage.Trk.leafSane r95_i29325_leaf = true := by decide +kernel
theorem r95_i29325_holds : Sausage.Trk.LeafCert.Holds r95_i29325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29325_c0),
    r95_i29325_final⟩
noncomputable def r95_i29326_leaf : Sausage.Trk.LeafCert := ⟨r95_i29326_box, 1, 4, false, [181664854901599], [48488207087381]⟩
theorem r95_i29326_sane : Sausage.Trk.leafSane r95_i29326_leaf = true := by decide +kernel
theorem r95_i29326_holds : Sausage.Trk.LeafCert.Holds r95_i29326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29326_c0),
    r95_i29326_final⟩
noncomputable def r95_i29327_leaf : Sausage.Trk.LeafCert := ⟨r95_i29327_box, 1, 4, false, [111033926064503], [41878703486696]⟩
theorem r95_i29327_sane : Sausage.Trk.leafSane r95_i29327_leaf = true := by decide +kernel
theorem r95_i29327_holds : Sausage.Trk.LeafCert.Holds r95_i29327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29327_c0),
    r95_i29327_final⟩
noncomputable def r95_i29328_leaf : Sausage.Trk.LeafCert := ⟨r95_i29328_box, 1, 4, false, [116105861618811], [40164834605846]⟩
theorem r95_i29328_sane : Sausage.Trk.leafSane r95_i29328_leaf = true := by decide +kernel
theorem r95_i29328_holds : Sausage.Trk.LeafCert.Holds r95_i29328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29328_c0),
    r95_i29328_final⟩
noncomputable def r95_i29329_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29329_leaf : Sausage.Trk.LeafCert := ⟨r95_i29329_gbox, 3, 0, false, [], []⟩
theorem r95_i29329_holds : Sausage.Trk.LeafCert.Holds r95_i29329_leaf := Or.inl ⟨rfl, r95_i29329_gram⟩
noncomputable def r95_i29330_leaf : Sausage.Trk.LeafCert := ⟨r95_i29330_box, 1, 4, false, [115459658234817], [44163861994496]⟩
theorem r95_i29330_sane : Sausage.Trk.leafSane r95_i29330_leaf = true := by decide +kernel
theorem r95_i29330_holds : Sausage.Trk.LeafCert.Holds r95_i29330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29330_c0),
    r95_i29330_final⟩
noncomputable def r95_i29331_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29331_leaf : Sausage.Trk.LeafCert := ⟨r95_i29331_gbox, 3, 0, false, [], []⟩
theorem r95_i29331_holds : Sausage.Trk.LeafCert.Holds r95_i29331_leaf := Or.inl ⟨rfl, r95_i29331_gram⟩
noncomputable def r95_i29332_leaf : Sausage.Trk.LeafCert := ⟨r95_i29332_box, 1, 4, false, [122993682408218], [42449993113646]⟩
theorem r95_i29332_sane : Sausage.Trk.leafSane r95_i29332_leaf = true := by decide +kernel
theorem r95_i29332_holds : Sausage.Trk.LeafCert.Holds r95_i29332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29332_c0),
    r95_i29332_final⟩
noncomputable def r95_i29333_leaf : Sausage.Trk.LeafCert := ⟨r95_i29333_box, 1, 4, false, [136734752757453], [48059739867169]⟩
theorem r95_i29333_sane : Sausage.Trk.leafSane r95_i29333_leaf = true := by decide +kernel
theorem r95_i29333_holds : Sausage.Trk.LeafCert.Holds r95_i29333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29333_c0),
    r95_i29333_final⟩
noncomputable def r95_i29334_leaf : Sausage.Trk.LeafCert := ⟨r95_i29334_box, 1, 4, false, [161139394993585], [46774338206531]⟩
theorem r95_i29334_sane : Sausage.Trk.leafSane r95_i29334_leaf = true := by decide +kernel
theorem r95_i29334_holds : Sausage.Trk.LeafCert.Holds r95_i29334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29334_c0),
    r95_i29334_final⟩
noncomputable def r95_i29335_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29335_leaf : Sausage.Trk.LeafCert := ⟨r95_i29335_gbox, 3, 0, false, [], []⟩
theorem r95_i29335_holds : Sausage.Trk.LeafCert.Holds r95_i29335_leaf := Or.inl ⟨rfl, r95_i29335_gram⟩
noncomputable def r95_i29336_leaf : Sausage.Trk.LeafCert := ⟨r95_i29336_box, 1, 4, false, [149045339355879], [49773608748019]⟩
theorem r95_i29336_sane : Sausage.Trk.leafSane r95_i29336_leaf = true := by decide +kernel
theorem r95_i29336_holds : Sausage.Trk.LeafCert.Holds r95_i29336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29336_c0),
    r95_i29336_final⟩
noncomputable def r95_i29337_leaf : Sausage.Trk.LeafCert := ⟨r95_i29337_box, 1, 4, false, [173560184500180], [48488207087381]⟩
theorem r95_i29337_sane : Sausage.Trk.leafSane r95_i29337_leaf = true := by decide +kernel
theorem r95_i29337_holds : Sausage.Trk.LeafCert.Holds r95_i29337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29337_c0),
    r95_i29337_final⟩
noncomputable def r95_i29338_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29338_leaf : Sausage.Trk.LeafCert := ⟨r95_i29338_gbox, 3, 0, false, [], []⟩
theorem r95_i29338_holds : Sausage.Trk.LeafCert.Holds r95_i29338_leaf := Or.inl ⟨rfl, r95_i29338_gram⟩
noncomputable def r95_i29339_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29339_leaf : Sausage.Trk.LeafCert := ⟨r95_i29339_gbox, 3, 0, false, [], []⟩
theorem r95_i29339_holds : Sausage.Trk.LeafCert.Holds r95_i29339_leaf := Or.inl ⟨rfl, r95_i29339_gram⟩
noncomputable def r95_i29340_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29340_leaf : Sausage.Trk.LeafCert := ⟨r95_i29340_gbox, 3, 0, false, [], []⟩
theorem r95_i29340_holds : Sausage.Trk.LeafCert.Holds r95_i29340_leaf := Or.inl ⟨rfl, r95_i29340_gram⟩
noncomputable def r95_i29341_leaf : Sausage.Trk.LeafCert := ⟨r95_i29341_box, 1, 4, false, [76173155828362], [30849639855300]⟩
theorem r95_i29341_sane : Sausage.Trk.leafSane r95_i29341_leaf = true := by decide +kernel
theorem r95_i29341_holds : Sausage.Trk.LeafCert.Holds r95_i29341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29341_c0),
    r95_i29341_final⟩
noncomputable def r95_i29342_leaf : Sausage.Trk.LeafCert := ⟨r95_i29342_box, 1, 4, false, [71451244107664], [30849639855300]⟩
theorem r95_i29342_sane : Sausage.Trk.leafSane r95_i29342_leaf = true := by decide +kernel
theorem r95_i29342_holds : Sausage.Trk.LeafCert.Holds r95_i29342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29342_c0),
    r95_i29342_final⟩
noncomputable def r95_i29343_leaf : Sausage.Trk.LeafCert := ⟨r95_i29343_box, 1, 4, false, [75488150685593], [30849639855300]⟩
theorem r95_i29343_sane : Sausage.Trk.leafSane r95_i29343_leaf = true := by decide +kernel
theorem r95_i29343_holds : Sausage.Trk.LeafCert.Holds r95_i29343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29343_c0),
    r95_i29343_final⟩
noncomputable def r95_i29344_leaf : Sausage.Trk.LeafCert := ⟨r95_i29344_box, 1, 4, false, [70939798245730], [30849639855300]⟩
theorem r95_i29344_sane : Sausage.Trk.leafSane r95_i29344_leaf = true := by decide +kernel
theorem r95_i29344_holds : Sausage.Trk.LeafCert.Holds r95_i29344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29344_c0),
    r95_i29344_final⟩
noncomputable def r95_i29345_leaf : Sausage.Trk.LeafCert := ⟨r95_i29345_box, 1, 4, false, [75440780229240], [37557111206639]⟩
theorem r95_i29345_sane : Sausage.Trk.leafSane r95_i29345_leaf = true := by decide +kernel
theorem r95_i29345_holds : Sausage.Trk.LeafCert.Holds r95_i29345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29345_c0),
    r95_i29345_final⟩
noncomputable def r95_i29346_leaf : Sausage.Trk.LeafCert := ⟨r95_i29346_box, 1, 4, false, [86998987248309], [37049945925571]⟩
theorem r95_i29346_sane : Sausage.Trk.leafSane r95_i29346_leaf = true := by decide +kernel
theorem r95_i29346_holds : Sausage.Trk.LeafCert.Holds r95_i29346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29346_c0),
    r95_i29346_final⟩
noncomputable def r95_i29347_leaf : Sausage.Trk.LeafCert := ⟨r95_i29347_box, 1, 4, false, [79889719650081], [40168720929839]⟩
theorem r95_i29347_sane : Sausage.Trk.leafSane r95_i29347_leaf = true := by decide +kernel
theorem r95_i29347_holds : Sausage.Trk.LeafCert.Holds r95_i29347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29347_c0),
    r95_i29347_final⟩
noncomputable def r95_i29348_leaf : Sausage.Trk.LeafCert := ⟨r95_i29348_box, 1, 4, false, [91273235471918], [39661555648771]⟩
theorem r95_i29348_sane : Sausage.Trk.leafSane r95_i29348_leaf = true := by decide +kernel
theorem r95_i29348_holds : Sausage.Trk.LeafCert.Holds r95_i29348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29348_c0),
    r95_i29348_final⟩
noncomputable def r95_i29349_leaf : Sausage.Trk.LeafCert := ⟨r95_i29349_box, 1, 4, false, [49504479881791], [30849639855300]⟩
theorem r95_i29349_sane : Sausage.Trk.leafSane r95_i29349_leaf = true := by decide +kernel
theorem r95_i29349_holds : Sausage.Trk.LeafCert.Holds r95_i29349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29349_c0),
    r95_i29349_final⟩
noncomputable def r95_i29350_leaf : Sausage.Trk.LeafCert := ⟨r95_i29350_box, 1, 4, false, [50750888746500], [28326878319270]⟩
theorem r95_i29350_sane : Sausage.Trk.leafSane r95_i29350_leaf = true := by decide +kernel
theorem r95_i29350_holds : Sausage.Trk.LeafCert.Holds r95_i29350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29350_c0),
    r95_i29350_final⟩
noncomputable def r95_i29351_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29351_leaf : Sausage.Trk.LeafCert := ⟨r95_i29351_gbox, 3, 0, false, [], []⟩
theorem r95_i29351_holds : Sausage.Trk.LeafCert.Holds r95_i29351_leaf := Or.inl ⟨rfl, r95_i29351_gram⟩
noncomputable def r95_i29352_leaf : Sausage.Trk.LeafCert := ⟨r95_i29352_box, 1, 4, false, [52198217899242], [30849639855300]⟩
theorem r95_i29352_sane : Sausage.Trk.leafSane r95_i29352_leaf = true := by decide +kernel
theorem r95_i29352_holds : Sausage.Trk.LeafCert.Holds r95_i29352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29352_c0),
    r95_i29352_final⟩
noncomputable def r95_i29353_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29353_leaf : Sausage.Trk.LeafCert := ⟨r95_i29353_gbox, 3, 0, false, [], []⟩
theorem r95_i29353_holds : Sausage.Trk.LeafCert.Holds r95_i29353_leaf := Or.inl ⟨rfl, r95_i29353_gram⟩
noncomputable def r95_i29354_leaf : Sausage.Trk.LeafCert := ⟨r95_i29354_box, 1, 4, false, [51625193587504], [30849639855300]⟩
theorem r95_i29354_sane : Sausage.Trk.leafSane r95_i29354_leaf = true := by decide +kernel
theorem r95_i29354_holds : Sausage.Trk.LeafCert.Holds r95_i29354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29354_c0),
    r95_i29354_final⟩
noncomputable def r95_i29355_leaf : Sausage.Trk.LeafCert := ⟨r95_i29355_box, 1, 4, false, [60193317369212], [36397043494771]⟩
theorem r95_i29355_sane : Sausage.Trk.leafSane r95_i29355_leaf = true := by decide +kernel
theorem r95_i29355_holds : Sausage.Trk.LeafCert.Holds r95_i29355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29355_c0),
    r95_i29355_final⟩
noncomputable def r95_i29356_leaf : Sausage.Trk.LeafCert := ⟨r95_i29356_box, 1, 4, false, [68542854900881], [34438336202371]⟩
theorem r95_i29356_sane : Sausage.Trk.leafSane r95_i29356_leaf = true := by decide +kernel
theorem r95_i29356_holds : Sausage.Trk.LeafCert.Holds r95_i29356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29356_c0),
    r95_i29356_final⟩
noncomputable def r95_i29357_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29357_leaf : Sausage.Trk.LeafCert := ⟨r95_i29357_gbox, 3, 0, false, [], []⟩
theorem r95_i29357_holds : Sausage.Trk.LeafCert.Holds r95_i29357_leaf := Or.inl ⟨rfl, r95_i29357_gram⟩
noncomputable def r95_i29358_leaf : Sausage.Trk.LeafCert := ⟨r95_i29358_box, 1, 4, false, [67686217448989], [39008653217971]⟩
theorem r95_i29358_sane : Sausage.Trk.leafSane r95_i29358_leaf = true := by decide +kernel
theorem r95_i29358_holds : Sausage.Trk.LeafCert.Holds r95_i29358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29358_c0),
    r95_i29358_final⟩
noncomputable def r95_i29359_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29359_leaf : Sausage.Trk.LeafCert := ⟨r95_i29359_gbox, 3, 0, false, [], []⟩
theorem r95_i29359_holds : Sausage.Trk.LeafCert.Holds r95_i29359_leaf := Or.inl ⟨rfl, r95_i29359_gram⟩
noncomputable def r95_i29360_leaf : Sausage.Trk.LeafCert := ⟨r95_i29360_box, 1, 4, false, [75899050358927], [37049945925571]⟩
theorem r95_i29360_sane : Sausage.Trk.leafSane r95_i29360_leaf = true := by decide +kernel
theorem r95_i29360_holds : Sausage.Trk.LeafCert.Holds r95_i29360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29360_c0),
    r95_i29360_final⟩
noncomputable def r95_i29361_leaf : Sausage.Trk.LeafCert := ⟨r95_i29361_box, 1, 4, false, [77843170360044], [35642759825410]⟩
theorem r95_i29361_sane : Sausage.Trk.leafSane r95_i29361_leaf = true := by decide +kernel
theorem r95_i29361_holds : Sausage.Trk.LeafCert.Holds r95_i29361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29361_c0),
    r95_i29361_final⟩
noncomputable def r95_i29362_leaf : Sausage.Trk.LeafCert := ⟨r95_i29362_box, 1, 4, false, [75210542582767], [35642759825410]⟩
theorem r95_i29362_sane : Sausage.Trk.leafSane r95_i29362_leaf = true := by decide +kernel
theorem r95_i29362_holds : Sausage.Trk.LeafCert.Holds r95_i29362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29362_c0),
    r95_i29362_final⟩
noncomputable def r95_i29363_leaf : Sausage.Trk.LeafCert := ⟨r95_i29363_box, 1, 4, false, [74429975803435], [35642759825410]⟩
theorem r95_i29363_sane : Sausage.Trk.leafSane r95_i29363_leaf = true := by decide +kernel
theorem r95_i29363_holds : Sausage.Trk.LeafCert.Holds r95_i29363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29363_c0),
    r95_i29363_final⟩
noncomputable def r95_i29364_leaf : Sausage.Trk.LeafCert := ⟨r95_i29364_box, 1, 4, false, [76508690840093], [38384950034771]⟩
theorem r95_i29364_sane : Sausage.Trk.leafSane r95_i29364_leaf = true := by decide +kernel
theorem r95_i29364_holds : Sausage.Trk.LeafCert.Holds r95_i29364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29364_c0),
    r95_i29364_final⟩
noncomputable def r95_i29365_leaf : Sausage.Trk.LeafCert := ⟨r95_i29365_box, 1, 4, false, [70791267459857], [41878703486696]⟩
theorem r95_i29365_sane : Sausage.Trk.leafSane r95_i29365_leaf = true := by decide +kernel
theorem r95_i29365_holds : Sausage.Trk.LeafCert.Holds r95_i29365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29365_c0),
    r95_i29365_final⟩
noncomputable def r95_i29366_leaf : Sausage.Trk.LeafCert := ⟨r95_i29366_box, 1, 4, false, [86288345509299], [41371538205628]⟩
theorem r95_i29366_sane : Sausage.Trk.leafSane r95_i29366_leaf = true := by decide +kernel
theorem r95_i29366_holds : Sausage.Trk.LeafCert.Holds r95_i29366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29366_c0),
    r95_i29366_final⟩
noncomputable def r95_i29367_leaf : Sausage.Trk.LeafCert := ⟨r95_i29367_box, 1, 4, false, [77657261069270], [44163861994496]⟩
theorem r95_i29367_sane : Sausage.Trk.leafSane r95_i29367_leaf = true := by decide +kernel
theorem r95_i29367_holds : Sausage.Trk.LeafCert.Holds r95_i29367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29367_c0),
    r95_i29367_final⟩
noncomputable def r95_i29368_leaf : Sausage.Trk.LeafCert := ⟨r95_i29368_box, 1, 4, false, [88982007249575], [43656696713428]⟩
theorem r95_i29368_sane : Sausage.Trk.leafSane r95_i29368_leaf = true := by decide +kernel
theorem r95_i29368_holds : Sausage.Trk.LeafCert.Holds r95_i29368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29368_c0),
    r95_i29368_final⟩
noncomputable def r95_i29369_leaf : Sausage.Trk.LeafCert := ⟨r95_i29369_box, 1, 4, false, [69195323979526], [35642759825410]⟩
theorem r95_i29369_sane : Sausage.Trk.leafSane r95_i29369_leaf = true := by decide +kernel
theorem r95_i29369_holds : Sausage.Trk.LeafCert.Holds r95_i29369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29369_c0),
    r95_i29369_final⟩
noncomputable def r95_i29370_leaf : Sausage.Trk.LeafCert := ⟨r95_i29370_box, 1, 4, false, [66630275957441], [35642759825410]⟩
theorem r95_i29370_sane : Sausage.Trk.leafSane r95_i29370_leaf = true := by decide +kernel
theorem r95_i29370_holds : Sausage.Trk.LeafCert.Holds r95_i29370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29370_c0),
    r95_i29370_final⟩
noncomputable def r95_i29371_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29371_leaf : Sausage.Trk.LeafCert := ⟨r95_i29371_gbox, 3, 0, false, [], []⟩
theorem r95_i29371_holds : Sausage.Trk.LeafCert.Holds r95_i29371_leaf := Or.inl ⟨rfl, r95_i29371_gram⟩
noncomputable def r95_i29372_leaf : Sausage.Trk.LeafCert := ⟨r95_i29372_box, 1, 4, false, [66034253998396], [35642759825410]⟩
theorem r95_i29372_sane : Sausage.Trk.leafSane r95_i29372_leaf = true := by decide +kernel
theorem r95_i29372_holds : Sausage.Trk.LeafCert.Holds r95_i29372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29372_c0),
    r95_i29372_final⟩
noncomputable def r95_i29373_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29373_leaf : Sausage.Trk.LeafCert := ⟨r95_i29373_gbox, 3, 0, false, [], []⟩
theorem r95_i29373_holds : Sausage.Trk.LeafCert.Holds r95_i29373_leaf := Or.inl ⟨rfl, r95_i29373_gram⟩
noncomputable def r95_i29374_leaf : Sausage.Trk.LeafCert := ⟨r95_i29374_box, 1, 4, false, [68177062862317], [38384950034771]⟩
theorem r95_i29374_sane : Sausage.Trk.leafSane r95_i29374_leaf = true := by decide +kernel
theorem r95_i29374_holds : Sausage.Trk.LeafCert.Holds r95_i29374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29374_c0),
    r95_i29374_final⟩
noncomputable def r95_i29375_leaf : Sausage.Trk.LeafCert := ⟨r95_i29375_box, 1, 4, false, [68637881925086], [45537029805306]⟩
theorem r95_i29375_sane : Sausage.Trk.leafSane r95_i29375_leaf = true := by decide +kernel
theorem r95_i29375_holds : Sausage.Trk.LeafCert.Holds r95_i29375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29375_c0),
    r95_i29375_final⟩
noncomputable def r95_i29376_leaf : Sausage.Trk.LeafCert := ⟨r95_i29376_box, 1, 4, false, [75327704379697], [45029864524238]⟩
theorem r95_i29376_sane : Sausage.Trk.leafSane r95_i29376_leaf = true := by decide +kernel
theorem r95_i29376_holds : Sausage.Trk.LeafCert.Holds r95_i29376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29376_c0),
    r95_i29376_final⟩
noncomputable def r95_i29377_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29377_leaf : Sausage.Trk.LeafCert := ⟨r95_i29377_gbox, 3, 0, false, [], []⟩
theorem r95_i29377_holds : Sausage.Trk.LeafCert.Holds r95_i29377_leaf := Or.inl ⟨rfl, r95_i29377_gram⟩
noncomputable def r95_i29378_leaf : Sausage.Trk.LeafCert := ⟨r95_i29378_box, 1, 4, false, [71258788835122], [45537029805306]⟩
theorem r95_i29378_sane : Sausage.Trk.leafSane r95_i29378_leaf = true := by decide +kernel
theorem r95_i29378_holds : Sausage.Trk.LeafCert.Holds r95_i29378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29378_c0),
    r95_i29378_final⟩
noncomputable def r95_i29379_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29379_leaf : Sausage.Trk.LeafCert := ⟨r95_i29379_gbox, 3, 0, false, [], []⟩
theorem r95_i29379_holds : Sausage.Trk.LeafCert.Holds r95_i29379_leaf := Or.inl ⟨rfl, r95_i29379_gram⟩
noncomputable def r95_i29380_leaf : Sausage.Trk.LeafCert := ⟨r95_i29380_box, 1, 4, false, [94768975127426], [46988571816638]⟩
theorem r95_i29380_sane : Sausage.Trk.leafSane r95_i29380_leaf = true := by decide +kernel
theorem r95_i29380_holds : Sausage.Trk.LeafCert.Holds r95_i29380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29380_c0),
    r95_i29380_final⟩
noncomputable def r95_i29381_leaf : Sausage.Trk.LeafCert := ⟨r95_i29381_box, 1, 4, false, [85800961664483], [35642759825410]⟩
theorem r95_i29381_sane : Sausage.Trk.leafSane r95_i29381_leaf = true := by decide +kernel
theorem r95_i29381_holds : Sausage.Trk.LeafCert.Holds r95_i29381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29381_c0),
    r95_i29381_final⟩
noncomputable def r95_i29382_leaf : Sausage.Trk.LeafCert := ⟨r95_i29382_box, 1, 4, false, [98570174117263], [35642759825410]⟩
theorem r95_i29382_sane : Sausage.Trk.leafSane r95_i29382_leaf = true := by decide +kernel
theorem r95_i29382_holds : Sausage.Trk.LeafCert.Holds r95_i29382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29382_c0),
    r95_i29382_final⟩
noncomputable def r95_i29383_leaf : Sausage.Trk.LeafCert := ⟨r95_i29383_box, 1, 4, false, [88535709579816], [37270935262218]⟩
theorem r95_i29383_sane : Sausage.Trk.leafSane r95_i29383_leaf = true := by decide +kernel
theorem r95_i29383_holds : Sausage.Trk.LeafCert.Holds r95_i29383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29383_c0),
    r95_i29383_final⟩
noncomputable def r95_i29384_leaf : Sausage.Trk.LeafCert := ⟨r95_i29384_box, 1, 4, false, [101229918006631], [37270935262218]⟩
theorem r95_i29384_sane : Sausage.Trk.leafSane r95_i29384_leaf = true := by decide +kernel
theorem r95_i29384_holds : Sausage.Trk.LeafCert.Holds r95_i29384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29384_c0),
    r95_i29384_final⟩
noncomputable def r95_i29385_leaf : Sausage.Trk.LeafCert := ⟨r95_i29385_box, 1, 4, false, [124648818915846], [45537029805306]⟩
theorem r95_i29385_sane : Sausage.Trk.leafSane r95_i29385_leaf = true := by decide +kernel
theorem r95_i29385_holds : Sausage.Trk.LeafCert.Holds r95_i29385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29385_c0),
    r95_i29385_final⟩
noncomputable def r95_i29386_leaf : Sausage.Trk.LeafCert := ⟨r95_i29386_box, 1, 4, false, [146668705095930], [45274702935788]⟩
theorem r95_i29386_sane : Sausage.Trk.leafSane r95_i29386_leaf = true := by decide +kernel
theorem r95_i29386_holds : Sausage.Trk.LeafCert.Holds r95_i29386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29386_c0),
    r95_i29386_final⟩
noncomputable def r95_i29387_leaf : Sausage.Trk.LeafCert := ⟨r95_i29387_box, 1, 4, false, [135433677995378], [47495737097706]⟩
theorem r95_i29387_sane : Sausage.Trk.leafSane r95_i29387_leaf = true := by decide +kernel
theorem r95_i29387_holds : Sausage.Trk.LeafCert.Holds r95_i29387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29387_c0),
    r95_i29387_final⟩
noncomputable def r95_i29388_leaf : Sausage.Trk.LeafCert := ⟨r95_i29388_box, 1, 4, false, [157283260538492], [47233410228188]⟩
theorem r95_i29388_sane : Sausage.Trk.leafSane r95_i29388_leaf = true := by decide +kernel
theorem r95_i29388_holds : Sausage.Trk.LeafCert.Holds r95_i29388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29388_c0),
    r95_i29388_final⟩
noncomputable def r95_i29389_leaf : Sausage.Trk.LeafCert := ⟨r95_i29389_box, 1, 4, false, [72059161900168], [35642759825410]⟩
theorem r95_i29389_sane : Sausage.Trk.leafSane r95_i29389_leaf = true := by decide +kernel
theorem r95_i29389_holds : Sausage.Trk.LeafCert.Holds r95_i29389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29389_c0),
    r95_i29389_final⟩
noncomputable def r95_i29390_leaf : Sausage.Trk.LeafCert := ⟨r95_i29390_box, 1, 4, false, [79106186112942], [33894613566943]⟩
theorem r95_i29390_sane : Sausage.Trk.leafSane r95_i29390_leaf = true := by decide +kernel
theorem r95_i29390_holds : Sausage.Trk.LeafCert.Holds r95_i29390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29390_c0),
    r95_i29390_final⟩
noncomputable def r95_i29391_leaf : Sausage.Trk.LeafCert := ⟨r95_i29391_box, 1, 4, false, [78786452963726], [38384950034770]⟩
theorem r95_i29391_sane : Sausage.Trk.leafSane r95_i29391_leaf = true := by decide +kernel
theorem r95_i29391_holds : Sausage.Trk.LeafCert.Holds r95_i29391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29391_c0),
    r95_i29391_final⟩
noncomputable def r95_i29392_leaf : Sausage.Trk.LeafCert := ⟨r95_i29392_box, 1, 4, false, [91453789885233], [36636803776303]⟩
theorem r95_i29392_sane : Sausage.Trk.leafSane r95_i29392_leaf = true := by decide +kernel
theorem r95_i29392_holds : Sausage.Trk.LeafCert.Holds r95_i29392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29392_c0),
    r95_i29392_final⟩
noncomputable def r95_i29393_leaf : Sausage.Trk.LeafCert := ⟨r95_i29393_box, 1, 4, false, [113943768559299], [45274702935788]⟩
theorem r95_i29393_sane : Sausage.Trk.leafSane r95_i29393_leaf = true := by decide +kernel
theorem r95_i29393_holds : Sausage.Trk.LeafCert.Holds r95_i29393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29393_c0),
    r95_i29393_final⟩
noncomputable def r95_i29394_leaf : Sausage.Trk.LeafCert := ⟨r95_i29394_box, 1, 4, false, [129712148999940], [43805672466488]⟩
theorem r95_i29394_sane : Sausage.Trk.leafSane r95_i29394_leaf = true := by decide +kernel
theorem r95_i29394_holds : Sausage.Trk.LeafCert.Holds r95_i29394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29394_c0),
    r95_i29394_final⟩
noncomputable def r95_i29395_leaf : Sausage.Trk.LeafCert := ⟨r95_i29395_box, 1, 4, false, [124823077251406], [47233410228188]⟩
theorem r95_i29395_sane : Sausage.Trk.leafSane r95_i29395_leaf = true := by decide +kernel
theorem r95_i29395_holds : Sausage.Trk.LeafCert.Holds r95_i29395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29395_c0),
    r95_i29395_final⟩
noncomputable def r95_i29396_leaf : Sausage.Trk.LeafCert := ⟨r95_i29396_box, 1, 4, false, [140857641171968], [45764379758888]⟩
theorem r95_i29396_sane : Sausage.Trk.leafSane r95_i29396_leaf = true := by decide +kernel
theorem r95_i29396_holds : Sausage.Trk.LeafCert.Holds r95_i29396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29396_c0),
    r95_i29396_final⟩
noncomputable def r95_i29397_leaf : Sausage.Trk.LeafCert := ⟨r95_i29397_box, 1, 4, false, [102915683637107], [44509174835675]⟩
theorem r95_i29397_sane : Sausage.Trk.leafSane r95_i29397_leaf = true := by decide +kernel
theorem r95_i29397_holds : Sausage.Trk.LeafCert.Holds r95_i29397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29397_c0),
    r95_i29397_final⟩
noncomputable def r95_i29398_leaf : Sausage.Trk.LeafCert := ⟨r95_i29398_box, 1, 4, false, [109616387439495], [44509174835675]⟩
theorem r95_i29398_sane : Sausage.Trk.leafSane r95_i29398_leaf = true := by decide +kernel
theorem r95_i29398_holds : Sausage.Trk.LeafCert.Holds r95_i29398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29398_c0),
    r95_i29398_final⟩
noncomputable def r95_i29399_leaf : Sausage.Trk.LeafCert := ⟨r95_i29399_box, 1, 4, false, [102595645625491], [44509174835675]⟩
theorem r95_i29399_sane : Sausage.Trk.leafSane r95_i29399_leaf = true := by decide +kernel
theorem r95_i29399_holds : Sausage.Trk.LeafCert.Holds r95_i29399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29399_c0),
    r95_i29399_final⟩
noncomputable def r95_i29400_leaf : Sausage.Trk.LeafCert := ⟨r95_i29400_box, 1, 4, false, [116686462704462], [46565817492695]⟩
theorem r95_i29400_sane : Sausage.Trk.leafSane r95_i29400_leaf = true := by decide +kernel
theorem r95_i29400_holds : Sausage.Trk.LeafCert.Holds r95_i29400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29400_c0),
    r95_i29400_final⟩
noncomputable def r95_i29401_leaf : Sausage.Trk.LeafCert := ⟨r95_i29401_box, 1, 4, false, [90082099220419], [44509174835675]⟩
theorem r95_i29401_sane : Sausage.Trk.leafSane r95_i29401_leaf = true := by decide +kernel
theorem r95_i29401_holds : Sausage.Trk.LeafCert.Holds r95_i29401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29401_c0),
    r95_i29401_final⟩
noncomputable def r95_i29402_leaf : Sausage.Trk.LeafCert := ⟨r95_i29402_box, 1, 4, false, [96882994940947], [44509174835675]⟩
theorem r95_i29402_sane : Sausage.Trk.leafSane r95_i29402_leaf = true := by decide +kernel
theorem r95_i29402_holds : Sausage.Trk.LeafCert.Holds r95_i29402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29402_c0),
    r95_i29402_final⟩
noncomputable def r95_i29403_leaf : Sausage.Trk.LeafCert := ⟨r95_i29403_box, 1, 4, false, [89971786994894], [44509174835675]⟩
theorem r95_i29403_sane : Sausage.Trk.leafSane r95_i29403_leaf = true := by decide +kernel
theorem r95_i29403_holds : Sausage.Trk.LeafCert.Holds r95_i29403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29403_c0),
    r95_i29403_final⟩
noncomputable def r95_i29404_leaf : Sausage.Trk.LeafCert := ⟨r95_i29404_box, 1, 4, false, [104156681179885], [46565817492695]⟩
theorem r95_i29404_sane : Sausage.Trk.leafSane r95_i29404_leaf = true := by decide +kernel
theorem r95_i29404_holds : Sausage.Trk.LeafCert.Holds r95_i29404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29404_c0),
    r95_i29404_final⟩
noncomputable def r95_i29405_leaf : Sausage.Trk.LeafCert := ⟨r95_i29405_box, 1, 4, false, [74023988379267], [30849639855300]⟩
theorem r95_i29405_sane : Sausage.Trk.leafSane r95_i29405_leaf = true := by decide +kernel
theorem r95_i29405_holds : Sausage.Trk.LeafCert.Holds r95_i29405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29405_c0),
    r95_i29405_final⟩
noncomputable def r95_i29406_leaf : Sausage.Trk.LeafCert := ⟨r95_i29406_box, 1, 4, false, [68931738037145], [30849639855300]⟩
theorem r95_i29406_sane : Sausage.Trk.leafSane r95_i29406_leaf = true := by decide +kernel
theorem r95_i29406_holds : Sausage.Trk.LeafCert.Holds r95_i29406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29406_c0),
    r95_i29406_final⟩
noncomputable def r95_i29407_leaf : Sausage.Trk.LeafCert := ⟨r95_i29407_box, 1, 4, false, [73420847968935], [30849639855300]⟩
theorem r95_i29407_sane : Sausage.Trk.leafSane r95_i29407_leaf = true := by decide +kernel
theorem r95_i29407_holds : Sausage.Trk.LeafCert.Holds r95_i29407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29407_c0),
    r95_i29407_final⟩
noncomputable def r95_i29408_leaf : Sausage.Trk.LeafCert := ⟨r95_i29408_box, 1, 4, false, [68509106750211], [30849639855300]⟩
theorem r95_i29408_sane : Sausage.Trk.leafSane r95_i29408_leaf = true := by decide +kernel
theorem r95_i29408_holds : Sausage.Trk.LeafCert.Holds r95_i29408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29408_c0),
    r95_i29408_final⟩
noncomputable def r95_i29409_leaf : Sausage.Trk.LeafCert := ⟨r95_i29409_box, 1, 4, false, [81980572484188], [37557111206639]⟩
theorem r95_i29409_sane : Sausage.Trk.leafSane r95_i29409_leaf = true := by decide +kernel
theorem r95_i29409_holds : Sausage.Trk.LeafCert.Holds r95_i29409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29409_c0),
    r95_i29409_final⟩
noncomputable def r95_i29410_leaf : Sausage.Trk.LeafCert := ⟨r95_i29410_box, 1, 4, false, [90651562825251], [36070592279371]⟩
theorem r95_i29410_sane : Sausage.Trk.leafSane r95_i29410_leaf = true := by decide +kernel
theorem r95_i29410_holds : Sausage.Trk.LeafCert.Holds r95_i29410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29410_c0),
    r95_i29410_final⟩
noncomputable def r95_i29411_leaf : Sausage.Trk.LeafCert := ⟨r95_i29411_box, 1, 4, false, [86336766134929], [40168720929839]⟩
theorem r95_i29411_sane : Sausage.Trk.leafSane r95_i29411_leaf = true := by decide +kernel
theorem r95_i29411_holds : Sausage.Trk.LeafCert.Holds r95_i29411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29411_c0),
    r95_i29411_final⟩
noncomputable def r95_i29412_leaf : Sausage.Trk.LeafCert := ⟨r95_i29412_box, 1, 4, false, [94869844307576], [38682202002571]⟩
theorem r95_i29412_sane : Sausage.Trk.leafSane r95_i29412_leaf = true := by decide +kernel
theorem r95_i29412_holds : Sausage.Trk.LeafCert.Holds r95_i29412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29412_c0),
    r95_i29412_final⟩
noncomputable def r95_i29413_leaf : Sausage.Trk.LeafCert := ⟨r95_i29413_box, 1, 4, false, [54127786724675], [29697973423950]⟩
theorem r95_i29413_sane : Sausage.Trk.leafSane r95_i29413_leaf = true := by decide +kernel
theorem r95_i29413_holds : Sausage.Trk.LeafCert.Holds r95_i29413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29413_c0),
    r95_i29413_final⟩
noncomputable def r95_i29414_leaf : Sausage.Trk.LeafCert := ⟨r95_i29414_box, 1, 4, false, [47417799455568], [26955783214590]⟩
theorem r95_i29414_sane : Sausage.Trk.leafSane r95_i29414_leaf = true := by decide +kernel
theorem r95_i29414_holds : Sausage.Trk.LeafCert.Holds r95_i29414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29414_c0),
    r95_i29414_final⟩
noncomputable def r95_i29415_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29415_leaf : Sausage.Trk.LeafCert := ⟨r95_i29415_gbox, 3, 0, false, [], []⟩
theorem r95_i29415_holds : Sausage.Trk.LeafCert.Holds r95_i29415_leaf := Or.inl ⟨rfl, r95_i29415_gram⟩
noncomputable def r95_i29416_leaf : Sausage.Trk.LeafCert := ⟨r95_i29416_box, 1, 4, false, [54109974914542], [30849639855300]⟩
theorem r95_i29416_sane : Sausage.Trk.leafSane r95_i29416_leaf = true := by decide +kernel
theorem r95_i29416_holds : Sausage.Trk.LeafCert.Holds r95_i29416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29416_c0),
    r95_i29416_final⟩
noncomputable def r95_i29417_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29417_leaf : Sausage.Trk.LeafCert := ⟨r95_i29417_gbox, 3, 0, false, [], []⟩
theorem r95_i29417_holds : Sausage.Trk.LeafCert.Holds r95_i29417_leaf := Or.inl ⟨rfl, r95_i29417_gram⟩
noncomputable def r95_i29418_leaf : Sausage.Trk.LeafCert := ⟨r95_i29418_box, 1, 4, false, [49156886322243], [30612036827070]⟩
theorem r95_i29418_sane : Sausage.Trk.leafSane r95_i29418_leaf = true := by decide +kernel
theorem r95_i29418_holds : Sausage.Trk.LeafCert.Holds r95_i29418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29418_c0),
    r95_i29418_final⟩
noncomputable def r95_i29419_leaf : Sausage.Trk.LeafCert := ⟨r95_i29419_box, 1, 4, false, [64509562658402], [35417689848571]⟩
theorem r95_i29419_sane : Sausage.Trk.leafSane r95_i29419_leaf = true := by decide +kernel
theorem r95_i29419_holds : Sausage.Trk.LeafCert.Holds r95_i29419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29419_c0),
    r95_i29419_final⟩
noncomputable def r95_i29420_leaf : Sausage.Trk.LeafCert := ⟨r95_i29420_box, 1, 4, false, [72309890231481], [33458982556171]⟩
theorem r95_i29420_sane : Sausage.Trk.leafSane r95_i29420_leaf = true := by decide +kernel
theorem r95_i29420_holds : Sausage.Trk.LeafCert.Holds r95_i29420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29420_c0),
    r95_i29420_final⟩
noncomputable def r95_i29421_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r95_i29421_leaf : Sausage.Trk.LeafCert := ⟨r95_i29421_gbox, 3, 0, false, [], []⟩
theorem r95_i29421_holds : Sausage.Trk.LeafCert.Holds r95_i29421_leaf := Or.inl ⟨rfl, r95_i29421_gram⟩
noncomputable def r95_i29422_leaf : Sausage.Trk.LeafCert := ⟨r95_i29422_box, 1, 4, false, [71940033849682], [38029299571771]⟩
theorem r95_i29422_sane : Sausage.Trk.leafSane r95_i29422_leaf = true := by decide +kernel
theorem r95_i29422_holds : Sausage.Trk.LeafCert.Holds r95_i29422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29422_c0),
    r95_i29422_final⟩
noncomputable def r95_i29423_leaf : Sausage.Trk.LeafCert := ⟨r95_i29423_box, 1, 4, false, [79597959167156], [36070592279371]⟩
theorem r95_i29423_sane : Sausage.Trk.leafSane r95_i29423_leaf = true := by decide +kernel
theorem r95_i29423_holds : Sausage.Trk.LeafCert.Holds r95_i29423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29423_c0),
    r95_i29423_final⟩
noncomputable def r95_i29424_leaf : Sausage.Trk.LeafCert := ⟨r95_i29424_box, 1, 4, false, [76495875496064], [35642759825410]⟩
theorem r95_i29424_sane : Sausage.Trk.leafSane r95_i29424_leaf = true := by decide +kernel
theorem r95_i29424_holds : Sausage.Trk.LeafCert.Holds r95_i29424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29424_c0),
    r95_i29424_final⟩
noncomputable def r95_i29425_leaf : Sausage.Trk.LeafCert := ⟨r95_i29425_box, 1, 4, false, [73982199264877], [35642759825410]⟩
theorem r95_i29425_sane : Sausage.Trk.leafSane r95_i29425_leaf = true := by decide +kernel
theorem r95_i29425_holds : Sausage.Trk.LeafCert.Holds r95_i29425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29425_c0),
    r95_i29425_final⟩
noncomputable def r95_i29426_leaf : Sausage.Trk.LeafCert := ⟨r95_i29426_box, 1, 4, false, [75463153327159], [37013854930090]⟩
theorem r95_i29426_sane : Sausage.Trk.leafSane r95_i29426_leaf = true := by decide +kernel
theorem r95_i29426_holds : Sausage.Trk.LeafCert.Holds r95_i29426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29426_c0),
    r95_i29426_final⟩
noncomputable def r95_i29427_leaf : Sausage.Trk.LeafCert := ⟨r95_i29427_box, 1, 4, false, [79059751070809], [38384950034771]⟩
theorem r95_i29427_sane : Sausage.Trk.leafSane r95_i29427_leaf = true := by decide +kernel
theorem r95_i29427_holds : Sausage.Trk.LeafCert.Holds r95_i29427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29427_c0),
    r95_i29427_final⟩
noncomputable def r95_i29428_leaf : Sausage.Trk.LeafCert := ⟨r95_i29428_box, 1, 4, false, [81286554882648], [41878703486696]⟩
theorem r95_i29428_sane : Sausage.Trk.leafSane r95_i29428_leaf = true := by decide +kernel
theorem r95_i29428_holds : Sausage.Trk.LeafCert.Holds r95_i29428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29428_c0),
    r95_i29428_final⟩
noncomputable def r95_i29429_leaf : Sausage.Trk.LeafCert := ⟨r95_i29429_box, 1, 4, false, [91128124681277], [40392184559428]⟩
theorem r95_i29429_sane : Sausage.Trk.leafSane r95_i29429_leaf = true := by decide +kernel
theorem r95_i29429_holds : Sausage.Trk.LeafCert.Holds r95_i29429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29429_c0),
    r95_i29429_final⟩
noncomputable def r95_i29430_leaf : Sausage.Trk.LeafCert := ⟨r95_i29430_box, 1, 4, false, [84045849818729], [44163861994496]⟩
theorem r95_i29430_sane : Sausage.Trk.leafSane r95_i29430_leaf = true := by decide +kernel
theorem r95_i29430_holds : Sausage.Trk.LeafCert.Holds r95_i29430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29430_c0),
    r95_i29430_final⟩
noncomputable def r95_i29431_leaf : Sausage.Trk.LeafCert := ⟨r95_i29431_box, 1, 4, false, [91701007758055], [42677343067228]⟩
theorem r95_i29431_sane : Sausage.Trk.leafSane r95_i29431_leaf = true := by decide +kernel
theorem r95_i29431_holds : Sausage.Trk.LeafCert.Holds r95_i29431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29431_c0),
    r95_i29431_final⟩
noncomputable def r95_i29432_leaf : Sausage.Trk.LeafCert := ⟨r95_i29432_box, 1, 4, false, [67882323940850], [35642759825410]⟩
theorem r95_i29432_sane : Sausage.Trk.leafSane r95_i29432_leaf = true := by decide +kernel
theorem r95_i29432_holds : Sausage.Trk.LeafCert.Holds r95_i29432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29432_c0),
    r95_i29432_final⟩
noncomputable def r95_i29433_leaf : Sausage.Trk.LeafCert := ⟨r95_i29433_box, 1, 4, false, [65434245641271], [35642759825410]⟩
theorem r95_i29433_sane : Sausage.Trk.leafSane r95_i29433_leaf = true := by decide +kernel
theorem r95_i29433_holds : Sausage.Trk.LeafCert.Holds r95_i29433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29433_c0),
    r95_i29433_final⟩
noncomputable def r95_i29434_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29434_leaf : Sausage.Trk.LeafCert := ⟨r95_i29434_gbox, 3, 0, false, [], []⟩
theorem r95_i29434_holds : Sausage.Trk.LeafCert.Holds r95_i29434_leaf := Or.inl ⟨rfl, r95_i29434_gram⟩
noncomputable def r95_i29435_leaf : Sausage.Trk.LeafCert := ⟨r95_i29435_box, 1, 4, false, [67099954266172], [37013854930090]⟩
theorem r95_i29435_sane : Sausage.Trk.leafSane r95_i29435_leaf = true := by decide +kernel
theorem r95_i29435_holds : Sausage.Trk.LeafCert.Holds r95_i29435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29435_c0),
    r95_i29435_final⟩
noncomputable def r95_i29436_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29436_leaf : Sausage.Trk.LeafCert := ⟨r95_i29436_gbox, 3, 0, false, [], []⟩
theorem r95_i29436_holds : Sausage.Trk.LeafCert.Holds r95_i29436_leaf := Or.inl ⟨rfl, r95_i29436_gram⟩
noncomputable def r95_i29437_leaf : Sausage.Trk.LeafCert := ⟨r95_i29437_box, 1, 4, false, [73325896017183], [38384950034771]⟩
theorem r95_i29437_sane : Sausage.Trk.leafSane r95_i29437_leaf = true := by decide +kernel
theorem r95_i29437_holds : Sausage.Trk.LeafCert.Holds r95_i29437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29437_c0),
    r95_i29437_final⟩
noncomputable def r95_i29438_leaf : Sausage.Trk.LeafCert := ⟨r95_i29438_box, 1, 4, false, [72727047241257], [45537029805306]⟩
theorem r95_i29438_sane : Sausage.Trk.leafSane r95_i29438_leaf = true := by decide +kernel
theorem r95_i29438_holds : Sausage.Trk.LeafCert.Holds r95_i29438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29438_c0),
    r95_i29438_final⟩
noncomputable def r95_i29439_leaf : Sausage.Trk.LeafCert := ⟨r95_i29439_box, 1, 4, false, [77100571897996], [44050510878038]⟩
theorem r95_i29439_sane : Sausage.Trk.leafSane r95_i29439_leaf = true := by decide +kernel
theorem r95_i29439_holds : Sausage.Trk.LeafCert.Holds r95_i29439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29439_c0),
    r95_i29439_final⟩
noncomputable def r95_i29440_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r95_i29440_leaf : Sausage.Trk.LeafCert := ⟨r95_i29440_gbox, 3, 0, false, [], []⟩
theorem r95_i29440_holds : Sausage.Trk.LeafCert.Holds r95_i29440_leaf := Or.inl ⟨rfl, r95_i29440_gram⟩
noncomputable def r95_i29441_leaf : Sausage.Trk.LeafCert := ⟨r95_i29441_box, 1, 4, false, [79767658540897], [46516383451506]⟩
theorem r95_i29441_sane : Sausage.Trk.leafSane r95_i29441_leaf = true := by decide +kernel
theorem r95_i29441_holds : Sausage.Trk.LeafCert.Holds r95_i29441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29441_c0),
    r95_i29441_final⟩
noncomputable def r95_i29442_leaf : Sausage.Trk.LeafCert := ⟨r95_i29442_box, 1, 4, false, [92353013888840], [46009218170438]⟩
theorem r95_i29442_sane : Sausage.Trk.leafSane r95_i29442_leaf = true := by decide +kernel
theorem r95_i29442_holds : Sausage.Trk.LeafCert.Holds r95_i29442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29442_c0),
    r95_i29442_final⟩
noncomputable def r95_i29443_leaf : Sausage.Trk.LeafCert := ⟨r95_i29443_box, 1, 4, false, [92371157748475], [35642759825410]⟩
theorem r95_i29443_sane : Sausage.Trk.leafSane r95_i29443_leaf = true := by decide +kernel
theorem r95_i29443_holds : Sausage.Trk.LeafCert.Holds r95_i29443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29443_c0),
    r95_i29443_final⟩
noncomputable def r95_i29444_leaf : Sausage.Trk.LeafCert := ⟨r95_i29444_box, 1, 4, false, [104266043431979], [35642759825410]⟩
theorem r95_i29444_sane : Sausage.Trk.leafSane r95_i29444_leaf = true := by decide +kernel
theorem r95_i29444_holds : Sausage.Trk.LeafCert.Holds r95_i29444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29444_c0),
    r95_i29444_final⟩
noncomputable def r95_i29445_leaf : Sausage.Trk.LeafCert := ⟨r95_i29445_box, 1, 4, false, [95075220228793], [37270935262218]⟩
theorem r95_i29445_sane : Sausage.Trk.leafSane r95_i29445_leaf = true := by decide +kernel
theorem r95_i29445_holds : Sausage.Trk.LeafCert.Holds r95_i29445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29445_c0),
    r95_i29445_final⟩
noncomputable def r95_i29446_leaf : Sausage.Trk.LeafCert := ⟨r95_i29446_box, 1, 4, false, [104278666340428], [37270935262218]⟩
theorem r95_i29446_sane : Sausage.Trk.leafSane r95_i29446_leaf = true := by decide +kernel
theorem r95_i29446_holds : Sausage.Trk.LeafCert.Holds r95_i29446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29446_c0),
    r95_i29446_final⟩
noncomputable def r95_i29447_leaf : Sausage.Trk.LeafCert := ⟨r95_i29447_box, 1, 4, false, [136527927614898], [45537029805306]⟩
theorem r95_i29447_sane : Sausage.Trk.leafSane r95_i29447_leaf = true := by decide +kernel
theorem r95_i29447_holds : Sausage.Trk.LeafCert.Holds r95_i29447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29447_c0),
    r95_i29447_final⟩
noncomputable def r95_i29448_leaf : Sausage.Trk.LeafCert := ⟨r95_i29448_box, 1, 4, false, [154069286982408], [44540187701138]⟩
theorem r95_i29448_sane : Sausage.Trk.leafSane r95_i29448_leaf = true := by decide +kernel
theorem r95_i29448_holds : Sausage.Trk.LeafCert.Holds r95_i29448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29448_c0),
    r95_i29448_final⟩
noncomputable def r95_i29449_leaf : Sausage.Trk.LeafCert := ⟨r95_i29449_box, 1, 4, false, [147177582087316], [47495737097706]⟩
theorem r95_i29449_sane : Sausage.Trk.leafSane r95_i29449_leaf = true := by decide +kernel
theorem r95_i29449_holds : Sausage.Trk.LeafCert.Holds r95_i29449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29449_c0),
    r95_i29449_final⟩
noncomputable def r95_i29450_leaf : Sausage.Trk.LeafCert := ⟨r95_i29450_box, 1, 4, false, [164823249774866], [46498894993538]⟩
theorem r95_i29450_sane : Sausage.Trk.leafSane r95_i29450_leaf = true := by decide +kernel
theorem r95_i29450_holds : Sausage.Trk.LeafCert.Holds r95_i29450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29450_c0),
    r95_i29450_final⟩
noncomputable def r95_i29451_leaf : Sausage.Trk.LeafCert := ⟨r95_i29451_box, 1, 4, false, [76260355743925], [34922934895453]⟩
theorem r95_i29451_sane : Sausage.Trk.leafSane r95_i29451_leaf = true := by decide +kernel
theorem r95_i29451_holds : Sausage.Trk.LeafCert.Holds r95_i29451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29451_c0),
    r95_i29451_final⟩
noncomputable def r95_i29452_leaf : Sausage.Trk.LeafCert := ⟨r95_i29452_box, 1, 4, false, [81666934103517], [32866292238433]⟩
theorem r95_i29452_sane : Sausage.Trk.leafSane r95_i29452_leaf = true := by decide +kernel
theorem r95_i29452_holds : Sausage.Trk.LeafCert.Holds r95_i29452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29452_c0),
    r95_i29452_final⟩
noncomputable def r95_i29453_leaf : Sausage.Trk.LeafCert := ⟨r95_i29453_box, 1, 4, false, [82946268635830], [37665125104813]⟩
theorem r95_i29453_sane : Sausage.Trk.leafSane r95_i29453_leaf = true := by decide +kernel
theorem r95_i29453_holds : Sausage.Trk.LeafCert.Holds r95_i29453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29453_c0),
    r95_i29453_final⟩
noncomputable def r95_i29454_leaf : Sausage.Trk.LeafCert := ⟨r95_i29454_box, 1, 4, false, [92443733777479], [35608482447793]⟩
theorem r95_i29454_sane : Sausage.Trk.leafSane r95_i29454_leaf = true := by decide +kernel
theorem r95_i29454_holds : Sausage.Trk.LeafCert.Holds r95_i29454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29454_c0),
    r95_i29454_final⟩
noncomputable def r95_i29455_leaf : Sausage.Trk.LeafCert := ⟨r95_i29455_box, 1, 4, false, [121970465012022], [44540187701138]⟩
theorem r95_i29455_sane : Sausage.Trk.leafSane r95_i29455_leaf = true := by decide +kernel
theorem r95_i29455_holds : Sausage.Trk.LeafCert.Holds r95_i29455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29455_c0),
    r95_i29455_final⟩
noncomputable def r95_i29456_leaf : Sausage.Trk.LeafCert := ⟨r95_i29456_box, 1, 4, false, [137179779167594], [43071157231838]⟩
theorem r95_i29456_sane : Sausage.Trk.leafSane r95_i29456_leaf = true := by decide +kernel
theorem r95_i29456_holds : Sausage.Trk.LeafCert.Holds r95_i29456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29456_c0),
    r95_i29456_final⟩
noncomputable def r95_i29457_leaf : Sausage.Trk.LeafCert := ⟨r95_i29457_box, 1, 4, false, [132980204648735], [46498894993538]⟩
theorem r95_i29457_sane : Sausage.Trk.leafSane r95_i29457_leaf = true := by decide +kernel
theorem r95_i29457_holds : Sausage.Trk.LeafCert.Holds r95_i29457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29457_c0),
    r95_i29457_final⟩
noncomputable def r95_i29458_leaf : Sausage.Trk.LeafCert := ⟨r95_i29458_box, 1, 4, false, [148466146828429], [45029864524238]⟩
theorem r95_i29458_sane : Sausage.Trk.leafSane r95_i29458_leaf = true := by decide +kernel
theorem r95_i29458_holds : Sausage.Trk.LeafCert.Holds r95_i29458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29458_c0),
    r95_i29458_final⟩
noncomputable def r95_i29459_leaf : Sausage.Trk.LeafCert := ⟨r95_i29459_box, 1, 4, false, [106887613861021], [44509174835675]⟩
theorem r95_i29459_sane : Sausage.Trk.leafSane r95_i29459_leaf = true := by decide +kernel
theorem r95_i29459_holds : Sausage.Trk.LeafCert.Holds r95_i29459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29459_c0),
    r95_i29459_final⟩
noncomputable def r95_i29460_leaf : Sausage.Trk.LeafCert := ⟨r95_i29460_box, 1, 4, false, [108611411840827], [44509174835675]⟩
theorem r95_i29460_sane : Sausage.Trk.leafSane r95_i29460_leaf = true := by decide +kernel
theorem r95_i29460_holds : Sausage.Trk.LeafCert.Holds r95_i29460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29460_c0),
    r95_i29460_final⟩
noncomputable def r95_i29461_leaf : Sausage.Trk.LeafCert := ⟨r95_i29461_box, 1, 4, false, [112128045082671], [45537496164185]⟩
theorem r95_i29461_sane : Sausage.Trk.leafSane r95_i29461_leaf = true := by decide +kernel
theorem r95_i29461_holds : Sausage.Trk.LeafCert.Holds r95_i29461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29461_c0),
    r95_i29461_final⟩
noncomputable def r95_i29462_leaf : Sausage.Trk.LeafCert := ⟨r95_i29462_box, 1, 4, false, [115564315686941], [46565817492695]⟩
theorem r95_i29462_sane : Sausage.Trk.leafSane r95_i29462_leaf = true := by decide +kernel
theorem r95_i29462_holds : Sausage.Trk.LeafCert.Holds r95_i29462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29462_c0),
    r95_i29462_final⟩
noncomputable def r95_i29463_leaf : Sausage.Trk.LeafCert := ⟨r95_i29463_box, 1, 4, false, [94104805635661], [44509174835675]⟩
theorem r95_i29463_sane : Sausage.Trk.leafSane r95_i29463_leaf = true := by decide +kernel
theorem r95_i29463_holds : Sausage.Trk.LeafCert.Holds r95_i29463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29463_c0),
    r95_i29463_final⟩
noncomputable def r95_i29464_leaf : Sausage.Trk.LeafCert := ⟨r95_i29464_box, 1, 4, false, [95926120316171], [44509174835675]⟩
theorem r95_i29464_sane : Sausage.Trk.leafSane r95_i29464_leaf = true := by decide +kernel
theorem r95_i29464_holds : Sausage.Trk.LeafCert.Holds r95_i29464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29464_c0),
    r95_i29464_final⟩
noncomputable def r95_i29465_leaf : Sausage.Trk.LeafCert := ⟨r95_i29465_box, 1, 4, false, [99551853206550], [45537496164185]⟩
theorem r95_i29465_sane : Sausage.Trk.leafSane r95_i29465_leaf = true := by decide +kernel
theorem r95_i29465_holds : Sausage.Trk.LeafCert.Holds r95_i29465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29465_c0),
    r95_i29465_final⟩
noncomputable def r95_i29466_leaf : Sausage.Trk.LeafCert := ⟨r95_i29466_box, 1, 4, false, [103079729659154], [46565817492695]⟩
theorem r95_i29466_sane : Sausage.Trk.leafSane r95_i29466_leaf = true := by decide +kernel
theorem r95_i29466_holds : Sausage.Trk.LeafCert.Holds r95_i29466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29466_c0),
    r95_i29466_final⟩
noncomputable def r95_i29467_leaf : Sausage.Trk.LeafCert := ⟨r95_i29467_box, 1, 4, false, [75801565477899], [30849639855300]⟩
theorem r95_i29467_sane : Sausage.Trk.leafSane r95_i29467_leaf = true := by decide +kernel
theorem r95_i29467_holds : Sausage.Trk.LeafCert.Holds r95_i29467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29467_c0),
    r95_i29467_final⟩
noncomputable def r95_i29468_leaf : Sausage.Trk.LeafCert := ⟨r95_i29468_box, 1, 4, false, [71168446208091], [30849639855300]⟩
theorem r95_i29468_sane : Sausage.Trk.leafSane r95_i29468_leaf = true := by decide +kernel
theorem r95_i29468_holds : Sausage.Trk.LeafCert.Holds r95_i29468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29468_c0),
    r95_i29468_final⟩
noncomputable def r95_i29469_leaf : Sausage.Trk.LeafCert := ⟨r95_i29469_box, 1, 4, false, [74333553262640], [30849639855300]⟩
theorem r95_i29469_sane : Sausage.Trk.leafSane r95_i29469_leaf = true := by decide +kernel
theorem r95_i29469_holds : Sausage.Trk.LeafCert.Holds r95_i29469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29469_c0),
    r95_i29469_final⟩
noncomputable def r95_i29470_leaf : Sausage.Trk.LeafCert := ⟨r95_i29470_box, 1, 4, false, [70760124319919], [30849639855300]⟩
theorem r95_i29470_sane : Sausage.Trk.leafSane r95_i29470_leaf = true := by decide +kernel
theorem r95_i29470_holds : Sausage.Trk.LeafCert.Holds r95_i29470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29470_c0),
    r95_i29470_final⟩
noncomputable def r95_i29471_leaf : Sausage.Trk.LeafCert := ⟨r95_i29471_box, 1, 4, false, [78155001084076], [38862916068239]⟩
theorem r95_i29471_sane : Sausage.Trk.leafSane r95_i29471_leaf = true := by decide +kernel
theorem r95_i29471_holds : Sausage.Trk.LeafCert.Holds r95_i29471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29471_c0),
    r95_i29471_final⟩
noncomputable def r95_i29472_leaf : Sausage.Trk.LeafCert := ⟨r95_i29472_box, 1, 4, false, [89609963091698], [38355750787171]⟩
theorem r95_i29472_sane : Sausage.Trk.leafSane r95_i29472_leaf = true := by decide +kernel
theorem r95_i29472_holds : Sausage.Trk.LeafCert.Holds r95_i29472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29472_c0),
    r95_i29472_final⟩
noncomputable def r95_i29473_leaf : Sausage.Trk.LeafCert := ⟨r95_i29473_box, 1, 4, false, [81639289209814], [41474525791439]⟩
theorem r95_i29473_sane : Sausage.Trk.leafSane r95_i29473_leaf = true := by decide +kernel
theorem r95_i29473_holds : Sausage.Trk.LeafCert.Holds r95_i29473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29473_c0),
    r95_i29473_final⟩
noncomputable def r95_i29474_leaf : Sausage.Trk.LeafCert := ⟨r95_i29474_box, 1, 4, false, [92957748457297], [40967360510371]⟩
theorem r95_i29474_sane : Sausage.Trk.leafSane r95_i29474_leaf = true := by decide +kernel
theorem r95_i29474_holds : Sausage.Trk.LeafCert.Holds r95_i29474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29474_c0),
    r95_i29474_final⟩
noncomputable def r95_i29475_leaf : Sausage.Trk.LeafCert := ⟨r95_i29475_box, 1, 4, false, [50859606138937], [30849639855300]⟩
theorem r95_i29475_sane : Sausage.Trk.leafSane r95_i29475_leaf = true := by decide +kernel
theorem r95_i29475_holds : Sausage.Trk.LeafCert.Holds r95_i29475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29475_c0),
    r95_i29475_final⟩
noncomputable def r95_i29476_leaf : Sausage.Trk.LeafCert := ⟨r95_i29476_box, 1, 4, false, [51561888927326], [30155005125510]⟩
theorem r95_i29476_sane : Sausage.Trk.leafSane r95_i29476_leaf = true := by decide +kernel
theorem r95_i29476_holds : Sausage.Trk.LeafCert.Holds r95_i29476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29476_c0),
    r95_i29476_final⟩
noncomputable def r95_i29477_leaf : Sausage.Trk.LeafCert := ⟨r95_i29477_box, 1, 4, false, [56394887390230], [30849639855300]⟩
theorem r95_i29477_sane : Sausage.Trk.leafSane r95_i29477_leaf = true := by decide +kernel
theorem r95_i29477_holds : Sausage.Trk.LeafCert.Holds r95_i29477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29477_c0),
    r95_i29477_final⟩
noncomputable def r95_i29478_leaf : Sausage.Trk.LeafCert := ⟨r95_i29478_box, 1, 4, false, [51699141047473], [30849639855300]⟩
theorem r95_i29478_sane : Sausage.Trk.leafSane r95_i29478_leaf = true := by decide +kernel
theorem r95_i29478_holds : Sausage.Trk.LeafCert.Holds r95_i29478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29478_c0),
    r95_i29478_final⟩
noncomputable def r95_i29479_leaf : Sausage.Trk.LeafCert := ⟨r95_i29479_box, 1, 4, false, [65792936427563], [37702848356371]⟩
theorem r95_i29479_sane : Sausage.Trk.leafSane r95_i29479_leaf = true := by decide +kernel
theorem r95_i29479_holds : Sausage.Trk.LeafCert.Holds r95_i29479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29479_c0),
    r95_i29479_final⟩
noncomputable def r95_i29480_leaf : Sausage.Trk.LeafCert := ⟨r95_i29480_box, 1, 4, false, [71284701805167], [35744141063971]⟩
theorem r95_i29480_sane : Sausage.Trk.leafSane r95_i29480_leaf = true := by decide +kernel
theorem r95_i29480_holds : Sausage.Trk.LeafCert.Holds r95_i29480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29480_c0),
    r95_i29480_final⟩
noncomputable def r95_i29481_leaf : Sausage.Trk.LeafCert := ⟨r95_i29481_box, 1, 4, false, [69589104416260], [40314458079571]⟩
theorem r95_i29481_sane : Sausage.Trk.leafSane r95_i29481_leaf = true := by decide +kernel
theorem r95_i29481_holds : Sausage.Trk.LeafCert.Holds r95_i29481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29481_c0),
    r95_i29481_final⟩
noncomputable def r95_i29482_leaf : Sausage.Trk.LeafCert := ⟨r95_i29482_box, 1, 4, false, [77764085819651], [38355750787171]⟩
theorem r95_i29482_sane : Sausage.Trk.leafSane r95_i29482_leaf = true := by decide +kernel
theorem r95_i29482_holds : Sausage.Trk.LeafCert.Holds r95_i29482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29482_c0),
    r95_i29482_final⟩
noncomputable def r95_i29483_leaf : Sausage.Trk.LeafCert := ⟨r95_i29483_box, 1, 4, false, [76099816517985], [35642759825410]⟩
theorem r95_i29483_sane : Sausage.Trk.leafSane r95_i29483_leaf = true := by decide +kernel
theorem r95_i29483_holds : Sausage.Trk.LeafCert.Holds r95_i29483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29483_c0),
    r95_i29483_final⟩
noncomputable def r95_i29484_leaf : Sausage.Trk.LeafCert := ⟨r95_i29484_box, 1, 4, false, [75847662947911], [37013854930090]⟩
theorem r95_i29484_sane : Sausage.Trk.leafSane r95_i29484_leaf = true := by decide +kernel
theorem r95_i29484_holds : Sausage.Trk.LeafCert.Holds r95_i29484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29484_c0),
    r95_i29484_final⟩
noncomputable def r95_i29485_leaf : Sausage.Trk.LeafCert := ⟨r95_i29485_box, 1, 4, false, [72828207220684], [35642759825410]⟩
theorem r95_i29485_sane : Sausage.Trk.leafSane r95_i29485_leaf = true := by decide +kernel
theorem r95_i29485_holds : Sausage.Trk.LeafCert.Holds r95_i29485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29485_c0),
    r95_i29485_final⟩
noncomputable def r95_i29486_leaf : Sausage.Trk.LeafCert := ⟨r95_i29486_box, 1, 4, false, [77463080127371], [38384950034771]⟩
theorem r95_i29486_sane : Sausage.Trk.leafSane r95_i29486_leaf = true := by decide +kernel
theorem r95_i29486_holds : Sausage.Trk.LeafCert.Holds r95_i29486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29486_c0),
    r95_i29486_final⟩
noncomputable def r95_i29487_leaf : Sausage.Trk.LeafCert := ⟨r95_i29487_box, 1, 4, false, [76218866725241], [43021282740596]⟩
theorem r95_i29487_sane : Sausage.Trk.leafSane r95_i29487_leaf = true := by decide +kernel
theorem r95_i29487_holds : Sausage.Trk.LeafCert.Holds r95_i29487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29487_c0),
    r95_i29487_final⟩
noncomputable def r95_i29488_leaf : Sausage.Trk.LeafCert := ⟨r95_i29488_box, 1, 4, false, [87621250754226], [42514117459528]⟩
theorem r95_i29488_sane : Sausage.Trk.leafSane r95_i29488_leaf = true := by decide +kernel
theorem r95_i29488_holds : Sausage.Trk.LeafCert.Holds r95_i29488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29488_c0),
    r95_i29488_final⟩
noncomputable def r95_i29489_leaf : Sausage.Trk.LeafCert := ⟨r95_i29489_box, 1, 4, false, [79119308243661], [45306441248396]⟩
theorem r95_i29489_sane : Sausage.Trk.leafSane r95_i29489_leaf = true := by decide +kernel
theorem r95_i29489_holds : Sausage.Trk.LeafCert.Holds r95_i29489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29489_c0),
    r95_i29489_final⟩
noncomputable def r95_i29490_leaf : Sausage.Trk.LeafCert := ⟨r95_i29490_box, 1, 4, false, [89126643696368], [44799275967328]⟩
theorem r95_i29490_sane : Sausage.Trk.leafSane r95_i29490_leaf = true := by decide +kernel
theorem r95_i29490_holds : Sausage.Trk.LeafCert.Holds r95_i29490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29490_c0),
    r95_i29490_final⟩
noncomputable def r95_i29491_leaf : Sausage.Trk.LeafCert := ⟨r95_i29491_box, 1, 4, false, [67580524985448], [35642759825410]⟩
theorem r95_i29491_sane : Sausage.Trk.leafSane r95_i29491_leaf = true := by decide +kernel
theorem r95_i29491_holds : Sausage.Trk.LeafCert.Holds r95_i29491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29491_c0),
    r95_i29491_final⟩
noncomputable def r95_i29492_leaf : Sausage.Trk.LeafCert := ⟨r95_i29492_box, 1, 4, false, [67394174216280], [37013854930090]⟩
theorem r95_i29492_sane : Sausage.Trk.leafSane r95_i29492_leaf = true := by decide +kernel
theorem r95_i29492_holds : Sausage.Trk.LeafCert.Holds r95_i29492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29492_c0),
    r95_i29492_final⟩
noncomputable def r95_i29493_leaf : Sausage.Trk.LeafCert := ⟨r95_i29493_box, 1, 4, false, [64551308432432], [35642759825410]⟩
theorem r95_i29493_sane : Sausage.Trk.leafSane r95_i29493_leaf = true := by decide +kernel
theorem r95_i29493_holds : Sausage.Trk.LeafCert.Holds r95_i29493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29493_c0),
    r95_i29493_final⟩
noncomputable def r95_i29494_leaf : Sausage.Trk.LeafCert := ⟨r95_i29494_box, 1, 4, false, [66746553024421], [38384950034771]⟩
theorem r95_i29494_sane : Sausage.Trk.leafSane r95_i29494_leaf = true := by decide +kernel
theorem r95_i29494_holds : Sausage.Trk.LeafCert.Holds r95_i29494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29494_c0),
    r95_i29494_final⟩
noncomputable def r95_i29495_leaf : Sausage.Trk.LeafCert := ⟨r95_i29495_box, 1, 4, false, [70130966805941], [45537029805306]⟩
theorem r95_i29495_sane : Sausage.Trk.leafSane r95_i29495_leaf = true := by decide +kernel
theorem r95_i29495_holds : Sausage.Trk.LeafCert.Holds r95_i29495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29495_c0),
    r95_i29495_final⟩
noncomputable def r95_i29496_leaf : Sausage.Trk.LeafCert := ⟨r95_i29496_box, 1, 4, false, [84433367688473], [46009218170438]⟩
theorem r95_i29496_sane : Sausage.Trk.leafSane r95_i29496_leaf = true := by decide +kernel
theorem r95_i29496_holds : Sausage.Trk.LeafCert.Holds r95_i29496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29496_c0),
    r95_i29496_final⟩
noncomputable def s7_530_leaves : List Sausage.Trk.LeafCert := [r95_i29114_leaf, r95_i29115_leaf, r95_i29116_leaf, r95_i29117_leaf, r95_i29118_leaf, r95_i29119_leaf, r95_i29120_leaf, r95_i29121_leaf, r95_i29122_leaf, r95_i29123_leaf, r95_i29124_leaf, r95_i29125_leaf, r95_i29126_leaf, r95_i29127_leaf, r95_i29128_leaf, r95_i29129_leaf, r95_i29130_leaf, r95_i29131_leaf, r95_i29132_leaf, r95_i29133_leaf, r95_i29134_leaf, r95_i29135_leaf, r95_i29136_leaf, r95_i29137_leaf, r95_i29138_leaf, r95_i29139_leaf, r95_i29140_leaf, r95_i29141_leaf, r95_i29142_leaf, r95_i29143_leaf, r95_i29144_leaf, r95_i29145_leaf, r95_i29146_leaf, r95_i29147_leaf, r95_i29148_leaf, r95_i29149_leaf, r95_i29150_leaf, r95_i29151_leaf, r95_i29152_leaf, r95_i29153_leaf, r95_i29154_leaf, r95_i29155_leaf, r95_i29156_leaf, r95_i29157_leaf, r95_i29158_leaf, r95_i29159_leaf, r95_i29160_leaf, r95_i29161_leaf, r95_i29162_leaf, r95_i29163_leaf, r95_i29164_leaf, r95_i29165_leaf, r95_i29166_leaf, r95_i29167_leaf, r95_i29168_leaf, r95_i29169_leaf, r95_i29170_leaf, r95_i29171_leaf, r95_i29172_leaf, r95_i29173_leaf, r95_i29174_leaf, r95_i29175_leaf, r95_i29176_leaf, r95_i29177_leaf, r95_i29178_leaf, r95_i29179_leaf, r95_i29180_leaf, r95_i29181_leaf, r95_i29182_leaf, r95_i29183_leaf, r95_i29184_leaf, r95_i29185_leaf, r95_i29186_leaf, r95_i29187_leaf, r95_i29188_leaf, r95_i29189_leaf, r95_i29190_leaf, r95_i29191_leaf, r95_i29192_leaf, r95_i29193_leaf, r95_i29194_leaf, r95_i29195_leaf, r95_i29196_leaf, r95_i29197_leaf, r95_i29198_leaf, r95_i29199_leaf, r95_i29200_leaf, r95_i29201_leaf, r95_i29202_leaf, r95_i29203_leaf, r95_i29204_leaf, r95_i29205_leaf, r95_i29206_leaf, r95_i29207_leaf, r95_i29208_leaf, r95_i29209_leaf, r95_i29210_leaf, r95_i29211_leaf, r95_i29212_leaf, r95_i29213_leaf, r95_i29214_leaf, r95_i29215_leaf, r95_i29216_leaf, r95_i29217_leaf, r95_i29218_leaf, r95_i29219_leaf, r95_i29220_leaf, r95_i29221_leaf, r95_i29222_leaf, r95_i29223_leaf, r95_i29224_leaf, r95_i29225_leaf, r95_i29226_leaf, r95_i29227_leaf, r95_i29228_leaf, r95_i29229_leaf, r95_i29230_leaf, r95_i29231_leaf, r95_i29232_leaf, r95_i29233_leaf, r95_i29234_leaf, r95_i29235_leaf, r95_i29236_leaf, r95_i29237_leaf, r95_i29238_leaf, r95_i29239_leaf, r95_i29240_leaf, r95_i29241_leaf, r95_i29242_leaf, r95_i29243_leaf, r95_i29244_leaf, r95_i29245_leaf, r95_i29246_leaf, r95_i29247_leaf, r95_i29248_leaf, r95_i29249_leaf, r95_i29250_leaf, r95_i29251_leaf, r95_i29252_leaf, r95_i29253_leaf, r95_i29254_leaf, r95_i29255_leaf, r95_i29256_leaf, r95_i29257_leaf, r95_i29258_leaf, r95_i29259_leaf, r95_i29260_leaf, r95_i29261_leaf, r95_i29262_leaf, r95_i29263_leaf, r95_i29264_leaf, r95_i29265_leaf, r95_i29266_leaf, r95_i29267_leaf, r95_i29268_leaf, r95_i29269_leaf, r95_i29270_leaf, r95_i29271_leaf, r95_i29272_leaf, r95_i29273_leaf, r95_i29274_leaf, r95_i29275_leaf, r95_i29276_leaf, r95_i29277_leaf, r95_i29278_leaf, r95_i29279_leaf, r95_i29280_leaf, r95_i29281_leaf, r95_i29282_leaf, r95_i29283_leaf, r95_i29284_leaf, r95_i29285_leaf, r95_i29286_leaf, r95_i29287_leaf, r95_i29288_leaf, r95_i29289_leaf, r95_i29290_leaf, r95_i29291_leaf, r95_i29292_leaf, r95_i29293_leaf, r95_i29294_leaf, r95_i29295_leaf, r95_i29296_leaf, r95_i29297_leaf, r95_i29298_leaf, r95_i29299_leaf, r95_i29300_leaf, r95_i29301_leaf, r95_i29302_leaf, r95_i29303_leaf, r95_i29304_leaf, r95_i29305_leaf, r95_i29306_leaf, r95_i29307_leaf, r95_i29308_leaf, r95_i29309_leaf, r95_i29310_leaf, r95_i29311_leaf, r95_i29312_leaf, r95_i29313_leaf, r95_i29314_leaf, r95_i29315_leaf, r95_i29316_leaf, r95_i29317_leaf, r95_i29318_leaf, r95_i29319_leaf, r95_i29320_leaf, r95_i29321_leaf, r95_i29322_leaf, r95_i29323_leaf, r95_i29324_leaf, r95_i29325_leaf, r95_i29326_leaf, r95_i29327_leaf, r95_i29328_leaf, r95_i29329_leaf, r95_i29330_leaf, r95_i29331_leaf, r95_i29332_leaf, r95_i29333_leaf, r95_i29334_leaf, r95_i29335_leaf, r95_i29336_leaf, r95_i29337_leaf, r95_i29338_leaf, r95_i29339_leaf, r95_i29340_leaf, r95_i29341_leaf, r95_i29342_leaf, r95_i29343_leaf, r95_i29344_leaf, r95_i29345_leaf, r95_i29346_leaf, r95_i29347_leaf, r95_i29348_leaf, r95_i29349_leaf, r95_i29350_leaf, r95_i29351_leaf, r95_i29352_leaf, r95_i29353_leaf, r95_i29354_leaf, r95_i29355_leaf, r95_i29356_leaf, r95_i29357_leaf, r95_i29358_leaf, r95_i29359_leaf, r95_i29360_leaf, r95_i29361_leaf, r95_i29362_leaf, r95_i29363_leaf, r95_i29364_leaf, r95_i29365_leaf, r95_i29366_leaf, r95_i29367_leaf, r95_i29368_leaf, r95_i29369_leaf, r95_i29370_leaf, r95_i29371_leaf, r95_i29372_leaf, r95_i29373_leaf, r95_i29374_leaf, r95_i29375_leaf, r95_i29376_leaf, r95_i29377_leaf, r95_i29378_leaf, r95_i29379_leaf, r95_i29380_leaf, r95_i29381_leaf, r95_i29382_leaf, r95_i29383_leaf, r95_i29384_leaf, r95_i29385_leaf, r95_i29386_leaf, r95_i29387_leaf, r95_i29388_leaf, r95_i29389_leaf, r95_i29390_leaf, r95_i29391_leaf, r95_i29392_leaf, r95_i29393_leaf, r95_i29394_leaf, r95_i29395_leaf, r95_i29396_leaf, r95_i29397_leaf, r95_i29398_leaf, r95_i29399_leaf, r95_i29400_leaf, r95_i29401_leaf, r95_i29402_leaf, r95_i29403_leaf, r95_i29404_leaf, r95_i29405_leaf, r95_i29406_leaf, r95_i29407_leaf, r95_i29408_leaf, r95_i29409_leaf, r95_i29410_leaf, r95_i29411_leaf, r95_i29412_leaf, r95_i29413_leaf, r95_i29414_leaf, r95_i29415_leaf, r95_i29416_leaf, r95_i29417_leaf, r95_i29418_leaf, r95_i29419_leaf, r95_i29420_leaf, r95_i29421_leaf, r95_i29422_leaf, r95_i29423_leaf, r95_i29424_leaf, r95_i29425_leaf, r95_i29426_leaf, r95_i29427_leaf, r95_i29428_leaf, r95_i29429_leaf, r95_i29430_leaf, r95_i29431_leaf, r95_i29432_leaf, r95_i29433_leaf, r95_i29434_leaf, r95_i29435_leaf, r95_i29436_leaf, r95_i29437_leaf, r95_i29438_leaf, r95_i29439_leaf, r95_i29440_leaf, r95_i29441_leaf, r95_i29442_leaf, r95_i29443_leaf, r95_i29444_leaf, r95_i29445_leaf, r95_i29446_leaf, r95_i29447_leaf, r95_i29448_leaf, r95_i29449_leaf, r95_i29450_leaf, r95_i29451_leaf, r95_i29452_leaf, r95_i29453_leaf, r95_i29454_leaf, r95_i29455_leaf, r95_i29456_leaf, r95_i29457_leaf, r95_i29458_leaf, r95_i29459_leaf, r95_i29460_leaf, r95_i29461_leaf, r95_i29462_leaf, r95_i29463_leaf, r95_i29464_leaf, r95_i29465_leaf, r95_i29466_leaf, r95_i29467_leaf, r95_i29468_leaf, r95_i29469_leaf, r95_i29470_leaf, r95_i29471_leaf, r95_i29472_leaf, r95_i29473_leaf, r95_i29474_leaf, r95_i29475_leaf, r95_i29476_leaf, r95_i29477_leaf, r95_i29478_leaf, r95_i29479_leaf, r95_i29480_leaf, r95_i29481_leaf, r95_i29482_leaf, r95_i29483_leaf, r95_i29484_leaf, r95_i29485_leaf, r95_i29486_leaf, r95_i29487_leaf, r95_i29488_leaf, r95_i29489_leaf, r95_i29490_leaf, r95_i29491_leaf, r95_i29492_leaf, r95_i29493_leaf, r95_i29494_leaf, r95_i29495_leaf, r95_i29496_leaf]
theorem s7_530_holds : ∀ L ∈ s7_530_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r95_i29114_holds (Sausage.Trk.holds_cons r95_i29115_holds (Sausage.Trk.holds_cons r95_i29116_holds (Sausage.Trk.holds_cons r95_i29117_holds (Sausage.Trk.holds_cons r95_i29118_holds (Sausage.Trk.holds_cons r95_i29119_holds (Sausage.Trk.holds_cons r95_i29120_holds (Sausage.Trk.holds_cons r95_i29121_holds (Sausage.Trk.holds_cons r95_i29122_holds (Sausage.Trk.holds_cons r95_i29123_holds (Sausage.Trk.holds_cons r95_i29124_holds (Sausage.Trk.holds_cons r95_i29125_holds (Sausage.Trk.holds_cons r95_i29126_holds (Sausage.Trk.holds_cons r95_i29127_holds (Sausage.Trk.holds_cons r95_i29128_holds (Sausage.Trk.holds_cons r95_i29129_holds (Sausage.Trk.holds_cons r95_i29130_holds (Sausage.Trk.holds_cons r95_i29131_holds (Sausage.Trk.holds_cons r95_i29132_holds (Sausage.Trk.holds_cons r95_i29133_holds (Sausage.Trk.holds_cons r95_i29134_holds (Sausage.Trk.holds_cons r95_i29135_holds (Sausage.Trk.holds_cons r95_i29136_holds (Sausage.Trk.holds_cons r95_i29137_holds (Sausage.Trk.holds_cons r95_i29138_holds (Sausage.Trk.holds_cons r95_i29139_holds (Sausage.Trk.holds_cons r95_i29140_holds (Sausage.Trk.holds_cons r95_i29141_holds (Sausage.Trk.holds_cons r95_i29142_holds (Sausage.Trk.holds_cons r95_i29143_holds (Sausage.Trk.holds_cons r95_i29144_holds (Sausage.Trk.holds_cons r95_i29145_holds (Sausage.Trk.holds_cons r95_i29146_holds (Sausage.Trk.holds_cons r95_i29147_holds (Sausage.Trk.holds_cons r95_i29148_holds (Sausage.Trk.holds_cons r95_i29149_holds (Sausage.Trk.holds_cons r95_i29150_holds (Sausage.Trk.holds_cons r95_i29151_holds (Sausage.Trk.holds_cons r95_i29152_holds (Sausage.Trk.holds_cons r95_i29153_holds (Sausage.Trk.holds_cons r95_i29154_holds (Sausage.Trk.holds_cons r95_i29155_holds (Sausage.Trk.holds_cons r95_i29156_holds (Sausage.Trk.holds_cons r95_i29157_holds (Sausage.Trk.holds_cons r95_i29158_holds (Sausage.Trk.holds_cons r95_i29159_holds (Sausage.Trk.holds_cons r95_i29160_holds (Sausage.Trk.holds_cons r95_i29161_holds (Sausage.Trk.holds_cons r95_i29162_holds (Sausage.Trk.holds_cons r95_i29163_holds (Sausage.Trk.holds_cons r95_i29164_holds (Sausage.Trk.holds_cons r95_i29165_holds (Sausage.Trk.holds_cons r95_i29166_holds (Sausage.Trk.holds_cons r95_i29167_holds (Sausage.Trk.holds_cons r95_i29168_holds (Sausage.Trk.holds_cons r95_i29169_holds (Sausage.Trk.holds_cons r95_i29170_holds (Sausage.Trk.holds_cons r95_i29171_holds (Sausage.Trk.holds_cons r95_i29172_holds (Sausage.Trk.holds_cons r95_i29173_holds (Sausage.Trk.holds_cons r95_i29174_holds (Sausage.Trk.holds_cons r95_i29175_holds (Sausage.Trk.holds_cons r95_i29176_holds (Sausage.Trk.holds_cons r95_i29177_holds (Sausage.Trk.holds_cons r95_i29178_holds (Sausage.Trk.holds_cons r95_i29179_holds (Sausage.Trk.holds_cons r95_i29180_holds (Sausage.Trk.holds_cons r95_i29181_holds (Sausage.Trk.holds_cons r95_i29182_holds (Sausage.Trk.holds_cons r95_i29183_holds (Sausage.Trk.holds_cons r95_i29184_holds (Sausage.Trk.holds_cons r95_i29185_holds (Sausage.Trk.holds_cons r95_i29186_holds (Sausage.Trk.holds_cons r95_i29187_holds (Sausage.Trk.holds_cons r95_i29188_holds (Sausage.Trk.holds_cons r95_i29189_holds (Sausage.Trk.holds_cons r95_i29190_holds (Sausage.Trk.holds_cons r95_i29191_holds (Sausage.Trk.holds_cons r95_i29192_holds (Sausage.Trk.holds_cons r95_i29193_holds (Sausage.Trk.holds_cons r95_i29194_holds (Sausage.Trk.holds_cons r95_i29195_holds (Sausage.Trk.holds_cons r95_i29196_holds (Sausage.Trk.holds_cons r95_i29197_holds (Sausage.Trk.holds_cons r95_i29198_holds (Sausage.Trk.holds_cons r95_i29199_holds (Sausage.Trk.holds_cons r95_i29200_holds (Sausage.Trk.holds_cons r95_i29201_holds (Sausage.Trk.holds_cons r95_i29202_holds (Sausage.Trk.holds_cons r95_i29203_holds (Sausage.Trk.holds_cons r95_i29204_holds (Sausage.Trk.holds_cons r95_i29205_holds (Sausage.Trk.holds_cons r95_i29206_holds (Sausage.Trk.holds_cons r95_i29207_holds (Sausage.Trk.holds_cons r95_i29208_holds (Sausage.Trk.holds_cons r95_i29209_holds (Sausage.Trk.holds_cons r95_i29210_holds (Sausage.Trk.holds_cons r95_i29211_holds (Sausage.Trk.holds_cons r95_i29212_holds (Sausage.Trk.holds_cons r95_i29213_holds (Sausage.Trk.holds_cons r95_i29214_holds (Sausage.Trk.holds_cons r95_i29215_holds (Sausage.Trk.holds_cons r95_i29216_holds (Sausage.Trk.holds_cons r95_i29217_holds (Sausage.Trk.holds_cons r95_i29218_holds (Sausage.Trk.holds_cons r95_i29219_holds (Sausage.Trk.holds_cons r95_i29220_holds (Sausage.Trk.holds_cons r95_i29221_holds (Sausage.Trk.holds_cons r95_i29222_holds (Sausage.Trk.holds_cons r95_i29223_holds (Sausage.Trk.holds_cons r95_i29224_holds (Sausage.Trk.holds_cons r95_i29225_holds (Sausage.Trk.holds_cons r95_i29226_holds (Sausage.Trk.holds_cons r95_i29227_holds (Sausage.Trk.holds_cons r95_i29228_holds (Sausage.Trk.holds_cons r95_i29229_holds (Sausage.Trk.holds_cons r95_i29230_holds (Sausage.Trk.holds_cons r95_i29231_holds (Sausage.Trk.holds_cons r95_i29232_holds (Sausage.Trk.holds_cons r95_i29233_holds (Sausage.Trk.holds_cons r95_i29234_holds (Sausage.Trk.holds_cons r95_i29235_holds (Sausage.Trk.holds_cons r95_i29236_holds (Sausage.Trk.holds_cons r95_i29237_holds (Sausage.Trk.holds_cons r95_i29238_holds (Sausage.Trk.holds_cons r95_i29239_holds (Sausage.Trk.holds_cons r95_i29240_holds (Sausage.Trk.holds_cons r95_i29241_holds (Sausage.Trk.holds_cons r95_i29242_holds (Sausage.Trk.holds_cons r95_i29243_holds (Sausage.Trk.holds_cons r95_i29244_holds (Sausage.Trk.holds_cons r95_i29245_holds (Sausage.Trk.holds_cons r95_i29246_holds (Sausage.Trk.holds_cons r95_i29247_holds (Sausage.Trk.holds_cons r95_i29248_holds (Sausage.Trk.holds_cons r95_i29249_holds (Sausage.Trk.holds_cons r95_i29250_holds (Sausage.Trk.holds_cons r95_i29251_holds (Sausage.Trk.holds_cons r95_i29252_holds (Sausage.Trk.holds_cons r95_i29253_holds (Sausage.Trk.holds_cons r95_i29254_holds (Sausage.Trk.holds_cons r95_i29255_holds (Sausage.Trk.holds_cons r95_i29256_holds (Sausage.Trk.holds_cons r95_i29257_holds (Sausage.Trk.holds_cons r95_i29258_holds (Sausage.Trk.holds_cons r95_i29259_holds (Sausage.Trk.holds_cons r95_i29260_holds (Sausage.Trk.holds_cons r95_i29261_holds (Sausage.Trk.holds_cons r95_i29262_holds (Sausage.Trk.holds_cons r95_i29263_holds (Sausage.Trk.holds_cons r95_i29264_holds (Sausage.Trk.holds_cons r95_i29265_holds (Sausage.Trk.holds_cons r95_i29266_holds (Sausage.Trk.holds_cons r95_i29267_holds (Sausage.Trk.holds_cons r95_i29268_holds (Sausage.Trk.holds_cons r95_i29269_holds (Sausage.Trk.holds_cons r95_i29270_holds (Sausage.Trk.holds_cons r95_i29271_holds (Sausage.Trk.holds_cons r95_i29272_holds (Sausage.Trk.holds_cons r95_i29273_holds (Sausage.Trk.holds_cons r95_i29274_holds (Sausage.Trk.holds_cons r95_i29275_holds (Sausage.Trk.holds_cons r95_i29276_holds (Sausage.Trk.holds_cons r95_i29277_holds (Sausage.Trk.holds_cons r95_i29278_holds (Sausage.Trk.holds_cons r95_i29279_holds (Sausage.Trk.holds_cons r95_i29280_holds (Sausage.Trk.holds_cons r95_i29281_holds (Sausage.Trk.holds_cons r95_i29282_holds (Sausage.Trk.holds_cons r95_i29283_holds (Sausage.Trk.holds_cons r95_i29284_holds (Sausage.Trk.holds_cons r95_i29285_holds (Sausage.Trk.holds_cons r95_i29286_holds (Sausage.Trk.holds_cons r95_i29287_holds (Sausage.Trk.holds_cons r95_i29288_holds (Sausage.Trk.holds_cons r95_i29289_holds (Sausage.Trk.holds_cons r95_i29290_holds (Sausage.Trk.holds_cons r95_i29291_holds (Sausage.Trk.holds_cons r95_i29292_holds (Sausage.Trk.holds_cons r95_i29293_holds (Sausage.Trk.holds_cons r95_i29294_holds (Sausage.Trk.holds_cons r95_i29295_holds (Sausage.Trk.holds_cons r95_i29296_holds (Sausage.Trk.holds_cons r95_i29297_holds (Sausage.Trk.holds_cons r95_i29298_holds (Sausage.Trk.holds_cons r95_i29299_holds (Sausage.Trk.holds_cons r95_i29300_holds (Sausage.Trk.holds_cons r95_i29301_holds (Sausage.Trk.holds_cons r95_i29302_holds (Sausage.Trk.holds_cons r95_i29303_holds (Sausage.Trk.holds_cons r95_i29304_holds (Sausage.Trk.holds_cons r95_i29305_holds (Sausage.Trk.holds_cons r95_i29306_holds (Sausage.Trk.holds_cons r95_i29307_holds (Sausage.Trk.holds_cons r95_i29308_holds (Sausage.Trk.holds_cons r95_i29309_holds (Sausage.Trk.holds_cons r95_i29310_holds (Sausage.Trk.holds_cons r95_i29311_holds (Sausage.Trk.holds_cons r95_i29312_holds (Sausage.Trk.holds_cons r95_i29313_holds (Sausage.Trk.holds_cons r95_i29314_holds (Sausage.Trk.holds_cons r95_i29315_holds (Sausage.Trk.holds_cons r95_i29316_holds (Sausage.Trk.holds_cons r95_i29317_holds (Sausage.Trk.holds_cons r95_i29318_holds (Sausage.Trk.holds_cons r95_i29319_holds (Sausage.Trk.holds_cons r95_i29320_holds (Sausage.Trk.holds_cons r95_i29321_holds (Sausage.Trk.holds_cons r95_i29322_holds (Sausage.Trk.holds_cons r95_i29323_holds (Sausage.Trk.holds_cons r95_i29324_holds (Sausage.Trk.holds_cons r95_i29325_holds (Sausage.Trk.holds_cons r95_i29326_holds (Sausage.Trk.holds_cons r95_i29327_holds (Sausage.Trk.holds_cons r95_i29328_holds (Sausage.Trk.holds_cons r95_i29329_holds (Sausage.Trk.holds_cons r95_i29330_holds (Sausage.Trk.holds_cons r95_i29331_holds (Sausage.Trk.holds_cons r95_i29332_holds (Sausage.Trk.holds_cons r95_i29333_holds (Sausage.Trk.holds_cons r95_i29334_holds (Sausage.Trk.holds_cons r95_i29335_holds (Sausage.Trk.holds_cons r95_i29336_holds (Sausage.Trk.holds_cons r95_i29337_holds (Sausage.Trk.holds_cons r95_i29338_holds (Sausage.Trk.holds_cons r95_i29339_holds (Sausage.Trk.holds_cons r95_i29340_holds (Sausage.Trk.holds_cons r95_i29341_holds (Sausage.Trk.holds_cons r95_i29342_holds (Sausage.Trk.holds_cons r95_i29343_holds (Sausage.Trk.holds_cons r95_i29344_holds (Sausage.Trk.holds_cons r95_i29345_holds (Sausage.Trk.holds_cons r95_i29346_holds (Sausage.Trk.holds_cons r95_i29347_holds (Sausage.Trk.holds_cons r95_i29348_holds (Sausage.Trk.holds_cons r95_i29349_holds (Sausage.Trk.holds_cons r95_i29350_holds (Sausage.Trk.holds_cons r95_i29351_holds (Sausage.Trk.holds_cons r95_i29352_holds (Sausage.Trk.holds_cons r95_i29353_holds (Sausage.Trk.holds_cons r95_i29354_holds (Sausage.Trk.holds_cons r95_i29355_holds (Sausage.Trk.holds_cons r95_i29356_holds (Sausage.Trk.holds_cons r95_i29357_holds (Sausage.Trk.holds_cons r95_i29358_holds (Sausage.Trk.holds_cons r95_i29359_holds (Sausage.Trk.holds_cons r95_i29360_holds (Sausage.Trk.holds_cons r95_i29361_holds (Sausage.Trk.holds_cons r95_i29362_holds (Sausage.Trk.holds_cons r95_i29363_holds (Sausage.Trk.holds_cons r95_i29364_holds (Sausage.Trk.holds_cons r95_i29365_holds (Sausage.Trk.holds_cons r95_i29366_holds (Sausage.Trk.holds_cons r95_i29367_holds (Sausage.Trk.holds_cons r95_i29368_holds (Sausage.Trk.holds_cons r95_i29369_holds (Sausage.Trk.holds_cons r95_i29370_holds (Sausage.Trk.holds_cons r95_i29371_holds (Sausage.Trk.holds_cons r95_i29372_holds (Sausage.Trk.holds_cons r95_i29373_holds (Sausage.Trk.holds_cons r95_i29374_holds (Sausage.Trk.holds_cons r95_i29375_holds (Sausage.Trk.holds_cons r95_i29376_holds (Sausage.Trk.holds_cons r95_i29377_holds (Sausage.Trk.holds_cons r95_i29378_holds (Sausage.Trk.holds_cons r95_i29379_holds (Sausage.Trk.holds_cons r95_i29380_holds (Sausage.Trk.holds_cons r95_i29381_holds (Sausage.Trk.holds_cons r95_i29382_holds (Sausage.Trk.holds_cons r95_i29383_holds (Sausage.Trk.holds_cons r95_i29384_holds (Sausage.Trk.holds_cons r95_i29385_holds (Sausage.Trk.holds_cons r95_i29386_holds (Sausage.Trk.holds_cons r95_i29387_holds (Sausage.Trk.holds_cons r95_i29388_holds (Sausage.Trk.holds_cons r95_i29389_holds (Sausage.Trk.holds_cons r95_i29390_holds (Sausage.Trk.holds_cons r95_i29391_holds (Sausage.Trk.holds_cons r95_i29392_holds (Sausage.Trk.holds_cons r95_i29393_holds (Sausage.Trk.holds_cons r95_i29394_holds (Sausage.Trk.holds_cons r95_i29395_holds (Sausage.Trk.holds_cons r95_i29396_holds (Sausage.Trk.holds_cons r95_i29397_holds (Sausage.Trk.holds_cons r95_i29398_holds (Sausage.Trk.holds_cons r95_i29399_holds (Sausage.Trk.holds_cons r95_i29400_holds (Sausage.Trk.holds_cons r95_i29401_holds (Sausage.Trk.holds_cons r95_i29402_holds (Sausage.Trk.holds_cons r95_i29403_holds (Sausage.Trk.holds_cons r95_i29404_holds (Sausage.Trk.holds_cons r95_i29405_holds (Sausage.Trk.holds_cons r95_i29406_holds (Sausage.Trk.holds_cons r95_i29407_holds (Sausage.Trk.holds_cons r95_i29408_holds (Sausage.Trk.holds_cons r95_i29409_holds (Sausage.Trk.holds_cons r95_i29410_holds (Sausage.Trk.holds_cons r95_i29411_holds (Sausage.Trk.holds_cons r95_i29412_holds (Sausage.Trk.holds_cons r95_i29413_holds (Sausage.Trk.holds_cons r95_i29414_holds (Sausage.Trk.holds_cons r95_i29415_holds (Sausage.Trk.holds_cons r95_i29416_holds (Sausage.Trk.holds_cons r95_i29417_holds (Sausage.Trk.holds_cons r95_i29418_holds (Sausage.Trk.holds_cons r95_i29419_holds (Sausage.Trk.holds_cons r95_i29420_holds (Sausage.Trk.holds_cons r95_i29421_holds (Sausage.Trk.holds_cons r95_i29422_holds (Sausage.Trk.holds_cons r95_i29423_holds (Sausage.Trk.holds_cons r95_i29424_holds (Sausage.Trk.holds_cons r95_i29425_holds (Sausage.Trk.holds_cons r95_i29426_holds (Sausage.Trk.holds_cons r95_i29427_holds (Sausage.Trk.holds_cons r95_i29428_holds (Sausage.Trk.holds_cons r95_i29429_holds (Sausage.Trk.holds_cons r95_i29430_holds (Sausage.Trk.holds_cons r95_i29431_holds (Sausage.Trk.holds_cons r95_i29432_holds (Sausage.Trk.holds_cons r95_i29433_holds (Sausage.Trk.holds_cons r95_i29434_holds (Sausage.Trk.holds_cons r95_i29435_holds (Sausage.Trk.holds_cons r95_i29436_holds (Sausage.Trk.holds_cons r95_i29437_holds (Sausage.Trk.holds_cons r95_i29438_holds (Sausage.Trk.holds_cons r95_i29439_holds (Sausage.Trk.holds_cons r95_i29440_holds (Sausage.Trk.holds_cons r95_i29441_holds (Sausage.Trk.holds_cons r95_i29442_holds (Sausage.Trk.holds_cons r95_i29443_holds (Sausage.Trk.holds_cons r95_i29444_holds (Sausage.Trk.holds_cons r95_i29445_holds (Sausage.Trk.holds_cons r95_i29446_holds (Sausage.Trk.holds_cons r95_i29447_holds (Sausage.Trk.holds_cons r95_i29448_holds (Sausage.Trk.holds_cons r95_i29449_holds (Sausage.Trk.holds_cons r95_i29450_holds (Sausage.Trk.holds_cons r95_i29451_holds (Sausage.Trk.holds_cons r95_i29452_holds (Sausage.Trk.holds_cons r95_i29453_holds (Sausage.Trk.holds_cons r95_i29454_holds (Sausage.Trk.holds_cons r95_i29455_holds (Sausage.Trk.holds_cons r95_i29456_holds (Sausage.Trk.holds_cons r95_i29457_holds (Sausage.Trk.holds_cons r95_i29458_holds (Sausage.Trk.holds_cons r95_i29459_holds (Sausage.Trk.holds_cons r95_i29460_holds (Sausage.Trk.holds_cons r95_i29461_holds (Sausage.Trk.holds_cons r95_i29462_holds (Sausage.Trk.holds_cons r95_i29463_holds (Sausage.Trk.holds_cons r95_i29464_holds (Sausage.Trk.holds_cons r95_i29465_holds (Sausage.Trk.holds_cons r95_i29466_holds (Sausage.Trk.holds_cons r95_i29467_holds (Sausage.Trk.holds_cons r95_i29468_holds (Sausage.Trk.holds_cons r95_i29469_holds (Sausage.Trk.holds_cons r95_i29470_holds (Sausage.Trk.holds_cons r95_i29471_holds (Sausage.Trk.holds_cons r95_i29472_holds (Sausage.Trk.holds_cons r95_i29473_holds (Sausage.Trk.holds_cons r95_i29474_holds (Sausage.Trk.holds_cons r95_i29475_holds (Sausage.Trk.holds_cons r95_i29476_holds (Sausage.Trk.holds_cons r95_i29477_holds (Sausage.Trk.holds_cons r95_i29478_holds (Sausage.Trk.holds_cons r95_i29479_holds (Sausage.Trk.holds_cons r95_i29480_holds (Sausage.Trk.holds_cons r95_i29481_holds (Sausage.Trk.holds_cons r95_i29482_holds (Sausage.Trk.holds_cons r95_i29483_holds (Sausage.Trk.holds_cons r95_i29484_holds (Sausage.Trk.holds_cons r95_i29485_holds (Sausage.Trk.holds_cons r95_i29486_holds (Sausage.Trk.holds_cons r95_i29487_holds (Sausage.Trk.holds_cons r95_i29488_holds (Sausage.Trk.holds_cons r95_i29489_holds (Sausage.Trk.holds_cons r95_i29490_holds (Sausage.Trk.holds_cons r95_i29491_holds (Sausage.Trk.holds_cons r95_i29492_holds (Sausage.Trk.holds_cons r95_i29493_holds (Sausage.Trk.holds_cons r95_i29494_holds (Sausage.Trk.holds_cons r95_i29495_holds (Sausage.Trk.holds_cons r95_i29496_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
