-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_440: 146 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_440.lean
import s1.s1_440
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r89_i43973_leaf : Sausage.Trk.LeafCert := ⟨r89_i43973_box, 1, 4, false, [2908471439945], [16206503792270]⟩
theorem r89_i43973_sane : Sausage.Trk.leafSane r89_i43973_leaf = true := by decide +kernel
theorem r89_i43973_holds : Sausage.Trk.LeafCert.Holds r89_i43973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43973_c0),
    r89_i43973_final⟩
noncomputable def r89_i43974_leaf : Sausage.Trk.LeafCert := ⟨r89_i43974_box, 1, 4, false, [8044400060364], [16206503792270]⟩
theorem r89_i43974_sane : Sausage.Trk.leafSane r89_i43974_leaf = true := by decide +kernel
theorem r89_i43974_holds : Sausage.Trk.LeafCert.Holds r89_i43974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43974_c0),
    r89_i43974_final⟩
noncomputable def r89_i43975_leaf : Sausage.Trk.LeafCert := ⟨r89_i43975_box, 1, 4, false, [4485942010851], [16206503792270]⟩
theorem r89_i43975_sane : Sausage.Trk.leafSane r89_i43975_leaf = true := by decide +kernel
theorem r89_i43975_holds : Sausage.Trk.LeafCert.Holds r89_i43975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43975_c0),
    r89_i43975_final⟩
noncomputable def r89_i43976_leaf : Sausage.Trk.LeafCert := ⟨r89_i43976_box, 1, 8, false, [954873883499427, 744432223133790, 420213819338221, 198102145176556], [48913717481754, 155268898618529, 194772251612188, 419132070951620]⟩
theorem r89_i43976_sane : Sausage.Trk.leafSane r89_i43976_leaf = true := by decide +kernel
theorem r89_i43976_holds : Sausage.Trk.LeafCert.Holds r89_i43976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i43976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43976_c0) r89_i43976_c1) r89_i43976_c2) r89_i43976_c3),
    r89_i43976_final⟩
noncomputable def r89_i43977_leaf : Sausage.Trk.LeafCert := ⟨r89_i43977_box, 1, 4, false, [7628948652772], [16206503792270]⟩
theorem r89_i43977_sane : Sausage.Trk.leafSane r89_i43977_leaf = true := by decide +kernel
theorem r89_i43977_holds : Sausage.Trk.LeafCert.Holds r89_i43977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43977_c0),
    r89_i43977_final⟩
noncomputable def r89_i43978_leaf : Sausage.Trk.LeafCert := ⟨r89_i43978_box, 1, 8, false, [1031027292260262, 734037270229549, 431916690268165, 196645801563938], [49632417863827, 156456134768731, 195959487762391, 426651233236239]⟩
theorem r89_i43978_sane : Sausage.Trk.leafSane r89_i43978_leaf = true := by decide +kernel
theorem r89_i43978_holds : Sausage.Trk.LeafCert.Holds r89_i43978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i43978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43978_c0) r89_i43978_c1) r89_i43978_c2) r89_i43978_c3),
    r89_i43978_final⟩
noncomputable def r89_i43979_leaf : Sausage.Trk.LeafCert := ⟨r89_i43979_box, 1, 4, false, [49705392906890], [36464633532608]⟩
theorem r89_i43979_sane : Sausage.Trk.leafSane r89_i43979_leaf = true := by decide +kernel
theorem r89_i43979_holds : Sausage.Trk.LeafCert.Holds r89_i43979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43979_c0),
    r89_i43979_final⟩
noncomputable def r89_i43980_leaf : Sausage.Trk.LeafCert := ⟨r89_i43980_box, 1, 4, false, [45954776098632], [36464633532608]⟩
theorem r89_i43980_sane : Sausage.Trk.leafSane r89_i43980_leaf = true := by decide +kernel
theorem r89_i43980_holds : Sausage.Trk.LeafCert.Holds r89_i43980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43980_c0),
    r89_i43980_final⟩
noncomputable def r89_i43981_leaf : Sausage.Trk.LeafCert := ⟨r89_i43981_box, 1, 4, false, [46055509571223], [36464633532608]⟩
theorem r89_i43981_sane : Sausage.Trk.leafSane r89_i43981_leaf = true := by decide +kernel
theorem r89_i43981_holds : Sausage.Trk.LeafCert.Holds r89_i43981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43981_c0),
    r89_i43981_final⟩
noncomputable def r89_i43982_leaf : Sausage.Trk.LeafCert := ⟨r89_i43982_box, 1, 4, false, [42573456204719], [36464633532608]⟩
theorem r89_i43982_sane : Sausage.Trk.leafSane r89_i43982_leaf = true := by decide +kernel
theorem r89_i43982_holds : Sausage.Trk.LeafCert.Holds r89_i43982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43982_c0),
    r89_i43982_final⟩
noncomputable def r89_i43983_leaf : Sausage.Trk.LeafCert := ⟨r89_i43983_box, 1, 4, false, [9795188017981], [16206503792270]⟩
theorem r89_i43983_sane : Sausage.Trk.leafSane r89_i43983_leaf = true := by decide +kernel
theorem r89_i43983_holds : Sausage.Trk.LeafCert.Holds r89_i43983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43983_c0),
    r89_i43983_final⟩
noncomputable def r89_i43984_leaf : Sausage.Trk.LeafCert := ⟨r89_i43984_box, 1, 4, false, [5776939304763], [16206503792270]⟩
theorem r89_i43984_sane : Sausage.Trk.leafSane r89_i43984_leaf = true := by decide +kernel
theorem r89_i43984_holds : Sausage.Trk.LeafCert.Holds r89_i43984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43984_c0),
    r89_i43984_final⟩
noncomputable def r89_i43985_leaf : Sausage.Trk.LeafCert := ⟨r89_i43985_box, 1, 4, false, [6354093639540], [16206503792270]⟩
theorem r89_i43985_sane : Sausage.Trk.leafSane r89_i43985_leaf = true := by decide +kernel
theorem r89_i43985_holds : Sausage.Trk.LeafCert.Holds r89_i43985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43985_c0),
    r89_i43985_final⟩
noncomputable def r89_i43986_leaf : Sausage.Trk.LeafCert := ⟨r89_i43986_box, 1, 4, false, [3092887614119], [16206503792270]⟩
theorem r89_i43986_sane : Sausage.Trk.leafSane r89_i43986_leaf = true := by decide +kernel
theorem r89_i43986_holds : Sausage.Trk.LeafCert.Holds r89_i43986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43986_c0),
    r89_i43986_final⟩
noncomputable def r89_i43987_leaf : Sausage.Trk.LeafCert := ⟨r89_i43987_box, 1, 8, false, [634211896402597, 681176759211424, 387239108823494, 180388316458611], [49632417863827, 140467359538319, 188577896490503, 358240090940188]⟩
theorem r89_i43987_sane : Sausage.Trk.leafSane r89_i43987_leaf = true := by decide +kernel
theorem r89_i43987_holds : Sausage.Trk.LeafCert.Holds r89_i43987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i43987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43987_c0) r89_i43987_c1) r89_i43987_c2) r89_i43987_c3),
    r89_i43987_final⟩
noncomputable def r89_i43988_leaf : Sausage.Trk.LeafCert := ⟨r89_i43988_box, 1, 8, false, [685293156590020, 664949688938939, 383754264964364, 179362491491997], [49632417863827, 140467359538319, 188577896490503, 360265903914222]⟩
theorem r89_i43988_sane : Sausage.Trk.leafSane r89_i43988_leaf = true := by decide +kernel
theorem r89_i43988_holds : Sausage.Trk.LeafCert.Holds r89_i43988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i43988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43988_c0) r89_i43988_c1) r89_i43988_c2) r89_i43988_c3),
    r89_i43988_final⟩
noncomputable def r89_i43989_leaf : Sausage.Trk.LeafCert := ⟨r89_i43989_box, 1, 8, false, [664026853923846, 670850886047910, 382324173481080, 179008494485601], [49632417863827, 145702271217202, 191743859557710, 364572017074603]⟩
theorem r89_i43989_sane : Sausage.Trk.leafSane r89_i43989_leaf = true := by decide +kernel
theorem r89_i43989_holds : Sausage.Trk.LeafCert.Holds r89_i43989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i43989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43989_c0) r89_i43989_c1) r89_i43989_c2) r89_i43989_c3),
    r89_i43989_final⟩
noncomputable def r89_i43990_leaf : Sausage.Trk.LeafCert := ⟨r89_i43990_box, 1, 8, false, [703316750847701, 654524474441810, 379308579716201, 177992106376398], [49632417863827, 149965248739943, 191743859557710, 366597830048637]⟩
theorem r89_i43990_sane : Sausage.Trk.leafSane r89_i43990_leaf = true := by decide +kernel
theorem r89_i43990_holds : Sausage.Trk.LeafCert.Holds r89_i43990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i43990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43990_c0) r89_i43990_c1) r89_i43990_c2) r89_i43990_c3),
    r89_i43990_final⟩
noncomputable def r89_i43991_leaf : Sausage.Trk.LeafCert := ⟨r89_i43991_box, 1, 4, false, [2423464266022], [16278770792090]⟩
theorem r89_i43991_sane : Sausage.Trk.leafSane r89_i43991_leaf = true := by decide +kernel
theorem r89_i43991_holds : Sausage.Trk.LeafCert.Holds r89_i43991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43991_c0),
    r89_i43991_final⟩
noncomputable def r89_i43992_leaf : Sausage.Trk.LeafCert := ⟨r89_i43992_box, 1, 8, false, [928123485761531, 690975400929488, 397774266239209, 172390796439361], [49650484613782, 159044385211607, 198547738205267, 462489976144635]⟩
theorem r89_i43992_sane : Sausage.Trk.leafSane r89_i43992_leaf = true := by decide +kernel
theorem r89_i43992_holds : Sausage.Trk.LeafCert.Holds r89_i43992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i43992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43992_c0) r89_i43992_c1) r89_i43992_c2) r89_i43992_c3),
    r89_i43992_final⟩
