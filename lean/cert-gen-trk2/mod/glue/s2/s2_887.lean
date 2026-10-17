-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_887: 152 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_887.lean
import s2.s2_887
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r90_i50451_leaf : Sausage.Trk.LeafCert := ⟨r90_i50451_box, 1, 8, false, [833297591164970, 308863188411851, 179503892037893, 132399526745526], [39238814344307, 559413533099883, 732170669772424, 973135830440715]⟩
theorem r90_i50451_sane : Sausage.Trk.leafSane r90_i50451_leaf = true := by decide +kernel
theorem r90_i50451_holds : Sausage.Trk.LeafCert.Holds r90_i50451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50451_c0) r90_i50451_c1) r90_i50451_c2) r90_i50451_c3),
    r90_i50451_final⟩
noncomputable def r90_i50452_leaf : Sausage.Trk.LeafCert := ⟨r90_i50452_box, 1, 8, false, [881217567685814, 298992914031580, 176155557001250, 131508827060281], [39238814344307, 577887084038828, 750644220711369, 981756820878889]⟩
theorem r90_i50452_sane : Sausage.Trk.leafSane r90_i50452_leaf = true := by decide +kernel
theorem r90_i50452_holds : Sausage.Trk.LeafCert.Holds r90_i50452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50452_c0) r90_i50452_c1) r90_i50452_c2) r90_i50452_c3),
    r90_i50452_final⟩
noncomputable def r90_i50453_leaf : Sausage.Trk.LeafCert := ⟨r90_i50453_box, 1, 4, false, [4965557099991], [17439473041914]⟩
theorem r90_i50453_sane : Sausage.Trk.leafSane r90_i50453_leaf = true := by decide +kernel
theorem r90_i50453_holds : Sausage.Trk.LeafCert.Holds r90_i50453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50453_c0),
    r90_i50453_final⟩
noncomputable def r90_i50454_leaf : Sausage.Trk.LeafCert := ⟨r90_i50454_box, 1, 4, false, [12406135928899], [17439473041914]⟩
theorem r90_i50454_sane : Sausage.Trk.leafSane r90_i50454_leaf = true := by decide +kernel
theorem r90_i50454_holds : Sausage.Trk.LeafCert.Holds r90_i50454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50454_c0),
    r90_i50454_final⟩
noncomputable def r90_i50455_leaf : Sausage.Trk.LeafCert := ⟨r90_i50455_box, 1, 4, false, [5742993600875], [17439473041914]⟩
theorem r90_i50455_sane : Sausage.Trk.leafSane r90_i50455_leaf = true := by decide +kernel
theorem r90_i50455_holds : Sausage.Trk.LeafCert.Holds r90_i50455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50455_c0),
    r90_i50455_final⟩
noncomputable def r90_i50456_leaf : Sausage.Trk.LeafCert := ⟨r90_i50456_box, 1, 4, false, [26975561338652], [17439473041914]⟩
theorem r90_i50456_sane : Sausage.Trk.leafSane r90_i50456_leaf = true := by decide +kernel
theorem r90_i50456_holds : Sausage.Trk.LeafCert.Holds r90_i50456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50456_c0),
    r90_i50456_final⟩
noncomputable def r90_i50457_leaf : Sausage.Trk.LeafCert := ⟨r90_i50457_box, 1, 4, false, [15734638665962], [17439473041914]⟩
theorem r90_i50457_sane : Sausage.Trk.leafSane r90_i50457_leaf = true := by decide +kernel
theorem r90_i50457_holds : Sausage.Trk.LeafCert.Holds r90_i50457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50457_c0),
    r90_i50457_final⟩
noncomputable def r90_i50458_leaf : Sausage.Trk.LeafCert := ⟨r90_i50458_box, 1, 4, false, [39135192531620], [17439473041914]⟩
theorem r90_i50458_sane : Sausage.Trk.leafSane r90_i50458_leaf = true := by decide +kernel
theorem r90_i50458_holds : Sausage.Trk.LeafCert.Holds r90_i50458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50458_c0),
    r90_i50458_final⟩
noncomputable def r90_i50459_leaf : Sausage.Trk.LeafCert := ⟨r90_i50459_box, 1, 4, false, [16063304135147], [17439473041914]⟩
theorem r90_i50459_sane : Sausage.Trk.leafSane r90_i50459_leaf = true := by decide +kernel
theorem r90_i50459_holds : Sausage.Trk.LeafCert.Holds r90_i50459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50459_c0),
    r90_i50459_final⟩
noncomputable def r90_i50460_leaf : Sausage.Trk.LeafCert := ⟨r90_i50460_box, 1, 4, false, [47559061304134], [17439473041914]⟩
theorem r90_i50460_sane : Sausage.Trk.leafSane r90_i50460_leaf = true := by decide +kernel
theorem r90_i50460_holds : Sausage.Trk.LeafCert.Holds r90_i50460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50460_c0),
    r90_i50460_final⟩
noncomputable def r90_i50461_leaf : Sausage.Trk.LeafCert := ⟨r90_i50461_box, 1, 8, false, [822823801066165, 319565689618584, 176545536723927, 126973476632504], [39238814344307, 500298170095259, 745479593703638, 953430709439173]⟩
theorem r90_i50461_sane : Sausage.Trk.leafSane r90_i50461_leaf = true := by decide +kernel
theorem r90_i50461_holds : Sausage.Trk.LeafCert.Holds r90_i50461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50461_c0) r90_i50461_c1) r90_i50461_c2) r90_i50461_c3),
    r90_i50461_final⟩
noncomputable def r90_i50462_leaf : Sausage.Trk.LeafCert := ⟨r90_i50462_box, 1, 8, false, [848650351783275, 309304980380085, 173392770369364, 126124372986027], [39238814344307, 518771721034204, 763953144642583, 965335886710938]⟩
theorem r90_i50462_sane : Sausage.Trk.leafSane r90_i50462_leaf = true := by decide +kernel
theorem r90_i50462_holds : Sausage.Trk.LeafCert.Holds r90_i50462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50462_c0) r90_i50462_c1) r90_i50462_c2) r90_i50462_c3),
    r90_i50462_final⟩
noncomputable def r90_i50463_leaf : Sausage.Trk.LeafCert := ⟨r90_i50463_box, 1, 8, false, [835200316491718, 278685729116382, 156958516049678, 112894286255629], [39238814344307, 626381041084129, 871648552990934, 1165332879593522]⟩
theorem r90_i50463_sane : Sausage.Trk.leafSane r90_i50463_leaf = true := by decide +kernel
theorem r90_i50463_holds : Sausage.Trk.LeafCert.Holds r90_i50463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50463_c0) r90_i50463_c1) r90_i50463_c2) r90_i50463_c3),
    r90_i50463_final⟩
noncomputable def r90_i50464_leaf : Sausage.Trk.LeafCert := ⟨r90_i50464_box, 1, 8, false, [860920567897037, 270548600822478, 154358627505858, 112209161458327], [39238814344307, 644854592023074, 890122103929879, 1173953870031696]⟩
theorem r90_i50464_sane : Sausage.Trk.leafSane r90_i50464_leaf = true := by decide +kernel
theorem r90_i50464_holds : Sausage.Trk.LeafCert.Holds r90_i50464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50464_c0) r90_i50464_c1) r90_i50464_c2) r90_i50464_c3),
    r90_i50464_final⟩
noncomputable def r90_i50465_leaf : Sausage.Trk.LeafCert := ⟨r90_i50465_box, 1, 4, true, [87862471316558], [17439473041914]⟩
theorem r90_i50465_sane : Sausage.Trk.leafSane r90_i50465_leaf = true := by decide +kernel
theorem r90_i50465_holds : Sausage.Trk.LeafCert.Holds r90_i50465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50465_c0),
    r90_i50465_final⟩
noncomputable def r90_i50466_leaf : Sausage.Trk.LeafCert := ⟨r90_i50466_box, 1, 4, true, [92754353246102], [17439473041914]⟩
theorem r90_i50466_sane : Sausage.Trk.leafSane r90_i50466_leaf = true := by decide +kernel
theorem r90_i50466_holds : Sausage.Trk.LeafCert.Holds r90_i50466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50466_c0),
    r90_i50466_final⟩
noncomputable def r90_i50467_leaf : Sausage.Trk.LeafCert := ⟨r90_i50467_box, 1, 4, true, [87913070628505], [17439473041914]⟩
theorem r90_i50467_sane : Sausage.Trk.leafSane r90_i50467_leaf = true := by decide +kernel
theorem r90_i50467_holds : Sausage.Trk.LeafCert.Holds r90_i50467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50467_c0),
    r90_i50467_final⟩
noncomputable def r90_i50468_leaf : Sausage.Trk.LeafCert := ⟨r90_i50468_box, 1, 4, true, [109611856215151], [17439473041914]⟩
theorem r90_i50468_sane : Sausage.Trk.leafSane r90_i50468_leaf = true := by decide +kernel
theorem r90_i50468_holds : Sausage.Trk.LeafCert.Holds r90_i50468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50468_c0),
    r90_i50468_final⟩
noncomputable def r90_i50469_leaf : Sausage.Trk.LeafCert := ⟨r90_i50469_box, 1, 4, true, [87429044379193], [17439473041914]⟩
theorem r90_i50469_sane : Sausage.Trk.leafSane r90_i50469_leaf = true := by decide +kernel
theorem r90_i50469_holds : Sausage.Trk.LeafCert.Holds r90_i50469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50469_c0),
    r90_i50469_final⟩
noncomputable def r90_i50470_leaf : Sausage.Trk.LeafCert := ⟨r90_i50470_box, 1, 4, true, [95899130850317], [17439473041914]⟩
theorem r90_i50470_sane : Sausage.Trk.leafSane r90_i50470_leaf = true := by decide +kernel
theorem r90_i50470_holds : Sausage.Trk.LeafCert.Holds r90_i50470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50470_c0),
    r90_i50470_final⟩
noncomputable def r90_i50471_leaf : Sausage.Trk.LeafCert := ⟨r90_i50471_box, 1, 4, true, [99956308712609], [17439473041914]⟩
theorem r90_i50471_sane : Sausage.Trk.leafSane r90_i50471_leaf = true := by decide +kernel
theorem r90_i50471_holds : Sausage.Trk.LeafCert.Holds r90_i50471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50471_c0),
    r90_i50471_final⟩
