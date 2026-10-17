-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_891: 159 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_891.lean
import s2.s2_891
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r90_i51162_leaf : Sausage.Trk.LeafCert := ⟨r90_i51162_box, 1, 4, true, [88998121548042], [16206503792270]⟩
theorem r90_i51162_sane : Sausage.Trk.leafSane r90_i51162_leaf = true := by decide +kernel
theorem r90_i51162_holds : Sausage.Trk.LeafCert.Holds r90_i51162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51162_c0),
    r90_i51162_final⟩
noncomputable def r90_i51163_leaf : Sausage.Trk.LeafCert := ⟨r90_i51163_box, 1, 4, true, [84627538877534], [16206503792270]⟩
theorem r90_i51163_sane : Sausage.Trk.leafSane r90_i51163_leaf = true := by decide +kernel
theorem r90_i51163_holds : Sausage.Trk.LeafCert.Holds r90_i51163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51163_c0),
    r90_i51163_final⟩
noncomputable def r90_i51164_leaf : Sausage.Trk.LeafCert := ⟨r90_i51164_box, 1, 8, false, [972346504843307, 403291723540131, 230164889353662, 171345839741108], [36464633532608, 463179550591788, 648112203488365, 843781007923716]⟩
theorem r90_i51164_sane : Sausage.Trk.leafSane r90_i51164_leaf = true := by decide +kernel
theorem r90_i51164_holds : Sausage.Trk.LeafCert.Holds r90_i51164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51164_c0) r90_i51164_c1) r90_i51164_c2) r90_i51164_c3),
    r90_i51164_final⟩
noncomputable def r90_i51165_leaf : Sausage.Trk.LeafCert := ⟨r90_i51165_box, 1, 4, false, [12568538940862], [16206503792270]⟩
theorem r90_i51165_sane : Sausage.Trk.leafSane r90_i51165_leaf = true := by decide +kernel
theorem r90_i51165_holds : Sausage.Trk.LeafCert.Holds r90_i51165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51165_c0),
    r90_i51165_final⟩
noncomputable def r90_i51166_leaf : Sausage.Trk.LeafCert := ⟨r90_i51166_box, 1, 8, false, [958331347436606, 392477106465626, 226217425561436, 170297172682125], [36464633532608, 473864675943615, 655631365772983, 851300170208334]⟩
theorem r90_i51166_sane : Sausage.Trk.leafSane r90_i51166_leaf = true := by decide +kernel
theorem r90_i51166_holds : Sausage.Trk.LeafCert.Holds r90_i51166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51166_c0) r90_i51166_c1) r90_i51166_c2) r90_i51166_c3),
    r90_i51166_final⟩
noncomputable def r90_i51167_leaf : Sausage.Trk.LeafCert := ⟨r90_i51167_box, 1, 4, false, [8333435971859], [16206503792270]⟩
theorem r90_i51167_sane : Sausage.Trk.leafSane r90_i51167_leaf = true := by decide +kernel
theorem r90_i51167_holds : Sausage.Trk.LeafCert.Holds r90_i51167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51167_c0),
    r90_i51167_final⟩
noncomputable def r90_i51168_leaf : Sausage.Trk.LeafCert := ⟨r90_i51168_box, 1, 4, false, [23035842315073], [16206503792270]⟩
theorem r90_i51168_sane : Sausage.Trk.leafSane r90_i51168_leaf = true := by decide +kernel
theorem r90_i51168_holds : Sausage.Trk.LeafCert.Holds r90_i51168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51168_c0),
    r90_i51168_final⟩
noncomputable def r90_i51169_leaf : Sausage.Trk.LeafCert := ⟨r90_i51169_box, 1, 4, false, [9614998553459], [16206503792270]⟩
theorem r90_i51169_sane : Sausage.Trk.leafSane r90_i51169_leaf = true := by decide +kernel
theorem r90_i51169_holds : Sausage.Trk.LeafCert.Holds r90_i51169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51169_c0),
    r90_i51169_final⟩
noncomputable def r90_i51170_leaf : Sausage.Trk.LeafCert := ⟨r90_i51170_box, 1, 8, false, [874326763241899, 363165598510522, 207542329117091, 153785050625157], [36464633532608, 491386752000146, 680272918600813, 915524141636100]⟩
theorem r90_i51170_sane : Sausage.Trk.leafSane r90_i51170_leaf = true := by decide +kernel
theorem r90_i51170_holds : Sausage.Trk.LeafCert.Holds r90_i51170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51170_c0) r90_i51170_c1) r90_i51170_c2) r90_i51170_c3),
    r90_i51170_final⟩
noncomputable def r90_i51171_leaf : Sausage.Trk.LeafCert := ⟨r90_i51171_box, 1, 8, false, [900597475022699, 350861188730113, 203511164902673, 152685886516317], [36464633532608, 509195294253190, 698081460853856, 923834794687520]⟩
theorem r90_i51171_sane : Sausage.Trk.leafSane r90_i51171_leaf = true := by decide +kernel
theorem r90_i51171_holds : Sausage.Trk.LeafCert.Holds r90_i51171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51171_c0) r90_i51171_c1) r90_i51171_c2) r90_i51171_c3),
    r90_i51171_final⟩
noncomputable def r90_i51172_leaf : Sausage.Trk.LeafCert := ⟨r90_i51172_box, 1, 8, false, [875674810492190, 315687719786808, 183811441879905, 136001334128483], [36464633532608, 565293679898997, 739145462060346, 976775097525958]⟩
theorem r90_i51172_sane : Sausage.Trk.leafSane r90_i51172_leaf = true := by decide +kernel
theorem r90_i51172_holds : Sausage.Trk.LeafCert.Holds r90_i51172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51172_c0) r90_i51172_c1) r90_i51172_c2) r90_i51172_c3),
    r90_i51172_final⟩
noncomputable def r90_i51173_leaf : Sausage.Trk.LeafCert := ⟨r90_i51173_box, 1, 8, false, [932004648503600, 305930121470619, 180497573541787, 135116960385640], [36464633532608, 583897653048762, 756954004313389, 986668732110982]⟩
theorem r90_i51173_sane : Sausage.Trk.leafSane r90_i51173_leaf = true := by decide +kernel
theorem r90_i51173_holds : Sausage.Trk.LeafCert.Holds r90_i51173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51173_c0) r90_i51173_c1) r90_i51173_c2) r90_i51173_c3),
    r90_i51173_final⟩
noncomputable def r90_i51174_leaf : Sausage.Trk.LeafCert := ⟨r90_i51174_box, 1, 4, false, [19850745463621], [16206503792270]⟩
theorem r90_i51174_sane : Sausage.Trk.leafSane r90_i51174_leaf = true := by decide +kernel
theorem r90_i51174_holds : Sausage.Trk.LeafCert.Holds r90_i51174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51174_c0),
    r90_i51174_final⟩
noncomputable def r90_i51175_leaf : Sausage.Trk.LeafCert := ⟨r90_i51175_box, 1, 4, false, [34048120845874], [16206503792270]⟩
theorem r90_i51175_sane : Sausage.Trk.leafSane r90_i51175_leaf = true := by decide +kernel
theorem r90_i51175_holds : Sausage.Trk.LeafCert.Holds r90_i51175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51175_c0),
    r90_i51175_final⟩
noncomputable def r90_i51176_leaf : Sausage.Trk.LeafCert := ⟨r90_i51176_box, 1, 4, false, [20315156673229], [16206503792270]⟩
theorem r90_i51176_sane : Sausage.Trk.leafSane r90_i51176_leaf = true := by decide +kernel
theorem r90_i51176_holds : Sausage.Trk.LeafCert.Holds r90_i51176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51176_c0),
    r90_i51176_final⟩
noncomputable def r90_i51177_leaf : Sausage.Trk.LeafCert := ⟨r90_i51177_box, 1, 4, false, [40218308724098], [16206503792270]⟩
theorem r90_i51177_sane : Sausage.Trk.leafSane r90_i51177_leaf = true := by decide +kernel
theorem r90_i51177_holds : Sausage.Trk.LeafCert.Holds r90_i51177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51177_c0),
    r90_i51177_final⟩
noncomputable def r90_i51178_leaf : Sausage.Trk.LeafCert := ⟨r90_i51178_box, 1, 4, false, [29811540349511], [16206503792270]⟩
theorem r90_i51178_sane : Sausage.Trk.leafSane r90_i51178_leaf = true := by decide +kernel
theorem r90_i51178_holds : Sausage.Trk.LeafCert.Holds r90_i51178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51178_c0),
    r90_i51178_final⟩
noncomputable def r90_i51179_leaf : Sausage.Trk.LeafCert := ⟨r90_i51179_box, 1, 4, false, [58663995852393], [16206503792270]⟩
theorem r90_i51179_sane : Sausage.Trk.leafSane r90_i51179_leaf = true := by decide +kernel
theorem r90_i51179_holds : Sausage.Trk.LeafCert.Holds r90_i51179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51179_c0),
    r90_i51179_final⟩
noncomputable def r90_i51180_leaf : Sausage.Trk.LeafCert := ⟨r90_i51180_box, 1, 4, false, [29870040364467], [16206503792270]⟩
theorem r90_i51180_sane : Sausage.Trk.leafSane r90_i51180_leaf = true := by decide +kernel
theorem r90_i51180_holds : Sausage.Trk.LeafCert.Holds r90_i51180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51180_c0),
    r90_i51180_final⟩
noncomputable def r90_i51181_leaf : Sausage.Trk.LeafCert := ⟨r90_i51181_box, 1, 4, false, [58983666265093], [16206503792270]⟩
theorem r90_i51181_sane : Sausage.Trk.leafSane r90_i51181_leaf = true := by decide +kernel
theorem r90_i51181_holds : Sausage.Trk.LeafCert.Holds r90_i51181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51181_c0),
    r90_i51181_final⟩
noncomputable def r90_i51182_leaf : Sausage.Trk.LeafCert := ⟨r90_i51182_box, 1, 8, false, [857798152329166, 327032129696696, 180922443869584, 130459115390713], [36464633532608, 498808455487634, 747068249988205, 953030374521900]⟩
theorem r90_i51182_sane : Sausage.Trk.leafSane r90_i51182_leaf = true := by decide +kernel
theorem r90_i51182_holds : Sausage.Trk.LeafCert.Holds r90_i51182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51182_c0) r90_i51182_c1) r90_i51182_c2) r90_i51182_c3),
    r90_i51182_final⟩
noncomputable def r90_i51183_leaf : Sausage.Trk.LeafCert := ⟨r90_i51183_box, 1, 8, false, [875510737110930, 316862324432390, 177797325819145, 129615563370161], [36464633532608, 516616997740678, 764876792241248, 964506990640528]⟩
theorem r90_i51183_sane : Sausage.Trk.leafSane r90_i51183_leaf = true := by decide +kernel
theorem r90_i51183_holds : Sausage.Trk.LeafCert.Holds r90_i51183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51183_c0) r90_i51183_c1) r90_i51183_c2) r90_i51183_c3),
    r90_i51183_final⟩
