-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_64: 159 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_64.lean
import s5.s5_64
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r13_i5442_leaf : Sausage.Trk.LeafCert := ⟨r13_i5442_box, 1, 4, false, [16321131253195], [41990784471369]⟩
theorem r13_i5442_sane : Sausage.Trk.leafSane r13_i5442_leaf = true := by decide +kernel
theorem r13_i5442_holds : Sausage.Trk.LeafCert.Holds r13_i5442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5442_c0),
    r13_i5442_final⟩
noncomputable def r13_i5443_leaf : Sausage.Trk.LeafCert := ⟨r13_i5443_box, 1, 8, false, [599620597600440, 236809889683938, 130219315395253, 90806276516841], [57154123308252, 382896507275492, 588566319994225, 676634963462927]⟩
theorem r13_i5443_sane : Sausage.Trk.leafSane r13_i5443_leaf = true := by decide +kernel
theorem r13_i5443_holds : Sausage.Trk.LeafCert.Holds r13_i5443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5443_c0) r13_i5443_c1) r13_i5443_c2) r13_i5443_c3),
    r13_i5443_final⟩
noncomputable def r13_i5444_leaf : Sausage.Trk.LeafCert := ⟨r13_i5444_box, 1, 8, false, [646244120232656, 548903938954724, 319681368032092, 154272117519686], [58057260510039, 171803950373735, 218006778604902, 408553071027297]⟩
theorem r13_i5444_sane : Sausage.Trk.leafSane r13_i5444_leaf = true := by decide +kernel
theorem r13_i5444_holds : Sausage.Trk.LeafCert.Holds r13_i5444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5444_c0) r13_i5444_c1) r13_i5444_c2) r13_i5444_c3),
    r13_i5444_final⟩
noncomputable def r13_i5445_leaf : Sausage.Trk.LeafCert := ⟨r13_i5445_box, 1, 4, false, [15380539256037], [41990784471369]⟩
theorem r13_i5445_sane : Sausage.Trk.leafSane r13_i5445_leaf = true := by decide +kernel
theorem r13_i5445_holds : Sausage.Trk.LeafCert.Holds r13_i5445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5445_c0),
    r13_i5445_final⟩
noncomputable def r13_i5446_leaf : Sausage.Trk.LeafCert := ⟨r13_i5446_box, 1, 4, true, [97050774411566], [41990784471369]⟩
theorem r13_i5446_sane : Sausage.Trk.leafSane r13_i5446_leaf = true := by decide +kernel
theorem r13_i5446_holds : Sausage.Trk.LeafCert.Holds r13_i5446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5446_c0),
    r13_i5446_final⟩
noncomputable def r13_i5447_leaf : Sausage.Trk.LeafCert := ⟨r13_i5447_box, 1, 4, true, [92792549641744], [41990784471369]⟩
theorem r13_i5447_sane : Sausage.Trk.leafSane r13_i5447_leaf = true := by decide +kernel
theorem r13_i5447_holds : Sausage.Trk.LeafCert.Holds r13_i5447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5447_c0),
    r13_i5447_final⟩
noncomputable def r13_i5448_leaf : Sausage.Trk.LeafCert := ⟨r13_i5448_box, 1, 4, true, [92307844692900], [41990784471369]⟩
theorem r13_i5448_sane : Sausage.Trk.leafSane r13_i5448_leaf = true := by decide +kernel
theorem r13_i5448_holds : Sausage.Trk.LeafCert.Holds r13_i5448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5448_c0),
    r13_i5448_final⟩
noncomputable def r13_i5449_leaf : Sausage.Trk.LeafCert := ⟨r13_i5449_box, 1, 4, true, [88277822400239], [41990784471369]⟩
theorem r13_i5449_sane : Sausage.Trk.leafSane r13_i5449_leaf = true := by decide +kernel
theorem r13_i5449_holds : Sausage.Trk.LeafCert.Holds r13_i5449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5449_c0),
    r13_i5449_final⟩
noncomputable def r13_i5450_leaf : Sausage.Trk.LeafCert := ⟨r13_i5450_box, 1, 4, false, [32329427803053], [41990784471369]⟩
theorem r13_i5450_sane : Sausage.Trk.leafSane r13_i5450_leaf = true := by decide +kernel
theorem r13_i5450_holds : Sausage.Trk.LeafCert.Holds r13_i5450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5450_c0),
    r13_i5450_final⟩
noncomputable def r13_i5451_leaf : Sausage.Trk.LeafCert := ⟨r13_i5451_box, 1, 4, false, [45282903821678], [41990784471369]⟩
theorem r13_i5451_sane : Sausage.Trk.leafSane r13_i5451_leaf = true := by decide +kernel
theorem r13_i5451_holds : Sausage.Trk.LeafCert.Holds r13_i5451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5451_c0),
    r13_i5451_final⟩
noncomputable def r13_i5452_leaf : Sausage.Trk.LeafCert := ⟨r13_i5452_box, 1, 4, false, [29619969485456], [41990784471369]⟩
theorem r13_i5452_sane : Sausage.Trk.leafSane r13_i5452_leaf = true := by decide +kernel
theorem r13_i5452_holds : Sausage.Trk.LeafCert.Holds r13_i5452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5452_c0),
    r13_i5452_final⟩
noncomputable def r13_i5453_leaf : Sausage.Trk.LeafCert := ⟨r13_i5453_box, 1, 4, false, [42181782824546], [41990784471369]⟩
theorem r13_i5453_sane : Sausage.Trk.leafSane r13_i5453_leaf = true := by decide +kernel
theorem r13_i5453_holds : Sausage.Trk.LeafCert.Holds r13_i5453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5453_c0),
    r13_i5453_final⟩
noncomputable def r13_i5454_leaf : Sausage.Trk.LeafCert := ⟨r13_i5454_box, 1, 4, false, [33116597389745], [47428092671581]⟩
theorem r13_i5454_sane : Sausage.Trk.leafSane r13_i5454_leaf = true := by decide +kernel
theorem r13_i5454_holds : Sausage.Trk.LeafCert.Holds r13_i5454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5454_c0),
    r13_i5454_final⟩
noncomputable def r13_i5455_leaf : Sausage.Trk.LeafCert := ⟨r13_i5455_box, 1, 4, false, [28141427650579], [43094473551042]⟩
theorem r13_i5455_sane : Sausage.Trk.leafSane r13_i5455_leaf = true := by decide +kernel
theorem r13_i5455_holds : Sausage.Trk.LeafCert.Holds r13_i5455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5455_c0),
    r13_i5455_final⟩
noncomputable def r13_i5456_leaf : Sausage.Trk.LeafCert := ⟨r13_i5456_box, 1, 4, false, [57441745830281], [47428092671581]⟩
theorem r13_i5456_sane : Sausage.Trk.leafSane r13_i5456_leaf = true := by decide +kernel
theorem r13_i5456_holds : Sausage.Trk.LeafCert.Holds r13_i5456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5456_c0),
    r13_i5456_final⟩
noncomputable def r13_i5457_leaf : Sausage.Trk.LeafCert := ⟨r13_i5457_box, 1, 4, false, [6217953285369], [43094473551042]⟩
theorem r13_i5457_sane : Sausage.Trk.leafSane r13_i5457_leaf = true := by decide +kernel
theorem r13_i5457_holds : Sausage.Trk.LeafCert.Holds r13_i5457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5457_c0),
    r13_i5457_final⟩
noncomputable def r13_i5458_leaf : Sausage.Trk.LeafCert := ⟨r13_i5458_box, 1, 4, false, [42547428582682], [47428092671581]⟩
theorem r13_i5458_sane : Sausage.Trk.leafSane r13_i5458_leaf = true := by decide +kernel
theorem r13_i5458_holds : Sausage.Trk.LeafCert.Holds r13_i5458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5458_c0),
    r13_i5458_final⟩
noncomputable def r13_i5459_leaf : Sausage.Trk.LeafCert := ⟨r13_i5459_box, 1, 4, false, [24836527338620], [43094473551042]⟩
theorem r13_i5459_sane : Sausage.Trk.leafSane r13_i5459_leaf = true := by decide +kernel
theorem r13_i5459_holds : Sausage.Trk.LeafCert.Holds r13_i5459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5459_c0),
    r13_i5459_final⟩
noncomputable def r13_i5460_leaf : Sausage.Trk.LeafCert := ⟨r13_i5460_box, 1, 4, false, [66580845174151], [47428092671581]⟩
theorem r13_i5460_sane : Sausage.Trk.leafSane r13_i5460_leaf = true := by decide +kernel
theorem r13_i5460_holds : Sausage.Trk.LeafCert.Holds r13_i5460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5460_c0),
    r13_i5460_final⟩
noncomputable def r13_i5461_leaf : Sausage.Trk.LeafCert := ⟨r13_i5461_box, 1, 4, false, [3175307182035], [43094473551042]⟩
theorem r13_i5461_sane : Sausage.Trk.leafSane r13_i5461_leaf = true := by decide +kernel
theorem r13_i5461_holds : Sausage.Trk.LeafCert.Holds r13_i5461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5461_c0),
    r13_i5461_final⟩
noncomputable def r13_i5462_leaf : Sausage.Trk.LeafCert := ⟨r13_i5462_box, 1, 4, false, [24432525106589], [47428092671581]⟩
theorem r13_i5462_sane : Sausage.Trk.leafSane r13_i5462_leaf = true := by decide +kernel
theorem r13_i5462_holds : Sausage.Trk.LeafCert.Holds r13_i5462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5462_c0),
    r13_i5462_final⟩
noncomputable def r13_i5463_leaf : Sausage.Trk.LeafCert := ⟨r13_i5463_box, 1, 4, false, [16608232345839], [43094473551042]⟩
theorem r13_i5463_sane : Sausage.Trk.leafSane r13_i5463_leaf = true := by decide +kernel
theorem r13_i5463_holds : Sausage.Trk.LeafCert.Holds r13_i5463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5463_c0),
    r13_i5463_final⟩
noncomputable def r13_i5464_leaf : Sausage.Trk.LeafCert := ⟨r13_i5464_box, 1, 4, false, [49150267109391], [47428092671581]⟩
theorem r13_i5464_sane : Sausage.Trk.leafSane r13_i5464_leaf = true := by decide +kernel
theorem r13_i5464_holds : Sausage.Trk.LeafCert.Holds r13_i5464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5464_c0),
    r13_i5464_final⟩
noncomputable def r13_i5465_leaf : Sausage.Trk.LeafCert := ⟨r13_i5465_box, 1, 8, false, [513717577420587, 361718512238859, 202607214035935, 126677853293460], [65960010169199, 236261782816598, 382840406761163, 450004167703403]⟩
theorem r13_i5465_sane : Sausage.Trk.leafSane r13_i5465_leaf = true := by decide +kernel
theorem r13_i5465_holds : Sausage.Trk.LeafCert.Holds r13_i5465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5465_c0) r13_i5465_c1) r13_i5465_c2) r13_i5465_c3),
    r13_i5465_final⟩
