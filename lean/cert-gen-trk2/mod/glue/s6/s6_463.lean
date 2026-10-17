-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_463: 141 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_463.lean
import s6.s6_463
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i30967_leaf : Sausage.Trk.LeafCert := ⟨r86_i30967_box, 1, 8, false, [640508718129993, 215823539013141, 123327050133388, 86938552463846], [49632417863827, 425100290729545, 578143362962092, 748062207930857]⟩
theorem r86_i30967_sane : Sausage.Trk.leafSane r86_i30967_leaf = true := by decide +kernel
theorem r86_i30967_holds : Sausage.Trk.LeafCert.Holds r86_i30967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30967_c0) r86_i30967_c1) r86_i30967_c2) r86_i30967_c3),
    r86_i30967_final⟩
noncomputable def r86_i30968_leaf : Sausage.Trk.LeafCert := ⟨r86_i30968_box, 1, 8, false, [641465532136803, 215649246742893, 123180784776469, 86918640229482], [49632417863827, 417643510236382, 566164075371635, 741020209169327]⟩
theorem r86_i30968_sane : Sausage.Trk.leafSane r86_i30968_leaf = true := by decide +kernel
theorem r86_i30968_holds : Sausage.Trk.LeafCert.Holds r86_i30968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30968_c0) r86_i30968_c1) r86_i30968_c2) r86_i30968_c3),
    r86_i30968_final⟩
noncomputable def r86_i30969_leaf : Sausage.Trk.LeafCert := ⟨r86_i30969_box, 1, 8, false, [663870319323123, 210679942729692, 121546677030731, 86510321205087], [49632417863827, 426287526879748, 585662525246711, 752415407148267]⟩
theorem r86_i30969_sane : Sausage.Trk.leafSane r86_i30969_leaf = true := by decide +kernel
theorem r86_i30969_holds : Sausage.Trk.LeafCert.Holds r86_i30969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30969_c0) r86_i30969_c1) r86_i30969_c2) r86_i30969_c3),
    r86_i30969_final⟩
noncomputable def r86_i30970_leaf : Sausage.Trk.LeafCert := ⟨r86_i30970_box, 1, 4, false, [12728650655312], [18125109975061]⟩
theorem r86_i30970_sane : Sausage.Trk.leafSane r86_i30970_leaf = true := by decide +kernel
theorem r86_i30970_holds : Sausage.Trk.LeafCert.Holds r86_i30970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30970_c0),
    r86_i30970_final⟩
noncomputable def r86_i30971_leaf : Sausage.Trk.LeafCert := ⟨r86_i30971_box, 1, 4, false, [6965102169495], [16206503792270]⟩
theorem r86_i30971_sane : Sausage.Trk.leafSane r86_i30971_leaf = true := by decide +kernel
theorem r86_i30971_holds : Sausage.Trk.LeafCert.Holds r86_i30971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30971_c0),
    r86_i30971_final⟩
noncomputable def r86_i30972_leaf : Sausage.Trk.LeafCert := ⟨r86_i30972_box, 1, 4, false, [51088879532166], [22874054575873]⟩
theorem r86_i30972_sane : Sausage.Trk.leafSane r86_i30972_leaf = true := by decide +kernel
theorem r86_i30972_holds : Sausage.Trk.LeafCert.Holds r86_i30972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30972_c0),
    r86_i30972_final⟩
noncomputable def r86_i30973_leaf : Sausage.Trk.LeafCert := ⟨r86_i30973_box, 1, 4, false, [40700961301618], [18125109975061]⟩
theorem r86_i30973_sane : Sausage.Trk.leafSane r86_i30973_leaf = true := by decide +kernel
theorem r86_i30973_holds : Sausage.Trk.LeafCert.Holds r86_i30973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30973_c0),
    r86_i30973_final⟩
noncomputable def r86_i30974_leaf : Sausage.Trk.LeafCert := ⟨r86_i30974_box, 1, 4, false, [60195130571328], [36464633532608]⟩
theorem r86_i30974_sane : Sausage.Trk.leafSane r86_i30974_leaf = true := by decide +kernel
theorem r86_i30974_holds : Sausage.Trk.LeafCert.Holds r86_i30974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30974_c0),
    r86_i30974_final⟩
noncomputable def r86_i30975_leaf : Sausage.Trk.LeafCert := ⟨r86_i30975_box, 1, 4, false, [74946251514566], [36464633532608]⟩
theorem r86_i30975_sane : Sausage.Trk.leafSane r86_i30975_leaf = true := by decide +kernel
theorem r86_i30975_holds : Sausage.Trk.LeafCert.Holds r86_i30975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30975_c0),
    r86_i30975_final⟩
noncomputable def r86_i30976_leaf : Sausage.Trk.LeafCert := ⟨r86_i30976_box, 1, 8, false, [893678333433071, 265320424912667, 152504282850583, 109015119950637], [37625833486953, 578961671113529, 801496045628076, 1081476347312472]⟩
theorem r86_i30976_sane : Sausage.Trk.leafSane r86_i30976_leaf = true := by decide +kernel
theorem r86_i30976_holds : Sausage.Trk.LeafCert.Holds r86_i30976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30976_c0) r86_i30976_c1) r86_i30976_c2) r86_i30976_c3),
    r86_i30976_final⟩
noncomputable def r86_i30977_leaf : Sausage.Trk.LeafCert := ⟨r86_i30977_box, 1, 8, false, [907444331555469, 258246714060447, 150130025009522, 108414533297113], [36464633532608, 596770213366572, 819304587881120, 1089787000363892]⟩
theorem r86_i30977_sane : Sausage.Trk.leafSane r86_i30977_leaf = true := by decide +kernel
theorem r86_i30977_holds : Sausage.Trk.LeafCert.Holds r86_i30977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30977_c0) r86_i30977_c1) r86_i30977_c2) r86_i30977_c3),
    r86_i30977_final⟩
noncomputable def r86_i30978_leaf : Sausage.Trk.LeafCert := ⟨r86_i30978_box, 1, 8, false, [925503774645171, 258390639452173, 150066299373390, 108425789602100], [38813069637155, 608642574868601, 821679060181526, 1095327435731506]⟩
theorem r86_i30978_sane : Sausage.Trk.leafSane r86_i30978_leaf = true := by decide +kernel
theorem r86_i30978_holds : Sausage.Trk.LeafCert.Holds r86_i30978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30978_c0) r86_i30978_c1) r86_i30978_c2) r86_i30978_c3),
    r86_i30978_final⟩
noncomputable def r86_i30979_leaf : Sausage.Trk.LeafCert := ⟨r86_i30979_box, 1, 4, false, [66418985470], [16206503792270]⟩
theorem r86_i30979_sane : Sausage.Trk.leafSane r86_i30979_leaf = true := by decide +kernel
theorem r86_i30979_holds : Sausage.Trk.LeafCert.Holds r86_i30979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30979_c0),
    r86_i30979_final⟩
noncomputable def r86_i30980_leaf : Sausage.Trk.LeafCert := ⟨r86_i30980_box, 1, 4, false, [60903880578464], [36464633532608]⟩
theorem r86_i30980_sane : Sausage.Trk.leafSane r86_i30980_leaf = true := by decide +kernel
theorem r86_i30980_holds : Sausage.Trk.LeafCert.Holds r86_i30980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30980_c0),
    r86_i30980_final⟩
noncomputable def r86_i30981_leaf : Sausage.Trk.LeafCert := ⟨r86_i30981_box, 1, 4, false, [51516490982148], [36464633532608]⟩
theorem r86_i30981_sane : Sausage.Trk.leafSane r86_i30981_leaf = true := by decide +kernel
theorem r86_i30981_holds : Sausage.Trk.LeafCert.Holds r86_i30981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30981_c0),
    r86_i30981_final⟩
noncomputable def r86_i30982_leaf : Sausage.Trk.LeafCert := ⟨r86_i30982_box, 1, 4, false, [75871403378181], [36464633532608]⟩
theorem r86_i30982_sane : Sausage.Trk.leafSane r86_i30982_leaf = true := by decide +kernel
theorem r86_i30982_holds : Sausage.Trk.LeafCert.Holds r86_i30982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30982_c0),
    r86_i30982_final⟩
noncomputable def r86_i30983_leaf : Sausage.Trk.LeafCert := ⟨r86_i30983_box, 1, 4, false, [67226080957871], [36464633532608]⟩
theorem r86_i30983_sane : Sausage.Trk.leafSane r86_i30983_leaf = true := by decide +kernel
theorem r86_i30983_holds : Sausage.Trk.LeafCert.Holds r86_i30983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30983_c0),
    r86_i30983_final⟩
noncomputable def r86_i30984_leaf : Sausage.Trk.LeafCert := ⟨r86_i30984_box, 1, 4, false, [82310000202048], [36464633532608]⟩
theorem r86_i30984_sane : Sausage.Trk.leafSane r86_i30984_leaf = true := by decide +kernel
theorem r86_i30984_holds : Sausage.Trk.LeafCert.Holds r86_i30984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30984_c0),
    r86_i30984_final⟩
noncomputable def r86_i30985_leaf : Sausage.Trk.LeafCert := ⟨r86_i30985_box, 1, 4, false, [92374749114325], [36464633532608]⟩
theorem r86_i30985_sane : Sausage.Trk.leafSane r86_i30985_leaf = true := by decide +kernel
theorem r86_i30985_holds : Sausage.Trk.LeafCert.Holds r86_i30985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30985_c0),
    r86_i30985_final⟩
noncomputable def r86_i30986_leaf : Sausage.Trk.LeafCert := ⟨r86_i30986_box, 1, 4, false, [11466197982426], [18125109975061]⟩
theorem r86_i30986_sane : Sausage.Trk.leafSane r86_i30986_leaf = true := by decide +kernel
theorem r86_i30986_holds : Sausage.Trk.LeafCert.Holds r86_i30986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30986_c0),
    r86_i30986_final⟩