noncomputable def r89_i43993_leaf : Sausage.Trk.LeafCert := ⟨r89_i43993_box, 1, 8, false, [920307470196870, 680822309000437, 397399564261364, 172238357932756], [49650484613782, 159044385211607, 198547738205267, 465655939211843]⟩
theorem r89_i43993_sane : Sausage.Trk.leafSane r89_i43993_leaf = true := by decide +kernel
theorem r89_i43993_holds : Sausage.Trk.LeafCert.Holds r89_i43993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i43993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43993_c0) r89_i43993_c1) r89_i43993_c2) r89_i43993_c3),
    r89_i43993_final⟩
noncomputable def r89_i43994_leaf : Sausage.Trk.LeafCert := ⟨r89_i43994_box, 1, 8, false, [1002570269267140, 698050601997618, 393231144101800, 171198867115227], [49650484613782, 159044385211607, 198547738205267, 468821902279051]⟩
theorem r89_i43994_sane : Sausage.Trk.leafSane r89_i43994_leaf = true := by decide +kernel
theorem r89_i43994_holds : Sausage.Trk.LeafCert.Holds r89_i43994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i43994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43994_c0) r89_i43994_c1) r89_i43994_c2) r89_i43994_c3),
    r89_i43994_final⟩
noncomputable def r89_i43995_leaf : Sausage.Trk.LeafCert := ⟨r89_i43995_box, 1, 4, false, [72412605116955], [43936709760197]⟩
theorem r89_i43995_sane : Sausage.Trk.leafSane r89_i43995_leaf = true := by decide +kernel
theorem r89_i43995_holds : Sausage.Trk.LeafCert.Holds r89_i43995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43995_c0),
    r89_i43995_final⟩
noncomputable def r89_i43996_leaf : Sausage.Trk.LeafCert := ⟨r89_i43996_box, 1, 4, false, [69126903182412], [43936709760197]⟩
theorem r89_i43996_sane : Sausage.Trk.leafSane r89_i43996_leaf = true := by decide +kernel
theorem r89_i43996_holds : Sausage.Trk.LeafCert.Holds r89_i43996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43996_c0),
    r89_i43996_final⟩
noncomputable def r89_i43997_leaf : Sausage.Trk.LeafCert := ⟨r89_i43997_box, 1, 4, false, [69170571800538], [43936709760197]⟩
theorem r89_i43997_sane : Sausage.Trk.leafSane r89_i43997_leaf = true := by decide +kernel
theorem r89_i43997_holds : Sausage.Trk.LeafCert.Holds r89_i43997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43997_c0),
    r89_i43997_final⟩
noncomputable def r89_i43998_leaf : Sausage.Trk.LeafCert := ⟨r89_i43998_box, 1, 4, false, [66644114339376], [43936709760197]⟩
theorem r89_i43998_sane : Sausage.Trk.leafSane r89_i43998_leaf = true := by decide +kernel
theorem r89_i43998_holds : Sausage.Trk.LeafCert.Holds r89_i43998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43998_c0),
    r89_i43998_final⟩
noncomputable def r89_i43999_leaf : Sausage.Trk.LeafCert := ⟨r89_i43999_box, 1, 4, false, [48378510950127], [19407987756965]⟩
theorem r89_i43999_sane : Sausage.Trk.leafSane r89_i43999_leaf = true := by decide +kernel
theorem r89_i43999_holds : Sausage.Trk.LeafCert.Holds r89_i43999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43999_c0),
    r89_i43999_final⟩
noncomputable def r89_i44000_leaf : Sausage.Trk.LeafCert := ⟨r89_i44000_box, 1, 4, false, [44674903258480], [19407987756965]⟩
theorem r89_i44000_sane : Sausage.Trk.leafSane r89_i44000_leaf = true := by decide +kernel
theorem r89_i44000_holds : Sausage.Trk.LeafCert.Holds r89_i44000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44000_c0),
    r89_i44000_final⟩
noncomputable def r89_i44001_leaf : Sausage.Trk.LeafCert := ⟨r89_i44001_box, 1, 4, false, [44769727254218], [19407987756965]⟩
theorem r89_i44001_sane : Sausage.Trk.leafSane r89_i44001_leaf = true := by decide +kernel
theorem r89_i44001_holds : Sausage.Trk.LeafCert.Holds r89_i44001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44001_c0),
    r89_i44001_final⟩
noncomputable def r89_i44002_leaf : Sausage.Trk.LeafCert := ⟨r89_i44002_box, 1, 4, false, [41234834724374], [19407987756965]⟩
theorem r89_i44002_sane : Sausage.Trk.leafSane r89_i44002_leaf = true := by decide +kernel
theorem r89_i44002_holds : Sausage.Trk.LeafCert.Holds r89_i44002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44002_c0),
    r89_i44002_final⟩
noncomputable def r89_i44003_leaf : Sausage.Trk.LeafCert := ⟨r89_i44003_box, 1, 4, false, [35952685400301], [19407987756965]⟩
theorem r89_i44003_sane : Sausage.Trk.leafSane r89_i44003_leaf = true := by decide +kernel
theorem r89_i44003_holds : Sausage.Trk.LeafCert.Holds r89_i44003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44003_c0),
    r89_i44003_final⟩
noncomputable def r89_i44004_leaf : Sausage.Trk.LeafCert := ⟨r89_i44004_box, 1, 4, false, [32491962941712], [19407987756965]⟩
theorem r89_i44004_sane : Sausage.Trk.leafSane r89_i44004_leaf = true := by decide +kernel
theorem r89_i44004_holds : Sausage.Trk.LeafCert.Holds r89_i44004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44004_c0),
    r89_i44004_final⟩
noncomputable def r89_i44005_leaf : Sausage.Trk.LeafCert := ⟨r89_i44005_box, 1, 4, false, [32526242206470], [19407987756965]⟩
theorem r89_i44005_sane : Sausage.Trk.leafSane r89_i44005_leaf = true := by decide +kernel
theorem r89_i44005_holds : Sausage.Trk.LeafCert.Holds r89_i44005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44005_c0),
    r89_i44005_final⟩
noncomputable def r89_i44006_leaf : Sausage.Trk.LeafCert := ⟨r89_i44006_box, 1, 4, false, [29202545303585], [19407987756965]⟩
theorem r89_i44006_sane : Sausage.Trk.leafSane r89_i44006_leaf = true := by decide +kernel
theorem r89_i44006_holds : Sausage.Trk.LeafCert.Holds r89_i44006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44006_c0),
    r89_i44006_final⟩
noncomputable def r89_i44007_leaf : Sausage.Trk.LeafCert := ⟨r89_i44007_box, 1, 4, false, [30418598025528], [16969893653481]⟩
theorem r89_i44007_sane : Sausage.Trk.leafSane r89_i44007_leaf = true := by decide +kernel
theorem r89_i44007_holds : Sausage.Trk.LeafCert.Holds r89_i44007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44007_c0),
    r89_i44007_final⟩
noncomputable def r89_i44008_leaf : Sausage.Trk.LeafCert := ⟨r89_i44008_box, 1, 4, false, [30506501951021], [16206503792270]⟩
theorem r89_i44008_sane : Sausage.Trk.leafSane r89_i44008_leaf = true := by decide +kernel
theorem r89_i44008_holds : Sausage.Trk.LeafCert.Holds r89_i44008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44008_c0),
    r89_i44008_final⟩
noncomputable def r89_i44009_leaf : Sausage.Trk.LeafCert := ⟨r89_i44009_box, 1, 4, false, [42152658890215], [21718838254292]⟩
theorem r89_i44009_sane : Sausage.Trk.leafSane r89_i44009_leaf = true := by decide +kernel
theorem r89_i44009_holds : Sausage.Trk.LeafCert.Holds r89_i44009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44009_c0),
    r89_i44009_final⟩
noncomputable def r89_i44010_leaf : Sausage.Trk.LeafCert := ⟨r89_i44010_box, 1, 4, false, [30786621647545], [16969893653481]⟩
theorem r89_i44010_sane : Sausage.Trk.leafSane r89_i44010_leaf = true := by decide +kernel
theorem r89_i44010_holds : Sausage.Trk.LeafCert.Holds r89_i44010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44010_c0),
    r89_i44010_final⟩
noncomputable def r89_i44011_leaf : Sausage.Trk.LeafCert := ⟨r89_i44011_box, 1, 4, false, [51345691325419], [32071840025796]⟩
theorem r89_i44011_sane : Sausage.Trk.leafSane r89_i44011_leaf = true := by decide +kernel
theorem r89_i44011_holds : Sausage.Trk.LeafCert.Holds r89_i44011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44011_c0),
    r89_i44011_final⟩
noncomputable def r89_i44012_leaf : Sausage.Trk.LeafCert := ⟨r89_i44012_box, 1, 4, false, [48021172489878], [32071840025796]⟩
theorem r89_i44012_sane : Sausage.Trk.leafSane r89_i44012_leaf = true := by decide +kernel
theorem r89_i44012_holds : Sausage.Trk.LeafCert.Holds r89_i44012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44012_c0),
    r89_i44012_final⟩
noncomputable def r89_i44013_leaf : Sausage.Trk.LeafCert := ⟨r89_i44013_box, 1, 4, false, [54089708079507], [32071840025796]⟩
theorem r89_i44013_sane : Sausage.Trk.leafSane r89_i44013_leaf = true := by decide +kernel
theorem r89_i44013_holds : Sausage.Trk.LeafCert.Holds r89_i44013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44013_c0),
    r89_i44013_final⟩
noncomputable def r89_i44014_leaf : Sausage.Trk.LeafCert := ⟨r89_i44014_box, 1, 4, false, [50751424562109], [32071840025796]⟩
theorem r89_i44014_sane : Sausage.Trk.leafSane r89_i44014_leaf = true := by decide +kernel
theorem r89_i44014_holds : Sausage.Trk.LeafCert.Holds r89_i44014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44014_c0),
    r89_i44014_final⟩
