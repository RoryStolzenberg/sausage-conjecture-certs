-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_805: 113 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_805.lean
import s2.s2_805
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r74_i41165_leaf : Sausage.Trk.LeafCert := ⟨r74_i41165_box, 1, 4, false, [7938685499154], [16206503792270]⟩
theorem r74_i41165_sane : Sausage.Trk.leafSane r74_i41165_leaf = true := by decide +kernel
theorem r74_i41165_holds : Sausage.Trk.LeafCert.Holds r74_i41165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41165_c0),
    r74_i41165_final⟩
noncomputable def r74_i41166_leaf : Sausage.Trk.LeafCert := ⟨r74_i41166_box, 1, 4, false, [31524846970758], [16206503792270]⟩
theorem r74_i41166_sane : Sausage.Trk.leafSane r74_i41166_leaf = true := by decide +kernel
theorem r74_i41166_holds : Sausage.Trk.LeafCert.Holds r74_i41166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41166_c0),
    r74_i41166_final⟩
noncomputable def r74_i41167_leaf : Sausage.Trk.LeafCert := ⟨r74_i41167_box, 1, 4, false, [39728164108001], [36464633532608]⟩
theorem r74_i41167_sane : Sausage.Trk.leafSane r74_i41167_leaf = true := by decide +kernel
theorem r74_i41167_holds : Sausage.Trk.LeafCert.Holds r74_i41167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41167_c0),
    r74_i41167_final⟩
noncomputable def r74_i41168_leaf : Sausage.Trk.LeafCert := ⟨r74_i41168_box, 1, 4, false, [74855907995293], [32371943777496]⟩
theorem r74_i41168_sane : Sausage.Trk.leafSane r74_i41168_leaf = true := by decide +kernel
theorem r74_i41168_holds : Sausage.Trk.LeafCert.Holds r74_i41168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41168_c0),
    r74_i41168_final⟩
noncomputable def r74_i41169_leaf : Sausage.Trk.LeafCert := ⟨r74_i41169_box, 1, 4, false, [44309154356330], [36464633532608]⟩
theorem r74_i41169_sane : Sausage.Trk.leafSane r74_i41169_leaf = true := by decide +kernel
theorem r74_i41169_holds : Sausage.Trk.LeafCert.Holds r74_i41169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41169_c0),
    r74_i41169_final⟩
noncomputable def r74_i41170_leaf : Sausage.Trk.LeafCert := ⟨r74_i41170_box, 1, 4, false, [78203866690665], [36464633532608]⟩
theorem r74_i41170_sane : Sausage.Trk.leafSane r74_i41170_leaf = true := by decide +kernel
theorem r74_i41170_holds : Sausage.Trk.LeafCert.Holds r74_i41170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41170_c0),
    r74_i41170_final⟩
noncomputable def r74_i41171_leaf : Sausage.Trk.LeafCert := ⟨r74_i41171_box, 1, 8, false, [865020452769901, 347585426896768, 184381752429880, 128798928714288], [36464633532608, 478923727520456, 733913163603802, 942643535756345]⟩
theorem r74_i41171_sane : Sausage.Trk.leafSane r74_i41171_leaf = true := by decide +kernel
theorem r74_i41171_holds : Sausage.Trk.LeafCert.Holds r74_i41171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41171_c0) r74_i41171_c1) r74_i41171_c2) r74_i41171_c3),
    r74_i41171_final⟩
noncomputable def r74_i41172_leaf : Sausage.Trk.LeafCert := ⟨r74_i41172_box, 1, 8, false, [899008979743281, 336507264487593, 181238257418036, 127988127984254], [36464633532608, 496732269773499, 751721705856846, 954120151874973]⟩
theorem r74_i41172_sane : Sausage.Trk.leafSane r74_i41172_leaf = true := by decide +kernel
theorem r74_i41172_holds : Sausage.Trk.LeafCert.Holds r74_i41172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41172_c0) r74_i41172_c1) r74_i41172_c2) r74_i41172_c3),
    r74_i41172_final⟩
noncomputable def r74_i41173_leaf : Sausage.Trk.LeafCert := ⟨r74_i41173_box, 1, 8, false, [845979723375537, 339606851581261, 181780711315726, 128147281557022], [36464633532608, 480110963670658, 741432325888420, 943830771906548]⟩
theorem r74_i41173_sane : Sausage.Trk.leafSane r74_i41173_leaf = true := by decide +kernel
theorem r74_i41173_holds : Sausage.Trk.LeafCert.Holds r74_i41173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41173_c0) r74_i41173_c1) r74_i41173_c2) r74_i41173_c3),
    r74_i41173_final⟩
noncomputable def r74_i41174_leaf : Sausage.Trk.LeafCert := ⟨r74_i41174_box, 1, 8, false, [862338287407443, 328861173040923, 178698186689543, 127341983780657], [36464633532608, 497919505923702, 759240868141464, 955307388025176]⟩
theorem r74_i41174_sane : Sausage.Trk.leafSane r74_i41174_leaf = true := by decide +kernel
theorem r74_i41174_holds : Sausage.Trk.LeafCert.Holds r74_i41174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41174_c0) r74_i41174_c1) r74_i41174_c2) r74_i41174_c3),
    r74_i41174_final⟩
noncomputable def r74_i41175_leaf : Sausage.Trk.LeafCert := ⟨r74_i41175_box, 1, 8, false, [887434645762649, 301467089497431, 163583473672906, 114480190461726], [42374778087764, 604297255911030, 860082122891098, 1162621881494308]⟩
theorem r74_i41175_sane : Sausage.Trk.leafSane r74_i41175_leaf = true := by decide +kernel
theorem r74_i41175_holds : Sausage.Trk.LeafCert.Holds r74_i41175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41175_c0) r74_i41175_c1) r74_i41175_c2) r74_i41175_c3),
    r74_i41175_final⟩
noncomputable def r74_i41176_leaf : Sausage.Trk.LeafCert := ⟨r74_i41176_box, 1, 4, false, [9280888203137], [16206503792270]⟩
theorem r74_i41176_sane : Sausage.Trk.leafSane r74_i41176_leaf = true := by decide +kernel
theorem r74_i41176_holds : Sausage.Trk.LeafCert.Holds r74_i41176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41176_c0),
    r74_i41176_final⟩
noncomputable def r74_i41177_leaf : Sausage.Trk.LeafCert := ⟨r74_i41177_box, 1, 8, false, [859288618519445, 294491853625093, 161250115138705, 113901050529232], [43562014237967, 606279922957954, 867601285175716, 1166975080711719]⟩
theorem r74_i41177_sane : Sausage.Trk.leafSane r74_i41177_leaf = true := by decide +kernel
theorem r74_i41177_holds : Sausage.Trk.LeafCert.Holds r74_i41177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41177_c0) r74_i41177_c1) r74_i41177_c2) r74_i41177_c3),
    r74_i41177_final⟩
noncomputable def r74_i41178_leaf : Sausage.Trk.LeafCert := ⟨r74_i41178_box, 1, 4, false, [9736002732392], [16206503792270]⟩
theorem r74_i41178_sane : Sausage.Trk.leafSane r74_i41178_leaf = true := by decide +kernel
theorem r74_i41178_holds : Sausage.Trk.LeafCert.Holds r74_i41178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41178_c0),
    r74_i41178_final⟩
noncomputable def r74_i41179_leaf : Sausage.Trk.LeafCert := ⟨r74_i41179_box, 1, 4, true, [74272197333066], [16206503792270]⟩
theorem r74_i41179_sane : Sausage.Trk.leafSane r74_i41179_leaf = true := by decide +kernel
theorem r74_i41179_holds : Sausage.Trk.LeafCert.Holds r74_i41179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41179_c0),
    r74_i41179_final⟩
noncomputable def r74_i41180_leaf : Sausage.Trk.LeafCert := ⟨r74_i41180_box, 1, 4, true, [126804662844340], [16206503792270]⟩
theorem r74_i41180_sane : Sausage.Trk.leafSane r74_i41180_leaf = true := by decide +kernel
theorem r74_i41180_holds : Sausage.Trk.LeafCert.Holds r74_i41180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41180_c0),
    r74_i41180_final⟩