noncomputable def r90_i50472_leaf : Sausage.Trk.LeafCert := ⟨r90_i50472_box, 1, 4, true, [105612620605488], [17439473041914]⟩
theorem r90_i50472_sane : Sausage.Trk.leafSane r90_i50472_leaf = true := by decide +kernel
theorem r90_i50472_holds : Sausage.Trk.LeafCert.Holds r90_i50472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50472_c0),
    r90_i50472_final⟩
noncomputable def r90_i50473_leaf : Sausage.Trk.LeafCert := ⟨r90_i50473_box, 1, 4, true, [18623122203906], [17439473041914]⟩
theorem r90_i50473_sane : Sausage.Trk.leafSane r90_i50473_leaf = true := by decide +kernel
theorem r90_i50473_holds : Sausage.Trk.LeafCert.Holds r90_i50473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50473_c0),
    r90_i50473_final⟩
noncomputable def r90_i50474_leaf : Sausage.Trk.LeafCert := ⟨r90_i50474_box, 1, 4, true, [39818662231620], [17439473041914]⟩
theorem r90_i50474_sane : Sausage.Trk.leafSane r90_i50474_leaf = true := by decide +kernel
theorem r90_i50474_holds : Sausage.Trk.LeafCert.Holds r90_i50474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50474_c0),
    r90_i50474_final⟩
noncomputable def r90_i50475_leaf : Sausage.Trk.LeafCert := ⟨r90_i50475_box, 1, 4, true, [27148957479062], [17439473041914]⟩
theorem r90_i50475_sane : Sausage.Trk.leafSane r90_i50475_leaf = true := by decide +kernel
theorem r90_i50475_holds : Sausage.Trk.LeafCert.Holds r90_i50475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50475_c0),
    r90_i50475_final⟩
noncomputable def r90_i50476_leaf : Sausage.Trk.LeafCert := ⟨r90_i50476_box, 1, 4, true, [56247228120716], [17439473041914]⟩
theorem r90_i50476_sane : Sausage.Trk.leafSane r90_i50476_leaf = true := by decide +kernel
theorem r90_i50476_holds : Sausage.Trk.LeafCert.Holds r90_i50476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50476_c0),
    r90_i50476_final⟩
noncomputable def r90_i50477_leaf : Sausage.Trk.LeafCert := ⟨r90_i50477_box, 1, 4, true, [58449226672720], [17439473041914]⟩
theorem r90_i50477_sane : Sausage.Trk.leafSane r90_i50477_leaf = true := by decide +kernel
theorem r90_i50477_holds : Sausage.Trk.LeafCert.Holds r90_i50477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50477_c0),
    r90_i50477_final⟩
noncomputable def r90_i50478_leaf : Sausage.Trk.LeafCert := ⟨r90_i50478_box, 1, 4, true, [63229357953022], [17439473041914]⟩
theorem r90_i50478_sane : Sausage.Trk.leafSane r90_i50478_leaf = true := by decide +kernel
theorem r90_i50478_holds : Sausage.Trk.LeafCert.Holds r90_i50478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50478_c0),
    r90_i50478_final⟩
noncomputable def r90_i50479_leaf : Sausage.Trk.LeafCert := ⟨r90_i50479_box, 1, 4, true, [58317935093210], [17439473041914]⟩
theorem r90_i50479_sane : Sausage.Trk.leafSane r90_i50479_leaf = true := by decide +kernel
theorem r90_i50479_holds : Sausage.Trk.LeafCert.Holds r90_i50479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50479_c0),
    r90_i50479_final⟩
noncomputable def r90_i50480_leaf : Sausage.Trk.LeafCert := ⟨r90_i50480_box, 1, 4, true, [86523791735360], [17439473041914]⟩
theorem r90_i50480_sane : Sausage.Trk.leafSane r90_i50480_leaf = true := by decide +kernel
theorem r90_i50480_holds : Sausage.Trk.LeafCert.Holds r90_i50480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50480_c0),
    r90_i50480_final⟩
noncomputable def r90_i50481_leaf : Sausage.Trk.LeafCert := ⟨r90_i50481_box, 1, 4, true, [95261483320358], [17439473041914]⟩
theorem r90_i50481_sane : Sausage.Trk.leafSane r90_i50481_leaf = true := by decide +kernel
theorem r90_i50481_holds : Sausage.Trk.LeafCert.Holds r90_i50481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50481_c0),
    r90_i50481_final⟩
noncomputable def r90_i50482_leaf : Sausage.Trk.LeafCert := ⟨r90_i50482_box, 1, 4, true, [92138778862249], [17439473041914]⟩
theorem r90_i50482_sane : Sausage.Trk.leafSane r90_i50482_leaf = true := by decide +kernel
theorem r90_i50482_holds : Sausage.Trk.LeafCert.Holds r90_i50482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50482_c0),
    r90_i50482_final⟩
noncomputable def r90_i50483_leaf : Sausage.Trk.LeafCert := ⟨r90_i50483_box, 1, 4, true, [100226257046697], [17439473041914]⟩
theorem r90_i50483_sane : Sausage.Trk.leafSane r90_i50483_leaf = true := by decide +kernel
theorem r90_i50483_holds : Sausage.Trk.LeafCert.Holds r90_i50483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50483_c0),
    r90_i50483_final⟩
noncomputable def r90_i50484_leaf : Sausage.Trk.LeafCert := ⟨r90_i50484_box, 1, 4, true, [96995005898792], [17439473041914]⟩
theorem r90_i50484_sane : Sausage.Trk.leafSane r90_i50484_leaf = true := by decide +kernel
theorem r90_i50484_holds : Sausage.Trk.LeafCert.Holds r90_i50484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50484_c0),
    r90_i50484_final⟩
noncomputable def r90_i50485_leaf : Sausage.Trk.LeafCert := ⟨r90_i50485_box, 1, 4, true, [95529705044371], [17439473041914]⟩
theorem r90_i50485_sane : Sausage.Trk.leafSane r90_i50485_leaf = true := by decide +kernel
theorem r90_i50485_holds : Sausage.Trk.LeafCert.Holds r90_i50485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50485_c0),
    r90_i50485_final⟩
noncomputable def r90_i50486_leaf : Sausage.Trk.LeafCert := ⟨r90_i50486_box, 1, 4, true, [90165594640646], [17439473041914]⟩
theorem r90_i50486_sane : Sausage.Trk.leafSane r90_i50486_leaf = true := by decide +kernel
theorem r90_i50486_holds : Sausage.Trk.LeafCert.Holds r90_i50486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50486_c0),
    r90_i50486_final⟩
noncomputable def r90_i50487_leaf : Sausage.Trk.LeafCert := ⟨r90_i50487_box, 1, 4, true, [89695448609776], [17439473041914]⟩
theorem r90_i50487_sane : Sausage.Trk.leafSane r90_i50487_leaf = true := by decide +kernel
theorem r90_i50487_holds : Sausage.Trk.LeafCert.Holds r90_i50487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50487_c0),
    r90_i50487_final⟩
noncomputable def r90_i50488_leaf : Sausage.Trk.LeafCert := ⟨r90_i50488_box, 1, 4, true, [84680969926099], [17439473041914]⟩
theorem r90_i50488_sane : Sausage.Trk.leafSane r90_i50488_leaf = true := by decide +kernel
theorem r90_i50488_holds : Sausage.Trk.LeafCert.Holds r90_i50488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50488_c0),
    r90_i50488_final⟩
noncomputable def r90_i50489_leaf : Sausage.Trk.LeafCert := ⟨r90_i50489_box, 1, 4, true, [73434281296819], [17439473041914]⟩
theorem r90_i50489_sane : Sausage.Trk.leafSane r90_i50489_leaf = true := by decide +kernel
theorem r90_i50489_holds : Sausage.Trk.LeafCert.Holds r90_i50489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50489_c0),
    r90_i50489_final⟩
noncomputable def r90_i50490_leaf : Sausage.Trk.LeafCert := ⟨r90_i50490_box, 1, 4, true, [76192811516685], [17439473041914]⟩
theorem r90_i50490_sane : Sausage.Trk.leafSane r90_i50490_leaf = true := by decide +kernel
theorem r90_i50490_holds : Sausage.Trk.LeafCert.Holds r90_i50490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50490_c0),
    r90_i50490_final⟩
noncomputable def r90_i50491_leaf : Sausage.Trk.LeafCert := ⟨r90_i50491_box, 1, 4, true, [72347729467444], [17439473041914]⟩
theorem r90_i50491_sane : Sausage.Trk.leafSane r90_i50491_leaf = true := by decide +kernel
theorem r90_i50491_holds : Sausage.Trk.LeafCert.Holds r90_i50491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50491_c0),
    r90_i50491_final⟩
noncomputable def r90_i50492_leaf : Sausage.Trk.LeafCert := ⟨r90_i50492_box, 1, 4, true, [80793539357080], [17439473041914]⟩
theorem r90_i50492_sane : Sausage.Trk.leafSane r90_i50492_leaf = true := by decide +kernel
theorem r90_i50492_holds : Sausage.Trk.LeafCert.Holds r90_i50492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50492_c0),
    r90_i50492_final⟩
noncomputable def r90_i50493_leaf : Sausage.Trk.LeafCert := ⟨r90_i50493_box, 1, 4, true, [71102837171255], [17439473041914]⟩
theorem r90_i50493_sane : Sausage.Trk.leafSane r90_i50493_leaf = true := by decide +kernel
theorem r90_i50493_holds : Sausage.Trk.LeafCert.Holds r90_i50493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50493_c0),
    r90_i50493_final⟩
noncomputable def r90_i50494_leaf : Sausage.Trk.LeafCert := ⟨r90_i50494_box, 1, 4, true, [66644621101673], [17439473041914]⟩
theorem r90_i50494_sane : Sausage.Trk.leafSane r90_i50494_leaf = true := by decide +kernel
theorem r90_i50494_holds : Sausage.Trk.LeafCert.Holds r90_i50494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50494_c0),
    r90_i50494_final⟩
noncomputable def r90_i50495_leaf : Sausage.Trk.LeafCert := ⟨r90_i50495_box, 1, 4, true, [66399663417674], [17439473041914]⟩
theorem r90_i50495_sane : Sausage.Trk.leafSane r90_i50495_leaf = true := by decide +kernel
theorem r90_i50495_holds : Sausage.Trk.LeafCert.Holds r90_i50495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50495_c0),
    r90_i50495_final⟩