noncomputable def r86_i30987_leaf : Sausage.Trk.LeafCert := ⟨r86_i30987_box, 1, 4, false, [5453448647419], [16206503792270]⟩
theorem r86_i30987_sane : Sausage.Trk.leafSane r86_i30987_leaf = true := by decide +kernel
theorem r86_i30987_holds : Sausage.Trk.LeafCert.Holds r86_i30987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30987_c0),
    r86_i30987_final⟩
noncomputable def r86_i30988_leaf : Sausage.Trk.LeafCert := ⟨r86_i30988_box, 1, 4, false, [30520905681511], [22874054575873]⟩
theorem r86_i30988_sane : Sausage.Trk.leafSane r86_i30988_leaf = true := by decide +kernel
theorem r86_i30988_holds : Sausage.Trk.LeafCert.Holds r86_i30988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30988_c0),
    r86_i30988_final⟩
noncomputable def r86_i30989_leaf : Sausage.Trk.LeafCert := ⟨r86_i30989_box, 1, 4, false, [21505755914961], [18125109975061]⟩
theorem r86_i30989_sane : Sausage.Trk.leafSane r86_i30989_leaf = true := by decide +kernel
theorem r86_i30989_holds : Sausage.Trk.LeafCert.Holds r86_i30989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30989_c0),
    r86_i30989_final⟩
noncomputable def r86_i30990_leaf : Sausage.Trk.LeafCert := ⟨r86_i30990_box, 1, 4, false, [42064821293025], [36464633532608]⟩
theorem r86_i30990_sane : Sausage.Trk.leafSane r86_i30990_leaf = true := by decide +kernel
theorem r86_i30990_holds : Sausage.Trk.LeafCert.Holds r86_i30990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30990_c0),
    r86_i30990_final⟩
noncomputable def r86_i30991_leaf : Sausage.Trk.LeafCert := ⟨r86_i30991_box, 1, 4, false, [57631524356016], [36464633532608]⟩
theorem r86_i30991_sane : Sausage.Trk.leafSane r86_i30991_leaf = true := by decide +kernel
theorem r86_i30991_holds : Sausage.Trk.LeafCert.Holds r86_i30991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30991_c0),
    r86_i30991_final⟩
noncomputable def r86_i30992_leaf : Sausage.Trk.LeafCert := ⟨r86_i30992_box, 1, 4, true, [126991813548250], [16206503792270]⟩
theorem r86_i30992_sane : Sausage.Trk.leafSane r86_i30992_leaf = true := by decide +kernel
theorem r86_i30992_holds : Sausage.Trk.LeafCert.Holds r86_i30992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30992_c0),
    r86_i30992_final⟩
noncomputable def r86_i30993_leaf : Sausage.Trk.LeafCert := ⟨r86_i30993_box, 1, 4, true, [110418265761052], [16206503792270]⟩
theorem r86_i30993_sane : Sausage.Trk.leafSane r86_i30993_leaf = true := by decide +kernel
theorem r86_i30993_holds : Sausage.Trk.LeafCert.Holds r86_i30993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30993_c0),
    r86_i30993_final⟩
noncomputable def r86_i30994_leaf : Sausage.Trk.LeafCert := ⟨r86_i30994_box, 1, 4, true, [138951715962414], [16206503792270]⟩
theorem r86_i30994_sane : Sausage.Trk.leafSane r86_i30994_leaf = true := by decide +kernel
theorem r86_i30994_holds : Sausage.Trk.LeafCert.Holds r86_i30994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30994_c0),
    r86_i30994_final⟩
noncomputable def r86_i30995_leaf : Sausage.Trk.LeafCert := ⟨r86_i30995_box, 1, 4, true, [126884433528967], [16206503792270]⟩
theorem r86_i30995_sane : Sausage.Trk.leafSane r86_i30995_leaf = true := by decide +kernel
theorem r86_i30995_holds : Sausage.Trk.LeafCert.Holds r86_i30995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30995_c0),
    r86_i30995_final⟩
noncomputable def r86_i30996_leaf : Sausage.Trk.LeafCert := ⟨r86_i30996_box, 1, 8, false, [624424687475060, 264190265626353, 153534233948856, 109944037548745], [49632417863827, 368078013720804, 486830311882852, 627120381515812]⟩
theorem r86_i30996_sane : Sausage.Trk.leafSane r86_i30996_leaf = true := by decide +kernel
theorem r86_i30996_holds : Sausage.Trk.LeafCert.Holds r86_i30996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30996_c0) r86_i30996_c1) r86_i30996_c2) r86_i30996_c3),
    r86_i30996_final⟩
noncomputable def r86_i30997_leaf : Sausage.Trk.LeafCert := ⟨r86_i30997_box, 1, 8, false, [683661495883077, 256796687474508, 150918425610381, 109311456880023], [49632417863827, 378763139072630, 500681400301885, 634639543800430]⟩
theorem r86_i30997_sane : Sausage.Trk.leafSane r86_i30997_leaf = true := by decide +kernel
theorem r86_i30997_holds : Sausage.Trk.LeafCert.Holds r86_i30997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30997_c0) r86_i30997_c1) r86_i30997_c2) r86_i30997_c3),
    r86_i30997_final⟩
noncomputable def r86_i30998_leaf : Sausage.Trk.LeafCert := ⟨r86_i30998_box, 1, 4, true, [95450036650275], [16206503792270]⟩
theorem r86_i30998_sane : Sausage.Trk.leafSane r86_i30998_leaf = true := by decide +kernel
theorem r86_i30998_holds : Sausage.Trk.LeafCert.Holds r86_i30998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30998_c0),
    r86_i30998_final⟩
noncomputable def r86_i30999_leaf : Sausage.Trk.LeafCert := ⟨r86_i30999_box, 1, 4, true, [79312105785657], [16206503792270]⟩
theorem r86_i30999_sane : Sausage.Trk.leafSane r86_i30999_leaf = true := by decide +kernel
theorem r86_i30999_holds : Sausage.Trk.LeafCert.Holds r86_i30999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30999_c0),
    r86_i30999_final⟩
noncomputable def r86_i31000_leaf : Sausage.Trk.LeafCert := ⟨r86_i31000_box, 1, 4, true, [110199901726155], [16206503792270]⟩
theorem r86_i31000_sane : Sausage.Trk.leafSane r86_i31000_leaf = true := by decide +kernel
theorem r86_i31000_holds : Sausage.Trk.LeafCert.Holds r86_i31000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31000_c0),
    r86_i31000_final⟩
noncomputable def r86_i31001_leaf : Sausage.Trk.LeafCert := ⟨r86_i31001_box, 1, 4, true, [92079873097225], [16206503792270]⟩
theorem r86_i31001_sane : Sausage.Trk.leafSane r86_i31001_leaf = true := by decide +kernel
theorem r86_i31001_holds : Sausage.Trk.LeafCert.Holds r86_i31001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31001_c0),
    r86_i31001_final⟩
noncomputable def r86_i31002_leaf : Sausage.Trk.LeafCert := ⟨r86_i31002_box, 1, 4, true, [131639691897727], [16206503792270]⟩
theorem r86_i31002_sane : Sausage.Trk.leafSane r86_i31002_leaf = true := by decide +kernel
theorem r86_i31002_holds : Sausage.Trk.LeafCert.Holds r86_i31002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31002_c0),
    r86_i31002_final⟩
noncomputable def r86_i31003_leaf : Sausage.Trk.LeafCert := ⟨r86_i31003_box, 1, 4, true, [106797666825916], [16206503792270]⟩
theorem r86_i31003_sane : Sausage.Trk.leafSane r86_i31003_leaf = true := by decide +kernel
theorem r86_i31003_holds : Sausage.Trk.LeafCert.Holds r86_i31003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31003_c0),
    r86_i31003_final⟩
noncomputable def r86_i31004_leaf : Sausage.Trk.LeafCert := ⟨r86_i31004_box, 1, 4, true, [145345475691970], [16206503792270]⟩
theorem r86_i31004_sane : Sausage.Trk.leafSane r86_i31004_leaf = true := by decide +kernel
theorem r86_i31004_holds : Sausage.Trk.LeafCert.Holds r86_i31004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31004_c0),
    r86_i31004_final⟩
noncomputable def r86_i31005_leaf : Sausage.Trk.LeafCert := ⟨r86_i31005_box, 1, 4, true, [137249858757480], [16206503792270]⟩
theorem r86_i31005_sane : Sausage.Trk.leafSane r86_i31005_leaf = true := by decide +kernel
theorem r86_i31005_holds : Sausage.Trk.LeafCert.Holds r86_i31005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31005_c0),
    r86_i31005_final⟩
noncomputable def r86_i31006_leaf : Sausage.Trk.LeafCert := ⟨r86_i31006_box, 1, 4, false, [13829671211076], [35175334719039]⟩
theorem r86_i31006_sane : Sausage.Trk.leafSane r86_i31006_leaf = true := by decide +kernel
theorem r86_i31006_holds : Sausage.Trk.LeafCert.Holds r86_i31006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31006_c0),
    r86_i31006_final⟩
noncomputable def r86_i31007_leaf : Sausage.Trk.LeafCert := ⟨r86_i31007_box, 1, 4, false, [26202887892644], [36464633532608]⟩
theorem r86_i31007_sane : Sausage.Trk.leafSane r86_i31007_leaf = true := by decide +kernel
theorem r86_i31007_holds : Sausage.Trk.LeafCert.Holds r86_i31007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31007_c0),
    r86_i31007_final⟩
