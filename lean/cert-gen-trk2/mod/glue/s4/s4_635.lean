-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_635: 177 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_635.lean
import s4.s4_635
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r156_i58922_leaf : Sausage.Trk.LeafCert := ⟨r156_i58922_box, 1, 4, false, [22034941062845], [11175912639753]⟩
theorem r156_i58922_sane : Sausage.Trk.leafSane r156_i58922_leaf = true := by decide +kernel
theorem r156_i58922_holds : Sausage.Trk.LeafCert.Holds r156_i58922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58922_c0),
    r156_i58922_final⟩
noncomputable def r156_i58923_leaf : Sausage.Trk.LeafCert := ⟨r156_i58923_box, 1, 8, false, [1039353506428513, 1226763035630918, 1178527086982702, 779008308935821], [30907985394013, 82247334082880, 107043890252333, 132888188231763]⟩
theorem r156_i58923_sane : Sausage.Trk.leafSane r156_i58923_leaf = true := by decide +kernel
theorem r156_i58923_holds : Sausage.Trk.LeafCert.Holds r156_i58923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58923_c0) r156_i58923_c1) r156_i58923_c2) r156_i58923_c3),
    r156_i58923_final⟩
noncomputable def r156_i58924_leaf : Sausage.Trk.LeafCert := ⟨r156_i58924_box, 1, 8, false, [1104412724383279, 1270379558673711, 1192814317306435, 778166380865069], [30907985394013, 84342817702834, 112631846572210, 135682166391701]⟩
theorem r156_i58924_sane : Sausage.Trk.leafSane r156_i58924_leaf = true := by decide +kernel
theorem r156_i58924_holds : Sausage.Trk.LeafCert.Holds r156_i58924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58924_c0) r156_i58924_c1) r156_i58924_c2) r156_i58924_c3),
    r156_i58924_final⟩
noncomputable def r156_i58925_leaf : Sausage.Trk.LeafCert := ⟨r156_i58925_box, 1, 4, false, [64788658316267], [17480416997918]⟩
theorem r156_i58925_sane : Sausage.Trk.leafSane r156_i58925_leaf = true := by decide +kernel
theorem r156_i58925_holds : Sausage.Trk.LeafCert.Holds r156_i58925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58925_c0),
    r156_i58925_final⟩
noncomputable def r156_i58926_leaf : Sausage.Trk.LeafCert := ⟨r156_i58926_box, 1, 4, false, [127332253895206], [25145803439444]⟩
theorem r156_i58926_sane : Sausage.Trk.leafSane r156_i58926_leaf = true := by decide +kernel
theorem r156_i58926_holds : Sausage.Trk.LeafCert.Holds r156_i58926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58926_c0),
    r156_i58926_final⟩
noncomputable def r156_i58927_leaf : Sausage.Trk.LeafCert := ⟨r156_i58927_box, 1, 4, false, [61941677615154], [17480416997918]⟩
theorem r156_i58927_sane : Sausage.Trk.leafSane r156_i58927_leaf = true := by decide +kernel
theorem r156_i58927_holds : Sausage.Trk.LeafCert.Holds r156_i58927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58927_c0),
    r156_i58927_final⟩
noncomputable def r156_i58928_leaf : Sausage.Trk.LeafCert := ⟨r156_i58928_box, 1, 4, false, [146056971028402], [25145803439444]⟩
theorem r156_i58928_sane : Sausage.Trk.leafSane r156_i58928_leaf = true := by decide +kernel
theorem r156_i58928_holds : Sausage.Trk.LeafCert.Holds r156_i58928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58928_c0),
    r156_i58928_final⟩
noncomputable def r156_i58929_leaf : Sausage.Trk.LeafCert := ⟨r156_i58929_box, 1, 4, false, [63216125064809], [17480416997918]⟩
theorem r156_i58929_sane : Sausage.Trk.leafSane r156_i58929_leaf = true := by decide +kernel
theorem r156_i58929_holds : Sausage.Trk.LeafCert.Holds r156_i58929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58929_c0),
    r156_i58929_final⟩
noncomputable def r156_i58930_leaf : Sausage.Trk.LeafCert := ⟨r156_i58930_box, 1, 4, false, [124760811062013], [25145803439444]⟩
theorem r156_i58930_sane : Sausage.Trk.leafSane r156_i58930_leaf = true := by decide +kernel
theorem r156_i58930_holds : Sausage.Trk.LeafCert.Holds r156_i58930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58930_c0),
    r156_i58930_final⟩
noncomputable def r156_i58931_leaf : Sausage.Trk.LeafCert := ⟨r156_i58931_box, 1, 4, false, [60438607555707], [17480416997918]⟩
theorem r156_i58931_sane : Sausage.Trk.leafSane r156_i58931_leaf = true := by decide +kernel
theorem r156_i58931_holds : Sausage.Trk.LeafCert.Holds r156_i58931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58931_c0),
    r156_i58931_final⟩
noncomputable def r156_i58932_leaf : Sausage.Trk.LeafCert := ⟨r156_i58932_box, 1, 4, false, [145943887234554], [25145803439444]⟩
theorem r156_i58932_sane : Sausage.Trk.leafSane r156_i58932_leaf = true := by decide +kernel
theorem r156_i58932_holds : Sausage.Trk.LeafCert.Holds r156_i58932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58932_c0),
    r156_i58932_final⟩
noncomputable def r156_i58933_leaf : Sausage.Trk.LeafCert := ⟨r156_i58933_box, 1, 4, false, [36006499990727], [25145803439444]⟩
theorem r156_i58933_sane : Sausage.Trk.leafSane r156_i58933_leaf = true := by decide +kernel
theorem r156_i58933_holds : Sausage.Trk.LeafCert.Holds r156_i58933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58933_c0),
    r156_i58933_final⟩
noncomputable def r156_i58934_leaf : Sausage.Trk.LeafCert := ⟨r156_i58934_box, 1, 4, false, [180451152466982], [31606877934302]⟩
theorem r156_i58934_sane : Sausage.Trk.leafSane r156_i58934_leaf = true := by decide +kernel
theorem r156_i58934_holds : Sausage.Trk.LeafCert.Holds r156_i58934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58934_c0),
    r156_i58934_final⟩
noncomputable def r156_i58935_leaf : Sausage.Trk.LeafCert := ⟨r156_i58935_box, 1, 4, false, [202027596239993], [30559136124325]⟩
theorem r156_i58935_sane : Sausage.Trk.leafSane r156_i58935_leaf = true := by decide +kernel
theorem r156_i58935_holds : Sausage.Trk.LeafCert.Holds r156_i58935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58935_c0),
    r156_i58935_final⟩
noncomputable def r156_i58936_leaf : Sausage.Trk.LeafCert := ⟨r156_i58936_box, 1, 4, false, [37391794281622], [25145803439444]⟩
theorem r156_i58936_sane : Sausage.Trk.leafSane r156_i58936_leaf = true := by decide +kernel
theorem r156_i58936_holds : Sausage.Trk.LeafCert.Holds r156_i58936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58936_c0),
    r156_i58936_final⟩
noncomputable def r156_i58937_leaf : Sausage.Trk.LeafCert := ⟨r156_i58937_box, 1, 4, false, [178866651208127], [31636033917769]⟩
theorem r156_i58937_sane : Sausage.Trk.leafSane r156_i58937_leaf = true := by decide +kernel
theorem r156_i58937_holds : Sausage.Trk.LeafCert.Holds r156_i58937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58937_c0),
    r156_i58937_final⟩
noncomputable def r156_i58938_leaf : Sausage.Trk.LeafCert := ⟨r156_i58938_box, 1, 4, false, [206692877866678], [31636033917769]⟩
theorem r156_i58938_sane : Sausage.Trk.leafSane r156_i58938_leaf = true := by decide +kernel
theorem r156_i58938_holds : Sausage.Trk.LeafCert.Holds r156_i58938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58938_c0),
    r156_i58938_final⟩
noncomputable def r156_i58939_leaf : Sausage.Trk.LeafCert := ⟨r156_i58939_box, 1, 4, false, [174147441315840], [25145803439444]⟩
theorem r156_i58939_sane : Sausage.Trk.leafSane r156_i58939_leaf = true := by decide +kernel
theorem r156_i58939_holds : Sausage.Trk.LeafCert.Holds r156_i58939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58939_c0),
    r156_i58939_final⟩
noncomputable def r156_i58940_leaf : Sausage.Trk.LeafCert := ⟨r156_i58940_box, 1, 4, false, [59710225219064], [11175912639753]⟩
theorem r156_i58940_sane : Sausage.Trk.leafSane r156_i58940_leaf = true := by decide +kernel
theorem r156_i58940_holds : Sausage.Trk.LeafCert.Holds r156_i58940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58940_c0),
    r156_i58940_final⟩
noncomputable def r156_i58941_leaf : Sausage.Trk.LeafCert := ⟨r156_i58941_box, 1, 4, false, [147786451202608], [25145803439444]⟩
theorem r156_i58941_sane : Sausage.Trk.leafSane r156_i58941_leaf = true := by decide +kernel
theorem r156_i58941_holds : Sausage.Trk.LeafCert.Holds r156_i58941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58941_c0),
    r156_i58941_final⟩
noncomputable def r156_i58942_leaf : Sausage.Trk.LeafCert := ⟨r156_i58942_box, 1, 4, false, [64997715565403], [11175912639753]⟩
theorem r156_i58942_sane : Sausage.Trk.leafSane r156_i58942_leaf = true := by decide +kernel
theorem r156_i58942_holds : Sausage.Trk.LeafCert.Holds r156_i58942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58942_c0),
    r156_i58942_final⟩
noncomputable def r156_i58943_leaf : Sausage.Trk.LeafCert := ⟨r156_i58943_box, 1, 4, false, [151524376264865], [25145803439444]⟩
theorem r156_i58943_sane : Sausage.Trk.leafSane r156_i58943_leaf = true := by decide +kernel
theorem r156_i58943_holds : Sausage.Trk.LeafCert.Holds r156_i58943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58943_c0),
    r156_i58943_final⟩
noncomputable def r156_i58944_leaf : Sausage.Trk.LeafCert := ⟨r156_i58944_box, 1, 4, false, [45396127156784], [11175912639753]⟩
theorem r156_i58944_sane : Sausage.Trk.leafSane r156_i58944_leaf = true := by decide +kernel
theorem r156_i58944_holds : Sausage.Trk.LeafCert.Holds r156_i58944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58944_c0),
    r156_i58944_final⟩
noncomputable def r156_i58945_leaf : Sausage.Trk.LeafCert := ⟨r156_i58945_box, 1, 4, false, [146071915062725], [25145803439444]⟩
theorem r156_i58945_sane : Sausage.Trk.leafSane r156_i58945_leaf = true := by decide +kernel
theorem r156_i58945_holds : Sausage.Trk.LeafCert.Holds r156_i58945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58945_c0),
    r156_i58945_final⟩
noncomputable def r156_i58946_leaf : Sausage.Trk.LeafCert := ⟨r156_i58946_box, 1, 4, false, [62291162882521], [11175912639753]⟩
theorem r156_i58946_sane : Sausage.Trk.leafSane r156_i58946_leaf = true := by decide +kernel
theorem r156_i58946_holds : Sausage.Trk.LeafCert.Holds r156_i58946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58946_c0),
    r156_i58946_final⟩
noncomputable def r156_i58947_leaf : Sausage.Trk.LeafCert := ⟨r156_i58947_box, 1, 4, false, [160924267484896], [25145803439444]⟩
theorem r156_i58947_sane : Sausage.Trk.leafSane r156_i58947_leaf = true := by decide +kernel
theorem r156_i58947_holds : Sausage.Trk.LeafCert.Holds r156_i58947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58947_c0),
    r156_i58947_final⟩
