-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_746: 103 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_746.lean
import s6.s6_746
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r142_i51909_leaf : Sausage.Trk.LeafCert := ⟨r142_i51909_box, 1, 8, false, [597414681928049, 270236521806650, 156348723636988, 112365888909218], [29342487664715, 283562099910668, 410962547886744, 521041637101353]⟩
theorem r142_i51909_sane : Sausage.Trk.leafSane r142_i51909_leaf = true := by decide +kernel
theorem r142_i51909_holds : Sausage.Trk.LeafCert.Holds r142_i51909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51909_c0) r142_i51909_c1) r142_i51909_c2) r142_i51909_c3),
    r142_i51909_final⟩
noncomputable def r142_i51910_leaf : Sausage.Trk.LeafCert := ⟨r142_i51910_box, 1, 8, false, [863105466876758, 721007936643515, 424926524168294, 239576765781855], [26671520479777, 96273617017475, 127254734237557, 284664840883405]⟩
theorem r142_i51910_sane : Sausage.Trk.leafSane r142_i51910_leaf = true := by decide +kernel
theorem r142_i51910_holds : Sausage.Trk.LeafCert.Holds r142_i51910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51910_c0) r142_i51910_c1) r142_i51910_c2) r142_i51910_c3),
    r142_i51910_final⟩
noncomputable def r142_i51911_leaf : Sausage.Trk.LeafCert := ⟨r142_i51911_box, 1, 8, false, [623002802434980, 263733125156679, 154185697635857, 111829203123291], [28937374478557, 286397892213776, 419718477589376, 526038033063971]⟩
theorem r142_i51911_sane : Sausage.Trk.leafSane r142_i51911_leaf = true := by decide +kernel
theorem r142_i51911_holds : Sausage.Trk.LeafCert.Holds r142_i51911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51911_c0) r142_i51911_c1) r142_i51911_c2) r142_i51911_c3),
    r142_i51911_final⟩
noncomputable def r142_i51912_leaf : Sausage.Trk.LeafCert := ⟨r142_i51912_box, 1, 8, false, [852529690875683, 1050659375948425, 888438979364114, 597587795379955], [28415347128367, 79562253443973, 115442064814202, 142683351873601]⟩
theorem r142_i51912_sane : Sausage.Trk.leafSane r142_i51912_leaf = true := by decide +kernel
theorem r142_i51912_holds : Sausage.Trk.LeafCert.Holds r142_i51912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51912_c0) r142_i51912_c1) r142_i51912_c2) r142_i51912_c3),
    r142_i51912_final⟩
noncomputable def r142_i51913_leaf : Sausage.Trk.LeafCert := ⟨r142_i51913_box, 1, 4, false, [62951841029345], [11175912639753]⟩
theorem r142_i51913_sane : Sausage.Trk.leafSane r142_i51913_leaf = true := by decide +kernel
theorem r142_i51913_holds : Sausage.Trk.LeafCert.Holds r142_i51913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51913_c0),
    r142_i51913_final⟩
noncomputable def r142_i51914_leaf : Sausage.Trk.LeafCert := ⟨r142_i51914_box, 1, 8, false, [834494792704411, 767901304895945, 460003666931949, 224856856580217], [30553290893734, 88979474791679, 131136504651514, 264917646380874]⟩
theorem r142_i51914_sane : Sausage.Trk.leafSane r142_i51914_leaf = true := by decide +kernel
theorem r142_i51914_holds : Sausage.Trk.LeafCert.Holds r142_i51914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51914_c0) r142_i51914_c1) r142_i51914_c2) r142_i51914_c3),
    r142_i51914_final⟩
noncomputable def r142_i51915_leaf : Sausage.Trk.LeafCert := ⟨r142_i51915_box, 1, 4, false, [73895117242536], [11175912639753]⟩
theorem r142_i51915_sane : Sausage.Trk.leafSane r142_i51915_leaf = true := by decide +kernel
theorem r142_i51915_holds : Sausage.Trk.LeafCert.Holds r142_i51915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51915_c0),
    r142_i51915_final⟩
noncomputable def r142_i51916_leaf : Sausage.Trk.LeafCert := ⟨r142_i51916_box, 1, 4, false, [21683905584778], [11175912639753]⟩
theorem r142_i51916_sane : Sausage.Trk.leafSane r142_i51916_leaf = true := by decide +kernel
theorem r142_i51916_holds : Sausage.Trk.LeafCert.Holds r142_i51916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51916_c0),
    r142_i51916_final⟩
noncomputable def r142_i51917_leaf : Sausage.Trk.LeafCert := ⟨r142_i51917_box, 1, 4, false, [53497323615829], [11175912639753]⟩
theorem r142_i51917_sane : Sausage.Trk.leafSane r142_i51917_leaf = true := by decide +kernel
theorem r142_i51917_holds : Sausage.Trk.LeafCert.Holds r142_i51917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51917_c0),
    r142_i51917_final⟩
noncomputable def r142_i51918_leaf : Sausage.Trk.LeafCert := ⟨r142_i51918_box, 1, 8, false, [863336486571620, 761530474933365, 454812859179577, 223427175364387], [31539193338521, 89965377236465, 132122407096301, 265903548825661]⟩
theorem r142_i51918_sane : Sausage.Trk.leafSane r142_i51918_leaf = true := by decide +kernel
theorem r142_i51918_holds : Sausage.Trk.LeafCert.Holds r142_i51918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51918_c0) r142_i51918_c1) r142_i51918_c2) r142_i51918_c3),
    r142_i51918_final⟩
noncomputable def r142_i51919_leaf : Sausage.Trk.LeafCert := ⟨r142_i51919_box, 1, 4, false, [59711007119836], [11175912639753]⟩
theorem r142_i51919_sane : Sausage.Trk.leafSane r142_i51919_leaf = true := by decide +kernel
theorem r142_i51919_holds : Sausage.Trk.LeafCert.Holds r142_i51919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51919_c0),
    r142_i51919_final⟩
noncomputable def r142_i51920_leaf : Sausage.Trk.LeafCert := ⟨r142_i51920_box, 1, 4, false, [22585954302741], [11432110575296]⟩
theorem r142_i51920_sane : Sausage.Trk.leafSane r142_i51920_leaf = true := by decide +kernel
theorem r142_i51920_holds : Sausage.Trk.LeafCert.Holds r142_i51920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51920_c0),
    r142_i51920_final⟩
noncomputable def r142_i51921_leaf : Sausage.Trk.LeafCert := ⟨r142_i51921_box, 1, 4, false, [21442004653650], [14436998528946]⟩
theorem r142_i51921_sane : Sausage.Trk.leafSane r142_i51921_leaf = true := by decide +kernel
theorem r142_i51921_holds : Sausage.Trk.LeafCert.Holds r142_i51921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51921_c0),
    r142_i51921_final⟩
noncomputable def r142_i51922_leaf : Sausage.Trk.LeafCert := ⟨r142_i51922_box, 1, 8, false, [894811837210878, 743032385284750, 422541544444781, 220333683493480], [31601032703711, 101203129241409, 132184246461491, 299493126110111]⟩
theorem r142_i51922_sane : Sausage.Trk.leafSane r142_i51922_leaf = true := by decide +kernel
theorem r142_i51922_holds : Sausage.Trk.LeafCert.Holds r142_i51922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51922_c0) r142_i51922_c1) r142_i51922_c2) r142_i51922_c3),
    r142_i51922_final⟩