noncomputable def r86_i31008_leaf : Sausage.Trk.LeafCert := ⟨r86_i31008_box, 1, 4, true, [112703282167794], [16206503792270]⟩
theorem r86_i31008_sane : Sausage.Trk.leafSane r86_i31008_leaf = true := by decide +kernel
theorem r86_i31008_holds : Sausage.Trk.LeafCert.Holds r86_i31008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31008_c0),
    r86_i31008_final⟩
noncomputable def r86_i31009_leaf : Sausage.Trk.LeafCert := ⟨r86_i31009_box, 1, 4, true, [91880624374474], [16206503792270]⟩
theorem r86_i31009_sane : Sausage.Trk.leafSane r86_i31009_leaf = true := by decide +kernel
theorem r86_i31009_holds : Sausage.Trk.LeafCert.Holds r86_i31009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31009_c0),
    r86_i31009_final⟩
noncomputable def r86_i31010_leaf : Sausage.Trk.LeafCert := ⟨r86_i31010_box, 1, 4, true, [123916158479428], [16206503792270]⟩
theorem r86_i31010_sane : Sausage.Trk.leafSane r86_i31010_leaf = true := by decide +kernel
theorem r86_i31010_holds : Sausage.Trk.LeafCert.Holds r86_i31010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31010_c0),
    r86_i31010_final⟩
noncomputable def r86_i31011_leaf : Sausage.Trk.LeafCert := ⟨r86_i31011_box, 1, 4, true, [99219730589893], [16206503792270]⟩
theorem r86_i31011_sane : Sausage.Trk.leafSane r86_i31011_leaf = true := by decide +kernel
theorem r86_i31011_holds : Sausage.Trk.LeafCert.Holds r86_i31011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31011_c0),
    r86_i31011_final⟩
noncomputable def r86_i31012_leaf : Sausage.Trk.LeafCert := ⟨r86_i31012_box, 1, 8, false, [631831833524299, 218356301095265, 124153844050359, 87143514882316], [49632417863827, 418733422796128, 568394138024554, 742364608941387]⟩
theorem r86_i31012_sane : Sausage.Trk.leafSane r86_i31012_leaf = true := by decide +kernel
theorem r86_i31012_holds : Sausage.Trk.LeafCert.Holds r86_i31012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31012_c0) r86_i31012_c1) r86_i31012_c2) r86_i31012_c3),
    r86_i31012_final⟩
noncomputable def r86_i31013_leaf : Sausage.Trk.LeafCert := ⟨r86_i31013_box, 1, 8, false, [655111090958503, 213131063106412, 122357116025517, 86713906311565], [49632417863827, 423628647351328, 575913300309173, 746717808158797]⟩
theorem r86_i31013_sane : Sausage.Trk.leafSane r86_i31013_leaf = true := by decide +kernel
theorem r86_i31013_holds : Sausage.Trk.LeafCert.Holds r86_i31013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31013_c0) r86_i31013_c1) r86_i31013_c2) r86_i31013_c3),
    r86_i31013_final⟩
noncomputable def r86_i31014_leaf : Sausage.Trk.LeafCert := ⟨r86_i31014_box, 1, 4, false, [25091437321242], [22874054575873]⟩
theorem r86_i31014_sane : Sausage.Trk.leafSane r86_i31014_leaf = true := by decide +kernel
theorem r86_i31014_holds : Sausage.Trk.LeafCert.Holds r86_i31014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31014_c0),
    r86_i31014_final⟩
noncomputable def r86_i31015_leaf : Sausage.Trk.LeafCert := ⟨r86_i31015_box, 1, 4, false, [36971172493879], [18125109975061]⟩
theorem r86_i31015_sane : Sausage.Trk.leafSane r86_i31015_leaf = true := by decide +kernel
theorem r86_i31015_holds : Sausage.Trk.LeafCert.Holds r86_i31015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31015_c0),
    r86_i31015_final⟩
noncomputable def r86_i31016_leaf : Sausage.Trk.LeafCert := ⟨r86_i31016_box, 1, 4, false, [61671844099618], [27622999176684]⟩
theorem r86_i31016_sane : Sausage.Trk.leafSane r86_i31016_leaf = true := by decide +kernel
theorem r86_i31016_holds : Sausage.Trk.LeafCert.Holds r86_i31016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31016_c0),
    r86_i31016_final⟩
noncomputable def r86_i31017_leaf : Sausage.Trk.LeafCert := ⟨r86_i31017_box, 1, 4, false, [53837239318241], [22874054575873]⟩
theorem r86_i31017_sane : Sausage.Trk.leafSane r86_i31017_leaf = true := by decide +kernel
theorem r86_i31017_holds : Sausage.Trk.LeafCert.Holds r86_i31017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31017_c0),
    r86_i31017_final⟩
noncomputable def r86_i31018_leaf : Sausage.Trk.LeafCert := ⟨r86_i31018_box, 1, 4, false, [72663645053093], [36464633532608]⟩
theorem r86_i31018_sane : Sausage.Trk.leafSane r86_i31018_leaf = true := by decide +kernel
theorem r86_i31018_holds : Sausage.Trk.LeafCert.Holds r86_i31018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31018_c0),
    r86_i31018_final⟩
noncomputable def r86_i31019_leaf : Sausage.Trk.LeafCert := ⟨r86_i31019_box, 1, 4, false, [84673102100485], [36464633532608]⟩
theorem r86_i31019_sane : Sausage.Trk.leafSane r86_i31019_leaf = true := by decide +kernel
theorem r86_i31019_holds : Sausage.Trk.LeafCert.Holds r86_i31019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31019_c0),
    r86_i31019_final⟩
noncomputable def r86_i31020_leaf : Sausage.Trk.LeafCert := ⟨r86_i31020_box, 1, 8, false, [901238184719474, 265434820288128, 152480342490426, 109021561060376], [38813069637155, 584897851864543, 802683281778279, 1084246564996278]⟩
theorem r86_i31020_sane : Sausage.Trk.leafSane r86_i31020_leaf = true := by decide +kernel
theorem r86_i31020_holds : Sausage.Trk.LeafCert.Holds r86_i31020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31020_c0) r86_i31020_c1) r86_i31020_c2) r86_i31020_c3),
    r86_i31020_final⟩
noncomputable def r86_i31021_leaf : Sausage.Trk.LeafCert := ⟨r86_i31021_box, 1, 8, false, [920000876077264, 258277681368575, 150089905737040, 108419457011419], [37625833486953, 602706394117587, 820491824031323, 1092557218047699]⟩
theorem r86_i31021_sane : Sausage.Trk.leafSane r86_i31021_leaf = true := by decide +kernel
theorem r86_i31021_holds : Sausage.Trk.LeafCert.Holds r86_i31021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31021_c0) r86_i31021_c1) r86_i31021_c2) r86_i31021_c3),
    r86_i31021_final⟩
noncomputable def r86_i31022_leaf : Sausage.Trk.LeafCert := ⟨r86_i31022_box, 1, 4, false, [3879151000471], [16206503792270]⟩
theorem r86_i31022_sane : Sausage.Trk.leafSane r86_i31022_leaf = true := by decide +kernel
theorem r86_i31022_holds : Sausage.Trk.LeafCert.Holds r86_i31022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31022_c0),
    r86_i31022_final⟩
noncomputable def r86_i31023_leaf : Sausage.Trk.LeafCert := ⟨r86_i31023_box, 1, 4, false, [25732786849945], [16206503792270]⟩
theorem r86_i31023_sane : Sausage.Trk.leafSane r86_i31023_leaf = true := by decide +kernel
theorem r86_i31023_holds : Sausage.Trk.LeafCert.Holds r86_i31023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31023_c0),
    r86_i31023_final⟩
noncomputable def r86_i31024_leaf : Sausage.Trk.LeafCert := ⟨r86_i31024_box, 1, 4, false, [73341533094861], [36464633532608]⟩
theorem r86_i31024_sane : Sausage.Trk.leafSane r86_i31024_leaf = true := by decide +kernel
theorem r86_i31024_holds : Sausage.Trk.LeafCert.Holds r86_i31024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31024_c0),
    r86_i31024_final⟩
noncomputable def r86_i31025_leaf : Sausage.Trk.LeafCert := ⟨r86_i31025_box, 1, 4, false, [64512647282523], [36464633532608]⟩
theorem r86_i31025_sane : Sausage.Trk.leafSane r86_i31025_leaf = true := by decide +kernel
theorem r86_i31025_holds : Sausage.Trk.LeafCert.Holds r86_i31025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31025_c0),
    r86_i31025_final⟩
noncomputable def r86_i31026_leaf : Sausage.Trk.LeafCert := ⟨r86_i31026_box, 1, 4, false, [85559831759609], [36464633532608]⟩
theorem r86_i31026_sane : Sausage.Trk.leafSane r86_i31026_leaf = true := by decide +kernel
theorem r86_i31026_holds : Sausage.Trk.LeafCert.Holds r86_i31026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31026_c0),
    r86_i31026_final⟩
noncomputable def r86_i31027_leaf : Sausage.Trk.LeafCert := ⟨r86_i31027_box, 1, 4, false, [77902794975084], [36464633532608]⟩
theorem r86_i31027_sane : Sausage.Trk.leafSane r86_i31027_leaf = true := by decide +kernel
theorem r86_i31027_holds : Sausage.Trk.LeafCert.Holds r86_i31027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31027_c0),
    r86_i31027_final⟩
noncomputable def r86_i31028_leaf : Sausage.Trk.LeafCert := ⟨r86_i31028_box, 1, 4, false, [92460285074991], [36464633532608]⟩
theorem r86_i31028_sane : Sausage.Trk.leafSane r86_i31028_leaf = true := by decide +kernel
theorem r86_i31028_holds : Sausage.Trk.LeafCert.Holds r86_i31028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31028_c0),
    r86_i31028_final⟩