noncomputable def r89_i44015_leaf : Sausage.Trk.LeafCert := ⟨r89_i44015_box, 1, 4, false, [34207281478821], [19407987756965]⟩
theorem r89_i44015_sane : Sausage.Trk.leafSane r89_i44015_leaf = true := by decide +kernel
theorem r89_i44015_holds : Sausage.Trk.LeafCert.Holds r89_i44015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44015_c0),
    r89_i44015_final⟩
noncomputable def r89_i44016_leaf : Sausage.Trk.LeafCert := ⟨r89_i44016_box, 1, 4, false, [31146336530136], [19407987756965]⟩
theorem r89_i44016_sane : Sausage.Trk.leafSane r89_i44016_leaf = true := by decide +kernel
theorem r89_i44016_holds : Sausage.Trk.LeafCert.Holds r89_i44016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44016_c0),
    r89_i44016_final⟩
noncomputable def r89_i44017_leaf : Sausage.Trk.LeafCert := ⟨r89_i44017_box, 1, 4, false, [30714607116568], [19407987756965]⟩
theorem r89_i44017_sane : Sausage.Trk.leafSane r89_i44017_leaf = true := by decide +kernel
theorem r89_i44017_holds : Sausage.Trk.LeafCert.Holds r89_i44017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44017_c0),
    r89_i44017_final⟩
noncomputable def r89_i44018_leaf : Sausage.Trk.LeafCert := ⟨r89_i44018_box, 1, 4, false, [28231838811350], [19407987756965]⟩
theorem r89_i44018_sane : Sausage.Trk.leafSane r89_i44018_leaf = true := by decide +kernel
theorem r89_i44018_holds : Sausage.Trk.LeafCert.Holds r89_i44018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44018_c0),
    r89_i44018_final⟩
noncomputable def r89_i44019_leaf : Sausage.Trk.LeafCert := ⟨r89_i44019_box, 1, 4, false, [22424552157186], [19407987756965]⟩
theorem r89_i44019_sane : Sausage.Trk.leafSane r89_i44019_leaf = true := by decide +kernel
theorem r89_i44019_holds : Sausage.Trk.LeafCert.Holds r89_i44019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44019_c0),
    r89_i44019_final⟩
noncomputable def r89_i44020_leaf : Sausage.Trk.LeafCert := ⟨r89_i44020_box, 1, 4, false, [19351683846120], [19407987756965]⟩
theorem r89_i44020_sane : Sausage.Trk.leafSane r89_i44020_leaf = true := by decide +kernel
theorem r89_i44020_holds : Sausage.Trk.LeafCert.Holds r89_i44020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44020_c0),
    r89_i44020_final⟩
noncomputable def r89_i44021_leaf : Sausage.Trk.LeafCert := ⟨r89_i44021_box, 1, 4, false, [19233967592975], [19407987756965]⟩
theorem r89_i44021_sane : Sausage.Trk.leafSane r89_i44021_leaf = true := by decide +kernel
theorem r89_i44021_holds : Sausage.Trk.LeafCert.Holds r89_i44021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44021_c0),
    r89_i44021_final⟩
noncomputable def r89_i44022_leaf : Sausage.Trk.LeafCert := ⟨r89_i44022_box, 1, 4, false, [16771185318381], [19407987756965]⟩
theorem r89_i44022_sane : Sausage.Trk.leafSane r89_i44022_leaf = true := by decide +kernel
theorem r89_i44022_holds : Sausage.Trk.LeafCert.Holds r89_i44022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44022_c0),
    r89_i44022_final⟩
noncomputable def r89_i44023_leaf : Sausage.Trk.LeafCert := ⟨r89_i44023_box, 1, 4, false, [38233462612213], [25739913891380]⟩
theorem r89_i44023_sane : Sausage.Trk.leafSane r89_i44023_leaf = true := by decide +kernel
theorem r89_i44023_holds : Sausage.Trk.LeafCert.Holds r89_i44023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44023_c0),
    r89_i44023_final⟩
noncomputable def r89_i44024_leaf : Sausage.Trk.LeafCert := ⟨r89_i44024_box, 1, 4, false, [35416315873297], [25739913891380]⟩
theorem r89_i44024_sane : Sausage.Trk.leafSane r89_i44024_leaf = true := by decide +kernel
theorem r89_i44024_holds : Sausage.Trk.LeafCert.Holds r89_i44024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44024_c0),
    r89_i44024_final⟩
noncomputable def r89_i44025_leaf : Sausage.Trk.LeafCert := ⟨r89_i44025_box, 1, 4, false, [34687100881131], [25739913891380]⟩
theorem r89_i44025_sane : Sausage.Trk.leafSane r89_i44025_leaf = true := by decide +kernel
theorem r89_i44025_holds : Sausage.Trk.LeafCert.Holds r89_i44025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44025_c0),
    r89_i44025_final⟩
noncomputable def r89_i44026_leaf : Sausage.Trk.LeafCert := ⟨r89_i44026_box, 1, 4, false, [32255614765882], [25739913891380]⟩
theorem r89_i44026_sane : Sausage.Trk.leafSane r89_i44026_leaf = true := by decide +kernel
theorem r89_i44026_holds : Sausage.Trk.LeafCert.Holds r89_i44026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44026_c0),
    r89_i44026_final⟩
noncomputable def r89_i44027_leaf : Sausage.Trk.LeafCert := ⟨r89_i44027_box, 1, 4, false, [57615575322078], [36464633532608]⟩
theorem r89_i44027_sane : Sausage.Trk.leafSane r89_i44027_leaf = true := by decide +kernel
theorem r89_i44027_holds : Sausage.Trk.LeafCert.Holds r89_i44027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44027_c0),
    r89_i44027_final⟩
noncomputable def r89_i44028_leaf : Sausage.Trk.LeafCert := ⟨r89_i44028_box, 1, 4, false, [54725811287725], [36464633532608]⟩
theorem r89_i44028_sane : Sausage.Trk.leafSane r89_i44028_leaf = true := by decide +kernel
theorem r89_i44028_holds : Sausage.Trk.LeafCert.Holds r89_i44028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44028_c0),
    r89_i44028_final⟩
noncomputable def r89_i44029_leaf : Sausage.Trk.LeafCert := ⟨r89_i44029_box, 1, 4, false, [53881859208980], [36464633532608]⟩
theorem r89_i44029_sane : Sausage.Trk.leafSane r89_i44029_leaf = true := by decide +kernel
theorem r89_i44029_holds : Sausage.Trk.LeafCert.Holds r89_i44029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44029_c0),
    r89_i44029_final⟩
noncomputable def r89_i44030_leaf : Sausage.Trk.LeafCert := ⟨r89_i44030_box, 1, 4, false, [51682080528162], [36464633532608]⟩
theorem r89_i44030_sane : Sausage.Trk.leafSane r89_i44030_leaf = true := by decide +kernel
theorem r89_i44030_holds : Sausage.Trk.LeafCert.Holds r89_i44030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44030_c0),
    r89_i44030_final⟩
noncomputable def r89_i44031_leaf : Sausage.Trk.LeafCert := ⟨r89_i44031_box, 1, 4, false, [26492651903039], [16206503792270]⟩
theorem r89_i44031_sane : Sausage.Trk.leafSane r89_i44031_leaf = true := by decide +kernel
theorem r89_i44031_holds : Sausage.Trk.LeafCert.Holds r89_i44031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44031_c0),
    r89_i44031_final⟩
noncomputable def r89_i44032_leaf : Sausage.Trk.LeafCert := ⟨r89_i44032_box, 1, 4, false, [22098724103332], [16206503792270]⟩
theorem r89_i44032_sane : Sausage.Trk.leafSane r89_i44032_leaf = true := by decide +kernel
theorem r89_i44032_holds : Sausage.Trk.LeafCert.Holds r89_i44032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44032_c0),
    r89_i44032_final⟩
noncomputable def r89_i44033_leaf : Sausage.Trk.LeafCert := ⟨r89_i44033_box, 1, 4, false, [22577216079414], [16206503792270]⟩
theorem r89_i44033_sane : Sausage.Trk.leafSane r89_i44033_leaf = true := by decide +kernel
theorem r89_i44033_holds : Sausage.Trk.LeafCert.Holds r89_i44033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44033_c0),
    r89_i44033_final⟩
noncomputable def r89_i44034_leaf : Sausage.Trk.LeafCert := ⟨r89_i44034_box, 1, 4, false, [18325209817408], [16206503792270]⟩
theorem r89_i44034_sane : Sausage.Trk.leafSane r89_i44034_leaf = true := by decide +kernel
theorem r89_i44034_holds : Sausage.Trk.LeafCert.Holds r89_i44034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44034_c0),
    r89_i44034_final⟩
noncomputable def r89_i44035_leaf : Sausage.Trk.LeafCert := ⟨r89_i44035_box, 1, 8, false, [680683591659106, 715108404830635, 427723730511807, 207212539001311], [49632417863827, 142663551756151, 190160878024106, 335065442982717]⟩
theorem r89_i44035_sane : Sausage.Trk.leafSane r89_i44035_leaf = true := by decide +kernel
theorem r89_i44035_holds : Sausage.Trk.LeafCert.Holds r89_i44035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i44035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44035_c0) r89_i44035_c1) r89_i44035_c2) r89_i44035_c3),
    r89_i44035_final⟩
noncomputable def r89_i44036_leaf : Sausage.Trk.LeafCert := ⟨r89_i44036_box, 1, 4, false, [9693844672373], [16206503792270]⟩
theorem r89_i44036_sane : Sausage.Trk.leafSane r89_i44036_leaf = true := by decide +kernel
theorem r89_i44036_holds : Sausage.Trk.LeafCert.Holds r89_i44036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44036_c0),
    r89_i44036_final⟩
noncomputable def r89_i44037_leaf : Sausage.Trk.LeafCert := ⟨r89_i44037_box, 1, 8, false, [693957518326865, 701857575071361, 422298655823420, 205539179601603], [49632417863827, 142663551756151, 193326841091314, 341397369117132]⟩
theorem r89_i44037_sane : Sausage.Trk.leafSane r89_i44037_leaf = true := by decide +kernel
theorem r89_i44037_holds : Sausage.Trk.LeafCert.Holds r89_i44037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i44037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44037_c0) r89_i44037_c1) r89_i44037_c2) r89_i44037_c3),
    r89_i44037_final⟩