noncomputable def r90_i50496_leaf : Sausage.Trk.LeafCert := ⟨r90_i50496_box, 1, 4, true, [62169121314842], [17439473041914]⟩
theorem r90_i50496_sane : Sausage.Trk.leafSane r90_i50496_leaf = true := by decide +kernel
theorem r90_i50496_holds : Sausage.Trk.LeafCert.Holds r90_i50496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50496_c0),
    r90_i50496_final⟩
noncomputable def r90_i50497_leaf : Sausage.Trk.LeafCert := ⟨r90_i50497_box, 1, 8, false, [942113833053176, 366484381827925, 206733608304421, 152119080766704], [39238814344307, 493368499710081, 689157988366966, 902078428502100]⟩
theorem r90_i50497_sane : Sausage.Trk.leafSane r90_i50497_leaf = true := by decide +kernel
theorem r90_i50497_holds : Sausage.Trk.LeafCert.Holds r90_i50497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50497_c0) r90_i50497_c1) r90_i50497_c2) r90_i50497_c3),
    r90_i50497_final⟩
noncomputable def r90_i50498_leaf : Sausage.Trk.LeafCert := ⟨r90_i50498_box, 1, 8, false, [956284672381312, 354351834620929, 202855216223082, 151045810245232], [39238814344307, 511842050649026, 707631539305912, 910699418940275]⟩
theorem r90_i50498_sane : Sausage.Trk.leafSane r90_i50498_leaf = true := by decide +kernel
theorem r90_i50498_holds : Sausage.Trk.LeafCert.Holds r90_i50498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50498_c0) r90_i50498_c1) r90_i50498_c2) r90_i50498_c3),
    r90_i50498_final⟩
noncomputable def r90_i50499_leaf : Sausage.Trk.LeafCert := ⟨r90_i50499_box, 1, 4, false, [12357870310855], [17439473041914]⟩
theorem r90_i50499_sane : Sausage.Trk.leafSane r90_i50499_leaf = true := by decide +kernel
theorem r90_i50499_holds : Sausage.Trk.LeafCert.Holds r90_i50499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50499_c0),
    r90_i50499_final⟩
noncomputable def r90_i50500_leaf : Sausage.Trk.LeafCert := ⟨r90_i50500_box, 1, 4, false, [26590857215937], [17439473041914]⟩
theorem r90_i50500_sane : Sausage.Trk.leafSane r90_i50500_leaf = true := by decide +kernel
theorem r90_i50500_holds : Sausage.Trk.LeafCert.Holds r90_i50500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50500_c0),
    r90_i50500_final⟩
noncomputable def r90_i50501_leaf : Sausage.Trk.LeafCert := ⟨r90_i50501_box, 1, 4, false, [3587876168009], [17439473041914]⟩
theorem r90_i50501_sane : Sausage.Trk.leafSane r90_i50501_leaf = true := by decide +kernel
theorem r90_i50501_holds : Sausage.Trk.LeafCert.Holds r90_i50501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50501_c0),
    r90_i50501_final⟩
noncomputable def r90_i50502_leaf : Sausage.Trk.LeafCert := ⟨r90_i50502_box, 1, 4, false, [37695462564143], [17439473041914]⟩
theorem r90_i50502_sane : Sausage.Trk.leafSane r90_i50502_leaf = true := by decide +kernel
theorem r90_i50502_holds : Sausage.Trk.LeafCert.Holds r90_i50502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50502_c0),
    r90_i50502_final⟩
noncomputable def r90_i50503_leaf : Sausage.Trk.LeafCert := ⟨r90_i50503_box, 1, 4, false, [21598595686762], [17439473041914]⟩
theorem r90_i50503_sane : Sausage.Trk.leafSane r90_i50503_leaf = true := by decide +kernel
theorem r90_i50503_holds : Sausage.Trk.LeafCert.Holds r90_i50503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50503_c0),
    r90_i50503_final⟩
noncomputable def r90_i50504_leaf : Sausage.Trk.LeafCert := ⟨r90_i50504_box, 1, 4, false, [48274378820121], [17439473041914]⟩
theorem r90_i50504_sane : Sausage.Trk.leafSane r90_i50504_leaf = true := by decide +kernel
theorem r90_i50504_holds : Sausage.Trk.LeafCert.Holds r90_i50504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50504_c0),
    r90_i50504_final⟩
noncomputable def r90_i50505_leaf : Sausage.Trk.LeafCert := ⟨r90_i50505_box, 1, 8, false, [852702786563653, 330492076185892, 186792287915650, 136923003881208], [39238814344307, 505824093820988, 721318703479414, 954030352914516]⟩
theorem r90_i50505_sane : Sausage.Trk.leafSane r90_i50505_leaf = true := by decide +kernel
theorem r90_i50505_holds : Sausage.Trk.LeafCert.Holds r90_i50505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50505_c0) r90_i50505_c1) r90_i50505_c2) r90_i50505_c3),
    r90_i50505_final⟩
noncomputable def r90_i50506_leaf : Sausage.Trk.LeafCert := ⟨r90_i50506_box, 1, 8, false, [876485317461079, 319645995007962, 183307195821084, 135967065434052], [39238814344307, 524297644759933, 739792254418360, 962651343352691]⟩
theorem r90_i50506_sane : Sausage.Trk.leafSane r90_i50506_leaf = true := by decide +kernel
theorem r90_i50506_holds : Sausage.Trk.LeafCert.Holds r90_i50506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50506_c0) r90_i50506_c1) r90_i50506_c2) r90_i50506_c3),
    r90_i50506_final⟩
noncomputable def r90_i50507_leaf : Sausage.Trk.LeafCert := ⟨r90_i50507_box, 1, 8, false, [874772651570705, 288277521918536, 165899414286431, 121471568880385], [39238814344307, 612029667211462, 830937596151119, 1093336059536173]⟩
theorem r90_i50507_sane : Sausage.Trk.leafSane r90_i50507_leaf = true := by decide +kernel
theorem r90_i50507_holds : Sausage.Trk.LeafCert.Holds r90_i50507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50507_c0) r90_i50507_c1) r90_i50507_c2) r90_i50507_c3),
    r90_i50507_final⟩
noncomputable def r90_i50508_leaf : Sausage.Trk.LeafCert := ⟨r90_i50508_box, 1, 8, false, [877998385103410, 279649369727500, 163024808605199, 120700736212702], [39238814344307, 630503218150408, 849411147090064, 1101957049974348]⟩
theorem r90_i50508_sane : Sausage.Trk.leafSane r90_i50508_leaf = true := by decide +kernel
theorem r90_i50508_holds : Sausage.Trk.LeafCert.Holds r90_i50508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50508_c0) r90_i50508_c1) r90_i50508_c2) r90_i50508_c3),
    r90_i50508_final⟩
noncomputable def r90_i50509_leaf : Sausage.Trk.LeafCert := ⟨r90_i50509_box, 1, 4, false, [14152927518040], [17439473041914]⟩
theorem r90_i50509_sane : Sausage.Trk.leafSane r90_i50509_leaf = true := by decide +kernel
theorem r90_i50509_holds : Sausage.Trk.LeafCert.Holds r90_i50509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50509_c0),
    r90_i50509_final⟩
noncomputable def r90_i50510_leaf : Sausage.Trk.LeafCert := ⟨r90_i50510_box, 1, 4, false, [19344125013100], [17439473041914]⟩
theorem r90_i50510_sane : Sausage.Trk.leafSane r90_i50510_leaf = true := by decide +kernel
theorem r90_i50510_holds : Sausage.Trk.LeafCert.Holds r90_i50510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50510_c0),
    r90_i50510_final⟩
noncomputable def r90_i50511_leaf : Sausage.Trk.LeafCert := ⟨r90_i50511_box, 1, 4, false, [21238569251415], [17439473041914]⟩
theorem r90_i50511_sane : Sausage.Trk.leafSane r90_i50511_leaf = true := by decide +kernel
theorem r90_i50511_holds : Sausage.Trk.LeafCert.Holds r90_i50511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50511_c0),
    r90_i50511_final⟩
noncomputable def r90_i50512_leaf : Sausage.Trk.LeafCert := ⟨r90_i50512_box, 1, 4, false, [30753878334259], [17439473041914]⟩
theorem r90_i50512_sane : Sausage.Trk.leafSane r90_i50512_leaf = true := by decide +kernel
theorem r90_i50512_holds : Sausage.Trk.LeafCert.Holds r90_i50512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50512_c0),
    r90_i50512_final⟩
noncomputable def r90_i50513_leaf : Sausage.Trk.LeafCert := ⟨r90_i50513_box, 1, 4, false, [40229341011670], [17439473041914]⟩
theorem r90_i50513_sane : Sausage.Trk.leafSane r90_i50513_leaf = true := by decide +kernel
theorem r90_i50513_holds : Sausage.Trk.LeafCert.Holds r90_i50513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50513_c0),
    r90_i50513_final⟩
noncomputable def r90_i50514_leaf : Sausage.Trk.LeafCert := ⟨r90_i50514_box, 1, 4, false, [36260610363038], [17439473041914]⟩
theorem r90_i50514_sane : Sausage.Trk.leafSane r90_i50514_leaf = true := by decide +kernel
theorem r90_i50514_holds : Sausage.Trk.LeafCert.Holds r90_i50514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50514_c0),
    r90_i50514_final⟩
noncomputable def r90_i50515_leaf : Sausage.Trk.LeafCert := ⟨r90_i50515_box, 1, 4, false, [46897059564472], [20275794571852]⟩
theorem r90_i50515_sane : Sausage.Trk.leafSane r90_i50515_leaf = true := by decide +kernel
theorem r90_i50515_holds : Sausage.Trk.LeafCert.Holds r90_i50515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50515_c0),
    r90_i50515_final⟩
noncomputable def r90_i50516_leaf : Sausage.Trk.LeafCert := ⟨r90_i50516_box, 1, 4, false, [40179388556834], [17439473041914]⟩
theorem r90_i50516_sane : Sausage.Trk.leafSane r90_i50516_leaf = true := by decide +kernel
theorem r90_i50516_holds : Sausage.Trk.LeafCert.Holds r90_i50516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50516_c0),
    r90_i50516_final⟩
noncomputable def r90_i50517_leaf : Sausage.Trk.LeafCert := ⟨r90_i50517_box, 1, 8, false, [810282443486407, 299973232013209, 164661216758652, 117621989237638], [39238814344307, 513245797308476, 788114034866806, 963094149818799]⟩
theorem r90_i50517_sane : Sausage.Trk.leafSane r90_i50517_leaf = true := by decide +kernel
theorem r90_i50517_holds : Sausage.Trk.LeafCert.Holds r90_i50517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50517_c0) r90_i50517_c1) r90_i50517_c2) r90_i50517_c3),
    r90_i50517_final⟩
