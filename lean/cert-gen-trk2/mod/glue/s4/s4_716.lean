-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_716: 89 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_716.lean
import s4.s4_716
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r188_i65167_leaf : Sausage.Trk.LeafCert := ⟨r188_i65167_box, 1, 8, false, [1284360752395049, 1521665083247840, 1480054605030705, 1305557222876507], [21673442905795, 45828585320749, 56857814994627, 90720680068964]⟩
theorem r188_i65167_sane : Sausage.Trk.leafSane r188_i65167_leaf = true := by decide +kernel
theorem r188_i65167_holds : Sausage.Trk.LeafCert.Holds r188_i65167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65167_c0) r188_i65167_c1) r188_i65167_c2) r188_i65167_c3),
    r188_i65167_final⟩
noncomputable def r188_i65168_leaf : Sausage.Trk.LeafCert := ⟨r188_i65168_box, 1, 8, false, [729540705080553, 1003116135950367, 1105095150083443, 1016629197922802], [24234767208684, 42266757904210, 56926912941223, 66456013715282]⟩
theorem r188_i65168_sane : Sausage.Trk.leafSane r188_i65168_leaf = true := by decide +kernel
theorem r188_i65168_holds : Sausage.Trk.LeafCert.Holds r188_i65168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65168_c0) r188_i65168_c1) r188_i65168_c2) r188_i65168_c3),
    r188_i65168_final⟩
noncomputable def r188_i65169_leaf : Sausage.Trk.LeafCert := ⟨r188_i65169_box, 1, 8, false, [852310293771987, 1074041294868712, 1152028811244072, 1055091786784329], [24674571859794, 46720572647830, 58411517855763, 67569467401187]⟩
theorem r188_i65169_sane : Sausage.Trk.leafSane r188_i65169_leaf = true := by decide +kernel
theorem r188_i65169_holds : Sausage.Trk.LeafCert.Holds r188_i65169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65169_c0) r188_i65169_c1) r188_i65169_c2) r188_i65169_c3),
    r188_i65169_final⟩
noncomputable def r188_i65170_leaf : Sausage.Trk.LeafCert := ⟨r188_i65170_box, 1, 8, false, [765868565717119, 1045803955901618, 1129486593358238, 1032346881870851], [24234767208684, 43356284355740, 59419139297516, 67908715650656]⟩
theorem r188_i65170_sane : Sausage.Trk.leafSane r188_i65170_leaf = true := by decide +kernel
theorem r188_i65170_holds : Sausage.Trk.LeafCert.Holds r188_i65170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65170_c0) r188_i65170_c1) r188_i65170_c2) r188_i65170_c3),
    r188_i65170_final⟩
noncomputable def r188_i65171_leaf : Sausage.Trk.LeafCert := ⟨r188_i65171_box, 1, 4, true, [510643434760319], [8601388571130]⟩
theorem r188_i65171_sane : Sausage.Trk.leafSane r188_i65171_leaf = true := by decide +kernel
theorem r188_i65171_holds : Sausage.Trk.LeafCert.Holds r188_i65171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65171_c0),
    r188_i65171_final⟩
noncomputable def r188_i65172_leaf : Sausage.Trk.LeafCert := ⟨r188_i65172_box, 1, 8, false, [777663695963637, 1045440165392008, 1116117185531009, 1024399570222903], [24234767208684, 42266757904210, 56926912941223, 66456013715282]⟩
theorem r188_i65172_sane : Sausage.Trk.leafSane r188_i65172_leaf = true := by decide +kernel
theorem r188_i65172_holds : Sausage.Trk.LeafCert.Holds r188_i65172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65172_c0) r188_i65172_c1) r188_i65172_c2) r188_i65172_c3),
    r188_i65172_final⟩
noncomputable def r188_i65173_leaf : Sausage.Trk.LeafCert := ⟨r188_i65173_box, 1, 8, false, [843558754230154, 1113398295313867, 1160403983333000, 1061010133525234], [24674571859794, 46720572647830, 58411517855763, 67569467401187]⟩
theorem r188_i65173_sane : Sausage.Trk.leafSane r188_i65173_leaf = true := by decide +kernel
theorem r188_i65173_holds : Sausage.Trk.LeafCert.Holds r188_i65173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65173_c0) r188_i65173_c1) r188_i65173_c2) r188_i65173_c3),
    r188_i65173_final⟩
noncomputable def r188_i65174_leaf : Sausage.Trk.LeafCert := ⟨r188_i65174_box, 1, 8, false, [838351034270358, 1087286071490672, 1139940989883112, 1039727066645135], [24234767208684, 43356284355740, 59419139297516, 67908715650656]⟩
theorem r188_i65174_sane : Sausage.Trk.leafSane r188_i65174_leaf = true := by decide +kernel
theorem r188_i65174_holds : Sausage.Trk.LeafCert.Holds r188_i65174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65174_c0) r188_i65174_c1) r188_i65174_c2) r188_i65174_c3),
    r188_i65174_final⟩
noncomputable def r188_i65175_leaf : Sausage.Trk.LeafCert := ⟨r188_i65175_box, 1, 4, true, [521821427311469], [8601388571130]⟩
theorem r188_i65175_sane : Sausage.Trk.leafSane r188_i65175_leaf = true := by decide +kernel
theorem r188_i65175_holds : Sausage.Trk.LeafCert.Holds r188_i65175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65175_c0),
    r188_i65175_final⟩
noncomputable def r188_i65176_leaf : Sausage.Trk.LeafCert := ⟨r188_i65176_box, 1, 4, false, [77261603337299], [8601388571130]⟩
theorem r188_i65176_sane : Sausage.Trk.leafSane r188_i65176_leaf = true := by decide +kernel
theorem r188_i65176_holds : Sausage.Trk.LeafCert.Holds r188_i65176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65176_c0),
    r188_i65176_final⟩
noncomputable def r188_i65177_leaf : Sausage.Trk.LeafCert := ⟨r188_i65177_box, 1, 4, false, [111761344400718], [9391239328111]⟩
theorem r188_i65177_sane : Sausage.Trk.leafSane r188_i65177_leaf = true := by decide +kernel
theorem r188_i65177_holds : Sausage.Trk.LeafCert.Holds r188_i65177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65177_c0),
    r188_i65177_final⟩
noncomputable def r188_i65178_leaf : Sausage.Trk.LeafCert := ⟨r188_i65178_box, 1, 4, false, [117585584282524], [8601388571130]⟩
theorem r188_i65178_sane : Sausage.Trk.leafSane r188_i65178_leaf = true := by decide +kernel
theorem r188_i65178_holds : Sausage.Trk.LeafCert.Holds r188_i65178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65178_c0),
    r188_i65178_final⟩