noncomputable def r89_i44038_leaf : Sausage.Trk.LeafCert := ⟨r89_i44038_box, 1, 4, false, [6688021162893], [16206503792270]⟩
theorem r89_i44038_sane : Sausage.Trk.leafSane r89_i44038_leaf = true := by decide +kernel
theorem r89_i44038_holds : Sausage.Trk.LeafCert.Holds r89_i44038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44038_c0),
    r89_i44038_final⟩
noncomputable def r89_i44039_leaf : Sausage.Trk.LeafCert := ⟨r89_i44039_box, 1, 4, false, [11504875574329], [16206503792270]⟩
theorem r89_i44039_sane : Sausage.Trk.leafSane r89_i44039_leaf = true := by decide +kernel
theorem r89_i44039_holds : Sausage.Trk.LeafCert.Holds r89_i44039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44039_c0),
    r89_i44039_final⟩
noncomputable def r89_i44040_leaf : Sausage.Trk.LeafCert := ⟨r89_i44040_box, 1, 4, false, [636603768894], [16206503792270]⟩
theorem r89_i44040_sane : Sausage.Trk.leafSane r89_i44040_leaf = true := by decide +kernel
theorem r89_i44040_holds : Sausage.Trk.LeafCert.Holds r89_i44040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44040_c0),
    r89_i44040_final⟩
noncomputable def r89_i44041_leaf : Sausage.Trk.LeafCert := ⟨r89_i44041_box, 1, 4, false, [14401982604076], [16206503792270]⟩
theorem r89_i44041_sane : Sausage.Trk.leafSane r89_i44041_leaf = true := by decide +kernel
theorem r89_i44041_holds : Sausage.Trk.LeafCert.Holds r89_i44041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44041_c0),
    r89_i44041_final⟩
noncomputable def r89_i44042_leaf : Sausage.Trk.LeafCert := ⟨r89_i44042_box, 1, 4, false, [4016186577897], [16206503792270]⟩
theorem r89_i44042_sane : Sausage.Trk.leafSane r89_i44042_leaf = true := by decide +kernel
theorem r89_i44042_holds : Sausage.Trk.LeafCert.Holds r89_i44042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44042_c0),
    r89_i44042_final⟩
noncomputable def r89_i44043_leaf : Sausage.Trk.LeafCert := ⟨r89_i44043_box, 1, 4, false, [47525472436311], [36464633532608]⟩
theorem r89_i44043_sane : Sausage.Trk.leafSane r89_i44043_leaf = true := by decide +kernel
theorem r89_i44043_holds : Sausage.Trk.LeafCert.Holds r89_i44043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44043_c0),
    r89_i44043_final⟩
noncomputable def r89_i44044_leaf : Sausage.Trk.LeafCert := ⟨r89_i44044_box, 1, 4, false, [46014049734802], [36464633532608]⟩
theorem r89_i44044_sane : Sausage.Trk.leafSane r89_i44044_leaf = true := by decide +kernel
theorem r89_i44044_holds : Sausage.Trk.LeafCert.Holds r89_i44044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44044_c0),
    r89_i44044_final⟩
noncomputable def r89_i44045_leaf : Sausage.Trk.LeafCert := ⟨r89_i44045_box, 1, 4, false, [44695880482704], [36464633532608]⟩
theorem r89_i44045_sane : Sausage.Trk.leafSane r89_i44045_leaf = true := by decide +kernel
theorem r89_i44045_holds : Sausage.Trk.LeafCert.Holds r89_i44045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44045_c0),
    r89_i44045_final⟩
noncomputable def r89_i44046_leaf : Sausage.Trk.LeafCert := ⟨r89_i44046_box, 1, 4, false, [42724777447727], [36464633532608]⟩
theorem r89_i44046_sane : Sausage.Trk.leafSane r89_i44046_leaf = true := by decide +kernel
theorem r89_i44046_holds : Sausage.Trk.LeafCert.Holds r89_i44046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44046_c0),
    r89_i44046_final⟩
noncomputable def r89_i44047_leaf : Sausage.Trk.LeafCert := ⟨r89_i44047_box, 1, 4, false, [9666097439259], [16206503792270]⟩
theorem r89_i44047_sane : Sausage.Trk.leafSane r89_i44047_leaf = true := by decide +kernel
theorem r89_i44047_holds : Sausage.Trk.LeafCert.Holds r89_i44047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44047_c0),
    r89_i44047_final⟩
noncomputable def r89_i44048_leaf : Sausage.Trk.LeafCert := ⟨r89_i44048_box, 1, 4, false, [6468221057742], [16206503792270]⟩
theorem r89_i44048_sane : Sausage.Trk.leafSane r89_i44048_leaf = true := by decide +kernel
theorem r89_i44048_holds : Sausage.Trk.LeafCert.Holds r89_i44048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44048_c0),
    r89_i44048_final⟩
noncomputable def r89_i44049_leaf : Sausage.Trk.LeafCert := ⟨r89_i44049_box, 1, 4, false, [5722980993687], [16206503792270]⟩
theorem r89_i44049_sane : Sausage.Trk.leafSane r89_i44049_leaf = true := by decide +kernel
theorem r89_i44049_holds : Sausage.Trk.LeafCert.Holds r89_i44049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44049_c0),
    r89_i44049_final⟩
noncomputable def r89_i44050_leaf : Sausage.Trk.LeafCert := ⟨r89_i44050_box, 1, 4, false, [3164539710650], [16206503792270]⟩
theorem r89_i44050_sane : Sausage.Trk.leafSane r89_i44050_leaf = true := by decide +kernel
theorem r89_i44050_holds : Sausage.Trk.LeafCert.Holds r89_i44050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44050_c0),
    r89_i44050_final⟩
noncomputable def r89_i44051_leaf : Sausage.Trk.LeafCert := ⟨r89_i44051_box, 1, 8, false, [622345202011406, 675749572472737, 386329080406771, 180211176914271], [49632417863827, 142663551756151, 190160878024106, 360393147520379]⟩
theorem r89_i44051_sane : Sausage.Trk.leafSane r89_i44051_leaf = true := by decide +kernel
theorem r89_i44051_holds : Sausage.Trk.LeafCert.Holds r89_i44051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i44051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44051_c0) r89_i44051_c1) r89_i44051_c2) r89_i44051_c3),
    r89_i44051_final⟩
noncomputable def r89_i44052_leaf : Sausage.Trk.LeafCert := ⟨r89_i44052_box, 1, 8, false, [682487762274741, 670379360292791, 383211888580360, 179183068408715], [49632417863827, 145216304139131, 190160878024106, 362418960494412]⟩
theorem r89_i44052_sane : Sausage.Trk.leafSane r89_i44052_leaf = true := by decide +kernel
theorem r89_i44052_holds : Sausage.Trk.LeafCert.Holds r89_i44052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i44052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44052_c0) r89_i44052_c1) r89_i44052_c2) r89_i44052_c3),
    r89_i44052_final⟩
noncomputable def r89_i44053_leaf : Sausage.Trk.LeafCert := ⟨r89_i44053_box, 1, 8, false, [653690674936176, 660285352942718, 381241726192363, 178838742602471], [49632417863827, 142663551756151, 193326841091314, 366725073654794]⟩
theorem r89_i44053_sane : Sausage.Trk.leafSane r89_i44053_leaf = true := by decide +kernel
theorem r89_i44053_holds : Sausage.Trk.LeafCert.Holds r89_i44053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i44053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44053_c0) r89_i44053_c1) r89_i44053_c2) r89_i44053_c3),
    r89_i44053_final⟩
noncomputable def r89_i44054_leaf : Sausage.Trk.LeafCert := ⟨r89_i44054_box, 1, 8, false, [700746795835476, 654001581461653, 378442025967376, 177820046120568], [49632417863827, 148740990678252, 193326841091314, 368750886628828]⟩
theorem r89_i44054_sane : Sausage.Trk.leafSane r89_i44054_leaf = true := by decide +kernel
theorem r89_i44054_holds : Sausage.Trk.LeafCert.Holds r89_i44054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i44054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44054_c0) r89_i44054_c1) r89_i44054_c2) r89_i44054_c3),
    r89_i44054_final⟩
noncomputable def r89_i44055_leaf : Sausage.Trk.LeafCert := ⟨r89_i44055_box, 1, 4, false, [2140020374074], [16278770792090]⟩
theorem r89_i44055_sane : Sausage.Trk.leafSane r89_i44055_leaf = true := by decide +kernel
theorem r89_i44055_holds : Sausage.Trk.LeafCert.Holds r89_i44055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44055_c0),
    r89_i44055_final⟩
noncomputable def r89_i44056_leaf : Sausage.Trk.LeafCert := ⟨r89_i44056_box, 1, 8, false, [932365818393693, 690234802756133, 397566811528655, 172312450039752], [49650484613782, 159044385211607, 198547738205267, 464072957678239]⟩
theorem r89_i44056_sane : Sausage.Trk.leafSane r89_i44056_leaf = true := by decide +kernel
theorem r89_i44056_holds : Sausage.Trk.LeafCert.Holds r89_i44056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i44056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44056_c0) r89_i44056_c1) r89_i44056_c2) r89_i44056_c3),
    r89_i44056_final⟩
noncomputable def r89_i44057_leaf : Sausage.Trk.LeafCert := ⟨r89_i44057_box, 1, 8, false, [883636673226579, 668301925719402, 397272290402249, 172168511993344], [49650484613782, 154318447957353, 198547738205267, 467238920745447]⟩
theorem r89_i44057_sane : Sausage.Trk.leafSane r89_i44057_leaf = true := by decide +kernel
theorem r89_i44057_holds : Sausage.Trk.LeafCert.Holds r89_i44057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i44057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44057_c0) r89_i44057_c1) r89_i44057_c2) r89_i44057_c3),
    r89_i44057_final⟩