noncomputable def r90_i50518_leaf : Sausage.Trk.LeafCert := ⟨r90_i50518_box, 1, 8, false, [800260876477594, 290863838090165, 161901235709604, 116871746269047], [39238814344307, 531719348247421, 806587585805752, 974999327090564]⟩
theorem r90_i50518_sane : Sausage.Trk.leafSane r90_i50518_leaf = true := by decide +kernel
theorem r90_i50518_holds : Sausage.Trk.LeafCert.Holds r90_i50518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50518_c0) r90_i50518_c1) r90_i50518_c2) r90_i50518_c3),
    r90_i50518_final⟩
noncomputable def r90_i50519_leaf : Sausage.Trk.LeafCert := ⟨r90_i50519_box, 1, 8, false, [875956412729864, 262324441472465, 146713907319771, 104855990056490], [40014357697664, 639414756595772, 914282994154102, 1206368271489108]⟩
theorem r90_i50519_sane : Sausage.Trk.leafSane r90_i50519_leaf = true := by decide +kernel
theorem r90_i50519_holds : Sausage.Trk.LeafCert.Holds r90_i50519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50519_c0) r90_i50519_c1) r90_i50519_c2) r90_i50519_c3),
    r90_i50519_final⟩
noncomputable def r90_i50520_leaf : Sausage.Trk.LeafCert := ⟨r90_i50520_box, 1, 4, false, [14595456835832], [17439473041914]⟩
theorem r90_i50520_sane : Sausage.Trk.leafSane r90_i50520_leaf = true := by decide +kernel
theorem r90_i50520_holds : Sausage.Trk.LeafCert.Holds r90_i50520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50520_c0),
    r90_i50520_final⟩
noncomputable def r90_i50521_leaf : Sausage.Trk.LeafCert := ⟨r90_i50521_box, 1, 4, true, [97286129311804], [17439473041914]⟩
theorem r90_i50521_sane : Sausage.Trk.leafSane r90_i50521_leaf = true := by decide +kernel
theorem r90_i50521_holds : Sausage.Trk.LeafCert.Holds r90_i50521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50521_c0),
    r90_i50521_final⟩
noncomputable def r90_i50522_leaf : Sausage.Trk.LeafCert := ⟨r90_i50522_box, 1, 4, true, [97609508343292], [17439473041914]⟩
theorem r90_i50522_sane : Sausage.Trk.leafSane r90_i50522_leaf = true := by decide +kernel
theorem r90_i50522_holds : Sausage.Trk.LeafCert.Holds r90_i50522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50522_c0),
    r90_i50522_final⟩
noncomputable def r90_i50523_leaf : Sausage.Trk.LeafCert := ⟨r90_i50523_box, 1, 4, true, [107979223756410], [17439473041914]⟩
theorem r90_i50523_sane : Sausage.Trk.leafSane r90_i50523_leaf = true := by decide +kernel
theorem r90_i50523_holds : Sausage.Trk.LeafCert.Holds r90_i50523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50523_c0),
    r90_i50523_final⟩
noncomputable def r90_i50524_leaf : Sausage.Trk.LeafCert := ⟨r90_i50524_box, 1, 4, true, [108132647733843], [17439473041914]⟩
theorem r90_i50524_sane : Sausage.Trk.leafSane r90_i50524_leaf = true := by decide +kernel
theorem r90_i50524_holds : Sausage.Trk.LeafCert.Holds r90_i50524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50524_c0),
    r90_i50524_final⟩
noncomputable def r90_i50525_leaf : Sausage.Trk.LeafCert := ⟨r90_i50525_box, 1, 4, true, [93419876868093], [17439473041914]⟩
theorem r90_i50525_sane : Sausage.Trk.leafSane r90_i50525_leaf = true := by decide +kernel
theorem r90_i50525_holds : Sausage.Trk.LeafCert.Holds r90_i50525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50525_c0),
    r90_i50525_final⟩
noncomputable def r90_i50526_leaf : Sausage.Trk.LeafCert := ⟨r90_i50526_box, 1, 4, true, [87329776912319], [17439473041914]⟩
theorem r90_i50526_sane : Sausage.Trk.leafSane r90_i50526_leaf = true := by decide +kernel
theorem r90_i50526_holds : Sausage.Trk.LeafCert.Holds r90_i50526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50526_c0),
    r90_i50526_final⟩
noncomputable def r90_i50527_leaf : Sausage.Trk.LeafCert := ⟨r90_i50527_box, 1, 4, true, [97484824545660], [17439473041914]⟩
theorem r90_i50527_sane : Sausage.Trk.leafSane r90_i50527_leaf = true := by decide +kernel
theorem r90_i50527_holds : Sausage.Trk.LeafCert.Holds r90_i50527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50527_c0),
    r90_i50527_final⟩
noncomputable def r90_i50528_leaf : Sausage.Trk.LeafCert := ⟨r90_i50528_box, 1, 4, true, [92027340564250], [17439473041914]⟩
theorem r90_i50528_sane : Sausage.Trk.leafSane r90_i50528_leaf = true := by decide +kernel
theorem r90_i50528_holds : Sausage.Trk.LeafCert.Holds r90_i50528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50528_c0),
    r90_i50528_final⟩
noncomputable def r90_i50529_leaf : Sausage.Trk.LeafCert := ⟨r90_i50529_box, 1, 4, true, [74754133126259], [17439473041914]⟩
theorem r90_i50529_sane : Sausage.Trk.leafSane r90_i50529_leaf = true := by decide +kernel
theorem r90_i50529_holds : Sausage.Trk.LeafCert.Holds r90_i50529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50529_c0),
    r90_i50529_final⟩
noncomputable def r90_i50530_leaf : Sausage.Trk.LeafCert := ⟨r90_i50530_box, 1, 4, true, [80132889509870], [17439473041914]⟩
theorem r90_i50530_sane : Sausage.Trk.leafSane r90_i50530_leaf = true := by decide +kernel
theorem r90_i50530_holds : Sausage.Trk.LeafCert.Holds r90_i50530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50530_c0),
    r90_i50530_final⟩
noncomputable def r90_i50531_leaf : Sausage.Trk.LeafCert := ⟨r90_i50531_box, 1, 4, true, [79845953756677], [17439473041914]⟩
theorem r90_i50531_sane : Sausage.Trk.leafSane r90_i50531_leaf = true := by decide +kernel
theorem r90_i50531_holds : Sausage.Trk.LeafCert.Holds r90_i50531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50531_c0),
    r90_i50531_final⟩
noncomputable def r90_i50532_leaf : Sausage.Trk.LeafCert := ⟨r90_i50532_box, 1, 4, true, [88983946189214], [17439473041914]⟩
theorem r90_i50532_sane : Sausage.Trk.leafSane r90_i50532_leaf = true := by decide +kernel
theorem r90_i50532_holds : Sausage.Trk.LeafCert.Holds r90_i50532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50532_c0),
    r90_i50532_final⟩
noncomputable def r90_i50533_leaf : Sausage.Trk.LeafCert := ⟨r90_i50533_box, 1, 4, true, [75083857003258], [17439473041914]⟩
theorem r90_i50533_sane : Sausage.Trk.leafSane r90_i50533_leaf = true := by decide +kernel
theorem r90_i50533_holds : Sausage.Trk.LeafCert.Holds r90_i50533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50533_c0),
    r90_i50533_final⟩
noncomputable def r90_i50534_leaf : Sausage.Trk.LeafCert := ⟨r90_i50534_box, 1, 4, true, [72308057370310], [17439473041914]⟩
theorem r90_i50534_sane : Sausage.Trk.leafSane r90_i50534_leaf = true := by decide +kernel
theorem r90_i50534_holds : Sausage.Trk.LeafCert.Holds r90_i50534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50534_c0),
    r90_i50534_final⟩
noncomputable def r90_i50535_leaf : Sausage.Trk.LeafCert := ⟨r90_i50535_box, 1, 4, true, [79106079926112], [17439473041914]⟩
theorem r90_i50535_sane : Sausage.Trk.leafSane r90_i50535_leaf = true := by decide +kernel
theorem r90_i50535_holds : Sausage.Trk.LeafCert.Holds r90_i50535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50535_c0),
    r90_i50535_final⟩
noncomputable def r90_i50536_leaf : Sausage.Trk.LeafCert := ⟨r90_i50536_box, 1, 4, true, [76624485669938], [17439473041914]⟩
theorem r90_i50536_sane : Sausage.Trk.leafSane r90_i50536_leaf = true := by decide +kernel
theorem r90_i50536_holds : Sausage.Trk.LeafCert.Holds r90_i50536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50536_c0),
    r90_i50536_final⟩
noncomputable def r90_i50537_leaf : Sausage.Trk.LeafCert := ⟨r90_i50537_box, 1, 4, true, [95551583167516], [17439473041914]⟩
theorem r90_i50537_sane : Sausage.Trk.leafSane r90_i50537_leaf = true := by decide +kernel
theorem r90_i50537_holds : Sausage.Trk.LeafCert.Holds r90_i50537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50537_c0),
    r90_i50537_final⟩
noncomputable def r90_i50538_leaf : Sausage.Trk.LeafCert := ⟨r90_i50538_box, 1, 4, true, [87514938648775], [17439473041914]⟩
theorem r90_i50538_sane : Sausage.Trk.leafSane r90_i50538_leaf = true := by decide +kernel
theorem r90_i50538_holds : Sausage.Trk.LeafCert.Holds r90_i50538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50538_c0),
    r90_i50538_final⟩
noncomputable def r90_i50539_leaf : Sausage.Trk.LeafCert := ⟨r90_i50539_box, 1, 4, true, [90179359600087], [17439473041914]⟩
theorem r90_i50539_sane : Sausage.Trk.leafSane r90_i50539_leaf = true := by decide +kernel
theorem r90_i50539_holds : Sausage.Trk.LeafCert.Holds r90_i50539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50539_c0),
    r90_i50539_final⟩
noncomputable def r90_i50540_leaf : Sausage.Trk.LeafCert := ⟨r90_i50540_box, 1, 4, true, [88418139325411], [17439473041914]⟩
theorem r90_i50540_sane : Sausage.Trk.leafSane r90_i50540_leaf = true := by decide +kernel
theorem r90_i50540_holds : Sausage.Trk.LeafCert.Holds r90_i50540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50540_c0),
    r90_i50540_final⟩