noncomputable def r188_i65179_leaf : Sausage.Trk.LeafCert := ⟨r188_i65179_box, 1, 4, false, [151699799883077], [9391239328111]⟩
theorem r188_i65179_sane : Sausage.Trk.leafSane r188_i65179_leaf = true := by decide +kernel
theorem r188_i65179_holds : Sausage.Trk.LeafCert.Holds r188_i65179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65179_c0),
    r188_i65179_final⟩
noncomputable def r188_i65180_leaf : Sausage.Trk.LeafCert := ⟨r188_i65180_box, 1, 4, false, [25065150603301], [8601388571130]⟩
theorem r188_i65180_sane : Sausage.Trk.leafSane r188_i65180_leaf = true := by decide +kernel
theorem r188_i65180_holds : Sausage.Trk.LeafCert.Holds r188_i65180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65180_c0),
    r188_i65180_final⟩
noncomputable def r188_i65181_leaf : Sausage.Trk.LeafCert := ⟨r188_i65181_box, 1, 4, false, [63454876228636], [8601388571130]⟩
theorem r188_i65181_sane : Sausage.Trk.leafSane r188_i65181_leaf = true := by decide +kernel
theorem r188_i65181_holds : Sausage.Trk.LeafCert.Holds r188_i65181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65181_c0),
    r188_i65181_final⟩
noncomputable def r188_i65182_leaf : Sausage.Trk.LeafCert := ⟨r188_i65182_box, 1, 8, false, [591683729356351, 885526400690721, 1004730463786892, 964329425668247], [26341752499085, 45070512555039, 59730667592052, 69259768366111]⟩
theorem r188_i65182_sane : Sausage.Trk.leafSane r188_i65182_leaf = true := by decide +kernel
theorem r188_i65182_holds : Sausage.Trk.LeafCert.Holds r188_i65182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65182_c0) r188_i65182_c1) r188_i65182_c2) r188_i65182_c3),
    r188_i65182_final⟩
noncomputable def r188_i65183_leaf : Sausage.Trk.LeafCert := ⟨r188_i65183_box, 1, 8, false, [687107722147366, 1020910355325854, 1075066988592750, 994590909943275], [26341752499085, 49524327298659, 61215272506592, 70373222052016]⟩
theorem r188_i65183_sane : Sausage.Trk.leafSane r188_i65183_leaf = true := by decide +kernel
theorem r188_i65183_holds : Sausage.Trk.LeafCert.Holds r188_i65183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65183_c0) r188_i65183_c1) r188_i65183_c2) r188_i65183_c3),
    r188_i65183_final⟩
noncomputable def r188_i65184_leaf : Sausage.Trk.LeafCert := ⟨r188_i65184_box, 1, 8, false, [649954010620997, 926626236447192, 1028731669616905, 979423531880184], [26341752499085, 46160039006569, 62222893948345, 70712470301484]⟩
theorem r188_i65184_sane : Sausage.Trk.leafSane r188_i65184_leaf = true := by decide +kernel
theorem r188_i65184_holds : Sausage.Trk.LeafCert.Holds r188_i65184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65184_c0) r188_i65184_c1) r188_i65184_c2) r188_i65184_c3),
    r188_i65184_final⟩
noncomputable def r188_i65185_leaf : Sausage.Trk.LeafCert := ⟨r188_i65185_box, 1, 4, true, [621544731047164], [9391239328111]⟩
theorem r188_i65185_sane : Sausage.Trk.leafSane r188_i65185_leaf = true := by decide +kernel
theorem r188_i65185_holds : Sausage.Trk.LeafCert.Holds r188_i65185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65185_c0),
    r188_i65185_final⟩
noncomputable def r188_i65186_leaf : Sausage.Trk.LeafCert := ⟨r188_i65186_box, 1, 8, false, [629172769271655, 916258362267578, 1013365953850261, 969242905456258], [26341752499085, 45070512555039, 59730667592052, 69259768366111]⟩
theorem r188_i65186_sane : Sausage.Trk.leafSane r188_i65186_leaf = true := by decide +kernel
theorem r188_i65186_holds : Sausage.Trk.LeafCert.Holds r188_i65186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65186_c0) r188_i65186_c1) r188_i65186_c2) r188_i65186_c3),
    r188_i65186_final⟩
noncomputable def r188_i65187_leaf : Sausage.Trk.LeafCert := ⟨r188_i65187_box, 1, 8, false, [684172577867075, 956415557055402, 1037203964616065, 984274904282948], [26341752499085, 46160039006569, 62222893948345, 70712470301484]⟩
theorem r188_i65187_sane : Sausage.Trk.leafSane r188_i65187_leaf = true := by decide +kernel
theorem r188_i65187_holds : Sausage.Trk.LeafCert.Holds r188_i65187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65187_c0) r188_i65187_c1) r188_i65187_c2) r188_i65187_c3),
    r188_i65187_final⟩
noncomputable def r188_i65188_leaf : Sausage.Trk.LeafCert := ⟨r188_i65188_box, 1, 4, false, [105025203033766], [19353124285042]⟩
theorem r188_i65188_sane : Sausage.Trk.leafSane r188_i65188_leaf = true := by decide +kernel
theorem r188_i65188_holds : Sausage.Trk.LeafCert.Holds r188_i65188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65188_c0),
    r188_i65188_final⟩
noncomputable def r188_i65189_leaf : Sausage.Trk.LeafCert := ⟨r188_i65189_box, 1, 4, false, [147254447065065], [19353124285042]⟩
theorem r188_i65189_sane : Sausage.Trk.leafSane r188_i65189_leaf = true := by decide +kernel
theorem r188_i65189_holds : Sausage.Trk.LeafCert.Holds r188_i65189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65189_c0),
    r188_i65189_final⟩
noncomputable def r188_i65190_leaf : Sausage.Trk.LeafCert := ⟨r188_i65190_box, 1, 4, false, [143277452578076], [19353124285042]⟩
theorem r188_i65190_sane : Sausage.Trk.leafSane r188_i65190_leaf = true := by decide +kernel
theorem r188_i65190_holds : Sausage.Trk.LeafCert.Holds r188_i65190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65190_c0),
    r188_i65190_final⟩
noncomputable def r188_i65191_leaf : Sausage.Trk.LeafCert := ⟨r188_i65191_box, 1, 4, false, [186179446227593], [19353124285042]⟩
theorem r188_i65191_sane : Sausage.Trk.leafSane r188_i65191_leaf = true := by decide +kernel
theorem r188_i65191_holds : Sausage.Trk.LeafCert.Holds r188_i65191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65191_c0),
    r188_i65191_final⟩