noncomputable def r89_i44058_leaf : Sausage.Trk.LeafCert := ⟨r89_i44058_box, 1, 8, false, [965712799099394, 697812108714418, 393073058313889, 171125718198614], [49650484613782, 159044385211607, 198547738205267, 470404883812655]⟩
theorem r89_i44058_sane : Sausage.Trk.leafSane r89_i44058_leaf = true := by decide +kernel
theorem r89_i44058_holds : Sausage.Trk.LeafCert.Holds r89_i44058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i44058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44058_c0) r89_i44058_c1) r89_i44058_c2) r89_i44058_c3),
    r89_i44058_final⟩
noncomputable def r89_i44059_leaf : Sausage.Trk.LeafCert := ⟨r89_i44059_box, 1, 4, false, [72133819150355], [43936709760197]⟩
theorem r89_i44059_sane : Sausage.Trk.leafSane r89_i44059_leaf = true := by decide +kernel
theorem r89_i44059_holds : Sausage.Trk.LeafCert.Holds r89_i44059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44059_c0),
    r89_i44059_final⟩
noncomputable def r89_i44060_leaf : Sausage.Trk.LeafCert := ⟨r89_i44060_box, 1, 4, false, [69436683938542], [43936709760197]⟩
theorem r89_i44060_sane : Sausage.Trk.leafSane r89_i44060_leaf = true := by decide +kernel
theorem r89_i44060_holds : Sausage.Trk.LeafCert.Holds r89_i44060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44060_c0),
    r89_i44060_final⟩
noncomputable def r89_i44061_leaf : Sausage.Trk.LeafCert := ⟨r89_i44061_box, 1, 4, false, [68678131615917], [43936709760197]⟩
theorem r89_i44061_sane : Sausage.Trk.leafSane r89_i44061_leaf = true := by decide +kernel
theorem r89_i44061_holds : Sausage.Trk.LeafCert.Holds r89_i44061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44061_c0),
    r89_i44061_final⟩
noncomputable def r89_i44062_leaf : Sausage.Trk.LeafCert := ⟨r89_i44062_box, 1, 4, false, [66389916467380], [43936709760197]⟩
theorem r89_i44062_sane : Sausage.Trk.leafSane r89_i44062_leaf = true := by decide +kernel
theorem r89_i44062_holds : Sausage.Trk.LeafCert.Holds r89_i44062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44062_c0),
    r89_i44062_final⟩
noncomputable def r89_i44063_leaf : Sausage.Trk.LeafCert := ⟨r89_i44063_box, 1, 4, false, [46495473694807], [19407987756965]⟩
theorem r89_i44063_sane : Sausage.Trk.leafSane r89_i44063_leaf = true := by decide +kernel
theorem r89_i44063_holds : Sausage.Trk.LeafCert.Holds r89_i44063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44063_c0),
    r89_i44063_final⟩
noncomputable def r89_i44064_leaf : Sausage.Trk.LeafCert := ⟨r89_i44064_box, 1, 4, false, [42781820391203], [19407987756965]⟩
theorem r89_i44064_sane : Sausage.Trk.leafSane r89_i44064_leaf = true := by decide +kernel
theorem r89_i44064_holds : Sausage.Trk.LeafCert.Holds r89_i44064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44064_c0),
    r89_i44064_final⟩
noncomputable def r89_i44065_leaf : Sausage.Trk.LeafCert := ⟨r89_i44065_box, 1, 4, false, [42962358772377], [19407987756965]⟩
theorem r89_i44065_sane : Sausage.Trk.leafSane r89_i44065_leaf = true := by decide +kernel
theorem r89_i44065_holds : Sausage.Trk.LeafCert.Holds r89_i44065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44065_c0),
    r89_i44065_final⟩
noncomputable def r89_i44066_leaf : Sausage.Trk.LeafCert := ⟨r89_i44066_box, 1, 4, false, [39505066178724], [19407987756965]⟩
theorem r89_i44066_sane : Sausage.Trk.leafSane r89_i44066_leaf = true := by decide +kernel
theorem r89_i44066_holds : Sausage.Trk.LeafCert.Holds r89_i44066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44066_c0),
    r89_i44066_final⟩
noncomputable def r89_i44067_leaf : Sausage.Trk.LeafCert := ⟨r89_i44067_box, 1, 4, false, [34182996084623], [19407987756965]⟩
theorem r89_i44067_sane : Sausage.Trk.leafSane r89_i44067_leaf = true := by decide +kernel
theorem r89_i44067_holds : Sausage.Trk.LeafCert.Holds r89_i44067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44067_c0),
    r89_i44067_final⟩
noncomputable def r89_i44068_leaf : Sausage.Trk.LeafCert := ⟨r89_i44068_box, 1, 4, false, [30873418018755], [19407987756965]⟩
theorem r89_i44068_sane : Sausage.Trk.leafSane r89_i44068_leaf = true := by decide +kernel
theorem r89_i44068_holds : Sausage.Trk.LeafCert.Holds r89_i44068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44068_c0),
    r89_i44068_final⟩
noncomputable def r89_i44069_leaf : Sausage.Trk.LeafCert := ⟨r89_i44069_box, 1, 4, false, [30826982059640], [19407987756965]⟩
theorem r89_i44069_sane : Sausage.Trk.leafSane r89_i44069_leaf = true := by decide +kernel
theorem r89_i44069_holds : Sausage.Trk.LeafCert.Holds r89_i44069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44069_c0),
    r89_i44069_final⟩
noncomputable def r89_i44070_leaf : Sausage.Trk.LeafCert := ⟨r89_i44070_box, 1, 4, false, [27647057493291], [19407987756965]⟩
theorem r89_i44070_sane : Sausage.Trk.leafSane r89_i44070_leaf = true := by decide +kernel
theorem r89_i44070_holds : Sausage.Trk.LeafCert.Holds r89_i44070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44070_c0),
    r89_i44070_final⟩
noncomputable def r89_i44071_leaf : Sausage.Trk.LeafCert := ⟨r89_i44071_box, 1, 4, false, [33777110043441], [16206503792270]⟩
theorem r89_i44071_sane : Sausage.Trk.leafSane r89_i44071_leaf = true := by decide +kernel
theorem r89_i44071_holds : Sausage.Trk.LeafCert.Holds r89_i44071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44071_c0),
    r89_i44071_final⟩
noncomputable def r89_i44072_leaf : Sausage.Trk.LeafCert := ⟨r89_i44072_box, 1, 4, false, [27286640778762], [16206503792270]⟩
theorem r89_i44072_sane : Sausage.Trk.leafSane r89_i44072_leaf = true := by decide +kernel
theorem r89_i44072_holds : Sausage.Trk.LeafCert.Holds r89_i44072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44072_c0),
    r89_i44072_final⟩
noncomputable def r89_i44073_leaf : Sausage.Trk.LeafCert := ⟨r89_i44073_box, 1, 4, false, [36466626279853], [19344365953886]⟩
theorem r89_i44073_sane : Sausage.Trk.leafSane r89_i44073_leaf = true := by decide +kernel
theorem r89_i44073_holds : Sausage.Trk.LeafCert.Holds r89_i44073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44073_c0),
    r89_i44073_final⟩
noncomputable def r89_i44074_leaf : Sausage.Trk.LeafCert := ⟨r89_i44074_box, 1, 4, false, [26857706451849], [16206503792270]⟩
theorem r89_i44074_sane : Sausage.Trk.leafSane r89_i44074_leaf = true := by decide +kernel
theorem r89_i44074_holds : Sausage.Trk.LeafCert.Holds r89_i44074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44074_c0),
    r89_i44074_final⟩
noncomputable def r89_i44075_leaf : Sausage.Trk.LeafCert := ⟨r89_i44075_box, 1, 4, false, [49690684503290], [32071840025796]⟩
theorem r89_i44075_sane : Sausage.Trk.leafSane r89_i44075_leaf = true := by decide +kernel
theorem r89_i44075_holds : Sausage.Trk.LeafCert.Holds r89_i44075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44075_c0),
    r89_i44075_final⟩
noncomputable def r89_i44076_leaf : Sausage.Trk.LeafCert := ⟨r89_i44076_box, 1, 4, false, [46422539623076], [32071840025796]⟩
theorem r89_i44076_sane : Sausage.Trk.leafSane r89_i44076_leaf = true := by decide +kernel
theorem r89_i44076_holds : Sausage.Trk.LeafCert.Holds r89_i44076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44076_c0),
    r89_i44076_final⟩
noncomputable def r89_i44077_leaf : Sausage.Trk.LeafCert := ⟨r89_i44077_box, 1, 4, false, [52384310461486], [32071840025796]⟩
theorem r89_i44077_sane : Sausage.Trk.leafSane r89_i44077_leaf = true := by decide +kernel
theorem r89_i44077_holds : Sausage.Trk.LeafCert.Holds r89_i44077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44077_c0),
    r89_i44077_final⟩
noncomputable def r89_i44078_leaf : Sausage.Trk.LeafCert := ⟨r89_i44078_box, 1, 4, false, [49185306588730], [32071840025796]⟩
theorem r89_i44078_sane : Sausage.Trk.leafSane r89_i44078_leaf = true := by decide +kernel
theorem r89_i44078_holds : Sausage.Trk.LeafCert.Holds r89_i44078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44078_c0),
    r89_i44078_final⟩
noncomputable def r89_i44079_leaf : Sausage.Trk.LeafCert := ⟨r89_i44079_box, 1, 4, false, [32876580052169], [19407987756965]⟩
theorem r89_i44079_sane : Sausage.Trk.leafSane r89_i44079_leaf = true := by decide +kernel
theorem r89_i44079_holds : Sausage.Trk.LeafCert.Holds r89_i44079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44079_c0),
    r89_i44079_final⟩
noncomputable def r89_i44080_leaf : Sausage.Trk.LeafCert := ⟨r89_i44080_box, 1, 4, false, [29488690802548], [19407987756965]⟩
theorem r89_i44080_sane : Sausage.Trk.leafSane r89_i44080_leaf = true := by decide +kernel
theorem r89_i44080_holds : Sausage.Trk.LeafCert.Holds r89_i44080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44080_c0),
    r89_i44080_final⟩