noncomputable def r90_i51184_leaf : Sausage.Trk.LeafCert := ⟨r90_i51184_box, 1, 8, false, [866286542747934, 285065859970627, 160817424011858, 115986483716318], [36464633532608, 624977414774930, 873237209275501, 1167862060210692]⟩
theorem r90_i51184_sane : Sausage.Trk.leafSane r90_i51184_leaf = true := by decide +kernel
theorem r90_i51184_holds : Sausage.Trk.LeafCert.Holds r90_i51184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51184_c0) r90_i51184_c1) r90_i51184_c2) r90_i51184_c3),
    r90_i51184_final⟩
noncomputable def r90_i51185_leaf : Sausage.Trk.LeafCert := ⟨r90_i51185_box, 1, 4, false, [12849666791207], [16206503792270]⟩
theorem r90_i51185_sane : Sausage.Trk.leafSane r90_i51185_leaf = true := by decide +kernel
theorem r90_i51185_holds : Sausage.Trk.LeafCert.Holds r90_i51185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51185_c0),
    r90_i51185_final⟩
noncomputable def r90_i51186_leaf : Sausage.Trk.LeafCert := ⟨r90_i51186_box, 1, 4, true, [91181404110003], [16206503792270]⟩
theorem r90_i51186_sane : Sausage.Trk.leafSane r90_i51186_leaf = true := by decide +kernel
theorem r90_i51186_holds : Sausage.Trk.LeafCert.Holds r90_i51186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51186_c0),
    r90_i51186_final⟩
noncomputable def r90_i51187_leaf : Sausage.Trk.LeafCert := ⟨r90_i51187_box, 1, 4, true, [98313781593877], [16206503792270]⟩
theorem r90_i51187_sane : Sausage.Trk.leafSane r90_i51187_leaf = true := by decide +kernel
theorem r90_i51187_holds : Sausage.Trk.LeafCert.Holds r90_i51187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51187_c0),
    r90_i51187_final⟩
noncomputable def r90_i51188_leaf : Sausage.Trk.LeafCert := ⟨r90_i51188_box, 1, 4, true, [97475734350267], [16206503792270]⟩
theorem r90_i51188_sane : Sausage.Trk.leafSane r90_i51188_leaf = true := by decide +kernel
theorem r90_i51188_holds : Sausage.Trk.LeafCert.Holds r90_i51188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51188_c0),
    r90_i51188_final⟩
noncomputable def r90_i51189_leaf : Sausage.Trk.LeafCert := ⟨r90_i51189_box, 1, 4, true, [107833292341406], [16206503792270]⟩
theorem r90_i51189_sane : Sausage.Trk.leafSane r90_i51189_leaf = true := by decide +kernel
theorem r90_i51189_holds : Sausage.Trk.LeafCert.Holds r90_i51189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51189_c0),
    r90_i51189_final⟩
noncomputable def r90_i51190_leaf : Sausage.Trk.LeafCert := ⟨r90_i51190_box, 1, 4, true, [119409345215774], [16206503792270]⟩
theorem r90_i51190_sane : Sausage.Trk.leafSane r90_i51190_leaf = true := by decide +kernel
theorem r90_i51190_holds : Sausage.Trk.LeafCert.Holds r90_i51190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51190_c0),
    r90_i51190_final⟩
noncomputable def r90_i51191_leaf : Sausage.Trk.LeafCert := ⟨r90_i51191_box, 1, 4, true, [120213152648436], [16206503792270]⟩
theorem r90_i51191_sane : Sausage.Trk.leafSane r90_i51191_leaf = true := by decide +kernel
theorem r90_i51191_holds : Sausage.Trk.LeafCert.Holds r90_i51191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51191_c0),
    r90_i51191_final⟩
noncomputable def r90_i51192_leaf : Sausage.Trk.LeafCert := ⟨r90_i51192_box, 1, 4, true, [41519566943880], [16206503792270]⟩
theorem r90_i51192_sane : Sausage.Trk.leafSane r90_i51192_leaf = true := by decide +kernel
theorem r90_i51192_holds : Sausage.Trk.LeafCert.Holds r90_i51192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51192_c0),
    r90_i51192_final⟩
noncomputable def r90_i51193_leaf : Sausage.Trk.LeafCert := ⟨r90_i51193_box, 1, 4, true, [59736508463087], [16206503792270]⟩
theorem r90_i51193_sane : Sausage.Trk.leafSane r90_i51193_leaf = true := by decide +kernel
theorem r90_i51193_holds : Sausage.Trk.LeafCert.Holds r90_i51193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51193_c0),
    r90_i51193_final⟩
noncomputable def r90_i51194_leaf : Sausage.Trk.LeafCert := ⟨r90_i51194_box, 1, 4, true, [78563302685179], [16206503792270]⟩
theorem r90_i51194_sane : Sausage.Trk.leafSane r90_i51194_leaf = true := by decide +kernel
theorem r90_i51194_holds : Sausage.Trk.LeafCert.Holds r90_i51194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51194_c0),
    r90_i51194_final⟩
noncomputable def r90_i51195_leaf : Sausage.Trk.LeafCert := ⟨r90_i51195_box, 1, 4, true, [87664837756079], [16206503792270]⟩
theorem r90_i51195_sane : Sausage.Trk.leafSane r90_i51195_leaf = true := by decide +kernel
theorem r90_i51195_holds : Sausage.Trk.LeafCert.Holds r90_i51195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51195_c0),
    r90_i51195_final⟩
noncomputable def r90_i51196_leaf : Sausage.Trk.LeafCert := ⟨r90_i51196_box, 1, 4, true, [114743524871662], [16206503792270]⟩
theorem r90_i51196_sane : Sausage.Trk.leafSane r90_i51196_leaf = true := by decide +kernel
theorem r90_i51196_holds : Sausage.Trk.LeafCert.Holds r90_i51196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51196_c0),
    r90_i51196_final⟩
noncomputable def r90_i51197_leaf : Sausage.Trk.LeafCert := ⟨r90_i51197_box, 1, 4, true, [111093984029631], [16206503792270]⟩
theorem r90_i51197_sane : Sausage.Trk.leafSane r90_i51197_leaf = true := by decide +kernel
theorem r90_i51197_holds : Sausage.Trk.LeafCert.Holds r90_i51197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51197_c0),
    r90_i51197_final⟩
noncomputable def r90_i51198_leaf : Sausage.Trk.LeafCert := ⟨r90_i51198_box, 1, 4, true, [117643342211848], [16206503792270]⟩
theorem r90_i51198_sane : Sausage.Trk.leafSane r90_i51198_leaf = true := by decide +kernel
theorem r90_i51198_holds : Sausage.Trk.LeafCert.Holds r90_i51198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51198_c0),
    r90_i51198_final⟩
noncomputable def r90_i51199_leaf : Sausage.Trk.LeafCert := ⟨r90_i51199_box, 1, 4, true, [112182960516279], [16206503792270]⟩
theorem r90_i51199_sane : Sausage.Trk.leafSane r90_i51199_leaf = true := by decide +kernel
theorem r90_i51199_holds : Sausage.Trk.LeafCert.Holds r90_i51199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51199_c0),
    r90_i51199_final⟩
noncomputable def r90_i51200_leaf : Sausage.Trk.LeafCert := ⟨r90_i51200_box, 1, 4, true, [110536610738603], [16206503792270]⟩
theorem r90_i51200_sane : Sausage.Trk.leafSane r90_i51200_leaf = true := by decide +kernel
theorem r90_i51200_holds : Sausage.Trk.LeafCert.Holds r90_i51200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51200_c0),
    r90_i51200_final⟩
noncomputable def r90_i51201_leaf : Sausage.Trk.LeafCert := ⟨r90_i51201_box, 1, 4, true, [105201358947050], [16206503792270]⟩
theorem r90_i51201_sane : Sausage.Trk.leafSane r90_i51201_leaf = true := by decide +kernel
theorem r90_i51201_holds : Sausage.Trk.LeafCert.Holds r90_i51201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51201_c0),
    r90_i51201_final⟩
noncomputable def r90_i51202_leaf : Sausage.Trk.LeafCert := ⟨r90_i51202_box, 1, 4, true, [104690582120806], [16206503792270]⟩
theorem r90_i51202_sane : Sausage.Trk.leafSane r90_i51202_leaf = true := by decide +kernel
theorem r90_i51202_holds : Sausage.Trk.LeafCert.Holds r90_i51202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51202_c0),
    r90_i51202_final⟩
noncomputable def r90_i51203_leaf : Sausage.Trk.LeafCert := ⟨r90_i51203_box, 1, 4, true, [99718589596718], [16206503792270]⟩
theorem r90_i51203_sane : Sausage.Trk.leafSane r90_i51203_leaf = true := by decide +kernel
theorem r90_i51203_holds : Sausage.Trk.LeafCert.Holds r90_i51203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51203_c0),
    r90_i51203_final⟩
noncomputable def r90_i51204_leaf : Sausage.Trk.LeafCert := ⟨r90_i51204_box, 1, 4, true, [76494423761837], [16206503792270]⟩
theorem r90_i51204_sane : Sausage.Trk.leafSane r90_i51204_leaf = true := by decide +kernel
theorem r90_i51204_holds : Sausage.Trk.LeafCert.Holds r90_i51204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51204_c0),
    r90_i51204_final⟩
noncomputable def r90_i51205_leaf : Sausage.Trk.LeafCert := ⟨r90_i51205_box, 1, 4, true, [98366707353985], [16206503792270]⟩
theorem r90_i51205_sane : Sausage.Trk.leafSane r90_i51205_leaf = true := by decide +kernel
theorem r90_i51205_holds : Sausage.Trk.LeafCert.Holds r90_i51205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51205_c0),
    r90_i51205_final⟩
noncomputable def r90_i51206_leaf : Sausage.Trk.LeafCert := ⟨r90_i51206_box, 1, 4, true, [92175629486482], [16206503792270]⟩
theorem r90_i51206_sane : Sausage.Trk.leafSane r90_i51206_leaf = true := by decide +kernel
theorem r90_i51206_holds : Sausage.Trk.LeafCert.Holds r90_i51206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51206_c0),
    r90_i51206_final⟩
noncomputable def r90_i51207_leaf : Sausage.Trk.LeafCert := ⟨r90_i51207_box, 1, 4, true, [89287448393322], [16206503792270]⟩
theorem r90_i51207_sane : Sausage.Trk.leafSane r90_i51207_leaf = true := by decide +kernel
theorem r90_i51207_holds : Sausage.Trk.LeafCert.Holds r90_i51207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51207_c0),
    r90_i51207_final⟩