noncomputable def r188_i65192_leaf : Sausage.Trk.LeafCert := ⟨r188_i65192_box, 1, 4, false, [96725368599163], [19353124285042]⟩
theorem r188_i65192_sane : Sausage.Trk.leafSane r188_i65192_leaf = true := by decide +kernel
theorem r188_i65192_holds : Sausage.Trk.LeafCert.Holds r188_i65192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65192_c0),
    r188_i65192_final⟩
noncomputable def r188_i65193_leaf : Sausage.Trk.LeafCert := ⟨r188_i65193_box, 1, 4, false, [138123313064549], [19353124285042]⟩
theorem r188_i65193_sane : Sausage.Trk.leafSane r188_i65193_leaf = true := by decide +kernel
theorem r188_i65193_holds : Sausage.Trk.LeafCert.Holds r188_i65193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65193_c0),
    r188_i65193_final⟩
noncomputable def r188_i65194_leaf : Sausage.Trk.LeafCert := ⟨r188_i65194_box, 1, 4, false, [134506044100147], [19353124285042]⟩
theorem r188_i65194_sane : Sausage.Trk.leafSane r188_i65194_leaf = true := by decide +kernel
theorem r188_i65194_holds : Sausage.Trk.LeafCert.Holds r188_i65194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65194_c0),
    r188_i65194_final⟩
noncomputable def r188_i65195_leaf : Sausage.Trk.LeafCert := ⟨r188_i65195_box, 1, 4, false, [176632429162605], [19353124285042]⟩
theorem r188_i65195_sane : Sausage.Trk.leafSane r188_i65195_leaf = true := by decide +kernel
theorem r188_i65195_holds : Sausage.Trk.LeafCert.Holds r188_i65195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65195_c0),
    r188_i65195_final⟩
noncomputable def r188_i65196_leaf : Sausage.Trk.LeafCert := ⟨r188_i65196_box, 1, 4, false, [85459173972378], [26049050958899]⟩
theorem r188_i65196_sane : Sausage.Trk.leafSane r188_i65196_leaf = true := by decide +kernel
theorem r188_i65196_holds : Sausage.Trk.LeafCert.Holds r188_i65196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65196_c0),
    r188_i65196_final⟩
noncomputable def r188_i65197_leaf : Sausage.Trk.LeafCert := ⟨r188_i65197_box, 1, 4, false, [115683001921479], [26049050958899]⟩
theorem r188_i65197_sane : Sausage.Trk.leafSane r188_i65197_leaf = true := by decide +kernel
theorem r188_i65197_holds : Sausage.Trk.LeafCert.Holds r188_i65197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65197_c0),
    r188_i65197_final⟩
noncomputable def r188_i65198_leaf : Sausage.Trk.LeafCert := ⟨r188_i65198_box, 1, 4, false, [112393455149818], [26049050958899]⟩
theorem r188_i65198_sane : Sausage.Trk.leafSane r188_i65198_leaf = true := by decide +kernel
theorem r188_i65198_holds : Sausage.Trk.LeafCert.Holds r188_i65198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65198_c0),
    r188_i65198_final⟩
noncomputable def r188_i65199_leaf : Sausage.Trk.LeafCert := ⟨r188_i65199_box, 1, 4, true, [665501651257179], [24143159152579]⟩
theorem r188_i65199_sane : Sausage.Trk.leafSane r188_i65199_leaf = true := by decide +kernel
theorem r188_i65199_holds : Sausage.Trk.LeafCert.Holds r188_i65199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65199_c0),
    r188_i65199_final⟩
noncomputable def r188_i65200_leaf : Sausage.Trk.LeafCert := ⟨r188_i65200_box, 1, 4, false, [79899568278750], [26049050958899]⟩
theorem r188_i65200_sane : Sausage.Trk.leafSane r188_i65200_leaf = true := by decide +kernel
theorem r188_i65200_holds : Sausage.Trk.LeafCert.Holds r188_i65200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65200_c0),
    r188_i65200_final⟩
noncomputable def r188_i65201_leaf : Sausage.Trk.LeafCert := ⟨r188_i65201_box, 1, 4, false, [109100468205579], [26049050958899]⟩
theorem r188_i65201_sane : Sausage.Trk.leafSane r188_i65201_leaf = true := by decide +kernel
theorem r188_i65201_holds : Sausage.Trk.LeafCert.Holds r188_i65201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65201_c0),
    r188_i65201_final⟩
noncomputable def r188_i65202_leaf : Sausage.Trk.LeafCert := ⟨r188_i65202_box, 1, 4, false, [106530067743738], [26049050958899]⟩
theorem r188_i65202_sane : Sausage.Trk.leafSane r188_i65202_leaf = true := by decide +kernel
theorem r188_i65202_holds : Sausage.Trk.LeafCert.Holds r188_i65202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65202_c0),
    r188_i65202_final⟩
noncomputable def r188_i65203_leaf : Sausage.Trk.LeafCert := ⟨r188_i65203_box, 1, 4, true, [705840992317478], [24143159152579]⟩
theorem r188_i65203_sane : Sausage.Trk.leafSane r188_i65203_leaf = true := by decide +kernel
theorem r188_i65203_holds : Sausage.Trk.LeafCert.Holds r188_i65203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65203_c0),
    r188_i65203_final⟩
noncomputable def r188_i65204_leaf : Sausage.Trk.LeafCert := ⟨r188_i65204_box, 1, 8, false, [1067896443935167, 1206865916364754, 1179498292491340, 931759687412305], [19353124285042, 43289077683006, 59334107923592, 96265029892597]⟩
theorem r188_i65204_sane : Sausage.Trk.leafSane r188_i65204_leaf = true := by decide +kernel
theorem r188_i65204_holds : Sausage.Trk.LeafCert.Holds r188_i65204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65204_c0) r188_i65204_c1) r188_i65204_c2) r188_i65204_c3),
    r188_i65204_final⟩
noncomputable def r188_i65205_leaf : Sausage.Trk.LeafCert := ⟨r188_i65205_box, 1, 4, false, [25543399939293], [2150347142782]⟩
theorem r188_i65205_sane : Sausage.Trk.leafSane r188_i65205_leaf = true := by decide +kernel
theorem r188_i65205_holds : Sausage.Trk.LeafCert.Holds r188_i65205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65205_c0),
    r188_i65205_final⟩