noncomputable def r86_i31029_leaf : Sausage.Trk.LeafCert := ⟨r86_i31029_box, 1, 4, false, [95176596105251], [36464633532608]⟩
theorem r86_i31029_sane : Sausage.Trk.leafSane r86_i31029_leaf = true := by decide +kernel
theorem r86_i31029_holds : Sausage.Trk.LeafCert.Holds r86_i31029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31029_c0),
    r86_i31029_final⟩
noncomputable def r86_i31030_leaf : Sausage.Trk.LeafCert := ⟨r86_i31030_box, 1, 4, false, [23846956159221], [22874054575873]⟩
theorem r86_i31030_sane : Sausage.Trk.leafSane r86_i31030_leaf = true := by decide +kernel
theorem r86_i31030_holds : Sausage.Trk.LeafCert.Holds r86_i31030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31030_c0),
    r86_i31030_final⟩
noncomputable def r86_i31031_leaf : Sausage.Trk.LeafCert := ⟨r86_i31031_box, 1, 4, false, [16985545986706], [18125109975061]⟩
theorem r86_i31031_sane : Sausage.Trk.leafSane r86_i31031_leaf = true := by decide +kernel
theorem r86_i31031_holds : Sausage.Trk.LeafCert.Holds r86_i31031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31031_c0),
    r86_i31031_final⟩
noncomputable def r86_i31032_leaf : Sausage.Trk.LeafCert := ⟨r86_i31032_box, 1, 4, false, [41660833385143], [27622999176684]⟩
theorem r86_i31032_sane : Sausage.Trk.leafSane r86_i31032_leaf = true := by decide +kernel
theorem r86_i31032_holds : Sausage.Trk.LeafCert.Holds r86_i31032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31032_c0),
    r86_i31032_final⟩
noncomputable def r86_i31033_leaf : Sausage.Trk.LeafCert := ⟨r86_i31033_box, 1, 4, false, [33870016476959], [22874054575873]⟩
theorem r86_i31033_sane : Sausage.Trk.leafSane r86_i31033_leaf = true := by decide +kernel
theorem r86_i31033_holds : Sausage.Trk.LeafCert.Holds r86_i31033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31033_c0),
    r86_i31033_final⟩
noncomputable def r86_i31034_leaf : Sausage.Trk.LeafCert := ⟨r86_i31034_box, 1, 4, false, [54635978401314], [36464633532608]⟩
theorem r86_i31034_sane : Sausage.Trk.leafSane r86_i31034_leaf = true := by decide +kernel
theorem r86_i31034_holds : Sausage.Trk.LeafCert.Holds r86_i31034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31034_c0),
    r86_i31034_final⟩
noncomputable def r86_i31035_leaf : Sausage.Trk.LeafCert := ⟨r86_i31035_box, 1, 4, false, [66028361424379], [36464633532608]⟩
theorem r86_i31035_sane : Sausage.Trk.leafSane r86_i31035_leaf = true := by decide +kernel
theorem r86_i31035_holds : Sausage.Trk.LeafCert.Holds r86_i31035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31035_c0),
    r86_i31035_final⟩
noncomputable def r86_i31036_leaf : Sausage.Trk.LeafCert := ⟨r86_i31036_box, 1, 4, true, [131911331540133], [16206503792270]⟩
theorem r86_i31036_sane : Sausage.Trk.leafSane r86_i31036_leaf = true := by decide +kernel
theorem r86_i31036_holds : Sausage.Trk.LeafCert.Holds r86_i31036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31036_c0),
    r86_i31036_final⟩
noncomputable def r86_i31037_leaf : Sausage.Trk.LeafCert := ⟨r86_i31037_box, 1, 4, true, [134689768929961], [16206503792270]⟩
theorem r86_i31037_sane : Sausage.Trk.leafSane r86_i31037_leaf = true := by decide +kernel
theorem r86_i31037_holds : Sausage.Trk.LeafCert.Holds r86_i31037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31037_c0),
    r86_i31037_final⟩
noncomputable def r86_i31038_leaf : Sausage.Trk.LeafCert := ⟨r86_i31038_box, 1, 4, true, [147488499356110], [16206503792270]⟩
theorem r86_i31038_sane : Sausage.Trk.leafSane r86_i31038_leaf = true := by decide +kernel
theorem r86_i31038_holds : Sausage.Trk.LeafCert.Holds r86_i31038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31038_c0),
    r86_i31038_final⟩
noncomputable def r86_i31039_leaf : Sausage.Trk.LeafCert := ⟨r86_i31039_box, 1, 4, true, [159378750549451], [16206503792270]⟩
theorem r86_i31039_sane : Sausage.Trk.leafSane r86_i31039_leaf = true := by decide +kernel
theorem r86_i31039_holds : Sausage.Trk.LeafCert.Holds r86_i31039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31039_c0),
    r86_i31039_final⟩
noncomputable def r86_i31040_leaf : Sausage.Trk.LeafCert := ⟨r86_i31040_box, 1, 8, false, [640253843833744, 263831670798558, 153362924220875, 109912858115967], [49632417863827, 361645538485146, 486032444128864, 626195270155668]⟩
theorem r86_i31040_sane : Sausage.Trk.leafSane r86_i31040_leaf = true := by decide +kernel
theorem r86_i31040_holds : Sausage.Trk.LeafCert.Holds r86_i31040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31040_c0) r86_i31040_c1) r86_i31040_c2) r86_i31040_c3),
    r86_i31040_final⟩
noncomputable def r86_i31041_leaf : Sausage.Trk.LeafCert := ⟨r86_i31041_box, 1, 8, false, [677181566160711, 257131504998216, 151084622741816, 109342317988224], [49632417863827, 385195614308289, 501479268055872, 635564655160574]⟩
theorem r86_i31041_sane : Sausage.Trk.leafSane r86_i31041_leaf = true := by decide +kernel
theorem r86_i31041_holds : Sausage.Trk.LeafCert.Holds r86_i31041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31041_c0) r86_i31041_c1) r86_i31041_c2) r86_i31041_c3),
    r86_i31041_final⟩
noncomputable def r86_i31042_leaf : Sausage.Trk.LeafCert := ⟨r86_i31042_box, 1, 8, false, [680747143780026, 256544761145751, 150769206298435, 109282031062132], [49632417863827, 372330663836972, 499883532547898, 633714432440286]⟩
theorem r86_i31042_sane : Sausage.Trk.leafSane r86_i31042_leaf = true := by decide +kernel
theorem r86_i31042_holds : Sausage.Trk.LeafCert.Holds r86_i31042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31042_c0) r86_i31042_c1) r86_i31042_c2) r86_i31042_c3),
    r86_i31042_final⟩
noncomputable def r86_i31043_leaf : Sausage.Trk.LeafCert := ⟨r86_i31043_box, 1, 4, false, [2797525898965], [21783613486484]⟩
theorem r86_i31043_sane : Sausage.Trk.leafSane r86_i31043_leaf = true := by decide +kernel
theorem r86_i31043_holds : Sausage.Trk.LeafCert.Holds r86_i31043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31043_c0),
    r86_i31043_final⟩
noncomputable def r86_i31044_leaf : Sausage.Trk.LeafCert := ⟨r86_i31044_box, 1, 4, true, [101302193657794], [16206503792270]⟩
theorem r86_i31044_sane : Sausage.Trk.leafSane r86_i31044_leaf = true := by decide +kernel
theorem r86_i31044_holds : Sausage.Trk.LeafCert.Holds r86_i31044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31044_c0),
    r86_i31044_final⟩
noncomputable def r86_i31045_leaf : Sausage.Trk.LeafCert := ⟨r86_i31045_box, 1, 4, true, [105143010915121], [16206503792270]⟩
theorem r86_i31045_sane : Sausage.Trk.leafSane r86_i31045_leaf = true := by decide +kernel
theorem r86_i31045_holds : Sausage.Trk.LeafCert.Holds r86_i31045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31045_c0),
    r86_i31045_final⟩
noncomputable def r86_i31046_leaf : Sausage.Trk.LeafCert := ⟨r86_i31046_box, 1, 4, true, [102132565289479], [16206503792270]⟩
theorem r86_i31046_sane : Sausage.Trk.leafSane r86_i31046_leaf = true := by decide +kernel
theorem r86_i31046_holds : Sausage.Trk.LeafCert.Holds r86_i31046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31046_c0),
    r86_i31046_final⟩
noncomputable def r86_i31047_leaf : Sausage.Trk.LeafCert := ⟨r86_i31047_box, 1, 4, true, [117076971200100], [16206503792270]⟩
theorem r86_i31047_sane : Sausage.Trk.leafSane r86_i31047_leaf = true := by decide +kernel
theorem r86_i31047_holds : Sausage.Trk.LeafCert.Holds r86_i31047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31047_c0),
    r86_i31047_final⟩
noncomputable def r86_i31048_leaf : Sausage.Trk.LeafCert := ⟨r86_i31048_box, 1, 4, true, [143959506288872], [16206503792270]⟩
theorem r86_i31048_sane : Sausage.Trk.leafSane r86_i31048_leaf = true := by decide +kernel
theorem r86_i31048_holds : Sausage.Trk.LeafCert.Holds r86_i31048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31048_c0),
    r86_i31048_final⟩
noncomputable def r86_i31049_leaf : Sausage.Trk.LeafCert := ⟨r86_i31049_box, 1, 4, true, [133353374833665], [16206503792270]⟩
theorem r86_i31049_sane : Sausage.Trk.leafSane r86_i31049_leaf = true := by decide +kernel
theorem r86_i31049_holds : Sausage.Trk.LeafCert.Holds r86_i31049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31049_c0),
    r86_i31049_final⟩