noncomputable def r156_i58948_leaf : Sausage.Trk.LeafCert := ⟨r156_i58948_box, 1, 4, false, [33920190773760], [11175912639753]⟩
theorem r156_i58948_sane : Sausage.Trk.leafSane r156_i58948_leaf = true := by decide +kernel
theorem r156_i58948_holds : Sausage.Trk.LeafCert.Holds r156_i58948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58948_c0),
    r156_i58948_final⟩
noncomputable def r156_i58949_leaf : Sausage.Trk.LeafCert := ⟨r156_i58949_box, 1, 4, false, [136484094789951], [25145803439444]⟩
theorem r156_i58949_sane : Sausage.Trk.leafSane r156_i58949_leaf = true := by decide +kernel
theorem r156_i58949_holds : Sausage.Trk.LeafCert.Holds r156_i58949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58949_c0),
    r156_i58949_final⟩
noncomputable def r156_i58950_leaf : Sausage.Trk.LeafCert := ⟨r156_i58950_box, 1, 4, false, [58770286281059], [11175912639753]⟩
theorem r156_i58950_sane : Sausage.Trk.leafSane r156_i58950_leaf = true := by decide +kernel
theorem r156_i58950_holds : Sausage.Trk.LeafCert.Holds r156_i58950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58950_c0),
    r156_i58950_final⟩
noncomputable def r156_i58951_leaf : Sausage.Trk.LeafCert := ⟨r156_i58951_box, 1, 4, false, [137136699696914], [25145803439444]⟩
theorem r156_i58951_sane : Sausage.Trk.leafSane r156_i58951_leaf = true := by decide +kernel
theorem r156_i58951_holds : Sausage.Trk.LeafCert.Holds r156_i58951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58951_c0),
    r156_i58951_final⟩
noncomputable def r156_i58952_leaf : Sausage.Trk.LeafCert := ⟨r156_i58952_box, 1, 4, false, [20692114674028], [11175912639753]⟩
theorem r156_i58952_sane : Sausage.Trk.leafSane r156_i58952_leaf = true := by decide +kernel
theorem r156_i58952_holds : Sausage.Trk.LeafCert.Holds r156_i58952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58952_c0),
    r156_i58952_final⟩
noncomputable def r156_i58953_leaf : Sausage.Trk.LeafCert := ⟨r156_i58953_box, 1, 4, false, [132566586834139], [25145803439444]⟩
theorem r156_i58953_sane : Sausage.Trk.leafSane r156_i58953_leaf = true := by decide +kernel
theorem r156_i58953_holds : Sausage.Trk.LeafCert.Holds r156_i58953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58953_c0),
    r156_i58953_final⟩
noncomputable def r156_i58954_leaf : Sausage.Trk.LeafCert := ⟨r156_i58954_box, 1, 4, false, [44573834241779], [11175912639753]⟩
theorem r156_i58954_sane : Sausage.Trk.leafSane r156_i58954_leaf = true := by decide +kernel
theorem r156_i58954_holds : Sausage.Trk.LeafCert.Holds r156_i58954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58954_c0),
    r156_i58954_final⟩
noncomputable def r156_i58955_leaf : Sausage.Trk.LeafCert := ⟨r156_i58955_box, 1, 4, false, [134207610378351], [25145803439444]⟩
theorem r156_i58955_sane : Sausage.Trk.leafSane r156_i58955_leaf = true := by decide +kernel
theorem r156_i58955_holds : Sausage.Trk.LeafCert.Holds r156_i58955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58955_c0),
    r156_i58955_final⟩
noncomputable def r156_i58956_leaf : Sausage.Trk.LeafCert := ⟨r156_i58956_box, 1, 4, false, [51593809641533], [11175912639753]⟩
theorem r156_i58956_sane : Sausage.Trk.leafSane r156_i58956_leaf = true := by decide +kernel
theorem r156_i58956_holds : Sausage.Trk.LeafCert.Holds r156_i58956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58956_c0),
    r156_i58956_final⟩
noncomputable def r156_i58957_leaf : Sausage.Trk.LeafCert := ⟨r156_i58957_box, 1, 4, false, [107283906622322], [25145803439444]⟩
theorem r156_i58957_sane : Sausage.Trk.leafSane r156_i58957_leaf = true := by decide +kernel
theorem r156_i58957_holds : Sausage.Trk.LeafCert.Holds r156_i58957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58957_c0),
    r156_i58957_final⟩
noncomputable def r156_i58958_leaf : Sausage.Trk.LeafCert := ⟨r156_i58958_box, 1, 4, false, [53211682716314], [11175912639753]⟩
theorem r156_i58958_sane : Sausage.Trk.leafSane r156_i58958_leaf = true := by decide +kernel
theorem r156_i58958_holds : Sausage.Trk.LeafCert.Holds r156_i58958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58958_c0),
    r156_i58958_final⟩
noncomputable def r156_i58959_leaf : Sausage.Trk.LeafCert := ⟨r156_i58959_box, 1, 4, false, [134709848207824], [25145803439444]⟩
theorem r156_i58959_sane : Sausage.Trk.leafSane r156_i58959_leaf = true := by decide +kernel
theorem r156_i58959_holds : Sausage.Trk.LeafCert.Holds r156_i58959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58959_c0),
    r156_i58959_final⟩
noncomputable def r156_i58960_leaf : Sausage.Trk.LeafCert := ⟨r156_i58960_box, 1, 4, false, [37170874858684], [11175912639753]⟩
theorem r156_i58960_sane : Sausage.Trk.leafSane r156_i58960_leaf = true := by decide +kernel
theorem r156_i58960_holds : Sausage.Trk.LeafCert.Holds r156_i58960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58960_c0),
    r156_i58960_final⟩
noncomputable def r156_i58961_leaf : Sausage.Trk.LeafCert := ⟨r156_i58961_box, 1, 4, false, [127350831239431], [25145803439444]⟩
theorem r156_i58961_sane : Sausage.Trk.leafSane r156_i58961_leaf = true := by decide +kernel
theorem r156_i58961_holds : Sausage.Trk.LeafCert.Holds r156_i58961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58961_c0),
    r156_i58961_final⟩
noncomputable def r156_i58962_leaf : Sausage.Trk.LeafCert := ⟨r156_i58962_box, 1, 4, false, [51989316617967], [11175912639753]⟩
theorem r156_i58962_sane : Sausage.Trk.leafSane r156_i58962_leaf = true := by decide +kernel
theorem r156_i58962_holds : Sausage.Trk.LeafCert.Holds r156_i58962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58962_c0),
    r156_i58962_final⟩
noncomputable def r156_i58963_leaf : Sausage.Trk.LeafCert := ⟨r156_i58963_box, 1, 4, false, [162381870794917], [25145803439444]⟩
theorem r156_i58963_sane : Sausage.Trk.leafSane r156_i58963_leaf = true := by decide +kernel
theorem r156_i58963_holds : Sausage.Trk.LeafCert.Holds r156_i58963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58963_c0),
    r156_i58963_final⟩
noncomputable def r156_i58964_leaf : Sausage.Trk.LeafCert := ⟨r156_i58964_box, 1, 4, false, [22488948829522], [11175912639753]⟩
theorem r156_i58964_sane : Sausage.Trk.leafSane r156_i58964_leaf = true := by decide +kernel
theorem r156_i58964_holds : Sausage.Trk.LeafCert.Holds r156_i58964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58964_c0),
    r156_i58964_final⟩
noncomputable def r156_i58965_leaf : Sausage.Trk.LeafCert := ⟨r156_i58965_box, 1, 4, false, [135193301983407], [25145803439444]⟩
theorem r156_i58965_sane : Sausage.Trk.leafSane r156_i58965_leaf = true := by decide +kernel
theorem r156_i58965_holds : Sausage.Trk.LeafCert.Holds r156_i58965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58965_c0),
    r156_i58965_final⟩
noncomputable def r156_i58966_leaf : Sausage.Trk.LeafCert := ⟨r156_i58966_box, 1, 4, false, [47390754947135], [11175912639753]⟩
theorem r156_i58966_sane : Sausage.Trk.leafSane r156_i58966_leaf = true := by decide +kernel
theorem r156_i58966_holds : Sausage.Trk.LeafCert.Holds r156_i58966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58966_c0),
    r156_i58966_final⟩
noncomputable def r156_i58967_leaf : Sausage.Trk.LeafCert := ⟨r156_i58967_box, 1, 4, false, [138048890817932], [25145803439444]⟩
theorem r156_i58967_sane : Sausage.Trk.leafSane r156_i58967_leaf = true := by decide +kernel
theorem r156_i58967_holds : Sausage.Trk.LeafCert.Holds r156_i58967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58967_c0),
    r156_i58967_final⟩
noncomputable def r156_i58968_leaf : Sausage.Trk.LeafCert := ⟨r156_i58968_box, 1, 4, false, [8877385535859], [11175912639753]⟩
theorem r156_i58968_sane : Sausage.Trk.leafSane r156_i58968_leaf = true := by decide +kernel
theorem r156_i58968_holds : Sausage.Trk.LeafCert.Holds r156_i58968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58968_c0),
    r156_i58968_final⟩
noncomputable def r156_i58969_leaf : Sausage.Trk.LeafCert := ⟨r156_i58969_box, 1, 4, false, [133273970743436], [25145803439444]⟩
theorem r156_i58969_sane : Sausage.Trk.leafSane r156_i58969_leaf = true := by decide +kernel
theorem r156_i58969_holds : Sausage.Trk.LeafCert.Holds r156_i58969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58969_c0),
    r156_i58969_final⟩
noncomputable def r156_i58970_leaf : Sausage.Trk.LeafCert := ⟨r156_i58970_box, 1, 4, false, [32807021288275], [11175912639753]⟩
theorem r156_i58970_sane : Sausage.Trk.leafSane r156_i58970_leaf = true := by decide +kernel
theorem r156_i58970_holds : Sausage.Trk.LeafCert.Holds r156_i58970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58970_c0),
    r156_i58970_final⟩
noncomputable def r156_i58971_leaf : Sausage.Trk.LeafCert := ⟨r156_i58971_box, 1, 4, false, [158685075759494], [25145803439444]⟩
theorem r156_i58971_sane : Sausage.Trk.leafSane r156_i58971_leaf = true := by decide +kernel
theorem r156_i58971_holds : Sausage.Trk.LeafCert.Holds r156_i58971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58971_c0),
    r156_i58971_final⟩
noncomputable def r156_i58972_leaf : Sausage.Trk.LeafCert := ⟨r156_i58972_box, 1, 4, false, [77337044136343], [11175912639753]⟩
theorem r156_i58972_sane : Sausage.Trk.leafSane r156_i58972_leaf = true := by decide +kernel
theorem r156_i58972_holds : Sausage.Trk.LeafCert.Holds r156_i58972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58972_c0),
    r156_i58972_final⟩
noncomputable def r156_i58973_leaf : Sausage.Trk.LeafCert := ⟨r156_i58973_box, 1, 4, false, [134861087358775], [25145803439444]⟩
theorem r156_i58973_sane : Sausage.Trk.leafSane r156_i58973_leaf = true := by decide +kernel
theorem r156_i58973_holds : Sausage.Trk.LeafCert.Holds r156_i58973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58973_c0),
    r156_i58973_final⟩
noncomputable def r156_i58974_leaf : Sausage.Trk.LeafCert := ⟨r156_i58974_box, 1, 4, false, [73577944365061], [11175912639753]⟩
theorem r156_i58974_sane : Sausage.Trk.leafSane r156_i58974_leaf = true := by decide +kernel
theorem r156_i58974_holds : Sausage.Trk.LeafCert.Holds r156_i58974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58974_c0),
    r156_i58974_final⟩