noncomputable def r90_i50541_leaf : Sausage.Trk.LeafCert := ⟨r90_i50541_box, 1, 4, true, [82820169688531], [17439473041914]⟩
theorem r90_i50541_sane : Sausage.Trk.leafSane r90_i50541_leaf = true := by decide +kernel
theorem r90_i50541_holds : Sausage.Trk.LeafCert.Holds r90_i50541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50541_c0),
    r90_i50541_final⟩
noncomputable def r90_i50542_leaf : Sausage.Trk.LeafCert := ⟨r90_i50542_box, 1, 4, true, [78269479208645], [17439473041914]⟩
theorem r90_i50542_sane : Sausage.Trk.leafSane r90_i50542_leaf = true := by decide +kernel
theorem r90_i50542_holds : Sausage.Trk.LeafCert.Holds r90_i50542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50542_c0),
    r90_i50542_final⟩
noncomputable def r90_i50543_leaf : Sausage.Trk.LeafCert := ⟨r90_i50543_box, 1, 4, true, [77691447773880], [17439473041914]⟩
theorem r90_i50543_sane : Sausage.Trk.leafSane r90_i50543_leaf = true := by decide +kernel
theorem r90_i50543_holds : Sausage.Trk.LeafCert.Holds r90_i50543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50543_c0),
    r90_i50543_final⟩
noncomputable def r90_i50544_leaf : Sausage.Trk.LeafCert := ⟨r90_i50544_box, 1, 4, true, [73371956260420], [17439473041914]⟩
theorem r90_i50544_sane : Sausage.Trk.leafSane r90_i50544_leaf = true := by decide +kernel
theorem r90_i50544_holds : Sausage.Trk.LeafCert.Holds r90_i50544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50544_c0),
    r90_i50544_final⟩
noncomputable def r90_i50545_leaf : Sausage.Trk.LeafCert := ⟨r90_i50545_box, 1, 4, true, [75025496814804], [17439473041914]⟩
theorem r90_i50545_sane : Sausage.Trk.leafSane r90_i50545_leaf = true := by decide +kernel
theorem r90_i50545_holds : Sausage.Trk.LeafCert.Holds r90_i50545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50545_c0),
    r90_i50545_final⟩
noncomputable def r90_i50546_leaf : Sausage.Trk.LeafCert := ⟨r90_i50546_box, 1, 4, true, [72921591842185], [17439473041914]⟩
theorem r90_i50546_sane : Sausage.Trk.leafSane r90_i50546_leaf = true := by decide +kernel
theorem r90_i50546_holds : Sausage.Trk.LeafCert.Holds r90_i50546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50546_c0),
    r90_i50546_final⟩
noncomputable def r90_i50547_leaf : Sausage.Trk.LeafCert := ⟨r90_i50547_box, 1, 4, true, [73987517730197], [17439473041914]⟩
theorem r90_i50547_sane : Sausage.Trk.leafSane r90_i50547_leaf = true := by decide +kernel
theorem r90_i50547_holds : Sausage.Trk.LeafCert.Holds r90_i50547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50547_c0),
    r90_i50547_final⟩
noncomputable def r90_i50548_leaf : Sausage.Trk.LeafCert := ⟨r90_i50548_box, 1, 4, true, [73029357411911], [17439473041914]⟩
theorem r90_i50548_sane : Sausage.Trk.leafSane r90_i50548_leaf = true := by decide +kernel
theorem r90_i50548_holds : Sausage.Trk.LeafCert.Holds r90_i50548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50548_c0),
    r90_i50548_final⟩
noncomputable def r90_i50549_leaf : Sausage.Trk.LeafCert := ⟨r90_i50549_box, 1, 4, true, [68822327737802], [17439473041914]⟩
theorem r90_i50549_sane : Sausage.Trk.leafSane r90_i50549_leaf = true := by decide +kernel
theorem r90_i50549_holds : Sausage.Trk.LeafCert.Holds r90_i50549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50549_c0),
    r90_i50549_final⟩
noncomputable def r90_i50550_leaf : Sausage.Trk.LeafCert := ⟨r90_i50550_box, 1, 4, true, [64561591601730], [17439473041914]⟩
theorem r90_i50550_sane : Sausage.Trk.leafSane r90_i50550_leaf = true := by decide +kernel
theorem r90_i50550_holds : Sausage.Trk.LeafCert.Holds r90_i50550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50550_c0),
    r90_i50550_final⟩
noncomputable def r90_i50551_leaf : Sausage.Trk.LeafCert := ⟨r90_i50551_box, 1, 4, true, [64236515094195], [17439473041914]⟩
theorem r90_i50551_sane : Sausage.Trk.leafSane r90_i50551_leaf = true := by decide +kernel
theorem r90_i50551_holds : Sausage.Trk.LeafCert.Holds r90_i50551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50551_c0),
    r90_i50551_final⟩
noncomputable def r90_i50552_leaf : Sausage.Trk.LeafCert := ⟨r90_i50552_box, 1, 4, true, [60189971007878], [17439473041914]⟩
theorem r90_i50552_sane : Sausage.Trk.leafSane r90_i50552_leaf = true := by decide +kernel
theorem r90_i50552_holds : Sausage.Trk.LeafCert.Holds r90_i50552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50552_c0),
    r90_i50552_final⟩
noncomputable def r90_i50553_leaf : Sausage.Trk.LeafCert := ⟨r90_i50553_box, 1, 8, false, [919020878872712, 367865802659478, 206975106865630, 152203788330348], [39238814344307, 489673789522292, 683821184762382, 900025811731106]⟩
theorem r90_i50553_sane : Sausage.Trk.leafSane r90_i50553_leaf = true := by decide +kernel
theorem r90_i50553_holds : Sausage.Trk.LeafCert.Holds r90_i50553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50553_c0) r90_i50553_c1) r90_i50553_c2) r90_i50553_c3),
    r90_i50553_final⟩
noncomputable def r90_i50554_leaf : Sausage.Trk.LeafCert := ⟨r90_i50554_box, 1, 4, false, [4681803365368], [17439473041914]⟩
theorem r90_i50554_sane : Sausage.Trk.leafSane r90_i50554_leaf = true := by decide +kernel
theorem r90_i50554_holds : Sausage.Trk.LeafCert.Holds r90_i50554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50554_c0),
    r90_i50554_final⟩
noncomputable def r90_i50555_leaf : Sausage.Trk.LeafCert := ⟨r90_i50555_box, 1, 4, false, [126834877290], [17439473041914]⟩
theorem r90_i50555_sane : Sausage.Trk.leafSane r90_i50555_leaf = true := by decide +kernel
theorem r90_i50555_holds : Sausage.Trk.LeafCert.Holds r90_i50555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50555_c0),
    r90_i50555_final⟩
noncomputable def r90_i50556_leaf : Sausage.Trk.LeafCert := ⟨r90_i50556_box, 1, 4, false, [23300169977054], [17439473041914]⟩
theorem r90_i50556_sane : Sausage.Trk.leafSane r90_i50556_leaf = true := by decide +kernel
theorem r90_i50556_holds : Sausage.Trk.LeafCert.Holds r90_i50556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50556_c0),
    r90_i50556_final⟩
noncomputable def r90_i50557_leaf : Sausage.Trk.LeafCert := ⟨r90_i50557_box, 1, 4, false, [11261558678345], [17439473041914]⟩
theorem r90_i50557_sane : Sausage.Trk.leafSane r90_i50557_leaf = true := by decide +kernel
theorem r90_i50557_holds : Sausage.Trk.LeafCert.Holds r90_i50557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50557_c0),
    r90_i50557_final⟩
noncomputable def r90_i50558_leaf : Sausage.Trk.LeafCert := ⟨r90_i50558_box, 1, 4, false, [24628829587143], [17439473041914]⟩
theorem r90_i50558_sane : Sausage.Trk.leafSane r90_i50558_leaf = true := by decide +kernel
theorem r90_i50558_holds : Sausage.Trk.LeafCert.Holds r90_i50558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50558_c0),
    r90_i50558_final⟩
noncomputable def r90_i50559_leaf : Sausage.Trk.LeafCert := ⟨r90_i50559_box, 1, 4, false, [11565590146700], [17439473041914]⟩
theorem r90_i50559_sane : Sausage.Trk.leafSane r90_i50559_leaf = true := by decide +kernel
theorem r90_i50559_holds : Sausage.Trk.LeafCert.Holds r90_i50559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50559_c0),
    r90_i50559_final⟩
noncomputable def r90_i50560_leaf : Sausage.Trk.LeafCert := ⟨r90_i50560_box, 1, 4, false, [47510257699529], [17439473041914]⟩
theorem r90_i50560_sane : Sausage.Trk.leafSane r90_i50560_leaf = true := by decide +kernel
theorem r90_i50560_holds : Sausage.Trk.LeafCert.Holds r90_i50560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50560_c0),
    r90_i50560_final⟩
noncomputable def r90_i50561_leaf : Sausage.Trk.LeafCert := ⟨r90_i50561_box, 1, 8, false, [828501719887236, 331993728643778, 187105121671776, 137023864576881], [39238814344307, 497203103382813, 715981899874830, 950335642726727]⟩
theorem r90_i50561_sane : Sausage.Trk.leafSane r90_i50561_leaf = true := by decide +kernel
theorem r90_i50561_holds : Sausage.Trk.LeafCert.Holds r90_i50561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50561_c0) r90_i50561_c1) r90_i50561_c2) r90_i50561_c3),
    r90_i50561_final⟩
noncomputable def r90_i50562_leaf : Sausage.Trk.LeafCert := ⟨r90_i50562_box, 1, 8, false, [856862243747048, 320938452826635, 183582857153168, 136064090192218], [39238814344307, 515676654321758, 734455450813775, 960598726581697]⟩
theorem r90_i50562_sane : Sausage.Trk.leafSane r90_i50562_leaf = true := by decide +kernel
theorem r90_i50562_holds : Sausage.Trk.LeafCert.Holds r90_i50562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50562_c0) r90_i50562_c1) r90_i50562_c2) r90_i50562_c3),
    r90_i50562_final⟩