noncomputable def r142_i51923_leaf : Sausage.Trk.LeafCert := ⟨r142_i51923_box, 1, 4, false, [29235801979415], [12816545784313]⟩
theorem r142_i51923_sane : Sausage.Trk.leafSane r142_i51923_leaf = true := by decide +kernel
theorem r142_i51923_holds : Sausage.Trk.LeafCert.Holds r142_i51923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51923_c0),
    r142_i51923_final⟩
noncomputable def r142_i51924_leaf : Sausage.Trk.LeafCert := ⟨r142_i51924_box, 1, 4, false, [110846365792310], [25145803439444]⟩
theorem r142_i51924_sane : Sausage.Trk.leafSane r142_i51924_leaf = true := by decide +kernel
theorem r142_i51924_holds : Sausage.Trk.LeafCert.Holds r142_i51924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51924_c0),
    r142_i51924_final⟩
noncomputable def r142_i51925_leaf : Sausage.Trk.LeafCert := ⟨r142_i51925_box, 1, 4, false, [20423850841923], [18380608308093]⟩
theorem r142_i51925_sane : Sausage.Trk.leafSane r142_i51925_leaf = true := by decide +kernel
theorem r142_i51925_holds : Sausage.Trk.LeafCert.Holds r142_i51925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51925_c0),
    r142_i51925_final⟩
noncomputable def r142_i51926_leaf : Sausage.Trk.LeafCert := ⟨r142_i51926_box, 1, 8, false, [906249536418353, 724831952977087, 417603300908707, 218897499541641], [31708369743230, 101310466280928, 132291583501010, 299600463149630]⟩
theorem r142_i51926_sane : Sausage.Trk.leafSane r142_i51926_leaf = true := by decide +kernel
theorem r142_i51926_holds : Sausage.Trk.LeafCert.Holds r142_i51926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51926_c0) r142_i51926_c1) r142_i51926_c2) r142_i51926_c3),
    r142_i51926_final⟩
noncomputable def r142_i51927_leaf : Sausage.Trk.LeafCert := ⟨r142_i51927_box, 1, 4, false, [27090308708701], [16760155563460]⟩
theorem r142_i51927_sane : Sausage.Trk.leafSane r142_i51927_leaf = true := by decide +kernel
theorem r142_i51927_holds : Sausage.Trk.LeafCert.Holds r142_i51927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51927_c0),
    r142_i51927_final⟩
noncomputable def r142_i51928_leaf : Sausage.Trk.LeafCert := ⟨r142_i51928_box, 1, 4, false, [112807746686669], [26348033793585]⟩
theorem r142_i51928_sane : Sausage.Trk.leafSane r142_i51928_leaf = true := by decide +kernel
theorem r142_i51928_holds : Sausage.Trk.LeafCert.Holds r142_i51928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51928_c0),
    r142_i51928_final⟩
noncomputable def r142_i51929_leaf : Sausage.Trk.LeafCert := ⟨r142_i51929_box, 1, 4, false, [50029127842320], [11175912639753]⟩
theorem r142_i51929_sane : Sausage.Trk.leafSane r142_i51929_leaf = true := by decide +kernel
theorem r142_i51929_holds : Sausage.Trk.LeafCert.Holds r142_i51929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51929_c0),
    r142_i51929_final⟩
noncomputable def r142_i51930_leaf : Sausage.Trk.LeafCert := ⟨r142_i51930_box, 1, 8, false, [778852465179502, 702320487730145, 411350214689124, 212752552414869], [28581486004160, 87007669902105, 129164699761940, 262945841491300]⟩
theorem r142_i51930_sane : Sausage.Trk.leafSane r142_i51930_leaf = true := by decide +kernel
theorem r142_i51930_holds : Sausage.Trk.LeafCert.Holds r142_i51930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51930_c0) r142_i51930_c1) r142_i51930_c2) r142_i51930_c3),
    r142_i51930_final⟩
noncomputable def r142_i51931_leaf : Sausage.Trk.LeafCert := ⟨r142_i51931_box, 1, 4, false, [62391953172807], [11175912639753]⟩
theorem r142_i51931_sane : Sausage.Trk.leafSane r142_i51931_leaf = true := by decide +kernel
theorem r142_i51931_holds : Sausage.Trk.LeafCert.Holds r142_i51931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51931_c0),
    r142_i51931_final⟩
noncomputable def r142_i51932_leaf : Sausage.Trk.LeafCert := ⟨r142_i51932_box, 1, 8, false, [827788999857445, 864464244466980, 540266318772403, 305644661440138], [33871185219139, 89359591475514, 134454398976919, 205309685112955]⟩
theorem r142_i51932_sane : Sausage.Trk.leafSane r142_i51932_leaf = true := by decide +kernel
theorem r142_i51932_holds : Sausage.Trk.LeafCert.Holds r142_i51932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51932_c0) r142_i51932_c1) r142_i51932_c2) r142_i51932_c3),
    r142_i51932_final⟩
noncomputable def r142_i51933_leaf : Sausage.Trk.LeafCert := ⟨r142_i51933_box, 1, 4, false, [35162951407051], [11175912639753]⟩
theorem r142_i51933_sane : Sausage.Trk.leafSane r142_i51933_leaf = true := by decide +kernel
theorem r142_i51933_holds : Sausage.Trk.LeafCert.Holds r142_i51933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51933_c0),
    r142_i51933_final⟩
noncomputable def r142_i51934_leaf : Sausage.Trk.LeafCert := ⟨r142_i51934_box, 1, 8, false, [820384814880466, 690225854385385, 406825454097359, 211446403355079], [29567388448947, 87993572346892, 130150602206727, 263931743936087]⟩
theorem r142_i51934_sane : Sausage.Trk.leafSane r142_i51934_leaf = true := by decide +kernel
theorem r142_i51934_holds : Sausage.Trk.LeafCert.Holds r142_i51934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51934_c0) r142_i51934_c1) r142_i51934_c2) r142_i51934_c3),
    r142_i51934_final⟩
noncomputable def r142_i51935_leaf : Sausage.Trk.LeafCert := ⟨r142_i51935_box, 1, 4, false, [45902562654451], [11175912639753]⟩
theorem r142_i51935_sane : Sausage.Trk.leafSane r142_i51935_leaf = true := by decide +kernel
theorem r142_i51935_holds : Sausage.Trk.LeafCert.Holds r142_i51935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51935_c0),
    r142_i51935_final⟩
noncomputable def r142_i51936_leaf : Sausage.Trk.LeafCert := ⟨r142_i51936_box, 1, 8, false, [811628011257455, 854838443984855, 542924836894807, 303970094564635], [34226232459244, 90197784923496, 135292592424900, 206147878560936]⟩
theorem r142_i51936_sane : Sausage.Trk.leafSane r142_i51936_leaf = true := by decide +kernel
theorem r142_i51936_holds : Sausage.Trk.LeafCert.Holds r142_i51936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51936_c0) r142_i51936_c1) r142_i51936_c2) r142_i51936_c3),
    r142_i51936_final⟩
noncomputable def r142_i51937_leaf : Sausage.Trk.LeafCert := ⟨r142_i51937_box, 1, 8, false, [615659570550920, 250957329655964, 140357740516266, 98079046286529], [32863567824668, 287083180070621, 453639935028958, 590518800563382]⟩
theorem r142_i51937_sane : Sausage.Trk.leafSane r142_i51937_leaf = true := by decide +kernel
theorem r142_i51937_holds : Sausage.Trk.LeafCert.Holds r142_i51937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51937_c0) r142_i51937_c1) r142_i51937_c2) r142_i51937_c3),
    r142_i51937_final⟩