noncomputable def r156_i58975_leaf : Sausage.Trk.LeafCert := ⟨r156_i58975_box, 1, 4, false, [134824686498500], [25145803439444]⟩
theorem r156_i58975_sane : Sausage.Trk.leafSane r156_i58975_leaf = true := by decide +kernel
theorem r156_i58975_holds : Sausage.Trk.LeafCert.Holds r156_i58975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58975_c0),
    r156_i58975_final⟩
noncomputable def r156_i58976_leaf : Sausage.Trk.LeafCert := ⟨r156_i58976_box, 1, 4, false, [66370308085456], [11175912639753]⟩
theorem r156_i58976_sane : Sausage.Trk.leafSane r156_i58976_leaf = true := by decide +kernel
theorem r156_i58976_holds : Sausage.Trk.LeafCert.Holds r156_i58976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58976_c0),
    r156_i58976_final⟩
noncomputable def r156_i58977_leaf : Sausage.Trk.LeafCert := ⟨r156_i58977_box, 1, 4, false, [130877448748737], [25145803439444]⟩
theorem r156_i58977_sane : Sausage.Trk.leafSane r156_i58977_leaf = true := by decide +kernel
theorem r156_i58977_holds : Sausage.Trk.LeafCert.Holds r156_i58977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58977_c0),
    r156_i58977_final⟩
noncomputable def r156_i58978_leaf : Sausage.Trk.LeafCert := ⟨r156_i58978_box, 1, 4, false, [75176683002228], [11175912639753]⟩
theorem r156_i58978_sane : Sausage.Trk.leafSane r156_i58978_leaf = true := by decide +kernel
theorem r156_i58978_holds : Sausage.Trk.LeafCert.Holds r156_i58978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58978_c0),
    r156_i58978_final⟩
noncomputable def r156_i58979_leaf : Sausage.Trk.LeafCert := ⟨r156_i58979_box, 1, 4, false, [146290535493281], [25145803439444]⟩
theorem r156_i58979_sane : Sausage.Trk.leafSane r156_i58979_leaf = true := by decide +kernel
theorem r156_i58979_holds : Sausage.Trk.LeafCert.Holds r156_i58979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58979_c0),
    r156_i58979_final⟩
noncomputable def r156_i58980_leaf : Sausage.Trk.LeafCert := ⟨r156_i58980_box, 1, 4, false, [27638768709109], [11175912639753]⟩
theorem r156_i58980_sane : Sausage.Trk.leafSane r156_i58980_leaf = true := by decide +kernel
theorem r156_i58980_holds : Sausage.Trk.LeafCert.Holds r156_i58980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58980_c0),
    r156_i58980_final⟩
noncomputable def r156_i58981_leaf : Sausage.Trk.LeafCert := ⟨r156_i58981_box, 1, 4, false, [121688217226769], [25145803439444]⟩
theorem r156_i58981_sane : Sausage.Trk.leafSane r156_i58981_leaf = true := by decide +kernel
theorem r156_i58981_holds : Sausage.Trk.LeafCert.Holds r156_i58981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58981_c0),
    r156_i58981_final⟩
noncomputable def r156_i58982_leaf : Sausage.Trk.LeafCert := ⟨r156_i58982_box, 1, 4, false, [53166883090648], [11175912639753]⟩
theorem r156_i58982_sane : Sausage.Trk.leafSane r156_i58982_leaf = true := by decide +kernel
theorem r156_i58982_holds : Sausage.Trk.LeafCert.Holds r156_i58982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58982_c0),
    r156_i58982_final⟩
noncomputable def r156_i58983_leaf : Sausage.Trk.LeafCert := ⟨r156_i58983_box, 1, 4, false, [122514685663083], [25145803439444]⟩
theorem r156_i58983_sane : Sausage.Trk.leafSane r156_i58983_leaf = true := by decide +kernel
theorem r156_i58983_holds : Sausage.Trk.LeafCert.Holds r156_i58983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58983_c0),
    r156_i58983_final⟩
noncomputable def r156_i58984_leaf : Sausage.Trk.LeafCert := ⟨r156_i58984_box, 1, 4, false, [14020777033872], [11175912639753]⟩
theorem r156_i58984_sane : Sausage.Trk.leafSane r156_i58984_leaf = true := by decide +kernel
theorem r156_i58984_holds : Sausage.Trk.LeafCert.Holds r156_i58984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58984_c0),
    r156_i58984_final⟩
noncomputable def r156_i58985_leaf : Sausage.Trk.LeafCert := ⟨r156_i58985_box, 1, 4, false, [118516987642514], [25145803439444]⟩
theorem r156_i58985_sane : Sausage.Trk.leafSane r156_i58985_leaf = true := by decide +kernel
theorem r156_i58985_holds : Sausage.Trk.LeafCert.Holds r156_i58985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58985_c0),
    r156_i58985_final⟩
noncomputable def r156_i58986_leaf : Sausage.Trk.LeafCert := ⟨r156_i58986_box, 1, 4, false, [38885187516793], [11175912639753]⟩
theorem r156_i58986_sane : Sausage.Trk.leafSane r156_i58986_leaf = true := by decide +kernel
theorem r156_i58986_holds : Sausage.Trk.LeafCert.Holds r156_i58986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58986_c0),
    r156_i58986_final⟩
noncomputable def r156_i58987_leaf : Sausage.Trk.LeafCert := ⟨r156_i58987_box, 1, 4, false, [161537790276436], [25145803439444]⟩
theorem r156_i58987_sane : Sausage.Trk.leafSane r156_i58987_leaf = true := by decide +kernel
theorem r156_i58987_holds : Sausage.Trk.LeafCert.Holds r156_i58987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58987_c0),
    r156_i58987_final⟩
noncomputable def r156_i58988_leaf : Sausage.Trk.LeafCert := ⟨r156_i58988_box, 1, 4, false, [72361062753036], [11175912639753]⟩
theorem r156_i58988_sane : Sausage.Trk.leafSane r156_i58988_leaf = true := by decide +kernel
theorem r156_i58988_holds : Sausage.Trk.LeafCert.Holds r156_i58988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58988_c0),
    r156_i58988_final⟩
noncomputable def r156_i58989_leaf : Sausage.Trk.LeafCert := ⟨r156_i58989_box, 1, 4, false, [134066659837348], [25145803439444]⟩
theorem r156_i58989_sane : Sausage.Trk.leafSane r156_i58989_leaf = true := by decide +kernel
theorem r156_i58989_holds : Sausage.Trk.LeafCert.Holds r156_i58989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58989_c0),
    r156_i58989_final⟩
noncomputable def r156_i58990_leaf : Sausage.Trk.LeafCert := ⟨r156_i58990_box, 1, 4, false, [71726918088354], [11175912639753]⟩
theorem r156_i58990_sane : Sausage.Trk.leafSane r156_i58990_leaf = true := by decide +kernel
theorem r156_i58990_holds : Sausage.Trk.LeafCert.Holds r156_i58990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58990_c0),
    r156_i58990_final⟩
noncomputable def r156_i58991_leaf : Sausage.Trk.LeafCert := ⟨r156_i58991_box, 1, 4, false, [138740136537385], [25145803439444]⟩
theorem r156_i58991_sane : Sausage.Trk.leafSane r156_i58991_leaf = true := by decide +kernel
theorem r156_i58991_holds : Sausage.Trk.LeafCert.Holds r156_i58991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58991_c0),
    r156_i58991_final⟩
noncomputable def r156_i58992_leaf : Sausage.Trk.LeafCert := ⟨r156_i58992_box, 1, 4, false, [60800933799680], [11175912639753]⟩
theorem r156_i58992_sane : Sausage.Trk.leafSane r156_i58992_leaf = true := by decide +kernel
theorem r156_i58992_holds : Sausage.Trk.LeafCert.Holds r156_i58992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58992_c0),
    r156_i58992_final⟩
noncomputable def r156_i58993_leaf : Sausage.Trk.LeafCert := ⟨r156_i58993_box, 1, 4, false, [132042988798866], [25145803439444]⟩
theorem r156_i58993_sane : Sausage.Trk.leafSane r156_i58993_leaf = true := by decide +kernel
theorem r156_i58993_holds : Sausage.Trk.LeafCert.Holds r156_i58993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58993_c0),
    r156_i58993_final⟩
noncomputable def r156_i58994_leaf : Sausage.Trk.LeafCert := ⟨r156_i58994_box, 1, 4, false, [73993397691050], [11175912639753]⟩
theorem r156_i58994_sane : Sausage.Trk.leafSane r156_i58994_leaf = true := by decide +kernel
theorem r156_i58994_holds : Sausage.Trk.LeafCert.Holds r156_i58994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58994_c0),
    r156_i58994_final⟩
noncomputable def r156_i58995_leaf : Sausage.Trk.LeafCert := ⟨r156_i58995_box, 1, 4, false, [164079620905818], [25145803439444]⟩
theorem r156_i58995_sane : Sausage.Trk.leafSane r156_i58995_leaf = true := by decide +kernel
theorem r156_i58995_holds : Sausage.Trk.LeafCert.Holds r156_i58995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58995_c0),
    r156_i58995_final⟩
noncomputable def r156_i58996_leaf : Sausage.Trk.LeafCert := ⟨r156_i58996_box, 1, 4, false, [104539308439932], [25139547193664]⟩
theorem r156_i58996_sane : Sausage.Trk.leafSane r156_i58996_leaf = true := by decide +kernel
theorem r156_i58996_holds : Sausage.Trk.LeafCert.Holds r156_i58996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58996_c0),
    r156_i58996_final⟩
noncomputable def r156_i58997_leaf : Sausage.Trk.LeafCert := ⟨r156_i58997_box, 1, 4, false, [137006541268938], [25145803439444]⟩
theorem r156_i58997_sane : Sausage.Trk.leafSane r156_i58997_leaf = true := by decide +kernel
theorem r156_i58997_holds : Sausage.Trk.LeafCert.Holds r156_i58997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58997_c0),
    r156_i58997_final⟩
noncomputable def r156_i58998_leaf : Sausage.Trk.LeafCert := ⟨r156_i58998_box, 1, 4, false, [114120590140292], [24718163634287]⟩
theorem r156_i58998_sane : Sausage.Trk.leafSane r156_i58998_leaf = true := by decide +kernel
theorem r156_i58998_holds : Sausage.Trk.LeafCert.Holds r156_i58998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58998_c0),
    r156_i58998_final⟩
noncomputable def r156_i58999_leaf : Sausage.Trk.LeafCert := ⟨r156_i58999_box, 1, 4, false, [139232934265111], [25145803439444]⟩
theorem r156_i58999_sane : Sausage.Trk.leafSane r156_i58999_leaf = true := by decide +kernel
theorem r156_i58999_holds : Sausage.Trk.LeafCert.Holds r156_i58999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58999_c0),
    r156_i58999_final⟩
noncomputable def r156_i59000_leaf : Sausage.Trk.LeafCert := ⟨r156_i59000_box, 1, 4, false, [91581543780135], [25139547193664]⟩
theorem r156_i59000_sane : Sausage.Trk.leafSane r156_i59000_leaf = true := by decide +kernel
theorem r156_i59000_holds : Sausage.Trk.LeafCert.Holds r156_i59000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i59000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i59000_c0),
    r156_i59000_final⟩
noncomputable def r156_i59001_leaf : Sausage.Trk.LeafCert := ⟨r156_i59001_box, 1, 4, false, [134333893890806], [25145803439444]⟩
theorem r156_i59001_sane : Sausage.Trk.leafSane r156_i59001_leaf = true := by decide +kernel
theorem r156_i59001_holds : Sausage.Trk.LeafCert.Holds r156_i59001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i59001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i59001_c0),
    r156_i59001_final⟩