noncomputable def r86_i31050_leaf : Sausage.Trk.LeafCert := ⟨r86_i31050_box, 1, 4, true, [142581362445563], [16583334795663]⟩
theorem r86_i31050_sane : Sausage.Trk.leafSane r86_i31050_leaf = true := by decide +kernel
theorem r86_i31050_holds : Sausage.Trk.LeafCert.Holds r86_i31050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31050_c0),
    r86_i31050_final⟩
noncomputable def r86_i31051_leaf : Sausage.Trk.LeafCert := ⟨r86_i31051_box, 1, 4, true, [140061058608619], [16206503792270]⟩
theorem r86_i31051_sane : Sausage.Trk.leafSane r86_i31051_leaf = true := by decide +kernel
theorem r86_i31051_holds : Sausage.Trk.LeafCert.Holds r86_i31051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31051_c0),
    r86_i31051_final⟩
noncomputable def r86_i31052_leaf : Sausage.Trk.LeafCert := ⟨r86_i31052_box, 1, 4, false, [11405232023590], [36464633532608]⟩
theorem r86_i31052_sane : Sausage.Trk.leafSane r86_i31052_leaf = true := by decide +kernel
theorem r86_i31052_holds : Sausage.Trk.LeafCert.Holds r86_i31052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31052_c0),
    r86_i31052_final⟩
noncomputable def r86_i31053_leaf : Sausage.Trk.LeafCert := ⟨r86_i31053_box, 1, 4, false, [30583403271947], [36030447288919]⟩
theorem r86_i31053_sane : Sausage.Trk.leafSane r86_i31053_leaf = true := by decide +kernel
theorem r86_i31053_holds : Sausage.Trk.LeafCert.Holds r86_i31053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31053_c0),
    r86_i31053_final⟩
noncomputable def r86_i31054_leaf : Sausage.Trk.LeafCert := ⟨r86_i31054_box, 1, 4, false, [23744991576676], [36464633532608]⟩
theorem r86_i31054_sane : Sausage.Trk.leafSane r86_i31054_leaf = true := by decide +kernel
theorem r86_i31054_holds : Sausage.Trk.LeafCert.Holds r86_i31054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31054_c0),
    r86_i31054_final⟩
noncomputable def r86_i31055_leaf : Sausage.Trk.LeafCert := ⟨r86_i31055_box, 1, 4, false, [34876675065412], [36464633532608]⟩
theorem r86_i31055_sane : Sausage.Trk.leafSane r86_i31055_leaf = true := by decide +kernel
theorem r86_i31055_holds : Sausage.Trk.LeafCert.Holds r86_i31055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31055_c0),
    r86_i31055_final⟩
noncomputable def r86_i31056_leaf : Sausage.Trk.LeafCert := ⟨r86_i31056_box, 1, 4, true, [117413830805971], [16206503792270]⟩
theorem r86_i31056_sane : Sausage.Trk.leafSane r86_i31056_leaf = true := by decide +kernel
theorem r86_i31056_holds : Sausage.Trk.LeafCert.Holds r86_i31056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31056_c0),
    r86_i31056_final⟩
noncomputable def r86_i31057_leaf : Sausage.Trk.LeafCert := ⟨r86_i31057_box, 1, 4, true, [119810949221725], [16206503792270]⟩
theorem r86_i31057_sane : Sausage.Trk.leafSane r86_i31057_leaf = true := by decide +kernel
theorem r86_i31057_holds : Sausage.Trk.LeafCert.Holds r86_i31057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31057_c0),
    r86_i31057_final⟩
noncomputable def r86_i31058_leaf : Sausage.Trk.LeafCert := ⟨r86_i31058_box, 1, 4, true, [116628320247345], [16206503792270]⟩
theorem r86_i31058_sane : Sausage.Trk.leafSane r86_i31058_leaf = true := by decide +kernel
theorem r86_i31058_holds : Sausage.Trk.LeafCert.Holds r86_i31058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31058_c0),
    r86_i31058_final⟩
noncomputable def r86_i31059_leaf : Sausage.Trk.LeafCert := ⟨r86_i31059_box, 1, 4, true, [124787011623281], [16206503792270]⟩
theorem r86_i31059_sane : Sausage.Trk.leafSane r86_i31059_leaf = true := by decide +kernel
theorem r86_i31059_holds : Sausage.Trk.LeafCert.Holds r86_i31059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31059_c0),
    r86_i31059_final⟩
noncomputable def r86_i31060_leaf : Sausage.Trk.LeafCert := ⟨r86_i31060_box, 1, 8, false, [631973494692320, 218265250663130, 124079760604014, 87133518454882], [49632417863827, 412300947560469, 562404494229326, 738843609560622]⟩
theorem r86_i31060_sane : Sausage.Trk.leafSane r86_i31060_leaf = true := by decide +kernel
theorem r86_i31060_holds : Sausage.Trk.LeafCert.Holds r86_i31060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31060_c0) r86_i31060_c1) r86_i31060_c2) r86_i31060_c3),
    r86_i31060_final⟩
noncomputable def r86_i31061_leaf : Sausage.Trk.LeafCert := ⟨r86_i31061_box, 1, 8, false, [653930573323257, 213214377516088, 122429305605767, 86723822201502], [49632417863827, 425693908804646, 581902944104401, 750238807539562]⟩
theorem r86_i31061_sane : Sausage.Trk.leafSane r86_i31061_leaf = true := by decide +kernel
theorem r86_i31061_holds : Sausage.Trk.LeafCert.Holds r86_i31061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31061_c0) r86_i31061_c1) r86_i31061_c2) r86_i31061_c3),
    r86_i31061_final⟩
noncomputable def r86_i31062_leaf : Sausage.Trk.LeafCert := ⟨r86_i31062_box, 1, 8, false, [664362603400110, 213107257746703, 122296849424846, 86704989317715], [49632417863827, 421563385898010, 569923656513944, 743196808778033]⟩
theorem r86_i31062_sane : Sausage.Trk.leafSane r86_i31062_leaf = true := by decide +kernel
theorem r86_i31062_holds : Sausage.Trk.LeafCert.Holds r86_i31062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31062_c0) r86_i31062_c1) r86_i31062_c2) r86_i31062_c3),
    r86_i31062_final⟩
noncomputable def r86_i31063_leaf : Sausage.Trk.LeafCert := ⟨r86_i31063_box, 1, 8, false, [673586239940860, 208216821529867, 120678773388681, 86298037781602], [49632417863827, 426881144954849, 589422106389020, 754592006756973]⟩
theorem r86_i31063_sane : Sausage.Trk.leafSane r86_i31063_leaf = true := by decide +kernel
theorem r86_i31063_holds : Sausage.Trk.LeafCert.Holds r86_i31063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31063_c0) r86_i31063_c1) r86_i31063_c2) r86_i31063_c3),
    r86_i31063_final⟩
noncomputable def r86_i31064_leaf : Sausage.Trk.LeafCert := ⟨r86_i31064_box, 1, 4, false, [23680642993134], [20499582275467]⟩
theorem r86_i31064_sane : Sausage.Trk.leafSane r86_i31064_leaf = true := by decide +kernel
theorem r86_i31064_holds : Sausage.Trk.LeafCert.Holds r86_i31064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31064_c0),
    r86_i31064_final⟩
noncomputable def r86_i31065_leaf : Sausage.Trk.LeafCert := ⟨r86_i31065_box, 1, 4, false, [31914862648308], [16206503792270]⟩
theorem r86_i31065_sane : Sausage.Trk.leafSane r86_i31065_leaf = true := by decide +kernel
theorem r86_i31065_holds : Sausage.Trk.LeafCert.Holds r86_i31065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31065_c0),
    r86_i31065_final⟩
noncomputable def r86_i31066_leaf : Sausage.Trk.LeafCert := ⟨r86_i31066_box, 1, 4, false, [58736022589501], [25248526876279]⟩
theorem r86_i31066_sane : Sausage.Trk.leafSane r86_i31066_leaf = true := by decide +kernel
theorem r86_i31066_holds : Sausage.Trk.LeafCert.Holds r86_i31066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31066_c0),
    r86_i31066_final⟩
noncomputable def r86_i31067_leaf : Sausage.Trk.LeafCert := ⟨r86_i31067_box, 1, 4, false, [48744303583252], [20499582275467]⟩
theorem r86_i31067_sane : Sausage.Trk.leafSane r86_i31067_leaf = true := by decide +kernel
theorem r86_i31067_holds : Sausage.Trk.LeafCert.Holds r86_i31067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31067_c0),
    r86_i31067_final⟩
noncomputable def r86_i31068_leaf : Sausage.Trk.LeafCert := ⟨r86_i31068_box, 1, 4, false, [68089530065445], [36464633532608]⟩
theorem r86_i31068_sane : Sausage.Trk.leafSane r86_i31068_leaf = true := by decide +kernel
theorem r86_i31068_holds : Sausage.Trk.LeafCert.Holds r86_i31068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31068_c0),
    r86_i31068_final⟩
noncomputable def r86_i31069_leaf : Sausage.Trk.LeafCert := ⟨r86_i31069_box, 1, 4, false, [80957689917633], [36464633532608]⟩
theorem r86_i31069_sane : Sausage.Trk.leafSane r86_i31069_leaf = true := by decide +kernel
theorem r86_i31069_holds : Sausage.Trk.LeafCert.Holds r86_i31069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31069_c0),
    r86_i31069_final⟩
noncomputable def r86_i31070_leaf : Sausage.Trk.LeafCert := ⟨r86_i31070_box, 1, 8, false, [905253149801464, 261801133716723, 151274088273743, 108719539145383], [38219451562054, 593802122991065, 811587552904801, 1088401891521989]⟩
theorem r86_i31070_sane : Sausage.Trk.leafSane r86_i31070_leaf = true := by decide +kernel
theorem r86_i31070_holds : Sausage.Trk.LeafCert.Holds r86_i31070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31070_c0) r86_i31070_c1) r86_i31070_c2) r86_i31070_c3),
    r86_i31070_final⟩