noncomputable def r142_i51938_leaf : Sausage.Trk.LeafCert := ⟨r142_i51938_box, 1, 8, false, [833788931152054, 674152672236725, 382275973833894, 204258861781411], [29629227814137, 99231324351835, 130212441571917, 297521321220537]⟩
theorem r142_i51938_sane : Sausage.Trk.leafSane r142_i51938_leaf = true := by decide +kernel
theorem r142_i51938_holds : Sausage.Trk.LeafCert.Holds r142_i51938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51938_c0) r142_i51938_c1) r142_i51938_c2) r142_i51938_c3),
    r142_i51938_final⟩
noncomputable def r142_i51939_leaf : Sausage.Trk.LeafCert := ⟨r142_i51939_box, 1, 4, false, [8593137178915], [11175912639753]⟩
theorem r142_i51939_sane : Sausage.Trk.leafSane r142_i51939_leaf = true := by decide +kernel
theorem r142_i51939_holds : Sausage.Trk.LeafCert.Holds r142_i51939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51939_c0),
    r142_i51939_final⟩
noncomputable def r142_i51940_leaf : Sausage.Trk.LeafCert := ⟨r142_i51940_box, 1, 4, false, [68630653245474], [25145803439444]⟩
theorem r142_i51940_sane : Sausage.Trk.leafSane r142_i51940_leaf = true := by decide +kernel
theorem r142_i51940_holds : Sausage.Trk.LeafCert.Holds r142_i51940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51940_c0),
    r142_i51940_final⟩
noncomputable def r142_i51941_leaf : Sausage.Trk.LeafCert := ⟨r142_i51941_box, 1, 8, false, [601550489676095, 245821772225738, 138595842185844, 97653008533038], [33849470269455, 288069082515408, 454886005276574, 591504703008169]⟩
theorem r142_i51941_sane : Sausage.Trk.leafSane r142_i51941_leaf = true := by decide +kernel
theorem r142_i51941_holds : Sausage.Trk.LeafCert.Holds r142_i51941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51941_c0) r142_i51941_c1) r142_i51941_c2) r142_i51941_c3),
    r142_i51941_final⟩
noncomputable def r142_i51942_leaf : Sausage.Trk.LeafCert := ⟨r142_i51942_box, 1, 8, false, [872029495283534, 663097664632164, 377955359191628, 203015493088035], [30615130258924, 100217226796622, 131198344016704, 298507223665324]⟩
theorem r142_i51942_sane : Sausage.Trk.leafSane r142_i51942_leaf = true := by decide +kernel
theorem r142_i51942_holds : Sausage.Trk.LeafCert.Holds r142_i51942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51942_c0) r142_i51942_c1) r142_i51942_c2) r142_i51942_c3),
    r142_i51942_final⟩
noncomputable def r142_i51943_leaf : Sausage.Trk.LeafCert := ⟨r142_i51943_box, 1, 8, false, [630562952409244, 240417439728731, 136880345111412, 97229738096457], [33444357083297, 290904874818516, 463123306728458, 595420797141032]⟩
theorem r142_i51943_sane : Sausage.Trk.leafSane r142_i51943_leaf = true := by decide +kernel
theorem r142_i51943_holds : Sausage.Trk.LeafCert.Holds r142_i51943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51943_c0) r142_i51943_c1) r142_i51943_c2) r142_i51943_c3),
    r142_i51943_final⟩
noncomputable def r142_i51944_leaf : Sausage.Trk.LeafCert := ⟨r142_i51944_box, 1, 4, false, [71577609115372], [25145803439444]⟩
theorem r142_i51944_sane : Sausage.Trk.leafSane r142_i51944_leaf = true := by decide +kernel
theorem r142_i51944_holds : Sausage.Trk.LeafCert.Holds r142_i51944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51944_c0),
    r142_i51944_final⟩
noncomputable def r142_i51945_leaf : Sausage.Trk.LeafCert := ⟨r142_i51945_box, 1, 4, false, [35212091282225], [14165876777367]⟩
theorem r142_i51945_sane : Sausage.Trk.leafSane r142_i51945_leaf = true := by decide +kernel
theorem r142_i51945_holds : Sausage.Trk.LeafCert.Holds r142_i51945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51945_c0),
    r142_i51945_final⟩
noncomputable def r142_i51946_leaf : Sausage.Trk.LeafCert := ⟨r142_i51946_box, 1, 4, false, [67065250381149], [11175912639753]⟩
theorem r142_i51946_sane : Sausage.Trk.leafSane r142_i51946_leaf = true := by decide +kernel
theorem r142_i51946_holds : Sausage.Trk.LeafCert.Holds r142_i51946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51946_c0),
    r142_i51946_final⟩
noncomputable def r142_i51947_leaf : Sausage.Trk.LeafCert := ⟨r142_i51947_box, 1, 4, false, [51825630035211], [11175912639753]⟩
theorem r142_i51947_sane : Sausage.Trk.leafSane r142_i51947_leaf = true := by decide +kernel
theorem r142_i51947_holds : Sausage.Trk.LeafCert.Holds r142_i51947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51947_c0),
    r142_i51947_final⟩
noncomputable def r142_i51948_leaf : Sausage.Trk.LeafCert := ⟨r142_i51948_box, 1, 8, false, [910489346458190, 564768856035750, 343656588980665, 214045942162902], [28132833602328, 138606730046290, 233024565331139, 325293001785622]⟩
theorem r142_i51948_sane : Sausage.Trk.leafSane r142_i51948_leaf = true := by decide +kernel
theorem r142_i51948_holds : Sausage.Trk.LeafCert.Holds r142_i51948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51948_c0) r142_i51948_c1) r142_i51948_c2) r142_i51948_c3),
    r142_i51948_final⟩
noncomputable def r142_i51949_leaf : Sausage.Trk.LeafCert := ⟨r142_i51949_box, 1, 4, false, [39791760358292], [18109486556514]⟩
theorem r142_i51949_sane : Sausage.Trk.leafSane r142_i51949_leaf = true := by decide +kernel
theorem r142_i51949_holds : Sausage.Trk.LeafCert.Holds r142_i51949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51949_c0),
    r142_i51949_final⟩
noncomputable def r142_i51950_leaf : Sausage.Trk.LeafCert := ⟨r142_i51950_box, 1, 4, false, [74531134012946], [11175912639753]⟩
theorem r142_i51950_sane : Sausage.Trk.leafSane r142_i51950_leaf = true := by decide +kernel
theorem r142_i51950_holds : Sausage.Trk.LeafCert.Holds r142_i51950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51950_c0),
    r142_i51950_final⟩
noncomputable def r142_i51951_leaf : Sausage.Trk.LeafCert := ⟨r142_i51951_box, 1, 4, false, [55046635927386], [14165876777367]⟩
theorem r142_i51951_sane : Sausage.Trk.leafSane r142_i51951_leaf = true := by decide +kernel
theorem r142_i51951_holds : Sausage.Trk.LeafCert.Holds r142_i51951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51951_c0),
    r142_i51951_final⟩