noncomputable def r156_i59002_leaf : Sausage.Trk.LeafCert := ⟨r156_i59002_box, 1, 4, false, [103705369541519], [25139547193664]⟩
theorem r156_i59002_sane : Sausage.Trk.leafSane r156_i59002_leaf = true := by decide +kernel
theorem r156_i59002_holds : Sausage.Trk.LeafCert.Holds r156_i59002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i59002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i59002_c0),
    r156_i59002_final⟩
noncomputable def r156_i59003_leaf : Sausage.Trk.LeafCert := ⟨r156_i59003_box, 1, 4, false, [95100992108089], [11175912639753]⟩
theorem r156_i59003_sane : Sausage.Trk.leafSane r156_i59003_leaf = true := by decide +kernel
theorem r156_i59003_holds : Sausage.Trk.LeafCert.Holds r156_i59003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i59003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i59003_c0),
    r156_i59003_final⟩
noncomputable def r156_i59004_leaf : Sausage.Trk.LeafCert := ⟨r156_i59004_box, 1, 8, false, [946041604214712, 1186211405061618, 859967688045201, 442239997609747], [29273508170449, 86438301322788, 129856721928229, 178720615450673]⟩
theorem r156_i59004_sane : Sausage.Trk.leafSane r156_i59004_leaf = true := by decide +kernel
theorem r156_i59004_holds : Sausage.Trk.LeafCert.Holds r156_i59004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i59004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i59004_c0) r156_i59004_c1) r156_i59004_c2) r156_i59004_c3),
    r156_i59004_final⟩
noncomputable def r156_i59005_leaf : Sausage.Trk.LeafCert := ⟨r156_i59005_box, 1, 4, false, [79855510683805], [11175912639753]⟩
theorem r156_i59005_sane : Sausage.Trk.leafSane r156_i59005_leaf = true := by decide +kernel
theorem r156_i59005_holds : Sausage.Trk.LeafCert.Holds r156_i59005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i59005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i59005_c0),
    r156_i59005_final⟩
noncomputable def r156_i59006_leaf : Sausage.Trk.LeafCert := ⟨r156_i59006_box, 1, 4, false, [3721317775050], [11175912639753]⟩
theorem r156_i59006_sane : Sausage.Trk.leafSane r156_i59006_leaf = true := by decide +kernel
theorem r156_i59006_holds : Sausage.Trk.LeafCert.Holds r156_i59006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i59006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i59006_c0),
    r156_i59006_final⟩
noncomputable def r156_i59007_leaf : Sausage.Trk.LeafCert := ⟨r156_i59007_box, 1, 4, false, [77300340818531], [11175912639753]⟩
theorem r156_i59007_sane : Sausage.Trk.leafSane r156_i59007_leaf = true := by decide +kernel
theorem r156_i59007_holds : Sausage.Trk.LeafCert.Holds r156_i59007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i59007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i59007_c0),
    r156_i59007_final⟩
noncomputable def r156_i59008_leaf : Sausage.Trk.LeafCert := ⟨r156_i59008_box, 1, 8, false, [1012158816955100, 1177888841619416, 850602232253466, 439995267040489], [29273508170449, 86438301322788, 129856721928229, 181349688636771]⟩
theorem r156_i59008_sane : Sausage.Trk.leafSane r156_i59008_leaf = true := by decide +kernel
theorem r156_i59008_holds : Sausage.Trk.LeafCert.Holds r156_i59008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i59008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i59008_c0) r156_i59008_c1) r156_i59008_c2) r156_i59008_c3),
    r156_i59008_final⟩
noncomputable def r156_i59009_leaf : Sausage.Trk.LeafCert := ⟨r156_i59009_box, 1, 4, false, [82141009737193], [11175912639753]⟩
theorem r156_i59009_sane : Sausage.Trk.leafSane r156_i59009_leaf = true := by decide +kernel
theorem r156_i59009_holds : Sausage.Trk.LeafCert.Holds r156_i59009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i59009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i59009_c0),
    r156_i59009_final⟩
noncomputable def r156_i59010_leaf : Sausage.Trk.LeafCert := ⟨r156_i59010_box, 1, 8, false, [1099011544903931, 1186135705796123, 848879534477427, 438571152901889], [29273508170449, 89791075114714, 129856721928229, 184702462428697]⟩
theorem r156_i59010_sane : Sausage.Trk.leafSane r156_i59010_leaf = true := by decide +kernel
theorem r156_i59010_holds : Sausage.Trk.LeafCert.Holds r156_i59010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i59010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i59010_c0) r156_i59010_c1) r156_i59010_c2) r156_i59010_c3),
    r156_i59010_final⟩
noncomputable def r156_i59011_leaf : Sausage.Trk.LeafCert := ⟨r156_i59011_box, 1, 4, false, [53634119663067], [11175912639753]⟩
theorem r156_i59011_sane : Sausage.Trk.leafSane r156_i59011_leaf = true := by decide +kernel
theorem r156_i59011_holds : Sausage.Trk.LeafCert.Holds r156_i59011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i59011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i59011_c0),
    r156_i59011_final⟩
noncomputable def r156_i59012_leaf : Sausage.Trk.LeafCert := ⟨r156_i59012_box, 1, 8, false, [841755139896901, 1322059205797505, 1248914874474599, 756481510304951], [30587248105245, 82332864026552, 119210524739616, 145653532324746]⟩
theorem r156_i59012_sane : Sausage.Trk.leafSane r156_i59012_leaf = true := by decide +kernel
theorem r156_i59012_holds : Sausage.Trk.LeafCert.Holds r156_i59012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i59012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i59012_c0) r156_i59012_c1) r156_i59012_c2) r156_i59012_c3),
    r156_i59012_final⟩
noncomputable def r156_i59013_leaf : Sausage.Trk.LeafCert := ⟨r156_i59013_box, 1, 4, false, [51413634162162], [11175912639753]⟩
theorem r156_i59013_sane : Sausage.Trk.leafSane r156_i59013_leaf = true := by decide +kernel
theorem r156_i59013_holds : Sausage.Trk.LeafCert.Holds r156_i59013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i59013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i59013_c0),
    r156_i59013_final⟩
noncomputable def r156_i59014_leaf : Sausage.Trk.LeafCert := ⟨r156_i59014_box, 1, 8, false, [959152853430920, 1387010453835724, 1244877012953704, 755912678002129], [30587248105245, 84727702449356, 125596760533760, 148846650221819]⟩
theorem r156_i59014_sane : Sausage.Trk.leafSane r156_i59014_leaf = true := by decide +kernel
theorem r156_i59014_holds : Sausage.Trk.LeafCert.Holds r156_i59014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i59014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i59014_c0) r156_i59014_c1) r156_i59014_c2) r156_i59014_c3),
    r156_i59014_final⟩
noncomputable def r156_i59015_leaf : Sausage.Trk.LeafCert := ⟨r156_i59015_box, 1, 4, false, [37854758436146], [11175912639753]⟩
theorem r156_i59015_sane : Sausage.Trk.leafSane r156_i59015_leaf = true := by decide +kernel
theorem r156_i59015_holds : Sausage.Trk.LeafCert.Holds r156_i59015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i59015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i59015_c0),
    r156_i59015_final⟩
noncomputable def r156_i59016_leaf : Sausage.Trk.LeafCert := ⟨r156_i59016_box, 1, 8, false, [962241341249505, 1312096700786546, 1233560857877496, 753980407525923], [30587248105245, 82332864026552, 119210524739616, 145653532324746]⟩
theorem r156_i59016_sane : Sausage.Trk.leafSane r156_i59016_leaf = true := by decide +kernel
theorem r156_i59016_holds : Sausage.Trk.LeafCert.Holds r156_i59016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i59016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i59016_c0) r156_i59016_c1) r156_i59016_c2) r156_i59016_c3),
    r156_i59016_final⟩
noncomputable def r156_i59017_leaf : Sausage.Trk.LeafCert := ⟨r156_i59017_box, 1, 4, false, [49110213925045], [11175912639753]⟩
theorem r156_i59017_sane : Sausage.Trk.leafSane r156_i59017_leaf = true := by decide +kernel
theorem r156_i59017_holds : Sausage.Trk.LeafCert.Holds r156_i59017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i59017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i59017_c0),
    r156_i59017_final⟩
noncomputable def r156_i59018_leaf : Sausage.Trk.LeafCert := ⟨r156_i59018_box, 1, 8, false, [1056535427688656, 1364895584576056, 1229827162366112, 753423348236636], [30587248105245, 84727702449356, 125596760533760, 148846650221819]⟩
theorem r156_i59018_sane : Sausage.Trk.leafSane r156_i59018_leaf = true := by decide +kernel
theorem r156_i59018_holds : Sausage.Trk.LeafCert.Holds r156_i59018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i59018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i59018_c0) r156_i59018_c1) r156_i59018_c2) r156_i59018_c3),
    r156_i59018_final⟩
noncomputable def r156_i59019_leaf : Sausage.Trk.LeafCert := ⟨r156_i59019_box, 1, 4, false, [86527654885401], [11175912639753]⟩
theorem r156_i59019_sane : Sausage.Trk.leafSane r156_i59019_leaf = true := by decide +kernel
theorem r156_i59019_holds : Sausage.Trk.LeafCert.Holds r156_i59019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i59019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i59019_c0),
    r156_i59019_final⟩
noncomputable def r156_i59020_leaf : Sausage.Trk.LeafCert := ⟨r156_i59020_box, 1, 8, false, [976143930010201, 1122172665339485, 750005321429438, 407009664976289], [29273508170449, 86438301322788, 129856721928229, 194495054567261]⟩
theorem r156_i59020_sane : Sausage.Trk.leafSane r156_i59020_leaf = true := by decide +kernel
theorem r156_i59020_holds : Sausage.Trk.LeafCert.Holds r156_i59020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i59020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i59020_c0) r156_i59020_c1) r156_i59020_c2) r156_i59020_c3),
    r156_i59020_final⟩
noncomputable def r156_i59021_leaf : Sausage.Trk.LeafCert := ⟨r156_i59021_box, 1, 4, false, [70673344214700], [11175912639753]⟩
theorem r156_i59021_sane : Sausage.Trk.leafSane r156_i59021_leaf = true := by decide +kernel
theorem r156_i59021_holds : Sausage.Trk.LeafCert.Holds r156_i59021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i59021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i59021_c0),
    r156_i59021_final⟩
noncomputable def r156_i59022_leaf : Sausage.Trk.LeafCert := ⟨r156_i59022_box, 1, 8, false, [1038839947771232, 1116307875553860, 752399728509870, 415779411567135], [29273508170449, 89791075114714, 129856721928229, 197847828359187]⟩
theorem r156_i59022_sane : Sausage.Trk.leafSane r156_i59022_leaf = true := by decide +kernel
theorem r156_i59022_holds : Sausage.Trk.LeafCert.Holds r156_i59022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i59022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i59022_c0) r156_i59022_c1) r156_i59022_c2) r156_i59022_c3),
    r156_i59022_final⟩
noncomputable def r156_i59023_leaf : Sausage.Trk.LeafCert := ⟨r156_i59023_box, 1, 4, false, [69945798249469], [11175912639753]⟩
theorem r156_i59023_sane : Sausage.Trk.leafSane r156_i59023_leaf = true := by decide +kernel
theorem r156_i59023_holds : Sausage.Trk.LeafCert.Holds r156_i59023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i59023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i59023_c0),
    r156_i59023_final⟩