noncomputable def r74_i41181_leaf : Sausage.Trk.LeafCert := ⟨r74_i41181_box, 1, 4, true, [107548592890709], [16206503792270]⟩
theorem r74_i41181_sane : Sausage.Trk.leafSane r74_i41181_leaf = true := by decide +kernel
theorem r74_i41181_holds : Sausage.Trk.LeafCert.Holds r74_i41181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41181_c0),
    r74_i41181_final⟩
noncomputable def r74_i41182_leaf : Sausage.Trk.LeafCert := ⟨r74_i41182_box, 1, 4, true, [124658581760049], [16206503792270]⟩
theorem r74_i41182_sane : Sausage.Trk.leafSane r74_i41182_leaf = true := by decide +kernel
theorem r74_i41182_holds : Sausage.Trk.LeafCert.Holds r74_i41182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41182_c0),
    r74_i41182_final⟩
noncomputable def r74_i41183_leaf : Sausage.Trk.LeafCert := ⟨r74_i41183_box, 1, 4, true, [108739534304281], [16206503792270]⟩
theorem r74_i41183_sane : Sausage.Trk.leafSane r74_i41183_leaf = true := by decide +kernel
theorem r74_i41183_holds : Sausage.Trk.LeafCert.Holds r74_i41183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41183_c0),
    r74_i41183_final⟩
noncomputable def r74_i41184_leaf : Sausage.Trk.LeafCert := ⟨r74_i41184_box, 1, 4, true, [123323458420479], [16206503792270]⟩
theorem r74_i41184_sane : Sausage.Trk.leafSane r74_i41184_leaf = true := by decide +kernel
theorem r74_i41184_holds : Sausage.Trk.LeafCert.Holds r74_i41184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41184_c0),
    r74_i41184_final⟩
noncomputable def r74_i41185_leaf : Sausage.Trk.LeafCert := ⟨r74_i41185_box, 1, 4, true, [114421374372542], [16206503792270]⟩
theorem r74_i41185_sane : Sausage.Trk.leafSane r74_i41185_leaf = true := by decide +kernel
theorem r74_i41185_holds : Sausage.Trk.LeafCert.Holds r74_i41185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41185_c0),
    r74_i41185_final⟩
noncomputable def r74_i41186_leaf : Sausage.Trk.LeafCert := ⟨r74_i41186_box, 1, 4, true, [128426863897902], [16206503792270]⟩
theorem r74_i41186_sane : Sausage.Trk.leafSane r74_i41186_leaf = true := by decide +kernel
theorem r74_i41186_holds : Sausage.Trk.LeafCert.Holds r74_i41186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41186_c0),
    r74_i41186_final⟩
noncomputable def r74_i41187_leaf : Sausage.Trk.LeafCert := ⟨r74_i41187_box, 1, 4, true, [15364001563394], [16206503792270]⟩
theorem r74_i41187_sane : Sausage.Trk.leafSane r74_i41187_leaf = true := by decide +kernel
theorem r74_i41187_holds : Sausage.Trk.LeafCert.Holds r74_i41187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41187_c0),
    r74_i41187_final⟩
noncomputable def r74_i41188_leaf : Sausage.Trk.LeafCert := ⟨r74_i41188_box, 1, 4, true, [66831270661908], [16206503792270]⟩
theorem r74_i41188_sane : Sausage.Trk.leafSane r74_i41188_leaf = true := by decide +kernel
theorem r74_i41188_holds : Sausage.Trk.LeafCert.Holds r74_i41188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41188_c0),
    r74_i41188_final⟩
noncomputable def r74_i41189_leaf : Sausage.Trk.LeafCert := ⟨r74_i41189_box, 1, 4, true, [38375497001298], [16206503792270]⟩
theorem r74_i41189_sane : Sausage.Trk.leafSane r74_i41189_leaf = true := by decide +kernel
theorem r74_i41189_holds : Sausage.Trk.LeafCert.Holds r74_i41189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41189_c0),
    r74_i41189_final⟩
noncomputable def r74_i41190_leaf : Sausage.Trk.LeafCert := ⟨r74_i41190_box, 1, 4, true, [81243763100033], [16206503792270]⟩
theorem r74_i41190_sane : Sausage.Trk.leafSane r74_i41190_leaf = true := by decide +kernel
theorem r74_i41190_holds : Sausage.Trk.LeafCert.Holds r74_i41190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41190_c0),
    r74_i41190_final⟩
noncomputable def r74_i41191_leaf : Sausage.Trk.LeafCert := ⟨r74_i41191_box, 1, 4, true, [67042907788587], [16206503792270]⟩
theorem r74_i41191_sane : Sausage.Trk.leafSane r74_i41191_leaf = true := by decide +kernel
theorem r74_i41191_holds : Sausage.Trk.LeafCert.Holds r74_i41191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41191_c0),
    r74_i41191_final⟩
noncomputable def r74_i41192_leaf : Sausage.Trk.LeafCert := ⟨r74_i41192_box, 1, 4, true, [99904570542058], [16206503792270]⟩
theorem r74_i41192_sane : Sausage.Trk.leafSane r74_i41192_leaf = true := by decide +kernel
theorem r74_i41192_holds : Sausage.Trk.LeafCert.Holds r74_i41192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41192_c0),
    r74_i41192_final⟩
noncomputable def r74_i41193_leaf : Sausage.Trk.LeafCert := ⟨r74_i41193_box, 1, 4, true, [80476967199787], [16206503792270]⟩
theorem r74_i41193_sane : Sausage.Trk.leafSane r74_i41193_leaf = true := by decide +kernel
theorem r74_i41193_holds : Sausage.Trk.LeafCert.Holds r74_i41193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41193_c0),
    r74_i41193_final⟩
noncomputable def r74_i41194_leaf : Sausage.Trk.LeafCert := ⟨r74_i41194_box, 1, 4, true, [97870344010944], [16206503792270]⟩
theorem r74_i41194_sane : Sausage.Trk.leafSane r74_i41194_leaf = true := by decide +kernel
theorem r74_i41194_holds : Sausage.Trk.LeafCert.Holds r74_i41194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41194_c0),
    r74_i41194_final⟩
noncomputable def r74_i41195_leaf : Sausage.Trk.LeafCert := ⟨r74_i41195_box, 1, 4, true, [109098393223400], [16206503792270]⟩
theorem r74_i41195_sane : Sausage.Trk.leafSane r74_i41195_leaf = true := by decide +kernel
theorem r74_i41195_holds : Sausage.Trk.LeafCert.Holds r74_i41195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41195_c0),
    r74_i41195_final⟩
noncomputable def r74_i41196_leaf : Sausage.Trk.LeafCert := ⟨r74_i41196_box, 1, 4, true, [121438732238019], [16206503792270]⟩
theorem r74_i41196_sane : Sausage.Trk.leafSane r74_i41196_leaf = true := by decide +kernel
theorem r74_i41196_holds : Sausage.Trk.LeafCert.Holds r74_i41196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41196_c0),
    r74_i41196_final⟩
noncomputable def r74_i41197_leaf : Sausage.Trk.LeafCert := ⟨r74_i41197_box, 1, 4, true, [114163830965279], [16206503792270]⟩
theorem r74_i41197_sane : Sausage.Trk.leafSane r74_i41197_leaf = true := by decide +kernel
theorem r74_i41197_holds : Sausage.Trk.LeafCert.Holds r74_i41197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41197_c0),
    r74_i41197_final⟩
noncomputable def r74_i41198_leaf : Sausage.Trk.LeafCert := ⟨r74_i41198_box, 1, 4, true, [122285697002971], [16206503792270]⟩
theorem r74_i41198_sane : Sausage.Trk.leafSane r74_i41198_leaf = true := by decide +kernel
theorem r74_i41198_holds : Sausage.Trk.LeafCert.Holds r74_i41198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41198_c0),
    r74_i41198_final⟩