noncomputable def r90_i50563_leaf : Sausage.Trk.LeafCert := ⟨r90_i50563_box, 1, 8, false, [838780945823112, 289105613974156, 166049863007425, 121522563268423], [39238814344307, 608421045322100, 828884979380125, 1094567629598770]⟩
theorem r90_i50563_sane : Sausage.Trk.leafSane r90_i50563_leaf = true := by decide +kernel
theorem r90_i50563_holds : Sausage.Trk.LeafCert.Holds r90_i50563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50563_c0) r90_i50563_c1) r90_i50563_c2) r90_i50563_c3),
    r90_i50563_final⟩
noncomputable def r90_i50564_leaf : Sausage.Trk.LeafCert := ⟨r90_i50564_box, 1, 8, false, [867101319022380, 280337452004491, 163149201501765, 120749157218510], [39238814344307, 626894596261045, 847358530319070, 1103188620036944]⟩
theorem r90_i50564_sane : Sausage.Trk.leafSane r90_i50564_leaf = true := by decide +kernel
theorem r90_i50564_holds : Sausage.Trk.LeafCert.Holds r90_i50564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50564_c0) r90_i50564_c1) r90_i50564_c2) r90_i50564_c3),
    r90_i50564_final⟩
noncomputable def r90_i50565_leaf : Sausage.Trk.LeafCert := ⟨r90_i50565_box, 1, 4, false, [10778058903697], [17439473041914]⟩
theorem r90_i50565_sane : Sausage.Trk.leafSane r90_i50565_leaf = true := by decide +kernel
theorem r90_i50565_holds : Sausage.Trk.LeafCert.Holds r90_i50565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50565_c0),
    r90_i50565_final⟩
noncomputable def r90_i50566_leaf : Sausage.Trk.LeafCert := ⟨r90_i50566_box, 1, 4, false, [24242270719396], [17439473041914]⟩
theorem r90_i50566_sane : Sausage.Trk.leafSane r90_i50566_leaf = true := by decide +kernel
theorem r90_i50566_holds : Sausage.Trk.LeafCert.Holds r90_i50566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50566_c0),
    r90_i50566_final⟩
noncomputable def r90_i50567_leaf : Sausage.Trk.LeafCert := ⟨r90_i50567_box, 1, 4, false, [11228610981250], [17439473041914]⟩
theorem r90_i50567_sane : Sausage.Trk.leafSane r90_i50567_leaf = true := by decide +kernel
theorem r90_i50567_holds : Sausage.Trk.LeafCert.Holds r90_i50567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50567_c0),
    r90_i50567_final⟩
noncomputable def r90_i50568_leaf : Sausage.Trk.LeafCert := ⟨r90_i50568_box, 1, 4, false, [30017325408856], [17439473041914]⟩
theorem r90_i50568_sane : Sausage.Trk.leafSane r90_i50568_leaf = true := by decide +kernel
theorem r90_i50568_holds : Sausage.Trk.LeafCert.Holds r90_i50568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50568_c0),
    r90_i50568_final⟩
noncomputable def r90_i50569_leaf : Sausage.Trk.LeafCert := ⟨r90_i50569_box, 1, 4, false, [40668718067816], [20275794571852]⟩
theorem r90_i50569_sane : Sausage.Trk.leafSane r90_i50569_leaf = true := by decide +kernel
theorem r90_i50569_holds : Sausage.Trk.LeafCert.Holds r90_i50569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50569_c0),
    r90_i50569_final⟩
noncomputable def r90_i50570_leaf : Sausage.Trk.LeafCert := ⟨r90_i50570_box, 1, 4, false, [43375004111513], [17439473041914]⟩
theorem r90_i50570_sane : Sausage.Trk.leafSane r90_i50570_leaf = true := by decide +kernel
theorem r90_i50570_holds : Sausage.Trk.LeafCert.Holds r90_i50570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50570_c0),
    r90_i50570_final⟩
noncomputable def r90_i50571_leaf : Sausage.Trk.LeafCert := ⟨r90_i50571_box, 1, 4, false, [45158459042218], [25202074822237]⟩
theorem r90_i50571_sane : Sausage.Trk.leafSane r90_i50571_leaf = true := by decide +kernel
theorem r90_i50571_holds : Sausage.Trk.LeafCert.Holds r90_i50571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50571_c0),
    r90_i50571_final⟩
noncomputable def r90_i50572_leaf : Sausage.Trk.LeafCert := ⟨r90_i50572_box, 1, 4, false, [43042620190117], [20275794571852]⟩
theorem r90_i50572_sane : Sausage.Trk.leafSane r90_i50572_leaf = true := by decide +kernel
theorem r90_i50572_holds : Sausage.Trk.LeafCert.Holds r90_i50572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50572_c0),
    r90_i50572_final⟩
noncomputable def r90_i50573_leaf : Sausage.Trk.LeafCert := ⟨r90_i50573_box, 1, 8, false, [786911227740235, 301291945019525, 164916376307959, 117703948028145], [39238814344307, 504624806870301, 782777231262222, 957757346214215]⟩
theorem r90_i50573_sane : Sausage.Trk.leafSane r90_i50573_leaf = true := by decide +kernel
theorem r90_i50573_holds : Sausage.Trk.LeafCert.Holds r90_i50573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50573_c0) r90_i50573_c1) r90_i50573_c2) r90_i50573_c3),
    r90_i50573_final⟩
noncomputable def r90_i50574_leaf : Sausage.Trk.LeafCert := ⟨r90_i50574_box, 1, 8, false, [781302314484376, 292007220045163, 162126784891322, 116950672900691], [39238814344307, 523098357809246, 801250782201167, 969662523485980]⟩
theorem r90_i50574_sane : Sausage.Trk.leafSane r90_i50574_leaf = true := by decide +kernel
theorem r90_i50574_holds : Sausage.Trk.LeafCert.Holds r90_i50574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50574_c0) r90_i50574_c1) r90_i50574_c2) r90_i50574_c3),
    r90_i50574_final⟩
noncomputable def r90_i50575_leaf : Sausage.Trk.LeafCert := ⟨r90_i50575_box, 1, 8, false, [832140377695915, 263054158691538, 146834287676336, 104896916920674], [41245927760260, 630793766157597, 908946190549518, 1202673561301319]⟩
theorem r90_i50575_sane : Sausage.Trk.leafSane r90_i50575_leaf = true := by decide +kernel
theorem r90_i50575_holds : Sausage.Trk.LeafCert.Holds r90_i50575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50575_c0) r90_i50575_c1) r90_i50575_c2) r90_i50575_c3),
    r90_i50575_final⟩
noncomputable def r90_i50576_leaf : Sausage.Trk.LeafCert := ⟨r90_i50576_box, 1, 4, false, [5136474476304], [17439473041914]⟩
theorem r90_i50576_sane : Sausage.Trk.leafSane r90_i50576_leaf = true := by decide +kernel
theorem r90_i50576_holds : Sausage.Trk.LeafCert.Holds r90_i50576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50576_c0),
    r90_i50576_final⟩
noncomputable def r90_i50577_leaf : Sausage.Trk.LeafCert := ⟨r90_i50577_box, 1, 4, true, [94839344466314], [17439473041914]⟩
theorem r90_i50577_sane : Sausage.Trk.leafSane r90_i50577_leaf = true := by decide +kernel
theorem r90_i50577_holds : Sausage.Trk.LeafCert.Holds r90_i50577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50577_c0),
    r90_i50577_final⟩
noncomputable def r90_i50578_leaf : Sausage.Trk.LeafCert := ⟨r90_i50578_box, 1, 4, true, [100993196955908], [17439473041914]⟩
theorem r90_i50578_sane : Sausage.Trk.leafSane r90_i50578_leaf = true := by decide +kernel
theorem r90_i50578_holds : Sausage.Trk.LeafCert.Holds r90_i50578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50578_c0),
    r90_i50578_final⟩
noncomputable def r90_i50579_leaf : Sausage.Trk.LeafCert := ⟨r90_i50579_box, 1, 4, true, [100083013575804], [17439473041914]⟩
theorem r90_i50579_sane : Sausage.Trk.leafSane r90_i50579_leaf = true := by decide +kernel
theorem r90_i50579_holds : Sausage.Trk.LeafCert.Holds r90_i50579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50579_c0),
    r90_i50579_final⟩
noncomputable def r90_i50580_leaf : Sausage.Trk.LeafCert := ⟨r90_i50580_box, 1, 4, true, [104404513058878], [17439473041914]⟩
theorem r90_i50580_sane : Sausage.Trk.leafSane r90_i50580_leaf = true := by decide +kernel
theorem r90_i50580_holds : Sausage.Trk.LeafCert.Holds r90_i50580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50580_c0),
    r90_i50580_final⟩
noncomputable def r90_i50581_leaf : Sausage.Trk.LeafCert := ⟨r90_i50581_box, 1, 4, true, [99688184821785], [17439473041914]⟩
theorem r90_i50581_sane : Sausage.Trk.leafSane r90_i50581_leaf = true := by decide +kernel
theorem r90_i50581_holds : Sausage.Trk.LeafCert.Holds r90_i50581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50581_c0),
    r90_i50581_final⟩
noncomputable def r90_i50582_leaf : Sausage.Trk.LeafCert := ⟨r90_i50582_box, 1, 4, true, [97620073415436], [17439473041914]⟩
theorem r90_i50582_sane : Sausage.Trk.leafSane r90_i50582_leaf = true := by decide +kernel
theorem r90_i50582_holds : Sausage.Trk.LeafCert.Holds r90_i50582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50582_c0),
    r90_i50582_final⟩
noncomputable def r90_i50583_leaf : Sausage.Trk.LeafCert := ⟨r90_i50583_box, 1, 4, true, [97314140514578], [17439473041914]⟩
theorem r90_i50583_sane : Sausage.Trk.leafSane r90_i50583_leaf = true := by decide +kernel
theorem r90_i50583_holds : Sausage.Trk.LeafCert.Holds r90_i50583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50583_c0),
    r90_i50583_final⟩
noncomputable def r90_i50584_leaf : Sausage.Trk.LeafCert := ⟨r90_i50584_box, 1, 4, true, [91891217548465], [17439473041914]⟩
theorem r90_i50584_sane : Sausage.Trk.leafSane r90_i50584_leaf = true := by decide +kernel
theorem r90_i50584_holds : Sausage.Trk.LeafCert.Holds r90_i50584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50584_c0),
    r90_i50584_final⟩