noncomputable def r156_i59024_leaf : Sausage.Trk.LeafCert := ⟨r156_i59024_box, 1, 8, false, [1005437817528238, 1093246233973762, 753442476302932, 415022908865181], [29273508170449, 86438301322788, 129856721928229, 197124127753359]⟩
theorem r156_i59024_sane : Sausage.Trk.leafSane r156_i59024_leaf = true := by decide +kernel
theorem r156_i59024_holds : Sausage.Trk.LeafCert.Holds r156_i59024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i59024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i59024_c0) r156_i59024_c1) r156_i59024_c2) r156_i59024_c3),
    r156_i59024_final⟩
noncomputable def r156_i59025_leaf : Sausage.Trk.LeafCert := ⟨r156_i59025_box, 1, 4, false, [74555707616269], [11175912639753]⟩
theorem r156_i59025_sane : Sausage.Trk.leafSane r156_i59025_leaf = true := by decide +kernel
theorem r156_i59025_holds : Sausage.Trk.LeafCert.Holds r156_i59025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i59025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i59025_c0),
    r156_i59025_final⟩
noncomputable def r164_i59026_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r164_i59026_leaf : Sausage.Trk.LeafCert := ⟨r164_i59026_gbox, 3, 0, false, [], []⟩
theorem r164_i59026_holds : Sausage.Trk.LeafCert.Holds r164_i59026_leaf := Or.inl ⟨rfl, r164_i59026_gram⟩
noncomputable def r164_i59027_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r164_i59027_leaf : Sausage.Trk.LeafCert := ⟨r164_i59027_gbox, 3, 0, false, [], []⟩
theorem r164_i59027_holds : Sausage.Trk.LeafCert.Holds r164_i59027_leaf := Or.inl ⟨rfl, r164_i59027_gram⟩
noncomputable def r164_i59028_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r164_i59028_leaf : Sausage.Trk.LeafCert := ⟨r164_i59028_gbox, 3, 0, false, [], []⟩
theorem r164_i59028_holds : Sausage.Trk.LeafCert.Holds r164_i59028_leaf := Or.inl ⟨rfl, r164_i59028_gram⟩
noncomputable def r164_i59029_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r164_i59029_leaf : Sausage.Trk.LeafCert := ⟨r164_i59029_gbox, 3, 0, false, [], []⟩
theorem r164_i59029_holds : Sausage.Trk.LeafCert.Holds r164_i59029_leaf := Or.inl ⟨rfl, r164_i59029_gram⟩
noncomputable def r164_i59030_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r164_i59030_leaf : Sausage.Trk.LeafCert := ⟨r164_i59030_gbox, 3, 0, false, [], []⟩
theorem r164_i59030_holds : Sausage.Trk.LeafCert.Holds r164_i59030_leaf := Or.inl ⟨rfl, r164_i59030_gram⟩
noncomputable def r164_i59031_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r164_i59031_leaf : Sausage.Trk.LeafCert := ⟨r164_i59031_gbox, 3, 0, false, [], []⟩
theorem r164_i59031_holds : Sausage.Trk.LeafCert.Holds r164_i59031_leaf := Or.inl ⟨rfl, r164_i59031_gram⟩
noncomputable def r164_i59032_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r164_i59032_leaf : Sausage.Trk.LeafCert := ⟨r164_i59032_gbox, 3, 0, false, [], []⟩
theorem r164_i59032_holds : Sausage.Trk.LeafCert.Holds r164_i59032_leaf := Or.inl ⟨rfl, r164_i59032_gram⟩
noncomputable def r164_i59033_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r164_i59033_leaf : Sausage.Trk.LeafCert := ⟨r164_i59033_gbox, 3, 0, false, [], []⟩
theorem r164_i59033_holds : Sausage.Trk.LeafCert.Holds r164_i59033_leaf := Or.inl ⟨rfl, r164_i59033_gram⟩
noncomputable def r164_i59034_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r164_i59034_leaf : Sausage.Trk.LeafCert := ⟨r164_i59034_gbox, 3, 0, false, [], []⟩
theorem r164_i59034_holds : Sausage.Trk.LeafCert.Holds r164_i59034_leaf := Or.inl ⟨rfl, r164_i59034_gram⟩
noncomputable def r164_i59035_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r164_i59035_leaf : Sausage.Trk.LeafCert := ⟨r164_i59035_gbox, 3, 0, false, [], []⟩
theorem r164_i59035_holds : Sausage.Trk.LeafCert.Holds r164_i59035_leaf := Or.inl ⟨rfl, r164_i59035_gram⟩
noncomputable def r164_i59036_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r164_i59036_leaf : Sausage.Trk.LeafCert := ⟨r164_i59036_gbox, 3, 0, false, [], []⟩
theorem r164_i59036_holds : Sausage.Trk.LeafCert.Holds r164_i59036_leaf := Or.inl ⟨rfl, r164_i59036_gram⟩
noncomputable def r164_i59037_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r164_i59037_leaf : Sausage.Trk.LeafCert := ⟨r164_i59037_gbox, 3, 0, false, [], []⟩
theorem r164_i59037_holds : Sausage.Trk.LeafCert.Holds r164_i59037_leaf := Or.inl ⟨rfl, r164_i59037_gram⟩
noncomputable def r164_i59038_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r164_i59038_leaf : Sausage.Trk.LeafCert := ⟨r164_i59038_gbox, 3, 0, false, [], []⟩
theorem r164_i59038_holds : Sausage.Trk.LeafCert.Holds r164_i59038_leaf := Or.inl ⟨rfl, r164_i59038_gram⟩
noncomputable def r164_i59039_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r164_i59039_leaf : Sausage.Trk.LeafCert := ⟨r164_i59039_gbox, 3, 0, false, [], []⟩
theorem r164_i59039_holds : Sausage.Trk.LeafCert.Holds r164_i59039_leaf := Or.inl ⟨rfl, r164_i59039_gram⟩
noncomputable def r164_i59040_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r164_i59040_leaf : Sausage.Trk.LeafCert := ⟨r164_i59040_gbox, 3, 0, false, [], []⟩
theorem r164_i59040_holds : Sausage.Trk.LeafCert.Holds r164_i59040_leaf := Or.inl ⟨rfl, r164_i59040_gram⟩
noncomputable def r164_i59041_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r164_i59041_leaf : Sausage.Trk.LeafCert := ⟨r164_i59041_gbox, 3, 0, false, [], []⟩
theorem r164_i59041_holds : Sausage.Trk.LeafCert.Holds r164_i59041_leaf := Or.inl ⟨rfl, r164_i59041_gram⟩
noncomputable def r164_i59042_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r164_i59042_leaf : Sausage.Trk.LeafCert := ⟨r164_i59042_gbox, 3, 0, false, [], []⟩
theorem r164_i59042_holds : Sausage.Trk.LeafCert.Holds r164_i59042_leaf := Or.inl ⟨rfl, r164_i59042_gram⟩
noncomputable def r164_i59043_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r164_i59043_leaf : Sausage.Trk.LeafCert := ⟨r164_i59043_gbox, 3, 0, false, [], []⟩
theorem r164_i59043_holds : Sausage.Trk.LeafCert.Holds r164_i59043_leaf := Or.inl ⟨rfl, r164_i59043_gram⟩
noncomputable def r164_i59044_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r164_i59044_leaf : Sausage.Trk.LeafCert := ⟨r164_i59044_gbox, 3, 0, false, [], []⟩
theorem r164_i59044_holds : Sausage.Trk.LeafCert.Holds r164_i59044_leaf := Or.inl ⟨rfl, r164_i59044_gram⟩
noncomputable def r164_i59045_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r164_i59045_leaf : Sausage.Trk.LeafCert := ⟨r164_i59045_gbox, 3, 0, false, [], []⟩
theorem r164_i59045_holds : Sausage.Trk.LeafCert.Holds r164_i59045_leaf := Or.inl ⟨rfl, r164_i59045_gram⟩
noncomputable def r164_i59046_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r164_i59046_leaf : Sausage.Trk.LeafCert := ⟨r164_i59046_gbox, 3, 0, false, [], []⟩
theorem r164_i59046_holds : Sausage.Trk.LeafCert.Holds r164_i59046_leaf := Or.inl ⟨rfl, r164_i59046_gram⟩
noncomputable def r164_i59047_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r164_i59047_leaf : Sausage.Trk.LeafCert := ⟨r164_i59047_gbox, 3, 0, false, [], []⟩
theorem r164_i59047_holds : Sausage.Trk.LeafCert.Holds r164_i59047_leaf := Or.inl ⟨rfl, r164_i59047_gram⟩
noncomputable def r164_i59048_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r164_i59048_leaf : Sausage.Trk.LeafCert := ⟨r164_i59048_gbox, 3, 0, false, [], []⟩
theorem r164_i59048_holds : Sausage.Trk.LeafCert.Holds r164_i59048_leaf := Or.inl ⟨rfl, r164_i59048_gram⟩
noncomputable def r164_i59049_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r164_i59049_leaf : Sausage.Trk.LeafCert := ⟨r164_i59049_gbox, 3, 0, false, [], []⟩
theorem r164_i59049_holds : Sausage.Trk.LeafCert.Holds r164_i59049_leaf := Or.inl ⟨rfl, r164_i59049_gram⟩
noncomputable def r164_i59050_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r164_i59050_leaf : Sausage.Trk.LeafCert := ⟨r164_i59050_gbox, 3, 0, false, [], []⟩
theorem r164_i59050_holds : Sausage.Trk.LeafCert.Holds r164_i59050_leaf := Or.inl ⟨rfl, r164_i59050_gram⟩
noncomputable def r164_i59051_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r164_i59051_leaf : Sausage.Trk.LeafCert := ⟨r164_i59051_gbox, 3, 0, false, [], []⟩
theorem r164_i59051_holds : Sausage.Trk.LeafCert.Holds r164_i59051_leaf := Or.inl ⟨rfl, r164_i59051_gram⟩
noncomputable def r164_i59052_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r164_i59052_leaf : Sausage.Trk.LeafCert := ⟨r164_i59052_gbox, 3, 0, false, [], []⟩
theorem r164_i59052_holds : Sausage.Trk.LeafCert.Holds r164_i59052_leaf := Or.inl ⟨rfl, r164_i59052_gram⟩
noncomputable def r164_i59053_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r164_i59053_leaf : Sausage.Trk.LeafCert := ⟨r164_i59053_gbox, 3, 0, false, [], []⟩
theorem r164_i59053_holds : Sausage.Trk.LeafCert.Holds r164_i59053_leaf := Or.inl ⟨rfl, r164_i59053_gram⟩
noncomputable def r164_i59054_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r164_i59054_leaf : Sausage.Trk.LeafCert := ⟨r164_i59054_gbox, 3, 0, false, [], []⟩
theorem r164_i59054_holds : Sausage.Trk.LeafCert.Holds r164_i59054_leaf := Or.inl ⟨rfl, r164_i59054_gram⟩
noncomputable def r164_i59055_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r164_i59055_leaf : Sausage.Trk.LeafCert := ⟨r164_i59055_gbox, 3, 0, false, [], []⟩
theorem r164_i59055_holds : Sausage.Trk.LeafCert.Holds r164_i59055_leaf := Or.inl ⟨rfl, r164_i59055_gram⟩
noncomputable def r164_i59056_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r164_i59056_leaf : Sausage.Trk.LeafCert := ⟨r164_i59056_gbox, 3, 0, false, [], []⟩
theorem r164_i59056_holds : Sausage.Trk.LeafCert.Holds r164_i59056_leaf := Or.inl ⟨rfl, r164_i59056_gram⟩
noncomputable def r164_i59057_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r164_i59057_leaf : Sausage.Trk.LeafCert := ⟨r164_i59057_gbox, 3, 0, false, [], []⟩
theorem r164_i59057_holds : Sausage.Trk.LeafCert.Holds r164_i59057_leaf := Or.inl ⟨rfl, r164_i59057_gram⟩
noncomputable def r164_i59058_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r164_i59058_leaf : Sausage.Trk.LeafCert := ⟨r164_i59058_gbox, 3, 0, false, [], []⟩
theorem r164_i59058_holds : Sausage.Trk.LeafCert.Holds r164_i59058_leaf := Or.inl ⟨rfl, r164_i59058_gram⟩
noncomputable def r164_i59059_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r164_i59059_leaf : Sausage.Trk.LeafCert := ⟨r164_i59059_gbox, 3, 0, false, [], []⟩
theorem r164_i59059_holds : Sausage.Trk.LeafCert.Holds r164_i59059_leaf := Or.inl ⟨rfl, r164_i59059_gram⟩
noncomputable def r164_i59060_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r164_i59060_leaf : Sausage.Trk.LeafCert := ⟨r164_i59060_gbox, 3, 0, false, [], []⟩
theorem r164_i59060_holds : Sausage.Trk.LeafCert.Holds r164_i59060_leaf := Or.inl ⟨rfl, r164_i59060_gram⟩
noncomputable def r164_i59061_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r164_i59061_leaf : Sausage.Trk.LeafCert := ⟨r164_i59061_gbox, 3, 0, false, [], []⟩
theorem r164_i59061_holds : Sausage.Trk.LeafCert.Holds r164_i59061_leaf := Or.inl ⟨rfl, r164_i59061_gram⟩
noncomputable def r164_i59062_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r164_i59062_leaf : Sausage.Trk.LeafCert := ⟨r164_i59062_gbox, 3, 0, false, [], []⟩
theorem r164_i59062_holds : Sausage.Trk.LeafCert.Holds r164_i59062_leaf := Or.inl ⟨rfl, r164_i59062_gram⟩
noncomputable def r164_i59063_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r164_i59063_leaf : Sausage.Trk.LeafCert := ⟨r164_i59063_gbox, 3, 0, false, [], []⟩
theorem r164_i59063_holds : Sausage.Trk.LeafCert.Holds r164_i59063_leaf := Or.inl ⟨rfl, r164_i59063_gram⟩
noncomputable def r164_i59064_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r164_i59064_leaf : Sausage.Trk.LeafCert := ⟨r164_i59064_gbox, 3, 0, false, [], []⟩
theorem r164_i59064_holds : Sausage.Trk.LeafCert.Holds r164_i59064_leaf := Or.inl ⟨rfl, r164_i59064_gram⟩
noncomputable def r164_i59065_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r164_i59065_leaf : Sausage.Trk.LeafCert := ⟨r164_i59065_gbox, 3, 0, false, [], []⟩
theorem r164_i59065_holds : Sausage.Trk.LeafCert.Holds r164_i59065_leaf := Or.inl ⟨rfl, r164_i59065_gram⟩
noncomputable def r164_i59066_leaf : Sausage.Trk.LeafCert := ⟨r164_i59066_box, 1, 8, false, [971220894385858, 1133322719412902, 1165752384330512, 928868426526368], [19353124285042, 41353765254502, 59334107923592, 93684613321258]⟩
theorem r164_i59066_sane : Sausage.Trk.leafSane r164_i59066_leaf = true := by decide +kernel
theorem r164_i59066_holds : Sausage.Trk.LeafCert.Holds r164_i59066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59066_c0) r164_i59066_c1) r164_i59066_c2) r164_i59066_c3),
    r164_i59066_final⟩