noncomputable def r74_i41199_leaf : Sausage.Trk.LeafCert := ⟨r74_i41199_box, 1, 4, true, [113131568170522], [16206503792270]⟩
theorem r74_i41199_sane : Sausage.Trk.leafSane r74_i41199_leaf = true := by decide +kernel
theorem r74_i41199_holds : Sausage.Trk.LeafCert.Holds r74_i41199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41199_c0),
    r74_i41199_final⟩
noncomputable def r74_i41200_leaf : Sausage.Trk.LeafCert := ⟨r74_i41200_box, 1, 4, true, [114600142455510], [16206503792270]⟩
theorem r74_i41200_sane : Sausage.Trk.leafSane r74_i41200_leaf = true := by decide +kernel
theorem r74_i41200_holds : Sausage.Trk.LeafCert.Holds r74_i41200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41200_c0),
    r74_i41200_final⟩
noncomputable def r74_i41201_leaf : Sausage.Trk.LeafCert := ⟨r74_i41201_box, 1, 4, true, [110671014587991], [16206503792270]⟩
theorem r74_i41201_sane : Sausage.Trk.leafSane r74_i41201_leaf = true := by decide +kernel
theorem r74_i41201_holds : Sausage.Trk.LeafCert.Holds r74_i41201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41201_c0),
    r74_i41201_final⟩
noncomputable def r74_i41202_leaf : Sausage.Trk.LeafCert := ⟨r74_i41202_box, 1, 4, true, [108546738975341], [16206503792270]⟩
theorem r74_i41202_sane : Sausage.Trk.leafSane r74_i41202_leaf = true := by decide +kernel
theorem r74_i41202_holds : Sausage.Trk.LeafCert.Holds r74_i41202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41202_c0),
    r74_i41202_final⟩
noncomputable def r74_i41203_leaf : Sausage.Trk.LeafCert := ⟨r74_i41203_box, 1, 4, true, [83324457543134], [16206503792270]⟩
theorem r74_i41203_sane : Sausage.Trk.leafSane r74_i41203_leaf = true := by decide +kernel
theorem r74_i41203_holds : Sausage.Trk.LeafCert.Holds r74_i41203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41203_c0),
    r74_i41203_final⟩
noncomputable def r74_i41204_leaf : Sausage.Trk.LeafCert := ⟨r74_i41204_box, 1, 4, true, [100371506955545], [16206503792270]⟩
theorem r74_i41204_sane : Sausage.Trk.leafSane r74_i41204_leaf = true := by decide +kernel
theorem r74_i41204_holds : Sausage.Trk.LeafCert.Holds r74_i41204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41204_c0),
    r74_i41204_final⟩
noncomputable def r74_i41205_leaf : Sausage.Trk.LeafCert := ⟨r74_i41205_box, 1, 4, true, [81889381151931], [16206503792270]⟩
theorem r74_i41205_sane : Sausage.Trk.leafSane r74_i41205_leaf = true := by decide +kernel
theorem r74_i41205_holds : Sausage.Trk.LeafCert.Holds r74_i41205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41205_c0),
    r74_i41205_final⟩
noncomputable def r74_i41206_leaf : Sausage.Trk.LeafCert := ⟨r74_i41206_box, 1, 4, true, [98402982368913], [16206503792270]⟩
theorem r74_i41206_sane : Sausage.Trk.leafSane r74_i41206_leaf = true := by decide +kernel
theorem r74_i41206_holds : Sausage.Trk.LeafCert.Holds r74_i41206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41206_c0),
    r74_i41206_final⟩
noncomputable def r74_i41207_leaf : Sausage.Trk.LeafCert := ⟨r74_i41207_box, 1, 4, true, [84155044591004], [16206503792270]⟩
theorem r74_i41207_sane : Sausage.Trk.leafSane r74_i41207_leaf = true := by decide +kernel
theorem r74_i41207_holds : Sausage.Trk.LeafCert.Holds r74_i41207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41207_c0),
    r74_i41207_final⟩
noncomputable def r74_i41208_leaf : Sausage.Trk.LeafCert := ⟨r74_i41208_box, 1, 4, true, [96988394083581], [16206503792270]⟩
theorem r74_i41208_sane : Sausage.Trk.leafSane r74_i41208_leaf = true := by decide +kernel
theorem r74_i41208_holds : Sausage.Trk.LeafCert.Holds r74_i41208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41208_c0),
    r74_i41208_final⟩
noncomputable def r74_i41209_leaf : Sausage.Trk.LeafCert := ⟨r74_i41209_box, 1, 4, true, [82786033225300], [16206503792270]⟩
theorem r74_i41209_sane : Sausage.Trk.leafSane r74_i41209_leaf = true := by decide +kernel
theorem r74_i41209_holds : Sausage.Trk.LeafCert.Holds r74_i41209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41209_c0),
    r74_i41209_final⟩
noncomputable def r74_i41210_leaf : Sausage.Trk.LeafCert := ⟨r74_i41210_box, 1, 4, true, [91665479306576], [16206503792270]⟩
theorem r74_i41210_sane : Sausage.Trk.leafSane r74_i41210_leaf = true := by decide +kernel
theorem r74_i41210_holds : Sausage.Trk.LeafCert.Holds r74_i41210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41210_c0),
    r74_i41210_final⟩
noncomputable def r74_i41211_leaf : Sausage.Trk.LeafCert := ⟨r74_i41211_box, 1, 8, false, [918454064807653, 432893982444825, 234880884812565, 168553416342236], [36464633532608, 434984169573189, 629812427119750, 854372614608331]⟩
theorem r74_i41211_sane : Sausage.Trk.leafSane r74_i41211_leaf = true := by decide +kernel
theorem r74_i41211_holds : Sausage.Trk.LeafCert.Holds r74_i41211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41211_c0) r74_i41211_c1) r74_i41211_c2) r74_i41211_c3),
    r74_i41211_final⟩
noncomputable def r74_i41212_leaf : Sausage.Trk.LeafCert := ⟨r74_i41212_box, 1, 8, false, [1010499970570058, 417510896845683, 230332315216480, 167371178511829], [36464633532608, 452792711826233, 647620969372793, 862683267659751]⟩
theorem r74_i41212_sane : Sausage.Trk.leafSane r74_i41212_leaf = true := by decide +kernel
theorem r74_i41212_holds : Sausage.Trk.LeafCert.Holds r74_i41212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41212_c0) r74_i41212_c1) r74_i41212_c2) r74_i41212_c3),
    r74_i41212_final⟩
noncomputable def r74_i41213_leaf : Sausage.Trk.LeafCert := ⟨r74_i41213_box, 1, 8, false, [928165414119652, 421169493851007, 230896365631490, 167532747431608], [37327546900682, 445669294925016, 637331589404368, 860706510807706]⟩
theorem r74_i41213_sane : Sausage.Trk.leafSane r74_i41213_leaf = true := by decide +kernel
theorem r74_i41213_holds : Sausage.Trk.LeafCert.Holds r74_i41213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41213_c0) r74_i41213_c1) r74_i41213_c2) r74_i41213_c3),
    r74_i41213_final⟩
noncomputable def r74_i41214_leaf : Sausage.Trk.LeafCert := ⟨r74_i41214_box, 1, 8, false, [981569053899035, 406353785215342, 226458088301281, 166360649829365], [36464633532608, 463477837178059, 655140131657411, 869017163859127]⟩
theorem r74_i41214_sane : Sausage.Trk.leafSane r74_i41214_leaf = true := by decide +kernel
theorem r74_i41214_holds : Sausage.Trk.LeafCert.Holds r74_i41214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41214_c0) r74_i41214_c1) r74_i41214_c2) r74_i41214_c3),
    r74_i41214_final⟩
noncomputable def r74_i41215_leaf : Sausage.Trk.LeafCert := ⟨r74_i41215_box, 1, 8, false, [945768725415463, 371848441872065, 206512468606983, 148223481605306], [43562014237967, 521570710260549, 742124387793132, 980541573895627]⟩
theorem r74_i41215_sane : Sausage.Trk.leafSane r74_i41215_leaf = true := by decide +kernel
theorem r74_i41215_holds : Sausage.Trk.LeafCert.Holds r74_i41215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41215_c0) r74_i41215_c1) r74_i41215_c2) r74_i41215_c3),
    r74_i41215_final⟩