noncomputable def r89_i44081_leaf : Sausage.Trk.LeafCert := ⟨r89_i44081_box, 1, 4, false, [29453364539476], [19407987756965]⟩
theorem r89_i44081_sane : Sausage.Trk.leafSane r89_i44081_leaf = true := by decide +kernel
theorem r89_i44081_holds : Sausage.Trk.LeafCert.Holds r89_i44081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44081_c0),
    r89_i44081_final⟩
noncomputable def r89_i44082_leaf : Sausage.Trk.LeafCert := ⟨r89_i44082_box, 1, 4, false, [27048026993746], [19407987756965]⟩
theorem r89_i44082_sane : Sausage.Trk.leafSane r89_i44082_leaf = true := by decide +kernel
theorem r89_i44082_holds : Sausage.Trk.LeafCert.Holds r89_i44082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44082_c0),
    r89_i44082_final⟩
noncomputable def r89_i44083_leaf : Sausage.Trk.LeafCert := ⟨r89_i44083_box, 1, 4, false, [20992164461886], [19407987756965]⟩
theorem r89_i44083_sane : Sausage.Trk.leafSane r89_i44083_leaf = true := by decide +kernel
theorem r89_i44083_holds : Sausage.Trk.LeafCert.Holds r89_i44083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44083_c0),
    r89_i44083_final⟩
noncomputable def r89_i44084_leaf : Sausage.Trk.LeafCert := ⟨r89_i44084_box, 1, 4, false, [17779754639156], [19407987756965]⟩
theorem r89_i44084_sane : Sausage.Trk.leafSane r89_i44084_leaf = true := by decide +kernel
theorem r89_i44084_holds : Sausage.Trk.LeafCert.Holds r89_i44084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44084_c0),
    r89_i44084_final⟩
noncomputable def r89_i44085_leaf : Sausage.Trk.LeafCert := ⟨r89_i44085_box, 1, 4, false, [18094366130458], [19407987756965]⟩
theorem r89_i44085_sane : Sausage.Trk.leafSane r89_i44085_leaf = true := by decide +kernel
theorem r89_i44085_holds : Sausage.Trk.LeafCert.Holds r89_i44085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44085_c0),
    r89_i44085_final⟩
noncomputable def r89_i44086_leaf : Sausage.Trk.LeafCert := ⟨r89_i44086_box, 1, 4, false, [15489899583406], [19407987756965]⟩
theorem r89_i44086_sane : Sausage.Trk.leafSane r89_i44086_leaf = true := by decide +kernel
theorem r89_i44086_holds : Sausage.Trk.LeafCert.Holds r89_i44086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44086_c0),
    r89_i44086_final⟩
noncomputable def r89_i44087_leaf : Sausage.Trk.LeafCert := ⟨r89_i44087_box, 1, 4, false, [36931965594273], [25739913891380]⟩
theorem r89_i44087_sane : Sausage.Trk.leafSane r89_i44087_leaf = true := by decide +kernel
theorem r89_i44087_holds : Sausage.Trk.LeafCert.Holds r89_i44087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44087_c0),
    r89_i44087_final⟩
noncomputable def r89_i44088_leaf : Sausage.Trk.LeafCert := ⟨r89_i44088_box, 1, 4, false, [33963449132496], [25739913891380]⟩
theorem r89_i44088_sane : Sausage.Trk.leafSane r89_i44088_leaf = true := by decide +kernel
theorem r89_i44088_holds : Sausage.Trk.LeafCert.Holds r89_i44088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44088_c0),
    r89_i44088_final⟩
noncomputable def r89_i44089_leaf : Sausage.Trk.LeafCert := ⟨r89_i44089_box, 1, 4, false, [33452352949871], [25739913891380]⟩
theorem r89_i44089_sane : Sausage.Trk.leafSane r89_i44089_leaf = true := by decide +kernel
theorem r89_i44089_holds : Sausage.Trk.LeafCert.Holds r89_i44089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44089_c0),
    r89_i44089_final⟩
noncomputable def r89_i44090_leaf : Sausage.Trk.LeafCert := ⟨r89_i44090_box, 1, 4, false, [31094962341383], [25739913891380]⟩
theorem r89_i44090_sane : Sausage.Trk.leafSane r89_i44090_leaf = true := by decide +kernel
theorem r89_i44090_holds : Sausage.Trk.LeafCert.Holds r89_i44090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44090_c0),
    r89_i44090_final⟩
noncomputable def r89_i44091_leaf : Sausage.Trk.LeafCert := ⟨r89_i44091_box, 1, 4, false, [56435325451647], [36464633532608]⟩
theorem r89_i44091_sane : Sausage.Trk.leafSane r89_i44091_leaf = true := by decide +kernel
theorem r89_i44091_holds : Sausage.Trk.LeafCert.Holds r89_i44091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44091_c0),
    r89_i44091_final⟩
noncomputable def r89_i44092_leaf : Sausage.Trk.LeafCert := ⟨r89_i44092_box, 1, 4, false, [53085907559488], [36464633532608]⟩
theorem r89_i44092_sane : Sausage.Trk.leafSane r89_i44092_leaf = true := by decide +kernel
theorem r89_i44092_holds : Sausage.Trk.LeafCert.Holds r89_i44092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44092_c0),
    r89_i44092_final⟩
noncomputable def r89_i44093_leaf : Sausage.Trk.LeafCert := ⟨r89_i44093_box, 1, 4, false, [52764540009673], [36464633532608]⟩
theorem r89_i44093_sane : Sausage.Trk.leafSane r89_i44093_leaf = true := by decide +kernel
theorem r89_i44093_holds : Sausage.Trk.LeafCert.Holds r89_i44093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44093_c0),
    r89_i44093_final⟩
noncomputable def r89_i44094_leaf : Sausage.Trk.LeafCert := ⟨r89_i44094_box, 1, 4, false, [50632692487946], [36464633532608]⟩
theorem r89_i44094_sane : Sausage.Trk.leafSane r89_i44094_leaf = true := by decide +kernel
theorem r89_i44094_holds : Sausage.Trk.LeafCert.Holds r89_i44094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44094_c0),
    r89_i44094_final⟩
noncomputable def r89_i44095_leaf : Sausage.Trk.LeafCert := ⟨r89_i44095_box, 1, 4, false, [24286654883634], [16206503792270]⟩
theorem r89_i44095_sane : Sausage.Trk.leafSane r89_i44095_leaf = true := by decide +kernel
theorem r89_i44095_holds : Sausage.Trk.LeafCert.Holds r89_i44095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44095_c0),
    r89_i44095_final⟩
noncomputable def r89_i44096_leaf : Sausage.Trk.LeafCert := ⟨r89_i44096_box, 1, 4, false, [19957851634615], [16206503792270]⟩
theorem r89_i44096_sane : Sausage.Trk.leafSane r89_i44096_leaf = true := by decide +kernel
theorem r89_i44096_holds : Sausage.Trk.LeafCert.Holds r89_i44096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44096_c0),
    r89_i44096_final⟩
noncomputable def r89_i44097_leaf : Sausage.Trk.LeafCert := ⟨r89_i44097_box, 1, 4, false, [20449616298367], [16206503792270]⟩
theorem r89_i44097_sane : Sausage.Trk.leafSane r89_i44097_leaf = true := by decide +kernel
theorem r89_i44097_holds : Sausage.Trk.LeafCert.Holds r89_i44097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44097_c0),
    r89_i44097_final⟩
noncomputable def r89_i44098_leaf : Sausage.Trk.LeafCert := ⟨r89_i44098_box, 1, 4, false, [16180320547487], [16206503792270]⟩
theorem r89_i44098_sane : Sausage.Trk.leafSane r89_i44098_leaf = true := by decide +kernel
theorem r89_i44098_holds : Sausage.Trk.LeafCert.Holds r89_i44098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44098_c0),
    r89_i44098_final⟩
noncomputable def r89_i44099_leaf : Sausage.Trk.LeafCert := ⟨r89_i44099_box, 1, 4, false, [4430461907995], [16206503792270]⟩
theorem r89_i44099_sane : Sausage.Trk.leafSane r89_i44099_leaf = true := by decide +kernel
theorem r89_i44099_holds : Sausage.Trk.LeafCert.Holds r89_i44099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44099_c0),
    r89_i44099_final⟩
noncomputable def r89_i44100_leaf : Sausage.Trk.LeafCert := ⟨r89_i44100_box, 1, 4, false, [9850167689987], [16206503792270]⟩
theorem r89_i44100_sane : Sausage.Trk.leafSane r89_i44100_leaf = true := by decide +kernel
theorem r89_i44100_holds : Sausage.Trk.LeafCert.Holds r89_i44100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44100_c0),
    r89_i44100_final⟩
noncomputable def r89_i44101_leaf : Sausage.Trk.LeafCert := ⟨r89_i44101_box, 1, 4, false, [1389933989071], [16206503792270]⟩
theorem r89_i44101_sane : Sausage.Trk.leafSane r89_i44101_leaf = true := by decide +kernel
theorem r89_i44101_holds : Sausage.Trk.LeafCert.Holds r89_i44101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44101_c0),
    r89_i44101_final⟩
noncomputable def r89_i44102_leaf : Sausage.Trk.LeafCert := ⟨r89_i44102_box, 1, 4, false, [6257087872400], [16206503792270]⟩
theorem r89_i44102_sane : Sausage.Trk.leafSane r89_i44102_leaf = true := by decide +kernel
theorem r89_i44102_holds : Sausage.Trk.LeafCert.Holds r89_i44102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44102_c0),
    r89_i44102_final⟩
noncomputable def r89_i44103_leaf : Sausage.Trk.LeafCert := ⟨r89_i44103_box, 1, 4, false, [6043004876256], [16206503792270]⟩
theorem r89_i44103_sane : Sausage.Trk.leafSane r89_i44103_leaf = true := by decide +kernel
theorem r89_i44103_holds : Sausage.Trk.LeafCert.Holds r89_i44103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44103_c0),
    r89_i44103_final⟩