noncomputable def r13_i5466_leaf : Sausage.Trk.LeafCert := ⟨r13_i5466_box, 1, 4, false, [32968764954461], [47428092671581]⟩
theorem r13_i5466_sane : Sausage.Trk.leafSane r13_i5466_leaf = true := by decide +kernel
theorem r13_i5466_holds : Sausage.Trk.LeafCert.Holds r13_i5466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5466_c0),
    r13_i5466_final⟩
noncomputable def r13_i5467_leaf : Sausage.Trk.LeafCert := ⟨r13_i5467_box, 1, 4, false, [13250026478068], [43094473551042]⟩
theorem r13_i5467_sane : Sausage.Trk.leafSane r13_i5467_leaf = true := by decide +kernel
theorem r13_i5467_holds : Sausage.Trk.LeafCert.Holds r13_i5467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5467_c0),
    r13_i5467_final⟩
noncomputable def r13_i5468_leaf : Sausage.Trk.LeafCert := ⟨r13_i5468_box, 1, 4, false, [57534084022018], [47428092671581]⟩
theorem r13_i5468_sane : Sausage.Trk.leafSane r13_i5468_leaf = true := by decide +kernel
theorem r13_i5468_holds : Sausage.Trk.LeafCert.Holds r13_i5468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5468_c0),
    r13_i5468_final⟩
noncomputable def r13_i5469_leaf : Sausage.Trk.LeafCert := ⟨r13_i5469_box, 1, 8, false, [491294380921487, 351012596071987, 199054878620642, 125746896868994], [65960010169199, 247093791568219, 386451076345037, 457225506871150]⟩
theorem r13_i5469_sane : Sausage.Trk.leafSane r13_i5469_leaf = true := by decide +kernel
theorem r13_i5469_holds : Sausage.Trk.LeafCert.Holds r13_i5469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5469_c0) r13_i5469_c1) r13_i5469_c2) r13_i5469_c3),
    r13_i5469_final⟩
noncomputable def r13_i5470_leaf : Sausage.Trk.LeafCert := ⟨r13_i5470_box, 1, 4, false, [74506547763408], [47428092671581]⟩
theorem r13_i5470_sane : Sausage.Trk.leafSane r13_i5470_leaf = true := by decide +kernel
theorem r13_i5470_holds : Sausage.Trk.LeafCert.Holds r13_i5470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5470_c0),
    r13_i5470_final⟩
noncomputable def r13_i5471_leaf : Sausage.Trk.LeafCert := ⟨r13_i5471_box, 1, 4, false, [31775705085639], [47428092671581]⟩
theorem r13_i5471_sane : Sausage.Trk.leafSane r13_i5471_leaf = true := by decide +kernel
theorem r13_i5471_holds : Sausage.Trk.LeafCert.Holds r13_i5471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5471_c0),
    r13_i5471_final⟩
noncomputable def r13_i5472_leaf : Sausage.Trk.LeafCert := ⟨r13_i5472_box, 1, 4, false, [82985065263498], [47428092671581]⟩
theorem r13_i5472_sane : Sausage.Trk.leafSane r13_i5472_leaf = true := by decide +kernel
theorem r13_i5472_holds : Sausage.Trk.LeafCert.Holds r13_i5472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5472_c0),
    r13_i5472_final⟩
noncomputable def r13_i5473_leaf : Sausage.Trk.LeafCert := ⟨r13_i5473_box, 1, 4, false, [71239375236878], [47428092671581]⟩
theorem r13_i5473_sane : Sausage.Trk.leafSane r13_i5473_leaf = true := by decide +kernel
theorem r13_i5473_holds : Sausage.Trk.LeafCert.Holds r13_i5473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5473_c0),
    r13_i5473_final⟩
noncomputable def r13_i5474_leaf : Sausage.Trk.LeafCert := ⟨r13_i5474_box, 1, 4, false, [33541971592022], [47428092671581]⟩
theorem r13_i5474_sane : Sausage.Trk.leafSane r13_i5474_leaf = true := by decide +kernel
theorem r13_i5474_holds : Sausage.Trk.LeafCert.Holds r13_i5474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5474_c0),
    r13_i5474_final⟩
noncomputable def r13_i5475_leaf : Sausage.Trk.LeafCert := ⟨r13_i5475_box, 1, 4, false, [79174884031178], [47428092671581]⟩
theorem r13_i5475_sane : Sausage.Trk.leafSane r13_i5475_leaf = true := by decide +kernel
theorem r13_i5475_holds : Sausage.Trk.LeafCert.Holds r13_i5475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5475_c0),
    r13_i5475_final⟩
noncomputable def r13_i5476_leaf : Sausage.Trk.LeafCert := ⟨r13_i5476_box, 1, 4, false, [66058069783714], [47428092671581]⟩
theorem r13_i5476_sane : Sausage.Trk.leafSane r13_i5476_leaf = true := by decide +kernel
theorem r13_i5476_holds : Sausage.Trk.LeafCert.Holds r13_i5476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5476_c0),
    r13_i5476_final⟩
noncomputable def r13_i5477_leaf : Sausage.Trk.LeafCert := ⟨r13_i5477_box, 1, 4, false, [28284696756112], [47428092671581]⟩
theorem r13_i5477_sane : Sausage.Trk.leafSane r13_i5477_leaf = true := by decide +kernel
theorem r13_i5477_holds : Sausage.Trk.LeafCert.Holds r13_i5477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5477_c0),
    r13_i5477_final⟩
noncomputable def r13_i5478_leaf : Sausage.Trk.LeafCert := ⟨r13_i5478_box, 1, 4, false, [74932768860072], [47428092671581]⟩
theorem r13_i5478_sane : Sausage.Trk.leafSane r13_i5478_leaf = true := by decide +kernel
theorem r13_i5478_holds : Sausage.Trk.LeafCert.Holds r13_i5478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5478_c0),
    r13_i5478_final⟩
noncomputable def r13_i5479_leaf : Sausage.Trk.LeafCert := ⟨r13_i5479_box, 1, 4, false, [63047150944821], [47428092671581]⟩
theorem r13_i5479_sane : Sausage.Trk.leafSane r13_i5479_leaf = true := by decide +kernel
theorem r13_i5479_holds : Sausage.Trk.LeafCert.Holds r13_i5479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5479_c0),
    r13_i5479_final⟩
noncomputable def r13_i5480_leaf : Sausage.Trk.LeafCert := ⟨r13_i5480_box, 1, 4, false, [35632650200209], [47428092671581]⟩
theorem r13_i5480_sane : Sausage.Trk.leafSane r13_i5480_leaf = true := by decide +kernel
theorem r13_i5480_holds : Sausage.Trk.LeafCert.Holds r13_i5480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5480_c0),
    r13_i5480_final⟩
noncomputable def r13_i5481_leaf : Sausage.Trk.LeafCert := ⟨r13_i5481_box, 1, 4, false, [71360155521464], [47428092671581]⟩
theorem r13_i5481_sane : Sausage.Trk.leafSane r13_i5481_leaf = true := by decide +kernel
theorem r13_i5481_holds : Sausage.Trk.LeafCert.Holds r13_i5481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5481_c0),
    r13_i5481_final⟩
noncomputable def r13_i5482_leaf : Sausage.Trk.LeafCert := ⟨r13_i5482_box, 1, 4, false, [24198685251651], [47428092671581]⟩
theorem r13_i5482_sane : Sausage.Trk.leafSane r13_i5482_leaf = true := by decide +kernel
theorem r13_i5482_holds : Sausage.Trk.LeafCert.Holds r13_i5482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5482_c0),
    r13_i5482_final⟩
noncomputable def r13_i5483_leaf : Sausage.Trk.LeafCert := ⟨r13_i5483_box, 1, 4, false, [15820834090494], [43094473551042]⟩
theorem r13_i5483_sane : Sausage.Trk.leafSane r13_i5483_leaf = true := by decide +kernel
theorem r13_i5483_holds : Sausage.Trk.LeafCert.Holds r13_i5483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5483_c0),
    r13_i5483_final⟩
noncomputable def r13_i5484_leaf : Sausage.Trk.LeafCert := ⟨r13_i5484_box, 1, 4, false, [49349712093534], [47428092671581]⟩
theorem r13_i5484_sane : Sausage.Trk.leafSane r13_i5484_leaf = true := by decide +kernel
theorem r13_i5484_holds : Sausage.Trk.LeafCert.Holds r13_i5484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5484_c0),
    r13_i5484_final⟩
noncomputable def r13_i5485_leaf : Sausage.Trk.LeafCert := ⟨r13_i5485_box, 1, 8, false, [577822481451197, 373804657937435, 193169663418494, 116642140198814], [65960010169199, 236261782816598, 382840406761163, 510344154108769]⟩
theorem r13_i5485_sane : Sausage.Trk.leafSane r13_i5485_leaf = true := by decide +kernel
theorem r13_i5485_holds : Sausage.Trk.LeafCert.Holds r13_i5485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5485_c0) r13_i5485_c1) r13_i5485_c2) r13_i5485_c3),
    r13_i5485_final⟩
noncomputable def r13_i5486_leaf : Sausage.Trk.LeafCert := ⟨r13_i5486_box, 1, 4, false, [32776180646585], [47428092671581]⟩
theorem r13_i5486_sane : Sausage.Trk.leafSane r13_i5486_leaf = true := by decide +kernel
theorem r13_i5486_holds : Sausage.Trk.LeafCert.Holds r13_i5486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5486_c0),
    r13_i5486_final⟩
noncomputable def r13_i5487_leaf : Sausage.Trk.LeafCert := ⟨r13_i5487_box, 1, 4, false, [12504711526935], [43094473551042]⟩
theorem r13_i5487_sane : Sausage.Trk.leafSane r13_i5487_leaf = true := by decide +kernel
theorem r13_i5487_holds : Sausage.Trk.LeafCert.Holds r13_i5487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5487_c0),
    r13_i5487_final⟩
noncomputable def r13_i5488_leaf : Sausage.Trk.LeafCert := ⟨r13_i5488_box, 1, 4, false, [57644891970619], [47428092671581]⟩
theorem r13_i5488_sane : Sausage.Trk.leafSane r13_i5488_leaf = true := by decide +kernel
theorem r13_i5488_holds : Sausage.Trk.LeafCert.Holds r13_i5488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5488_c0),
    r13_i5488_final⟩
noncomputable def r13_i5489_leaf : Sausage.Trk.LeafCert := ⟨r13_i5489_box, 1, 8, false, [583626190917291, 363135191711904, 190051338923863, 115829010517341], [65960010169199, 247093791568219, 386451076345037, 517565493276517]⟩
theorem r13_i5489_sane : Sausage.Trk.leafSane r13_i5489_leaf = true := by decide +kernel
theorem r13_i5489_holds : Sausage.Trk.LeafCert.Holds r13_i5489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5489_c0) r13_i5489_c1) r13_i5489_c2) r13_i5489_c3),
    r13_i5489_final⟩