noncomputable def r74_i41216_leaf : Sausage.Trk.LeafCert := ⟨r74_i41216_box, 1, 4, false, [8232539913116], [16206503792270]⟩
theorem r74_i41216_sane : Sausage.Trk.leafSane r74_i41216_leaf = true := by decide +kernel
theorem r74_i41216_holds : Sausage.Trk.LeafCert.Holds r74_i41216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41216_c0),
    r74_i41216_final⟩
noncomputable def r74_i41217_leaf : Sausage.Trk.LeafCert := ⟨r74_i41217_box, 1, 8, false, [953588906230068, 361763572952865, 203001417831069, 147333598838320], [44749250388170, 532255835612376, 755975476212166, 988060736180245]⟩
theorem r74_i41217_sane : Sausage.Trk.leafSane r74_i41217_leaf = true := by decide +kernel
theorem r74_i41217_holds : Sausage.Trk.LeafCert.Holds r74_i41217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41217_c0) r74_i41217_c1) r74_i41217_c2) r74_i41217_c3),
    r74_i41217_final⟩
noncomputable def r74_i41218_leaf : Sausage.Trk.LeafCert := ⟨r74_i41218_box, 1, 4, false, [21183037501055], [16206503792270]⟩
theorem r74_i41218_sane : Sausage.Trk.leafSane r74_i41218_leaf = true := by decide +kernel
theorem r74_i41218_holds : Sausage.Trk.LeafCert.Holds r74_i41218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41218_c0),
    r74_i41218_final⟩
noncomputable def r74_i41219_leaf : Sausage.Trk.LeafCert := ⟨r74_i41219_box, 1, 8, false, [816009985080343, 387886198579156, 210860377623835, 150604644339639], [36464633532608, 463191370981547, 661973142232198, 908305236002712]⟩
theorem r74_i41219_sane : Sausage.Trk.leafSane r74_i41219_leaf = true := by decide +kernel
theorem r74_i41219_holds : Sausage.Trk.LeafCert.Holds r74_i41219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41219_c0) r74_i41219_c1) r74_i41219_c2) r74_i41219_c3),
    r74_i41219_final⟩
noncomputable def r74_i41220_leaf : Sausage.Trk.LeafCert := ⟨r74_i41220_box, 1, 8, false, [885489445461935, 374235348856673, 206802530968526, 149560239412934], [36464633532608, 480999913234591, 679781684485241, 916615889054132]⟩
theorem r74_i41220_sane : Sausage.Trk.leafSane r74_i41220_leaf = true := by decide +kernel
theorem r74_i41220_holds : Sausage.Trk.LeafCert.Holds r74_i41220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41220_c0) r74_i41220_c1) r74_i41220_c2) r74_i41220_c3),
    r74_i41220_final⟩
noncomputable def r74_i41221_leaf : Sausage.Trk.LeafCert := ⟨r74_i41221_box, 1, 8, false, [838290610650133, 334740939439747, 186209144548918, 133099625854358], [36464633532608, 553731425372997, 774285102905580, 1050304010626046]⟩
theorem r74_i41221_sane : Sausage.Trk.leafSane r74_i41221_leaf = true := by decide +kernel
theorem r74_i41221_holds : Sausage.Trk.LeafCert.Holds r74_i41221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41221_c0) r74_i41221_c1) r74_i41221_c2) r74_i41221_c3),
    r74_i41221_final⟩
noncomputable def r74_i41222_leaf : Sausage.Trk.LeafCert := ⟨r74_i41222_box, 1, 8, false, [907789291855069, 324084430668934, 182900557066461, 132263660599201], [36464633532608, 571539967626041, 792093645158624, 1058614663677466]⟩
theorem r74_i41222_sane : Sausage.Trk.leafSane r74_i41222_leaf = true := by decide +kernel
theorem r74_i41222_holds : Sausage.Trk.LeafCert.Holds r74_i41222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41222_c0) r74_i41222_c1) r74_i41222_c2) r74_i41222_c3),
    r74_i41222_final⟩
noncomputable def r74_i41223_leaf : Sausage.Trk.LeafCert := ⟨r74_i41223_box, 1, 8, false, [944827504973927, 388323515718360, 204781961664410, 143436860767528], [43562014237967, 478034777956523, 696607758507142, 923148642977688]⟩
theorem r74_i41223_sane : Sausage.Trk.leafSane r74_i41223_leaf = true := by decide +kernel
theorem r74_i41223_holds : Sausage.Trk.LeafCert.Holds r74_i41223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41223_c0) r74_i41223_c1) r74_i41223_c2) r74_i41223_c3),
    r74_i41223_final⟩
noncomputable def r74_i41224_leaf : Sausage.Trk.LeafCert := ⟨r74_i41224_box, 1, 4, false, [20194533997301], [16206503792270]⟩
theorem r74_i41224_sane : Sausage.Trk.leafSane r74_i41224_leaf = true := by decide +kernel
theorem r74_i41224_holds : Sausage.Trk.LeafCert.Holds r74_i41224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41224_c0),
    r74_i41224_final⟩
noncomputable def r74_i41225_leaf : Sausage.Trk.LeafCert := ⟨r74_i41225_box, 1, 8, false, [923950819947481, 378811553923040, 201692581870646, 142650887753055], [44749250388170, 479222014106726, 704126920791760, 927501842195098]⟩
theorem r74_i41225_sane : Sausage.Trk.leafSane r74_i41225_leaf = true := by decide +kernel
theorem r74_i41225_holds : Sausage.Trk.LeafCert.Holds r74_i41225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41225_c0) r74_i41225_c1) r74_i41225_c2) r74_i41225_c3),
    r74_i41225_final⟩
noncomputable def r74_i41226_leaf : Sausage.Trk.LeafCert := ⟨r74_i41226_box, 1, 4, false, [20879813832812], [16206503792270]⟩
theorem r74_i41226_sane : Sausage.Trk.leafSane r74_i41226_leaf = true := by decide +kernel
theorem r74_i41226_holds : Sausage.Trk.LeafCert.Holds r74_i41226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41226_c0),
    r74_i41226_final⟩
noncomputable def r74_i41227_leaf : Sausage.Trk.LeafCert := ⟨r74_i41227_box, 1, 4, false, [32448098950844], [36464633532608]⟩
theorem r74_i41227_sane : Sausage.Trk.leafSane r74_i41227_leaf = true := by decide +kernel
theorem r74_i41227_holds : Sausage.Trk.LeafCert.Holds r74_i41227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41227_c0),
    r74_i41227_final⟩
noncomputable def r74_i41228_leaf : Sausage.Trk.LeafCert := ⟨r74_i41228_box, 1, 4, false, [50143672970745], [36464633532608]⟩
theorem r74_i41228_sane : Sausage.Trk.leafSane r74_i41228_leaf = true := by decide +kernel
theorem r74_i41228_holds : Sausage.Trk.LeafCert.Holds r74_i41228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41228_c0),
    r74_i41228_final⟩
noncomputable def r74_i41229_leaf : Sausage.Trk.LeafCert := ⟨r74_i41229_box, 1, 4, false, [37370710722539], [36464633532608]⟩
theorem r74_i41229_sane : Sausage.Trk.leafSane r74_i41229_leaf = true := by decide +kernel
theorem r74_i41229_holds : Sausage.Trk.LeafCert.Holds r74_i41229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41229_c0),
    r74_i41229_final⟩
noncomputable def r74_i41230_leaf : Sausage.Trk.LeafCert := ⟨r74_i41230_box, 1, 4, false, [73867594676878], [36464633532608]⟩
theorem r74_i41230_sane : Sausage.Trk.leafSane r74_i41230_leaf = true := by decide +kernel
theorem r74_i41230_holds : Sausage.Trk.LeafCert.Holds r74_i41230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41230_c0),
    r74_i41230_final⟩