noncomputable def r188_i65206_leaf : Sausage.Trk.LeafCert := ⟨r188_i65206_box, 1, 8, false, [1126809719851958, 1234002438808660, 1189447184352712, 935230969806812], [19353124285042, 45353410940077, 59334107923592, 99017474235358]⟩
theorem r188_i65206_sane : Sausage.Trk.leafSane r188_i65206_leaf = true := by decide +kernel
theorem r188_i65206_holds : Sausage.Trk.LeafCert.Holds r188_i65206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65206_c0) r188_i65206_c1) r188_i65206_c2) r188_i65206_c3),
    r188_i65206_final⟩
noncomputable def r188_i65207_leaf : Sausage.Trk.LeafCert := ⟨r188_i65207_box, 1, 4, false, [52109655718880], [2150347142782]⟩
theorem r188_i65207_sane : Sausage.Trk.leafSane r188_i65207_leaf = true := by decide +kernel
theorem r188_i65207_holds : Sausage.Trk.LeafCert.Holds r188_i65207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65207_c0),
    r188_i65207_final⟩
noncomputable def r188_i65208_leaf : Sausage.Trk.LeafCert := ⟨r188_i65208_box, 1, 8, false, [1092861182369586, 1208787089388299, 1177135983899584, 930730587772530], [19353124285042, 43289077683006, 59334107923592, 96265029892597]⟩
theorem r188_i65208_sane : Sausage.Trk.leafSane r188_i65208_leaf = true := by decide +kernel
theorem r188_i65208_holds : Sausage.Trk.LeafCert.Holds r188_i65208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65208_c0) r188_i65208_c1) r188_i65208_c2) r188_i65208_c3),
    r188_i65208_final⟩
noncomputable def r188_i65209_leaf : Sausage.Trk.LeafCert := ⟨r188_i65209_box, 1, 8, false, [1159160503192305, 1439467921719404, 1467238175797384, 1315904510975747], [20227118105768, 42357405800686, 55411490194601, 88778472480358]⟩
theorem r188_i65209_sane : Sausage.Trk.leafSane r188_i65209_leaf = true := by decide +kernel
theorem r188_i65209_holds : Sausage.Trk.LeafCert.Holds r188_i65209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65209_c0) r188_i65209_c1) r188_i65209_c2) r188_i65209_c3),
    r188_i65209_final⟩
noncomputable def r188_i65210_leaf : Sausage.Trk.LeafCert := ⟨r188_i65210_box, 1, 8, false, [741326783958455, 963198182512777, 1059222228767019, 979813056062722], [23785033630952, 44794364062293, 61106721948899, 71394597064869]⟩
theorem r188_i65210_sane : Sausage.Trk.leafSane r188_i65210_leaf = true := by decide +kernel
theorem r188_i65210_holds : Sausage.Trk.LeafCert.Holds r188_i65210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65210_c0) r188_i65210_c1) r188_i65210_c2) r188_i65210_c3),
    r188_i65210_final⟩
noncomputable def r188_i65211_leaf : Sausage.Trk.LeafCert := ⟨r188_i65211_box, 1, 4, true, [478113414834052], [6581589938739]⟩
theorem r188_i65211_sane : Sausage.Trk.leafSane r188_i65211_leaf = true := by decide +kernel
theorem r188_i65211_holds : Sausage.Trk.LeafCert.Holds r188_i65211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65211_c0),
    r188_i65211_final⟩
noncomputable def r188_i65212_leaf : Sausage.Trk.LeafCert := ⟨r188_i65212_box, 1, 8, false, [816778765625955, 1015637472813886, 1090139587689640, 999580703094028], [23785033630952, 46268887817344, 64039532143841, 73360628738270]⟩
theorem r188_i65212_sane : Sausage.Trk.leafSane r188_i65212_leaf = true := by decide +kernel
theorem r188_i65212_holds : Sausage.Trk.LeafCert.Holds r188_i65212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65212_c0) r188_i65212_c1) r188_i65212_c2) r188_i65212_c3),
    r188_i65212_final⟩
noncomputable def r188_i65213_leaf : Sausage.Trk.LeafCert := ⟨r188_i65213_box, 1, 4, true, [496734665340912], [8601388571130]⟩
theorem r188_i65213_sane : Sausage.Trk.leafSane r188_i65213_leaf = true := by decide +kernel
theorem r188_i65213_holds : Sausage.Trk.LeafCert.Holds r188_i65213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65213_c0),
    r188_i65213_final⟩
noncomputable def r188_i65214_leaf : Sausage.Trk.LeafCert := ⟨r188_i65214_box, 1, 8, false, [776989291133012, 1006561463496716, 1070020676212070, 986916483879172], [23785033630952, 44794364062293, 61106721948899, 71394597064869]⟩
theorem r188_i65214_sane : Sausage.Trk.leafSane r188_i65214_leaf = true := by decide +kernel
theorem r188_i65214_holds : Sausage.Trk.LeafCert.Holds r188_i65214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65214_c0) r188_i65214_c1) r188_i65214_c2) r188_i65214_c3),
    r188_i65214_final⟩
noncomputable def r188_i65215_leaf : Sausage.Trk.LeafCert := ⟨r188_i65215_box, 1, 4, true, [486278144579707], [6581589938739]⟩
theorem r188_i65215_sane : Sausage.Trk.leafSane r188_i65215_leaf = true := by decide +kernel
theorem r188_i65215_holds : Sausage.Trk.LeafCert.Holds r188_i65215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65215_c0),
    r188_i65215_final⟩
noncomputable def r188_i65216_leaf : Sausage.Trk.LeafCert := ⟨r188_i65216_box, 1, 8, false, [1049537223480891, 1261416459820376, 1184199412912157, 870797943340957], [19353124285042, 43289077683006, 59334107923592, 96265029892597]⟩
theorem r188_i65216_sane : Sausage.Trk.leafSane r188_i65216_leaf = true := by decide +kernel
theorem r188_i65216_holds : Sausage.Trk.LeafCert.Holds r188_i65216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65216_c0) r188_i65216_c1) r188_i65216_c2) r188_i65216_c3),
    r188_i65216_final⟩
noncomputable def r188_i65217_leaf : Sausage.Trk.LeafCert := ⟨r188_i65217_box, 1, 8, false, [1133165519556709, 1423934918052565, 1453248766227112, 1298343778644206], [20227118105768, 42357405800686, 55411490194601, 88778472480358]⟩
theorem r188_i65217_sane : Sausage.Trk.leafSane r188_i65217_leaf = true := by decide +kernel
theorem r188_i65217_holds : Sausage.Trk.LeafCert.Holds r188_i65217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65217_c0) r188_i65217_c1) r188_i65217_c2) r188_i65217_c3),
    r188_i65217_final⟩