noncomputable def r13_i5490_leaf : Sausage.Trk.LeafCert := ⟨r13_i5490_box, 1, 4, false, [15208145070379], [47428092671581]⟩
theorem r13_i5490_sane : Sausage.Trk.leafSane r13_i5490_leaf = true := by decide +kernel
theorem r13_i5490_holds : Sausage.Trk.LeafCert.Holds r13_i5490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5490_c0),
    r13_i5490_final⟩
noncomputable def r13_i5491_leaf : Sausage.Trk.LeafCert := ⟨r13_i5491_box, 1, 4, false, [4370208993491], [43094473551042]⟩
theorem r13_i5491_sane : Sausage.Trk.leafSane r13_i5491_leaf = true := by decide +kernel
theorem r13_i5491_holds : Sausage.Trk.LeafCert.Holds r13_i5491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5491_c0),
    r13_i5491_final⟩
noncomputable def r13_i5492_leaf : Sausage.Trk.LeafCert := ⟨r13_i5492_box, 1, 4, false, [40990027968213], [47428092671581]⟩
theorem r13_i5492_sane : Sausage.Trk.leafSane r13_i5492_leaf = true := by decide +kernel
theorem r13_i5492_holds : Sausage.Trk.LeafCert.Holds r13_i5492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5492_c0),
    r13_i5492_final⟩
noncomputable def r13_i5493_leaf : Sausage.Trk.LeafCert := ⟨r13_i5493_box, 1, 8, false, [427486113908126, 332601687038407, 184215811415659, 111966592941281], [65960010169199, 236261782816598, 382840406761163, 472012058500347]⟩
theorem r13_i5493_sane : Sausage.Trk.leafSane r13_i5493_leaf = true := by decide +kernel
theorem r13_i5493_holds : Sausage.Trk.LeafCert.Holds r13_i5493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5493_c0) r13_i5493_c1) r13_i5493_c2) r13_i5493_c3),
    r13_i5493_final⟩
noncomputable def r13_i5494_leaf : Sausage.Trk.LeafCert := ⟨r13_i5494_box, 1, 4, false, [23442178178914], [47428092671581]⟩
theorem r13_i5494_sane : Sausage.Trk.leafSane r13_i5494_leaf = true := by decide +kernel
theorem r13_i5494_holds : Sausage.Trk.LeafCert.Holds r13_i5494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5494_c0),
    r13_i5494_final⟩
noncomputable def r13_i5495_leaf : Sausage.Trk.LeafCert := ⟨r13_i5495_box, 1, 4, false, [1414698251235], [43094473551042]⟩
theorem r13_i5495_sane : Sausage.Trk.leafSane r13_i5495_leaf = true := by decide +kernel
theorem r13_i5495_holds : Sausage.Trk.LeafCert.Holds r13_i5495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5495_c0),
    r13_i5495_final⟩
noncomputable def r13_i5496_leaf : Sausage.Trk.LeafCert := ⟨r13_i5496_box, 1, 4, false, [48784805268209], [47428092671581]⟩
theorem r13_i5496_sane : Sausage.Trk.leafSane r13_i5496_leaf = true := by decide +kernel
theorem r13_i5496_holds : Sausage.Trk.LeafCert.Holds r13_i5496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5496_c0),
    r13_i5496_final⟩
noncomputable def r13_i5497_leaf : Sausage.Trk.LeafCert := ⟨r13_i5497_box, 1, 8, false, [438935225892309, 331503382946570, 181221303455650, 111187524079064], [65960010169199, 247093791568219, 386451076345037, 479233397668094]⟩
theorem r13_i5497_sane : Sausage.Trk.leafSane r13_i5497_leaf = true := by decide +kernel
theorem r13_i5497_holds : Sausage.Trk.LeafCert.Holds r13_i5497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5497_c0) r13_i5497_c1) r13_i5497_c2) r13_i5497_c3),
    r13_i5497_final⟩
noncomputable def r13_i5498_leaf : Sausage.Trk.LeafCert := ⟨r13_i5498_box, 1, 4, false, [65822270333967], [47428092671581]⟩
theorem r13_i5498_sane : Sausage.Trk.leafSane r13_i5498_leaf = true := by decide +kernel
theorem r13_i5498_holds : Sausage.Trk.LeafCert.Holds r13_i5498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5498_c0),
    r13_i5498_final⟩
noncomputable def r13_i5499_leaf : Sausage.Trk.LeafCert := ⟨r13_i5499_box, 1, 4, false, [20292267987872], [47428092671581]⟩
theorem r13_i5499_sane : Sausage.Trk.leafSane r13_i5499_leaf = true := by decide +kernel
theorem r13_i5499_holds : Sausage.Trk.LeafCert.Holds r13_i5499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5499_c0),
    r13_i5499_final⟩
noncomputable def r13_i5500_leaf : Sausage.Trk.LeafCert := ⟨r13_i5500_box, 1, 4, false, [73183707561806], [47428092671581]⟩
theorem r13_i5500_sane : Sausage.Trk.leafSane r13_i5500_leaf = true := by decide +kernel
theorem r13_i5500_holds : Sausage.Trk.LeafCert.Holds r13_i5500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5500_c0),
    r13_i5500_final⟩
noncomputable def r13_i5501_leaf : Sausage.Trk.LeafCert := ⟨r13_i5501_box, 1, 4, false, [62727494302824], [47428092671581]⟩
theorem r13_i5501_sane : Sausage.Trk.leafSane r13_i5501_leaf = true := by decide +kernel
theorem r13_i5501_holds : Sausage.Trk.LeafCert.Holds r13_i5501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5501_c0),
    r13_i5501_final⟩
noncomputable def r13_i5502_leaf : Sausage.Trk.LeafCert := ⟨r13_i5502_box, 1, 4, false, [21447345684815], [47428092671581]⟩
theorem r13_i5502_sane : Sausage.Trk.leafSane r13_i5502_leaf = true := by decide +kernel
theorem r13_i5502_holds : Sausage.Trk.LeafCert.Holds r13_i5502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5502_c0),
    r13_i5502_final⟩
noncomputable def r13_i5503_leaf : Sausage.Trk.LeafCert := ⟨r13_i5503_box, 1, 4, false, [69631314577827], [47428092671581]⟩
theorem r13_i5503_sane : Sausage.Trk.leafSane r13_i5503_leaf = true := by decide +kernel
theorem r13_i5503_holds : Sausage.Trk.LeafCert.Holds r13_i5503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5503_c0),
    r13_i5503_final⟩
noncomputable def r13_i5504_leaf : Sausage.Trk.LeafCert := ⟨r13_i5504_box, 1, 4, false, [58307556359012], [47428092671581]⟩
theorem r13_i5504_sane : Sausage.Trk.leafSane r13_i5504_leaf = true := by decide +kernel
theorem r13_i5504_holds : Sausage.Trk.LeafCert.Holds r13_i5504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5504_c0),
    r13_i5504_final⟩
noncomputable def r13_i5505_leaf : Sausage.Trk.LeafCert := ⟨r13_i5505_box, 1, 4, false, [15788322249760], [47428092671581]⟩
theorem r13_i5505_sane : Sausage.Trk.leafSane r13_i5505_leaf = true := by decide +kernel
theorem r13_i5505_holds : Sausage.Trk.LeafCert.Holds r13_i5505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5505_c0),
    r13_i5505_final⟩
noncomputable def r13_i5506_leaf : Sausage.Trk.LeafCert := ⟨r13_i5506_box, 1, 4, false, [66000762937571], [47428092671581]⟩
theorem r13_i5506_sane : Sausage.Trk.leafSane r13_i5506_leaf = true := by decide +kernel
theorem r13_i5506_holds : Sausage.Trk.LeafCert.Holds r13_i5506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5506_c0),
    r13_i5506_final⟩
noncomputable def r13_i5507_leaf : Sausage.Trk.LeafCert := ⟨r13_i5507_box, 1, 4, false, [55341853254419], [47428092671581]⟩
theorem r13_i5507_sane : Sausage.Trk.leafSane r13_i5507_leaf = true := by decide +kernel
theorem r13_i5507_holds : Sausage.Trk.LeafCert.Holds r13_i5507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5507_c0),
    r13_i5507_final⟩
noncomputable def r13_i5508_leaf : Sausage.Trk.LeafCert := ⟨r13_i5508_box, 1, 4, false, [22664637377223], [47428092671581]⟩
theorem r13_i5508_sane : Sausage.Trk.leafSane r13_i5508_leaf = true := by decide +kernel
theorem r13_i5508_holds : Sausage.Trk.LeafCert.Holds r13_i5508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5508_c0),
    r13_i5508_final⟩
noncomputable def r13_i5509_leaf : Sausage.Trk.LeafCert := ⟨r13_i5509_box, 1, 4, false, [62646999643766], [47428092671581]⟩
theorem r13_i5509_sane : Sausage.Trk.leafSane r13_i5509_leaf = true := by decide +kernel
theorem r13_i5509_holds : Sausage.Trk.LeafCert.Holds r13_i5509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5509_c0),
    r13_i5509_final⟩
noncomputable def r13_i5510_leaf : Sausage.Trk.LeafCert := ⟨r13_i5510_box, 1, 4, false, [60117033872363], [41990784471369]⟩
theorem r13_i5510_sane : Sausage.Trk.leafSane r13_i5510_leaf = true := by decide +kernel
theorem r13_i5510_holds : Sausage.Trk.LeafCert.Holds r13_i5510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5510_c0),
    r13_i5510_final⟩
noncomputable def r13_i5511_leaf : Sausage.Trk.LeafCert := ⟨r13_i5511_box, 1, 4, false, [46629013780928], [31347202748115]⟩
theorem r13_i5511_sane : Sausage.Trk.leafSane r13_i5511_leaf = true := by decide +kernel
theorem r13_i5511_holds : Sausage.Trk.LeafCert.Holds r13_i5511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5511_c0),
    r13_i5511_final⟩
noncomputable def r13_i5512_leaf : Sausage.Trk.LeafCert := ⟨r13_i5512_box, 1, 4, false, [81525329807827], [41990784471369]⟩
theorem r13_i5512_sane : Sausage.Trk.leafSane r13_i5512_leaf = true := by decide +kernel
theorem r13_i5512_holds : Sausage.Trk.LeafCert.Holds r13_i5512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5512_c0),
    r13_i5512_final⟩
noncomputable def r13_i5513_leaf : Sausage.Trk.LeafCert := ⟨r13_i5513_box, 1, 4, false, [19690683980339], [31347202748115]⟩
theorem r13_i5513_sane : Sausage.Trk.leafSane r13_i5513_leaf = true := by decide +kernel
theorem r13_i5513_holds : Sausage.Trk.LeafCert.Holds r13_i5513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5513_c0),
    r13_i5513_final⟩