noncomputable def r89_i44104_leaf : Sausage.Trk.LeafCert := ⟨r89_i44104_box, 1, 8, false, [984450246470716, 741498279642949, 417662302190320, 197370939821423], [49507335556855, 155862516693630, 195365869687289, 422891652093930]⟩
theorem r89_i44104_sane : Sausage.Trk.leafSane r89_i44104_leaf = true := by decide +kernel
theorem r89_i44104_holds : Sausage.Trk.LeafCert.Holds r89_i44104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i44104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44104_c0) r89_i44104_c1) r89_i44104_c2) r89_i44104_c3),
    r89_i44104_final⟩
noncomputable def r89_i44105_leaf : Sausage.Trk.LeafCert := ⟨r89_i44105_box, 1, 4, false, [9238329137015], [16206503792270]⟩
theorem r89_i44105_sane : Sausage.Trk.leafSane r89_i44105_leaf = true := by decide +kernel
theorem r89_i44105_holds : Sausage.Trk.LeafCert.Holds r89_i44105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44105_c0),
    r89_i44105_final⟩
noncomputable def r89_i44106_leaf : Sausage.Trk.LeafCert := ⟨r89_i44106_box, 1, 8, false, [1038396472992879, 723372283787919, 429270965542261, 195926649638244], [49632417863827, 157049752843833, 196553105837492, 430410814378548]⟩
theorem r89_i44106_sane : Sausage.Trk.leafSane r89_i44106_leaf = true := by decide +kernel
theorem r89_i44106_holds : Sausage.Trk.LeafCert.Holds r89_i44106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i44106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44106_c0) r89_i44106_c1) r89_i44106_c2) r89_i44106_c3),
    r89_i44106_final⟩
noncomputable def r89_i44107_leaf : Sausage.Trk.LeafCert := ⟨r89_i44107_box, 1, 4, false, [47837817477479], [36464633532608]⟩
theorem r89_i44107_sane : Sausage.Trk.leafSane r89_i44107_leaf = true := by decide +kernel
theorem r89_i44107_holds : Sausage.Trk.LeafCert.Holds r89_i44107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44107_c0),
    r89_i44107_final⟩
noncomputable def r89_i44108_leaf : Sausage.Trk.LeafCert := ⟨r89_i44108_box, 1, 4, false, [44223512768061], [36464633532608]⟩
theorem r89_i44108_sane : Sausage.Trk.leafSane r89_i44108_leaf = true := by decide +kernel
theorem r89_i44108_holds : Sausage.Trk.LeafCert.Holds r89_i44108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44108_c0),
    r89_i44108_final⟩
noncomputable def r89_i44109_leaf : Sausage.Trk.LeafCert := ⟨r89_i44109_box, 1, 4, false, [44353194146959], [36464633532608]⟩
theorem r89_i44109_sane : Sausage.Trk.leafSane r89_i44109_leaf = true := by decide +kernel
theorem r89_i44109_holds : Sausage.Trk.LeafCert.Holds r89_i44109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44109_c0),
    r89_i44109_final⟩
noncomputable def r89_i44110_leaf : Sausage.Trk.LeafCert := ⟨r89_i44110_box, 1, 4, false, [40998191464659], [36464633532608]⟩
theorem r89_i44110_sane : Sausage.Trk.leafSane r89_i44110_leaf = true := by decide +kernel
theorem r89_i44110_holds : Sausage.Trk.LeafCert.Holds r89_i44110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44110_c0),
    r89_i44110_final⟩
noncomputable def r89_i44111_leaf : Sausage.Trk.LeafCert := ⟨r89_i44111_box, 1, 4, false, [8298269035011], [16206503792270]⟩
theorem r89_i44111_sane : Sausage.Trk.leafSane r89_i44111_leaf = true := by decide +kernel
theorem r89_i44111_holds : Sausage.Trk.LeafCert.Holds r89_i44111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44111_c0),
    r89_i44111_final⟩
noncomputable def r89_i44112_leaf : Sausage.Trk.LeafCert := ⟨r89_i44112_box, 1, 4, false, [4419414434064], [16206503792270]⟩
theorem r89_i44112_sane : Sausage.Trk.leafSane r89_i44112_leaf = true := by decide +kernel
theorem r89_i44112_holds : Sausage.Trk.LeafCert.Holds r89_i44112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44112_c0),
    r89_i44112_final⟩
noncomputable def r89_i44113_leaf : Sausage.Trk.LeafCert := ⟨r89_i44113_box, 1, 4, false, [4430734608944], [16206503792270]⟩
theorem r89_i44113_sane : Sausage.Trk.leafSane r89_i44113_leaf = true := by decide +kernel
theorem r89_i44113_holds : Sausage.Trk.LeafCert.Holds r89_i44113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44113_c0),
    r89_i44113_final⟩
noncomputable def r89_i44114_leaf : Sausage.Trk.LeafCert := ⟨r89_i44114_box, 1, 4, false, [1715209620515], [16206503792270]⟩
theorem r89_i44114_sane : Sausage.Trk.leafSane r89_i44114_leaf = true := by decide +kernel
theorem r89_i44114_holds : Sausage.Trk.LeafCert.Holds r89_i44114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44114_c0),
    r89_i44114_final⟩
noncomputable def r89_i44115_leaf : Sausage.Trk.LeafCert := ⟨r89_i44115_box, 1, 8, false, [644617240011219, 678831936595143, 384874620017492, 179695355884039], [49632417863827, 145216304139131, 190160878024106, 361406054007396]⟩
theorem r89_i44115_sane : Sausage.Trk.leafSane r89_i44115_leaf = true := by decide +kernel
theorem r89_i44115_holds : Sausage.Trk.LeafCert.Holds r89_i44115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i44115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44115_c0) r89_i44115_c1) r89_i44115_c2) r89_i44115_c3),
    r89_i44115_final⟩
noncomputable def r89_i44116_leaf : Sausage.Trk.LeafCert := ⟨r89_i44116_box, 1, 8, false, [699285692362370, 661598969498059, 381505215802048, 178674273424311], [49632417863827, 145216304139131, 190160878024106, 363431866981429]⟩
theorem r89_i44116_sane : Sausage.Trk.leafSane r89_i44116_leaf = true := by decide +kernel
theorem r89_i44116_holds : Sausage.Trk.LeafCert.Holds r89_i44116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i44116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44116_c0) r89_i44116_c1) r89_i44116_c2) r89_i44116_c3),
    r89_i44116_final⟩
noncomputable def r89_i44117_leaf : Sausage.Trk.LeafCert := ⟨r89_i44117_box, 1, 8, false, [677747543617376, 661734676900997, 379826215097896, 178327645372320], [49632417863827, 145702271217202, 193326841091314, 367737980141811]⟩
theorem r89_i44117_sane : Sausage.Trk.leafSane r89_i44117_leaf = true := by decide +kernel
theorem r89_i44117_holds : Sausage.Trk.LeafCert.Holds r89_i44117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i44117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44117_c0) r89_i44117_c1) r89_i44117_c2) r89_i44117_c3),
    r89_i44117_final⟩
noncomputable def r89_i44118_leaf : Sausage.Trk.LeafCert := ⟨r89_i44118_box, 1, 8, false, [721789011637221, 646477812144385, 377088293404129, 177315904224427], [49632417863827, 151779710139303, 193326841091314, 369763793115845]⟩
theorem r89_i44118_sane : Sausage.Trk.leafSane r89_i44118_leaf = true := by decide +kernel
theorem r89_i44118_holds : Sausage.Trk.LeafCert.Holds r89_i44118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i44118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44118_c0) r89_i44118_c1) r89_i44118_c2) r89_i44118_c3),
    r89_i44118_final⟩