noncomputable def r164_i59067_leaf : Sausage.Trk.LeafCert := ⟨r164_i59067_box, 1, 4, false, [158916334018707], [2150347142782]⟩
theorem r164_i59067_sane : Sausage.Trk.leafSane r164_i59067_leaf = true := by decide +kernel
theorem r164_i59067_holds : Sausage.Trk.LeafCert.Holds r164_i59067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59067_c0),
    r164_i59067_final⟩
noncomputable def r164_i59068_leaf : Sausage.Trk.LeafCert := ⟨r164_i59068_box, 1, 4, false, [13402992678037], [8601388571130]⟩
theorem r164_i59068_sane : Sausage.Trk.leafSane r164_i59068_leaf = true := by decide +kernel
theorem r164_i59068_holds : Sausage.Trk.LeafCert.Holds r164_i59068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59068_c0),
    r164_i59068_final⟩
noncomputable def r164_i59069_leaf : Sausage.Trk.LeafCert := ⟨r164_i59069_box, 1, 4, true, [317789679265548], [8601388571130]⟩
theorem r164_i59069_sane : Sausage.Trk.leafSane r164_i59069_leaf = true := by decide +kernel
theorem r164_i59069_holds : Sausage.Trk.LeafCert.Holds r164_i59069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59069_c0),
    r164_i59069_final⟩
noncomputable def r164_i59070_leaf : Sausage.Trk.LeafCert := ⟨r164_i59070_box, 1, 8, false, [829543255072583, 1019266164526641, 1131212598506159, 1037587694721968], [21535726634966, 42437100862812, 61790225147855, 74176224690283]⟩
theorem r164_i59070_sane : Sausage.Trk.leafSane r164_i59070_leaf = true := by decide +kernel
theorem r164_i59070_holds : Sausage.Trk.LeafCert.Holds r164_i59070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59070_c0) r164_i59070_c1) r164_i59070_c2) r164_i59070_c3),
    r164_i59070_final⟩
noncomputable def r164_i59071_leaf : Sausage.Trk.LeafCert := ⟨r164_i59071_box, 1, 4, false, [56876699383983], [2150347142782]⟩
theorem r164_i59071_sane : Sausage.Trk.leafSane r164_i59071_leaf = true := by decide +kernel
theorem r164_i59071_holds : Sausage.Trk.LeafCert.Holds r164_i59071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59071_c0),
    r164_i59071_final⟩
noncomputable def r164_i59072_leaf : Sausage.Trk.LeafCert := ⟨r164_i59072_box, 1, 4, false, [17006915989046], [8601388571130]⟩
theorem r164_i59072_sane : Sausage.Trk.leafSane r164_i59072_leaf = true := by decide +kernel
theorem r164_i59072_holds : Sausage.Trk.LeafCert.Holds r164_i59072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59072_c0),
    r164_i59072_final⟩
noncomputable def r164_i59073_leaf : Sausage.Trk.LeafCert := ⟨r164_i59073_box, 1, 4, true, [269450151875249], [8601388571130]⟩
theorem r164_i59073_sane : Sausage.Trk.leafSane r164_i59073_leaf = true := by decide +kernel
theorem r164_i59073_holds : Sausage.Trk.LeafCert.Holds r164_i59073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59073_c0),
    r164_i59073_final⟩
noncomputable def r164_i59074_leaf : Sausage.Trk.LeafCert := ⟨r164_i59074_box, 1, 8, false, [914537680857920, 1009397171066061, 1140877764831792, 1042994321085417], [21535726634966, 42437100862812, 61790225147855, 74176224690283]⟩
theorem r164_i59074_sane : Sausage.Trk.leafSane r164_i59074_leaf = true := by decide +kernel
theorem r164_i59074_holds : Sausage.Trk.LeafCert.Holds r164_i59074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59074_c0) r164_i59074_c1) r164_i59074_c2) r164_i59074_c3),
    r164_i59074_final⟩
noncomputable def r164_i59075_leaf : Sausage.Trk.LeafCert := ⟨r164_i59075_box, 1, 4, false, [70157009645010], [2150347142782]⟩
theorem r164_i59075_sane : Sausage.Trk.leafSane r164_i59075_leaf = true := by decide +kernel
theorem r164_i59075_holds : Sausage.Trk.LeafCert.Holds r164_i59075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59075_c0),
    r164_i59075_final⟩
noncomputable def r164_i59076_leaf : Sausage.Trk.LeafCert := ⟨r164_i59076_box, 1, 8, false, [824082012219371, 902611131721358, 686200232069190, 332787559908547], [19353124285042, 45716155894186, 56618415908094, 159525266178574]⟩
theorem r164_i59076_sane : Sausage.Trk.leafSane r164_i59076_leaf = true := by decide +kernel
theorem r164_i59076_holds : Sausage.Trk.LeafCert.Holds r164_i59076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59076_c0) r164_i59076_c1) r164_i59076_c2) r164_i59076_c3),
    r164_i59076_final⟩
noncomputable def r164_i59077_leaf : Sausage.Trk.LeafCert := ⟨r164_i59077_box, 1, 4, true, [238422377517940], [2150347142782]⟩
theorem r164_i59077_sane : Sausage.Trk.leafSane r164_i59077_leaf = true := by decide +kernel
theorem r164_i59077_holds : Sausage.Trk.LeafCert.Holds r164_i59077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59077_c0),
    r164_i59077_final⟩
noncomputable def r164_i59078_leaf : Sausage.Trk.LeafCert := ⟨r164_i59078_box, 1, 8, false, [834460367117984, 1127599362550231, 1163995495847111, 874237796164493], [19353124285042, 40284379011518, 58264721680608, 92615227078274]⟩
theorem r164_i59078_sane : Sausage.Trk.leafSane r164_i59078_leaf = true := by decide +kernel
theorem r164_i59078_holds : Sausage.Trk.LeafCert.Holds r164_i59078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59078_c0) r164_i59078_c1) r164_i59078_c2) r164_i59078_c3),
    r164_i59078_final⟩
noncomputable def r164_i59079_leaf : Sausage.Trk.LeafCert := ⟨r164_i59079_box, 1, 4, false, [4845168687408], [2150347142782]⟩
theorem r164_i59079_sane : Sausage.Trk.leafSane r164_i59079_leaf = true := by decide +kernel
theorem r164_i59079_holds : Sausage.Trk.LeafCert.Holds r164_i59079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59079_c0),
    r164_i59079_final⟩
noncomputable def r164_i59080_leaf : Sausage.Trk.LeafCert := ⟨r164_i59080_box, 1, 8, false, [853320462546152, 914854462383861, 682179726792230, 331042698029223], [19353124285042, 46527500480036, 57429760493944, 162643068285450]⟩
theorem r164_i59080_sane : Sausage.Trk.leafSane r164_i59080_leaf = true := by decide +kernel
theorem r164_i59080_holds : Sausage.Trk.LeafCert.Holds r164_i59080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59080_c0) r164_i59080_c1) r164_i59080_c2) r164_i59080_c3),
    r164_i59080_final⟩
noncomputable def r164_i59081_leaf : Sausage.Trk.LeafCert := ⟨r164_i59081_box, 1, 4, true, [193670307557695], [3255501335221]⟩
theorem r164_i59081_sane : Sausage.Trk.leafSane r164_i59081_leaf = true := by decide +kernel
theorem r164_i59081_holds : Sausage.Trk.LeafCert.Holds r164_i59081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59081_c0),
    r164_i59081_final⟩
noncomputable def r164_i59082_leaf : Sausage.Trk.LeafCert := ⟨r164_i59082_box, 1, 8, false, [933685759250159, 1179575032379807, 1170337532838753, 872660836420263], [19353124285042, 41149300581903, 59129643250993, 93480148648659]⟩
theorem r164_i59082_sane : Sausage.Trk.leafSane r164_i59082_leaf = true := by decide +kernel
theorem r164_i59082_holds : Sausage.Trk.LeafCert.Holds r164_i59082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59082_c0) r164_i59082_c1) r164_i59082_c2) r164_i59082_c3),
    r164_i59082_final⟩