noncomputable def r90_i51208_leaf : Sausage.Trk.LeafCert := ⟨r90_i51208_box, 1, 4, false, [8175915040444], [16206503792270]⟩
theorem r90_i51208_sane : Sausage.Trk.leafSane r90_i51208_leaf = true := by decide +kernel
theorem r90_i51208_holds : Sausage.Trk.LeafCert.Holds r90_i51208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51208_c0),
    r90_i51208_final⟩
noncomputable def r90_i51209_leaf : Sausage.Trk.LeafCert := ⟨r90_i51209_box, 1, 4, false, [16212238532854], [16206503792270]⟩
theorem r90_i51209_sane : Sausage.Trk.leafSane r90_i51209_leaf = true := by decide +kernel
theorem r90_i51209_holds : Sausage.Trk.LeafCert.Holds r90_i51209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51209_c0),
    r90_i51209_final⟩
noncomputable def r90_i51210_leaf : Sausage.Trk.LeafCert := ⟨r90_i51210_box, 1, 4, false, [9668355593559], [16206503792270]⟩
theorem r90_i51210_sane : Sausage.Trk.leafSane r90_i51210_leaf = true := by decide +kernel
theorem r90_i51210_holds : Sausage.Trk.LeafCert.Holds r90_i51210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51210_c0),
    r90_i51210_final⟩
noncomputable def r90_i51211_leaf : Sausage.Trk.LeafCert := ⟨r90_i51211_box, 1, 4, false, [19527033091455], [16206503792270]⟩
theorem r90_i51211_sane : Sausage.Trk.leafSane r90_i51211_leaf = true := by decide +kernel
theorem r90_i51211_holds : Sausage.Trk.LeafCert.Holds r90_i51211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51211_c0),
    r90_i51211_final⟩
noncomputable def r90_i51212_leaf : Sausage.Trk.LeafCert := ⟨r90_i51212_box, 1, 4, false, [25989086905422], [16206503792270]⟩
theorem r90_i51212_sane : Sausage.Trk.leafSane r90_i51212_leaf = true := by decide +kernel
theorem r90_i51212_holds : Sausage.Trk.LeafCert.Holds r90_i51212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51212_c0),
    r90_i51212_final⟩
noncomputable def r90_i51213_leaf : Sausage.Trk.LeafCert := ⟨r90_i51213_box, 1, 4, false, [20415043848206], [16206503792270]⟩
theorem r90_i51213_sane : Sausage.Trk.leafSane r90_i51213_leaf = true := by decide +kernel
theorem r90_i51213_holds : Sausage.Trk.LeafCert.Holds r90_i51213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51213_c0),
    r90_i51213_final⟩
noncomputable def r90_i51214_leaf : Sausage.Trk.LeafCert := ⟨r90_i51214_box, 1, 8, false, [883157934512112, 356899456674487, 205504218965540, 153233256397947], [36464633532608, 500291023126668, 689177189727334, 919679468161810]⟩
theorem r90_i51214_sane : Sausage.Trk.leafSane r90_i51214_leaf = true := by decide +kernel
theorem r90_i51214_holds : Sausage.Trk.LeafCert.Holds r90_i51214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51214_c0) r90_i51214_c1) r90_i51214_c2) r90_i51214_c3),
    r90_i51214_final⟩
noncomputable def r90_i51215_leaf : Sausage.Trk.LeafCert := ⟨r90_i51215_box, 1, 8, false, [933534192345084, 345038202290183, 201561660818357, 152142883761449], [36464633532608, 518099565379712, 706985731980378, 927990121213230]⟩
theorem r90_i51215_sane : Sausage.Trk.leafSane r90_i51215_leaf = true := by decide +kernel
theorem r90_i51215_holds : Sausage.Trk.LeafCert.Holds r90_i51215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51215_c0) r90_i51215_c1) r90_i51215_c2) r90_i51215_c3),
    r90_i51215_final⟩
noncomputable def r90_i51216_leaf : Sausage.Trk.LeafCert := ⟨r90_i51216_box, 1, 8, false, [890041452105005, 310725028331721, 182137245800984, 135557510730319], [36464633532608, 574993381922240, 748049733186867, 982513405585272]⟩
theorem r90_i51216_sane : Sausage.Trk.leafSane r90_i51216_leaf = true := by decide +kernel
theorem r90_i51216_holds : Sausage.Trk.LeafCert.Holds r90_i51216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51216_c0) r90_i51216_c1) r90_i51216_c2) r90_i51216_c3),
    r90_i51216_final⟩
noncomputable def r90_i51217_leaf : Sausage.Trk.LeafCert := ⟨r90_i51217_box, 1, 8, false, [933772209715148, 301294297170733, 178891345813578, 134679643902373], [36464633532608, 592801924175284, 765858275439911, 990824058636693]⟩
theorem r90_i51217_sane : Sausage.Trk.leafSane r90_i51217_leaf = true := by decide +kernel
theorem r90_i51217_holds : Sausage.Trk.LeafCert.Holds r90_i51217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51217_c0) r90_i51217_c1) r90_i51217_c2) r90_i51217_c3),
    r90_i51217_final⟩
noncomputable def r90_i51218_leaf : Sausage.Trk.LeafCert := ⟨r90_i51218_box, 1, 4, false, [30807882278809], [16206503792270]⟩
theorem r90_i51218_sane : Sausage.Trk.leafSane r90_i51218_leaf = true := by decide +kernel
theorem r90_i51218_holds : Sausage.Trk.LeafCert.Holds r90_i51218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51218_c0),
    r90_i51218_final⟩
noncomputable def r90_i51219_leaf : Sausage.Trk.LeafCert := ⟨r90_i51219_box, 1, 4, false, [36742124429039], [16206503792270]⟩
theorem r90_i51219_sane : Sausage.Trk.leafSane r90_i51219_leaf = true := by decide +kernel
theorem r90_i51219_holds : Sausage.Trk.LeafCert.Holds r90_i51219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51219_c0),
    r90_i51219_final⟩
noncomputable def r90_i51220_leaf : Sausage.Trk.LeafCert := ⟨r90_i51220_box, 1, 4, false, [30897743738427], [16206503792270]⟩
theorem r90_i51220_sane : Sausage.Trk.leafSane r90_i51220_leaf = true := by decide +kernel
theorem r90_i51220_holds : Sausage.Trk.LeafCert.Holds r90_i51220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51220_c0),
    r90_i51220_final⟩
noncomputable def r90_i51221_leaf : Sausage.Trk.LeafCert := ⟨r90_i51221_box, 1, 4, false, [48463571311666], [16206503792270]⟩
theorem r90_i51221_sane : Sausage.Trk.leafSane r90_i51221_leaf = true := by decide +kernel
theorem r90_i51221_holds : Sausage.Trk.LeafCert.Holds r90_i51221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51221_c0),
    r90_i51221_final⟩
noncomputable def r90_i51222_leaf : Sausage.Trk.LeafCert := ⟨r90_i51222_box, 1, 4, false, [38619314398717], [16206503792270]⟩
theorem r90_i51222_sane : Sausage.Trk.leafSane r90_i51222_leaf = true := by decide +kernel
theorem r90_i51222_holds : Sausage.Trk.LeafCert.Holds r90_i51222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51222_c0),
    r90_i51222_final⟩
noncomputable def r90_i51223_leaf : Sausage.Trk.LeafCert := ⟨r90_i51223_box, 1, 4, false, [56231551702936], [16206503792270]⟩
theorem r90_i51223_sane : Sausage.Trk.leafSane r90_i51223_leaf = true := by decide +kernel
theorem r90_i51223_holds : Sausage.Trk.LeafCert.Holds r90_i51223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51223_c0),
    r90_i51223_final⟩
noncomputable def r90_i51224_leaf : Sausage.Trk.LeafCert := ⟨r90_i51224_box, 1, 4, false, [56221083733890], [16206503792270]⟩
theorem r90_i51224_sane : Sausage.Trk.leafSane r90_i51224_leaf = true := by decide +kernel
theorem r90_i51224_holds : Sausage.Trk.LeafCert.Holds r90_i51224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51224_c0),
    r90_i51224_final⟩
noncomputable def r90_i51225_leaf : Sausage.Trk.LeafCert := ⟨r90_i51225_box, 1, 4, false, [57308415169633], [16206503792270]⟩
theorem r90_i51225_sane : Sausage.Trk.leafSane r90_i51225_leaf = true := by decide +kernel
theorem r90_i51225_holds : Sausage.Trk.LeafCert.Holds r90_i51225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51225_c0),
    r90_i51225_final⟩
noncomputable def r90_i51226_leaf : Sausage.Trk.LeafCert := ⟨r90_i51226_box, 1, 8, false, [867744585396213, 321859788567240, 179343817659844, 130035772341576], [36464633532608, 507712726614156, 755972521114726, 958768682581214]⟩
theorem r90_i51226_sane : Sausage.Trk.leafSane r90_i51226_leaf = true := by decide +kernel
theorem r90_i51226_holds : Sausage.Trk.LeafCert.Holds r90_i51226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51226_c0) r90_i51226_c1) r90_i51226_c2) r90_i51226_c3),
    r90_i51226_final⟩
noncomputable def r90_i51227_leaf : Sausage.Trk.LeafCert := ⟨r90_i51227_box, 1, 4, false, [3602260090974], [16206503792270]⟩
theorem r90_i51227_sane : Sausage.Trk.leafSane r90_i51227_leaf = true := by decide +kernel
theorem r90_i51227_holds : Sausage.Trk.LeafCert.Holds r90_i51227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51227_c0),
    r90_i51227_final⟩
noncomputable def r90_i51228_leaf : Sausage.Trk.LeafCert := ⟨r90_i51228_box, 1, 4, false, [9305960505050], [16206503792270]⟩
theorem r90_i51228_sane : Sausage.Trk.leafSane r90_i51228_leaf = true := by decide +kernel
theorem r90_i51228_holds : Sausage.Trk.LeafCert.Holds r90_i51228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51228_c0),
    r90_i51228_final⟩
noncomputable def r90_i51229_leaf : Sausage.Trk.LeafCert := ⟨r90_i51229_box, 1, 4, false, [15836454540587], [16206503792270]⟩
theorem r90_i51229_sane : Sausage.Trk.leafSane r90_i51229_leaf = true := by decide +kernel
theorem r90_i51229_holds : Sausage.Trk.LeafCert.Holds r90_i51229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51229_c0),
    r90_i51229_final⟩
noncomputable def r90_i51230_leaf : Sausage.Trk.LeafCert := ⟨r90_i51230_box, 1, 4, true, [97750082160391], [16206503792270]⟩
theorem r90_i51230_sane : Sausage.Trk.leafSane r90_i51230_leaf = true := by decide +kernel
theorem r90_i51230_holds : Sausage.Trk.LeafCert.Holds r90_i51230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51230_c0),
    r90_i51230_final⟩