noncomputable def r90_i50585_leaf : Sausage.Trk.LeafCert := ⟨r90_i50585_box, 1, 4, true, [56679710045404], [17439473041914]⟩
theorem r90_i50585_sane : Sausage.Trk.leafSane r90_i50585_leaf = true := by decide +kernel
theorem r90_i50585_holds : Sausage.Trk.LeafCert.Holds r90_i50585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50585_c0),
    r90_i50585_final⟩
noncomputable def r90_i50586_leaf : Sausage.Trk.LeafCert := ⟨r90_i50586_box, 1, 4, true, [82378417726533], [17439473041914]⟩
theorem r90_i50586_sane : Sausage.Trk.leafSane r90_i50586_leaf = true := by decide +kernel
theorem r90_i50586_holds : Sausage.Trk.LeafCert.Holds r90_i50586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50586_c0),
    r90_i50586_final⟩
noncomputable def r90_i50587_leaf : Sausage.Trk.LeafCert := ⟨r90_i50587_box, 1, 4, true, [72205727957080], [17439473041914]⟩
theorem r90_i50587_sane : Sausage.Trk.leafSane r90_i50587_leaf = true := by decide +kernel
theorem r90_i50587_holds : Sausage.Trk.LeafCert.Holds r90_i50587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50587_c0),
    r90_i50587_final⟩
noncomputable def r90_i50588_leaf : Sausage.Trk.LeafCert := ⟨r90_i50588_box, 1, 4, true, [79189606243120], [17439473041914]⟩
theorem r90_i50588_sane : Sausage.Trk.leafSane r90_i50588_leaf = true := by decide +kernel
theorem r90_i50588_holds : Sausage.Trk.LeafCert.Holds r90_i50588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50588_c0),
    r90_i50588_final⟩
noncomputable def r90_i50589_leaf : Sausage.Trk.LeafCert := ⟨r90_i50589_box, 1, 4, true, [95362176478461], [17439473041914]⟩
theorem r90_i50589_sane : Sausage.Trk.leafSane r90_i50589_leaf = true := by decide +kernel
theorem r90_i50589_holds : Sausage.Trk.LeafCert.Holds r90_i50589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50589_c0),
    r90_i50589_final⟩
noncomputable def r90_i50590_leaf : Sausage.Trk.LeafCert := ⟨r90_i50590_box, 1, 4, true, [90246130522474], [17439473041914]⟩
theorem r90_i50590_sane : Sausage.Trk.leafSane r90_i50590_leaf = true := by decide +kernel
theorem r90_i50590_holds : Sausage.Trk.LeafCert.Holds r90_i50590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50590_c0),
    r90_i50590_final⟩
noncomputable def r90_i50591_leaf : Sausage.Trk.LeafCert := ⟨r90_i50591_box, 1, 4, true, [90109997694608], [17439473041914]⟩
theorem r90_i50591_sane : Sausage.Trk.leafSane r90_i50591_leaf = true := by decide +kernel
theorem r90_i50591_holds : Sausage.Trk.LeafCert.Holds r90_i50591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50591_c0),
    r90_i50591_final⟩
noncomputable def r90_i50592_leaf : Sausage.Trk.LeafCert := ⟨r90_i50592_box, 1, 4, true, [85339003241589], [17439473041914]⟩
theorem r90_i50592_sane : Sausage.Trk.leafSane r90_i50592_leaf = true := by decide +kernel
theorem r90_i50592_holds : Sausage.Trk.LeafCert.Holds r90_i50592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50592_c0),
    r90_i50592_final⟩
noncomputable def r90_i50593_leaf : Sausage.Trk.LeafCert := ⟨r90_i50593_box, 1, 4, true, [82561194526895], [17439473041914]⟩
theorem r90_i50593_sane : Sausage.Trk.leafSane r90_i50593_leaf = true := by decide +kernel
theorem r90_i50593_holds : Sausage.Trk.LeafCert.Holds r90_i50593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50593_c0),
    r90_i50593_final⟩
noncomputable def r90_i50594_leaf : Sausage.Trk.LeafCert := ⟨r90_i50594_box, 1, 4, true, [77931570278855], [17439473041914]⟩
theorem r90_i50594_sane : Sausage.Trk.leafSane r90_i50594_leaf = true := by decide +kernel
theorem r90_i50594_holds : Sausage.Trk.LeafCert.Holds r90_i50594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50594_c0),
    r90_i50594_final⟩
noncomputable def r90_i50595_leaf : Sausage.Trk.LeafCert := ⟨r90_i50595_box, 1, 4, true, [77548291204217], [17439473041914]⟩
theorem r90_i50595_sane : Sausage.Trk.leafSane r90_i50595_leaf = true := by decide +kernel
theorem r90_i50595_holds : Sausage.Trk.LeafCert.Holds r90_i50595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50595_c0),
    r90_i50595_final⟩
noncomputable def r90_i50596_leaf : Sausage.Trk.LeafCert := ⟨r90_i50596_box, 1, 4, true, [73148711920370], [17439473041914]⟩
theorem r90_i50596_sane : Sausage.Trk.leafSane r90_i50596_leaf = true := by decide +kernel
theorem r90_i50596_holds : Sausage.Trk.LeafCert.Holds r90_i50596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50596_c0),
    r90_i50596_final⟩
noncomputable def r90_i50597_leaf : Sausage.Trk.LeafCert := ⟨r90_i50597_box, 1, 4, true, [73459573676090], [17439473041914]⟩
theorem r90_i50597_sane : Sausage.Trk.leafSane r90_i50597_leaf = true := by decide +kernel
theorem r90_i50597_holds : Sausage.Trk.LeafCert.Holds r90_i50597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50597_c0),
    r90_i50597_final⟩
noncomputable def r90_i50598_leaf : Sausage.Trk.LeafCert := ⟨r90_i50598_box, 1, 4, true, [74351030905511], [17439473041914]⟩
theorem r90_i50598_sane : Sausage.Trk.leafSane r90_i50598_leaf = true := by decide +kernel
theorem r90_i50598_holds : Sausage.Trk.LeafCert.Holds r90_i50598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50598_c0),
    r90_i50598_final⟩
noncomputable def r90_i50599_leaf : Sausage.Trk.LeafCert := ⟨r90_i50599_box, 1, 4, true, [68694384911786], [17439473041914]⟩
theorem r90_i50599_sane : Sausage.Trk.leafSane r90_i50599_leaf = true := by decide +kernel
theorem r90_i50599_holds : Sausage.Trk.LeafCert.Holds r90_i50599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50599_c0),
    r90_i50599_final⟩
noncomputable def r90_i50600_leaf : Sausage.Trk.LeafCert := ⟨r90_i50600_box, 1, 4, true, [64353721928929], [17439473041914]⟩
theorem r90_i50600_sane : Sausage.Trk.leafSane r90_i50600_leaf = true := by decide +kernel
theorem r90_i50600_holds : Sausage.Trk.LeafCert.Holds r90_i50600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50600_c0),
    r90_i50600_final⟩
noncomputable def r90_i50601_leaf : Sausage.Trk.LeafCert := ⟨r90_i50601_box, 1, 4, false, [551823048187], [17439473041914]⟩
theorem r90_i50601_sane : Sausage.Trk.leafSane r90_i50601_leaf = true := by decide +kernel
theorem r90_i50601_holds : Sausage.Trk.LeafCert.Holds r90_i50601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50601_c0),
    r90_i50601_final⟩
noncomputable def r90_i50602_leaf : Sausage.Trk.LeafCert := ⟨r90_i50602_box, 1, 4, false, [19076273491140], [17439473041914]⟩
theorem r90_i50602_sane : Sausage.Trk.leafSane r90_i50602_leaf = true := by decide +kernel
theorem r90_i50602_holds : Sausage.Trk.LeafCert.Holds r90_i50602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50602_c0),
    r90_i50602_final⟩