noncomputable def r13_i5514_leaf : Sausage.Trk.LeafCert := ⟨r13_i5514_box, 1, 4, false, [70745417159617], [41990784471369]⟩
theorem r13_i5514_sane : Sausage.Trk.leafSane r13_i5514_leaf = true := by decide +kernel
theorem r13_i5514_holds : Sausage.Trk.LeafCert.Holds r13_i5514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5514_c0),
    r13_i5514_final⟩
noncomputable def r13_i5515_leaf : Sausage.Trk.LeafCert := ⟨r13_i5515_box, 1, 4, false, [48587045819864], [31347202748115]⟩
theorem r13_i5515_sane : Sausage.Trk.leafSane r13_i5515_leaf = true := by decide +kernel
theorem r13_i5515_holds : Sausage.Trk.LeafCert.Holds r13_i5515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5515_c0),
    r13_i5515_final⟩
noncomputable def r13_i5516_leaf : Sausage.Trk.LeafCert := ⟨r13_i5516_box, 1, 4, false, [91560655582518], [41990784471369]⟩
theorem r13_i5516_sane : Sausage.Trk.leafSane r13_i5516_leaf = true := by decide +kernel
theorem r13_i5516_holds : Sausage.Trk.LeafCert.Holds r13_i5516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5516_c0),
    r13_i5516_final⟩
noncomputable def r13_i5517_leaf : Sausage.Trk.LeafCert := ⟨r13_i5517_box, 1, 4, false, [22633102111831], [31347202748115]⟩
theorem r13_i5517_sane : Sausage.Trk.leafSane r13_i5517_leaf = true := by decide +kernel
theorem r13_i5517_holds : Sausage.Trk.LeafCert.Holds r13_i5517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5517_c0),
    r13_i5517_final⟩
noncomputable def r13_i5518_leaf : Sausage.Trk.LeafCert := ⟨r13_i5518_box, 1, 4, false, [50756933005970], [41990784471369]⟩
theorem r13_i5518_sane : Sausage.Trk.leafSane r13_i5518_leaf = true := by decide +kernel
theorem r13_i5518_holds : Sausage.Trk.LeafCert.Holds r13_i5518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5518_c0),
    r13_i5518_final⟩
noncomputable def r13_i5519_leaf : Sausage.Trk.LeafCert := ⟨r13_i5519_box, 1, 4, false, [36809496641395], [31347202748115]⟩
theorem r13_i5519_sane : Sausage.Trk.leafSane r13_i5519_leaf = true := by decide +kernel
theorem r13_i5519_holds : Sausage.Trk.LeafCert.Holds r13_i5519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5519_c0),
    r13_i5519_final⟩
noncomputable def r13_i5520_leaf : Sausage.Trk.LeafCert := ⟨r13_i5520_box, 1, 4, false, [72568856583513], [41990784471369]⟩
theorem r13_i5520_sane : Sausage.Trk.leafSane r13_i5520_leaf = true := by decide +kernel
theorem r13_i5520_holds : Sausage.Trk.LeafCert.Holds r13_i5520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5520_c0),
    r13_i5520_final⟩
noncomputable def r13_i5521_leaf : Sausage.Trk.LeafCert := ⟨r13_i5521_box, 1, 4, false, [60408904499754], [41990784471369]⟩
theorem r13_i5521_sane : Sausage.Trk.leafSane r13_i5521_leaf = true := by decide +kernel
theorem r13_i5521_holds : Sausage.Trk.LeafCert.Holds r13_i5521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5521_c0),
    r13_i5521_final⟩
noncomputable def r13_i5522_leaf : Sausage.Trk.LeafCert := ⟨r13_i5522_box, 1, 4, false, [38029418994246], [31347202748115]⟩
theorem r13_i5522_sane : Sausage.Trk.leafSane r13_i5522_leaf = true := by decide +kernel
theorem r13_i5522_holds : Sausage.Trk.LeafCert.Holds r13_i5522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5522_c0),
    r13_i5522_final⟩
noncomputable def r13_i5523_leaf : Sausage.Trk.LeafCert := ⟨r13_i5523_box, 1, 4, false, [81746210790080], [41990784471369]⟩
theorem r13_i5523_sane : Sausage.Trk.leafSane r13_i5523_leaf = true := by decide +kernel
theorem r13_i5523_holds : Sausage.Trk.LeafCert.Holds r13_i5523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5523_c0),
    r13_i5523_final⟩
noncomputable def r13_i5524_leaf : Sausage.Trk.LeafCert := ⟨r13_i5524_box, 1, 4, false, [99677720800332], [41990784471369]⟩
theorem r13_i5524_sane : Sausage.Trk.leafSane r13_i5524_leaf = true := by decide +kernel
theorem r13_i5524_holds : Sausage.Trk.LeafCert.Holds r13_i5524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5524_c0),
    r13_i5524_final⟩
noncomputable def r13_i5525_leaf : Sausage.Trk.LeafCert := ⟨r13_i5525_box, 1, 4, false, [52655361552427], [41990784471369]⟩
theorem r13_i5525_sane : Sausage.Trk.leafSane r13_i5525_leaf = true := by decide +kernel
theorem r13_i5525_holds : Sausage.Trk.LeafCert.Holds r13_i5525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5525_c0),
    r13_i5525_final⟩
noncomputable def r13_i5526_leaf : Sausage.Trk.LeafCert := ⟨r13_i5526_box, 1, 4, false, [102897492491804], [41990784471369]⟩
theorem r13_i5526_sane : Sausage.Trk.leafSane r13_i5526_leaf = true := by decide +kernel
theorem r13_i5526_holds : Sausage.Trk.LeafCert.Holds r13_i5526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5526_c0),
    r13_i5526_final⟩
noncomputable def r13_i5527_leaf : Sausage.Trk.LeafCert := ⟨r13_i5527_box, 1, 4, false, [96368754156179], [41990784471369]⟩
theorem r13_i5527_sane : Sausage.Trk.leafSane r13_i5527_leaf = true := by decide +kernel
theorem r13_i5527_holds : Sausage.Trk.LeafCert.Holds r13_i5527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5527_c0),
    r13_i5527_final⟩
noncomputable def r13_i5528_leaf : Sausage.Trk.LeafCert := ⟨r13_i5528_box, 1, 4, false, [55138009314577], [41990784471369]⟩
theorem r13_i5528_sane : Sausage.Trk.leafSane r13_i5528_leaf = true := by decide +kernel
theorem r13_i5528_holds : Sausage.Trk.LeafCert.Holds r13_i5528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5528_c0),
    r13_i5528_final⟩
noncomputable def r13_i5529_leaf : Sausage.Trk.LeafCert := ⟨r13_i5529_box, 1, 4, false, [98935658901485], [41990784471369]⟩
theorem r13_i5529_sane : Sausage.Trk.leafSane r13_i5529_leaf = true := by decide +kernel
theorem r13_i5529_holds : Sausage.Trk.LeafCert.Holds r13_i5529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5529_c0),
    r13_i5529_final⟩
noncomputable def r13_i5530_leaf : Sausage.Trk.LeafCert := ⟨r13_i5530_box, 1, 4, false, [90552432542351], [41990784471369]⟩
theorem r13_i5530_sane : Sausage.Trk.leafSane r13_i5530_leaf = true := by decide +kernel
theorem r13_i5530_holds : Sausage.Trk.LeafCert.Holds r13_i5530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5530_c0),
    r13_i5530_final⟩
noncomputable def r13_i5531_leaf : Sausage.Trk.LeafCert := ⟨r13_i5531_box, 1, 4, false, [44019672363126], [41990784471369]⟩
theorem r13_i5531_sane : Sausage.Trk.leafSane r13_i5531_leaf = true := by decide +kernel
theorem r13_i5531_holds : Sausage.Trk.LeafCert.Holds r13_i5531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5531_c0),
    r13_i5531_final⟩
noncomputable def r13_i5532_leaf : Sausage.Trk.LeafCert := ⟨r13_i5532_box, 1, 4, false, [94180555319253], [41990784471369]⟩
theorem r13_i5532_sane : Sausage.Trk.leafSane r13_i5532_leaf = true := by decide +kernel
theorem r13_i5532_holds : Sausage.Trk.LeafCert.Holds r13_i5532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5532_c0),
    r13_i5532_final⟩
noncomputable def r13_i5533_leaf : Sausage.Trk.LeafCert := ⟨r13_i5533_box, 1, 4, false, [87508425353856], [41990784471369]⟩
theorem r13_i5533_sane : Sausage.Trk.leafSane r13_i5533_leaf = true := by decide +kernel
theorem r13_i5533_holds : Sausage.Trk.LeafCert.Holds r13_i5533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5533_c0),
    r13_i5533_final⟩
noncomputable def r13_i5534_leaf : Sausage.Trk.LeafCert := ⟨r13_i5534_box, 1, 4, false, [46149230259748], [41990784471369]⟩
theorem r13_i5534_sane : Sausage.Trk.leafSane r13_i5534_leaf = true := by decide +kernel
theorem r13_i5534_holds : Sausage.Trk.LeafCert.Holds r13_i5534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5534_c0),
    r13_i5534_final⟩
noncomputable def r13_i5535_leaf : Sausage.Trk.LeafCert := ⟨r13_i5535_box, 1, 4, false, [90465227281080], [41990784471369]⟩
theorem r13_i5535_sane : Sausage.Trk.leafSane r13_i5535_leaf = true := by decide +kernel
theorem r13_i5535_holds : Sausage.Trk.LeafCert.Holds r13_i5535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5535_c0),
    r13_i5535_final⟩
noncomputable def r13_i5536_leaf : Sausage.Trk.LeafCert := ⟨r13_i5536_box, 1, 4, false, [50527255466474], [41990784471369]⟩
theorem r13_i5536_sane : Sausage.Trk.leafSane r13_i5536_leaf = true := by decide +kernel
theorem r13_i5536_holds : Sausage.Trk.LeafCert.Holds r13_i5536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5536_c0),
    r13_i5536_final⟩
noncomputable def r13_i5537_leaf : Sausage.Trk.LeafCert := ⟨r13_i5537_box, 1, 4, false, [30632408003142], [31347202748115]⟩
theorem r13_i5537_sane : Sausage.Trk.leafSane r13_i5537_leaf = true := by decide +kernel
theorem r13_i5537_holds : Sausage.Trk.LeafCert.Holds r13_i5537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5537_c0),
    r13_i5537_final⟩
noncomputable def r13_i5538_leaf : Sausage.Trk.LeafCert := ⟨r13_i5538_box, 1, 4, false, [71262717570366], [41990784471369]⟩
theorem r13_i5538_sane : Sausage.Trk.leafSane r13_i5538_leaf = true := by decide +kernel
theorem r13_i5538_holds : Sausage.Trk.LeafCert.Holds r13_i5538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5538_c0),
    r13_i5538_final⟩