noncomputable def r90_i51231_leaf : Sausage.Trk.LeafCert := ⟨r90_i51231_box, 1, 4, true, [102469712974843], [16206503792270]⟩
theorem r90_i51231_sane : Sausage.Trk.leafSane r90_i51231_leaf = true := by decide +kernel
theorem r90_i51231_holds : Sausage.Trk.LeafCert.Holds r90_i51231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51231_c0),
    r90_i51231_final⟩
noncomputable def r90_i51232_leaf : Sausage.Trk.LeafCert := ⟨r90_i51232_box, 1, 4, true, [104796899795220], [16206503792270]⟩
theorem r90_i51232_sane : Sausage.Trk.leafSane r90_i51232_leaf = true := by decide +kernel
theorem r90_i51232_holds : Sausage.Trk.LeafCert.Holds r90_i51232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51232_c0),
    r90_i51232_final⟩
noncomputable def r90_i51233_leaf : Sausage.Trk.LeafCert := ⟨r90_i51233_box, 1, 4, true, [121257843345108], [16206503792270]⟩
theorem r90_i51233_sane : Sausage.Trk.leafSane r90_i51233_leaf = true := by decide +kernel
theorem r90_i51233_holds : Sausage.Trk.LeafCert.Holds r90_i51233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51233_c0),
    r90_i51233_final⟩
noncomputable def r90_i51234_leaf : Sausage.Trk.LeafCert := ⟨r90_i51234_box, 1, 4, true, [116239580056662], [16206503792270]⟩
theorem r90_i51234_sane : Sausage.Trk.leafSane r90_i51234_leaf = true := by decide +kernel
theorem r90_i51234_holds : Sausage.Trk.LeafCert.Holds r90_i51234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51234_c0),
    r90_i51234_final⟩
noncomputable def r90_i51235_leaf : Sausage.Trk.LeafCert := ⟨r90_i51235_box, 1, 4, true, [124997892580022], [16206503792270]⟩
theorem r90_i51235_sane : Sausage.Trk.leafSane r90_i51235_leaf = true := by decide +kernel
theorem r90_i51235_holds : Sausage.Trk.LeafCert.Holds r90_i51235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51235_c0),
    r90_i51235_final⟩
noncomputable def r90_i51236_leaf : Sausage.Trk.LeafCert := ⟨r90_i51236_box, 1, 4, true, [57604472927674], [16206503792270]⟩
theorem r90_i51236_sane : Sausage.Trk.leafSane r90_i51236_leaf = true := by decide +kernel
theorem r90_i51236_holds : Sausage.Trk.LeafCert.Holds r90_i51236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51236_c0),
    r90_i51236_final⟩
noncomputable def r90_i51237_leaf : Sausage.Trk.LeafCert := ⟨r90_i51237_box, 1, 4, true, [60245602040948], [16206503792270]⟩
theorem r90_i51237_sane : Sausage.Trk.leafSane r90_i51237_leaf = true := by decide +kernel
theorem r90_i51237_holds : Sausage.Trk.LeafCert.Holds r90_i51237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51237_c0),
    r90_i51237_final⟩
noncomputable def r90_i51238_leaf : Sausage.Trk.LeafCert := ⟨r90_i51238_box, 1, 4, true, [86469983847934], [16206503792270]⟩
theorem r90_i51238_sane : Sausage.Trk.leafSane r90_i51238_leaf = true := by decide +kernel
theorem r90_i51238_holds : Sausage.Trk.LeafCert.Holds r90_i51238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51238_c0),
    r90_i51238_final⟩
noncomputable def r90_i51239_leaf : Sausage.Trk.LeafCert := ⟨r90_i51239_box, 1, 4, true, [98174426884362], [16206503792270]⟩
theorem r90_i51239_sane : Sausage.Trk.leafSane r90_i51239_leaf = true := by decide +kernel
theorem r90_i51239_holds : Sausage.Trk.LeafCert.Holds r90_i51239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51239_c0),
    r90_i51239_final⟩
noncomputable def r90_i51240_leaf : Sausage.Trk.LeafCert := ⟨r90_i51240_box, 1, 4, true, [113756173290482], [16206503792270]⟩
theorem r90_i51240_sane : Sausage.Trk.leafSane r90_i51240_leaf = true := by decide +kernel
theorem r90_i51240_holds : Sausage.Trk.LeafCert.Holds r90_i51240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51240_c0),
    r90_i51240_final⟩
noncomputable def r90_i51241_leaf : Sausage.Trk.LeafCert := ⟨r90_i51241_box, 1, 4, true, [108560997465270], [16206503792270]⟩
theorem r90_i51241_sane : Sausage.Trk.leafSane r90_i51241_leaf = true := by decide +kernel
theorem r90_i51241_holds : Sausage.Trk.LeafCert.Holds r90_i51241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51241_c0),
    r90_i51241_final⟩
noncomputable def r90_i51242_leaf : Sausage.Trk.LeafCert := ⟨r90_i51242_box, 1, 4, true, [114844247058173], [16206503792270]⟩
theorem r90_i51242_sane : Sausage.Trk.leafSane r90_i51242_leaf = true := by decide +kernel
theorem r90_i51242_holds : Sausage.Trk.LeafCert.Holds r90_i51242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51242_c0),
    r90_i51242_final⟩
noncomputable def r90_i51243_leaf : Sausage.Trk.LeafCert := ⟨r90_i51243_box, 1, 4, true, [109645531012005], [16206503792270]⟩
theorem r90_i51243_sane : Sausage.Trk.leafSane r90_i51243_leaf = true := by decide +kernel
theorem r90_i51243_holds : Sausage.Trk.LeafCert.Holds r90_i51243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51243_c0),
    r90_i51243_final⟩
noncomputable def r90_i51244_leaf : Sausage.Trk.LeafCert := ⟨r90_i51244_box, 1, 4, true, [107849439079542], [16206503792270]⟩
theorem r90_i51244_sane : Sausage.Trk.leafSane r90_i51244_leaf = true := by decide +kernel
theorem r90_i51244_holds : Sausage.Trk.LeafCert.Holds r90_i51244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51244_c0),
    r90_i51244_final⟩
noncomputable def r90_i51245_leaf : Sausage.Trk.LeafCert := ⟨r90_i51245_box, 1, 4, true, [102569358502906], [16206503792270]⟩
theorem r90_i51245_sane : Sausage.Trk.leafSane r90_i51245_leaf = true := by decide +kernel
theorem r90_i51245_holds : Sausage.Trk.LeafCert.Holds r90_i51245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51245_c0),
    r90_i51245_final⟩
noncomputable def r90_i51246_leaf : Sausage.Trk.LeafCert := ⟨r90_i51246_box, 1, 4, true, [102149394841842], [16206503792270]⟩
theorem r90_i51246_sane : Sausage.Trk.leafSane r90_i51246_leaf = true := by decide +kernel
theorem r90_i51246_holds : Sausage.Trk.LeafCert.Holds r90_i51246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51246_c0),
    r90_i51246_final⟩
noncomputable def r90_i51247_leaf : Sausage.Trk.LeafCert := ⟨r90_i51247_box, 1, 4, true, [97257920290944], [16206503792270]⟩
theorem r90_i51247_sane : Sausage.Trk.leafSane r90_i51247_leaf = true := by decide +kernel
theorem r90_i51247_holds : Sausage.Trk.LeafCert.Holds r90_i51247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51247_c0),
    r90_i51247_final⟩
noncomputable def r90_i51248_leaf : Sausage.Trk.LeafCert := ⟨r90_i51248_box, 1, 4, true, [100019072842725], [16206503792270]⟩
theorem r90_i51248_sane : Sausage.Trk.leafSane r90_i51248_leaf = true := by decide +kernel
theorem r90_i51248_holds : Sausage.Trk.LeafCert.Holds r90_i51248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51248_c0),
    r90_i51248_final⟩
noncomputable def r90_i51249_leaf : Sausage.Trk.LeafCert := ⟨r90_i51249_box, 1, 4, true, [95504310807645], [16206503792270]⟩
theorem r90_i51249_sane : Sausage.Trk.leafSane r90_i51249_leaf = true := by decide +kernel
theorem r90_i51249_holds : Sausage.Trk.LeafCert.Holds r90_i51249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51249_c0),
    r90_i51249_final⟩
noncomputable def r90_i51250_leaf : Sausage.Trk.LeafCert := ⟨r90_i51250_box, 1, 4, true, [91584987100029], [16206503792270]⟩
theorem r90_i51250_sane : Sausage.Trk.leafSane r90_i51250_leaf = true := by decide +kernel
theorem r90_i51250_holds : Sausage.Trk.LeafCert.Holds r90_i51250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51250_c0),
    r90_i51250_final⟩
noncomputable def r90_i51251_leaf : Sausage.Trk.LeafCert := ⟨r90_i51251_box, 1, 4, true, [87091381793739], [16206503792270]⟩
theorem r90_i51251_sane : Sausage.Trk.leafSane r90_i51251_leaf = true := by decide +kernel
theorem r90_i51251_holds : Sausage.Trk.LeafCert.Holds r90_i51251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51251_c0),
    r90_i51251_final⟩
noncomputable def r90_i51252_leaf : Sausage.Trk.LeafCert := ⟨r90_i51252_box, 1, 4, false, [591087650110], [16206503792270]⟩
theorem r90_i51252_sane : Sausage.Trk.leafSane r90_i51252_leaf = true := by decide +kernel
theorem r90_i51252_holds : Sausage.Trk.LeafCert.Holds r90_i51252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51252_c0),
    r90_i51252_final⟩
noncomputable def r90_i51253_leaf : Sausage.Trk.LeafCert := ⟨r90_i51253_box, 1, 4, false, [9071402341968], [16206503792270]⟩
theorem r90_i51253_sane : Sausage.Trk.leafSane r90_i51253_leaf = true := by decide +kernel
theorem r90_i51253_holds : Sausage.Trk.LeafCert.Holds r90_i51253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51253_c0),
    r90_i51253_final⟩
noncomputable def r90_i51254_leaf : Sausage.Trk.LeafCert := ⟨r90_i51254_box, 1, 4, false, [2423174085196], [16206503792270]⟩
theorem r90_i51254_sane : Sausage.Trk.leafSane r90_i51254_leaf = true := by decide +kernel
theorem r90_i51254_holds : Sausage.Trk.LeafCert.Holds r90_i51254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51254_c0),
    r90_i51254_final⟩
noncomputable def r90_i51255_leaf : Sausage.Trk.LeafCert := ⟨r90_i51255_box, 1, 4, false, [25513351862451], [16206503792270]⟩
theorem r90_i51255_sane : Sausage.Trk.leafSane r90_i51255_leaf = true := by decide +kernel
theorem r90_i51255_holds : Sausage.Trk.LeafCert.Holds r90_i51255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51255_c0),
    r90_i51255_final⟩