noncomputable def r188_i65218_leaf : Sausage.Trk.LeafCert := ⟨r188_i65218_box, 1, 8, false, [1095626557212337, 1315722130404071, 1188246943925638, 872524538751373], [19353124285042, 45353410940077, 59334107923592, 99017474235358]⟩
theorem r188_i65218_sane : Sausage.Trk.leafSane r188_i65218_leaf = true := by decide +kernel
theorem r188_i65218_holds : Sausage.Trk.LeafCert.Holds r188_i65218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65218_c0) r188_i65218_c1) r188_i65218_c2) r188_i65218_c3),
    r188_i65218_final⟩
noncomputable def r188_i65219_leaf : Sausage.Trk.LeafCert := ⟨r188_i65219_box, 1, 8, false, [1223324019101011, 1482867860425935, 1480397937842372, 1309418467078579], [20227118105768, 44340936955008, 55411490194601, 91423180686120]⟩
theorem r188_i65219_sane : Sausage.Trk.leafSane r188_i65219_leaf = true := by decide +kernel
theorem r188_i65219_holds : Sausage.Trk.LeafCert.Holds r188_i65219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65219_c0) r188_i65219_c1) r188_i65219_c2) r188_i65219_c3),
    r188_i65219_final⟩
noncomputable def r188_i65220_leaf : Sausage.Trk.LeafCert := ⟨r188_i65220_box, 1, 8, false, [1108814735701639, 1290308362769664, 1176090681190963, 868357685183012], [19353124285042, 43289077683006, 59334107923592, 96265029892597]⟩
theorem r188_i65220_sane : Sausage.Trk.leafSane r188_i65220_leaf = true := by decide +kernel
theorem r188_i65220_holds : Sausage.Trk.LeafCert.Holds r188_i65220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65220_c0) r188_i65220_c1) r188_i65220_c2) r188_i65220_c3),
    r188_i65220_final⟩
noncomputable def r188_i65221_leaf : Sausage.Trk.LeafCert := ⟨r188_i65221_box, 1, 8, false, [1208045977107839, 1466740103740603, 1457956152764206, 1298170777996090], [20227118105768, 42357405800686, 55411490194601, 88778472480358]⟩
theorem r188_i65221_sane : Sausage.Trk.leafSane r188_i65221_leaf = true := by decide +kernel
theorem r188_i65221_holds : Sausage.Trk.LeafCert.Holds r188_i65221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65221_c0) r188_i65221_c1) r188_i65221_c2) r188_i65221_c3),
    r188_i65221_final⟩
noncomputable def r188_i65222_leaf : Sausage.Trk.LeafCert := ⟨r188_i65222_box, 1, 8, false, [729525190049926, 1040640372641565, 1100726841972121, 936958459905111], [23785033630952, 44794364062293, 61106721948899, 71394597064869]⟩
theorem r188_i65222_sane : Sausage.Trk.leafSane r188_i65222_leaf = true := by decide +kernel
theorem r188_i65222_holds : Sausage.Trk.LeafCert.Holds r188_i65222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65222_c0) r188_i65222_c1) r188_i65222_c2) r188_i65222_c3),
    r188_i65222_final⟩
noncomputable def r188_i65223_leaf : Sausage.Trk.LeafCert := ⟨r188_i65223_box, 1, 4, true, [492855146319022], [6581589938739]⟩
theorem r188_i65223_sane : Sausage.Trk.leafSane r188_i65223_leaf = true := by decide +kernel
theorem r188_i65223_holds : Sausage.Trk.LeafCert.Holds r188_i65223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65223_c0),
    r188_i65223_final⟩
noncomputable def r188_i65224_leaf : Sausage.Trk.LeafCert := ⟨r188_i65224_box, 1, 8, false, [810020729163250, 1095675464741731, 1132222470759413, 957363245907739], [23785033630952, 46268887817344, 64039532143841, 73360628738270]⟩
theorem r188_i65224_sane : Sausage.Trk.leafSane r188_i65224_leaf = true := by decide +kernel
theorem r188_i65224_holds : Sausage.Trk.LeafCert.Holds r188_i65224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65224_c0) r188_i65224_c1) r188_i65224_c2) r188_i65224_c3),
    r188_i65224_final⟩
noncomputable def r188_i65225_leaf : Sausage.Trk.LeafCert := ⟨r188_i65225_box, 1, 4, true, [512896655977989], [8601388571130]⟩
theorem r188_i65225_sane : Sausage.Trk.leafSane r188_i65225_leaf = true := by decide +kernel
theorem r188_i65225_holds : Sausage.Trk.LeafCert.Holds r188_i65225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65225_c0),
    r188_i65225_final⟩
noncomputable def r188_i65226_leaf : Sausage.Trk.LeafCert := ⟨r188_i65226_box, 1, 8, false, [824858699413634, 1085107161619376, 1113182660334331, 943995791340665], [23785033630952, 44794364062293, 61106721948899, 71394597064869]⟩
theorem r188_i65226_sane : Sausage.Trk.leafSane r188_i65226_leaf = true := by decide +kernel
theorem r188_i65226_holds : Sausage.Trk.LeafCert.Holds r188_i65226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65226_c0) r188_i65226_c1) r188_i65226_c2) r188_i65226_c3),
    r188_i65226_final⟩
noncomputable def r188_i65227_leaf : Sausage.Trk.LeafCert := ⟨r188_i65227_box, 1, 4, true, [504586545982164], [6581589938739]⟩
theorem r188_i65227_sane : Sausage.Trk.leafSane r188_i65227_leaf = true := by decide +kernel
theorem r188_i65227_holds : Sausage.Trk.LeafCert.Holds r188_i65227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65227_c0),
    r188_i65227_final⟩
noncomputable def r188_i65228_leaf : Sausage.Trk.LeafCert := ⟨r188_i65228_box, 1, 4, false, [43425711118856], [8601388571130]⟩
theorem r188_i65228_sane : Sausage.Trk.leafSane r188_i65228_leaf = true := by decide +kernel
theorem r188_i65228_holds : Sausage.Trk.LeafCert.Holds r188_i65228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65228_c0),
    r188_i65228_final⟩
noncomputable def r188_i65229_leaf : Sausage.Trk.LeafCert := ⟨r188_i65229_box, 1, 4, false, [119833817683014], [8601388571130]⟩
theorem r188_i65229_sane : Sausage.Trk.leafSane r188_i65229_leaf = true := by decide +kernel
theorem r188_i65229_holds : Sausage.Trk.LeafCert.Holds r188_i65229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65229_c0),
    r188_i65229_final⟩