noncomputable def r13_i5539_leaf : Sausage.Trk.LeafCert := ⟨r13_i5539_box, 1, 4, false, [7710396435228], [31347202748115]⟩
theorem r13_i5539_sane : Sausage.Trk.leafSane r13_i5539_leaf = true := by decide +kernel
theorem r13_i5539_holds : Sausage.Trk.LeafCert.Holds r13_i5539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5539_c0),
    r13_i5539_final⟩
noncomputable def r13_i5540_leaf : Sausage.Trk.LeafCert := ⟨r13_i5540_box, 1, 4, false, [60148952751464], [41990784471369]⟩
theorem r13_i5540_sane : Sausage.Trk.leafSane r13_i5540_leaf = true := by decide +kernel
theorem r13_i5540_holds : Sausage.Trk.LeafCert.Holds r13_i5540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5540_c0),
    r13_i5540_final⟩
noncomputable def r13_i5541_leaf : Sausage.Trk.LeafCert := ⟨r13_i5541_box, 1, 4, false, [32473626096506], [31347202748115]⟩
theorem r13_i5541_sane : Sausage.Trk.leafSane r13_i5541_leaf = true := by decide +kernel
theorem r13_i5541_holds : Sausage.Trk.LeafCert.Holds r13_i5541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5541_c0),
    r13_i5541_final⟩
noncomputable def r13_i5542_leaf : Sausage.Trk.LeafCert := ⟨r13_i5542_box, 1, 4, false, [79942725375018], [41990784471369]⟩
theorem r13_i5542_sane : Sausage.Trk.leafSane r13_i5542_leaf = true := by decide +kernel
theorem r13_i5542_holds : Sausage.Trk.LeafCert.Holds r13_i5542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5542_c0),
    r13_i5542_final⟩
noncomputable def r13_i5543_leaf : Sausage.Trk.LeafCert := ⟨r13_i5543_box, 1, 4, false, [10230970114494], [31347202748115]⟩
theorem r13_i5543_sane : Sausage.Trk.leafSane r13_i5543_leaf = true := by decide +kernel
theorem r13_i5543_holds : Sausage.Trk.LeafCert.Holds r13_i5543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5543_c0),
    r13_i5543_final⟩
noncomputable def r13_i5544_leaf : Sausage.Trk.LeafCert := ⟨r13_i5544_box, 1, 4, false, [40850056410259], [41990784471369]⟩
theorem r13_i5544_sane : Sausage.Trk.leafSane r13_i5544_leaf = true := by decide +kernel
theorem r13_i5544_holds : Sausage.Trk.LeafCert.Holds r13_i5544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5544_c0),
    r13_i5544_final⟩
noncomputable def r13_i5545_leaf : Sausage.Trk.LeafCert := ⟨r13_i5545_box, 1, 4, false, [20272079028222], [31347202748115]⟩
theorem r13_i5545_sane : Sausage.Trk.leafSane r13_i5545_leaf = true := by decide +kernel
theorem r13_i5545_holds : Sausage.Trk.LeafCert.Holds r13_i5545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5545_c0),
    r13_i5545_final⟩
noncomputable def r13_i5546_leaf : Sausage.Trk.LeafCert := ⟨r13_i5546_box, 1, 4, false, [61771589879186], [41990784471369]⟩
theorem r13_i5546_sane : Sausage.Trk.leafSane r13_i5546_leaf = true := by decide +kernel
theorem r13_i5546_holds : Sausage.Trk.LeafCert.Holds r13_i5546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5546_c0),
    r13_i5546_final⟩
noncomputable def r13_i5547_leaf : Sausage.Trk.LeafCert := ⟨r13_i5547_box, 1, 4, false, [50030020063946], [41990784471369]⟩
theorem r13_i5547_sane : Sausage.Trk.leafSane r13_i5547_leaf = true := by decide +kernel
theorem r13_i5547_holds : Sausage.Trk.LeafCert.Holds r13_i5547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5547_c0),
    r13_i5547_final⟩
noncomputable def r13_i5548_leaf : Sausage.Trk.LeafCert := ⟨r13_i5548_box, 1, 4, false, [22074520103958], [31347202748115]⟩
theorem r13_i5548_sane : Sausage.Trk.leafSane r13_i5548_leaf = true := by decide +kernel
theorem r13_i5548_holds : Sausage.Trk.LeafCert.Holds r13_i5548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5548_c0),
    r13_i5548_final⟩
noncomputable def r13_i5549_leaf : Sausage.Trk.LeafCert := ⟨r13_i5549_box, 1, 4, false, [69823163500056], [41990784471369]⟩
theorem r13_i5549_sane : Sausage.Trk.leafSane r13_i5549_leaf = true := by decide +kernel
theorem r13_i5549_holds : Sausage.Trk.LeafCert.Holds r13_i5549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5549_c0),
    r13_i5549_final⟩
noncomputable def r13_i5550_leaf : Sausage.Trk.LeafCert := ⟨r13_i5550_box, 1, 4, false, [90320423990533], [41990784471369]⟩
theorem r13_i5550_sane : Sausage.Trk.leafSane r13_i5550_leaf = true := by decide +kernel
theorem r13_i5550_holds : Sausage.Trk.LeafCert.Holds r13_i5550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5550_c0),
    r13_i5550_final⟩
noncomputable def r13_i5551_leaf : Sausage.Trk.LeafCert := ⟨r13_i5551_box, 1, 4, false, [40048642939055], [41990784471369]⟩
theorem r13_i5551_sane : Sausage.Trk.leafSane r13_i5551_leaf = true := by decide +kernel
theorem r13_i5551_holds : Sausage.Trk.LeafCert.Holds r13_i5551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5551_c0),
    r13_i5551_final⟩
noncomputable def r13_i5552_leaf : Sausage.Trk.LeafCert := ⟨r13_i5552_box, 1, 4, false, [92235092319589], [41990784471369]⟩
theorem r13_i5552_sane : Sausage.Trk.leafSane r13_i5552_leaf = true := by decide +kernel
theorem r13_i5552_holds : Sausage.Trk.LeafCert.Holds r13_i5552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5552_c0),
    r13_i5552_final⟩
noncomputable def r13_i5553_leaf : Sausage.Trk.LeafCert := ⟨r13_i5553_box, 1, 4, false, [87117084809885], [41990784471369]⟩
theorem r13_i5553_sane : Sausage.Trk.leafSane r13_i5553_leaf = true := by decide +kernel
theorem r13_i5553_holds : Sausage.Trk.LeafCert.Holds r13_i5553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5553_c0),
    r13_i5553_final⟩
noncomputable def r13_i5554_leaf : Sausage.Trk.LeafCert := ⟨r13_i5554_box, 1, 4, false, [41645417095046], [41990784471369]⟩
theorem r13_i5554_sane : Sausage.Trk.leafSane r13_i5554_leaf = true := by decide +kernel
theorem r13_i5554_holds : Sausage.Trk.LeafCert.Holds r13_i5554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5554_c0),
    r13_i5554_final⟩
noncomputable def r13_i5555_leaf : Sausage.Trk.LeafCert := ⟨r13_i5555_box, 1, 4, false, [88544042393200], [41990784471369]⟩
theorem r13_i5555_sane : Sausage.Trk.leafSane r13_i5555_leaf = true := by decide +kernel
theorem r13_i5555_holds : Sausage.Trk.LeafCert.Holds r13_i5555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5555_c0),
    r13_i5555_final⟩
noncomputable def r13_i5556_leaf : Sausage.Trk.LeafCert := ⟨r13_i5556_box, 1, 4, false, [82207913784892], [41990784471369]⟩
theorem r13_i5556_sane : Sausage.Trk.leafSane r13_i5556_leaf = true := by decide +kernel
theorem r13_i5556_holds : Sausage.Trk.LeafCert.Holds r13_i5556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5556_c0),
    r13_i5556_final⟩
noncomputable def r13_i5557_leaf : Sausage.Trk.LeafCert := ⟨r13_i5557_box, 1, 4, false, [30178087407142], [41990784471369]⟩
theorem r13_i5557_sane : Sausage.Trk.leafSane r13_i5557_leaf = true := by decide +kernel
theorem r13_i5557_holds : Sausage.Trk.LeafCert.Holds r13_i5557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5557_c0),
    r13_i5557_final⟩
noncomputable def r13_i5558_leaf : Sausage.Trk.LeafCert := ⟨r13_i5558_box, 1, 4, false, [84464125577080], [41990784471369]⟩
theorem r13_i5558_sane : Sausage.Trk.leafSane r13_i5558_leaf = true := by decide +kernel
theorem r13_i5558_holds : Sausage.Trk.LeafCert.Holds r13_i5558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5558_c0),
    r13_i5558_final⟩
noncomputable def r13_i5559_leaf : Sausage.Trk.LeafCert := ⟨r13_i5559_box, 1, 4, false, [79162907112206], [41990784471369]⟩
theorem r13_i5559_sane : Sausage.Trk.leafSane r13_i5559_leaf = true := by decide +kernel
theorem r13_i5559_holds : Sausage.Trk.LeafCert.Holds r13_i5559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5559_c0),
    r13_i5559_final⟩
noncomputable def r13_i5560_leaf : Sausage.Trk.LeafCert := ⟨r13_i5560_box, 1, 4, false, [31905762356605], [41990784471369]⟩
theorem r13_i5560_sane : Sausage.Trk.leafSane r13_i5560_leaf = true := by decide +kernel
theorem r13_i5560_holds : Sausage.Trk.LeafCert.Holds r13_i5560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5560_c0),
    r13_i5560_final⟩
noncomputable def r13_i5561_leaf : Sausage.Trk.LeafCert := ⟨r13_i5561_box, 1, 4, false, [80978895153243], [41990784471369]⟩
theorem r13_i5561_sane : Sausage.Trk.leafSane r13_i5561_leaf = true := by decide +kernel
theorem r13_i5561_holds : Sausage.Trk.LeafCert.Holds r13_i5561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5561_c0),
    r13_i5561_final⟩
noncomputable def r13_i5562_leaf : Sausage.Trk.LeafCert := ⟨r13_i5562_box, 1, 4, false, [26163368898583], [47428092671581]⟩
theorem r13_i5562_sane : Sausage.Trk.leafSane r13_i5562_leaf = true := by decide +kernel
theorem r13_i5562_holds : Sausage.Trk.LeafCert.Holds r13_i5562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5562_c0),
    r13_i5562_final⟩