noncomputable def r90_i51256_leaf : Sausage.Trk.LeafCert := ⟨r90_i51256_box, 1, 4, false, [25799112395539], [16206503792270]⟩
theorem r90_i51256_sane : Sausage.Trk.leafSane r90_i51256_leaf = true := by decide +kernel
theorem r90_i51256_holds : Sausage.Trk.LeafCert.Holds r90_i51256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51256_c0),
    r90_i51256_final⟩
noncomputable def r90_i51257_leaf : Sausage.Trk.LeafCert := ⟨r90_i51257_box, 1, 4, false, [32089598153686], [16206503792270]⟩
theorem r90_i51257_sane : Sausage.Trk.leafSane r90_i51257_leaf = true := by decide +kernel
theorem r90_i51257_holds : Sausage.Trk.LeafCert.Holds r90_i51257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51257_c0),
    r90_i51257_final⟩
noncomputable def r90_i51258_leaf : Sausage.Trk.LeafCert := ⟨r90_i51258_box, 1, 4, false, [26671419933353], [16206503792270]⟩
theorem r90_i51258_sane : Sausage.Trk.leafSane r90_i51258_leaf = true := by decide +kernel
theorem r90_i51258_holds : Sausage.Trk.LeafCert.Holds r90_i51258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51258_c0),
    r90_i51258_final⟩
noncomputable def r90_i51259_leaf : Sausage.Trk.LeafCert := ⟨r90_i51259_box, 1, 4, false, [44820082483562], [16206503792270]⟩
theorem r90_i51259_sane : Sausage.Trk.leafSane r90_i51259_leaf = true := by decide +kernel
theorem r90_i51259_holds : Sausage.Trk.LeafCert.Holds r90_i51259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51259_c0),
    r90_i51259_final⟩
noncomputable def r90_i51260_leaf : Sausage.Trk.LeafCert := ⟨r90_i51260_box, 1, 8, false, [878610196535187, 342015779885300, 196434784128354, 144652770036323], [36464633532608, 532495542475282, 722574855421030, 961389756971886]⟩
theorem r90_i51260_sane : Sausage.Trk.leafSane r90_i51260_leaf = true := by decide +kernel
theorem r90_i51260_holds : Sausage.Trk.LeafCert.Holds r90_i51260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51260_c0) r90_i51260_c1) r90_i51260_c2) r90_i51260_c3),
    r90_i51260_final⟩
noncomputable def r90_i51261_leaf : Sausage.Trk.LeafCert := ⟨r90_i51261_box, 1, 8, false, [908987378082318, 330915591555731, 192751174991751, 143667771187265], [36464633532608, 550304084728325, 740383397674074, 969700410023306]⟩
theorem r90_i51261_sane : Sausage.Trk.leafSane r90_i51261_leaf = true := by decide +kernel
theorem r90_i51261_holds : Sausage.Trk.LeafCert.Holds r90_i51261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51261_c0) r90_i51261_c1) r90_i51261_c2) r90_i51261_c3),
    r90_i51261_final⟩
noncomputable def r90_i51262_leaf : Sausage.Trk.LeafCert := ⟨r90_i51262_box, 1, 8, false, [897629728018611, 300639996797818, 175608392065029, 129167538555786], [36464633532608, 558913024366016, 732764806527365, 975143386593789]⟩
theorem r90_i51262_sane : Sausage.Trk.leafSane r90_i51262_leaf = true := by decide +kernel
theorem r90_i51262_holds : Sausage.Trk.LeafCert.Holds r90_i51262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51262_c0) r90_i51262_c1) r90_i51262_c2) r90_i51262_c3),
    r90_i51262_final⟩
noncomputable def r90_i51263_leaf : Sausage.Trk.LeafCert := ⟨r90_i51263_box, 1, 8, false, [914321324912885, 291655114997011, 172532333437571, 128359976596344], [36464633532608, 576721566619060, 750573348780409, 983454039645210]⟩
theorem r90_i51263_sane : Sausage.Trk.leafSane r90_i51263_leaf = true := by decide +kernel
theorem r90_i51263_holds : Sausage.Trk.LeafCert.Holds r90_i51263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51263_c0) r90_i51263_c1) r90_i51263_c2) r90_i51263_c3),
    r90_i51263_final⟩
noncomputable def r90_i51264_leaf : Sausage.Trk.LeafCert := ⟨r90_i51264_box, 1, 4, true, [81992563131890], [16206503792270]⟩
theorem r90_i51264_sane : Sausage.Trk.leafSane r90_i51264_leaf = true := by decide +kernel
theorem r90_i51264_holds : Sausage.Trk.LeafCert.Holds r90_i51264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51264_c0),
    r90_i51264_final⟩
noncomputable def r90_i51265_leaf : Sausage.Trk.LeafCert := ⟨r90_i51265_box, 1, 4, true, [90486321412883], [16206503792270]⟩
theorem r90_i51265_sane : Sausage.Trk.leafSane r90_i51265_leaf = true := by decide +kernel
theorem r90_i51265_holds : Sausage.Trk.LeafCert.Holds r90_i51265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51265_c0),
    r90_i51265_final⟩
noncomputable def r90_i51266_leaf : Sausage.Trk.LeafCert := ⟨r90_i51266_box, 1, 4, true, [100443768367334], [16206503792270]⟩
theorem r90_i51266_sane : Sausage.Trk.leafSane r90_i51266_leaf = true := by decide +kernel
theorem r90_i51266_holds : Sausage.Trk.LeafCert.Holds r90_i51266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51266_c0),
    r90_i51266_final⟩
noncomputable def r90_i51267_leaf : Sausage.Trk.LeafCert := ⟨r90_i51267_box, 1, 4, true, [114955227523048], [16206503792270]⟩
theorem r90_i51267_sane : Sausage.Trk.leafSane r90_i51267_leaf = true := by decide +kernel
theorem r90_i51267_holds : Sausage.Trk.LeafCert.Holds r90_i51267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51267_c0),
    r90_i51267_final⟩
noncomputable def r90_i51268_leaf : Sausage.Trk.LeafCert := ⟨r90_i51268_box, 1, 4, true, [109083680832969], [16206503792270]⟩
theorem r90_i51268_sane : Sausage.Trk.leafSane r90_i51268_leaf = true := by decide +kernel
theorem r90_i51268_holds : Sausage.Trk.LeafCert.Holds r90_i51268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51268_c0),
    r90_i51268_final⟩
noncomputable def r90_i51269_leaf : Sausage.Trk.LeafCert := ⟨r90_i51269_box, 1, 4, true, [115857495604894], [16206503792270]⟩
theorem r90_i51269_sane : Sausage.Trk.leafSane r90_i51269_leaf = true := by decide +kernel
theorem r90_i51269_holds : Sausage.Trk.LeafCert.Holds r90_i51269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51269_c0),
    r90_i51269_final⟩
noncomputable def r90_i51270_leaf : Sausage.Trk.LeafCert := ⟨r90_i51270_box, 1, 4, true, [110158736712075], [16206503792270]⟩
theorem r90_i51270_sane : Sausage.Trk.leafSane r90_i51270_leaf = true := by decide +kernel
theorem r90_i51270_holds : Sausage.Trk.LeafCert.Holds r90_i51270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51270_c0),
    r90_i51270_final⟩
noncomputable def r90_i51271_leaf : Sausage.Trk.LeafCert := ⟨r90_i51271_box, 1, 4, true, [106164377162198], [16206503792270]⟩
theorem r90_i51271_sane : Sausage.Trk.leafSane r90_i51271_leaf = true := by decide +kernel
theorem r90_i51271_holds : Sausage.Trk.LeafCert.Holds r90_i51271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51271_c0),
    r90_i51271_final⟩
noncomputable def r90_i51272_leaf : Sausage.Trk.LeafCert := ⟨r90_i51272_box, 1, 4, true, [101032591652791], [16206503792270]⟩
theorem r90_i51272_sane : Sausage.Trk.leafSane r90_i51272_leaf = true := by decide +kernel
theorem r90_i51272_holds : Sausage.Trk.LeafCert.Holds r90_i51272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51272_c0),
    r90_i51272_final⟩
noncomputable def r90_i51273_leaf : Sausage.Trk.LeafCert := ⟨r90_i51273_box, 1, 4, true, [100201270116177], [16206503792270]⟩
theorem r90_i51273_sane : Sausage.Trk.leafSane r90_i51273_leaf = true := by decide +kernel
theorem r90_i51273_holds : Sausage.Trk.LeafCert.Holds r90_i51273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51273_c0),
    r90_i51273_final⟩
noncomputable def r90_i51274_leaf : Sausage.Trk.LeafCert := ⟨r90_i51274_box, 1, 4, true, [95362984636738], [16206503792270]⟩
theorem r90_i51274_sane : Sausage.Trk.leafSane r90_i51274_leaf = true := by decide +kernel
theorem r90_i51274_holds : Sausage.Trk.LeafCert.Holds r90_i51274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51274_c0),
    r90_i51274_final⟩
noncomputable def r90_i51275_leaf : Sausage.Trk.LeafCert := ⟨r90_i51275_box, 1, 4, true, [94910642628348], [16206503792270]⟩
theorem r90_i51275_sane : Sausage.Trk.leafSane r90_i51275_leaf = true := by decide +kernel
theorem r90_i51275_holds : Sausage.Trk.LeafCert.Holds r90_i51275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51275_c0),
    r90_i51275_final⟩
noncomputable def r90_i51276_leaf : Sausage.Trk.LeafCert := ⟨r90_i51276_box, 1, 4, true, [93563635612565], [16206503792270]⟩
theorem r90_i51276_sane : Sausage.Trk.leafSane r90_i51276_leaf = true := by decide +kernel
theorem r90_i51276_holds : Sausage.Trk.LeafCert.Holds r90_i51276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51276_c0),
    r90_i51276_final⟩
noncomputable def r90_i51277_leaf : Sausage.Trk.LeafCert := ⟨r90_i51277_box, 1, 4, true, [93289705845049], [16206503792270]⟩
theorem r90_i51277_sane : Sausage.Trk.leafSane r90_i51277_leaf = true := by decide +kernel
theorem r90_i51277_holds : Sausage.Trk.LeafCert.Holds r90_i51277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51277_c0),
    r90_i51277_final⟩
noncomputable def r90_i51278_leaf : Sausage.Trk.LeafCert := ⟨r90_i51278_box, 1, 4, true, [93359199608391], [16206503792270]⟩
theorem r90_i51278_sane : Sausage.Trk.leafSane r90_i51278_leaf = true := by decide +kernel
theorem r90_i51278_holds : Sausage.Trk.LeafCert.Holds r90_i51278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51278_c0),
    r90_i51278_final⟩