noncomputable def r142_i51952_leaf : Sausage.Trk.LeafCert := ⟨r142_i51952_box, 1, 8, false, [901042355156964, 550505834865274, 338791477378463, 212727743291495], [29118736047115, 139592632491077, 234010467775926, 328907977416507]⟩
theorem r142_i51952_sane : Sausage.Trk.leafSane r142_i51952_leaf = true := by decide +kernel
theorem r142_i51952_holds : Sausage.Trk.LeafCert.Holds r142_i51952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51952_c0) r142_i51952_c1) r142_i51952_c2) r142_i51952_c3),
    r142_i51952_final⟩
noncomputable def r142_i51953_leaf : Sausage.Trk.LeafCert := ⟨r142_i51953_box, 1, 4, false, [71881349715001], [25145803439444]⟩
theorem r142_i51953_sane : Sausage.Trk.leafSane r142_i51953_leaf = true := by decide +kernel
theorem r142_i51953_holds : Sausage.Trk.LeafCert.Holds r142_i51953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51953_c0),
    r142_i51953_final⟩
noncomputable def r142_i51954_leaf : Sausage.Trk.LeafCert := ⟨r142_i51954_box, 1, 4, false, [59655124880739], [11175912639753]⟩
theorem r142_i51954_sane : Sausage.Trk.leafSane r142_i51954_leaf = true := by decide +kernel
theorem r142_i51954_holds : Sausage.Trk.LeafCert.Holds r142_i51954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51954_c0),
    r142_i51954_final⟩
noncomputable def r142_i51955_leaf : Sausage.Trk.LeafCert := ⟨r142_i51955_box, 1, 4, false, [84408241648037], [25145803439444]⟩
theorem r142_i51955_sane : Sausage.Trk.leafSane r142_i51955_leaf = true := by decide +kernel
theorem r142_i51955_holds : Sausage.Trk.LeafCert.Holds r142_i51955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51955_c0),
    r142_i51955_final⟩
noncomputable def r142_i51956_leaf : Sausage.Trk.LeafCert := ⟨r142_i51956_box, 1, 8, false, [943011294130372, 676882785596338, 410287821585354, 273192494068527], [30503295991186, 134469694187531, 204232034354472, 259723545031025]⟩
theorem r142_i51956_sane : Sausage.Trk.leafSane r142_i51956_leaf = true := by decide +kernel
theorem r142_i51956_holds : Sausage.Trk.LeafCert.Holds r142_i51956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51956_c0) r142_i51956_c1) r142_i51956_c2) r142_i51956_c3),
    r142_i51956_final⟩
noncomputable def r142_i51957_leaf : Sausage.Trk.LeafCert := ⟨r142_i51957_box, 1, 4, false, [75275524829432], [25145803439444]⟩
theorem r142_i51957_sane : Sausage.Trk.leafSane r142_i51957_leaf = true := by decide +kernel
theorem r142_i51957_holds : Sausage.Trk.LeafCert.Holds r142_i51957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51957_c0),
    r142_i51957_final⟩
noncomputable def r142_i51958_leaf : Sausage.Trk.LeafCert := ⟨r142_i51958_box, 1, 4, false, [70550025078780], [11175912639753]⟩
theorem r142_i51958_sane : Sausage.Trk.leafSane r142_i51958_leaf = true := by decide +kernel
theorem r142_i51958_holds : Sausage.Trk.LeafCert.Holds r142_i51958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51958_c0),
    r142_i51958_final⟩
noncomputable def r142_i51959_leaf : Sausage.Trk.LeafCert := ⟨r142_i51959_box, 1, 4, false, [105642578965570], [25145803439444]⟩
theorem r142_i51959_sane : Sausage.Trk.leafSane r142_i51959_leaf = true := by decide +kernel
theorem r142_i51959_holds : Sausage.Trk.LeafCert.Holds r142_i51959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51959_c0),
    r142_i51959_final⟩
noncomputable def r142_i51960_leaf : Sausage.Trk.LeafCert := ⟨r142_i51960_box, 1, 8, false, [969549904020004, 671531631349651, 404155721586106, 271706480947573], [31489198435973, 135455596632318, 205217936799259, 260709447475812]⟩
theorem r142_i51960_sane : Sausage.Trk.leafSane r142_i51960_leaf = true := by decide +kernel
theorem r142_i51960_holds : Sausage.Trk.LeafCert.Holds r142_i51960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51960_c0) r142_i51960_c1) r142_i51960_c2) r142_i51960_c3),
    r142_i51960_final⟩
noncomputable def r142_i51961_leaf : Sausage.Trk.LeafCert := ⟨r142_i51961_box, 1, 4, false, [18135368903748], [11175912639753]⟩
theorem r142_i51961_sane : Sausage.Trk.leafSane r142_i51961_leaf = true := by decide +kernel
theorem r142_i51961_holds : Sausage.Trk.LeafCert.Holds r142_i51961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51961_c0),
    r142_i51961_final⟩
noncomputable def r142_i51962_leaf : Sausage.Trk.LeafCert := ⟨r142_i51962_box, 1, 4, false, [54320307589918], [11175912639753]⟩
theorem r142_i51962_sane : Sausage.Trk.leafSane r142_i51962_leaf = true := by decide +kernel
theorem r142_i51962_holds : Sausage.Trk.LeafCert.Holds r142_i51962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51962_c0),
    r142_i51962_final⟩
noncomputable def r142_i51963_leaf : Sausage.Trk.LeafCert := ⟨r142_i51963_box, 1, 4, false, [16407889560371], [11175912639753]⟩
theorem r142_i51963_sane : Sausage.Trk.leafSane r142_i51963_leaf = true := by decide +kernel
theorem r142_i51963_holds : Sausage.Trk.LeafCert.Holds r142_i51963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51963_c0),
    r142_i51963_final⟩
noncomputable def r142_i51964_leaf : Sausage.Trk.LeafCert := ⟨r142_i51964_box, 1, 8, false, [790683156213676, 505006751864979, 316866251688824, 195388161467599], [25503760416230, 135977656860192, 230395492145041, 343696514088309]⟩
theorem r142_i51964_sane : Sausage.Trk.leafSane r142_i51964_leaf = true := by decide +kernel
theorem r142_i51964_holds : Sausage.Trk.LeafCert.Holds r142_i51964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51964_c0) r142_i51964_c1) r142_i51964_c2) r142_i51964_c3),
    r142_i51964_final⟩
noncomputable def r142_i51965_leaf : Sausage.Trk.LeafCert := ⟨r142_i51965_box, 1, 4, false, [53926033591035], [11175912639753]⟩
theorem r142_i51965_sane : Sausage.Trk.leafSane r142_i51965_leaf = true := by decide +kernel
theorem r142_i51965_holds : Sausage.Trk.LeafCert.Holds r142_i51965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51965_c0),
    r142_i51965_final⟩
noncomputable def r142_i51966_leaf : Sausage.Trk.LeafCert := ⟨r142_i51966_box, 1, 8, false, [794301183115626, 492706868379518, 312527359177054, 194267435174272], [26489662861017, 136963559304979, 231381394589828, 347311489719194]⟩
theorem r142_i51966_sane : Sausage.Trk.leafSane r142_i51966_leaf = true := by decide +kernel
theorem r142_i51966_holds : Sausage.Trk.LeafCert.Holds r142_i51966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51966_c0) r142_i51966_c1) r142_i51966_c2) r142_i51966_c3),
    r142_i51966_final⟩
noncomputable def r142_i51967_leaf : Sausage.Trk.LeafCert := ⟨r142_i51967_box, 1, 4, false, [14398747304173], [14165876777367]⟩
theorem r142_i51967_sane : Sausage.Trk.leafSane r142_i51967_leaf = true := by decide +kernel
theorem r142_i51967_holds : Sausage.Trk.LeafCert.Holds r142_i51967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51967_c0),
    r142_i51967_final⟩