noncomputable def r13_i5563_leaf : Sausage.Trk.LeafCert := ⟨r13_i5563_box, 1, 8, false, [771530273378116, 639443619746747, 354185328519199, 173036503831132], [67497031690963, 172219219409757, 236823362193564, 428644376735883]⟩
theorem r13_i5563_sane : Sausage.Trk.leafSane r13_i5563_leaf = true := by decide +kernel
theorem r13_i5563_holds : Sausage.Trk.LeafCert.Holds r13_i5563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5563_c0) r13_i5563_c1) r13_i5563_c2) r13_i5563_c3),
    r13_i5563_final⟩
noncomputable def r13_i5564_leaf : Sausage.Trk.LeafCert := ⟨r13_i5564_box, 1, 4, false, [36060881746143], [47428092671581]⟩
theorem r13_i5564_sane : Sausage.Trk.leafSane r13_i5564_leaf = true := by decide +kernel
theorem r13_i5564_holds : Sausage.Trk.LeafCert.Holds r13_i5564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5564_c0),
    r13_i5564_final⟩
noncomputable def r13_i5565_leaf : Sausage.Trk.LeafCert := ⟨r13_i5565_box, 1, 8, false, [501972009907192, 599587139335700, 352940322343845, 178597276468948], [67497031690963, 172219219409757, 236823362193564, 356626834372978]⟩
theorem r13_i5565_sane : Sausage.Trk.leafSane r13_i5565_leaf = true := by decide +kernel
theorem r13_i5565_holds : Sausage.Trk.LeafCert.Holds r13_i5565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5565_c0) r13_i5565_c1) r13_i5565_c2) r13_i5565_c3),
    r13_i5565_final⟩
noncomputable def r13_i5566_leaf : Sausage.Trk.LeafCert := ⟨r13_i5566_box, 1, 4, false, [23419325429902], [47428092671581]⟩
theorem r13_i5566_sane : Sausage.Trk.leafSane r13_i5566_leaf = true := by decide +kernel
theorem r13_i5566_holds : Sausage.Trk.LeafCert.Holds r13_i5566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5566_c0),
    r13_i5566_final⟩
noncomputable def r13_i5567_leaf : Sausage.Trk.LeafCert := ⟨r13_i5567_box, 1, 8, false, [815227903375446, 637466136396493, 348570246633178, 171556447188762], [67497031690963, 183051228161378, 240434031777438, 435865715903630]⟩
theorem r13_i5567_sane : Sausage.Trk.leafSane r13_i5567_leaf = true := by decide +kernel
theorem r13_i5567_holds : Sausage.Trk.LeafCert.Holds r13_i5567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5567_c0) r13_i5567_c1) r13_i5567_c2) r13_i5567_c3),
    r13_i5567_final⟩
noncomputable def r13_i5568_leaf : Sausage.Trk.LeafCert := ⟨r13_i5568_box, 1, 4, false, [32762095007375], [47428092671581]⟩
theorem r13_i5568_sane : Sausage.Trk.leafSane r13_i5568_leaf = true := by decide +kernel
theorem r13_i5568_holds : Sausage.Trk.LeafCert.Holds r13_i5568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5568_c0),
    r13_i5568_final⟩
noncomputable def r13_i5569_leaf : Sausage.Trk.LeafCert := ⟨r13_i5569_box, 1, 8, false, [510333320520351, 604282224548123, 347583490886683, 177065406950422], [67497031690963, 174526427486498, 240434031777438, 363848173540725]⟩
theorem r13_i5569_sane : Sausage.Trk.leafSane r13_i5569_leaf = true := by decide +kernel
theorem r13_i5569_holds : Sausage.Trk.LeafCert.Holds r13_i5569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5569_c0) r13_i5569_c1) r13_i5569_c2) r13_i5569_c3),
    r13_i5569_final⟩
noncomputable def r13_i5570_leaf : Sausage.Trk.LeafCert := ⟨r13_i5570_box, 1, 4, false, [17572680934705], [47428092671581]⟩
theorem r13_i5570_sane : Sausage.Trk.leafSane r13_i5570_leaf = true := by decide +kernel
theorem r13_i5570_holds : Sausage.Trk.LeafCert.Holds r13_i5570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5570_c0),
    r13_i5570_final⟩
noncomputable def r13_i5571_leaf : Sausage.Trk.LeafCert := ⟨r13_i5571_box, 1, 8, false, [762977923388524, 570437452840793, 317841247940380, 161152008772381], [67497031690963, 172219219409757, 236823362193564, 457259839761524]⟩
theorem r13_i5571_sane : Sausage.Trk.leafSane r13_i5571_leaf = true := by decide +kernel
theorem r13_i5571_holds : Sausage.Trk.LeafCert.Holds r13_i5571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5571_c0) r13_i5571_c1) r13_i5571_c2) r13_i5571_c3),
    r13_i5571_final⟩
noncomputable def r13_i5572_leaf : Sausage.Trk.LeafCert := ⟨r13_i5572_box, 1, 4, false, [7224531467658], [47428092671581]⟩
theorem r13_i5572_sane : Sausage.Trk.leafSane r13_i5572_leaf = true := by decide +kernel
theorem r13_i5572_holds : Sausage.Trk.LeafCert.Holds r13_i5572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5572_c0),
    r13_i5572_final⟩
noncomputable def r13_i5573_leaf : Sausage.Trk.LeafCert := ⟨r13_i5573_box, 1, 4, false, [14898085478854], [47428092671581]⟩
theorem r13_i5573_sane : Sausage.Trk.leafSane r13_i5573_leaf = true := by decide +kernel
theorem r13_i5573_holds : Sausage.Trk.LeafCert.Holds r13_i5573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5573_c0),
    r13_i5573_final⟩
noncomputable def r13_i5574_leaf : Sausage.Trk.LeafCert := ⟨r13_i5574_box, 1, 8, false, [810935699730408, 593824418367187, 312438349133333, 159785527979600], [67497031690963, 183051228161378, 240434031777438, 464751072574620]⟩
theorem r13_i5574_sane : Sausage.Trk.leafSane r13_i5574_leaf = true := by decide +kernel
theorem r13_i5574_holds : Sausage.Trk.LeafCert.Holds r13_i5574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5574_c0) r13_i5574_c1) r13_i5574_c2) r13_i5574_c3),
    r13_i5574_final⟩
noncomputable def r13_i5575_leaf : Sausage.Trk.LeafCert := ⟨r13_i5575_box, 1, 4, false, [4923326897456], [47428092671581]⟩
theorem r13_i5575_sane : Sausage.Trk.leafSane r13_i5575_leaf = true := by decide +kernel
theorem r13_i5575_holds : Sausage.Trk.LeafCert.Holds r13_i5575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5575_c0),
    r13_i5575_final⟩
noncomputable def r13_i5576_leaf : Sausage.Trk.LeafCert := ⟨r13_i5576_box, 1, 4, false, [57876099043386], [47428092671581]⟩
theorem r13_i5576_sane : Sausage.Trk.leafSane r13_i5576_leaf = true := by decide +kernel
theorem r13_i5576_holds : Sausage.Trk.LeafCert.Holds r13_i5576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5576_c0),
    r13_i5576_final⟩
noncomputable def r13_i5577_leaf : Sausage.Trk.LeafCert := ⟨r13_i5577_box, 1, 4, false, [8369327502503], [38776174989895]⟩
theorem r13_i5577_sane : Sausage.Trk.leafSane r13_i5577_leaf = true := by decide +kernel
theorem r13_i5577_holds : Sausage.Trk.LeafCert.Holds r13_i5577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5577_c0),
    r13_i5577_final⟩
noncomputable def r13_i5578_leaf : Sausage.Trk.LeafCert := ⟨r13_i5578_box, 1, 4, false, [55305474768335], [47428092671581]⟩
theorem r13_i5578_sane : Sausage.Trk.leafSane r13_i5578_leaf = true := by decide +kernel
theorem r13_i5578_holds : Sausage.Trk.LeafCert.Holds r13_i5578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5578_c0),
    r13_i5578_final⟩
noncomputable def r13_i5579_leaf : Sausage.Trk.LeafCert := ⟨r13_i5579_box, 1, 4, false, [54643618467745], [47428092671581]⟩
theorem r13_i5579_sane : Sausage.Trk.leafSane r13_i5579_leaf = true := by decide +kernel
theorem r13_i5579_holds : Sausage.Trk.LeafCert.Holds r13_i5579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5579_c0),
    r13_i5579_final⟩
noncomputable def r13_i5580_leaf : Sausage.Trk.LeafCert := ⟨r13_i5580_box, 1, 4, false, [4020720697879], [38776174989895]⟩
theorem r13_i5580_sane : Sausage.Trk.leafSane r13_i5580_leaf = true := by decide +kernel
theorem r13_i5580_holds : Sausage.Trk.LeafCert.Holds r13_i5580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5580_c0),
    r13_i5580_final⟩
noncomputable def r13_i5581_leaf : Sausage.Trk.LeafCert := ⟨r13_i5581_box, 1, 4, false, [51527916012690], [47428092671581]⟩
theorem r13_i5581_sane : Sausage.Trk.leafSane r13_i5581_leaf = true := by decide +kernel
theorem r13_i5581_holds : Sausage.Trk.LeafCert.Holds r13_i5581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5581_c0),
    r13_i5581_final⟩
noncomputable def r13_i5582_leaf : Sausage.Trk.LeafCert := ⟨r13_i5582_box, 1, 4, false, [49536521081731], [47428092671581]⟩
theorem r13_i5582_sane : Sausage.Trk.leafSane r13_i5582_leaf = true := by decide +kernel
theorem r13_i5582_holds : Sausage.Trk.LeafCert.Holds r13_i5582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5582_c0),
    r13_i5582_final⟩
noncomputable def r13_i5583_leaf : Sausage.Trk.LeafCert := ⟨r13_i5583_box, 1, 4, false, [233007508429], [38776174989895]⟩
theorem r13_i5583_sane : Sausage.Trk.leafSane r13_i5583_leaf = true := by decide +kernel
theorem r13_i5583_holds : Sausage.Trk.LeafCert.Holds r13_i5583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5583_c0),
    r13_i5583_final⟩
noncomputable def r13_i5584_leaf : Sausage.Trk.LeafCert := ⟨r13_i5584_box, 1, 4, false, [39972635662099], [47428092671581]⟩
theorem r13_i5584_sane : Sausage.Trk.leafSane r13_i5584_leaf = true := by decide +kernel
theorem r13_i5584_holds : Sausage.Trk.LeafCert.Holds r13_i5584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5584_c0),
    r13_i5584_final⟩
noncomputable def r13_i5585_leaf : Sausage.Trk.LeafCert := ⟨r13_i5585_box, 1, 4, false, [46554958162445], [47428092671581]⟩
theorem r13_i5585_sane : Sausage.Trk.leafSane r13_i5585_leaf = true := by decide +kernel
theorem r13_i5585_holds : Sausage.Trk.LeafCert.Holds r13_i5585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5585_c0),
    r13_i5585_final⟩