noncomputable def s2_887_leaves : List Sausage.Trk.LeafCert := [r90_i50451_leaf, r90_i50452_leaf, r90_i50453_leaf, r90_i50454_leaf, r90_i50455_leaf, r90_i50456_leaf, r90_i50457_leaf, r90_i50458_leaf, r90_i50459_leaf, r90_i50460_leaf, r90_i50461_leaf, r90_i50462_leaf, r90_i50463_leaf, r90_i50464_leaf, r90_i50465_leaf, r90_i50466_leaf, r90_i50467_leaf, r90_i50468_leaf, r90_i50469_leaf, r90_i50470_leaf, r90_i50471_leaf, r90_i50472_leaf, r90_i50473_leaf, r90_i50474_leaf, r90_i50475_leaf, r90_i50476_leaf, r90_i50477_leaf, r90_i50478_leaf, r90_i50479_leaf, r90_i50480_leaf, r90_i50481_leaf, r90_i50482_leaf, r90_i50483_leaf, r90_i50484_leaf, r90_i50485_leaf, r90_i50486_leaf, r90_i50487_leaf, r90_i50488_leaf, r90_i50489_leaf, r90_i50490_leaf, r90_i50491_leaf, r90_i50492_leaf, r90_i50493_leaf, r90_i50494_leaf, r90_i50495_leaf, r90_i50496_leaf, r90_i50497_leaf, r90_i50498_leaf, r90_i50499_leaf, r90_i50500_leaf, r90_i50501_leaf, r90_i50502_leaf, r90_i50503_leaf, r90_i50504_leaf, r90_i50505_leaf, r90_i50506_leaf, r90_i50507_leaf, r90_i50508_leaf, r90_i50509_leaf, r90_i50510_leaf, r90_i50511_leaf, r90_i50512_leaf, r90_i50513_leaf, r90_i50514_leaf, r90_i50515_leaf, r90_i50516_leaf, r90_i50517_leaf, r90_i50518_leaf, r90_i50519_leaf, r90_i50520_leaf, r90_i50521_leaf, r90_i50522_leaf, r90_i50523_leaf, r90_i50524_leaf, r90_i50525_leaf, r90_i50526_leaf, r90_i50527_leaf, r90_i50528_leaf, r90_i50529_leaf, r90_i50530_leaf, r90_i50531_leaf, r90_i50532_leaf, r90_i50533_leaf, r90_i50534_leaf, r90_i50535_leaf, r90_i50536_leaf, r90_i50537_leaf, r90_i50538_leaf, r90_i50539_leaf, r90_i50540_leaf, r90_i50541_leaf, r90_i50542_leaf, r90_i50543_leaf, r90_i50544_leaf, r90_i50545_leaf, r90_i50546_leaf, r90_i50547_leaf, r90_i50548_leaf, r90_i50549_leaf, r90_i50550_leaf, r90_i50551_leaf, r90_i50552_leaf, r90_i50553_leaf, r90_i50554_leaf, r90_i50555_leaf, r90_i50556_leaf, r90_i50557_leaf, r90_i50558_leaf, r90_i50559_leaf, r90_i50560_leaf, r90_i50561_leaf, r90_i50562_leaf, r90_i50563_leaf, r90_i50564_leaf, r90_i50565_leaf, r90_i50566_leaf, r90_i50567_leaf, r90_i50568_leaf, r90_i50569_leaf, r90_i50570_leaf, r90_i50571_leaf, r90_i50572_leaf, r90_i50573_leaf, r90_i50574_leaf, r90_i50575_leaf, r90_i50576_leaf, r90_i50577_leaf, r90_i50578_leaf, r90_i50579_leaf, r90_i50580_leaf, r90_i50581_leaf, r90_i50582_leaf, r90_i50583_leaf, r90_i50584_leaf, r90_i50585_leaf, r90_i50586_leaf, r90_i50587_leaf, r90_i50588_leaf, r90_i50589_leaf, r90_i50590_leaf, r90_i50591_leaf, r90_i50592_leaf, r90_i50593_leaf, r90_i50594_leaf, r90_i50595_leaf, r90_i50596_leaf, r90_i50597_leaf, r90_i50598_leaf, r90_i50599_leaf, r90_i50600_leaf, r90_i50601_leaf, r90_i50602_leaf]
theorem s2_887_holds : ∀ L ∈ s2_887_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r90_i50451_holds (Sausage.Trk.holds_cons r90_i50452_holds (Sausage.Trk.holds_cons r90_i50453_holds (Sausage.Trk.holds_cons r90_i50454_holds (Sausage.Trk.holds_cons r90_i50455_holds (Sausage.Trk.holds_cons r90_i50456_holds (Sausage.Trk.holds_cons r90_i50457_holds (Sausage.Trk.holds_cons r90_i50458_holds (Sausage.Trk.holds_cons r90_i50459_holds (Sausage.Trk.holds_cons r90_i50460_holds (Sausage.Trk.holds_cons r90_i50461_holds (Sausage.Trk.holds_cons r90_i50462_holds (Sausage.Trk.holds_cons r90_i50463_holds (Sausage.Trk.holds_cons r90_i50464_holds (Sausage.Trk.holds_cons r90_i50465_holds (Sausage.Trk.holds_cons r90_i50466_holds (Sausage.Trk.holds_cons r90_i50467_holds (Sausage.Trk.holds_cons r90_i50468_holds (Sausage.Trk.holds_cons r90_i50469_holds (Sausage.Trk.holds_cons r90_i50470_holds (Sausage.Trk.holds_cons r90_i50471_holds (Sausage.Trk.holds_cons r90_i50472_holds (Sausage.Trk.holds_cons r90_i50473_holds (Sausage.Trk.holds_cons r90_i50474_holds (Sausage.Trk.holds_cons r90_i50475_holds (Sausage.Trk.holds_cons r90_i50476_holds (Sausage.Trk.holds_cons r90_i50477_holds (Sausage.Trk.holds_cons r90_i50478_holds (Sausage.Trk.holds_cons r90_i50479_holds (Sausage.Trk.holds_cons r90_i50480_holds (Sausage.Trk.holds_cons r90_i50481_holds (Sausage.Trk.holds_cons r90_i50482_holds (Sausage.Trk.holds_cons r90_i50483_holds (Sausage.Trk.holds_cons r90_i50484_holds (Sausage.Trk.holds_cons r90_i50485_holds (Sausage.Trk.holds_cons r90_i50486_holds (Sausage.Trk.holds_cons r90_i50487_holds (Sausage.Trk.holds_cons r90_i50488_holds (Sausage.Trk.holds_cons r90_i50489_holds (Sausage.Trk.holds_cons r90_i50490_holds (Sausage.Trk.holds_cons r90_i50491_holds (Sausage.Trk.holds_cons r90_i50492_holds (Sausage.Trk.holds_cons r90_i50493_holds (Sausage.Trk.holds_cons r90_i50494_holds (Sausage.Trk.holds_cons r90_i50495_holds (Sausage.Trk.holds_cons r90_i50496_holds (Sausage.Trk.holds_cons r90_i50497_holds (Sausage.Trk.holds_cons r90_i50498_holds (Sausage.Trk.holds_cons r90_i50499_holds (Sausage.Trk.holds_cons r90_i50500_holds (Sausage.Trk.holds_cons r90_i50501_holds (Sausage.Trk.holds_cons r90_i50502_holds (Sausage.Trk.holds_cons r90_i50503_holds (Sausage.Trk.holds_cons r90_i50504_holds (Sausage.Trk.holds_cons r90_i50505_holds (Sausage.Trk.holds_cons r90_i50506_holds (Sausage.Trk.holds_cons r90_i50507_holds (Sausage.Trk.holds_cons r90_i50508_holds (Sausage.Trk.holds_cons r90_i50509_holds (Sausage.Trk.holds_cons r90_i50510_holds (Sausage.Trk.holds_cons r90_i50511_holds (Sausage.Trk.holds_cons r90_i50512_holds (Sausage.Trk.holds_cons r90_i50513_holds (Sausage.Trk.holds_cons r90_i50514_holds (Sausage.Trk.holds_cons r90_i50515_holds (Sausage.Trk.holds_cons r90_i50516_holds (Sausage.Trk.holds_cons r90_i50517_holds (Sausage.Trk.holds_cons r90_i50518_holds (Sausage.Trk.holds_cons r90_i50519_holds (Sausage.Trk.holds_cons r90_i50520_holds (Sausage.Trk.holds_cons r90_i50521_holds (Sausage.Trk.holds_cons r90_i50522_holds (Sausage.Trk.holds_cons r90_i50523_holds (Sausage.Trk.holds_cons r90_i50524_holds (Sausage.Trk.holds_cons r90_i50525_holds (Sausage.Trk.holds_cons r90_i50526_holds (Sausage.Trk.holds_cons r90_i50527_holds (Sausage.Trk.holds_cons r90_i50528_holds (Sausage.Trk.holds_cons r90_i50529_holds (Sausage.Trk.holds_cons r90_i50530_holds (Sausage.Trk.holds_cons r90_i50531_holds (Sausage.Trk.holds_cons r90_i50532_holds (Sausage.Trk.holds_cons r90_i50533_holds (Sausage.Trk.holds_cons r90_i50534_holds (Sausage.Trk.holds_cons r90_i50535_holds (Sausage.Trk.holds_cons r90_i50536_holds (Sausage.Trk.holds_cons r90_i50537_holds (Sausage.Trk.holds_cons r90_i50538_holds (Sausage.Trk.holds_cons r90_i50539_holds (Sausage.Trk.holds_cons r90_i50540_holds (Sausage.Trk.holds_cons r90_i50541_holds (Sausage.Trk.holds_cons r90_i50542_holds (Sausage.Trk.holds_cons r90_i50543_holds (Sausage.Trk.holds_cons r90_i50544_holds (Sausage.Trk.holds_cons r90_i50545_holds (Sausage.Trk.holds_cons r90_i50546_holds (Sausage.Trk.holds_cons r90_i50547_holds (Sausage.Trk.holds_cons r90_i50548_holds (Sausage.Trk.holds_cons r90_i50549_holds (Sausage.Trk.holds_cons r90_i50550_holds (Sausage.Trk.holds_cons r90_i50551_holds (Sausage.Trk.holds_cons r90_i50552_holds (Sausage.Trk.holds_cons r90_i50553_holds (Sausage.Trk.holds_cons r90_i50554_holds (Sausage.Trk.holds_cons r90_i50555_holds (Sausage.Trk.holds_cons r90_i50556_holds (Sausage.Trk.holds_cons r90_i50557_holds (Sausage.Trk.holds_cons r90_i50558_holds (Sausage.Trk.holds_cons r90_i50559_holds (Sausage.Trk.holds_cons r90_i50560_holds (Sausage.Trk.holds_cons r90_i50561_holds (Sausage.Trk.holds_cons r90_i50562_holds (Sausage.Trk.holds_cons r90_i50563_holds (Sausage.Trk.holds_cons r90_i50564_holds (Sausage.Trk.holds_cons r90_i50565_holds (Sausage.Trk.holds_cons r90_i50566_holds (Sausage.Trk.holds_cons r90_i50567_holds (Sausage.Trk.holds_cons r90_i50568_holds (Sausage.Trk.holds_cons r90_i50569_holds (Sausage.Trk.holds_cons r90_i50570_holds (Sausage.Trk.holds_cons r90_i50571_holds (Sausage.Trk.holds_cons r90_i50572_holds (Sausage.Trk.holds_cons r90_i50573_holds (Sausage.Trk.holds_cons r90_i50574_holds (Sausage.Trk.holds_cons r90_i50575_holds (Sausage.Trk.holds_cons r90_i50576_holds (Sausage.Trk.holds_cons r90_i50577_holds (Sausage.Trk.holds_cons r90_i50578_holds (Sausage.Trk.holds_cons r90_i50579_holds (Sausage.Trk.holds_cons r90_i50580_holds (Sausage.Trk.holds_cons r90_i50581_holds (Sausage.Trk.holds_cons r90_i50582_holds (Sausage.Trk.holds_cons r90_i50583_holds (Sausage.Trk.holds_cons r90_i50584_holds (Sausage.Trk.holds_cons r90_i50585_holds (Sausage.Trk.holds_cons r90_i50586_holds (Sausage.Trk.holds_cons r90_i50587_holds (Sausage.Trk.holds_cons r90_i50588_holds (Sausage.Trk.holds_cons r90_i50589_holds (Sausage.Trk.holds_cons r90_i50590_holds (Sausage.Trk.holds_cons r90_i50591_holds (Sausage.Trk.holds_cons r90_i50592_holds (Sausage.Trk.holds_cons r90_i50593_holds (Sausage.Trk.holds_cons r90_i50594_holds (Sausage.Trk.holds_cons r90_i50595_holds (Sausage.Trk.holds_cons r90_i50596_holds (Sausage.Trk.holds_cons r90_i50597_holds (Sausage.Trk.holds_cons r90_i50598_holds (Sausage.Trk.holds_cons r90_i50599_holds (Sausage.Trk.holds_cons r90_i50600_holds (Sausage.Trk.holds_cons r90_i50601_holds (Sausage.Trk.holds_cons r90_i50602_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