noncomputable def r142_i51968_leaf : Sausage.Trk.LeafCert := ⟨r142_i51968_box, 1, 4, false, [56230036867441], [11175912639753]⟩
theorem r142_i51968_sane : Sausage.Trk.leafSane r142_i51968_leaf = true := by decide +kernel
theorem r142_i51968_holds : Sausage.Trk.LeafCert.Holds r142_i51968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51968_c0),
    r142_i51968_final⟩
noncomputable def r142_i51969_leaf : Sausage.Trk.LeafCert := ⟨r142_i51969_box, 1, 4, false, [31512171105908], [11175912639753]⟩
theorem r142_i51969_sane : Sausage.Trk.leafSane r142_i51969_leaf = true := by decide +kernel
theorem r142_i51969_holds : Sausage.Trk.LeafCert.Holds r142_i51969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51969_c0),
    r142_i51969_final⟩
noncomputable def r142_i51970_leaf : Sausage.Trk.LeafCert := ⟨r142_i51970_box, 1, 8, false, [862467351961293, 612542418517655, 372380929768529, 252503394867903], [27874222805088, 131840621001433, 201602961168374, 257094471844927]⟩
theorem r142_i51970_sane : Sausage.Trk.leafSane r142_i51970_leaf = true := by decide +kernel
theorem r142_i51970_holds : Sausage.Trk.LeafCert.Holds r142_i51970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51970_c0) r142_i51970_c1) r142_i51970_c2) r142_i51970_c3),
    r142_i51970_final⟩
noncomputable def r142_i51971_leaf : Sausage.Trk.LeafCert := ⟨r142_i51971_box, 1, 4, false, [59959531081506], [11175912639753]⟩
theorem r142_i51971_sane : Sausage.Trk.leafSane r142_i51971_leaf = true := by decide +kernel
theorem r142_i51971_holds : Sausage.Trk.LeafCert.Holds r142_i51971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51971_c0),
    r142_i51971_final⟩
noncomputable def r142_i51972_leaf : Sausage.Trk.LeafCert := ⟨r142_i51972_box, 1, 8, false, [825679493035002, 596854566432333, 371435211902591, 254934903154787], [28860125249875, 132826523446220, 202588863613161, 258080374289714]⟩
theorem r142_i51972_sane : Sausage.Trk.leafSane r142_i51972_leaf = true := by decide +kernel
theorem r142_i51972_holds : Sausage.Trk.LeafCert.Holds r142_i51972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51972_c0) r142_i51972_c1) r142_i51972_c2) r142_i51972_c3),
    r142_i51972_final⟩
noncomputable def r142_i51973_leaf : Sausage.Trk.LeafCert := ⟨r142_i51973_box, 1, 4, false, [91405459087873], [25145803439444]⟩
theorem r142_i51973_sane : Sausage.Trk.leafSane r142_i51973_leaf = true := by decide +kernel
theorem r142_i51973_holds : Sausage.Trk.LeafCert.Holds r142_i51973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51973_c0),
    r142_i51973_final⟩
noncomputable def r142_i51974_leaf : Sausage.Trk.LeafCert := ⟨r142_i51974_box, 1, 4, false, [76024012673466], [11175912639753]⟩
theorem r142_i51974_sane : Sausage.Trk.leafSane r142_i51974_leaf = true := by decide +kernel
theorem r142_i51974_holds : Sausage.Trk.LeafCert.Holds r142_i51974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51974_c0),
    r142_i51974_final⟩
noncomputable def r142_i51975_leaf : Sausage.Trk.LeafCert := ⟨r142_i51975_box, 1, 4, false, [102760787965468], [25145803439444]⟩
theorem r142_i51975_sane : Sausage.Trk.leafSane r142_i51975_leaf = true := by decide +kernel
theorem r142_i51975_holds : Sausage.Trk.LeafCert.Holds r142_i51975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51975_c0),
    r142_i51975_final⟩
noncomputable def r142_i51976_leaf : Sausage.Trk.LeafCert := ⟨r142_i51976_box, 1, 4, false, [27514222108083], [11175912639753]⟩
theorem r142_i51976_sane : Sausage.Trk.leafSane r142_i51976_leaf = true := by decide +kernel
theorem r142_i51976_holds : Sausage.Trk.LeafCert.Holds r142_i51976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51976_c0),
    r142_i51976_final⟩
noncomputable def r142_i51977_leaf : Sausage.Trk.LeafCert := ⟨r142_i51977_box, 1, 4, false, [93749930518584], [25145803439444]⟩
theorem r142_i51977_sane : Sausage.Trk.leafSane r142_i51977_leaf = true := by decide +kernel
theorem r142_i51977_holds : Sausage.Trk.LeafCert.Holds r142_i51977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51977_c0),
    r142_i51977_final⟩
noncomputable def r142_i51978_leaf : Sausage.Trk.LeafCert := ⟨r142_i51978_box, 1, 4, false, [72846849522653], [11175912639753]⟩
theorem r142_i51978_sane : Sausage.Trk.leafSane r142_i51978_leaf = true := by decide +kernel
theorem r142_i51978_holds : Sausage.Trk.LeafCert.Holds r142_i51978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51978_c0),
    r142_i51978_final⟩
noncomputable def r142_i51979_leaf : Sausage.Trk.LeafCert := ⟨r142_i51979_box, 1, 4, false, [104805469136416], [25145803439444]⟩
theorem r142_i51979_sane : Sausage.Trk.leafSane r142_i51979_leaf = true := by decide +kernel
theorem r142_i51979_holds : Sausage.Trk.LeafCert.Holds r142_i51979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51979_c0),
    r142_i51979_final⟩
noncomputable def r142_i51980_leaf : Sausage.Trk.LeafCert := ⟨r142_i51980_box, 1, 4, false, [34155823643015], [11175912639753]⟩
theorem r142_i51980_sane : Sausage.Trk.leafSane r142_i51980_leaf = true := by decide +kernel
theorem r142_i51980_holds : Sausage.Trk.LeafCert.Holds r142_i51980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51980_c0),
    r142_i51980_final⟩
noncomputable def r142_i51981_leaf : Sausage.Trk.LeafCert := ⟨r142_i51981_box, 1, 4, false, [118788902996787], [25145803439444]⟩
theorem r142_i51981_sane : Sausage.Trk.leafSane r142_i51981_leaf = true := by decide +kernel
theorem r142_i51981_holds : Sausage.Trk.LeafCert.Holds r142_i51981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51981_c0),
    r142_i51981_final⟩
noncomputable def r142_i51982_leaf : Sausage.Trk.LeafCert := ⟨r142_i51982_box, 1, 4, false, [73440204324488], [11175912639753]⟩
theorem r142_i51982_sane : Sausage.Trk.leafSane r142_i51982_leaf = true := by decide +kernel
theorem r142_i51982_holds : Sausage.Trk.LeafCert.Holds r142_i51982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51982_c0),
    r142_i51982_final⟩
noncomputable def r142_i51983_leaf : Sausage.Trk.LeafCert := ⟨r142_i51983_box, 1, 4, false, [121601760233664], [25145803439444]⟩
theorem r142_i51983_sane : Sausage.Trk.leafSane r142_i51983_leaf = true := by decide +kernel
theorem r142_i51983_holds : Sausage.Trk.LeafCert.Holds r142_i51983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51983_c0),
    r142_i51983_final⟩