noncomputable def r90_i51279_leaf : Sausage.Trk.LeafCert := ⟨r90_i51279_box, 1, 4, true, [90510805873060], [16206503792270]⟩
theorem r90_i51279_sane : Sausage.Trk.leafSane r90_i51279_leaf = true := by decide +kernel
theorem r90_i51279_holds : Sausage.Trk.LeafCert.Holds r90_i51279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51279_c0),
    r90_i51279_final⟩
noncomputable def r90_i51280_leaf : Sausage.Trk.LeafCert := ⟨r90_i51280_box, 1, 4, true, [85685109247863], [16206503792270]⟩
theorem r90_i51280_sane : Sausage.Trk.leafSane r90_i51280_leaf = true := by decide +kernel
theorem r90_i51280_holds : Sausage.Trk.LeafCert.Holds r90_i51280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51280_c0),
    r90_i51280_final⟩
noncomputable def r90_i51281_leaf : Sausage.Trk.LeafCert := ⟨r90_i51281_box, 1, 4, true, [85189758358693], [16206503792270]⟩
theorem r90_i51281_sane : Sausage.Trk.leafSane r90_i51281_leaf = true := by decide +kernel
theorem r90_i51281_holds : Sausage.Trk.LeafCert.Holds r90_i51281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51281_c0),
    r90_i51281_final⟩
noncomputable def r90_i51282_leaf : Sausage.Trk.LeafCert := ⟨r90_i51282_box, 1, 4, true, [80638429624859], [16206503792270]⟩
theorem r90_i51282_sane : Sausage.Trk.leafSane r90_i51282_leaf = true := by decide +kernel
theorem r90_i51282_holds : Sausage.Trk.LeafCert.Holds r90_i51282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51282_c0),
    r90_i51282_final⟩
noncomputable def r90_i51283_leaf : Sausage.Trk.LeafCert := ⟨r90_i51283_box, 1, 4, false, [5222971888693], [16206503792270]⟩
theorem r90_i51283_sane : Sausage.Trk.leafSane r90_i51283_leaf = true := by decide +kernel
theorem r90_i51283_holds : Sausage.Trk.LeafCert.Holds r90_i51283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51283_c0),
    r90_i51283_final⟩
noncomputable def r90_i51284_leaf : Sausage.Trk.LeafCert := ⟨r90_i51284_box, 1, 4, false, [12256708815830], [16206503792270]⟩
theorem r90_i51284_sane : Sausage.Trk.leafSane r90_i51284_leaf = true := by decide +kernel
theorem r90_i51284_holds : Sausage.Trk.LeafCert.Holds r90_i51284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51284_c0),
    r90_i51284_final⟩
noncomputable def r90_i51285_leaf : Sausage.Trk.LeafCert := ⟨r90_i51285_box, 1, 4, false, [14722531477457], [16206503792270]⟩
theorem r90_i51285_sane : Sausage.Trk.leafSane r90_i51285_leaf = true := by decide +kernel
theorem r90_i51285_holds : Sausage.Trk.LeafCert.Holds r90_i51285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51285_c0),
    r90_i51285_final⟩
noncomputable def r90_i51286_leaf : Sausage.Trk.LeafCert := ⟨r90_i51286_box, 1, 4, false, [29229854912807], [16206503792270]⟩
theorem r90_i51286_sane : Sausage.Trk.leafSane r90_i51286_leaf = true := by decide +kernel
theorem r90_i51286_holds : Sausage.Trk.LeafCert.Holds r90_i51286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51286_c0),
    r90_i51286_final⟩
noncomputable def r90_i51287_leaf : Sausage.Trk.LeafCert := ⟨r90_i51287_box, 1, 4, false, [34381503010555], [16206503792270]⟩
theorem r90_i51287_sane : Sausage.Trk.leafSane r90_i51287_leaf = true := by decide +kernel
theorem r90_i51287_holds : Sausage.Trk.LeafCert.Holds r90_i51287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51287_c0),
    r90_i51287_final⟩
noncomputable def r90_i51288_leaf : Sausage.Trk.LeafCert := ⟨r90_i51288_box, 1, 4, false, [36304532778232], [16206503792270]⟩
theorem r90_i51288_sane : Sausage.Trk.leafSane r90_i51288_leaf = true := by decide +kernel
theorem r90_i51288_holds : Sausage.Trk.LeafCert.Holds r90_i51288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51288_c0),
    r90_i51288_final⟩
noncomputable def r90_i51289_leaf : Sausage.Trk.LeafCert := ⟨r90_i51289_box, 1, 8, false, [894331650338307, 336366428410201, 194573091594695, 144158372346992], [36464633532608, 541399813601803, 731479126547552, 965545083497596]⟩
theorem r90_i51289_sane : Sausage.Trk.leafSane r90_i51289_leaf = true := by decide +kernel
theorem r90_i51289_holds : Sausage.Trk.LeafCert.Holds r90_i51289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51289_c0) r90_i51289_c1) r90_i51289_c2) r90_i51289_c3),
    r90_i51289_final⟩
noncomputable def r90_i51290_leaf : Sausage.Trk.LeafCert := ⟨r90_i51290_box, 1, 8, false, [932760301108216, 325652625006972, 190967748324950, 143180919391641], [36464633532608, 559208355854847, 749287668800596, 973855736549016]⟩
theorem r90_i51290_sane : Sausage.Trk.leafSane r90_i51290_leaf = true := by decide +kernel
theorem r90_i51290_holds : Sausage.Trk.LeafCert.Holds r90_i51290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51290_c0) r90_i51290_c1) r90_i51290_c2) r90_i51290_c3),
    r90_i51290_final⟩
noncomputable def r90_i51291_leaf : Sausage.Trk.LeafCert := ⟨r90_i51291_box, 1, 8, false, [904712668092786, 296072265230599, 174054770359883, 128762312734962], [36464633532608, 567817295492538, 741669077653887, 979298713119499]⟩
theorem r90_i51291_sane : Sausage.Trk.leafSane r90_i51291_leaf = true := by decide +kernel
theorem r90_i51291_holds : Sausage.Trk.LeafCert.Holds r90_i51291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51291_c0) r90_i51291_c1) r90_i51291_c2) r90_i51291_c3),
    r90_i51291_final⟩
noncomputable def r90_i51292_leaf : Sausage.Trk.LeafCert := ⟨r90_i51292_box, 1, 4, false, [1975295810740], [16206503792270]⟩
theorem r90_i51292_sane : Sausage.Trk.leafSane r90_i51292_leaf = true := by decide +kernel
theorem r90_i51292_holds : Sausage.Trk.LeafCert.Holds r90_i51292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51292_c0),
    r90_i51292_final⟩
noncomputable def r90_i51293_leaf : Sausage.Trk.LeafCert := ⟨r90_i51293_box, 1, 4, false, [28228753029018], [16206503792270]⟩
theorem r90_i51293_sane : Sausage.Trk.leafSane r90_i51293_leaf = true := by decide +kernel
theorem r90_i51293_holds : Sausage.Trk.LeafCert.Holds r90_i51293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51293_c0),
    r90_i51293_final⟩
noncomputable def r90_i51294_leaf : Sausage.Trk.LeafCert := ⟨r90_i51294_box, 1, 4, false, [33385382875681], [16206503792270]⟩
theorem r90_i51294_sane : Sausage.Trk.leafSane r90_i51294_leaf = true := by decide +kernel
theorem r90_i51294_holds : Sausage.Trk.LeafCert.Holds r90_i51294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51294_c0),
    r90_i51294_final⟩
noncomputable def r90_i51295_leaf : Sausage.Trk.LeafCert := ⟨r90_i51295_box, 1, 4, false, [34870589649615], [16206503792270]⟩
theorem r90_i51295_sane : Sausage.Trk.leafSane r90_i51295_leaf = true := by decide +kernel
theorem r90_i51295_holds : Sausage.Trk.LeafCert.Holds r90_i51295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51295_c0),
    r90_i51295_final⟩
noncomputable def r90_i51296_leaf : Sausage.Trk.LeafCert := ⟨r90_i51296_box, 1, 4, false, [44119154598571], [16206503792270]⟩
theorem r90_i51296_sane : Sausage.Trk.leafSane r90_i51296_leaf = true := by decide +kernel
theorem r90_i51296_holds : Sausage.Trk.LeafCert.Holds r90_i51296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51296_c0),
    r90_i51296_final⟩
noncomputable def r90_i51297_leaf : Sausage.Trk.LeafCert := ⟨r90_i51297_box, 1, 4, false, [54331138479577], [16206503792270]⟩
theorem r90_i51297_sane : Sausage.Trk.leafSane r90_i51297_leaf = true := by decide +kernel
theorem r90_i51297_holds : Sausage.Trk.LeafCert.Holds r90_i51297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51297_c0),
    r90_i51297_final⟩
noncomputable def r90_i51298_leaf : Sausage.Trk.LeafCert := ⟨r90_i51298_box, 1, 4, false, [50430860509613], [16206503792270]⟩
theorem r90_i51298_sane : Sausage.Trk.leafSane r90_i51298_leaf = true := by decide +kernel
theorem r90_i51298_holds : Sausage.Trk.LeafCert.Holds r90_i51298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51298_c0),
    r90_i51298_final⟩
noncomputable def r90_i51299_leaf : Sausage.Trk.LeafCert := ⟨r90_i51299_box, 1, 4, false, [58478874648977], [17528536802520]⟩
theorem r90_i51299_sane : Sausage.Trk.leafSane r90_i51299_leaf = true := by decide +kernel
theorem r90_i51299_holds : Sausage.Trk.LeafCert.Holds r90_i51299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51299_c0),
    r90_i51299_final⟩
noncomputable def r90_i51300_leaf : Sausage.Trk.LeafCert := ⟨r90_i51300_box, 1, 4, false, [53909216144302], [16206503792270]⟩
theorem r90_i51300_sane : Sausage.Trk.leafSane r90_i51300_leaf = true := by decide +kernel
theorem r90_i51300_holds : Sausage.Trk.LeafCert.Holds r90_i51300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51300_c0),
    r90_i51300_final⟩
noncomputable def r90_i51301_leaf : Sausage.Trk.LeafCert := ⟨r90_i51301_box, 1, 8, false, [886262401889286, 303377897531587, 169954888551652, 122636994342834], [36464633532608, 570203588182703, 815297419616065, 1079050190516061]⟩
theorem r90_i51301_sane : Sausage.Trk.leafSane r90_i51301_leaf = true := by decide +kernel
theorem r90_i51301_holds : Sausage.Trk.LeafCert.Holds r90_i51301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51301_c0) r90_i51301_c1) r90_i51301_c2) r90_i51301_c3),
    r90_i51301_final⟩
noncomputable def r90_i51302_leaf : Sausage.Trk.LeafCert := ⟨r90_i51302_box, 1, 4, false, [1334447255026], [16206503792270]⟩
theorem r90_i51302_sane : Sausage.Trk.leafSane r90_i51302_leaf = true := by decide +kernel
theorem r90_i51302_holds : Sausage.Trk.LeafCert.Holds r90_i51302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51302_c0),
    r90_i51302_final⟩