noncomputable def s1_440_leaves : List Sausage.Trk.LeafCert := [r89_i43973_leaf, r89_i43974_leaf, r89_i43975_leaf, r89_i43976_leaf, r89_i43977_leaf, r89_i43978_leaf, r89_i43979_leaf, r89_i43980_leaf, r89_i43981_leaf, r89_i43982_leaf, r89_i43983_leaf, r89_i43984_leaf, r89_i43985_leaf, r89_i43986_leaf, r89_i43987_leaf, r89_i43988_leaf, r89_i43989_leaf, r89_i43990_leaf, r89_i43991_leaf, r89_i43992_leaf, r89_i43993_leaf, r89_i43994_leaf, r89_i43995_leaf, r89_i43996_leaf, r89_i43997_leaf, r89_i43998_leaf, r89_i43999_leaf, r89_i44000_leaf, r89_i44001_leaf, r89_i44002_leaf, r89_i44003_leaf, r89_i44004_leaf, r89_i44005_leaf, r89_i44006_leaf, r89_i44007_leaf, r89_i44008_leaf, r89_i44009_leaf, r89_i44010_leaf, r89_i44011_leaf, r89_i44012_leaf, r89_i44013_leaf, r89_i44014_leaf, r89_i44015_leaf, r89_i44016_leaf, r89_i44017_leaf, r89_i44018_leaf, r89_i44019_leaf, r89_i44020_leaf, r89_i44021_leaf, r89_i44022_leaf, r89_i44023_leaf, r89_i44024_leaf, r89_i44025_leaf, r89_i44026_leaf, r89_i44027_leaf, r89_i44028_leaf, r89_i44029_leaf, r89_i44030_leaf, r89_i44031_leaf, r89_i44032_leaf, r89_i44033_leaf, r89_i44034_leaf, r89_i44035_leaf, r89_i44036_leaf, r89_i44037_leaf, r89_i44038_leaf, r89_i44039_leaf, r89_i44040_leaf, r89_i44041_leaf, r89_i44042_leaf, r89_i44043_leaf, r89_i44044_leaf, r89_i44045_leaf, r89_i44046_leaf, r89_i44047_leaf, r89_i44048_leaf, r89_i44049_leaf, r89_i44050_leaf, r89_i44051_leaf, r89_i44052_leaf, r89_i44053_leaf, r89_i44054_leaf, r89_i44055_leaf, r89_i44056_leaf, r89_i44057_leaf, r89_i44058_leaf, r89_i44059_leaf, r89_i44060_leaf, r89_i44061_leaf, r89_i44062_leaf, r89_i44063_leaf, r89_i44064_leaf, r89_i44065_leaf, r89_i44066_leaf, r89_i44067_leaf, r89_i44068_leaf, r89_i44069_leaf, r89_i44070_leaf, r89_i44071_leaf, r89_i44072_leaf, r89_i44073_leaf, r89_i44074_leaf, r89_i44075_leaf, r89_i44076_leaf, r89_i44077_leaf, r89_i44078_leaf, r89_i44079_leaf, r89_i44080_leaf, r89_i44081_leaf, r89_i44082_leaf, r89_i44083_leaf, r89_i44084_leaf, r89_i44085_leaf, r89_i44086_leaf, r89_i44087_leaf, r89_i44088_leaf, r89_i44089_leaf, r89_i44090_leaf, r89_i44091_leaf, r89_i44092_leaf, r89_i44093_leaf, r89_i44094_leaf, r89_i44095_leaf, r89_i44096_leaf, r89_i44097_leaf, r89_i44098_leaf, r89_i44099_leaf, r89_i44100_leaf, r89_i44101_leaf, r89_i44102_leaf, r89_i44103_leaf, r89_i44104_leaf, r89_i44105_leaf, r89_i44106_leaf, r89_i44107_leaf, r89_i44108_leaf, r89_i44109_leaf, r89_i44110_leaf, r89_i44111_leaf, r89_i44112_leaf, r89_i44113_leaf, r89_i44114_leaf, r89_i44115_leaf, r89_i44116_leaf, r89_i44117_leaf, r89_i44118_leaf]
theorem s1_440_holds : ∀ L ∈ s1_440_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r89_i43973_holds (Sausage.Trk.holds_cons r89_i43974_holds (Sausage.Trk.holds_cons r89_i43975_holds (Sausage.Trk.holds_cons r89_i43976_holds (Sausage.Trk.holds_cons r89_i43977_holds (Sausage.Trk.holds_cons r89_i43978_holds (Sausage.Trk.holds_cons r89_i43979_holds (Sausage.Trk.holds_cons r89_i43980_holds (Sausage.Trk.holds_cons r89_i43981_holds (Sausage.Trk.holds_cons r89_i43982_holds (Sausage.Trk.holds_cons r89_i43983_holds (Sausage.Trk.holds_cons r89_i43984_holds (Sausage.Trk.holds_cons r89_i43985_holds (Sausage.Trk.holds_cons r89_i43986_holds (Sausage.Trk.holds_cons r89_i43987_holds (Sausage.Trk.holds_cons r89_i43988_holds (Sausage.Trk.holds_cons r89_i43989_holds (Sausage.Trk.holds_cons r89_i43990_holds (Sausage.Trk.holds_cons r89_i43991_holds (Sausage.Trk.holds_cons r89_i43992_holds (Sausage.Trk.holds_cons r89_i43993_holds (Sausage.Trk.holds_cons r89_i43994_holds (Sausage.Trk.holds_cons r89_i43995_holds (Sausage.Trk.holds_cons r89_i43996_holds (Sausage.Trk.holds_cons r89_i43997_holds (Sausage.Trk.holds_cons r89_i43998_holds (Sausage.Trk.holds_cons r89_i43999_holds (Sausage.Trk.holds_cons r89_i44000_holds (Sausage.Trk.holds_cons r89_i44001_holds (Sausage.Trk.holds_cons r89_i44002_holds (Sausage.Trk.holds_cons r89_i44003_holds (Sausage.Trk.holds_cons r89_i44004_holds (Sausage.Trk.holds_cons r89_i44005_holds (Sausage.Trk.holds_cons r89_i44006_holds (Sausage.Trk.holds_cons r89_i44007_holds (Sausage.Trk.holds_cons r89_i44008_holds (Sausage.Trk.holds_cons r89_i44009_holds (Sausage.Trk.holds_cons r89_i44010_holds (Sausage.Trk.holds_cons r89_i44011_holds (Sausage.Trk.holds_cons r89_i44012_holds (Sausage.Trk.holds_cons r89_i44013_holds (Sausage.Trk.holds_cons r89_i44014_holds (Sausage.Trk.holds_cons r89_i44015_holds (Sausage.Trk.holds_cons r89_i44016_holds (Sausage.Trk.holds_cons r89_i44017_holds (Sausage.Trk.holds_cons r89_i44018_holds (Sausage.Trk.holds_cons r89_i44019_holds (Sausage.Trk.holds_cons r89_i44020_holds (Sausage.Trk.holds_cons r89_i44021_holds (Sausage.Trk.holds_cons r89_i44022_holds (Sausage.Trk.holds_cons r89_i44023_holds (Sausage.Trk.holds_cons r89_i44024_holds (Sausage.Trk.holds_cons r89_i44025_holds (Sausage.Trk.holds_cons r89_i44026_holds (Sausage.Trk.holds_cons r89_i44027_holds (Sausage.Trk.holds_cons r89_i44028_holds (Sausage.Trk.holds_cons r89_i44029_holds (Sausage.Trk.holds_cons r89_i44030_holds (Sausage.Trk.holds_cons r89_i44031_holds (Sausage.Trk.holds_cons r89_i44032_holds (Sausage.Trk.holds_cons r89_i44033_holds (Sausage.Trk.holds_cons r89_i44034_holds (Sausage.Trk.holds_cons r89_i44035_holds (Sausage.Trk.holds_cons r89_i44036_holds (Sausage.Trk.holds_cons r89_i44037_holds (Sausage.Trk.holds_cons r89_i44038_holds (Sausage.Trk.holds_cons r89_i44039_holds (Sausage.Trk.holds_cons r89_i44040_holds (Sausage.Trk.holds_cons r89_i44041_holds (Sausage.Trk.holds_cons r89_i44042_holds (Sausage.Trk.holds_cons r89_i44043_holds (Sausage.Trk.holds_cons r89_i44044_holds (Sausage.Trk.holds_cons r89_i44045_holds (Sausage.Trk.holds_cons r89_i44046_holds (Sausage.Trk.holds_cons r89_i44047_holds (Sausage.Trk.holds_cons r89_i44048_holds (Sausage.Trk.holds_cons r89_i44049_holds (Sausage.Trk.holds_cons r89_i44050_holds (Sausage.Trk.holds_cons r89_i44051_holds (Sausage.Trk.holds_cons r89_i44052_holds (Sausage.Trk.holds_cons r89_i44053_holds (Sausage.Trk.holds_cons r89_i44054_holds (Sausage.Trk.holds_cons r89_i44055_holds (Sausage.Trk.holds_cons r89_i44056_holds (Sausage.Trk.holds_cons r89_i44057_holds (Sausage.Trk.holds_cons r89_i44058_holds (Sausage.Trk.holds_cons r89_i44059_holds (Sausage.Trk.holds_cons r89_i44060_holds (Sausage.Trk.holds_cons r89_i44061_holds (Sausage.Trk.holds_cons r89_i44062_holds (Sausage.Trk.holds_cons r89_i44063_holds (Sausage.Trk.holds_cons r89_i44064_holds (Sausage.Trk.holds_cons r89_i44065_holds (Sausage.Trk.holds_cons r89_i44066_holds (Sausage.Trk.holds_cons r89_i44067_holds (Sausage.Trk.holds_cons r89_i44068_holds (Sausage.Trk.holds_cons r89_i44069_holds (Sausage.Trk.holds_cons r89_i44070_holds (Sausage.Trk.holds_cons r89_i44071_holds (Sausage.Trk.holds_cons r89_i44072_holds (Sausage.Trk.holds_cons r89_i44073_holds (Sausage.Trk.holds_cons r89_i44074_holds (Sausage.Trk.holds_cons r89_i44075_holds (Sausage.Trk.holds_cons r89_i44076_holds (Sausage.Trk.holds_cons r89_i44077_holds (Sausage.Trk.holds_cons r89_i44078_holds (Sausage.Trk.holds_cons r89_i44079_holds (Sausage.Trk.holds_cons r89_i44080_holds (Sausage.Trk.holds_cons r89_i44081_holds (Sausage.Trk.holds_cons r89_i44082_holds (Sausage.Trk.holds_cons r89_i44083_holds (Sausage.Trk.holds_cons r89_i44084_holds (Sausage.Trk.holds_cons r89_i44085_holds (Sausage.Trk.holds_cons r89_i44086_holds (Sausage.Trk.holds_cons r89_i44087_holds (Sausage.Trk.holds_cons r89_i44088_holds (Sausage.Trk.holds_cons r89_i44089_holds (Sausage.Trk.holds_cons r89_i44090_holds (Sausage.Trk.holds_cons r89_i44091_holds (Sausage.Trk.holds_cons r89_i44092_holds (Sausage.Trk.holds_cons r89_i44093_holds (Sausage.Trk.holds_cons r89_i44094_holds (Sausage.Trk.holds_cons r89_i44095_holds (Sausage.Trk.holds_cons r89_i44096_holds (Sausage.Trk.holds_cons r89_i44097_holds (Sausage.Trk.holds_cons r89_i44098_holds (Sausage.Trk.holds_cons r89_i44099_holds (Sausage.Trk.holds_cons r89_i44100_holds (Sausage.Trk.holds_cons r89_i44101_holds (Sausage.Trk.holds_cons r89_i44102_holds (Sausage.Trk.holds_cons r89_i44103_holds (Sausage.Trk.holds_cons r89_i44104_holds (Sausage.Trk.holds_cons r89_i44105_holds (Sausage.Trk.holds_cons r89_i44106_holds (Sausage.Trk.holds_cons r89_i44107_holds (Sausage.Trk.holds_cons r89_i44108_holds (Sausage.Trk.holds_cons r89_i44109_holds (Sausage.Trk.holds_cons r89_i44110_holds (Sausage.Trk.holds_cons r89_i44111_holds (Sausage.Trk.holds_cons r89_i44112_holds (Sausage.Trk.holds_cons r89_i44113_holds (Sausage.Trk.holds_cons r89_i44114_holds (Sausage.Trk.holds_cons r89_i44115_holds (Sausage.Trk.holds_cons r89_i44116_holds (Sausage.Trk.holds_cons r89_i44117_holds (Sausage.Trk.holds_cons r89_i44118_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