noncomputable def r142_i51984_leaf : Sausage.Trk.LeafCert := ⟨r142_i51984_box, 1, 4, false, [59716217634803], [22495246435151]⟩
theorem r142_i51984_sane : Sausage.Trk.leafSane r142_i51984_leaf = true := by decide +kernel
theorem r142_i51984_holds : Sausage.Trk.LeafCert.Holds r142_i51984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51984_c0),
    r142_i51984_final⟩
noncomputable def r142_i51985_leaf : Sausage.Trk.LeafCert := ⟨r142_i51985_box, 1, 4, false, [120368155793255], [25145803439444]⟩
theorem r142_i51985_sane : Sausage.Trk.leafSane r142_i51985_leaf = true := by decide +kernel
theorem r142_i51985_holds : Sausage.Trk.LeafCert.Holds r142_i51985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51985_c0),
    r142_i51985_final⟩
noncomputable def r142_i51986_leaf : Sausage.Trk.LeafCert := ⟨r142_i51986_box, 1, 4, false, [70476904116228], [11175912639753]⟩
theorem r142_i51986_sane : Sausage.Trk.leafSane r142_i51986_leaf = true := by decide +kernel
theorem r142_i51986_holds : Sausage.Trk.LeafCert.Holds r142_i51986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51986_c0),
    r142_i51986_final⟩
noncomputable def r142_i51987_leaf : Sausage.Trk.LeafCert := ⟨r142_i51987_box, 1, 4, false, [120223801321121], [25145803439444]⟩
theorem r142_i51987_sane : Sausage.Trk.leafSane r142_i51987_leaf = true := by decide +kernel
theorem r142_i51987_holds : Sausage.Trk.LeafCert.Holds r142_i51987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51987_c0),
    r142_i51987_final⟩
noncomputable def r142_i51988_leaf : Sausage.Trk.LeafCert := ⟨r142_i51988_box, 1, 4, false, [66332292998539], [25139547193664]⟩
theorem r142_i51988_sane : Sausage.Trk.leafSane r142_i51988_leaf = true := by decide +kernel
theorem r142_i51988_holds : Sausage.Trk.LeafCert.Holds r142_i51988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51988_c0),
    r142_i51988_final⟩
noncomputable def r142_i51989_leaf : Sausage.Trk.LeafCert := ⟨r142_i51989_box, 1, 4, false, [32929390840663], [14165876777367]⟩
theorem r142_i51989_sane : Sausage.Trk.leafSane r142_i51989_leaf = true := by decide +kernel
theorem r142_i51989_holds : Sausage.Trk.LeafCert.Holds r142_i51989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51989_c0),
    r142_i51989_final⟩
noncomputable def r142_i51990_leaf : Sausage.Trk.LeafCert := ⟨r142_i51990_box, 1, 4, false, [62215746842767], [11175912639753]⟩
theorem r142_i51990_sane : Sausage.Trk.leafSane r142_i51990_leaf = true := by decide +kernel
theorem r142_i51990_holds : Sausage.Trk.LeafCert.Holds r142_i51990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51990_c0),
    r142_i51990_final⟩
noncomputable def r142_i51991_leaf : Sausage.Trk.LeafCert := ⟨r142_i51991_box, 1, 4, false, [48994628438841], [11175912639753]⟩
theorem r142_i51991_sane : Sausage.Trk.leafSane r142_i51991_leaf = true := by decide +kernel
theorem r142_i51991_holds : Sausage.Trk.LeafCert.Holds r142_i51991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51991_c0),
    r142_i51991_final⟩
noncomputable def r142_i51992_leaf : Sausage.Trk.LeafCert := ⟨r142_i51992_box, 1, 8, false, [805869261579649, 463776418776064, 280535408777973, 166822515962340], [29710277513987, 140184173957949, 234602009242798, 358952663881120]⟩
theorem r142_i51992_sane : Sausage.Trk.leafSane r142_i51992_leaf = true := by decide +kernel
theorem r142_i51992_holds : Sausage.Trk.LeafCert.Holds r142_i51992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51992_c0) r142_i51992_c1) r142_i51992_c2) r142_i51992_c3),
    r142_i51992_final⟩
noncomputable def r142_i51993_leaf : Sausage.Trk.LeafCert := ⟨r142_i51993_box, 1, 4, false, [61427237836930], [11175912639753]⟩
theorem r142_i51993_sane : Sausage.Trk.leafSane r142_i51993_leaf = true := by decide +kernel
theorem r142_i51993_holds : Sausage.Trk.LeafCert.Holds r142_i51993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51993_c0),
    r142_i51993_final⟩
noncomputable def r142_i51994_leaf : Sausage.Trk.LeafCert := ⟨r142_i51994_box, 1, 8, false, [798415334904884, 464416111527178, 277111672404870, 165946897813667], [30696179958774, 141170076402736, 235587911687585, 359938566325907]⟩
theorem r142_i51994_sane : Sausage.Trk.leafSane r142_i51994_leaf = true := by decide +kernel
theorem r142_i51994_holds : Sausage.Trk.LeafCert.Holds r142_i51994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51994_c0) r142_i51994_c1) r142_i51994_c2) r142_i51994_c3),
    r142_i51994_final⟩
noncomputable def r142_i51995_leaf : Sausage.Trk.LeafCert := ⟨r142_i51995_box, 1, 4, false, [70647892654776], [25145803439444]⟩
theorem r142_i51995_sane : Sausage.Trk.leafSane r142_i51995_leaf = true := by decide +kernel
theorem r142_i51995_holds : Sausage.Trk.LeafCert.Holds r142_i51995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51995_c0),
    r142_i51995_final⟩
noncomputable def r142_i51996_leaf : Sausage.Trk.LeafCert := ⟨r142_i51996_box, 1, 4, false, [64202386836032], [11175912639753]⟩
theorem r142_i51996_sane : Sausage.Trk.leafSane r142_i51996_leaf = true := by decide +kernel
theorem r142_i51996_holds : Sausage.Trk.LeafCert.Holds r142_i51996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51996_c0),
    r142_i51996_final⟩
noncomputable def r142_i51997_leaf : Sausage.Trk.LeafCert := ⟨r142_i51997_box, 1, 4, false, [82658659418247], [25145803439444]⟩
theorem r142_i51997_sane : Sausage.Trk.leafSane r142_i51997_leaf = true := by decide +kernel
theorem r142_i51997_holds : Sausage.Trk.LeafCert.Holds r142_i51997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51997_c0),
    r142_i51997_final⟩
noncomputable def r142_i51998_leaf : Sausage.Trk.LeafCert := ⟨r142_i51998_box, 1, 4, false, [18522374279939], [13980265376291]⟩
theorem r142_i51998_sane : Sausage.Trk.leafSane r142_i51998_leaf = true := by decide +kernel
theorem r142_i51998_holds : Sausage.Trk.LeafCert.Holds r142_i51998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51998_c0),
    r142_i51998_final⟩
noncomputable def r142_i51999_leaf : Sausage.Trk.LeafCert := ⟨r142_i51999_box, 1, 4, false, [61299937349040], [11175912639753]⟩
theorem r142_i51999_sane : Sausage.Trk.leafSane r142_i51999_leaf = true := by decide +kernel
theorem r142_i51999_holds : Sausage.Trk.LeafCert.Holds r142_i51999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51999_c0),
    r142_i51999_final⟩