noncomputable def r188_i65230_leaf : Sausage.Trk.LeafCert := ⟨r188_i65230_box, 1, 4, false, [82983133046391], [8601388571130]⟩
theorem r188_i65230_sane : Sausage.Trk.leafSane r188_i65230_leaf = true := by decide +kernel
theorem r188_i65230_holds : Sausage.Trk.LeafCert.Holds r188_i65230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65230_c0),
    r188_i65230_final⟩
noncomputable def r188_i65231_leaf : Sausage.Trk.LeafCert := ⟨r188_i65231_box, 1, 4, false, [159191434716712], [8601388571130]⟩
theorem r188_i65231_sane : Sausage.Trk.leafSane r188_i65231_leaf = true := by decide +kernel
theorem r188_i65231_holds : Sausage.Trk.LeafCert.Holds r188_i65231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65231_c0),
    r188_i65231_final⟩
noncomputable def r188_i65232_leaf : Sausage.Trk.LeafCert := ⟨r188_i65232_box, 1, 4, false, [681211644093], [8601388571130]⟩
theorem r188_i65232_sane : Sausage.Trk.leafSane r188_i65232_leaf = true := by decide +kernel
theorem r188_i65232_holds : Sausage.Trk.LeafCert.Holds r188_i65232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65232_c0),
    r188_i65232_final⟩
noncomputable def r188_i65233_leaf : Sausage.Trk.LeafCert := ⟨r188_i65233_box, 1, 4, false, [66101480245663], [8601388571130]⟩
theorem r188_i65233_sane : Sausage.Trk.leafSane r188_i65233_leaf = true := by decide +kernel
theorem r188_i65233_holds : Sausage.Trk.LeafCert.Holds r188_i65233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65233_c0),
    r188_i65233_final⟩
noncomputable def r188_i65234_leaf : Sausage.Trk.LeafCert := ⟨r188_i65234_box, 1, 4, false, [38496692085766], [8601388571130]⟩
theorem r188_i65234_sane : Sausage.Trk.leafSane r188_i65234_leaf = true := by decide +kernel
theorem r188_i65234_holds : Sausage.Trk.LeafCert.Holds r188_i65234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65234_c0),
    r188_i65234_final⟩
noncomputable def r188_i65235_leaf : Sausage.Trk.LeafCert := ⟨r188_i65235_box, 1, 4, false, [103523827980262], [8601388571130]⟩
theorem r188_i65235_sane : Sausage.Trk.leafSane r188_i65235_leaf = true := by decide +kernel
theorem r188_i65235_holds : Sausage.Trk.LeafCert.Holds r188_i65235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65235_c0),
    r188_i65235_final⟩
noncomputable def r188_i65236_leaf : Sausage.Trk.LeafCert := ⟨r188_i65236_box, 1, 8, false, [649357591303905, 911482292337632, 981033279098569, 864007634708881], [26341752499085, 47480103758993, 63792461645599, 74080336761569]⟩
theorem r188_i65236_sane : Sausage.Trk.leafSane r188_i65236_leaf = true := by decide +kernel
theorem r188_i65236_holds : Sausage.Trk.LeafCert.Holds r188_i65236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65236_c0) r188_i65236_c1) r188_i65236_c2) r188_i65236_c3),
    r188_i65236_final⟩
noncomputable def r188_i65237_leaf : Sausage.Trk.LeafCert := ⟨r188_i65237_box, 1, 4, true, [598629875385007], [8601388571130]⟩
theorem r188_i65237_sane : Sausage.Trk.leafSane r188_i65237_leaf = true := by decide +kernel
theorem r188_i65237_holds : Sausage.Trk.LeafCert.Holds r188_i65237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65237_c0),
    r188_i65237_final⟩
noncomputable def r188_i65238_leaf : Sausage.Trk.LeafCert := ⟨r188_i65238_box, 1, 8, false, [726952787061180, 954093782236772, 1014988792197392, 883073691117907], [26341752499085, 48954627514044, 66725271840541, 76046368434970]⟩
theorem r188_i65238_sane : Sausage.Trk.leafSane r188_i65238_leaf = true := by decide +kernel
theorem r188_i65238_holds : Sausage.Trk.LeafCert.Holds r188_i65238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65238_c0) r188_i65238_c1) r188_i65238_c2) r188_i65238_c3),
    r188_i65238_final⟩
noncomputable def r188_i65239_leaf : Sausage.Trk.LeafCert := ⟨r188_i65239_box, 1, 4, true, [620489833046047], [8601388571130]⟩
theorem r188_i65239_sane : Sausage.Trk.leafSane r188_i65239_leaf = true := by decide +kernel
theorem r188_i65239_holds : Sausage.Trk.LeafCert.Holds r188_i65239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65239_c0),
    r188_i65239_final⟩
noncomputable def r188_i65240_leaf : Sausage.Trk.LeafCert := ⟨r188_i65240_box, 1, 8, false, [688142606387307, 939125576224539, 992637051936553, 867939661312381], [26341752499085, 47480103758993, 63792461645599, 74080336761569]⟩
theorem r188_i65240_sane : Sausage.Trk.leafSane r188_i65240_leaf = true := by decide +kernel
theorem r188_i65240_holds : Sausage.Trk.LeafCert.Holds r188_i65240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65240_c0) r188_i65240_c1) r188_i65240_c2) r188_i65240_c3),
    r188_i65240_final⟩
noncomputable def r188_i65241_leaf : Sausage.Trk.LeafCert := ⟨r188_i65241_box, 1, 4, true, [615331967380434], [8601388571130]⟩
theorem r188_i65241_sane : Sausage.Trk.leafSane r188_i65241_leaf = true := by decide +kernel
theorem r188_i65241_holds : Sausage.Trk.LeafCert.Holds r188_i65241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65241_c0),
    r188_i65241_final⟩
noncomputable def r188_i65242_leaf : Sausage.Trk.LeafCert := ⟨r188_i65242_box, 1, 8, false, [761672466542290, 992794703236048, 1023425513734286, 885536056499410], [26341752499085, 48954627514044, 66725271840541, 76046368434970]⟩
theorem r188_i65242_sane : Sausage.Trk.leafSane r188_i65242_leaf = true := by decide +kernel
theorem r188_i65242_holds : Sausage.Trk.LeafCert.Holds r188_i65242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65242_c0) r188_i65242_c1) r188_i65242_c2) r188_i65242_c3),
    r188_i65242_final⟩
noncomputable def r188_i65243_leaf : Sausage.Trk.LeafCert := ⟨r188_i65243_box, 1, 4, true, [636180408788148], [8601388571130]⟩
theorem r188_i65243_sane : Sausage.Trk.leafSane r188_i65243_leaf = true := by decide +kernel
theorem r188_i65243_holds : Sausage.Trk.LeafCert.Holds r188_i65243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65243_c0),
    r188_i65243_final⟩