noncomputable def r86_i31071_leaf : Sausage.Trk.LeafCert := ⟨r86_i31071_box, 1, 8, false, [963463020647474, 254859248748235, 148927175337374, 108121294128745], [37032215411851, 611610665244108, 829396095157844, 1096712544573409]⟩
theorem r86_i31071_sane : Sausage.Trk.leafSane r86_i31071_leaf = true := by decide +kernel
theorem r86_i31071_holds : Sausage.Trk.LeafCert.Holds r86_i31071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31071_c0) r86_i31071_c1) r86_i31071_c2) r86_i31071_c3),
    r86_i31071_final⟩
noncomputable def r86_i31072_leaf : Sausage.Trk.LeafCert := ⟨r86_i31072_box, 1, 4, false, [7148052398098], [16206503792270]⟩
theorem r86_i31072_sane : Sausage.Trk.leafSane r86_i31072_leaf = true := by decide +kernel
theorem r86_i31072_holds : Sausage.Trk.LeafCert.Holds r86_i31072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31072_c0),
    r86_i31072_final⟩
noncomputable def r86_i31073_leaf : Sausage.Trk.LeafCert := ⟨r86_i31073_box, 1, 4, false, [23369580439046], [16206503792270]⟩
theorem r86_i31073_sane : Sausage.Trk.leafSane r86_i31073_leaf = true := by decide +kernel
theorem r86_i31073_holds : Sausage.Trk.LeafCert.Holds r86_i31073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31073_c0),
    r86_i31073_final⟩
noncomputable def r86_i31074_leaf : Sausage.Trk.LeafCert := ⟨r86_i31074_box, 1, 4, false, [68909928399858], [36464633532608]⟩
theorem r86_i31074_sane : Sausage.Trk.leafSane r86_i31074_leaf = true := by decide +kernel
theorem r86_i31074_holds : Sausage.Trk.LeafCert.Holds r86_i31074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31074_c0),
    r86_i31074_final⟩
noncomputable def r86_i31075_leaf : Sausage.Trk.LeafCert := ⟨r86_i31075_box, 1, 4, false, [59921661139467], [36464633532608]⟩
theorem r86_i31075_sane : Sausage.Trk.leafSane r86_i31075_leaf = true := by decide +kernel
theorem r86_i31075_holds : Sausage.Trk.LeafCert.Holds r86_i31075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31075_c0),
    r86_i31075_final⟩
noncomputable def r86_i31076_leaf : Sausage.Trk.LeafCert := ⟨r86_i31076_box, 1, 4, false, [81981267748621], [36464633532608]⟩
theorem r86_i31076_sane : Sausage.Trk.leafSane r86_i31076_leaf = true := by decide +kernel
theorem r86_i31076_holds : Sausage.Trk.LeafCert.Holds r86_i31076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31076_c0),
    r86_i31076_final⟩
noncomputable def r86_i31077_leaf : Sausage.Trk.LeafCert := ⟨r86_i31077_box, 1, 4, false, [73634776685410], [36464633532608]⟩
theorem r86_i31077_sane : Sausage.Trk.leafSane r86_i31077_leaf = true := by decide +kernel
theorem r86_i31077_holds : Sausage.Trk.LeafCert.Holds r86_i31077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31077_c0),
    r86_i31077_final⟩
noncomputable def r86_i31078_leaf : Sausage.Trk.LeafCert := ⟨r86_i31078_box, 1, 4, false, [88593911556829], [36464633532608]⟩
theorem r86_i31078_sane : Sausage.Trk.leafSane r86_i31078_leaf = true := by decide +kernel
theorem r86_i31078_holds : Sausage.Trk.LeafCert.Holds r86_i31078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31078_c0),
    r86_i31078_final⟩
noncomputable def r86_i31079_leaf : Sausage.Trk.LeafCert := ⟨r86_i31079_box, 1, 4, false, [92061966318315], [36464633532608]⟩
theorem r86_i31079_sane : Sausage.Trk.leafSane r86_i31079_leaf = true := by decide +kernel
theorem r86_i31079_holds : Sausage.Trk.LeafCert.Holds r86_i31079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31079_c0),
    r86_i31079_final⟩
noncomputable def r86_i31080_leaf : Sausage.Trk.LeafCert := ⟨r86_i31080_box, 1, 4, false, [21707126071078], [20499582275467]⟩
theorem r86_i31080_sane : Sausage.Trk.leafSane r86_i31080_leaf = true := by decide +kernel
theorem r86_i31080_holds : Sausage.Trk.LeafCert.Holds r86_i31080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31080_c0),
    r86_i31080_final⟩
noncomputable def r86_i31081_leaf : Sausage.Trk.LeafCert := ⟨r86_i31081_box, 1, 4, false, [12723275821797], [16206503792270]⟩
theorem r86_i31081_sane : Sausage.Trk.leafSane r86_i31081_leaf = true := by decide +kernel
theorem r86_i31081_holds : Sausage.Trk.LeafCert.Holds r86_i31081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31081_c0),
    r86_i31081_final⟩
noncomputable def r86_i31082_leaf : Sausage.Trk.LeafCert := ⟨r86_i31082_box, 1, 4, false, [38190007585068], [25248526876279]⟩
theorem r86_i31082_sane : Sausage.Trk.leafSane r86_i31082_leaf = true := by decide +kernel
theorem r86_i31082_holds : Sausage.Trk.LeafCert.Holds r86_i31082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31082_c0),
    r86_i31082_final⟩
noncomputable def r86_i31083_leaf : Sausage.Trk.LeafCert := ⟨r86_i31083_box, 1, 4, false, [29549042944734], [20499582275467]⟩
theorem r86_i31083_sane : Sausage.Trk.leafSane r86_i31083_leaf = true := by decide +kernel
theorem r86_i31083_holds : Sausage.Trk.LeafCert.Holds r86_i31083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31083_c0),
    r86_i31083_final⟩
noncomputable def r86_i31084_leaf : Sausage.Trk.LeafCert := ⟨r86_i31084_box, 1, 4, false, [50377121192343], [36464633532608]⟩
theorem r86_i31084_sane : Sausage.Trk.leafSane r86_i31084_leaf = true := by decide +kernel
theorem r86_i31084_holds : Sausage.Trk.LeafCert.Holds r86_i31084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31084_c0),
    r86_i31084_final⟩
noncomputable def r86_i31085_leaf : Sausage.Trk.LeafCert := ⟨r86_i31085_box, 1, 4, false, [62676770583402], [36464633532608]⟩
theorem r86_i31085_sane : Sausage.Trk.leafSane r86_i31085_leaf = true := by decide +kernel
theorem r86_i31085_holds : Sausage.Trk.LeafCert.Holds r86_i31085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31085_c0),
    r86_i31085_final⟩
noncomputable def r86_i31086_leaf : Sausage.Trk.LeafCert := ⟨r86_i31086_box, 1, 4, true, [133439287190001], [16206503792270]⟩
theorem r86_i31086_sane : Sausage.Trk.leafSane r86_i31086_leaf = true := by decide +kernel
theorem r86_i31086_holds : Sausage.Trk.LeafCert.Holds r86_i31086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31086_c0),
    r86_i31086_final⟩
noncomputable def r86_i31087_leaf : Sausage.Trk.LeafCert := ⟨r86_i31087_box, 1, 4, true, [115844493378985], [16206503792270]⟩
theorem r86_i31087_sane : Sausage.Trk.leafSane r86_i31087_leaf = true := by decide +kernel
theorem r86_i31087_holds : Sausage.Trk.LeafCert.Holds r86_i31087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31087_c0),
    r86_i31087_final⟩
noncomputable def r86_i31088_leaf : Sausage.Trk.LeafCert := ⟨r86_i31088_box, 1, 4, true, [153710948539967], [16206503792270]⟩
theorem r86_i31088_sane : Sausage.Trk.leafSane r86_i31088_leaf = true := by decide +kernel
theorem r86_i31088_holds : Sausage.Trk.LeafCert.Holds r86_i31088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31088_c0),
    r86_i31088_final⟩
noncomputable def r86_i31089_leaf : Sausage.Trk.LeafCert := ⟨r86_i31089_box, 1, 4, true, [137175113406969], [16206503792270]⟩
theorem r86_i31089_sane : Sausage.Trk.leafSane r86_i31089_leaf = true := by decide +kernel
theorem r86_i31089_holds : Sausage.Trk.LeafCert.Holds r86_i31089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31089_c0),
    r86_i31089_final⟩
noncomputable def r86_i31090_leaf : Sausage.Trk.LeafCert := ⟨r86_i31090_box, 1, 8, false, [668464637037876, 260432299543195, 152213727581526, 109626714023957], [49632417863827, 373420576396717, 493755856092368, 630879962658121]⟩
theorem r86_i31090_sane : Sausage.Trk.leafSane r86_i31090_leaf = true := by decide +kernel
theorem r86_i31090_holds : Sausage.Trk.LeafCert.Holds r86_i31090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31090_c0) r86_i31090_c1) r86_i31090_c2) r86_i31090_c3),
    r86_i31090_final⟩
noncomputable def r86_i31091_leaf : Sausage.Trk.LeafCert := ⟨r86_i31091_box, 1, 8, false, [707868387152508, 253277222398019, 149647602177870, 108998244114220], [49632417863827, 384105701748543, 507606944511402, 638399124942739]⟩
theorem r86_i31091_sane : Sausage.Trk.leafSane r86_i31091_leaf = true := by decide +kernel
theorem r86_i31091_holds : Sausage.Trk.LeafCert.Holds r86_i31091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31091_c0) r86_i31091_c1) r86_i31091_c2) r86_i31091_c3),
    r86_i31091_final⟩