noncomputable def r74_i41231_leaf : Sausage.Trk.LeafCert := ⟨r74_i41231_box, 1, 8, false, [804959101960871, 349297421879951, 184675707842556, 128880642105506], [36464633532608, 470613074469035, 728768473619590, 937498845772132]⟩
theorem r74_i41231_sane : Sausage.Trk.leafSane r74_i41231_leaf = true := by decide +kernel
theorem r74_i41231_holds : Sausage.Trk.LeafCert.Holds r74_i41231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41231_c0) r74_i41231_c1) r74_i41231_c2) r74_i41231_c3),
    r74_i41231_final⟩
noncomputable def r74_i41232_leaf : Sausage.Trk.LeafCert := ⟨r74_i41232_box, 1, 8, false, [873251659674131, 337990302603708, 181497864084793, 128066653960305], [36464633532608, 488421616722079, 746577015872633, 948975461890760]⟩
theorem r74_i41232_sane : Sausage.Trk.leafSane r74_i41232_leaf = true := by decide +kernel
theorem r74_i41232_holds : Sausage.Trk.LeafCert.Holds r74_i41232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41232_c0) r74_i41232_c1) r74_i41232_c2) r74_i41232_c3),
    r74_i41232_final⟩
noncomputable def r74_i41233_leaf : Sausage.Trk.LeafCert := ⟨r74_i41233_box, 1, 8, false, [844751754036024, 302417115153097, 163719251084826, 114517717104516], [43562014237967, 596782033756331, 854937432906886, 1160643154577304]⟩
theorem r74_i41233_sane : Sausage.Trk.leafSane r74_i41233_leaf = true := by decide +kernel
theorem r74_i41233_holds : Sausage.Trk.LeafCert.Holds r74_i41233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41233_c0) r74_i41233_c1) r74_i41233_c2) r74_i41233_c3),
    r74_i41233_final⟩
noncomputable def r74_i41234_leaf : Sausage.Trk.LeafCert := ⟨r74_i41234_box, 1, 8, false, [882852757373012, 293591603301952, 161119624372229, 113864019617007], [42374778087764, 614590576009375, 872745975159929, 1168953807628724]⟩
theorem r74_i41234_sane : Sausage.Trk.leafSane r74_i41234_leaf = true := by decide +kernel
theorem r74_i41234_holds : Sausage.Trk.LeafCert.Holds r74_i41234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41234_c0) r74_i41234_c1) r74_i41234_c2) r74_i41234_c3),
    r74_i41234_final⟩
noncomputable def r74_i41235_leaf : Sausage.Trk.LeafCert := ⟨r74_i41235_box, 1, 4, true, [52287292514575], [16206503792270]⟩
theorem r74_i41235_sane : Sausage.Trk.leafSane r74_i41235_leaf = true := by decide +kernel
theorem r74_i41235_holds : Sausage.Trk.LeafCert.Holds r74_i41235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41235_c0),
    r74_i41235_final⟩
noncomputable def r74_i41236_leaf : Sausage.Trk.LeafCert := ⟨r74_i41236_box, 1, 4, true, [117945680893922], [16206503792270]⟩
theorem r74_i41236_sane : Sausage.Trk.leafSane r74_i41236_leaf = true := by decide +kernel
theorem r74_i41236_holds : Sausage.Trk.LeafCert.Holds r74_i41236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41236_c0),
    r74_i41236_final⟩
noncomputable def r74_i41237_leaf : Sausage.Trk.LeafCert := ⟨r74_i41237_box, 1, 4, true, [74796155388747], [16206503792270]⟩
theorem r74_i41237_sane : Sausage.Trk.leafSane r74_i41237_leaf = true := by decide +kernel
theorem r74_i41237_holds : Sausage.Trk.LeafCert.Holds r74_i41237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41237_c0),
    r74_i41237_final⟩
noncomputable def r74_i41238_leaf : Sausage.Trk.LeafCert := ⟨r74_i41238_box, 1, 4, true, [123712144228656], [16206503792270]⟩
theorem r74_i41238_sane : Sausage.Trk.leafSane r74_i41238_leaf = true := by decide +kernel
theorem r74_i41238_holds : Sausage.Trk.LeafCert.Holds r74_i41238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41238_c0),
    r74_i41238_final⟩
noncomputable def r74_i41239_leaf : Sausage.Trk.LeafCert := ⟨r74_i41239_box, 1, 4, true, [98656227987324], [16206503792270]⟩
theorem r74_i41239_sane : Sausage.Trk.leafSane r74_i41239_leaf = true := by decide +kernel
theorem r74_i41239_holds : Sausage.Trk.LeafCert.Holds r74_i41239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41239_c0),
    r74_i41239_final⟩
noncomputable def r74_i41240_leaf : Sausage.Trk.LeafCert := ⟨r74_i41240_box, 1, 4, true, [115563770590991], [16206503792270]⟩
theorem r74_i41240_sane : Sausage.Trk.leafSane r74_i41240_leaf = true := by decide +kernel
theorem r74_i41240_holds : Sausage.Trk.LeafCert.Holds r74_i41240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41240_c0),
    r74_i41240_final⟩
noncomputable def r74_i41241_leaf : Sausage.Trk.LeafCert := ⟨r74_i41241_box, 1, 4, true, [104511002397434], [16206503792270]⟩
theorem r74_i41241_sane : Sausage.Trk.leafSane r74_i41241_leaf = true := by decide +kernel
theorem r74_i41241_holds : Sausage.Trk.LeafCert.Holds r74_i41241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41241_c0),
    r74_i41241_final⟩
noncomputable def r74_i41242_leaf : Sausage.Trk.LeafCert := ⟨r74_i41242_box, 1, 4, true, [120580020781160], [16206503792270]⟩
theorem r74_i41242_sane : Sausage.Trk.leafSane r74_i41242_leaf = true := by decide +kernel
theorem r74_i41242_holds : Sausage.Trk.LeafCert.Holds r74_i41242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41242_c0),
    r74_i41242_final⟩
noncomputable def r74_i41243_leaf : Sausage.Trk.LeafCert := ⟨r74_i41243_box, 1, 8, true, [1044621231024608, 698362137509146, 364462194078484, 214460905424323], [36464633532608, 276825370948380, 526237563573368, 653978593560073]⟩
theorem r74_i41243_sane : Sausage.Trk.leafSane r74_i41243_leaf = true := by decide +kernel
theorem r74_i41243_holds : Sausage.Trk.LeafCert.Holds r74_i41243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41243_c0) r74_i41243_c1) r74_i41243_c2) r74_i41243_c3),
    r74_i41243_final⟩
noncomputable def r74_i41244_leaf : Sausage.Trk.LeafCert := ⟨r74_i41244_box, 1, 4, true, [61440888419206], [16206503792270]⟩
theorem r74_i41244_sane : Sausage.Trk.leafSane r74_i41244_leaf = true := by decide +kernel
theorem r74_i41244_holds : Sausage.Trk.LeafCert.Holds r74_i41244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41244_c0),
    r74_i41244_final⟩
noncomputable def r74_i41245_leaf : Sausage.Trk.LeafCert := ⟨r74_i41245_box, 1, 4, true, [13496107946118], [16206503792270]⟩
theorem r74_i41245_sane : Sausage.Trk.leafSane r74_i41245_leaf = true := by decide +kernel
theorem r74_i41245_holds : Sausage.Trk.LeafCert.Holds r74_i41245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41245_c0),
    r74_i41245_final⟩
noncomputable def r74_i41246_leaf : Sausage.Trk.LeafCert := ⟨r74_i41246_box, 1, 4, true, [67731042042725], [16206503792270]⟩
theorem r74_i41246_sane : Sausage.Trk.leafSane r74_i41246_leaf = true := by decide +kernel
theorem r74_i41246_holds : Sausage.Trk.LeafCert.Holds r74_i41246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41246_c0),
    r74_i41246_final⟩
noncomputable def r74_i41247_leaf : Sausage.Trk.LeafCert := ⟨r74_i41247_box, 1, 4, true, [55721362248021], [16206503792270]⟩
theorem r74_i41247_sane : Sausage.Trk.leafSane r74_i41247_leaf = true := by decide +kernel
theorem r74_i41247_holds : Sausage.Trk.LeafCert.Holds r74_i41247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41247_c0),
    r74_i41247_final⟩