noncomputable def r164_i59083_leaf : Sausage.Trk.LeafCert := ⟨r164_i59083_box, 1, 4, false, [15285742551517], [2150347142782]⟩
theorem r164_i59083_sane : Sausage.Trk.leafSane r164_i59083_leaf = true := by decide +kernel
theorem r164_i59083_holds : Sausage.Trk.LeafCert.Holds r164_i59083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59083_c0),
    r164_i59083_final⟩
noncomputable def r164_i59084_leaf : Sausage.Trk.LeafCert := ⟨r164_i59084_box, 1, 8, false, [875607186874279, 942003039219242, 651370173346261, 318607451615819], [19353124285042, 46361260037021, 57263520050929, 175652869749443]⟩
theorem r164_i59084_sane : Sausage.Trk.leafSane r164_i59084_leaf = true := by decide +kernel
theorem r164_i59084_holds : Sausage.Trk.LeafCert.Holds r164_i59084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59084_c0) r164_i59084_c1) r164_i59084_c2) r164_i59084_c3),
    r164_i59084_final⟩
noncomputable def r164_i59085_leaf : Sausage.Trk.LeafCert := ⟨r164_i59085_box, 1, 4, true, [268151842319425], [8601388571130]⟩
theorem r164_i59085_sane : Sausage.Trk.leafSane r164_i59085_leaf = true := by decide +kernel
theorem r164_i59085_holds : Sausage.Trk.LeafCert.Holds r164_i59085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59085_c0),
    r164_i59085_final⟩
noncomputable def r164_i59086_leaf : Sausage.Trk.LeafCert := ⟨r164_i59086_box, 1, 8, false, [871230152666410, 1020457542545508, 1169179352493928, 981717788060249], [20560006618928, 41461380846775, 60814505131817, 73200504674245]⟩
theorem r164_i59086_sane : Sausage.Trk.leafSane r164_i59086_leaf = true := by decide +kernel
theorem r164_i59086_holds : Sausage.Trk.LeafCert.Holds r164_i59086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59086_c0) r164_i59086_c1) r164_i59086_c2) r164_i59086_c3),
    r164_i59086_final⟩
noncomputable def r164_i59087_leaf : Sausage.Trk.LeafCert := ⟨r164_i59087_box, 1, 4, false, [22762081446585], [2150347142782]⟩
theorem r164_i59087_sane : Sausage.Trk.leafSane r164_i59087_leaf = true := by decide +kernel
theorem r164_i59087_holds : Sausage.Trk.LeafCert.Holds r164_i59087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59087_c0),
    r164_i59087_final⟩
noncomputable def r164_i59088_leaf : Sausage.Trk.LeafCert := ⟨r164_i59088_box, 1, 8, false, [891354485820710, 928174565508592, 645760719766631, 316911144660116], [19353124285042, 46527500480036, 57429760493944, 178125567713484]⟩
theorem r164_i59088_sane : Sausage.Trk.leafSane r164_i59088_leaf = true := by decide +kernel
theorem r164_i59088_holds : Sausage.Trk.LeafCert.Holds r164_i59088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59088_c0) r164_i59088_c1) r164_i59088_c2) r164_i59088_c3),
    r164_i59088_final⟩
noncomputable def r164_i59089_leaf : Sausage.Trk.LeafCert := ⟨r164_i59089_box, 1, 4, true, [217302855101827], [8601388571130]⟩
theorem r164_i59089_sane : Sausage.Trk.leafSane r164_i59089_leaf = true := by decide +kernel
theorem r164_i59089_holds : Sausage.Trk.LeafCert.Holds r164_i59089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59089_c0),
    r164_i59089_final⟩
noncomputable def r164_i59090_leaf : Sausage.Trk.LeafCert := ⟨r164_i59090_box, 1, 8, false, [826495192338929, 1073852874049868, 1186681433106707, 993281477467695], [21366386797472, 42267761025318, 61620885310361, 74006884852789]⟩
theorem r164_i59090_sane : Sausage.Trk.leafSane r164_i59090_leaf = true := by decide +kernel
theorem r164_i59090_holds : Sausage.Trk.LeafCert.Holds r164_i59090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59090_c0) r164_i59090_c1) r164_i59090_c2) r164_i59090_c3),
    r164_i59090_final⟩
noncomputable def r164_i59091_leaf : Sausage.Trk.LeafCert := ⟨r164_i59091_box, 1, 8, false, [1002937838468217, 1181517604836201, 1214106726742569, 1080046299452328], [22213102745426, 41779689590560, 57669456029441, 71087364112982]⟩
theorem r164_i59091_sane : Sausage.Trk.leafSane r164_i59091_leaf = true := by decide +kernel
theorem r164_i59091_holds : Sausage.Trk.LeafCert.Holds r164_i59091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59091_c0) r164_i59091_c1) r164_i59091_c2) r164_i59091_c3),
    r164_i59091_final⟩
noncomputable def r164_i59092_leaf : Sausage.Trk.LeafCert := ⟨r164_i59092_box, 1, 4, false, [20435618129319], [8601388571130]⟩
theorem r164_i59092_sane : Sausage.Trk.leafSane r164_i59092_leaf = true := by decide +kernel
theorem r164_i59092_holds : Sausage.Trk.LeafCert.Holds r164_i59092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59092_c0),
    r164_i59092_final⟩
noncomputable def r164_i59093_leaf : Sausage.Trk.LeafCert := ⟨r164_i59093_box, 1, 4, true, [339564793261363], [8601388571130]⟩
theorem r164_i59093_sane : Sausage.Trk.leafSane r164_i59093_leaf = true := by decide +kernel
theorem r164_i59093_holds : Sausage.Trk.LeafCert.Holds r164_i59093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59093_c0),
    r164_i59093_final⟩
noncomputable def r164_i59094_leaf : Sausage.Trk.LeafCert := ⟨r164_i59094_box, 1, 8, false, [799023491180631, 1068957464409405, 1103056631601720, 783774530890426], [21826023499242, 44100179343040, 62080522012131, 96431027409796]⟩
theorem r164_i59094_sane : Sausage.Trk.leafSane r164_i59094_leaf = true := by decide +kernel
theorem r164_i59094_holds : Sausage.Trk.LeafCert.Holds r164_i59094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59094_c0) r164_i59094_c1) r164_i59094_c2) r164_i59094_c3),
    r164_i59094_final⟩
noncomputable def r164_i59095_leaf : Sausage.Trk.LeafCert := ⟨r164_i59095_box, 1, 4, false, [48225105393907], [2150347142782]⟩
theorem r164_i59095_sane : Sausage.Trk.leafSane r164_i59095_leaf = true := by decide +kernel
theorem r164_i59095_holds : Sausage.Trk.LeafCert.Holds r164_i59095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59095_c0),
    r164_i59095_final⟩
noncomputable def r164_i59096_leaf : Sausage.Trk.LeafCert := ⟨r164_i59096_box, 1, 4, false, [23573757278191], [8601388571130]⟩
theorem r164_i59096_sane : Sausage.Trk.leafSane r164_i59096_leaf = true := by decide +kernel
theorem r164_i59096_holds : Sausage.Trk.LeafCert.Holds r164_i59096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59096_c0),
    r164_i59096_final⟩
noncomputable def r164_i59097_leaf : Sausage.Trk.LeafCert := ⟨r164_i59097_box, 1, 4, true, [289878379539825], [8601388571130]⟩
theorem r164_i59097_sane : Sausage.Trk.leafSane r164_i59097_leaf = true := by decide +kernel
theorem r164_i59097_holds : Sausage.Trk.LeafCert.Holds r164_i59097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59097_c0),
    r164_i59097_final⟩
noncomputable def r164_i59098_leaf : Sausage.Trk.LeafCert := ⟨r164_i59098_box, 1, 4, false, [31942905602210], [8601388571130]⟩
theorem r164_i59098_sane : Sausage.Trk.leafSane r164_i59098_leaf = true := by decide +kernel
theorem r164_i59098_holds : Sausage.Trk.LeafCert.Holds r164_i59098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59098_c0),
    r164_i59098_final⟩