noncomputable def r13_i5586_leaf : Sausage.Trk.LeafCert := ⟨r13_i5586_box, 1, 8, false, [799679796297906, 535408750759592, 289111106610003, 144315405747677], [68979159586950, 211263437601693, 262643871329239, 524003913812585]⟩
theorem r13_i5586_sane : Sausage.Trk.leafSane r13_i5586_leaf = true := by decide +kernel
theorem r13_i5586_holds : Sausage.Trk.LeafCert.Holds r13_i5586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5586_c0) r13_i5586_c1) r13_i5586_c2) r13_i5586_c3),
    r13_i5586_final⟩
noncomputable def r13_i5587_leaf : Sausage.Trk.LeafCert := ⟨r13_i5587_box, 1, 4, false, [37233354215379], [47428092671581]⟩
theorem r13_i5587_sane : Sausage.Trk.leafSane r13_i5587_leaf = true := by decide +kernel
theorem r13_i5587_holds : Sausage.Trk.LeafCert.Holds r13_i5587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5587_c0),
    r13_i5587_final⟩
noncomputable def r13_i5588_leaf : Sausage.Trk.LeafCert := ⟨r13_i5588_box, 1, 4, false, [17299465176735], [47428092671581]⟩
theorem r13_i5588_sane : Sausage.Trk.leafSane r13_i5588_leaf = true := by decide +kernel
theorem r13_i5588_holds : Sausage.Trk.LeafCert.Holds r13_i5588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5588_c0),
    r13_i5588_final⟩
noncomputable def r13_i5589_leaf : Sausage.Trk.LeafCert := ⟨r13_i5589_box, 1, 8, false, [695461275710002, 578337006297131, 321091999741742, 151120134069158], [67497031690963, 172219219409757, 236823362193564, 457259839761524]⟩
theorem r13_i5589_sane : Sausage.Trk.leafSane r13_i5589_leaf = true := by decide +kernel
theorem r13_i5589_holds : Sausage.Trk.LeafCert.Holds r13_i5589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5589_c0) r13_i5589_c1) r13_i5589_c2) r13_i5589_c3),
    r13_i5589_final⟩
noncomputable def r13_i5590_leaf : Sausage.Trk.LeafCert := ⟨r13_i5590_box, 1, 4, false, [26071173891052], [47428092671581]⟩
theorem r13_i5590_sane : Sausage.Trk.leafSane r13_i5590_leaf = true := by decide +kernel
theorem r13_i5590_holds : Sausage.Trk.LeafCert.Holds r13_i5590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5590_c0),
    r13_i5590_final⟩
noncomputable def r13_i5591_leaf : Sausage.Trk.LeafCert := ⟨r13_i5591_box, 1, 8, false, [417017967596734, 553818912050056, 319115000705686, 155681231403452], [67497031690963, 172219219409757, 236823362193564, 379735119709769]⟩
theorem r13_i5591_sane : Sausage.Trk.leafSane r13_i5591_leaf = true := by decide +kernel
theorem r13_i5591_holds : Sausage.Trk.LeafCert.Holds r13_i5591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5591_c0) r13_i5591_c1) r13_i5591_c2) r13_i5591_c3),
    r13_i5591_final⟩
noncomputable def r13_i5592_leaf : Sausage.Trk.LeafCert := ⟨r13_i5592_box, 1, 4, false, [14552028984805], [47428092671581]⟩
theorem r13_i5592_sane : Sausage.Trk.leafSane r13_i5592_leaf = true := by decide +kernel
theorem r13_i5592_holds : Sausage.Trk.LeafCert.Holds r13_i5592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5592_c0),
    r13_i5592_final⟩
noncomputable def r13_i5593_leaf : Sausage.Trk.LeafCert := ⟨r13_i5593_box, 1, 8, false, [695550511655650, 578792926523432, 316229383790315, 149899064630970], [67497031690963, 183051228161378, 240434031777438, 468091848513145]⟩
theorem r13_i5593_sane : Sausage.Trk.leafSane r13_i5593_leaf = true := by decide +kernel
theorem r13_i5593_holds : Sausage.Trk.LeafCert.Holds r13_i5593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5593_c0) r13_i5593_c1) r13_i5593_c2) r13_i5593_c3),
    r13_i5593_final⟩
noncomputable def r13_i5594_leaf : Sausage.Trk.LeafCert := ⟨r13_i5594_box, 1, 4, false, [22979966027196], [47428092671581]⟩
theorem r13_i5594_sane : Sausage.Trk.leafSane r13_i5594_leaf = true := by decide +kernel
theorem r13_i5594_holds : Sausage.Trk.LeafCert.Holds r13_i5594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5594_c0),
    r13_i5594_final⟩
noncomputable def r13_i5595_leaf : Sausage.Trk.LeafCert := ⟨r13_i5595_box, 1, 8, false, [459848225954710, 556977475248716, 326953075427821, 154421223723580], [67497031690963, 174526427486498, 240434031777438, 386956458877517]⟩
theorem r13_i5595_sane : Sausage.Trk.leafSane r13_i5595_leaf = true := by decide +kernel
theorem r13_i5595_holds : Sausage.Trk.LeafCert.Holds r13_i5595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5595_c0) r13_i5595_c1) r13_i5595_c2) r13_i5595_c3),
    r13_i5595_final⟩
noncomputable def r13_i5596_leaf : Sausage.Trk.LeafCert := ⟨r13_i5596_box, 1, 4, false, [8727834655701], [47428092671581]⟩
theorem r13_i5596_sane : Sausage.Trk.leafSane r13_i5596_leaf = true := by decide +kernel
theorem r13_i5596_holds : Sausage.Trk.LeafCert.Holds r13_i5596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5596_c0),
    r13_i5596_final⟩
noncomputable def r13_i5597_leaf : Sausage.Trk.LeafCert := ⟨r13_i5597_box, 1, 8, false, [646290692797667, 529223112155450, 288269680089748, 141355579393043], [67497031690963, 172219219409757, 236823362193564, 457259839761524]⟩
theorem r13_i5597_sane : Sausage.Trk.leafSane r13_i5597_leaf = true := by decide +kernel
theorem r13_i5597_holds : Sausage.Trk.LeafCert.Holds r13_i5597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5597_c0) r13_i5597_c1) r13_i5597_c2) r13_i5597_c3),
    r13_i5597_final⟩
noncomputable def r13_i5598_leaf : Sausage.Trk.LeafCert := ⟨r13_i5598_box, 1, 8, false, [545253701652905, 225582897054023, 123443095037080, 85376752645801], [64554903914096, 396727027300972, 582635880831567, 700962918777850]⟩
theorem r13_i5598_sane : Sausage.Trk.leafSane r13_i5598_leaf = true := by decide +kernel
theorem r13_i5598_holds : Sausage.Trk.LeafCert.Holds r13_i5598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5598_c0) r13_i5598_c1) r13_i5598_c2) r13_i5598_c3),
    r13_i5598_final⟩
noncomputable def r13_i5599_leaf : Sausage.Trk.LeafCert := ⟨r13_i5599_box, 1, 4, false, [6219106521007], [47428092671581]⟩
theorem r13_i5599_sane : Sausage.Trk.leafSane r13_i5599_leaf = true := by decide +kernel
theorem r13_i5599_holds : Sausage.Trk.LeafCert.Holds r13_i5599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5599_c0),
    r13_i5599_final⟩
noncomputable def r13_i5600_leaf : Sausage.Trk.LeafCert := ⟨r13_i5600_box, 1, 8, false, [687823663508802, 542657940722134, 283726616305612, 140220125846024], [67497031690963, 183051228161378, 240434031777438, 468091848513145]⟩
theorem r13_i5600_sane : Sausage.Trk.leafSane r13_i5600_leaf = true := by decide +kernel
theorem r13_i5600_holds : Sausage.Trk.LeafCert.Holds r13_i5600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5600_c0) r13_i5600_c1) r13_i5600_c2) r13_i5600_c3),
    r13_i5600_final⟩