noncomputable def r90_i51303_leaf : Sausage.Trk.LeafCert := ⟨r90_i51303_box, 1, 4, false, [24781654986557], [16206503792270]⟩
theorem r90_i51303_sane : Sausage.Trk.leafSane r90_i51303_leaf = true := by decide +kernel
theorem r90_i51303_holds : Sausage.Trk.LeafCert.Holds r90_i51303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51303_c0),
    r90_i51303_final⟩
noncomputable def r90_i51304_leaf : Sausage.Trk.LeafCert := ⟨r90_i51304_box, 1, 4, false, [28177555192650], [16206503792270]⟩
theorem r90_i51304_sane : Sausage.Trk.leafSane r90_i51304_leaf = true := by decide +kernel
theorem r90_i51304_holds : Sausage.Trk.LeafCert.Holds r90_i51304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51304_c0),
    r90_i51304_final⟩
noncomputable def r90_i51305_leaf : Sausage.Trk.LeafCert := ⟨r90_i51305_box, 1, 4, true, [113300296789798], [16206503792270]⟩
theorem r90_i51305_sane : Sausage.Trk.leafSane r90_i51305_leaf = true := by decide +kernel
theorem r90_i51305_holds : Sausage.Trk.LeafCert.Holds r90_i51305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51305_c0),
    r90_i51305_final⟩
noncomputable def r90_i51306_leaf : Sausage.Trk.LeafCert := ⟨r90_i51306_box, 1, 4, true, [118316535438878], [16206503792270]⟩
theorem r90_i51306_sane : Sausage.Trk.leafSane r90_i51306_leaf = true := by decide +kernel
theorem r90_i51306_holds : Sausage.Trk.LeafCert.Holds r90_i51306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51306_c0),
    r90_i51306_final⟩
noncomputable def r90_i51307_leaf : Sausage.Trk.LeafCert := ⟨r90_i51307_box, 1, 4, true, [123874984108888], [16206503792270]⟩
theorem r90_i51307_sane : Sausage.Trk.leafSane r90_i51307_leaf = true := by decide +kernel
theorem r90_i51307_holds : Sausage.Trk.LeafCert.Holds r90_i51307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51307_c0),
    r90_i51307_final⟩
noncomputable def r90_i51308_leaf : Sausage.Trk.LeafCert := ⟨r90_i51308_box, 1, 4, true, [114690834819698], [16206503792270]⟩
theorem r90_i51308_sane : Sausage.Trk.leafSane r90_i51308_leaf = true := by decide +kernel
theorem r90_i51308_holds : Sausage.Trk.LeafCert.Holds r90_i51308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51308_c0),
    r90_i51308_final⟩
noncomputable def r90_i51309_leaf : Sausage.Trk.LeafCert := ⟨r90_i51309_box, 1, 4, true, [108507779145810], [16206503792270]⟩
theorem r90_i51309_sane : Sausage.Trk.leafSane r90_i51309_leaf = true := by decide +kernel
theorem r90_i51309_holds : Sausage.Trk.LeafCert.Holds r90_i51309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51309_c0),
    r90_i51309_final⟩
noncomputable def r90_i51310_leaf : Sausage.Trk.LeafCert := ⟨r90_i51310_box, 1, 4, true, [120780456095349], [16206503792270]⟩
theorem r90_i51310_sane : Sausage.Trk.leafSane r90_i51310_leaf = true := by decide +kernel
theorem r90_i51310_holds : Sausage.Trk.LeafCert.Holds r90_i51310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51310_c0),
    r90_i51310_final⟩
noncomputable def r90_i51311_leaf : Sausage.Trk.LeafCert := ⟨r90_i51311_box, 1, 4, true, [76127005760855], [16206503792270]⟩
theorem r90_i51311_sane : Sausage.Trk.leafSane r90_i51311_leaf = true := by decide +kernel
theorem r90_i51311_holds : Sausage.Trk.LeafCert.Holds r90_i51311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51311_c0),
    r90_i51311_final⟩
noncomputable def r90_i51312_leaf : Sausage.Trk.LeafCert := ⟨r90_i51312_box, 1, 4, true, [76692582495261], [16206503792270]⟩
theorem r90_i51312_sane : Sausage.Trk.leafSane r90_i51312_leaf = true := by decide +kernel
theorem r90_i51312_holds : Sausage.Trk.LeafCert.Holds r90_i51312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51312_c0),
    r90_i51312_final⟩
noncomputable def r90_i51313_leaf : Sausage.Trk.LeafCert := ⟨r90_i51313_box, 1, 4, true, [84656321340560], [16206503792270]⟩
theorem r90_i51313_sane : Sausage.Trk.leafSane r90_i51313_leaf = true := by decide +kernel
theorem r90_i51313_holds : Sausage.Trk.LeafCert.Holds r90_i51313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51313_c0),
    r90_i51313_final⟩
noncomputable def r90_i51314_leaf : Sausage.Trk.LeafCert := ⟨r90_i51314_box, 1, 4, true, [80235283738757], [16206503792270]⟩
theorem r90_i51314_sane : Sausage.Trk.leafSane r90_i51314_leaf = true := by decide +kernel
theorem r90_i51314_holds : Sausage.Trk.LeafCert.Holds r90_i51314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51314_c0),
    r90_i51314_final⟩
noncomputable def r90_i51315_leaf : Sausage.Trk.LeafCert := ⟨r90_i51315_box, 1, 4, true, [92783479525837], [16206503792270]⟩
theorem r90_i51315_sane : Sausage.Trk.leafSane r90_i51315_leaf = true := by decide +kernel
theorem r90_i51315_holds : Sausage.Trk.LeafCert.Holds r90_i51315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51315_c0),
    r90_i51315_final⟩
noncomputable def r90_i51316_leaf : Sausage.Trk.LeafCert := ⟨r90_i51316_box, 1, 4, true, [97635510286398], [16206503792270]⟩
theorem r90_i51316_sane : Sausage.Trk.leafSane r90_i51316_leaf = true := by decide +kernel
theorem r90_i51316_holds : Sausage.Trk.LeafCert.Holds r90_i51316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51316_c0),
    r90_i51316_final⟩
noncomputable def r90_i51317_leaf : Sausage.Trk.LeafCert := ⟨r90_i51317_box, 1, 4, true, [111942714763105], [16206503792270]⟩
theorem r90_i51317_sane : Sausage.Trk.leafSane r90_i51317_leaf = true := by decide +kernel
theorem r90_i51317_holds : Sausage.Trk.LeafCert.Holds r90_i51317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51317_c0),
    r90_i51317_final⟩
noncomputable def r90_i51318_leaf : Sausage.Trk.LeafCert := ⟨r90_i51318_box, 1, 4, true, [106091441146480], [16206503792270]⟩
theorem r90_i51318_sane : Sausage.Trk.leafSane r90_i51318_leaf = true := by decide +kernel
theorem r90_i51318_holds : Sausage.Trk.LeafCert.Holds r90_i51318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51318_c0),
    r90_i51318_final⟩
noncomputable def r90_i51319_leaf : Sausage.Trk.LeafCert := ⟨r90_i51319_box, 1, 4, true, [113004163374751], [16206503792270]⟩
theorem r90_i51319_sane : Sausage.Trk.leafSane r90_i51319_leaf = true := by decide +kernel
theorem r90_i51319_holds : Sausage.Trk.LeafCert.Holds r90_i51319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51319_c0),
    r90_i51319_final⟩
noncomputable def r90_i51320_leaf : Sausage.Trk.LeafCert := ⟨r90_i51320_box, 1, 4, true, [107447246685517], [16206503792270]⟩
theorem r90_i51320_sane : Sausage.Trk.leafSane r90_i51320_leaf = true := by decide +kernel
theorem r90_i51320_holds : Sausage.Trk.LeafCert.Holds r90_i51320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51320_c0),
    r90_i51320_final⟩