noncomputable def s4_635_leaves : List Sausage.Trk.LeafCert := [r156_i58922_leaf, r156_i58923_leaf, r156_i58924_leaf, r156_i58925_leaf, r156_i58926_leaf, r156_i58927_leaf, r156_i58928_leaf, r156_i58929_leaf, r156_i58930_leaf, r156_i58931_leaf, r156_i58932_leaf, r156_i58933_leaf, r156_i58934_leaf, r156_i58935_leaf, r156_i58936_leaf, r156_i58937_leaf, r156_i58938_leaf, r156_i58939_leaf, r156_i58940_leaf, r156_i58941_leaf, r156_i58942_leaf, r156_i58943_leaf, r156_i58944_leaf, r156_i58945_leaf, r156_i58946_leaf, r156_i58947_leaf, r156_i58948_leaf, r156_i58949_leaf, r156_i58950_leaf, r156_i58951_leaf, r156_i58952_leaf, r156_i58953_leaf, r156_i58954_leaf, r156_i58955_leaf, r156_i58956_leaf, r156_i58957_leaf, r156_i58958_leaf, r156_i58959_leaf, r156_i58960_leaf, r156_i58961_leaf, r156_i58962_leaf, r156_i58963_leaf, r156_i58964_leaf, r156_i58965_leaf, r156_i58966_leaf, r156_i58967_leaf, r156_i58968_leaf, r156_i58969_leaf, r156_i58970_leaf, r156_i58971_leaf, r156_i58972_leaf, r156_i58973_leaf, r156_i58974_leaf, r156_i58975_leaf, r156_i58976_leaf, r156_i58977_leaf, r156_i58978_leaf, r156_i58979_leaf, r156_i58980_leaf, r156_i58981_leaf, r156_i58982_leaf, r156_i58983_leaf, r156_i58984_leaf, r156_i58985_leaf, r156_i58986_leaf, r156_i58987_leaf, r156_i58988_leaf, r156_i58989_leaf, r156_i58990_leaf, r156_i58991_leaf, r156_i58992_leaf, r156_i58993_leaf, r156_i58994_leaf, r156_i58995_leaf, r156_i58996_leaf, r156_i58997_leaf, r156_i58998_leaf, r156_i58999_leaf, r156_i59000_leaf, r156_i59001_leaf, r156_i59002_leaf, r156_i59003_leaf, r156_i59004_leaf, r156_i59005_leaf, r156_i59006_leaf, r156_i59007_leaf, r156_i59008_leaf, r156_i59009_leaf, r156_i59010_leaf, r156_i59011_leaf, r156_i59012_leaf, r156_i59013_leaf, r156_i59014_leaf, r156_i59015_leaf, r156_i59016_leaf, r156_i59017_leaf, r156_i59018_leaf, r156_i59019_leaf, r156_i59020_leaf, r156_i59021_leaf, r156_i59022_leaf, r156_i59023_leaf, r156_i59024_leaf, r156_i59025_leaf, r164_i59026_leaf, r164_i59027_leaf, r164_i59028_leaf, r164_i59029_leaf, r164_i59030_leaf, r164_i59031_leaf, r164_i59032_leaf, r164_i59033_leaf, r164_i59034_leaf, r164_i59035_leaf, r164_i59036_leaf, r164_i59037_leaf, r164_i59038_leaf, r164_i59039_leaf, r164_i59040_leaf, r164_i59041_leaf, r164_i59042_leaf, r164_i59043_leaf, r164_i59044_leaf, r164_i59045_leaf, r164_i59046_leaf, r164_i59047_leaf, r164_i59048_leaf, r164_i59049_leaf, r164_i59050_leaf, r164_i59051_leaf, r164_i59052_leaf, r164_i59053_leaf, r164_i59054_leaf, r164_i59055_leaf, r164_i59056_leaf, r164_i59057_leaf, r164_i59058_leaf, r164_i59059_leaf, r164_i59060_leaf, r164_i59061_leaf, r164_i59062_leaf, r164_i59063_leaf, r164_i59064_leaf, r164_i59065_leaf, r164_i59066_leaf, r164_i59067_leaf, r164_i59068_leaf, r164_i59069_leaf, r164_i59070_leaf, r164_i59071_leaf, r164_i59072_leaf, r164_i59073_leaf, r164_i59074_leaf, r164_i59075_leaf, r164_i59076_leaf, r164_i59077_leaf, r164_i59078_leaf, r164_i59079_leaf, r164_i59080_leaf, r164_i59081_leaf, r164_i59082_leaf, r164_i59083_leaf, r164_i59084_leaf, r164_i59085_leaf, r164_i59086_leaf, r164_i59087_leaf, r164_i59088_leaf, r164_i59089_leaf, r164_i59090_leaf, r164_i59091_leaf, r164_i59092_leaf, r164_i59093_leaf, r164_i59094_leaf, r164_i59095_leaf, r164_i59096_leaf, r164_i59097_leaf, r164_i59098_leaf]
theorem s4_635_holds : ∀ L ∈ s4_635_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r156_i58922_holds (Sausage.Trk.holds_cons r156_i58923_holds (Sausage.Trk.holds_cons r156_i58924_holds (Sausage.Trk.holds_cons r156_i58925_holds (Sausage.Trk.holds_cons r156_i58926_holds (Sausage.Trk.holds_cons r156_i58927_holds (Sausage.Trk.holds_cons r156_i58928_holds (Sausage.Trk.holds_cons r156_i58929_holds (Sausage.Trk.holds_cons r156_i58930_holds (Sausage.Trk.holds_cons r156_i58931_holds (Sausage.Trk.holds_cons r156_i58932_holds (Sausage.Trk.holds_cons r156_i58933_holds (Sausage.Trk.holds_cons r156_i58934_holds (Sausage.Trk.holds_cons r156_i58935_holds (Sausage.Trk.holds_cons r156_i58936_holds (Sausage.Trk.holds_cons r156_i58937_holds (Sausage.Trk.holds_cons r156_i58938_holds (Sausage.Trk.holds_cons r156_i58939_holds (Sausage.Trk.holds_cons r156_i58940_holds (Sausage.Trk.holds_cons r156_i58941_holds (Sausage.Trk.holds_cons r156_i58942_holds (Sausage.Trk.holds_cons r156_i58943_holds (Sausage.Trk.holds_cons r156_i58944_holds (Sausage.Trk.holds_cons r156_i58945_holds (Sausage.Trk.holds_cons r156_i58946_holds (Sausage.Trk.holds_cons r156_i58947_holds (Sausage.Trk.holds_cons r156_i58948_holds (Sausage.Trk.holds_cons r156_i58949_holds (Sausage.Trk.holds_cons r156_i58950_holds (Sausage.Trk.holds_cons r156_i58951_holds (Sausage.Trk.holds_cons r156_i58952_holds (Sausage.Trk.holds_cons r156_i58953_holds (Sausage.Trk.holds_cons r156_i58954_holds (Sausage.Trk.holds_cons r156_i58955_holds (Sausage.Trk.holds_cons r156_i58956_holds (Sausage.Trk.holds_cons r156_i58957_holds (Sausage.Trk.holds_cons r156_i58958_holds (Sausage.Trk.holds_cons r156_i58959_holds (Sausage.Trk.holds_cons r156_i58960_holds (Sausage.Trk.holds_cons r156_i58961_holds (Sausage.Trk.holds_cons r156_i58962_holds (Sausage.Trk.holds_cons r156_i58963_holds (Sausage.Trk.holds_cons r156_i58964_holds (Sausage.Trk.holds_cons r156_i58965_holds (Sausage.Trk.holds_cons r156_i58966_holds (Sausage.Trk.holds_cons r156_i58967_holds (Sausage.Trk.holds_cons r156_i58968_holds (Sausage.Trk.holds_cons r156_i58969_holds (Sausage.Trk.holds_cons r156_i58970_holds (Sausage.Trk.holds_cons r156_i58971_holds (Sausage.Trk.holds_cons r156_i58972_holds (Sausage.Trk.holds_cons r156_i58973_holds (Sausage.Trk.holds_cons r156_i58974_holds (Sausage.Trk.holds_cons r156_i58975_holds (Sausage.Trk.holds_cons r156_i58976_holds (Sausage.Trk.holds_cons r156_i58977_holds (Sausage.Trk.holds_cons r156_i58978_holds (Sausage.Trk.holds_cons r156_i58979_holds (Sausage.Trk.holds_cons r156_i58980_holds (Sausage.Trk.holds_cons r156_i58981_holds (Sausage.Trk.holds_cons r156_i58982_holds (Sausage.Trk.holds_cons r156_i58983_holds (Sausage.Trk.holds_cons r156_i58984_holds (Sausage.Trk.holds_cons r156_i58985_holds (Sausage.Trk.holds_cons r156_i58986_holds (Sausage.Trk.holds_cons r156_i58987_holds (Sausage.Trk.holds_cons r156_i58988_holds (Sausage.Trk.holds_cons r156_i58989_holds (Sausage.Trk.holds_cons r156_i58990_holds (Sausage.Trk.holds_cons r156_i58991_holds (Sausage.Trk.holds_cons r156_i58992_holds (Sausage.Trk.holds_cons r156_i58993_holds (Sausage.Trk.holds_cons r156_i58994_holds (Sausage.Trk.holds_cons r156_i58995_holds (Sausage.Trk.holds_cons r156_i58996_holds (Sausage.Trk.holds_cons r156_i58997_holds (Sausage.Trk.holds_cons r156_i58998_holds (Sausage.Trk.holds_cons r156_i58999_holds (Sausage.Trk.holds_cons r156_i59000_holds (Sausage.Trk.holds_cons r156_i59001_holds (Sausage.Trk.holds_cons r156_i59002_holds (Sausage.Trk.holds_cons r156_i59003_holds (Sausage.Trk.holds_cons r156_i59004_holds (Sausage.Trk.holds_cons r156_i59005_holds (Sausage.Trk.holds_cons r156_i59006_holds (Sausage.Trk.holds_cons r156_i59007_holds (Sausage.Trk.holds_cons r156_i59008_holds (Sausage.Trk.holds_cons r156_i59009_holds (Sausage.Trk.holds_cons r156_i59010_holds (Sausage.Trk.holds_cons r156_i59011_holds (Sausage.Trk.holds_cons r156_i59012_holds (Sausage.Trk.holds_cons r156_i59013_holds (Sausage.Trk.holds_cons r156_i59014_holds (Sausage.Trk.holds_cons r156_i59015_holds (Sausage.Trk.holds_cons r156_i59016_holds (Sausage.Trk.holds_cons r156_i59017_holds (Sausage.Trk.holds_cons r156_i59018_holds (Sausage.Trk.holds_cons r156_i59019_holds (Sausage.Trk.holds_cons r156_i59020_holds (Sausage.Trk.holds_cons r156_i59021_holds (Sausage.Trk.holds_cons r156_i59022_holds (Sausage.Trk.holds_cons r156_i59023_holds (Sausage.Trk.holds_cons r156_i59024_holds (Sausage.Trk.holds_cons r156_i59025_holds (Sausage.Trk.holds_cons r164_i59026_holds (Sausage.Trk.holds_cons r164_i59027_holds (Sausage.Trk.holds_cons r164_i59028_holds (Sausage.Trk.holds_cons r164_i59029_holds (Sausage.Trk.holds_cons r164_i59030_holds (Sausage.Trk.holds_cons r164_i59031_holds (Sausage.Trk.holds_cons r164_i59032_holds (Sausage.Trk.holds_cons r164_i59033_holds (Sausage.Trk.holds_cons r164_i59034_holds (Sausage.Trk.holds_cons r164_i59035_holds (Sausage.Trk.holds_cons r164_i59036_holds (Sausage.Trk.holds_cons r164_i59037_holds (Sausage.Trk.holds_cons r164_i59038_holds (Sausage.Trk.holds_cons r164_i59039_holds (Sausage.Trk.holds_cons r164_i59040_holds (Sausage.Trk.holds_cons r164_i59041_holds (Sausage.Trk.holds_cons r164_i59042_holds (Sausage.Trk.holds_cons r164_i59043_holds (Sausage.Trk.holds_cons r164_i59044_holds (Sausage.Trk.holds_cons r164_i59045_holds (Sausage.Trk.holds_cons r164_i59046_holds (Sausage.Trk.holds_cons r164_i59047_holds (Sausage.Trk.holds_cons r164_i59048_holds (Sausage.Trk.holds_cons r164_i59049_holds (Sausage.Trk.holds_cons r164_i59050_holds (Sausage.Trk.holds_cons r164_i59051_holds (Sausage.Trk.holds_cons r164_i59052_holds (Sausage.Trk.holds_cons r164_i59053_holds (Sausage.Trk.holds_cons r164_i59054_holds (Sausage.Trk.holds_cons r164_i59055_holds (Sausage.Trk.holds_cons r164_i59056_holds (Sausage.Trk.holds_cons r164_i59057_holds (Sausage.Trk.holds_cons r164_i59058_holds (Sausage.Trk.holds_cons r164_i59059_holds (Sausage.Trk.holds_cons r164_i59060_holds (Sausage.Trk.holds_cons r164_i59061_holds (Sausage.Trk.holds_cons r164_i59062_holds (Sausage.Trk.holds_cons r164_i59063_holds (Sausage.Trk.holds_cons r164_i59064_holds (Sausage.Trk.holds_cons r164_i59065_holds (Sausage.Trk.holds_cons r164_i59066_holds (Sausage.Trk.holds_cons r164_i59067_holds (Sausage.Trk.holds_cons r164_i59068_holds (Sausage.Trk.holds_cons r164_i59069_holds (Sausage.Trk.holds_cons r164_i59070_holds (Sausage.Trk.holds_cons r164_i59071_holds (Sausage.Trk.holds_cons r164_i59072_holds (Sausage.Trk.holds_cons r164_i59073_holds (Sausage.Trk.holds_cons r164_i59074_holds (Sausage.Trk.holds_cons r164_i59075_holds (Sausage.Trk.holds_cons r164_i59076_holds (Sausage.Trk.holds_cons r164_i59077_holds (Sausage.Trk.holds_cons r164_i59078_holds (Sausage.Trk.holds_cons r164_i59079_holds (Sausage.Trk.holds_cons r164_i59080_holds (Sausage.Trk.holds_cons r164_i59081_holds (Sausage.Trk.holds_cons r164_i59082_holds (Sausage.Trk.holds_cons r164_i59083_holds (Sausage.Trk.holds_cons r164_i59084_holds (Sausage.Trk.holds_cons r164_i59085_holds (Sausage.Trk.holds_cons r164_i59086_holds (Sausage.Trk.holds_cons r164_i59087_holds (Sausage.Trk.holds_cons r164_i59088_holds (Sausage.Trk.holds_cons r164_i59089_holds (Sausage.Trk.holds_cons r164_i59090_holds (Sausage.Trk.holds_cons r164_i59091_holds (Sausage.Trk.holds_cons r164_i59092_holds (Sausage.Trk.holds_cons r164_i59093_holds (Sausage.Trk.holds_cons r164_i59094_holds (Sausage.Trk.holds_cons r164_i59095_holds (Sausage.Trk.holds_cons r164_i59096_holds (Sausage.Trk.holds_cons r164_i59097_holds (Sausage.Trk.holds_cons r164_i59098_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