noncomputable def r188_i65244_leaf : Sausage.Trk.LeafCert := ⟨r188_i65244_box, 1, 4, false, [112264466315916], [18685656531922]⟩
theorem r188_i65244_sane : Sausage.Trk.leafSane r188_i65244_leaf = true := by decide +kernel
theorem r188_i65244_holds : Sausage.Trk.LeafCert.Holds r188_i65244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65244_c0),
    r188_i65244_final⟩
noncomputable def r188_i65245_leaf : Sausage.Trk.LeafCert := ⟨r188_i65245_box, 1, 4, false, [151594626833482], [19353124285042]⟩
theorem r188_i65245_sane : Sausage.Trk.leafSane r188_i65245_leaf = true := by decide +kernel
theorem r188_i65245_holds : Sausage.Trk.LeafCert.Holds r188_i65245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65245_c0),
    r188_i65245_final⟩
noncomputable def r188_i65246_leaf : Sausage.Trk.LeafCert := ⟨r188_i65246_box, 1, 4, false, [140087784968096], [18685656531922]⟩
theorem r188_i65246_sane : Sausage.Trk.leafSane r188_i65246_leaf = true := by decide +kernel
theorem r188_i65246_holds : Sausage.Trk.LeafCert.Holds r188_i65246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65246_c0),
    r188_i65246_final⟩
noncomputable def r188_i65247_leaf : Sausage.Trk.LeafCert := ⟨r188_i65247_box, 1, 4, false, [190471005093503], [19353124285042]⟩
theorem r188_i65247_sane : Sausage.Trk.leafSane r188_i65247_leaf = true := by decide +kernel
theorem r188_i65247_holds : Sausage.Trk.LeafCert.Holds r188_i65247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65247_c0),
    r188_i65247_final⟩
noncomputable def r188_i65248_leaf : Sausage.Trk.LeafCert := ⟨r188_i65248_box, 1, 4, false, [104122698999702], [18685656531922]⟩
theorem r188_i65248_sane : Sausage.Trk.leafSane r188_i65248_leaf = true := by decide +kernel
theorem r188_i65248_holds : Sausage.Trk.LeafCert.Holds r188_i65248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65248_c0),
    r188_i65248_final⟩
noncomputable def r188_i65249_leaf : Sausage.Trk.LeafCert := ⟨r188_i65249_box, 1, 4, false, [142360384044933], [19353124285042]⟩
theorem r188_i65249_sane : Sausage.Trk.leafSane r188_i65249_leaf = true := by decide +kernel
theorem r188_i65249_holds : Sausage.Trk.LeafCert.Holds r188_i65249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65249_c0),
    r188_i65249_final⟩
noncomputable def r188_i65250_leaf : Sausage.Trk.LeafCert := ⟨r188_i65250_box, 1, 4, false, [130584397745191], [18685656531922]⟩
theorem r188_i65250_sane : Sausage.Trk.leafSane r188_i65250_leaf = true := by decide +kernel
theorem r188_i65250_holds : Sausage.Trk.LeafCert.Holds r188_i65250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65250_c0),
    r188_i65250_final⟩
noncomputable def r188_i65251_leaf : Sausage.Trk.LeafCert := ⟨r188_i65251_box, 1, 4, false, [180854094787564], [19353124285042]⟩
theorem r188_i65251_sane : Sausage.Trk.leafSane r188_i65251_leaf = true := by decide +kernel
theorem r188_i65251_holds : Sausage.Trk.LeafCert.Holds r188_i65251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65251_c0),
    r188_i65251_final⟩
noncomputable def r188_i65252_leaf : Sausage.Trk.LeafCert := ⟨r188_i65252_box, 1, 4, false, [107305282067788], [25684799504647]⟩
theorem r188_i65252_sane : Sausage.Trk.leafSane r188_i65252_leaf = true := by decide +kernel
theorem r188_i65252_holds : Sausage.Trk.LeafCert.Holds r188_i65252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65252_c0),
    r188_i65252_final⟩
noncomputable def r188_i65253_leaf : Sausage.Trk.LeafCert := ⟨r188_i65253_box, 1, 4, true, [637625748289331], [24143159152579]⟩
theorem r188_i65253_sane : Sausage.Trk.leafSane r188_i65253_leaf = true := by decide +kernel
theorem r188_i65253_holds : Sausage.Trk.LeafCert.Holds r188_i65253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65253_c0),
    r188_i65253_final⟩
noncomputable def r188_i65254_leaf : Sausage.Trk.LeafCert := ⟨r188_i65254_box, 1, 4, false, [142683817797720], [25684799504647]⟩
theorem r188_i65254_sane : Sausage.Trk.leafSane r188_i65254_leaf = true := by decide +kernel
theorem r188_i65254_holds : Sausage.Trk.LeafCert.Holds r188_i65254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65254_c0),
    r188_i65254_final⟩
noncomputable def r188_i65255_leaf : Sausage.Trk.LeafCert := ⟨r188_i65255_box, 1, 4, true, [666806920768889], [24143159152579]⟩
theorem r188_i65255_sane : Sausage.Trk.leafSane r188_i65255_leaf = true := by decide +kernel
theorem r188_i65255_holds : Sausage.Trk.LeafCert.Holds r188_i65255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65255_c0),
    r188_i65255_final⟩