noncomputable def s2_891_leaves : List Sausage.Trk.LeafCert := [r90_i51162_leaf, r90_i51163_leaf, r90_i51164_leaf, r90_i51165_leaf, r90_i51166_leaf, r90_i51167_leaf, r90_i51168_leaf, r90_i51169_leaf, r90_i51170_leaf, r90_i51171_leaf, r90_i51172_leaf, r90_i51173_leaf, r90_i51174_leaf, r90_i51175_leaf, r90_i51176_leaf, r90_i51177_leaf, r90_i51178_leaf, r90_i51179_leaf, r90_i51180_leaf, r90_i51181_leaf, r90_i51182_leaf, r90_i51183_leaf, r90_i51184_leaf, r90_i51185_leaf, r90_i51186_leaf, r90_i51187_leaf, r90_i51188_leaf, r90_i51189_leaf, r90_i51190_leaf, r90_i51191_leaf, r90_i51192_leaf, r90_i51193_leaf, r90_i51194_leaf, r90_i51195_leaf, r90_i51196_leaf, r90_i51197_leaf, r90_i51198_leaf, r90_i51199_leaf, r90_i51200_leaf, r90_i51201_leaf, r90_i51202_leaf, r90_i51203_leaf, r90_i51204_leaf, r90_i51205_leaf, r90_i51206_leaf, r90_i51207_leaf, r90_i51208_leaf, r90_i51209_leaf, r90_i51210_leaf, r90_i51211_leaf, r90_i51212_leaf, r90_i51213_leaf, r90_i51214_leaf, r90_i51215_leaf, r90_i51216_leaf, r90_i51217_leaf, r90_i51218_leaf, r90_i51219_leaf, r90_i51220_leaf, r90_i51221_leaf, r90_i51222_leaf, r90_i51223_leaf, r90_i51224_leaf, r90_i51225_leaf, r90_i51226_leaf, r90_i51227_leaf, r90_i51228_leaf, r90_i51229_leaf, r90_i51230_leaf, r90_i51231_leaf, r90_i51232_leaf, r90_i51233_leaf, r90_i51234_leaf, r90_i51235_leaf, r90_i51236_leaf, r90_i51237_leaf, r90_i51238_leaf, r90_i51239_leaf, r90_i51240_leaf, r90_i51241_leaf, r90_i51242_leaf, r90_i51243_leaf, r90_i51244_leaf, r90_i51245_leaf, r90_i51246_leaf, r90_i51247_leaf, r90_i51248_leaf, r90_i51249_leaf, r90_i51250_leaf, r90_i51251_leaf, r90_i51252_leaf, r90_i51253_leaf, r90_i51254_leaf, r90_i51255_leaf, r90_i51256_leaf, r90_i51257_leaf, r90_i51258_leaf, r90_i51259_leaf, r90_i51260_leaf, r90_i51261_leaf, r90_i51262_leaf, r90_i51263_leaf, r90_i51264_leaf, r90_i51265_leaf, r90_i51266_leaf, r90_i51267_leaf, r90_i51268_leaf, r90_i51269_leaf, r90_i51270_leaf, r90_i51271_leaf, r90_i51272_leaf, r90_i51273_leaf, r90_i51274_leaf, r90_i51275_leaf, r90_i51276_leaf, r90_i51277_leaf, r90_i51278_leaf, r90_i51279_leaf, r90_i51280_leaf, r90_i51281_leaf, r90_i51282_leaf, r90_i51283_leaf, r90_i51284_leaf, r90_i51285_leaf, r90_i51286_leaf, r90_i51287_leaf, r90_i51288_leaf, r90_i51289_leaf, r90_i51290_leaf, r90_i51291_leaf, r90_i51292_leaf, r90_i51293_leaf, r90_i51294_leaf, r90_i51295_leaf, r90_i51296_leaf, r90_i51297_leaf, r90_i51298_leaf, r90_i51299_leaf, r90_i51300_leaf, r90_i51301_leaf, r90_i51302_leaf, r90_i51303_leaf, r90_i51304_leaf, r90_i51305_leaf, r90_i51306_leaf, r90_i51307_leaf, r90_i51308_leaf, r90_i51309_leaf, r90_i51310_leaf, r90_i51311_leaf, r90_i51312_leaf, r90_i51313_leaf, r90_i51314_leaf, r90_i51315_leaf, r90_i51316_leaf, r90_i51317_leaf, r90_i51318_leaf, r90_i51319_leaf, r90_i51320_leaf]
theorem s2_891_holds : ∀ L ∈ s2_891_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r90_i51162_holds (Sausage.Trk.holds_cons r90_i51163_holds (Sausage.Trk.holds_cons r90_i51164_holds (Sausage.Trk.holds_cons r90_i51165_holds (Sausage.Trk.holds_cons r90_i51166_holds (Sausage.Trk.holds_cons r90_i51167_holds (Sausage.Trk.holds_cons r90_i51168_holds (Sausage.Trk.holds_cons r90_i51169_holds (Sausage.Trk.holds_cons r90_i51170_holds (Sausage.Trk.holds_cons r90_i51171_holds (Sausage.Trk.holds_cons r90_i51172_holds (Sausage.Trk.holds_cons r90_i51173_holds (Sausage.Trk.holds_cons r90_i51174_holds (Sausage.Trk.holds_cons r90_i51175_holds (Sausage.Trk.holds_cons r90_i51176_holds (Sausage.Trk.holds_cons r90_i51177_holds (Sausage.Trk.holds_cons r90_i51178_holds (Sausage.Trk.holds_cons r90_i51179_holds (Sausage.Trk.holds_cons r90_i51180_holds (Sausage.Trk.holds_cons r90_i51181_holds (Sausage.Trk.holds_cons r90_i51182_holds (Sausage.Trk.holds_cons r90_i51183_holds (Sausage.Trk.holds_cons r90_i51184_holds (Sausage.Trk.holds_cons r90_i51185_holds (Sausage.Trk.holds_cons r90_i51186_holds (Sausage.Trk.holds_cons r90_i51187_holds (Sausage.Trk.holds_cons r90_i51188_holds (Sausage.Trk.holds_cons r90_i51189_holds (Sausage.Trk.holds_cons r90_i51190_holds (Sausage.Trk.holds_cons r90_i51191_holds (Sausage.Trk.holds_cons r90_i51192_holds (Sausage.Trk.holds_cons r90_i51193_holds (Sausage.Trk.holds_cons r90_i51194_holds (Sausage.Trk.holds_cons r90_i51195_holds (Sausage.Trk.holds_cons r90_i51196_holds (Sausage.Trk.holds_cons r90_i51197_holds (Sausage.Trk.holds_cons r90_i51198_holds (Sausage.Trk.holds_cons r90_i51199_holds (Sausage.Trk.holds_cons r90_i51200_holds (Sausage.Trk.holds_cons r90_i51201_holds (Sausage.Trk.holds_cons r90_i51202_holds (Sausage.Trk.holds_cons r90_i51203_holds (Sausage.Trk.holds_cons r90_i51204_holds (Sausage.Trk.holds_cons r90_i51205_holds (Sausage.Trk.holds_cons r90_i51206_holds (Sausage.Trk.holds_cons r90_i51207_holds (Sausage.Trk.holds_cons r90_i51208_holds (Sausage.Trk.holds_cons r90_i51209_holds (Sausage.Trk.holds_cons r90_i51210_holds (Sausage.Trk.holds_cons r90_i51211_holds (Sausage.Trk.holds_cons r90_i51212_holds (Sausage.Trk.holds_cons r90_i51213_holds (Sausage.Trk.holds_cons r90_i51214_holds (Sausage.Trk.holds_cons r90_i51215_holds (Sausage.Trk.holds_cons r90_i51216_holds (Sausage.Trk.holds_cons r90_i51217_holds (Sausage.Trk.holds_cons r90_i51218_holds (Sausage.Trk.holds_cons r90_i51219_holds (Sausage.Trk.holds_cons r90_i51220_holds (Sausage.Trk.holds_cons r90_i51221_holds (Sausage.Trk.holds_cons r90_i51222_holds (Sausage.Trk.holds_cons r90_i51223_holds (Sausage.Trk.holds_cons r90_i51224_holds (Sausage.Trk.holds_cons r90_i51225_holds (Sausage.Trk.holds_cons r90_i51226_holds (Sausage.Trk.holds_cons r90_i51227_holds (Sausage.Trk.holds_cons r90_i51228_holds (Sausage.Trk.holds_cons r90_i51229_holds (Sausage.Trk.holds_cons r90_i51230_holds (Sausage.Trk.holds_cons r90_i51231_holds (Sausage.Trk.holds_cons r90_i51232_holds (Sausage.Trk.holds_cons r90_i51233_holds (Sausage.Trk.holds_cons r90_i51234_holds (Sausage.Trk.holds_cons r90_i51235_holds (Sausage.Trk.holds_cons r90_i51236_holds (Sausage.Trk.holds_cons r90_i51237_holds (Sausage.Trk.holds_cons r90_i51238_holds (Sausage.Trk.holds_cons r90_i51239_holds (Sausage.Trk.holds_cons r90_i51240_holds (Sausage.Trk.holds_cons r90_i51241_holds (Sausage.Trk.holds_cons r90_i51242_holds (Sausage.Trk.holds_cons r90_i51243_holds (Sausage.Trk.holds_cons r90_i51244_holds (Sausage.Trk.holds_cons r90_i51245_holds (Sausage.Trk.holds_cons r90_i51246_holds (Sausage.Trk.holds_cons r90_i51247_holds (Sausage.Trk.holds_cons r90_i51248_holds (Sausage.Trk.holds_cons r90_i51249_holds (Sausage.Trk.holds_cons r90_i51250_holds (Sausage.Trk.holds_cons r90_i51251_holds (Sausage.Trk.holds_cons r90_i51252_holds (Sausage.Trk.holds_cons r90_i51253_holds (Sausage.Trk.holds_cons r90_i51254_holds (Sausage.Trk.holds_cons r90_i51255_holds (Sausage.Trk.holds_cons r90_i51256_holds (Sausage.Trk.holds_cons r90_i51257_holds (Sausage.Trk.holds_cons r90_i51258_holds (Sausage.Trk.holds_cons r90_i51259_holds (Sausage.Trk.holds_cons r90_i51260_holds (Sausage.Trk.holds_cons r90_i51261_holds (Sausage.Trk.holds_cons r90_i51262_holds (Sausage.Trk.holds_cons r90_i51263_holds (Sausage.Trk.holds_cons r90_i51264_holds (Sausage.Trk.holds_cons r90_i51265_holds (Sausage.Trk.holds_cons r90_i51266_holds (Sausage.Trk.holds_cons r90_i51267_holds (Sausage.Trk.holds_cons r90_i51268_holds (Sausage.Trk.holds_cons r90_i51269_holds (Sausage.Trk.holds_cons r90_i51270_holds (Sausage.Trk.holds_cons r90_i51271_holds (Sausage.Trk.holds_cons r90_i51272_holds (Sausage.Trk.holds_cons r90_i51273_holds (Sausage.Trk.holds_cons r90_i51274_holds (Sausage.Trk.holds_cons r90_i51275_holds (Sausage.Trk.holds_cons r90_i51276_holds (Sausage.Trk.holds_cons r90_i51277_holds (Sausage.Trk.holds_cons r90_i51278_holds (Sausage.Trk.holds_cons r90_i51279_holds (Sausage.Trk.holds_cons r90_i51280_holds (Sausage.Trk.holds_cons r90_i51281_holds (Sausage.Trk.holds_cons r90_i51282_holds (Sausage.Trk.holds_cons r90_i51283_holds (Sausage.Trk.holds_cons r90_i51284_holds (Sausage.Trk.holds_cons r90_i51285_holds (Sausage.Trk.holds_cons r90_i51286_holds (Sausage.Trk.holds_cons r90_i51287_holds (Sausage.Trk.holds_cons r90_i51288_holds (Sausage.Trk.holds_cons r90_i51289_holds (Sausage.Trk.holds_cons r90_i51290_holds (Sausage.Trk.holds_cons r90_i51291_holds (Sausage.Trk.holds_cons r90_i51292_holds (Sausage.Trk.holds_cons r90_i51293_holds (Sausage.Trk.holds_cons r90_i51294_holds (Sausage.Trk.holds_cons r90_i51295_holds (Sausage.Trk.holds_cons r90_i51296_holds (Sausage.Trk.holds_cons r90_i51297_holds (Sausage.Trk.holds_cons r90_i51298_holds (Sausage.Trk.holds_cons r90_i51299_holds (Sausage.Trk.holds_cons r90_i51300_holds (Sausage.Trk.holds_cons r90_i51301_holds (Sausage.Trk.holds_cons r90_i51302_holds (Sausage.Trk.holds_cons r90_i51303_holds (Sausage.Trk.holds_cons r90_i51304_holds (Sausage.Trk.holds_cons r90_i51305_holds (Sausage.Trk.holds_cons r90_i51306_holds (Sausage.Trk.holds_cons r90_i51307_holds (Sausage.Trk.holds_cons r90_i51308_holds (Sausage.Trk.holds_cons r90_i51309_holds (Sausage.Trk.holds_cons r90_i51310_holds (Sausage.Trk.holds_cons r90_i51311_holds (Sausage.Trk.holds_cons r90_i51312_holds (Sausage.Trk.holds_cons r90_i51313_holds (Sausage.Trk.holds_cons r90_i51314_holds (Sausage.Trk.holds_cons r90_i51315_holds (Sausage.Trk.holds_cons r90_i51316_holds (Sausage.Trk.holds_cons r90_i51317_holds (Sausage.Trk.holds_cons r90_i51318_holds (Sausage.Trk.holds_cons r90_i51319_holds (Sausage.Trk.holds_cons r90_i51320_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