noncomputable def r74_i41248_leaf : Sausage.Trk.LeafCert := ⟨r74_i41248_box, 1, 4, true, [90594049291642], [16206503792270]⟩
theorem r74_i41248_sane : Sausage.Trk.leafSane r74_i41248_leaf = true := by decide +kernel
theorem r74_i41248_holds : Sausage.Trk.LeafCert.Holds r74_i41248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41248_c0),
    r74_i41248_final⟩
noncomputable def r74_i41249_leaf : Sausage.Trk.LeafCert := ⟨r74_i41249_box, 1, 4, true, [69416226408707], [16206503792270]⟩
theorem r74_i41249_sane : Sausage.Trk.leafSane r74_i41249_leaf = true := by decide +kernel
theorem r74_i41249_holds : Sausage.Trk.LeafCert.Holds r74_i41249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41249_c0),
    r74_i41249_final⟩
noncomputable def r74_i41250_leaf : Sausage.Trk.LeafCert := ⟨r74_i41250_box, 1, 4, true, [88976100600294], [16206503792270]⟩
theorem r74_i41250_sane : Sausage.Trk.leafSane r74_i41250_leaf = true := by decide +kernel
theorem r74_i41250_holds : Sausage.Trk.LeafCert.Holds r74_i41250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41250_c0),
    r74_i41250_final⟩
noncomputable def r74_i41251_leaf : Sausage.Trk.LeafCert := ⟨r74_i41251_box, 1, 4, true, [107177242210277], [16206503792270]⟩
theorem r74_i41251_sane : Sausage.Trk.leafSane r74_i41251_leaf = true := by decide +kernel
theorem r74_i41251_holds : Sausage.Trk.LeafCert.Holds r74_i41251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41251_c0),
    r74_i41251_final⟩
noncomputable def r74_i41252_leaf : Sausage.Trk.LeafCert := ⟨r74_i41252_box, 1, 4, true, [122454662033215], [16206503792270]⟩
theorem r74_i41252_sane : Sausage.Trk.leafSane r74_i41252_leaf = true := by decide +kernel
theorem r74_i41252_holds : Sausage.Trk.LeafCert.Holds r74_i41252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41252_c0),
    r74_i41252_final⟩
noncomputable def r74_i41253_leaf : Sausage.Trk.LeafCert := ⟨r74_i41253_box, 1, 4, true, [105199460247583], [16206503792270]⟩
theorem r74_i41253_sane : Sausage.Trk.leafSane r74_i41253_leaf = true := by decide +kernel
theorem r74_i41253_holds : Sausage.Trk.LeafCert.Holds r74_i41253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41253_c0),
    r74_i41253_final⟩
noncomputable def r74_i41254_leaf : Sausage.Trk.LeafCert := ⟨r74_i41254_box, 1, 4, true, [119996232227970], [16206503792270]⟩
theorem r74_i41254_sane : Sausage.Trk.leafSane r74_i41254_leaf = true := by decide +kernel
theorem r74_i41254_holds : Sausage.Trk.LeafCert.Holds r74_i41254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41254_c0),
    r74_i41254_final⟩
noncomputable def r74_i41255_leaf : Sausage.Trk.LeafCert := ⟨r74_i41255_box, 1, 4, true, [104763775812074], [16206503792270]⟩
theorem r74_i41255_sane : Sausage.Trk.leafSane r74_i41255_leaf = true := by decide +kernel
theorem r74_i41255_holds : Sausage.Trk.LeafCert.Holds r74_i41255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41255_c0),
    r74_i41255_final⟩
noncomputable def r74_i41256_leaf : Sausage.Trk.LeafCert := ⟨r74_i41256_box, 1, 4, true, [114228637089024], [16206503792270]⟩
theorem r74_i41256_sane : Sausage.Trk.leafSane r74_i41256_leaf = true := by decide +kernel
theorem r74_i41256_holds : Sausage.Trk.LeafCert.Holds r74_i41256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41256_c0),
    r74_i41256_final⟩
noncomputable def r74_i41257_leaf : Sausage.Trk.LeafCert := ⟨r74_i41257_box, 1, 4, true, [102687725131063], [16206503792270]⟩
theorem r74_i41257_sane : Sausage.Trk.leafSane r74_i41257_leaf = true := by decide +kernel
theorem r74_i41257_holds : Sausage.Trk.LeafCert.Holds r74_i41257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41257_c0),
    r74_i41257_final⟩
noncomputable def r74_i41258_leaf : Sausage.Trk.LeafCert := ⟨r74_i41258_box, 1, 4, true, [108309905616688], [16206503792270]⟩
theorem r74_i41258_sane : Sausage.Trk.leafSane r74_i41258_leaf = true := by decide +kernel
theorem r74_i41258_holds : Sausage.Trk.LeafCert.Holds r74_i41258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41258_c0),
    r74_i41258_final⟩
noncomputable def r74_i41259_leaf : Sausage.Trk.LeafCert := ⟨r74_i41259_box, 1, 4, true, [72382183196378], [16206503792270]⟩
theorem r74_i41259_sane : Sausage.Trk.leafSane r74_i41259_leaf = true := by decide +kernel
theorem r74_i41259_holds : Sausage.Trk.LeafCert.Holds r74_i41259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41259_c0),
    r74_i41259_final⟩
noncomputable def r74_i41260_leaf : Sausage.Trk.LeafCert := ⟨r74_i41260_box, 1, 4, true, [91497506694471], [16206503792270]⟩
theorem r74_i41260_sane : Sausage.Trk.leafSane r74_i41260_leaf = true := by decide +kernel
theorem r74_i41260_holds : Sausage.Trk.LeafCert.Holds r74_i41260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41260_c0),
    r74_i41260_final⟩
noncomputable def r74_i41261_leaf : Sausage.Trk.LeafCert := ⟨r74_i41261_box, 1, 4, true, [71426675051533], [16206503792270]⟩
theorem r74_i41261_sane : Sausage.Trk.leafSane r74_i41261_leaf = true := by decide +kernel
theorem r74_i41261_holds : Sausage.Trk.LeafCert.Holds r74_i41261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41261_c0),
    r74_i41261_final⟩
noncomputable def r74_i41262_leaf : Sausage.Trk.LeafCert := ⟨r74_i41262_box, 1, 4, true, [89911780863447], [16206503792270]⟩
theorem r74_i41262_sane : Sausage.Trk.leafSane r74_i41262_leaf = true := by decide +kernel
theorem r74_i41262_holds : Sausage.Trk.LeafCert.Holds r74_i41262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41262_c0),
    r74_i41262_final⟩
noncomputable def r74_i41263_leaf : Sausage.Trk.LeafCert := ⟨r74_i41263_box, 1, 4, true, [74881441209429], [16206503792270]⟩
theorem r74_i41263_sane : Sausage.Trk.leafSane r74_i41263_leaf = true := by decide +kernel
theorem r74_i41263_holds : Sausage.Trk.LeafCert.Holds r74_i41263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41263_c0),
    r74_i41263_final⟩
noncomputable def r74_i41264_leaf : Sausage.Trk.LeafCert := ⟨r74_i41264_box, 1, 4, true, [90958589621633], [16206503792270]⟩
theorem r74_i41264_sane : Sausage.Trk.leafSane r74_i41264_leaf = true := by decide +kernel
theorem r74_i41264_holds : Sausage.Trk.LeafCert.Holds r74_i41264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41264_c0),
    r74_i41264_final⟩
noncomputable def r74_i41265_leaf : Sausage.Trk.LeafCert := ⟨r74_i41265_box, 1, 4, true, [73922354365625], [16206503792270]⟩
theorem r74_i41265_sane : Sausage.Trk.leafSane r74_i41265_leaf = true := by decide +kernel
theorem r74_i41265_holds : Sausage.Trk.LeafCert.Holds r74_i41265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41265_c0),
    r74_i41265_final⟩