noncomputable def s5_64_leaves : List Sausage.Trk.LeafCert := [r13_i5442_leaf, r13_i5443_leaf, r13_i5444_leaf, r13_i5445_leaf, r13_i5446_leaf, r13_i5447_leaf, r13_i5448_leaf, r13_i5449_leaf, r13_i5450_leaf, r13_i5451_leaf, r13_i5452_leaf, r13_i5453_leaf, r13_i5454_leaf, r13_i5455_leaf, r13_i5456_leaf, r13_i5457_leaf, r13_i5458_leaf, r13_i5459_leaf, r13_i5460_leaf, r13_i5461_leaf, r13_i5462_leaf, r13_i5463_leaf, r13_i5464_leaf, r13_i5465_leaf, r13_i5466_leaf, r13_i5467_leaf, r13_i5468_leaf, r13_i5469_leaf, r13_i5470_leaf, r13_i5471_leaf, r13_i5472_leaf, r13_i5473_leaf, r13_i5474_leaf, r13_i5475_leaf, r13_i5476_leaf, r13_i5477_leaf, r13_i5478_leaf, r13_i5479_leaf, r13_i5480_leaf, r13_i5481_leaf, r13_i5482_leaf, r13_i5483_leaf, r13_i5484_leaf, r13_i5485_leaf, r13_i5486_leaf, r13_i5487_leaf, r13_i5488_leaf, r13_i5489_leaf, r13_i5490_leaf, r13_i5491_leaf, r13_i5492_leaf, r13_i5493_leaf, r13_i5494_leaf, r13_i5495_leaf, r13_i5496_leaf, r13_i5497_leaf, r13_i5498_leaf, r13_i5499_leaf, r13_i5500_leaf, r13_i5501_leaf, r13_i5502_leaf, r13_i5503_leaf, r13_i5504_leaf, r13_i5505_leaf, r13_i5506_leaf, r13_i5507_leaf, r13_i5508_leaf, r13_i5509_leaf, r13_i5510_leaf, r13_i5511_leaf, r13_i5512_leaf, r13_i5513_leaf, r13_i5514_leaf, r13_i5515_leaf, r13_i5516_leaf, r13_i5517_leaf, r13_i5518_leaf, r13_i5519_leaf, r13_i5520_leaf, r13_i5521_leaf, r13_i5522_leaf, r13_i5523_leaf, r13_i5524_leaf, r13_i5525_leaf, r13_i5526_leaf, r13_i5527_leaf, r13_i5528_leaf, r13_i5529_leaf, r13_i5530_leaf, r13_i5531_leaf, r13_i5532_leaf, r13_i5533_leaf, r13_i5534_leaf, r13_i5535_leaf, r13_i5536_leaf, r13_i5537_leaf, r13_i5538_leaf, r13_i5539_leaf, r13_i5540_leaf, r13_i5541_leaf, r13_i5542_leaf, r13_i5543_leaf, r13_i5544_leaf, r13_i5545_leaf, r13_i5546_leaf, r13_i5547_leaf, r13_i5548_leaf, r13_i5549_leaf, r13_i5550_leaf, r13_i5551_leaf, r13_i5552_leaf, r13_i5553_leaf, r13_i5554_leaf, r13_i5555_leaf, r13_i5556_leaf, r13_i5557_leaf, r13_i5558_leaf, r13_i5559_leaf, r13_i5560_leaf, r13_i5561_leaf, r13_i5562_leaf, r13_i5563_leaf, r13_i5564_leaf, r13_i5565_leaf, r13_i5566_leaf, r13_i5567_leaf, r13_i5568_leaf, r13_i5569_leaf, r13_i5570_leaf, r13_i5571_leaf, r13_i5572_leaf, r13_i5573_leaf, r13_i5574_leaf, r13_i5575_leaf, r13_i5576_leaf, r13_i5577_leaf, r13_i5578_leaf, r13_i5579_leaf, r13_i5580_leaf, r13_i5581_leaf, r13_i5582_leaf, r13_i5583_leaf, r13_i5584_leaf, r13_i5585_leaf, r13_i5586_leaf, r13_i5587_leaf, r13_i5588_leaf, r13_i5589_leaf, r13_i5590_leaf, r13_i5591_leaf, r13_i5592_leaf, r13_i5593_leaf, r13_i5594_leaf, r13_i5595_leaf, r13_i5596_leaf, r13_i5597_leaf, r13_i5598_leaf, r13_i5599_leaf, r13_i5600_leaf]
theorem s5_64_holds : ∀ L ∈ s5_64_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r13_i5442_holds (Sausage.Trk.holds_cons r13_i5443_holds (Sausage.Trk.holds_cons r13_i5444_holds (Sausage.Trk.holds_cons r13_i5445_holds (Sausage.Trk.holds_cons r13_i5446_holds (Sausage.Trk.holds_cons r13_i5447_holds (Sausage.Trk.holds_cons r13_i5448_holds (Sausage.Trk.holds_cons r13_i5449_holds (Sausage.Trk.holds_cons r13_i5450_holds (Sausage.Trk.holds_cons r13_i5451_holds (Sausage.Trk.holds_cons r13_i5452_holds (Sausage.Trk.holds_cons r13_i5453_holds (Sausage.Trk.holds_cons r13_i5454_holds (Sausage.Trk.holds_cons r13_i5455_holds (Sausage.Trk.holds_cons r13_i5456_holds (Sausage.Trk.holds_cons r13_i5457_holds (Sausage.Trk.holds_cons r13_i5458_holds (Sausage.Trk.holds_cons r13_i5459_holds (Sausage.Trk.holds_cons r13_i5460_holds (Sausage.Trk.holds_cons r13_i5461_holds (Sausage.Trk.holds_cons r13_i5462_holds (Sausage.Trk.holds_cons r13_i5463_holds (Sausage.Trk.holds_cons r13_i5464_holds (Sausage.Trk.holds_cons r13_i5465_holds (Sausage.Trk.holds_cons r13_i5466_holds (Sausage.Trk.holds_cons r13_i5467_holds (Sausage.Trk.holds_cons r13_i5468_holds (Sausage.Trk.holds_cons r13_i5469_holds (Sausage.Trk.holds_cons r13_i5470_holds (Sausage.Trk.holds_cons r13_i5471_holds (Sausage.Trk.holds_cons r13_i5472_holds (Sausage.Trk.holds_cons r13_i5473_holds (Sausage.Trk.holds_cons r13_i5474_holds (Sausage.Trk.holds_cons r13_i5475_holds (Sausage.Trk.holds_cons r13_i5476_holds (Sausage.Trk.holds_cons r13_i5477_holds (Sausage.Trk.holds_cons r13_i5478_holds (Sausage.Trk.holds_cons r13_i5479_holds (Sausage.Trk.holds_cons r13_i5480_holds (Sausage.Trk.holds_cons r13_i5481_holds (Sausage.Trk.holds_cons r13_i5482_holds (Sausage.Trk.holds_cons r13_i5483_holds (Sausage.Trk.holds_cons r13_i5484_holds (Sausage.Trk.holds_cons r13_i5485_holds (Sausage.Trk.holds_cons r13_i5486_holds (Sausage.Trk.holds_cons r13_i5487_holds (Sausage.Trk.holds_cons r13_i5488_holds (Sausage.Trk.holds_cons r13_i5489_holds (Sausage.Trk.holds_cons r13_i5490_holds (Sausage.Trk.holds_cons r13_i5491_holds (Sausage.Trk.holds_cons r13_i5492_holds (Sausage.Trk.holds_cons r13_i5493_holds (Sausage.Trk.holds_cons r13_i5494_holds (Sausage.Trk.holds_cons r13_i5495_holds (Sausage.Trk.holds_cons r13_i5496_holds (Sausage.Trk.holds_cons r13_i5497_holds (Sausage.Trk.holds_cons r13_i5498_holds (Sausage.Trk.holds_cons r13_i5499_holds (Sausage.Trk.holds_cons r13_i5500_holds (Sausage.Trk.holds_cons r13_i5501_holds (Sausage.Trk.holds_cons r13_i5502_holds (Sausage.Trk.holds_cons r13_i5503_holds (Sausage.Trk.holds_cons r13_i5504_holds (Sausage.Trk.holds_cons r13_i5505_holds (Sausage.Trk.holds_cons r13_i5506_holds (Sausage.Trk.holds_cons r13_i5507_holds (Sausage.Trk.holds_cons r13_i5508_holds (Sausage.Trk.holds_cons r13_i5509_holds (Sausage.Trk.holds_cons r13_i5510_holds (Sausage.Trk.holds_cons r13_i5511_holds (Sausage.Trk.holds_cons r13_i5512_holds (Sausage.Trk.holds_cons r13_i5513_holds (Sausage.Trk.holds_cons r13_i5514_holds (Sausage.Trk.holds_cons r13_i5515_holds (Sausage.Trk.holds_cons r13_i5516_holds (Sausage.Trk.holds_cons r13_i5517_holds (Sausage.Trk.holds_cons r13_i5518_holds (Sausage.Trk.holds_cons r13_i5519_holds (Sausage.Trk.holds_cons r13_i5520_holds (Sausage.Trk.holds_cons r13_i5521_holds (Sausage.Trk.holds_cons r13_i5522_holds (Sausage.Trk.holds_cons r13_i5523_holds (Sausage.Trk.holds_cons r13_i5524_holds (Sausage.Trk.holds_cons r13_i5525_holds (Sausage.Trk.holds_cons r13_i5526_holds (Sausage.Trk.holds_cons r13_i5527_holds (Sausage.Trk.holds_cons r13_i5528_holds (Sausage.Trk.holds_cons r13_i5529_holds (Sausage.Trk.holds_cons r13_i5530_holds (Sausage.Trk.holds_cons r13_i5531_holds (Sausage.Trk.holds_cons r13_i5532_holds (Sausage.Trk.holds_cons r13_i5533_holds (Sausage.Trk.holds_cons r13_i5534_holds (Sausage.Trk.holds_cons r13_i5535_holds (Sausage.Trk.holds_cons r13_i5536_holds (Sausage.Trk.holds_cons r13_i5537_holds (Sausage.Trk.holds_cons r13_i5538_holds (Sausage.Trk.holds_cons r13_i5539_holds (Sausage.Trk.holds_cons r13_i5540_holds (Sausage.Trk.holds_cons r13_i5541_holds (Sausage.Trk.holds_cons r13_i5542_holds (Sausage.Trk.holds_cons r13_i5543_holds (Sausage.Trk.holds_cons r13_i5544_holds (Sausage.Trk.holds_cons r13_i5545_holds (Sausage.Trk.holds_cons r13_i5546_holds (Sausage.Trk.holds_cons r13_i5547_holds (Sausage.Trk.holds_cons r13_i5548_holds (Sausage.Trk.holds_cons r13_i5549_holds (Sausage.Trk.holds_cons r13_i5550_holds (Sausage.Trk.holds_cons r13_i5551_holds (Sausage.Trk.holds_cons r13_i5552_holds (Sausage.Trk.holds_cons r13_i5553_holds (Sausage.Trk.holds_cons r13_i5554_holds (Sausage.Trk.holds_cons r13_i5555_holds (Sausage.Trk.holds_cons r13_i5556_holds (Sausage.Trk.holds_cons r13_i5557_holds (Sausage.Trk.holds_cons r13_i5558_holds (Sausage.Trk.holds_cons r13_i5559_holds (Sausage.Trk.holds_cons r13_i5560_holds (Sausage.Trk.holds_cons r13_i5561_holds (Sausage.Trk.holds_cons r13_i5562_holds (Sausage.Trk.holds_cons r13_i5563_holds (Sausage.Trk.holds_cons r13_i5564_holds (Sausage.Trk.holds_cons r13_i5565_holds (Sausage.Trk.holds_cons r13_i5566_holds (Sausage.Trk.holds_cons r13_i5567_holds (Sausage.Trk.holds_cons r13_i5568_holds (Sausage.Trk.holds_cons r13_i5569_holds (Sausage.Trk.holds_cons r13_i5570_holds (Sausage.Trk.holds_cons r13_i5571_holds (Sausage.Trk.holds_cons r13_i5572_holds (Sausage.Trk.holds_cons r13_i5573_holds (Sausage.Trk.holds_cons r13_i5574_holds (Sausage.Trk.holds_cons r13_i5575_holds (Sausage.Trk.holds_cons r13_i5576_holds (Sausage.Trk.holds_cons r13_i5577_holds (Sausage.Trk.holds_cons r13_i5578_holds (Sausage.Trk.holds_cons r13_i5579_holds (Sausage.Trk.holds_cons r13_i5580_holds (Sausage.Trk.holds_cons r13_i5581_holds (Sausage.Trk.holds_cons r13_i5582_holds (Sausage.Trk.holds_cons r13_i5583_holds (Sausage.Trk.holds_cons r13_i5584_holds (Sausage.Trk.holds_cons r13_i5585_holds (Sausage.Trk.holds_cons r13_i5586_holds (Sausage.Trk.holds_cons r13_i5587_holds (Sausage.Trk.holds_cons r13_i5588_holds (Sausage.Trk.holds_cons r13_i5589_holds (Sausage.Trk.holds_cons r13_i5590_holds (Sausage.Trk.holds_cons r13_i5591_holds (Sausage.Trk.holds_cons r13_i5592_holds (Sausage.Trk.holds_cons r13_i5593_holds (Sausage.Trk.holds_cons r13_i5594_holds (Sausage.Trk.holds_cons r13_i5595_holds (Sausage.Trk.holds_cons r13_i5596_holds (Sausage.Trk.holds_cons r13_i5597_holds (Sausage.Trk.holds_cons r13_i5598_holds (Sausage.Trk.holds_cons r13_i5599_holds (Sausage.Trk.holds_cons r13_i5600_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