noncomputable def r86_i31092_leaf : Sausage.Trk.LeafCert := ⟨r86_i31092_box, 1, 4, true, [103396309279848], [16206503792270]⟩
theorem r86_i31092_sane : Sausage.Trk.leafSane r86_i31092_leaf = true := by decide +kernel
theorem r86_i31092_holds : Sausage.Trk.LeafCert.Holds r86_i31092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31092_c0),
    r86_i31092_final⟩
noncomputable def r86_i31093_leaf : Sausage.Trk.LeafCert := ⟨r86_i31093_box, 1, 4, true, [86252168678862], [16206503792270]⟩
theorem r86_i31093_sane : Sausage.Trk.leafSane r86_i31093_leaf = true := by decide +kernel
theorem r86_i31093_holds : Sausage.Trk.LeafCert.Holds r86_i31093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31093_c0),
    r86_i31093_final⟩
noncomputable def r86_i31094_leaf : Sausage.Trk.LeafCert := ⟨r86_i31094_box, 1, 4, true, [109954822143940], [16206503792270]⟩
theorem r86_i31094_sane : Sausage.Trk.leafSane r86_i31094_leaf = true := by decide +kernel
theorem r86_i31094_holds : Sausage.Trk.LeafCert.Holds r86_i31094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31094_c0),
    r86_i31094_final⟩
noncomputable def r86_i31095_leaf : Sausage.Trk.LeafCert := ⟨r86_i31095_box, 1, 4, true, [110956709081254], [16206503792270]⟩
theorem r86_i31095_sane : Sausage.Trk.leafSane r86_i31095_leaf = true := by decide +kernel
theorem r86_i31095_holds : Sausage.Trk.LeafCert.Holds r86_i31095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31095_c0),
    r86_i31095_final⟩
noncomputable def r86_i31096_leaf : Sausage.Trk.LeafCert := ⟨r86_i31096_box, 1, 4, true, [144045512544403], [16206503792270]⟩
theorem r86_i31096_sane : Sausage.Trk.leafSane r86_i31096_leaf = true := by decide +kernel
theorem r86_i31096_holds : Sausage.Trk.LeafCert.Holds r86_i31096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31096_c0),
    r86_i31096_final⟩
noncomputable def r86_i31097_leaf : Sausage.Trk.LeafCert := ⟨r86_i31097_box, 1, 4, true, [110094734334317], [16206503792270]⟩
theorem r86_i31097_sane : Sausage.Trk.leafSane r86_i31097_leaf = true := by decide +kernel
theorem r86_i31097_holds : Sausage.Trk.LeafCert.Holds r86_i31097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31097_c0),
    r86_i31097_final⟩
noncomputable def r86_i31098_leaf : Sausage.Trk.LeafCert := ⟨r86_i31098_box, 1, 4, true, [142019567772692], [16206503792270]⟩
theorem r86_i31098_sane : Sausage.Trk.leafSane r86_i31098_leaf = true := by decide +kernel
theorem r86_i31098_holds : Sausage.Trk.LeafCert.Holds r86_i31098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31098_c0),
    r86_i31098_final⟩
noncomputable def r86_i31099_leaf : Sausage.Trk.LeafCert := ⟨r86_i31099_box, 1, 4, true, [133366435479212], [16206503792270]⟩
theorem r86_i31099_sane : Sausage.Trk.leafSane r86_i31099_leaf = true := by decide +kernel
theorem r86_i31099_holds : Sausage.Trk.LeafCert.Holds r86_i31099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31099_c0),
    r86_i31099_final⟩
noncomputable def r86_i31100_leaf : Sausage.Trk.LeafCert := ⟨r86_i31100_box, 1, 4, false, [23951817228176], [36464633532608]⟩
theorem r86_i31100_sane : Sausage.Trk.leafSane r86_i31100_leaf = true := by decide +kernel
theorem r86_i31100_holds : Sausage.Trk.LeafCert.Holds r86_i31100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31100_c0),
    r86_i31100_final⟩
noncomputable def r86_i31101_leaf : Sausage.Trk.LeafCert := ⟨r86_i31101_box, 1, 4, false, [28467765998428], [36464633532608]⟩
theorem r86_i31101_sane : Sausage.Trk.leafSane r86_i31101_leaf = true := by decide +kernel
theorem r86_i31101_holds : Sausage.Trk.LeafCert.Holds r86_i31101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31101_c0),
    r86_i31101_final⟩
noncomputable def r86_i31102_leaf : Sausage.Trk.LeafCert := ⟨r86_i31102_box, 1, 4, true, [118767394461302], [16206503792270]⟩
theorem r86_i31102_sane : Sausage.Trk.leafSane r86_i31102_leaf = true := by decide +kernel
theorem r86_i31102_holds : Sausage.Trk.LeafCert.Holds r86_i31102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31102_c0),
    r86_i31102_final⟩
noncomputable def r86_i31103_leaf : Sausage.Trk.LeafCert := ⟨r86_i31103_box, 1, 4, true, [95940488890842], [16206503792270]⟩
theorem r86_i31103_sane : Sausage.Trk.leafSane r86_i31103_leaf = true := by decide +kernel
theorem r86_i31103_holds : Sausage.Trk.LeafCert.Holds r86_i31103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31103_c0),
    r86_i31103_final⟩
noncomputable def r86_i31104_leaf : Sausage.Trk.LeafCert := ⟨r86_i31104_box, 1, 4, true, [122999140956466], [16206503792270]⟩
theorem r86_i31104_sane : Sausage.Trk.leafSane r86_i31104_leaf = true := by decide +kernel
theorem r86_i31104_holds : Sausage.Trk.LeafCert.Holds r86_i31104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31104_c0),
    r86_i31104_final⟩
noncomputable def r86_i31105_leaf : Sausage.Trk.LeafCert := ⟨r86_i31105_box, 1, 4, true, [99296925119507], [16206503792270]⟩
theorem r86_i31105_sane : Sausage.Trk.leafSane r86_i31105_leaf = true := by decide +kernel
theorem r86_i31105_holds : Sausage.Trk.LeafCert.Holds r86_i31105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31105_c0),
    r86_i31105_final⟩
noncomputable def r86_i31106_leaf : Sausage.Trk.LeafCert := ⟨r86_i31106_box, 1, 8, false, [645007465461140, 215705620046381, 123247841670506, 86928093511506], [49632417863827, 423035029276227, 572153719166864, 744541208550092]⟩
theorem r86_i31106_sane : Sausage.Trk.leafSane r86_i31106_leaf = true := by decide +kernel
theorem r86_i31106_holds : Sausage.Trk.LeafCert.Holds r86_i31106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31106_c0) r86_i31106_c1) r86_i31106_c2) r86_i31106_c3),
    r86_i31106_final⟩
noncomputable def r86_i31107_leaf : Sausage.Trk.LeafCert := ⟨r86_i31107_box, 1, 8, false, [671575623128036, 210629145992664, 121481271452918, 86500941535229], [49632417863827, 424222265426430, 579672881451482, 748894407767503]⟩
theorem r86_i31107_sane : Sausage.Trk.leafSane r86_i31107_leaf = true := by decide +kernel
theorem r86_i31107_holds : Sausage.Trk.LeafCert.Holds r86_i31107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31107_c0) r86_i31107_c1) r86_i31107_c2) r86_i31107_c3),
    r86_i31107_final⟩