noncomputable def s4_716_leaves : List Sausage.Trk.LeafCert := [r188_i65167_leaf, r188_i65168_leaf, r188_i65169_leaf, r188_i65170_leaf, r188_i65171_leaf, r188_i65172_leaf, r188_i65173_leaf, r188_i65174_leaf, r188_i65175_leaf, r188_i65176_leaf, r188_i65177_leaf, r188_i65178_leaf, r188_i65179_leaf, r188_i65180_leaf, r188_i65181_leaf, r188_i65182_leaf, r188_i65183_leaf, r188_i65184_leaf, r188_i65185_leaf, r188_i65186_leaf, r188_i65187_leaf, r188_i65188_leaf, r188_i65189_leaf, r188_i65190_leaf, r188_i65191_leaf, r188_i65192_leaf, r188_i65193_leaf, r188_i65194_leaf, r188_i65195_leaf, r188_i65196_leaf, r188_i65197_leaf, r188_i65198_leaf, r188_i65199_leaf, r188_i65200_leaf, r188_i65201_leaf, r188_i65202_leaf, r188_i65203_leaf, r188_i65204_leaf, r188_i65205_leaf, r188_i65206_leaf, r188_i65207_leaf, r188_i65208_leaf, r188_i65209_leaf, r188_i65210_leaf, r188_i65211_leaf, r188_i65212_leaf, r188_i65213_leaf, r188_i65214_leaf, r188_i65215_leaf, r188_i65216_leaf, r188_i65217_leaf, r188_i65218_leaf, r188_i65219_leaf, r188_i65220_leaf, r188_i65221_leaf, r188_i65222_leaf, r188_i65223_leaf, r188_i65224_leaf, r188_i65225_leaf, r188_i65226_leaf, r188_i65227_leaf, r188_i65228_leaf, r188_i65229_leaf, r188_i65230_leaf, r188_i65231_leaf, r188_i65232_leaf, r188_i65233_leaf, r188_i65234_leaf, r188_i65235_leaf, r188_i65236_leaf, r188_i65237_leaf, r188_i65238_leaf, r188_i65239_leaf, r188_i65240_leaf, r188_i65241_leaf, r188_i65242_leaf, r188_i65243_leaf, r188_i65244_leaf, r188_i65245_leaf, r188_i65246_leaf, r188_i65247_leaf, r188_i65248_leaf, r188_i65249_leaf, r188_i65250_leaf, r188_i65251_leaf, r188_i65252_leaf, r188_i65253_leaf, r188_i65254_leaf, r188_i65255_leaf]
theorem s4_716_holds : ∀ L ∈ s4_716_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r188_i65167_holds (Sausage.Trk.holds_cons r188_i65168_holds (Sausage.Trk.holds_cons r188_i65169_holds (Sausage.Trk.holds_cons r188_i65170_holds (Sausage.Trk.holds_cons r188_i65171_holds (Sausage.Trk.holds_cons r188_i65172_holds (Sausage.Trk.holds_cons r188_i65173_holds (Sausage.Trk.holds_cons r188_i65174_holds (Sausage.Trk.holds_cons r188_i65175_holds (Sausage.Trk.holds_cons r188_i65176_holds (Sausage.Trk.holds_cons r188_i65177_holds (Sausage.Trk.holds_cons r188_i65178_holds (Sausage.Trk.holds_cons r188_i65179_holds (Sausage.Trk.holds_cons r188_i65180_holds (Sausage.Trk.holds_cons r188_i65181_holds (Sausage.Trk.holds_cons r188_i65182_holds (Sausage.Trk.holds_cons r188_i65183_holds (Sausage.Trk.holds_cons r188_i65184_holds (Sausage.Trk.holds_cons r188_i65185_holds (Sausage.Trk.holds_cons r188_i65186_holds (Sausage.Trk.holds_cons r188_i65187_holds (Sausage.Trk.holds_cons r188_i65188_holds (Sausage.Trk.holds_cons r188_i65189_holds (Sausage.Trk.holds_cons r188_i65190_holds (Sausage.Trk.holds_cons r188_i65191_holds (Sausage.Trk.holds_cons r188_i65192_holds (Sausage.Trk.holds_cons r188_i65193_holds (Sausage.Trk.holds_cons r188_i65194_holds (Sausage.Trk.holds_cons r188_i65195_holds (Sausage.Trk.holds_cons r188_i65196_holds (Sausage.Trk.holds_cons r188_i65197_holds (Sausage.Trk.holds_cons r188_i65198_holds (Sausage.Trk.holds_cons r188_i65199_holds (Sausage.Trk.holds_cons r188_i65200_holds (Sausage.Trk.holds_cons r188_i65201_holds (Sausage.Trk.holds_cons r188_i65202_holds (Sausage.Trk.holds_cons r188_i65203_holds (Sausage.Trk.holds_cons r188_i65204_holds (Sausage.Trk.holds_cons r188_i65205_holds (Sausage.Trk.holds_cons r188_i65206_holds (Sausage.Trk.holds_cons r188_i65207_holds (Sausage.Trk.holds_cons r188_i65208_holds (Sausage.Trk.holds_cons r188_i65209_holds (Sausage.Trk.holds_cons r188_i65210_holds (Sausage.Trk.holds_cons r188_i65211_holds (Sausage.Trk.holds_cons r188_i65212_holds (Sausage.Trk.holds_cons r188_i65213_holds (Sausage.Trk.holds_cons r188_i65214_holds (Sausage.Trk.holds_cons r188_i65215_holds (Sausage.Trk.holds_cons r188_i65216_holds (Sausage.Trk.holds_cons r188_i65217_holds (Sausage.Trk.holds_cons r188_i65218_holds (Sausage.Trk.holds_cons r188_i65219_holds (Sausage.Trk.holds_cons r188_i65220_holds (Sausage.Trk.holds_cons r188_i65221_holds (Sausage.Trk.holds_cons r188_i65222_holds (Sausage.Trk.holds_cons r188_i65223_holds (Sausage.Trk.holds_cons r188_i65224_holds (Sausage.Trk.holds_cons r188_i65225_holds (Sausage.Trk.holds_cons r188_i65226_holds (Sausage.Trk.holds_cons r188_i65227_holds (Sausage.Trk.holds_cons r188_i65228_holds (Sausage.Trk.holds_cons r188_i65229_holds (Sausage.Trk.holds_cons r188_i65230_holds (Sausage.Trk.holds_cons r188_i65231_holds (Sausage.Trk.holds_cons r188_i65232_holds (Sausage.Trk.holds_cons r188_i65233_holds (Sausage.Trk.holds_cons r188_i65234_holds (Sausage.Trk.holds_cons r188_i65235_holds (Sausage.Trk.holds_cons r188_i65236_holds (Sausage.Trk.holds_cons r188_i65237_holds (Sausage.Trk.holds_cons r188_i65238_holds (Sausage.Trk.holds_cons r188_i65239_holds (Sausage.Trk.holds_cons r188_i65240_holds (Sausage.Trk.holds_cons r188_i65241_holds (Sausage.Trk.holds_cons r188_i65242_holds (Sausage.Trk.holds_cons r188_i65243_holds (Sausage.Trk.holds_cons r188_i65244_holds (Sausage.Trk.holds_cons r188_i65245_holds (Sausage.Trk.holds_cons r188_i65246_holds (Sausage.Trk.holds_cons r188_i65247_holds (Sausage.Trk.holds_cons r188_i65248_holds (Sausage.Trk.holds_cons r188_i65249_holds (Sausage.Trk.holds_cons r188_i65250_holds (Sausage.Trk.holds_cons r188_i65251_holds (Sausage.Trk.holds_cons r188_i65252_holds (Sausage.Trk.holds_cons r188_i65253_holds (Sausage.Trk.holds_cons r188_i65254_holds (Sausage.Trk.holds_cons r188_i65255_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