noncomputable def r142_i52000_leaf : Sausage.Trk.LeafCert := ⟨r142_i52000_box, 1, 4, false, [34166791766791], [17173383273363]⟩
theorem r142_i52000_sane : Sausage.Trk.leafSane r142_i52000_leaf = true := by decide +kernel
theorem r142_i52000_holds : Sausage.Trk.LeafCert.Holds r142_i52000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52000_c0),
    r142_i52000_final⟩
noncomputable def r142_i52001_leaf : Sausage.Trk.LeafCert := ⟨r142_i52001_box, 1, 4, false, [46735134766847], [11175912639753]⟩
theorem r142_i52001_sane : Sausage.Trk.leafSane r142_i52001_leaf = true := by decide +kernel
theorem r142_i52001_holds : Sausage.Trk.LeafCert.Holds r142_i52001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52001_c0),
    r142_i52001_final⟩
noncomputable def r142_i52002_leaf : Sausage.Trk.LeafCert := ⟨r142_i52002_box, 1, 4, false, [76476655038730], [11175912639753]⟩
theorem r142_i52002_sane : Sausage.Trk.leafSane r142_i52002_leaf = true := by decide +kernel
theorem r142_i52002_holds : Sausage.Trk.LeafCert.Holds r142_i52002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52002_c0),
    r142_i52002_final⟩
noncomputable def r142_i52003_leaf : Sausage.Trk.LeafCert := ⟨r142_i52003_box, 1, 4, false, [40810877468092], [11175912639753]⟩
theorem r142_i52003_sane : Sausage.Trk.leafSane r142_i52003_leaf = true := by decide +kernel
theorem r142_i52003_holds : Sausage.Trk.LeafCert.Holds r142_i52003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52003_c0),
    r142_i52003_final⟩
noncomputable def r142_i52004_leaf : Sausage.Trk.LeafCert := ⟨r142_i52004_box, 1, 8, false, [902557563174573, 1029142768533834, 703955082702313, 389516095111201], [28580460860752, 83230673669146, 129163674618532, 198901369490593]⟩
theorem r142_i52004_sane : Sausage.Trk.leafSane r142_i52004_leaf = true := by decide +kernel
theorem r142_i52004_holds : Sausage.Trk.LeafCert.Holds r142_i52004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52004_c0) r142_i52004_c1) r142_i52004_c2) r142_i52004_c3),
    r142_i52004_final⟩
noncomputable def r142_i52005_leaf : Sausage.Trk.LeafCert := ⟨r142_i52005_box, 1, 4, false, [47257081994564], [11175912639753]⟩
theorem r142_i52005_sane : Sausage.Trk.leafSane r142_i52005_leaf = true := by decide +kernel
theorem r142_i52005_holds : Sausage.Trk.LeafCert.Holds r142_i52005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52005_c0),
    r142_i52005_final⟩
noncomputable def r142_i52006_leaf : Sausage.Trk.LeafCert := ⟨r142_i52006_box, 1, 4, false, [81347335257200], [11175912639753]⟩
theorem r142_i52006_sane : Sausage.Trk.leafSane r142_i52006_leaf = true := by decide +kernel
theorem r142_i52006_holds : Sausage.Trk.LeafCert.Holds r142_i52006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52006_c0),
    r142_i52006_final⟩
noncomputable def r142_i52007_leaf : Sausage.Trk.LeafCert := ⟨r142_i52007_box, 1, 4, false, [41455824094446], [11175912639753]⟩
theorem r142_i52007_sane : Sausage.Trk.leafSane r142_i52007_leaf = true := by decide +kernel
theorem r142_i52007_holds : Sausage.Trk.LeafCert.Holds r142_i52007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52007_c0),
    r142_i52007_final⟩
noncomputable def r142_i52008_leaf : Sausage.Trk.LeafCert := ⟨r142_i52008_box, 1, 8, false, [938134992427715, 1025230631509963, 694799184557004, 387077308352480], [29273508170449, 83923720978843, 129856721928229, 199594416800290]⟩
theorem r142_i52008_sane : Sausage.Trk.leafSane r142_i52008_leaf = true := by decide +kernel
theorem r142_i52008_holds : Sausage.Trk.LeafCert.Holds r142_i52008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52008_c0) r142_i52008_c1) r142_i52008_c2) r142_i52008_c3),
    r142_i52008_final⟩
noncomputable def r142_i52009_leaf : Sausage.Trk.LeafCert := ⟨r142_i52009_box, 1, 4, false, [42291571915821], [11175912639753]⟩
theorem r142_i52009_sane : Sausage.Trk.leafSane r142_i52009_leaf = true := by decide +kernel
theorem r142_i52009_holds : Sausage.Trk.LeafCert.Holds r142_i52009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52009_c0),
    r142_i52009_final⟩
noncomputable def r142_i52010_leaf : Sausage.Trk.LeafCert := ⟨r142_i52010_box, 1, 4, false, [63919621935953], [11175912639753]⟩
theorem r142_i52010_sane : Sausage.Trk.leafSane r142_i52010_leaf = true := by decide +kernel
theorem r142_i52010_holds : Sausage.Trk.LeafCert.Holds r142_i52010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52010_c0),
    r142_i52010_final⟩
noncomputable def r142_i52011_leaf : Sausage.Trk.LeafCert := ⟨r142_i52011_box, 1, 8, false, [666254776508601, 296443017519136, 171348180568596, 123457703550310], [32687387838161, 287753067150576, 400696516034771, 523167575866136]⟩
theorem r142_i52011_sane : Sausage.Trk.leafSane r142_i52011_leaf = true := by decide +kernel
theorem r142_i52011_holds : Sausage.Trk.LeafCert.Holds r142_i52011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52011_c0) r142_i52011_c1) r142_i52011_c2) r142_i52011_c3),
    r142_i52011_final⟩