noncomputable def s6_463_leaves : List Sausage.Trk.LeafCert := [r86_i30967_leaf, r86_i30968_leaf, r86_i30969_leaf, r86_i30970_leaf, r86_i30971_leaf, r86_i30972_leaf, r86_i30973_leaf, r86_i30974_leaf, r86_i30975_leaf, r86_i30976_leaf, r86_i30977_leaf, r86_i30978_leaf, r86_i30979_leaf, r86_i30980_leaf, r86_i30981_leaf, r86_i30982_leaf, r86_i30983_leaf, r86_i30984_leaf, r86_i30985_leaf, r86_i30986_leaf, r86_i30987_leaf, r86_i30988_leaf, r86_i30989_leaf, r86_i30990_leaf, r86_i30991_leaf, r86_i30992_leaf, r86_i30993_leaf, r86_i30994_leaf, r86_i30995_leaf, r86_i30996_leaf, r86_i30997_leaf, r86_i30998_leaf, r86_i30999_leaf, r86_i31000_leaf, r86_i31001_leaf, r86_i31002_leaf, r86_i31003_leaf, r86_i31004_leaf, r86_i31005_leaf, r86_i31006_leaf, r86_i31007_leaf, r86_i31008_leaf, r86_i31009_leaf, r86_i31010_leaf, r86_i31011_leaf, r86_i31012_leaf, r86_i31013_leaf, r86_i31014_leaf, r86_i31015_leaf, r86_i31016_leaf, r86_i31017_leaf, r86_i31018_leaf, r86_i31019_leaf, r86_i31020_leaf, r86_i31021_leaf, r86_i31022_leaf, r86_i31023_leaf, r86_i31024_leaf, r86_i31025_leaf, r86_i31026_leaf, r86_i31027_leaf, r86_i31028_leaf, r86_i31029_leaf, r86_i31030_leaf, r86_i31031_leaf, r86_i31032_leaf, r86_i31033_leaf, r86_i31034_leaf, r86_i31035_leaf, r86_i31036_leaf, r86_i31037_leaf, r86_i31038_leaf, r86_i31039_leaf, r86_i31040_leaf, r86_i31041_leaf, r86_i31042_leaf, r86_i31043_leaf, r86_i31044_leaf, r86_i31045_leaf, r86_i31046_leaf, r86_i31047_leaf, r86_i31048_leaf, r86_i31049_leaf, r86_i31050_leaf, r86_i31051_leaf, r86_i31052_leaf, r86_i31053_leaf, r86_i31054_leaf, r86_i31055_leaf, r86_i31056_leaf, r86_i31057_leaf, r86_i31058_leaf, r86_i31059_leaf, r86_i31060_leaf, r86_i31061_leaf, r86_i31062_leaf, r86_i31063_leaf, r86_i31064_leaf, r86_i31065_leaf, r86_i31066_leaf, r86_i31067_leaf, r86_i31068_leaf, r86_i31069_leaf, r86_i31070_leaf, r86_i31071_leaf, r86_i31072_leaf, r86_i31073_leaf, r86_i31074_leaf, r86_i31075_leaf, r86_i31076_leaf, r86_i31077_leaf, r86_i31078_leaf, r86_i31079_leaf, r86_i31080_leaf, r86_i31081_leaf, r86_i31082_leaf, r86_i31083_leaf, r86_i31084_leaf, r86_i31085_leaf, r86_i31086_leaf, r86_i31087_leaf, r86_i31088_leaf, r86_i31089_leaf, r86_i31090_leaf, r86_i31091_leaf, r86_i31092_leaf, r86_i31093_leaf, r86_i31094_leaf, r86_i31095_leaf, r86_i31096_leaf, r86_i31097_leaf, r86_i31098_leaf, r86_i31099_leaf, r86_i31100_leaf, r86_i31101_leaf, r86_i31102_leaf, r86_i31103_leaf, r86_i31104_leaf, r86_i31105_leaf, r86_i31106_leaf, r86_i31107_leaf]
theorem s6_463_holds : ∀ L ∈ s6_463_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i30967_holds (Sausage.Trk.holds_cons r86_i30968_holds (Sausage.Trk.holds_cons r86_i30969_holds (Sausage.Trk.holds_cons r86_i30970_holds (Sausage.Trk.holds_cons r86_i30971_holds (Sausage.Trk.holds_cons r86_i30972_holds (Sausage.Trk.holds_cons r86_i30973_holds (Sausage.Trk.holds_cons r86_i30974_holds (Sausage.Trk.holds_cons r86_i30975_holds (Sausage.Trk.holds_cons r86_i30976_holds (Sausage.Trk.holds_cons r86_i30977_holds (Sausage.Trk.holds_cons r86_i30978_holds (Sausage.Trk.holds_cons r86_i30979_holds (Sausage.Trk.holds_cons r86_i30980_holds (Sausage.Trk.holds_cons r86_i30981_holds (Sausage.Trk.holds_cons r86_i30982_holds (Sausage.Trk.holds_cons r86_i30983_holds (Sausage.Trk.holds_cons r86_i30984_holds (Sausage.Trk.holds_cons r86_i30985_holds (Sausage.Trk.holds_cons r86_i30986_holds (Sausage.Trk.holds_cons r86_i30987_holds (Sausage.Trk.holds_cons r86_i30988_holds (Sausage.Trk.holds_cons r86_i30989_holds (Sausage.Trk.holds_cons r86_i30990_holds (Sausage.Trk.holds_cons r86_i30991_holds (Sausage.Trk.holds_cons r86_i30992_holds (Sausage.Trk.holds_cons r86_i30993_holds (Sausage.Trk.holds_cons r86_i30994_holds (Sausage.Trk.holds_cons r86_i30995_holds (Sausage.Trk.holds_cons r86_i30996_holds (Sausage.Trk.holds_cons r86_i30997_holds (Sausage.Trk.holds_cons r86_i30998_holds (Sausage.Trk.holds_cons r86_i30999_holds (Sausage.Trk.holds_cons r86_i31000_holds (Sausage.Trk.holds_cons r86_i31001_holds (Sausage.Trk.holds_cons r86_i31002_holds (Sausage.Trk.holds_cons r86_i31003_holds (Sausage.Trk.holds_cons r86_i31004_holds (Sausage.Trk.holds_cons r86_i31005_holds (Sausage.Trk.holds_cons r86_i31006_holds (Sausage.Trk.holds_cons r86_i31007_holds (Sausage.Trk.holds_cons r86_i31008_holds (Sausage.Trk.holds_cons r86_i31009_holds (Sausage.Trk.holds_cons r86_i31010_holds (Sausage.Trk.holds_cons r86_i31011_holds (Sausage.Trk.holds_cons r86_i31012_holds (Sausage.Trk.holds_cons r86_i31013_holds (Sausage.Trk.holds_cons r86_i31014_holds (Sausage.Trk.holds_cons r86_i31015_holds (Sausage.Trk.holds_cons r86_i31016_holds (Sausage.Trk.holds_cons r86_i31017_holds (Sausage.Trk.holds_cons r86_i31018_holds (Sausage.Trk.holds_cons r86_i31019_holds (Sausage.Trk.holds_cons r86_i31020_holds (Sausage.Trk.holds_cons r86_i31021_holds (Sausage.Trk.holds_cons r86_i31022_holds (Sausage.Trk.holds_cons r86_i31023_holds (Sausage.Trk.holds_cons r86_i31024_holds (Sausage.Trk.holds_cons r86_i31025_holds (Sausage.Trk.holds_cons r86_i31026_holds (Sausage.Trk.holds_cons r86_i31027_holds (Sausage.Trk.holds_cons r86_i31028_holds (Sausage.Trk.holds_cons r86_i31029_holds (Sausage.Trk.holds_cons r86_i31030_holds (Sausage.Trk.holds_cons r86_i31031_holds (Sausage.Trk.holds_cons r86_i31032_holds (Sausage.Trk.holds_cons r86_i31033_holds (Sausage.Trk.holds_cons r86_i31034_holds (Sausage.Trk.holds_cons r86_i31035_holds (Sausage.Trk.holds_cons r86_i31036_holds (Sausage.Trk.holds_cons r86_i31037_holds (Sausage.Trk.holds_cons r86_i31038_holds (Sausage.Trk.holds_cons r86_i31039_holds (Sausage.Trk.holds_cons r86_i31040_holds (Sausage.Trk.holds_cons r86_i31041_holds (Sausage.Trk.holds_cons r86_i31042_holds (Sausage.Trk.holds_cons r86_i31043_holds (Sausage.Trk.holds_cons r86_i31044_holds (Sausage.Trk.holds_cons r86_i31045_holds (Sausage.Trk.holds_cons r86_i31046_holds (Sausage.Trk.holds_cons r86_i31047_holds (Sausage.Trk.holds_cons r86_i31048_holds (Sausage.Trk.holds_cons r86_i31049_holds (Sausage.Trk.holds_cons r86_i31050_holds (Sausage.Trk.holds_cons r86_i31051_holds (Sausage.Trk.holds_cons r86_i31052_holds (Sausage.Trk.holds_cons r86_i31053_holds (Sausage.Trk.holds_cons r86_i31054_holds (Sausage.Trk.holds_cons r86_i31055_holds (Sausage.Trk.holds_cons r86_i31056_holds (Sausage.Trk.holds_cons r86_i31057_holds (Sausage.Trk.holds_cons r86_i31058_holds (Sausage.Trk.holds_cons r86_i31059_holds (Sausage.Trk.holds_cons r86_i31060_holds (Sausage.Trk.holds_cons r86_i31061_holds (Sausage.Trk.holds_cons r86_i31062_holds (Sausage.Trk.holds_cons r86_i31063_holds (Sausage.Trk.holds_cons r86_i31064_holds (Sausage.Trk.holds_cons r86_i31065_holds (Sausage.Trk.holds_cons r86_i31066_holds (Sausage.Trk.holds_cons r86_i31067_holds (Sausage.Trk.holds_cons r86_i31068_holds (Sausage.Trk.holds_cons r86_i31069_holds (Sausage.Trk.holds_cons r86_i31070_holds (Sausage.Trk.holds_cons r86_i31071_holds (Sausage.Trk.holds_cons r86_i31072_holds (Sausage.Trk.holds_cons r86_i31073_holds (Sausage.Trk.holds_cons r86_i31074_holds (Sausage.Trk.holds_cons r86_i31075_holds (Sausage.Trk.holds_cons r86_i31076_holds (Sausage.Trk.holds_cons r86_i31077_holds (Sausage.Trk.holds_cons r86_i31078_holds (Sausage.Trk.holds_cons r86_i31079_holds (Sausage.Trk.holds_cons r86_i31080_holds (Sausage.Trk.holds_cons r86_i31081_holds (Sausage.Trk.holds_cons r86_i31082_holds (Sausage.Trk.holds_cons r86_i31083_holds (Sausage.Trk.holds_cons r86_i31084_holds (Sausage.Trk.holds_cons r86_i31085_holds (Sausage.Trk.holds_cons r86_i31086_holds (Sausage.Trk.holds_cons r86_i31087_holds (Sausage.Trk.holds_cons r86_i31088_holds (Sausage.Trk.holds_cons r86_i31089_holds (Sausage.Trk.holds_cons r86_i31090_holds (Sausage.Trk.holds_cons r86_i31091_holds (Sausage.Trk.holds_cons r86_i31092_holds (Sausage.Trk.holds_cons r86_i31093_holds (Sausage.Trk.holds_cons r86_i31094_holds (Sausage.Trk.holds_cons r86_i31095_holds (Sausage.Trk.holds_cons r86_i31096_holds (Sausage.Trk.holds_cons r86_i31097_holds (Sausage.Trk.holds_cons r86_i31098_holds (Sausage.Trk.holds_cons r86_i31099_holds (Sausage.Trk.holds_cons r86_i31100_holds (Sausage.Trk.holds_cons r86_i31101_holds (Sausage.Trk.holds_cons r86_i31102_holds (Sausage.Trk.holds_cons r86_i31103_holds (Sausage.Trk.holds_cons r86_i31104_holds (Sausage.Trk.holds_cons r86_i31105_holds (Sausage.Trk.holds_cons r86_i31106_holds (Sausage.Trk.holds_cons r86_i31107_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