noncomputable def r74_i41266_leaf : Sausage.Trk.LeafCert := ⟨r74_i41266_box, 1, 4, true, [89485250325789], [16206503792270]⟩
theorem r74_i41266_sane : Sausage.Trk.leafSane r74_i41266_leaf = true := by decide +kernel
theorem r74_i41266_holds : Sausage.Trk.LeafCert.Holds r74_i41266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41266_c0),
    r74_i41266_final⟩
noncomputable def r74_i41267_leaf : Sausage.Trk.LeafCert := ⟨r74_i41267_box, 1, 8, false, [968476045136948, 425051938016988, 232580819197738, 167959932864141], [36464633532608, 443888440699711, 638716698246271, 858527941134041]⟩
theorem r74_i41267_sane : Sausage.Trk.leafSane r74_i41267_leaf = true := by decide +kernel
theorem r74_i41267_holds : Sausage.Trk.LeafCert.Holds r74_i41267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41267_c0) r74_i41267_c1) r74_i41267_c2) r74_i41267_c3),
    r74_i41267_final⟩
noncomputable def r74_i41268_leaf : Sausage.Trk.LeafCert := ⟨r74_i41268_box, 1, 4, false, [8039744112022], [16206503792270]⟩
theorem r74_i41268_sane : Sausage.Trk.leafSane r74_i41268_leaf = true := by decide +kernel
theorem r74_i41268_holds : Sausage.Trk.LeafCert.Holds r74_i41268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41268_c0),
    r74_i41268_final⟩
noncomputable def r74_i41269_leaf : Sausage.Trk.LeafCert := ⟨r74_i41269_box, 1, 8, false, [973006554704125, 413617919413101, 228652192846624, 166944359893750], [36733928825581, 454573566051537, 646235860530890, 864861837333416]⟩
theorem r74_i41269_sane : Sausage.Trk.leafSane r74_i41269_leaf = true := by decide +kernel
theorem r74_i41269_holds : Sausage.Trk.LeafCert.Holds r74_i41269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41269_c0) r74_i41269_c1) r74_i41269_c2) r74_i41269_c3),
    r74_i41269_final⟩
noncomputable def r74_i41270_leaf : Sausage.Trk.LeafCert := ⟨r74_i41270_box, 1, 4, false, [21936350341916], [16206503792270]⟩
theorem r74_i41270_sane : Sausage.Trk.leafSane r74_i41270_leaf = true := by decide +kernel
theorem r74_i41270_holds : Sausage.Trk.LeafCert.Holds r74_i41270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41270_c0),
    r74_i41270_final⟩
noncomputable def r74_i41271_leaf : Sausage.Trk.LeafCert := ⟨r74_i41271_box, 1, 8, false, [986733859182587, 365788614027280, 204653249605105, 147752922882595], [42968396162866, 530474981387071, 747862695852446, 984696900421337]⟩
theorem r74_i41271_sane : Sausage.Trk.leafSane r74_i41271_leaf = true := by decide +kernel
theorem r74_i41271_holds : Sausage.Trk.LeafCert.Holds r74_i41271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41271_c0) r74_i41271_c1) r74_i41271_c2) r74_i41271_c3),
    r74_i41271_final⟩
noncomputable def r74_i41272_leaf : Sausage.Trk.LeafCert := ⟨r74_i41272_box, 1, 4, false, [31816692975507], [16206503792270]⟩
theorem r74_i41272_sane : Sausage.Trk.leafSane r74_i41272_leaf = true := by decide +kernel
theorem r74_i41272_holds : Sausage.Trk.LeafCert.Holds r74_i41272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41272_c0),
    r74_i41272_final⟩
noncomputable def r74_i41273_leaf : Sausage.Trk.LeafCert := ⟨r74_i41273_box, 1, 4, false, [8885799957715], [16206503792270]⟩
theorem r74_i41273_sane : Sausage.Trk.leafSane r74_i41273_leaf = true := by decide +kernel
theorem r74_i41273_holds : Sausage.Trk.LeafCert.Holds r74_i41273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41273_c0),
    r74_i41273_final⟩
noncomputable def r74_i41274_leaf : Sausage.Trk.LeafCert := ⟨r74_i41274_box, 1, 4, false, [31945812041133], [16206503792270]⟩
theorem r74_i41274_sane : Sausage.Trk.leafSane r74_i41274_leaf = true := by decide +kernel
theorem r74_i41274_holds : Sausage.Trk.LeafCert.Holds r74_i41274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41274_c0),
    r74_i41274_final⟩
noncomputable def r74_i41275_leaf : Sausage.Trk.LeafCert := ⟨r74_i41275_box, 1, 8, false, [859161731634502, 380928271127852, 208808627080022, 150080377039211], [36464633532608, 472095642108069, 670877413358719, 912460562528422]⟩
theorem r74_i41275_sane : Sausage.Trk.leafSane r74_i41275_leaf = true := by decide +kernel
theorem r74_i41275_holds : Sausage.Trk.LeafCert.Holds r74_i41275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41275_c0) r74_i41275_c1) r74_i41275_c2) r74_i41275_c3),
    r74_i41275_final⟩
noncomputable def r74_i41276_leaf : Sausage.Trk.LeafCert := ⟨r74_i41276_box, 1, 8, false, [918408454792428, 367792034721646, 204840541467726, 149044178704938], [36464633532608, 489904184361113, 688685955611763, 920771215579842]⟩
theorem r74_i41276_sane : Sausage.Trk.leafSane r74_i41276_leaf = true := by decide +kernel
theorem r74_i41276_holds : Sausage.Trk.LeafCert.Holds r74_i41276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41276_c0) r74_i41276_c1) r74_i41276_c2) r74_i41276_c3),
    r74_i41276_final⟩
noncomputable def r74_i41277_leaf : Sausage.Trk.LeafCert := ⟨r74_i41277_box, 1, 8, false, [864114376678007, 329317501287924, 184537606609168, 132680131919992], [36464633532608, 562635696499519, 783189374032102, 1054459337151756]⟩
theorem r74_i41277_sane : Sausage.Trk.leafSane r74_i41277_leaf = true := by decide +kernel
theorem r74_i41277_holds : Sausage.Trk.LeafCert.Holds r74_i41277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41277_c0) r74_i41277_c1) r74_i41277_c2) r74_i41277_c3),
    r74_i41277_final⟩