noncomputable def s6_746_leaves : List Sausage.Trk.LeafCert := [r142_i51909_leaf, r142_i51910_leaf, r142_i51911_leaf, r142_i51912_leaf, r142_i51913_leaf, r142_i51914_leaf, r142_i51915_leaf, r142_i51916_leaf, r142_i51917_leaf, r142_i51918_leaf, r142_i51919_leaf, r142_i51920_leaf, r142_i51921_leaf, r142_i51922_leaf, r142_i51923_leaf, r142_i51924_leaf, r142_i51925_leaf, r142_i51926_leaf, r142_i51927_leaf, r142_i51928_leaf, r142_i51929_leaf, r142_i51930_leaf, r142_i51931_leaf, r142_i51932_leaf, r142_i51933_leaf, r142_i51934_leaf, r142_i51935_leaf, r142_i51936_leaf, r142_i51937_leaf, r142_i51938_leaf, r142_i51939_leaf, r142_i51940_leaf, r142_i51941_leaf, r142_i51942_leaf, r142_i51943_leaf, r142_i51944_leaf, r142_i51945_leaf, r142_i51946_leaf, r142_i51947_leaf, r142_i51948_leaf, r142_i51949_leaf, r142_i51950_leaf, r142_i51951_leaf, r142_i51952_leaf, r142_i51953_leaf, r142_i51954_leaf, r142_i51955_leaf, r142_i51956_leaf, r142_i51957_leaf, r142_i51958_leaf, r142_i51959_leaf, r142_i51960_leaf, r142_i51961_leaf, r142_i51962_leaf, r142_i51963_leaf, r142_i51964_leaf, r142_i51965_leaf, r142_i51966_leaf, r142_i51967_leaf, r142_i51968_leaf, r142_i51969_leaf, r142_i51970_leaf, r142_i51971_leaf, r142_i51972_leaf, r142_i51973_leaf, r142_i51974_leaf, r142_i51975_leaf, r142_i51976_leaf, r142_i51977_leaf, r142_i51978_leaf, r142_i51979_leaf, r142_i51980_leaf, r142_i51981_leaf, r142_i51982_leaf, r142_i51983_leaf, r142_i51984_leaf, r142_i51985_leaf, r142_i51986_leaf, r142_i51987_leaf, r142_i51988_leaf, r142_i51989_leaf, r142_i51990_leaf, r142_i51991_leaf, r142_i51992_leaf, r142_i51993_leaf, r142_i51994_leaf, r142_i51995_leaf, r142_i51996_leaf, r142_i51997_leaf, r142_i51998_leaf, r142_i51999_leaf, r142_i52000_leaf, r142_i52001_leaf, r142_i52002_leaf, r142_i52003_leaf, r142_i52004_leaf, r142_i52005_leaf, r142_i52006_leaf, r142_i52007_leaf, r142_i52008_leaf, r142_i52009_leaf, r142_i52010_leaf, r142_i52011_leaf]
theorem s6_746_holds : ∀ L ∈ s6_746_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r142_i51909_holds (Sausage.Trk.holds_cons r142_i51910_holds (Sausage.Trk.holds_cons r142_i51911_holds (Sausage.Trk.holds_cons r142_i51912_holds (Sausage.Trk.holds_cons r142_i51913_holds (Sausage.Trk.holds_cons r142_i51914_holds (Sausage.Trk.holds_cons r142_i51915_holds (Sausage.Trk.holds_cons r142_i51916_holds (Sausage.Trk.holds_cons r142_i51917_holds (Sausage.Trk.holds_cons r142_i51918_holds (Sausage.Trk.holds_cons r142_i51919_holds (Sausage.Trk.holds_cons r142_i51920_holds (Sausage.Trk.holds_cons r142_i51921_holds (Sausage.Trk.holds_cons r142_i51922_holds (Sausage.Trk.holds_cons r142_i51923_holds (Sausage.Trk.holds_cons r142_i51924_holds (Sausage.Trk.holds_cons r142_i51925_holds (Sausage.Trk.holds_cons r142_i51926_holds (Sausage.Trk.holds_cons r142_i51927_holds (Sausage.Trk.holds_cons r142_i51928_holds (Sausage.Trk.holds_cons r142_i51929_holds (Sausage.Trk.holds_cons r142_i51930_holds (Sausage.Trk.holds_cons r142_i51931_holds (Sausage.Trk.holds_cons r142_i51932_holds (Sausage.Trk.holds_cons r142_i51933_holds (Sausage.Trk.holds_cons r142_i51934_holds (Sausage.Trk.holds_cons r142_i51935_holds (Sausage.Trk.holds_cons r142_i51936_holds (Sausage.Trk.holds_cons r142_i51937_holds (Sausage.Trk.holds_cons r142_i51938_holds (Sausage.Trk.holds_cons r142_i51939_holds (Sausage.Trk.holds_cons r142_i51940_holds (Sausage.Trk.holds_cons r142_i51941_holds (Sausage.Trk.holds_cons r142_i51942_holds (Sausage.Trk.holds_cons r142_i51943_holds (Sausage.Trk.holds_cons r142_i51944_holds (Sausage.Trk.holds_cons r142_i51945_holds (Sausage.Trk.holds_cons r142_i51946_holds (Sausage.Trk.holds_cons r142_i51947_holds (Sausage.Trk.holds_cons r142_i51948_holds (Sausage.Trk.holds_cons r142_i51949_holds (Sausage.Trk.holds_cons r142_i51950_holds (Sausage.Trk.holds_cons r142_i51951_holds (Sausage.Trk.holds_cons r142_i51952_holds (Sausage.Trk.holds_cons r142_i51953_holds (Sausage.Trk.holds_cons r142_i51954_holds (Sausage.Trk.holds_cons r142_i51955_holds (Sausage.Trk.holds_cons r142_i51956_holds (Sausage.Trk.holds_cons r142_i51957_holds (Sausage.Trk.holds_cons r142_i51958_holds (Sausage.Trk.holds_cons r142_i51959_holds (Sausage.Trk.holds_cons r142_i51960_holds (Sausage.Trk.holds_cons r142_i51961_holds (Sausage.Trk.holds_cons r142_i51962_holds (Sausage.Trk.holds_cons r142_i51963_holds (Sausage.Trk.holds_cons r142_i51964_holds (Sausage.Trk.holds_cons r142_i51965_holds (Sausage.Trk.holds_cons r142_i51966_holds (Sausage.Trk.holds_cons r142_i51967_holds (Sausage.Trk.holds_cons r142_i51968_holds (Sausage.Trk.holds_cons r142_i51969_holds (Sausage.Trk.holds_cons r142_i51970_holds (Sausage.Trk.holds_cons r142_i51971_holds (Sausage.Trk.holds_cons r142_i51972_holds (Sausage.Trk.holds_cons r142_i51973_holds (Sausage.Trk.holds_cons r142_i51974_holds (Sausage.Trk.holds_cons r142_i51975_holds (Sausage.Trk.holds_cons r142_i51976_holds (Sausage.Trk.holds_cons r142_i51977_holds (Sausage.Trk.holds_cons r142_i51978_holds (Sausage.Trk.holds_cons r142_i51979_holds (Sausage.Trk.holds_cons r142_i51980_holds (Sausage.Trk.holds_cons r142_i51981_holds (Sausage.Trk.holds_cons r142_i51982_holds (Sausage.Trk.holds_cons r142_i51983_holds (Sausage.Trk.holds_cons r142_i51984_holds (Sausage.Trk.holds_cons r142_i51985_holds (Sausage.Trk.holds_cons r142_i51986_holds (Sausage.Trk.holds_cons r142_i51987_holds (Sausage.Trk.holds_cons r142_i51988_holds (Sausage.Trk.holds_cons r142_i51989_holds (Sausage.Trk.holds_cons r142_i51990_holds (Sausage.Trk.holds_cons r142_i51991_holds (Sausage.Trk.holds_cons r142_i51992_holds (Sausage.Trk.holds_cons r142_i51993_holds (Sausage.Trk.holds_cons r142_i51994_holds (Sausage.Trk.holds_cons r142_i51995_holds (Sausage.Trk.holds_cons r142_i51996_holds (Sausage.Trk.holds_cons r142_i51997_holds (Sausage.Trk.holds_cons r142_i51998_holds (Sausage.Trk.holds_cons r142_i51999_holds (Sausage.Trk.holds_cons r142_i52000_holds (Sausage.Trk.holds_cons r142_i52001_holds (Sausage.Trk.holds_cons r142_i52002_holds (Sausage.Trk.holds_cons r142_i52003_holds (Sausage.Trk.holds_cons r142_i52004_holds (Sausage.Trk.holds_cons r142_i52005_holds (Sausage.Trk.holds_cons r142_i52006_holds (Sausage.Trk.holds_cons r142_i52007_holds (Sausage.Trk.holds_cons r142_i52008_holds (Sausage.Trk.holds_cons r142_i52009_holds (Sausage.Trk.holds_cons r142_i52010_holds (Sausage.Trk.holds_cons r142_i52011_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