noncomputable def s2_805_leaves : List Sausage.Trk.LeafCert := [r74_i41165_leaf, r74_i41166_leaf, r74_i41167_leaf, r74_i41168_leaf, r74_i41169_leaf, r74_i41170_leaf, r74_i41171_leaf, r74_i41172_leaf, r74_i41173_leaf, r74_i41174_leaf, r74_i41175_leaf, r74_i41176_leaf, r74_i41177_leaf, r74_i41178_leaf, r74_i41179_leaf, r74_i41180_leaf, r74_i41181_leaf, r74_i41182_leaf, r74_i41183_leaf, r74_i41184_leaf, r74_i41185_leaf, r74_i41186_leaf, r74_i41187_leaf, r74_i41188_leaf, r74_i41189_leaf, r74_i41190_leaf, r74_i41191_leaf, r74_i41192_leaf, r74_i41193_leaf, r74_i41194_leaf, r74_i41195_leaf, r74_i41196_leaf, r74_i41197_leaf, r74_i41198_leaf, r74_i41199_leaf, r74_i41200_leaf, r74_i41201_leaf, r74_i41202_leaf, r74_i41203_leaf, r74_i41204_leaf, r74_i41205_leaf, r74_i41206_leaf, r74_i41207_leaf, r74_i41208_leaf, r74_i41209_leaf, r74_i41210_leaf, r74_i41211_leaf, r74_i41212_leaf, r74_i41213_leaf, r74_i41214_leaf, r74_i41215_leaf, r74_i41216_leaf, r74_i41217_leaf, r74_i41218_leaf, r74_i41219_leaf, r74_i41220_leaf, r74_i41221_leaf, r74_i41222_leaf, r74_i41223_leaf, r74_i41224_leaf, r74_i41225_leaf, r74_i41226_leaf, r74_i41227_leaf, r74_i41228_leaf, r74_i41229_leaf, r74_i41230_leaf, r74_i41231_leaf, r74_i41232_leaf, r74_i41233_leaf, r74_i41234_leaf, r74_i41235_leaf, r74_i41236_leaf, r74_i41237_leaf, r74_i41238_leaf, r74_i41239_leaf, r74_i41240_leaf, r74_i41241_leaf, r74_i41242_leaf, r74_i41243_leaf, r74_i41244_leaf, r74_i41245_leaf, r74_i41246_leaf, r74_i41247_leaf, r74_i41248_leaf, r74_i41249_leaf, r74_i41250_leaf, r74_i41251_leaf, r74_i41252_leaf, r74_i41253_leaf, r74_i41254_leaf, r74_i41255_leaf, r74_i41256_leaf, r74_i41257_leaf, r74_i41258_leaf, r74_i41259_leaf, r74_i41260_leaf, r74_i41261_leaf, r74_i41262_leaf, r74_i41263_leaf, r74_i41264_leaf, r74_i41265_leaf, r74_i41266_leaf, r74_i41267_leaf, r74_i41268_leaf, r74_i41269_leaf, r74_i41270_leaf, r74_i41271_leaf, r74_i41272_leaf, r74_i41273_leaf, r74_i41274_leaf, r74_i41275_leaf, r74_i41276_leaf, r74_i41277_leaf]
theorem s2_805_holds : ∀ L ∈ s2_805_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r74_i41165_holds (Sausage.Trk.holds_cons r74_i41166_holds (Sausage.Trk.holds_cons r74_i41167_holds (Sausage.Trk.holds_cons r74_i41168_holds (Sausage.Trk.holds_cons r74_i41169_holds (Sausage.Trk.holds_cons r74_i41170_holds (Sausage.Trk.holds_cons r74_i41171_holds (Sausage.Trk.holds_cons r74_i41172_holds (Sausage.Trk.holds_cons r74_i41173_holds (Sausage.Trk.holds_cons r74_i41174_holds (Sausage.Trk.holds_cons r74_i41175_holds (Sausage.Trk.holds_cons r74_i41176_holds (Sausage.Trk.holds_cons r74_i41177_holds (Sausage.Trk.holds_cons r74_i41178_holds (Sausage.Trk.holds_cons r74_i41179_holds (Sausage.Trk.holds_cons r74_i41180_holds (Sausage.Trk.holds_cons r74_i41181_holds (Sausage.Trk.holds_cons r74_i41182_holds (Sausage.Trk.holds_cons r74_i41183_holds (Sausage.Trk.holds_cons r74_i41184_holds (Sausage.Trk.holds_cons r74_i41185_holds (Sausage.Trk.holds_cons r74_i41186_holds (Sausage.Trk.holds_cons r74_i41187_holds (Sausage.Trk.holds_cons r74_i41188_holds (Sausage.Trk.holds_cons r74_i41189_holds (Sausage.Trk.holds_cons r74_i41190_holds (Sausage.Trk.holds_cons r74_i41191_holds (Sausage.Trk.holds_cons r74_i41192_holds (Sausage.Trk.holds_cons r74_i41193_holds (Sausage.Trk.holds_cons r74_i41194_holds (Sausage.Trk.holds_cons r74_i41195_holds (Sausage.Trk.holds_cons r74_i41196_holds (Sausage.Trk.holds_cons r74_i41197_holds (Sausage.Trk.holds_cons r74_i41198_holds (Sausage.Trk.holds_cons r74_i41199_holds (Sausage.Trk.holds_cons r74_i41200_holds (Sausage.Trk.holds_cons r74_i41201_holds (Sausage.Trk.holds_cons r74_i41202_holds (Sausage.Trk.holds_cons r74_i41203_holds (Sausage.Trk.holds_cons r74_i41204_holds (Sausage.Trk.holds_cons r74_i41205_holds (Sausage.Trk.holds_cons r74_i41206_holds (Sausage.Trk.holds_cons r74_i41207_holds (Sausage.Trk.holds_cons r74_i41208_holds (Sausage.Trk.holds_cons r74_i41209_holds (Sausage.Trk.holds_cons r74_i41210_holds (Sausage.Trk.holds_cons r74_i41211_holds (Sausage.Trk.holds_cons r74_i41212_holds (Sausage.Trk.holds_cons r74_i41213_holds (Sausage.Trk.holds_cons r74_i41214_holds (Sausage.Trk.holds_cons r74_i41215_holds (Sausage.Trk.holds_cons r74_i41216_holds (Sausage.Trk.holds_cons r74_i41217_holds (Sausage.Trk.holds_cons r74_i41218_holds (Sausage.Trk.holds_cons r74_i41219_holds (Sausage.Trk.holds_cons r74_i41220_holds (Sausage.Trk.holds_cons r74_i41221_holds (Sausage.Trk.holds_cons r74_i41222_holds (Sausage.Trk.holds_cons r74_i41223_holds (Sausage.Trk.holds_cons r74_i41224_holds (Sausage.Trk.holds_cons r74_i41225_holds (Sausage.Trk.holds_cons r74_i41226_holds (Sausage.Trk.holds_cons r74_i41227_holds (Sausage.Trk.holds_cons r74_i41228_holds (Sausage.Trk.holds_cons r74_i41229_holds (Sausage.Trk.holds_cons r74_i41230_holds (Sausage.Trk.holds_cons r74_i41231_holds (Sausage.Trk.holds_cons r74_i41232_holds (Sausage.Trk.holds_cons r74_i41233_holds (Sausage.Trk.holds_cons r74_i41234_holds (Sausage.Trk.holds_cons r74_i41235_holds (Sausage.Trk.holds_cons r74_i41236_holds (Sausage.Trk.holds_cons r74_i41237_holds (Sausage.Trk.holds_cons r74_i41238_holds (Sausage.Trk.holds_cons r74_i41239_holds (Sausage.Trk.holds_cons r74_i41240_holds (Sausage.Trk.holds_cons r74_i41241_holds (Sausage.Trk.holds_cons r74_i41242_holds (Sausage.Trk.holds_cons r74_i41243_holds (Sausage.Trk.holds_cons r74_i41244_holds (Sausage.Trk.holds_cons r74_i41245_holds (Sausage.Trk.holds_cons r74_i41246_holds (Sausage.Trk.holds_cons r74_i41247_holds (Sausage.Trk.holds_cons r74_i41248_holds (Sausage.Trk.holds_cons r74_i41249_holds (Sausage.Trk.holds_cons r74_i41250_holds (Sausage.Trk.holds_cons r74_i41251_holds (Sausage.Trk.holds_cons r74_i41252_holds (Sausage.Trk.holds_cons r74_i41253_holds (Sausage.Trk.holds_cons r74_i41254_holds (Sausage.Trk.holds_cons r74_i41255_holds (Sausage.Trk.holds_cons r74_i41256_holds (Sausage.Trk.holds_cons r74_i41257_holds (Sausage.Trk.holds_cons r74_i41258_holds (Sausage.Trk.holds_cons r74_i41259_holds (Sausage.Trk.holds_cons r74_i41260_holds (Sausage.Trk.holds_cons r74_i41261_holds (Sausage.Trk.holds_cons r74_i41262_holds (Sausage.Trk.holds_cons r74_i41263_holds (Sausage.Trk.holds_cons r74_i41264_holds (Sausage.Trk.holds_cons r74_i41265_holds (Sausage.Trk.holds_cons r74_i41266_holds (Sausage.Trk.holds_cons r74_i41267_holds (Sausage.Trk.holds_cons r74_i41268_holds (Sausage.Trk.holds_cons r74_i41269_holds (Sausage.Trk.holds_cons r74_i41270_holds (Sausage.Trk.holds_cons r74_i41271_holds (Sausage.Trk.holds_cons r74_i41272_holds (Sausage.Trk.holds_cons r74_i41273_holds (Sausage.Trk.holds_cons r74_i41274_holds (Sausage.Trk.holds_cons r74_i41275_holds (Sausage.Trk.holds_cons r74_i41276_holds (Sausage.Trk.holds_cons r74_i41277_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
