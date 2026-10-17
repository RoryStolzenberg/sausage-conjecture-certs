-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_525: 222 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_525.lean
import s3.s3_525
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r67_i22980_leaf : Sausage.Trk.LeafCert := ⟨r67_i22980_box, 1, 16, true, [1665838377310103, 2431055489567978, 1956720355995497, 1265320512824427, 1512193451907082, 960041379226935, 886261081564362, 605174695724919, 802137252784664, 389263388031799, 619653205008553, 484834838459232, 273510993180724, 441074605526359, 432984059253282, 252635178353198, 166540966080467, 433625574305927, 302956924560701, 193849711413954, 132397634038100, 282251323686160, 291115092468448, 189327553371279, 132108966262917, 97612770031429, 238531424433084, 237120752663849, 161470567772215, 115782610665717, 87491570020385, 67031257854147], [61376657920115, 145110031215025, 225669168424968, 276823375724272, 278103614874142, 338641313219451, 378974179358082, 406938105670072, 424990519873728, 665725916485635, 479393990983879, 575478283658610, 815065471545377, 559953128193822, 612733361188203, 874643652413498, 1104153612857081, 648615517299900, 778456169118884, 993775925149799, 1299192063153392, 745381158302113, 803268315011254, 1016033584124009, 1233632426053847, 1511461641788061, 846860881285256, 901206468124340, 1098338539146932, 1326356525832471, 1581362274116706, 1913613477626601]⟩
theorem r67_i22980_sane : Sausage.Trk.leafSane r67_i22980_leaf = true := by decide +kernel
theorem r67_i22980_holds : Sausage.Trk.LeafCert.Holds r67_i22980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r67_i22980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22980_c0) r67_i22980_c1) r67_i22980_c2) r67_i22980_c3) r67_i22980_c4) r67_i22980_c5) r67_i22980_c6) r67_i22980_c7) r67_i22980_c8) r67_i22980_c9) r67_i22980_c10) r67_i22980_c11) r67_i22980_c12) r67_i22980_c13) r67_i22980_c14) r67_i22980_c15) r67_i22980_c16) r67_i22980_c17) r67_i22980_c18) r67_i22980_c19) r67_i22980_c20) r67_i22980_c21) r67_i22980_c22) r67_i22980_c23) r67_i22980_c24) r67_i22980_c25) r67_i22980_c26) r67_i22980_c27) r67_i22980_c28) r67_i22980_c29) r67_i22980_c30) r67_i22980_c31),
    r67_i22980_final⟩
noncomputable def r67_i22981_leaf : Sausage.Trk.LeafCert := ⟨r67_i22981_box, 1, 4, false, [98153000688514], [36464633532608]⟩
theorem r67_i22981_sane : Sausage.Trk.leafSane r67_i22981_leaf = true := by decide +kernel
theorem r67_i22981_holds : Sausage.Trk.LeafCert.Holds r67_i22981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22981_c0),
    r67_i22981_final⟩
noncomputable def r67_i22982_leaf : Sausage.Trk.LeafCert := ⟨r67_i22982_box, 1, 4, false, [100234974235788], [36464633532608]⟩
theorem r67_i22982_sane : Sausage.Trk.leafSane r67_i22982_leaf = true := by decide +kernel
theorem r67_i22982_holds : Sausage.Trk.LeafCert.Holds r67_i22982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22982_c0),
    r67_i22982_final⟩
noncomputable def r67_i22983_leaf : Sausage.Trk.LeafCert := ⟨r67_i22983_box, 1, 4, false, [101515755876605], [36464633532608]⟩
theorem r67_i22983_sane : Sausage.Trk.leafSane r67_i22983_leaf = true := by decide +kernel
theorem r67_i22983_holds : Sausage.Trk.LeafCert.Holds r67_i22983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22983_c0),
    r67_i22983_final⟩
noncomputable def r67_i22984_leaf : Sausage.Trk.LeafCert := ⟨r67_i22984_box, 1, 4, false, [117477570638504], [36464633532608]⟩
theorem r67_i22984_sane : Sausage.Trk.leafSane r67_i22984_leaf = true := by decide +kernel
theorem r67_i22984_holds : Sausage.Trk.LeafCert.Holds r67_i22984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22984_c0),
    r67_i22984_final⟩
noncomputable def r67_i22985_leaf : Sausage.Trk.LeafCert := ⟨r67_i22985_box, 1, 4, false, [447758178167], [16206503792270]⟩
theorem r67_i22985_sane : Sausage.Trk.leafSane r67_i22985_leaf = true := by decide +kernel
theorem r67_i22985_holds : Sausage.Trk.LeafCert.Holds r67_i22985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22985_c0),
    r67_i22985_final⟩
noncomputable def r67_i22986_leaf : Sausage.Trk.LeafCert := ⟨r67_i22986_box, 1, 4, false, [6579195029142], [16206503792270]⟩
theorem r67_i22986_sane : Sausage.Trk.leafSane r67_i22986_leaf = true := by decide +kernel
theorem r67_i22986_holds : Sausage.Trk.LeafCert.Holds r67_i22986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22986_c0),
    r67_i22986_final⟩
noncomputable def r67_i22987_leaf : Sausage.Trk.LeafCert := ⟨r67_i22987_box, 1, 8, false, [860858848376521, 320100025772731, 167049511609281, 113970353520871], [41781160012663, 535627551631123, 813971875530006, 1061886950834124]⟩
theorem r67_i22987_sane : Sausage.Trk.leafSane r67_i22987_leaf = true := by decide +kernel
theorem r67_i22987_holds : Sausage.Trk.LeafCert.Holds r67_i22987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22987_c0) r67_i22987_c1) r67_i22987_c2) r67_i22987_c3),
    r67_i22987_final⟩
noncomputable def r67_i22988_leaf : Sausage.Trk.LeafCert := ⟨r67_i22988_box, 1, 4, false, [18286447376515], [16206503792270]⟩
theorem r67_i22988_sane : Sausage.Trk.leafSane r67_i22988_leaf = true := by decide +kernel
theorem r67_i22988_holds : Sausage.Trk.LeafCert.Holds r67_i22988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22988_c0),
    r67_i22988_final⟩
noncomputable def r67_i22989_leaf : Sausage.Trk.LeafCert := ⟨r67_i22989_box, 1, 4, false, [38743769203954], [29997471477090]⟩
theorem r67_i22989_sane : Sausage.Trk.leafSane r67_i22989_leaf = true := by decide +kernel
theorem r67_i22989_holds : Sausage.Trk.LeafCert.Holds r67_i22989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22989_c0),
    r67_i22989_final⟩
noncomputable def r67_i22990_leaf : Sausage.Trk.LeafCert := ⟨r67_i22990_box, 1, 4, false, [42363583699009], [25248526876279]⟩
theorem r67_i22990_sane : Sausage.Trk.leafSane r67_i22990_leaf = true := by decide +kernel
theorem r67_i22990_holds : Sausage.Trk.LeafCert.Holds r67_i22990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22990_c0),
    r67_i22990_final⟩
noncomputable def r67_i22991_leaf : Sausage.Trk.LeafCert := ⟨r67_i22991_box, 1, 4, false, [44268244956300], [34746416077902]⟩
theorem r67_i22991_sane : Sausage.Trk.leafSane r67_i22991_leaf = true := by decide +kernel
theorem r67_i22991_holds : Sausage.Trk.LeafCert.Holds r67_i22991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22991_c0),
    r67_i22991_final⟩
noncomputable def r67_i22992_leaf : Sausage.Trk.LeafCert := ⟨r67_i22992_box, 1, 4, false, [64675083001474], [29997471477090]⟩
theorem r67_i22992_sane : Sausage.Trk.leafSane r67_i22992_leaf = true := by decide +kernel
theorem r67_i22992_holds : Sausage.Trk.LeafCert.Holds r67_i22992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22992_c0),
    r67_i22992_final⟩
noncomputable def r67_i22993_leaf : Sausage.Trk.LeafCert := ⟨r67_i22993_box, 1, 4, false, [77024805279229], [36464633532608]⟩
theorem r67_i22993_sane : Sausage.Trk.leafSane r67_i22993_leaf = true := by decide +kernel
theorem r67_i22993_holds : Sausage.Trk.LeafCert.Holds r67_i22993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22993_c0),
    r67_i22993_final⟩
noncomputable def r67_i22994_leaf : Sausage.Trk.LeafCert := ⟨r67_i22994_box, 1, 4, false, [80575677251517], [36464633532608]⟩
theorem r67_i22994_sane : Sausage.Trk.leafSane r67_i22994_leaf = true := by decide +kernel
theorem r67_i22994_holds : Sausage.Trk.LeafCert.Holds r67_i22994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22994_c0),
    r67_i22994_final⟩
noncomputable def r67_i22995_leaf : Sausage.Trk.LeafCert := ⟨r67_i22995_box, 1, 4, false, [81327064700491], [36464633532608]⟩
theorem r67_i22995_sane : Sausage.Trk.leafSane r67_i22995_leaf = true := by decide +kernel
theorem r67_i22995_holds : Sausage.Trk.LeafCert.Holds r67_i22995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22995_c0),
    r67_i22995_final⟩
noncomputable def r67_i22996_leaf : Sausage.Trk.LeafCert := ⟨r67_i22996_box, 1, 4, false, [98680559307323], [36464633532608]⟩
theorem r67_i22996_sane : Sausage.Trk.leafSane r67_i22996_leaf = true := by decide +kernel
theorem r67_i22996_holds : Sausage.Trk.LeafCert.Holds r67_i22996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22996_c0),
    r67_i22996_final⟩
noncomputable def r67_i22997_leaf : Sausage.Trk.LeafCert := ⟨r67_i22997_box, 1, 4, false, [127370264719688], [36464633532608]⟩
theorem r67_i22997_sane : Sausage.Trk.leafSane r67_i22997_leaf = true := by decide +kernel
theorem r67_i22997_holds : Sausage.Trk.LeafCert.Holds r67_i22997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22997_c0),
    r67_i22997_final⟩
noncomputable def r67_i22998_leaf : Sausage.Trk.LeafCert := ⟨r67_i22998_box, 1, 4, false, [125802677942660], [36464633532608]⟩
theorem r67_i22998_sane : Sausage.Trk.leafSane r67_i22998_leaf = true := by decide +kernel
theorem r67_i22998_holds : Sausage.Trk.LeafCert.Holds r67_i22998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22998_c0),
    r67_i22998_final⟩
noncomputable def r67_i22999_leaf : Sausage.Trk.LeafCert := ⟨r67_i22999_box, 1, 4, false, [129873216325163], [36464633532608]⟩
theorem r67_i22999_sane : Sausage.Trk.leafSane r67_i22999_leaf = true := by decide +kernel
theorem r67_i22999_holds : Sausage.Trk.LeafCert.Holds r67_i22999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22999_c0),
    r67_i22999_final⟩
noncomputable def r67_i23000_leaf : Sausage.Trk.LeafCert := ⟨r67_i23000_box, 1, 4, false, [133779148411340], [36464633532608]⟩
theorem r67_i23000_sane : Sausage.Trk.leafSane r67_i23000_leaf = true := by decide +kernel
theorem r67_i23000_holds : Sausage.Trk.LeafCert.Holds r67_i23000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23000_c0),
    r67_i23000_final⟩
noncomputable def r67_i23001_leaf : Sausage.Trk.LeafCert := ⟨r67_i23001_box, 1, 4, false, [18850892714346], [29997471477090]⟩
theorem r67_i23001_sane : Sausage.Trk.leafSane r67_i23001_leaf = true := by decide +kernel
theorem r67_i23001_holds : Sausage.Trk.LeafCert.Holds r67_i23001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23001_c0),
    r67_i23001_final⟩
noncomputable def r67_i23002_leaf : Sausage.Trk.LeafCert := ⟨r67_i23002_box, 1, 4, false, [23766316277185], [25248526876279]⟩
theorem r67_i23002_sane : Sausage.Trk.leafSane r67_i23002_leaf = true := by decide +kernel
theorem r67_i23002_holds : Sausage.Trk.LeafCert.Holds r67_i23002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23002_c0),
    r67_i23002_final⟩
noncomputable def r67_i23003_leaf : Sausage.Trk.LeafCert := ⟨r67_i23003_box, 1, 4, false, [25183846742063], [34746416077902]⟩
theorem r67_i23003_sane : Sausage.Trk.leafSane r67_i23003_leaf = true := by decide +kernel
theorem r67_i23003_holds : Sausage.Trk.LeafCert.Holds r67_i23003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23003_c0),
    r67_i23003_final⟩
noncomputable def r67_i23004_leaf : Sausage.Trk.LeafCert := ⟨r67_i23004_box, 1, 4, false, [46822684116127], [29997471477090]⟩
theorem r67_i23004_sane : Sausage.Trk.leafSane r67_i23004_leaf = true := by decide +kernel
theorem r67_i23004_holds : Sausage.Trk.LeafCert.Holds r67_i23004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23004_c0),
    r67_i23004_final⟩
noncomputable def r67_i23005_leaf : Sausage.Trk.LeafCert := ⟨r67_i23005_box, 1, 4, false, [78777798406371], [36464633532608]⟩
theorem r67_i23005_sane : Sausage.Trk.leafSane r67_i23005_leaf = true := by decide +kernel
theorem r67_i23005_holds : Sausage.Trk.LeafCert.Holds r67_i23005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23005_c0),
    r67_i23005_final⟩
noncomputable def r67_i23006_leaf : Sausage.Trk.LeafCert := ⟨r67_i23006_box, 1, 4, false, [81506847205198], [36464633532608]⟩
theorem r67_i23006_sane : Sausage.Trk.leafSane r67_i23006_leaf = true := by decide +kernel
theorem r67_i23006_holds : Sausage.Trk.LeafCert.Holds r67_i23006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23006_c0),
    r67_i23006_final⟩
noncomputable def r67_i23007_leaf : Sausage.Trk.LeafCert := ⟨r67_i23007_box, 1, 4, false, [82918613967585], [36464633532608]⟩
theorem r67_i23007_sane : Sausage.Trk.leafSane r67_i23007_leaf = true := by decide +kernel
theorem r67_i23007_holds : Sausage.Trk.LeafCert.Holds r67_i23007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23007_c0),
    r67_i23007_final⟩
noncomputable def r67_i23008_leaf : Sausage.Trk.LeafCert := ⟨r67_i23008_box, 1, 4, false, [99649878869754], [36464633532608]⟩
theorem r67_i23008_sane : Sausage.Trk.leafSane r67_i23008_leaf = true := by decide +kernel
theorem r67_i23008_holds : Sausage.Trk.LeafCert.Holds r67_i23008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23008_c0),
    r67_i23008_final⟩
noncomputable def r67_i23009_leaf : Sausage.Trk.LeafCert := ⟨r67_i23009_box, 1, 4, true, [116777883825983], [16206503792270]⟩
theorem r67_i23009_sane : Sausage.Trk.leafSane r67_i23009_leaf = true := by decide +kernel
theorem r67_i23009_holds : Sausage.Trk.LeafCert.Holds r67_i23009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23009_c0),
    r67_i23009_final⟩
noncomputable def r67_i23010_leaf : Sausage.Trk.LeafCert := ⟨r67_i23010_box, 1, 4, true, [121309881418722], [16206503792270]⟩
theorem r67_i23010_sane : Sausage.Trk.leafSane r67_i23010_leaf = true := by decide +kernel
theorem r67_i23010_holds : Sausage.Trk.LeafCert.Holds r67_i23010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23010_c0),
    r67_i23010_final⟩
noncomputable def r67_i23011_leaf : Sausage.Trk.LeafCert := ⟨r67_i23011_box, 1, 4, true, [115865576388920], [16206503792270]⟩
theorem r67_i23011_sane : Sausage.Trk.leafSane r67_i23011_leaf = true := by decide +kernel
theorem r67_i23011_holds : Sausage.Trk.LeafCert.Holds r67_i23011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23011_c0),
    r67_i23011_final⟩
noncomputable def r67_i23012_leaf : Sausage.Trk.LeafCert := ⟨r67_i23012_box, 1, 4, true, [129117158181731], [16206503792270]⟩
theorem r67_i23012_sane : Sausage.Trk.leafSane r67_i23012_leaf = true := by decide +kernel
theorem r67_i23012_holds : Sausage.Trk.LeafCert.Holds r67_i23012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23012_c0),
    r67_i23012_final⟩
noncomputable def r67_i23013_leaf : Sausage.Trk.LeafCert := ⟨r67_i23013_box, 1, 4, true, [120643520020443], [20264253755959]⟩
theorem r67_i23013_sane : Sausage.Trk.leafSane r67_i23013_leaf = true := by decide +kernel
theorem r67_i23013_holds : Sausage.Trk.LeafCert.Holds r67_i23013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23013_c0),
    r67_i23013_final⟩
noncomputable def r67_i23014_leaf : Sausage.Trk.LeafCert := ⟨r67_i23014_box, 1, 4, true, [116334845208081], [16206503792270]⟩
theorem r67_i23014_sane : Sausage.Trk.leafSane r67_i23014_leaf = true := by decide +kernel
theorem r67_i23014_holds : Sausage.Trk.LeafCert.Holds r67_i23014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23014_c0),
    r67_i23014_final⟩
noncomputable def r67_i23015_leaf : Sausage.Trk.LeafCert := ⟨r67_i23015_box, 1, 4, true, [131277817017208], [25013198356770]⟩
theorem r67_i23015_sane : Sausage.Trk.leafSane r67_i23015_leaf = true := by decide +kernel
theorem r67_i23015_holds : Sausage.Trk.LeafCert.Holds r67_i23015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23015_c0),
    r67_i23015_final⟩
noncomputable def r67_i23016_leaf : Sausage.Trk.LeafCert := ⟨r67_i23016_box, 1, 4, true, [122345041565406], [20264253755959]⟩
theorem r67_i23016_sane : Sausage.Trk.leafSane r67_i23016_leaf = true := by decide +kernel
theorem r67_i23016_holds : Sausage.Trk.LeafCert.Holds r67_i23016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23016_c0),
    r67_i23016_final⟩
noncomputable def r67_i23017_leaf : Sausage.Trk.LeafCert := ⟨r67_i23017_box, 1, 4, true, [86006713750662], [16206503792270]⟩
theorem r67_i23017_sane : Sausage.Trk.leafSane r67_i23017_leaf = true := by decide +kernel
theorem r67_i23017_holds : Sausage.Trk.LeafCert.Holds r67_i23017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23017_c0),
    r67_i23017_final⟩
noncomputable def r67_i23018_leaf : Sausage.Trk.LeafCert := ⟨r67_i23018_box, 1, 4, true, [91993990610711], [16206503792270]⟩
theorem r67_i23018_sane : Sausage.Trk.leafSane r67_i23018_leaf = true := by decide +kernel
theorem r67_i23018_holds : Sausage.Trk.LeafCert.Holds r67_i23018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23018_c0),
    r67_i23018_final⟩
noncomputable def r67_i23019_leaf : Sausage.Trk.LeafCert := ⟨r67_i23019_box, 1, 4, true, [92881450782200], [16206503792270]⟩
theorem r67_i23019_sane : Sausage.Trk.leafSane r67_i23019_leaf = true := by decide +kernel
theorem r67_i23019_holds : Sausage.Trk.LeafCert.Holds r67_i23019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23019_c0),
    r67_i23019_final⟩
noncomputable def r67_i23020_leaf : Sausage.Trk.LeafCert := ⟨r67_i23020_box, 1, 4, true, [111870055869457], [16206503792270]⟩
theorem r67_i23020_sane : Sausage.Trk.leafSane r67_i23020_leaf = true := by decide +kernel
theorem r67_i23020_holds : Sausage.Trk.LeafCert.Holds r67_i23020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23020_c0),
    r67_i23020_final⟩
noncomputable def r67_i23021_leaf : Sausage.Trk.LeafCert := ⟨r67_i23021_box, 1, 4, true, [96416498036014], [16206503792270]⟩
theorem r67_i23021_sane : Sausage.Trk.leafSane r67_i23021_leaf = true := by decide +kernel
theorem r67_i23021_holds : Sausage.Trk.LeafCert.Holds r67_i23021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23021_c0),
    r67_i23021_final⟩
noncomputable def r67_i23022_leaf : Sausage.Trk.LeafCert := ⟨r67_i23022_box, 1, 4, true, [101185052526010], [16206503792270]⟩
theorem r67_i23022_sane : Sausage.Trk.leafSane r67_i23022_leaf = true := by decide +kernel
theorem r67_i23022_holds : Sausage.Trk.LeafCert.Holds r67_i23022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23022_c0),
    r67_i23022_final⟩
noncomputable def r67_i23023_leaf : Sausage.Trk.LeafCert := ⟨r67_i23023_box, 1, 4, true, [95510558493262], [16206503792270]⟩
theorem r67_i23023_sane : Sausage.Trk.leafSane r67_i23023_leaf = true := by decide +kernel
theorem r67_i23023_holds : Sausage.Trk.LeafCert.Holds r67_i23023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23023_c0),
    r67_i23023_final⟩
noncomputable def r67_i23024_leaf : Sausage.Trk.LeafCert := ⟨r67_i23024_box, 1, 4, true, [109119255164702], [16206503792270]⟩
theorem r67_i23024_sane : Sausage.Trk.leafSane r67_i23024_leaf = true := by decide +kernel
theorem r67_i23024_holds : Sausage.Trk.LeafCert.Holds r67_i23024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23024_c0),
    r67_i23024_final⟩
noncomputable def r67_i23025_leaf : Sausage.Trk.LeafCert := ⟨r67_i23025_box, 1, 4, true, [132139185333108], [30955289302664]⟩
theorem r67_i23025_sane : Sausage.Trk.leafSane r67_i23025_leaf = true := by decide +kernel
theorem r67_i23025_holds : Sausage.Trk.LeafCert.Holds r67_i23025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23025_c0),
    r67_i23025_final⟩
noncomputable def r67_i23026_leaf : Sausage.Trk.LeafCert := ⟨r67_i23026_box, 1, 4, true, [123511489277343], [26206344701853]⟩
theorem r67_i23026_sane : Sausage.Trk.leafSane r67_i23026_leaf = true := by decide +kernel
theorem r67_i23026_holds : Sausage.Trk.LeafCert.Holds r67_i23026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23026_c0),
    r67_i23026_final⟩
noncomputable def r67_i23027_leaf : Sausage.Trk.LeafCert := ⟨r67_i23027_box, 1, 4, true, [137961422161613], [35704233903476]⟩
theorem r67_i23027_sane : Sausage.Trk.leafSane r67_i23027_leaf = true := by decide +kernel
theorem r67_i23027_holds : Sausage.Trk.LeafCert.Holds r67_i23027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23027_c0),
    r67_i23027_final⟩
noncomputable def r67_i23028_leaf : Sausage.Trk.LeafCert := ⟨r67_i23028_box, 1, 4, true, [131582317633185], [30955289302664]⟩
theorem r67_i23028_sane : Sausage.Trk.leafSane r67_i23028_leaf = true := by decide +kernel
theorem r67_i23028_holds : Sausage.Trk.LeafCert.Holds r67_i23028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23028_c0),
    r67_i23028_final⟩
noncomputable def r67_i23029_leaf : Sausage.Trk.LeafCert := ⟨r67_i23029_box, 1, 4, true, [145660996232752], [36464633532608]⟩
theorem r67_i23029_sane : Sausage.Trk.leafSane r67_i23029_leaf = true := by decide +kernel
theorem r67_i23029_holds : Sausage.Trk.LeafCert.Holds r67_i23029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23029_c0),
    r67_i23029_final⟩
noncomputable def r67_i23030_leaf : Sausage.Trk.LeafCert := ⟨r67_i23030_box, 1, 4, true, [131719067729667], [36464633532608]⟩
theorem r67_i23030_sane : Sausage.Trk.leafSane r67_i23030_leaf = true := by decide +kernel
theorem r67_i23030_holds : Sausage.Trk.LeafCert.Holds r67_i23030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23030_c0),
    r67_i23030_final⟩
noncomputable def r67_i23031_leaf : Sausage.Trk.LeafCert := ⟨r67_i23031_box, 1, 4, true, [142674511416107], [36464633532608]⟩
theorem r67_i23031_sane : Sausage.Trk.leafSane r67_i23031_leaf = true := by decide +kernel
theorem r67_i23031_holds : Sausage.Trk.LeafCert.Holds r67_i23031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23031_c0),
    r67_i23031_final⟩
noncomputable def r67_i23032_leaf : Sausage.Trk.LeafCert := ⟨r67_i23032_box, 1, 4, true, [157251027355780], [36464633532608]⟩
theorem r67_i23032_sane : Sausage.Trk.leafSane r67_i23032_leaf = true := by decide +kernel
theorem r67_i23032_holds : Sausage.Trk.LeafCert.Holds r67_i23032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23032_c0),
    r67_i23032_final⟩
noncomputable def r67_i23033_leaf : Sausage.Trk.LeafCert := ⟨r67_i23033_box, 1, 4, true, [97307530141282], [16206503792270]⟩
theorem r67_i23033_sane : Sausage.Trk.leafSane r67_i23033_leaf = true := by decide +kernel
theorem r67_i23033_holds : Sausage.Trk.LeafCert.Holds r67_i23033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23033_c0),
    r67_i23033_final⟩
noncomputable def r67_i23034_leaf : Sausage.Trk.LeafCert := ⟨r67_i23034_box, 1, 4, true, [98014565243394], [16206503792270]⟩
theorem r67_i23034_sane : Sausage.Trk.leafSane r67_i23034_leaf = true := by decide +kernel
theorem r67_i23034_holds : Sausage.Trk.LeafCert.Holds r67_i23034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23034_c0),
    r67_i23034_final⟩
noncomputable def r67_i23035_leaf : Sausage.Trk.LeafCert := ⟨r67_i23035_box, 1, 4, true, [96928750363857], [16708455500230]⟩
theorem r67_i23035_sane : Sausage.Trk.leafSane r67_i23035_leaf = true := by decide +kernel
theorem r67_i23035_holds : Sausage.Trk.LeafCert.Holds r67_i23035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23035_c0),
    r67_i23035_final⟩
noncomputable def r67_i23036_leaf : Sausage.Trk.LeafCert := ⟨r67_i23036_box, 1, 4, true, [101125223711432], [16206503792270]⟩
theorem r67_i23036_sane : Sausage.Trk.leafSane r67_i23036_leaf = true := by decide +kernel
theorem r67_i23036_holds : Sausage.Trk.LeafCert.Holds r67_i23036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23036_c0),
    r67_i23036_final⟩
noncomputable def r67_i23037_leaf : Sausage.Trk.LeafCert := ⟨r67_i23037_box, 1, 4, true, [114238464340248], [30955289302664]⟩
theorem r67_i23037_sane : Sausage.Trk.leafSane r67_i23037_leaf = true := by decide +kernel
theorem r67_i23037_holds : Sausage.Trk.LeafCert.Holds r67_i23037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23037_c0),
    r67_i23037_final⟩
noncomputable def r67_i23038_leaf : Sausage.Trk.LeafCert := ⟨r67_i23038_box, 1, 4, true, [105593599584456], [26206344701853]⟩
theorem r67_i23038_sane : Sausage.Trk.leafSane r67_i23038_leaf = true := by decide +kernel
theorem r67_i23038_holds : Sausage.Trk.LeafCert.Holds r67_i23038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23038_c0),
    r67_i23038_final⟩
noncomputable def r67_i23039_leaf : Sausage.Trk.LeafCert := ⟨r67_i23039_box, 1, 4, true, [114020363209876], [35704233903476]⟩
theorem r67_i23039_sane : Sausage.Trk.leafSane r67_i23039_leaf = true := by decide +kernel
theorem r67_i23039_holds : Sausage.Trk.LeafCert.Holds r67_i23039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23039_c0),
    r67_i23039_final⟩
noncomputable def r67_i23040_leaf : Sausage.Trk.LeafCert := ⟨r67_i23040_box, 1, 4, true, [107998399692822], [30955289302664]⟩
theorem r67_i23040_sane : Sausage.Trk.leafSane r67_i23040_leaf = true := by decide +kernel
theorem r67_i23040_holds : Sausage.Trk.LeafCert.Holds r67_i23040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23040_c0),
    r67_i23040_final⟩
noncomputable def r67_i23041_leaf : Sausage.Trk.LeafCert := ⟨r67_i23041_box, 1, 4, false, [40719442678411], [27622999176684]⟩
theorem r67_i23041_sane : Sausage.Trk.leafSane r67_i23041_leaf = true := by decide +kernel
theorem r67_i23041_holds : Sausage.Trk.LeafCert.Holds r67_i23041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23041_c0),
    r67_i23041_final⟩
noncomputable def r67_i23042_leaf : Sausage.Trk.LeafCert := ⟨r67_i23042_box, 1, 4, false, [43543755815479], [22874054575873]⟩
theorem r67_i23042_sane : Sausage.Trk.leafSane r67_i23042_leaf = true := by decide +kernel
theorem r67_i23042_holds : Sausage.Trk.LeafCert.Holds r67_i23042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23042_c0),
    r67_i23042_final⟩
noncomputable def r67_i23043_leaf : Sausage.Trk.LeafCert := ⟨r67_i23043_box, 1, 4, false, [55042937192476], [32371943777496]⟩
theorem r67_i23043_sane : Sausage.Trk.leafSane r67_i23043_leaf = true := by decide +kernel
theorem r67_i23043_holds : Sausage.Trk.LeafCert.Holds r67_i23043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23043_c0),
    r67_i23043_final⟩
noncomputable def r67_i23044_leaf : Sausage.Trk.LeafCert := ⟨r67_i23044_box, 1, 4, false, [66006228420223], [27622999176684]⟩
theorem r67_i23044_sane : Sausage.Trk.leafSane r67_i23044_leaf = true := by decide +kernel
theorem r67_i23044_holds : Sausage.Trk.LeafCert.Holds r67_i23044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23044_c0),
    r67_i23044_final⟩
noncomputable def r67_i23045_leaf : Sausage.Trk.LeafCert := ⟨r67_i23045_box, 1, 4, false, [99492579405192], [36464633532608]⟩
theorem r67_i23045_sane : Sausage.Trk.leafSane r67_i23045_leaf = true := by decide +kernel
theorem r67_i23045_holds : Sausage.Trk.LeafCert.Holds r67_i23045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23045_c0),
    r67_i23045_final⟩
noncomputable def r67_i23046_leaf : Sausage.Trk.LeafCert := ⟨r67_i23046_box, 1, 4, false, [100462708291106], [36464633532608]⟩
theorem r67_i23046_sane : Sausage.Trk.leafSane r67_i23046_leaf = true := by decide +kernel
theorem r67_i23046_holds : Sausage.Trk.LeafCert.Holds r67_i23046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23046_c0),
    r67_i23046_final⟩
noncomputable def r67_i23047_leaf : Sausage.Trk.LeafCert := ⟨r67_i23047_box, 1, 4, false, [110055791724157], [36464633532608]⟩
theorem r67_i23047_sane : Sausage.Trk.leafSane r67_i23047_leaf = true := by decide +kernel
theorem r67_i23047_holds : Sausage.Trk.LeafCert.Holds r67_i23047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23047_c0),
    r67_i23047_final⟩
noncomputable def r67_i23048_leaf : Sausage.Trk.LeafCert := ⟨r67_i23048_box, 1, 4, false, [117585812948590], [36464633532608]⟩
theorem r67_i23048_sane : Sausage.Trk.leafSane r67_i23048_leaf = true := by decide +kernel
theorem r67_i23048_holds : Sausage.Trk.LeafCert.Holds r67_i23048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23048_c0),
    r67_i23048_final⟩
noncomputable def r67_i23049_leaf : Sausage.Trk.LeafCert := ⟨r67_i23049_box, 1, 8, false, [866054782538257, 322834124350257, 168073536817642, 114202146865135], [40000305787358, 543344586607442, 815356984371909, 1066438022743235]⟩
theorem r67_i23049_sane : Sausage.Trk.leafSane r67_i23049_leaf = true := by decide +kernel
theorem r67_i23049_holds : Sausage.Trk.LeafCert.Holds r67_i23049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i23049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23049_c0) r67_i23049_c1) r67_i23049_c2) r67_i23049_c3),
    r67_i23049_final⟩
noncomputable def r67_i23050_leaf : Sausage.Trk.LeafCert := ⟨r67_i23050_box, 1, 4, false, [12517704664118], [16206503792270]⟩
theorem r67_i23050_sane : Sausage.Trk.leafSane r67_i23050_leaf = true := by decide +kernel
theorem r67_i23050_holds : Sausage.Trk.LeafCert.Holds r67_i23050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23050_c0),
    r67_i23050_final⟩
noncomputable def r67_i23051_leaf : Sausage.Trk.LeafCert := ⟨r67_i23051_box, 1, 4, false, [3201074369483], [16206503792270]⟩
theorem r67_i23051_sane : Sausage.Trk.leafSane r67_i23051_leaf = true := by decide +kernel
theorem r67_i23051_holds : Sausage.Trk.LeafCert.Holds r67_i23051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23051_c0),
    r67_i23051_final⟩
noncomputable def r67_i23052_leaf : Sausage.Trk.LeafCert := ⟨r67_i23052_box, 1, 4, false, [22888186280351], [16206503792270]⟩
theorem r67_i23052_sane : Sausage.Trk.leafSane r67_i23052_leaf = true := by decide +kernel
theorem r67_i23052_holds : Sausage.Trk.LeafCert.Holds r67_i23052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23052_c0),
    r67_i23052_final⟩
noncomputable def r67_i23053_leaf : Sausage.Trk.LeafCert := ⟨r67_i23053_box, 1, 4, false, [40968535653672], [27622999176684]⟩
theorem r67_i23053_sane : Sausage.Trk.leafSane r67_i23053_leaf = true := by decide +kernel
theorem r67_i23053_holds : Sausage.Trk.LeafCert.Holds r67_i23053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23053_c0),
    r67_i23053_final⟩
noncomputable def r67_i23054_leaf : Sausage.Trk.LeafCert := ⟨r67_i23054_box, 1, 4, false, [43050238309408], [22874054575873]⟩
theorem r67_i23054_sane : Sausage.Trk.leafSane r67_i23054_leaf = true := by decide +kernel
theorem r67_i23054_holds : Sausage.Trk.LeafCert.Holds r67_i23054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23054_c0),
    r67_i23054_final⟩
noncomputable def r67_i23055_leaf : Sausage.Trk.LeafCert := ⟨r67_i23055_box, 1, 4, false, [55239450374825], [32371943777496]⟩
theorem r67_i23055_sane : Sausage.Trk.leafSane r67_i23055_leaf = true := by decide +kernel
theorem r67_i23055_holds : Sausage.Trk.LeafCert.Holds r67_i23055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23055_c0),
    r67_i23055_final⟩
noncomputable def r67_i23056_leaf : Sausage.Trk.LeafCert := ⟨r67_i23056_box, 1, 4, false, [65535124372535], [27622999176684]⟩
theorem r67_i23056_sane : Sausage.Trk.leafSane r67_i23056_leaf = true := by decide +kernel
theorem r67_i23056_holds : Sausage.Trk.LeafCert.Holds r67_i23056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23056_c0),
    r67_i23056_final⟩
noncomputable def r67_i23057_leaf : Sausage.Trk.LeafCert := ⟨r67_i23057_box, 1, 4, false, [79117050077648], [36464633532608]⟩
theorem r67_i23057_sane : Sausage.Trk.leafSane r67_i23057_leaf = true := by decide +kernel
theorem r67_i23057_holds : Sausage.Trk.LeafCert.Holds r67_i23057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23057_c0),
    r67_i23057_final⟩
noncomputable def r67_i23058_leaf : Sausage.Trk.LeafCert := ⟨r67_i23058_box, 1, 4, false, [81401838242243], [36464633532608]⟩
theorem r67_i23058_sane : Sausage.Trk.leafSane r67_i23058_leaf = true := by decide +kernel
theorem r67_i23058_holds : Sausage.Trk.LeafCert.Holds r67_i23058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23058_c0),
    r67_i23058_final⟩
noncomputable def r67_i23059_leaf : Sausage.Trk.LeafCert := ⟨r67_i23059_box, 1, 4, false, [90579968824633], [36464633532608]⟩
theorem r67_i23059_sane : Sausage.Trk.leafSane r67_i23059_leaf = true := by decide +kernel
theorem r67_i23059_holds : Sausage.Trk.LeafCert.Holds r67_i23059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23059_c0),
    r67_i23059_final⟩
noncomputable def r67_i23060_leaf : Sausage.Trk.LeafCert := ⟨r67_i23060_box, 1, 4, false, [97934698926091], [36464633532608]⟩
theorem r67_i23060_sane : Sausage.Trk.leafSane r67_i23060_leaf = true := by decide +kernel
theorem r67_i23060_holds : Sausage.Trk.LeafCert.Holds r67_i23060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23060_c0),
    r67_i23060_final⟩
noncomputable def r67_i23061_leaf : Sausage.Trk.LeafCert := ⟨r67_i23061_box, 1, 4, false, [128371552209279], [36464633532608]⟩
theorem r67_i23061_sane : Sausage.Trk.leafSane r67_i23061_leaf = true := by decide +kernel
theorem r67_i23061_holds : Sausage.Trk.LeafCert.Holds r67_i23061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23061_c0),
    r67_i23061_final⟩
noncomputable def r67_i23062_leaf : Sausage.Trk.LeafCert := ⟨r67_i23062_box, 1, 4, false, [121920435959278], [36464633532608]⟩
theorem r67_i23062_sane : Sausage.Trk.leafSane r67_i23062_leaf = true := by decide +kernel
theorem r67_i23062_holds : Sausage.Trk.LeafCert.Holds r67_i23062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23062_c0),
    r67_i23062_final⟩
noncomputable def r67_i23063_leaf : Sausage.Trk.LeafCert := ⟨r67_i23063_box, 1, 4, false, [136174825947469], [36464633532608]⟩
theorem r67_i23063_sane : Sausage.Trk.leafSane r67_i23063_leaf = true := by decide +kernel
theorem r67_i23063_holds : Sausage.Trk.LeafCert.Holds r67_i23063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23063_c0),
    r67_i23063_final⟩
noncomputable def r67_i23064_leaf : Sausage.Trk.LeafCert := ⟨r67_i23064_box, 1, 4, false, [130448199629248], [36464633532608]⟩
theorem r67_i23064_sane : Sausage.Trk.leafSane r67_i23064_leaf = true := by decide +kernel
theorem r67_i23064_holds : Sausage.Trk.LeafCert.Holds r67_i23064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23064_c0),
    r67_i23064_final⟩
noncomputable def r67_i23065_leaf : Sausage.Trk.LeafCert := ⟨r67_i23065_box, 1, 4, false, [21739275007869], [27622999176684]⟩
theorem r67_i23065_sane : Sausage.Trk.leafSane r67_i23065_leaf = true := by decide +kernel
theorem r67_i23065_holds : Sausage.Trk.LeafCert.Holds r67_i23065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23065_c0),
    r67_i23065_final⟩
noncomputable def r67_i23066_leaf : Sausage.Trk.LeafCert := ⟨r67_i23066_box, 1, 4, false, [25055533636945], [22874054575873]⟩
theorem r67_i23066_sane : Sausage.Trk.leafSane r67_i23066_leaf = true := by decide +kernel
theorem r67_i23066_holds : Sausage.Trk.LeafCert.Holds r67_i23066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23066_c0),
    r67_i23066_final⟩
noncomputable def r67_i23067_leaf : Sausage.Trk.LeafCert := ⟨r67_i23067_box, 1, 4, false, [36785894519629], [32371943777496]⟩
theorem r67_i23067_sane : Sausage.Trk.leafSane r67_i23067_leaf = true := by decide +kernel
theorem r67_i23067_holds : Sausage.Trk.LeafCert.Holds r67_i23067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23067_c0),
    r67_i23067_final⟩
noncomputable def r67_i23068_leaf : Sausage.Trk.LeafCert := ⟨r67_i23068_box, 1, 4, false, [48256230481641], [27622999176684]⟩
theorem r67_i23068_sane : Sausage.Trk.leafSane r67_i23068_leaf = true := by decide +kernel
theorem r67_i23068_holds : Sausage.Trk.LeafCert.Holds r67_i23068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23068_c0),
    r67_i23068_final⟩
noncomputable def r67_i23069_leaf : Sausage.Trk.LeafCert := ⟨r67_i23069_box, 1, 4, false, [80446627462409], [36464633532608]⟩
theorem r67_i23069_sane : Sausage.Trk.leafSane r67_i23069_leaf = true := by decide +kernel
theorem r67_i23069_holds : Sausage.Trk.LeafCert.Holds r67_i23069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23069_c0),
    r67_i23069_final⟩
noncomputable def r67_i23070_leaf : Sausage.Trk.LeafCert := ⟨r67_i23070_box, 1, 4, false, [81957529085279], [36464633532608]⟩
theorem r67_i23070_sane : Sausage.Trk.leafSane r67_i23070_leaf = true := by decide +kernel
theorem r67_i23070_holds : Sausage.Trk.LeafCert.Holds r67_i23070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23070_c0),
    r67_i23070_final⟩
noncomputable def r67_i23071_leaf : Sausage.Trk.LeafCert := ⟨r67_i23071_box, 1, 4, false, [91852110656681], [36464633532608]⟩
theorem r67_i23071_sane : Sausage.Trk.leafSane r67_i23071_leaf = true := by decide +kernel
theorem r67_i23071_holds : Sausage.Trk.LeafCert.Holds r67_i23071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23071_c0),
    r67_i23071_final⟩
noncomputable def r67_i23072_leaf : Sausage.Trk.LeafCert := ⟨r67_i23072_box, 1, 4, false, [98539652212964], [36464633532608]⟩
theorem r67_i23072_sane : Sausage.Trk.leafSane r67_i23072_leaf = true := by decide +kernel
theorem r67_i23072_holds : Sausage.Trk.LeafCert.Holds r67_i23072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23072_c0),
    r67_i23072_final⟩
noncomputable def r67_i23073_leaf : Sausage.Trk.LeafCert := ⟨r67_i23073_box, 1, 4, true, [119276793781899], [16206503792270]⟩
theorem r67_i23073_sane : Sausage.Trk.leafSane r67_i23073_leaf = true := by decide +kernel
theorem r67_i23073_holds : Sausage.Trk.LeafCert.Holds r67_i23073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23073_c0),
    r67_i23073_final⟩
noncomputable def r67_i23074_leaf : Sausage.Trk.LeafCert := ⟨r67_i23074_box, 1, 4, true, [118968829935304], [16206503792270]⟩
theorem r67_i23074_sane : Sausage.Trk.leafSane r67_i23074_leaf = true := by decide +kernel
theorem r67_i23074_holds : Sausage.Trk.LeafCert.Holds r67_i23074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23074_c0),
    r67_i23074_final⟩
noncomputable def r67_i23075_leaf : Sausage.Trk.LeafCert := ⟨r67_i23075_box, 1, 4, true, [124435870505132], [16206503792270]⟩
theorem r67_i23075_sane : Sausage.Trk.leafSane r67_i23075_leaf = true := by decide +kernel
theorem r67_i23075_holds : Sausage.Trk.LeafCert.Holds r67_i23075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23075_c0),
    r67_i23075_final⟩
noncomputable def r67_i23076_leaf : Sausage.Trk.LeafCert := ⟨r67_i23076_box, 1, 4, true, [126894307050699], [16206503792270]⟩
theorem r67_i23076_sane : Sausage.Trk.leafSane r67_i23076_leaf = true := by decide +kernel
theorem r67_i23076_holds : Sausage.Trk.LeafCert.Holds r67_i23076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23076_c0),
    r67_i23076_final⟩
noncomputable def r67_i23077_leaf : Sausage.Trk.LeafCert := ⟨r67_i23077_box, 1, 4, true, [120431602412268], [17889781455553]⟩
theorem r67_i23077_sane : Sausage.Trk.leafSane r67_i23077_leaf = true := by decide +kernel
theorem r67_i23077_holds : Sausage.Trk.LeafCert.Holds r67_i23077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23077_c0),
    r67_i23077_final⟩
noncomputable def r67_i23078_leaf : Sausage.Trk.LeafCert := ⟨r67_i23078_box, 1, 4, true, [113882197678812], [16206503792270]⟩
theorem r67_i23078_sane : Sausage.Trk.leafSane r67_i23078_leaf = true := by decide +kernel
theorem r67_i23078_holds : Sausage.Trk.LeafCert.Holds r67_i23078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23078_c0),
    r67_i23078_final⟩
noncomputable def r67_i23079_leaf : Sausage.Trk.LeafCert := ⟨r67_i23079_box, 1, 4, true, [132978815159314], [22638726056365]⟩
theorem r67_i23079_sane : Sausage.Trk.leafSane r67_i23079_leaf = true := by decide +kernel
theorem r67_i23079_holds : Sausage.Trk.LeafCert.Holds r67_i23079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23079_c0),
    r67_i23079_final⟩
noncomputable def r67_i23080_leaf : Sausage.Trk.LeafCert := ⟨r67_i23080_box, 1, 4, true, [117883137986729], [17889781455553]⟩
theorem r67_i23080_sane : Sausage.Trk.leafSane r67_i23080_leaf = true := by decide +kernel
theorem r67_i23080_holds : Sausage.Trk.LeafCert.Holds r67_i23080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23080_c0),
    r67_i23080_final⟩
noncomputable def r67_i23081_leaf : Sausage.Trk.LeafCert := ⟨r67_i23081_box, 1, 4, true, [89334925137680], [16206503792270]⟩
theorem r67_i23081_sane : Sausage.Trk.leafSane r67_i23081_leaf = true := by decide +kernel
theorem r67_i23081_holds : Sausage.Trk.LeafCert.Holds r67_i23081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23081_c0),
    r67_i23081_final⟩
noncomputable def r67_i23082_leaf : Sausage.Trk.LeafCert := ⟨r67_i23082_box, 1, 4, true, [94143830183058], [16206503792270]⟩
theorem r67_i23082_sane : Sausage.Trk.leafSane r67_i23082_leaf = true := by decide +kernel
theorem r67_i23082_holds : Sausage.Trk.LeafCert.Holds r67_i23082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23082_c0),
    r67_i23082_final⟩
noncomputable def r67_i23083_leaf : Sausage.Trk.LeafCert := ⟨r67_i23083_box, 1, 4, true, [102907500968409], [16206503792270]⟩
theorem r67_i23083_sane : Sausage.Trk.leafSane r67_i23083_leaf = true := by decide +kernel
theorem r67_i23083_holds : Sausage.Trk.LeafCert.Holds r67_i23083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23083_c0),
    r67_i23083_final⟩
noncomputable def r67_i23084_leaf : Sausage.Trk.LeafCert := ⟨r67_i23084_box, 1, 4, true, [112817762373022], [16206503792270]⟩
theorem r67_i23084_sane : Sausage.Trk.leafSane r67_i23084_leaf = true := by decide +kernel
theorem r67_i23084_holds : Sausage.Trk.LeafCert.Holds r67_i23084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23084_c0),
    r67_i23084_final⟩
noncomputable def r67_i23085_leaf : Sausage.Trk.LeafCert := ⟨r67_i23085_box, 1, 4, true, [99035049060426], [16206503792270]⟩
theorem r67_i23085_sane : Sausage.Trk.leafSane r67_i23085_leaf = true := by decide +kernel
theorem r67_i23085_holds : Sausage.Trk.LeafCert.Holds r67_i23085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23085_c0),
    r67_i23085_final⟩
noncomputable def r67_i23086_leaf : Sausage.Trk.LeafCert := ⟨r67_i23086_box, 1, 4, true, [91995154408233], [16206503792270]⟩
theorem r67_i23086_sane : Sausage.Trk.leafSane r67_i23086_leaf = true := by decide +kernel
theorem r67_i23086_holds : Sausage.Trk.LeafCert.Holds r67_i23086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23086_c0),
    r67_i23086_final⟩
noncomputable def r67_i23087_leaf : Sausage.Trk.LeafCert := ⟨r67_i23087_box, 1, 4, true, [104263140044035], [16206503792270]⟩
theorem r67_i23087_sane : Sausage.Trk.leafSane r67_i23087_leaf = true := by decide +kernel
theorem r67_i23087_holds : Sausage.Trk.LeafCert.Holds r67_i23087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23087_c0),
    r67_i23087_final⟩
noncomputable def r67_i23088_leaf : Sausage.Trk.LeafCert := ⟨r67_i23088_box, 1, 4, true, [107014992158692], [16206503792270]⟩
theorem r67_i23088_sane : Sausage.Trk.leafSane r67_i23088_leaf = true := by decide +kernel
theorem r67_i23088_holds : Sausage.Trk.LeafCert.Holds r67_i23088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23088_c0),
    r67_i23088_final⟩
noncomputable def r67_i23089_leaf : Sausage.Trk.LeafCert := ⟨r67_i23089_box, 1, 4, true, [127841696493792], [28580817002259]⟩
theorem r67_i23089_sane : Sausage.Trk.leafSane r67_i23089_leaf = true := by decide +kernel
theorem r67_i23089_holds : Sausage.Trk.LeafCert.Holds r67_i23089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23089_c0),
    r67_i23089_final⟩
noncomputable def r67_i23090_leaf : Sausage.Trk.LeafCert := ⟨r67_i23090_box, 1, 4, true, [119176694847646], [23831872401447]⟩
theorem r67_i23090_sane : Sausage.Trk.leafSane r67_i23090_leaf = true := by decide +kernel
theorem r67_i23090_holds : Sausage.Trk.LeafCert.Holds r67_i23090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23090_c0),
    r67_i23090_final⟩
noncomputable def r67_i23091_leaf : Sausage.Trk.LeafCert := ⟨r67_i23091_box, 1, 4, true, [134737789307203], [33329761603070]⟩
theorem r67_i23091_sane : Sausage.Trk.leafSane r67_i23091_leaf = true := by decide +kernel
theorem r67_i23091_holds : Sausage.Trk.LeafCert.Holds r67_i23091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23091_c0),
    r67_i23091_final⟩
noncomputable def r67_i23092_leaf : Sausage.Trk.LeafCert := ⟨r67_i23092_box, 1, 4, true, [127595257759430], [28580817002259]⟩
theorem r67_i23092_sane : Sausage.Trk.leafSane r67_i23092_leaf = true := by decide +kernel
theorem r67_i23092_holds : Sausage.Trk.LeafCert.Holds r67_i23092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23092_c0),
    r67_i23092_final⟩
noncomputable def r67_i23093_leaf : Sausage.Trk.LeafCert := ⟨r67_i23093_box, 1, 4, true, [141807389040806], [36464633532608]⟩
theorem r67_i23093_sane : Sausage.Trk.leafSane r67_i23093_leaf = true := by decide +kernel
theorem r67_i23093_holds : Sausage.Trk.LeafCert.Holds r67_i23093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23093_c0),
    r67_i23093_final⟩
noncomputable def r67_i23094_leaf : Sausage.Trk.LeafCert := ⟨r67_i23094_box, 1, 4, true, [136753367957684], [36464633532608]⟩
theorem r67_i23094_sane : Sausage.Trk.leafSane r67_i23094_leaf = true := by decide +kernel
theorem r67_i23094_holds : Sausage.Trk.LeafCert.Holds r67_i23094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23094_c0),
    r67_i23094_final⟩
noncomputable def r67_i23095_leaf : Sausage.Trk.LeafCert := ⟨r67_i23095_box, 1, 4, true, [141383452531252], [36464633532608]⟩
theorem r67_i23095_sane : Sausage.Trk.leafSane r67_i23095_leaf = true := by decide +kernel
theorem r67_i23095_holds : Sausage.Trk.LeafCert.Holds r67_i23095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23095_c0),
    r67_i23095_final⟩
noncomputable def r67_i23096_leaf : Sausage.Trk.LeafCert := ⟨r67_i23096_box, 1, 4, true, [152836607474152], [36464633532608]⟩
theorem r67_i23096_sane : Sausage.Trk.leafSane r67_i23096_leaf = true := by decide +kernel
theorem r67_i23096_holds : Sausage.Trk.LeafCert.Holds r67_i23096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23096_c0),
    r67_i23096_final⟩
noncomputable def r67_i23097_leaf : Sausage.Trk.LeafCert := ⟨r67_i23097_box, 1, 4, true, [99908497427373], [16206503792270]⟩
theorem r67_i23097_sane : Sausage.Trk.leafSane r67_i23097_leaf = true := by decide +kernel
theorem r67_i23097_holds : Sausage.Trk.LeafCert.Holds r67_i23097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23097_c0),
    r67_i23097_final⟩
noncomputable def r67_i23098_leaf : Sausage.Trk.LeafCert := ⟨r67_i23098_box, 1, 4, true, [95846309402756], [16206503792270]⟩
theorem r67_i23098_sane : Sausage.Trk.leafSane r67_i23098_leaf = true := by decide +kernel
theorem r67_i23098_holds : Sausage.Trk.LeafCert.Holds r67_i23098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23098_c0),
    r67_i23098_final⟩
noncomputable def r67_i23099_leaf : Sausage.Trk.LeafCert := ⟨r67_i23099_box, 1, 4, true, [101993020235666], [16206503792270]⟩
theorem r67_i23099_sane : Sausage.Trk.leafSane r67_i23099_leaf = true := by decide +kernel
theorem r67_i23099_holds : Sausage.Trk.LeafCert.Holds r67_i23099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23099_c0),
    r67_i23099_final⟩
noncomputable def r67_i23100_leaf : Sausage.Trk.LeafCert := ⟨r67_i23100_box, 1, 4, true, [99437873964490], [16206503792270]⟩
theorem r67_i23100_sane : Sausage.Trk.leafSane r67_i23100_leaf = true := by decide +kernel
theorem r67_i23100_holds : Sausage.Trk.LeafCert.Holds r67_i23100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23100_c0),
    r67_i23100_final⟩
noncomputable def r67_i23101_leaf : Sausage.Trk.LeafCert := ⟨r67_i23101_box, 1, 4, true, [109929849938082], [28580817002259]⟩
theorem r67_i23101_sane : Sausage.Trk.leafSane r67_i23101_leaf = true := by decide +kernel
theorem r67_i23101_holds : Sausage.Trk.LeafCert.Holds r67_i23101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23101_c0),
    r67_i23101_final⟩
noncomputable def r67_i23102_leaf : Sausage.Trk.LeafCert := ⟨r67_i23102_box, 1, 4, true, [101257241280140], [23831872401447]⟩
theorem r67_i23102_sane : Sausage.Trk.leafSane r67_i23102_leaf = true := by decide +kernel
theorem r67_i23102_holds : Sausage.Trk.LeafCert.Holds r67_i23102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23102_c0),
    r67_i23102_final⟩
noncomputable def r67_i23103_leaf : Sausage.Trk.LeafCert := ⟨r67_i23103_box, 1, 4, true, [110976274382415], [33329761603070]⟩
theorem r67_i23103_sane : Sausage.Trk.leafSane r67_i23103_leaf = true := by decide +kernel
theorem r67_i23103_holds : Sausage.Trk.LeafCert.Holds r67_i23103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23103_c0),
    r67_i23103_final⟩
noncomputable def r67_i23104_leaf : Sausage.Trk.LeafCert := ⟨r67_i23104_box, 1, 4, true, [104137722504732], [28580817002259]⟩
theorem r67_i23104_sane : Sausage.Trk.leafSane r67_i23104_leaf = true := by decide +kernel
theorem r67_i23104_holds : Sausage.Trk.LeafCert.Holds r67_i23104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23104_c0),
    r67_i23104_final⟩
noncomputable def r67_i23105_leaf : Sausage.Trk.LeafCert := ⟨r67_i23105_box, 1, 4, false, [40916454672664], [32371943777496]⟩
theorem r67_i23105_sane : Sausage.Trk.leafSane r67_i23105_leaf = true := by decide +kernel
theorem r67_i23105_holds : Sausage.Trk.LeafCert.Holds r67_i23105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23105_c0),
    r67_i23105_final⟩
noncomputable def r67_i23106_leaf : Sausage.Trk.LeafCert := ⟨r67_i23106_box, 1, 4, false, [54320827981003], [27622999176684]⟩
theorem r67_i23106_sane : Sausage.Trk.leafSane r67_i23106_leaf = true := by decide +kernel
theorem r67_i23106_holds : Sausage.Trk.LeafCert.Holds r67_i23106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23106_c0),
    r67_i23106_final⟩
noncomputable def r67_i23107_leaf : Sausage.Trk.LeafCert := ⟨r67_i23107_box, 1, 4, false, [46523694931423], [36464633532608]⟩
theorem r67_i23107_sane : Sausage.Trk.leafSane r67_i23107_leaf = true := by decide +kernel
theorem r67_i23107_holds : Sausage.Trk.LeafCert.Holds r67_i23107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23107_c0),
    r67_i23107_final⟩
noncomputable def r67_i23108_leaf : Sausage.Trk.LeafCert := ⟨r67_i23108_box, 1, 4, false, [67165577323533], [32371943777496]⟩
theorem r67_i23108_sane : Sausage.Trk.leafSane r67_i23108_leaf = true := by decide +kernel
theorem r67_i23108_holds : Sausage.Trk.LeafCert.Holds r67_i23108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23108_c0),
    r67_i23108_final⟩
noncomputable def r67_i23109_leaf : Sausage.Trk.LeafCert := ⟨r67_i23109_box, 1, 4, false, [99826764603385], [36464633532608]⟩
theorem r67_i23109_sane : Sausage.Trk.leafSane r67_i23109_leaf = true := by decide +kernel
theorem r67_i23109_holds : Sausage.Trk.LeafCert.Holds r67_i23109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23109_c0),
    r67_i23109_final⟩
noncomputable def r67_i23110_leaf : Sausage.Trk.LeafCert := ⟨r67_i23110_box, 1, 4, false, [109340949593393], [36464633532608]⟩
theorem r67_i23110_sane : Sausage.Trk.leafSane r67_i23110_leaf = true := by decide +kernel
theorem r67_i23110_holds : Sausage.Trk.LeafCert.Holds r67_i23110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23110_c0),
    r67_i23110_final⟩
noncomputable def r67_i23111_leaf : Sausage.Trk.LeafCert := ⟨r67_i23111_box, 1, 4, false, [103215620293264], [36464633532608]⟩
theorem r67_i23111_sane : Sausage.Trk.leafSane r67_i23111_leaf = true := by decide +kernel
theorem r67_i23111_holds : Sausage.Trk.LeafCert.Holds r67_i23111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23111_c0),
    r67_i23111_final⟩
noncomputable def r67_i23112_leaf : Sausage.Trk.LeafCert := ⟨r67_i23112_box, 1, 4, false, [118867236738111], [36464633532608]⟩
theorem r67_i23112_sane : Sausage.Trk.leafSane r67_i23112_leaf = true := by decide +kernel
theorem r67_i23112_holds : Sausage.Trk.LeafCert.Holds r67_i23112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23112_c0),
    r67_i23112_final⟩
noncomputable def r67_i23113_leaf : Sausage.Trk.LeafCert := ⟨r67_i23113_box, 1, 8, false, [840618489727215, 323915437068621, 168231205733787, 114251198867391], [41187541937561, 535033933556022, 810212294387697, 1061293332759022]⟩
theorem r67_i23113_sane : Sausage.Trk.leafSane r67_i23113_leaf = true := by decide +kernel
theorem r67_i23113_holds : Sausage.Trk.LeafCert.Holds r67_i23113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i23113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23113_c0) r67_i23113_c1) r67_i23113_c2) r67_i23113_c3),
    r67_i23113_final⟩
noncomputable def r67_i23114_leaf : Sausage.Trk.LeafCert := ⟨r67_i23114_box, 1, 4, false, [7586040738111], [16206503792270]⟩
theorem r67_i23114_sane : Sausage.Trk.leafSane r67_i23114_leaf = true := by decide +kernel
theorem r67_i23114_holds : Sausage.Trk.LeafCert.Holds r67_i23114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23114_c0),
    r67_i23114_final⟩
noncomputable def r67_i23115_leaf : Sausage.Trk.LeafCert := ⟨r67_i23115_box, 1, 8, false, [858191264897249, 316389891117608, 165887519165918, 113691110395491], [42374778087764, 536221169706225, 817731456672315, 1062480568909225]⟩
theorem r67_i23115_sane : Sausage.Trk.leafSane r67_i23115_leaf = true := by decide +kernel
theorem r67_i23115_holds : Sausage.Trk.LeafCert.Holds r67_i23115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i23115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23115_c0) r67_i23115_c1) r67_i23115_c2) r67_i23115_c3),
    r67_i23115_final⟩
noncomputable def r67_i23116_leaf : Sausage.Trk.LeafCert := ⟨r67_i23116_box, 1, 4, false, [19077986660651], [16206503792270]⟩
theorem r67_i23116_sane : Sausage.Trk.leafSane r67_i23116_leaf = true := by decide +kernel
theorem r67_i23116_holds : Sausage.Trk.LeafCert.Holds r67_i23116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23116_c0),
    r67_i23116_final⟩
noncomputable def r67_i23117_leaf : Sausage.Trk.LeafCert := ⟨r67_i23117_box, 1, 4, false, [41513909010069], [32371943777496]⟩
theorem r67_i23117_sane : Sausage.Trk.leafSane r67_i23117_leaf = true := by decide +kernel
theorem r67_i23117_holds : Sausage.Trk.LeafCert.Holds r67_i23117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23117_c0),
    r67_i23117_final⟩
noncomputable def r67_i23118_leaf : Sausage.Trk.LeafCert := ⟨r67_i23118_box, 1, 4, false, [54193852389796], [27622999176684]⟩
theorem r67_i23118_sane : Sausage.Trk.leafSane r67_i23118_leaf = true := by decide +kernel
theorem r67_i23118_holds : Sausage.Trk.LeafCert.Holds r67_i23118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23118_c0),
    r67_i23118_final⟩
noncomputable def r67_i23119_leaf : Sausage.Trk.LeafCert := ⟨r67_i23119_box, 1, 4, false, [47003697002337], [36464633532608]⟩
theorem r67_i23119_sane : Sausage.Trk.leafSane r67_i23119_leaf = true := by decide +kernel
theorem r67_i23119_holds : Sausage.Trk.LeafCert.Holds r67_i23119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23119_c0),
    r67_i23119_final⟩
noncomputable def r67_i23120_leaf : Sausage.Trk.LeafCert := ⟨r67_i23120_box, 1, 4, false, [66995702774298], [32371943777496]⟩
theorem r67_i23120_sane : Sausage.Trk.leafSane r67_i23120_leaf = true := by decide +kernel
theorem r67_i23120_holds : Sausage.Trk.LeafCert.Holds r67_i23120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23120_c0),
    r67_i23120_final⟩
noncomputable def r67_i23121_leaf : Sausage.Trk.LeafCert := ⟨r67_i23121_box, 1, 4, false, [79177729285872], [36464633532608]⟩
theorem r67_i23121_sane : Sausage.Trk.leafSane r67_i23121_leaf = true := by decide +kernel
theorem r67_i23121_holds : Sausage.Trk.LeafCert.Holds r67_i23121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23121_c0),
    r67_i23121_final⟩
noncomputable def r67_i23122_leaf : Sausage.Trk.LeafCert := ⟨r67_i23122_box, 1, 4, false, [90121354077115], [36464633532608]⟩
theorem r67_i23122_sane : Sausage.Trk.leafSane r67_i23122_leaf = true := by decide +kernel
theorem r67_i23122_holds : Sausage.Trk.LeafCert.Holds r67_i23122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23122_c0),
    r67_i23122_final⟩
noncomputable def r67_i23123_leaf : Sausage.Trk.LeafCert := ⟨r67_i23123_box, 1, 4, false, [83469553348686], [36464633532608]⟩
theorem r67_i23123_sane : Sausage.Trk.leafSane r67_i23123_leaf = true := by decide +kernel
theorem r67_i23123_holds : Sausage.Trk.LeafCert.Holds r67_i23123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23123_c0),
    r67_i23123_final⟩
noncomputable def r67_i23124_leaf : Sausage.Trk.LeafCert := ⟨r67_i23124_box, 1, 4, false, [100476685352349], [36464633532608]⟩
theorem r67_i23124_sane : Sausage.Trk.leafSane r67_i23124_leaf = true := by decide +kernel
theorem r67_i23124_holds : Sausage.Trk.LeafCert.Holds r67_i23124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23124_c0),
    r67_i23124_final⟩
noncomputable def r67_i23125_leaf : Sausage.Trk.LeafCert := ⟨r67_i23125_box, 1, 4, false, [128611145664507], [36464633532608]⟩
theorem r67_i23125_sane : Sausage.Trk.leafSane r67_i23125_leaf = true := by decide +kernel
theorem r67_i23125_holds : Sausage.Trk.LeafCert.Holds r67_i23125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23125_c0),
    r67_i23125_final⟩
noncomputable def r67_i23126_leaf : Sausage.Trk.LeafCert := ⟨r67_i23126_box, 1, 4, false, [132500762506877], [36464633532608]⟩
theorem r67_i23126_sane : Sausage.Trk.leafSane r67_i23126_leaf = true := by decide +kernel
theorem r67_i23126_holds : Sausage.Trk.LeafCert.Holds r67_i23126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23126_c0),
    r67_i23126_final⟩
noncomputable def r67_i23127_leaf : Sausage.Trk.LeafCert := ⟨r67_i23127_box, 1, 4, false, [131152158642430], [36464633532608]⟩
theorem r67_i23127_sane : Sausage.Trk.leafSane r67_i23127_leaf = true := by decide +kernel
theorem r67_i23127_holds : Sausage.Trk.LeafCert.Holds r67_i23127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23127_c0),
    r67_i23127_final⟩
noncomputable def r67_i23128_leaf : Sausage.Trk.LeafCert := ⟨r67_i23128_box, 1, 4, false, [133267611627190], [36464633532608]⟩
theorem r67_i23128_sane : Sausage.Trk.leafSane r67_i23128_leaf = true := by decide +kernel
theorem r67_i23128_holds : Sausage.Trk.LeafCert.Holds r67_i23128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23128_c0),
    r67_i23128_final⟩
noncomputable def r67_i23129_leaf : Sausage.Trk.LeafCert := ⟨r67_i23129_box, 1, 4, false, [22032679905465], [32371943777496]⟩
theorem r67_i23129_sane : Sausage.Trk.leafSane r67_i23129_leaf = true := by decide +kernel
theorem r67_i23129_holds : Sausage.Trk.LeafCert.Holds r67_i23129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23129_c0),
    r67_i23129_final⟩
noncomputable def r67_i23130_leaf : Sausage.Trk.LeafCert := ⟨r67_i23130_box, 1, 4, false, [35975777618317], [27622999176684]⟩
theorem r67_i23130_sane : Sausage.Trk.leafSane r67_i23130_leaf = true := by decide +kernel
theorem r67_i23130_holds : Sausage.Trk.LeafCert.Holds r67_i23130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23130_c0),
    r67_i23130_final⟩
noncomputable def r67_i23131_leaf : Sausage.Trk.LeafCert := ⟨r67_i23131_box, 1, 4, false, [28302109999414], [36464633532608]⟩
theorem r67_i23131_sane : Sausage.Trk.leafSane r67_i23131_leaf = true := by decide +kernel
theorem r67_i23131_holds : Sausage.Trk.LeafCert.Holds r67_i23131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23131_c0),
    r67_i23131_final⟩
noncomputable def r67_i23132_leaf : Sausage.Trk.LeafCert := ⟨r67_i23132_box, 1, 4, false, [49496186666846], [32371943777496]⟩
theorem r67_i23132_sane : Sausage.Trk.leafSane r67_i23132_leaf = true := by decide +kernel
theorem r67_i23132_holds : Sausage.Trk.LeafCert.Holds r67_i23132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23132_c0),
    r67_i23132_final⟩
noncomputable def r67_i23133_leaf : Sausage.Trk.LeafCert := ⟨r67_i23133_box, 1, 4, false, [80848436952208], [36464633532608]⟩
theorem r67_i23133_sane : Sausage.Trk.leafSane r67_i23133_leaf = true := by decide +kernel
theorem r67_i23133_holds : Sausage.Trk.LeafCert.Holds r67_i23133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23133_c0),
    r67_i23133_final⟩
noncomputable def r67_i23134_leaf : Sausage.Trk.LeafCert := ⟨r67_i23134_box, 1, 4, false, [91073893767787], [36464633532608]⟩
theorem r67_i23134_sane : Sausage.Trk.leafSane r67_i23134_leaf = true := by decide +kernel
theorem r67_i23134_holds : Sausage.Trk.LeafCert.Holds r67_i23134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23134_c0),
    r67_i23134_final⟩
noncomputable def r67_i23135_leaf : Sausage.Trk.LeafCert := ⟨r67_i23135_box, 1, 4, false, [84984799942745], [36464633532608]⟩
theorem r67_i23135_sane : Sausage.Trk.leafSane r67_i23135_leaf = true := by decide +kernel
theorem r67_i23135_holds : Sausage.Trk.LeafCert.Holds r67_i23135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23135_c0),
    r67_i23135_final⟩
noncomputable def r67_i23136_leaf : Sausage.Trk.LeafCert := ⟨r67_i23136_box, 1, 4, false, [101381784279778], [36464633532608]⟩
theorem r67_i23136_sane : Sausage.Trk.leafSane r67_i23136_leaf = true := by decide +kernel
theorem r67_i23136_holds : Sausage.Trk.LeafCert.Holds r67_i23136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23136_c0),
    r67_i23136_final⟩
noncomputable def r67_i23137_leaf : Sausage.Trk.LeafCert := ⟨r67_i23137_box, 1, 4, true, [116303720222813], [16206503792270]⟩
theorem r67_i23137_sane : Sausage.Trk.leafSane r67_i23137_leaf = true := by decide +kernel
theorem r67_i23137_holds : Sausage.Trk.LeafCert.Holds r67_i23137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23137_c0),
    r67_i23137_final⟩
noncomputable def r67_i23138_leaf : Sausage.Trk.LeafCert := ⟨r67_i23138_box, 1, 4, true, [126494512876747], [16206503792270]⟩
theorem r67_i23138_sane : Sausage.Trk.leafSane r67_i23138_leaf = true := by decide +kernel
theorem r67_i23138_holds : Sausage.Trk.LeafCert.Holds r67_i23138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23138_c0),
    r67_i23138_final⟩
noncomputable def r67_i23139_leaf : Sausage.Trk.LeafCert := ⟨r67_i23139_box, 1, 4, true, [122580237373482], [16206503792270]⟩
theorem r67_i23139_sane : Sausage.Trk.leafSane r67_i23139_leaf = true := by decide +kernel
theorem r67_i23139_holds : Sausage.Trk.LeafCert.Holds r67_i23139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23139_c0),
    r67_i23139_final⟩
noncomputable def r67_i23140_leaf : Sausage.Trk.LeafCert := ⟨r67_i23140_box, 1, 4, true, [126628056534724], [16206503792270]⟩
theorem r67_i23140_sane : Sausage.Trk.leafSane r67_i23140_leaf = true := by decide +kernel
theorem r67_i23140_holds : Sausage.Trk.LeafCert.Holds r67_i23140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23140_c0),
    r67_i23140_final⟩
noncomputable def r67_i23141_leaf : Sausage.Trk.LeafCert := ⟨r67_i23141_box, 1, 4, true, [122406554605091], [22638726056365]⟩
theorem r67_i23141_sane : Sausage.Trk.leafSane r67_i23141_leaf = true := by decide +kernel
theorem r67_i23141_holds : Sausage.Trk.LeafCert.Holds r67_i23141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23141_c0),
    r67_i23141_final⟩
noncomputable def r67_i23142_leaf : Sausage.Trk.LeafCert := ⟨r67_i23142_box, 1, 4, true, [121643629231450], [17889781455553]⟩
theorem r67_i23142_sane : Sausage.Trk.leafSane r67_i23142_leaf = true := by decide +kernel
theorem r67_i23142_holds : Sausage.Trk.LeafCert.Holds r67_i23142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23142_c0),
    r67_i23142_final⟩
noncomputable def r67_i23143_leaf : Sausage.Trk.LeafCert := ⟨r67_i23143_box, 1, 4, true, [132624972327901], [27387670657176]⟩
theorem r67_i23143_sane : Sausage.Trk.leafSane r67_i23143_leaf = true := by decide +kernel
theorem r67_i23143_holds : Sausage.Trk.LeafCert.Holds r67_i23143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23143_c0),
    r67_i23143_final⟩
noncomputable def r67_i23144_leaf : Sausage.Trk.LeafCert := ⟨r67_i23144_box, 1, 4, true, [128699091324089], [22638726056365]⟩
theorem r67_i23144_sane : Sausage.Trk.leafSane r67_i23144_leaf = true := by decide +kernel
theorem r67_i23144_holds : Sausage.Trk.LeafCert.Holds r67_i23144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23144_c0),
    r67_i23144_final⟩
noncomputable def r67_i23145_leaf : Sausage.Trk.LeafCert := ⟨r67_i23145_box, 1, 4, true, [93299463721350], [16206503792270]⟩
theorem r67_i23145_sane : Sausage.Trk.leafSane r67_i23145_leaf = true := by decide +kernel
theorem r67_i23145_holds : Sausage.Trk.LeafCert.Holds r67_i23145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23145_c0),
    r67_i23145_final⟩
noncomputable def r67_i23146_leaf : Sausage.Trk.LeafCert := ⟨r67_i23146_box, 1, 4, true, [99089365735290], [16206503792270]⟩
theorem r67_i23146_sane : Sausage.Trk.leafSane r67_i23146_leaf = true := by decide +kernel
theorem r67_i23146_holds : Sausage.Trk.LeafCert.Holds r67_i23146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23146_c0),
    r67_i23146_final⟩
noncomputable def r67_i23147_leaf : Sausage.Trk.LeafCert := ⟨r67_i23147_box, 1, 4, true, [92512114940589], [16206503792270]⟩
theorem r67_i23147_sane : Sausage.Trk.leafSane r67_i23147_leaf = true := by decide +kernel
theorem r67_i23147_holds : Sausage.Trk.LeafCert.Holds r67_i23147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23147_c0),
    r67_i23147_final⟩
noncomputable def r67_i23148_leaf : Sausage.Trk.LeafCert := ⟨r67_i23148_box, 1, 4, true, [111141446533797], [16206503792270]⟩
theorem r67_i23148_sane : Sausage.Trk.leafSane r67_i23148_leaf = true := by decide +kernel
theorem r67_i23148_holds : Sausage.Trk.LeafCert.Holds r67_i23148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23148_c0),
    r67_i23148_final⟩
noncomputable def r67_i23149_leaf : Sausage.Trk.LeafCert := ⟨r67_i23149_box, 1, 4, true, [95936783327658], [16206503792270]⟩
theorem r67_i23149_sane : Sausage.Trk.leafSane r67_i23149_leaf = true := by decide +kernel
theorem r67_i23149_holds : Sausage.Trk.LeafCert.Holds r67_i23149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23149_c0),
    r67_i23149_final⟩
noncomputable def r67_i23150_leaf : Sausage.Trk.LeafCert := ⟨r67_i23150_box, 1, 4, true, [106427186331811], [16206503792270]⟩
theorem r67_i23150_sane : Sausage.Trk.leafSane r67_i23150_leaf = true := by decide +kernel
theorem r67_i23150_holds : Sausage.Trk.LeafCert.Holds r67_i23150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23150_c0),
    r67_i23150_final⟩
noncomputable def r67_i23151_leaf : Sausage.Trk.LeafCert := ⟨r67_i23151_box, 1, 4, true, [95132554520152], [16206503792270]⟩
theorem r67_i23151_sane : Sausage.Trk.leafSane r67_i23151_leaf = true := by decide +kernel
theorem r67_i23151_holds : Sausage.Trk.LeafCert.Holds r67_i23151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23151_c0),
    r67_i23151_final⟩
noncomputable def r67_i23152_leaf : Sausage.Trk.LeafCert := ⟨r67_i23152_box, 1, 4, true, [106660503673398], [16206503792270]⟩
theorem r67_i23152_sane : Sausage.Trk.leafSane r67_i23152_leaf = true := by decide +kernel
theorem r67_i23152_holds : Sausage.Trk.LeafCert.Holds r67_i23152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23152_c0),
    r67_i23152_final⟩
noncomputable def r67_i23153_leaf : Sausage.Trk.LeafCert := ⟨r67_i23153_box, 1, 4, true, [131936412223625], [33329761603070]⟩
theorem r67_i23153_sane : Sausage.Trk.leafSane r67_i23153_leaf = true := by decide +kernel
theorem r67_i23153_holds : Sausage.Trk.LeafCert.Holds r67_i23153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23153_c0),
    r67_i23153_final⟩
noncomputable def r67_i23154_leaf : Sausage.Trk.LeafCert := ⟨r67_i23154_box, 1, 4, true, [124884022538967], [28580817002259]⟩
theorem r67_i23154_sane : Sausage.Trk.leafSane r67_i23154_leaf = true := by decide +kernel
theorem r67_i23154_holds : Sausage.Trk.LeafCert.Holds r67_i23154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23154_c0),
    r67_i23154_final⟩
noncomputable def r67_i23155_leaf : Sausage.Trk.LeafCert := ⟨r67_i23155_box, 1, 4, true, [137502585342098], [36464633532608]⟩
theorem r67_i23155_sane : Sausage.Trk.leafSane r67_i23155_leaf = true := by decide +kernel
theorem r67_i23155_holds : Sausage.Trk.LeafCert.Holds r67_i23155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23155_c0),
    r67_i23155_final⟩
noncomputable def r67_i23156_leaf : Sausage.Trk.LeafCert := ⟨r67_i23156_box, 1, 4, true, [131212148697808], [33329761603070]⟩
theorem r67_i23156_sane : Sausage.Trk.leafSane r67_i23156_leaf = true := by decide +kernel
theorem r67_i23156_holds : Sausage.Trk.LeafCert.Holds r67_i23156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23156_c0),
    r67_i23156_final⟩
noncomputable def r67_i23157_leaf : Sausage.Trk.LeafCert := ⟨r67_i23157_box, 1, 4, true, [144950417160224], [36464633532608]⟩
theorem r67_i23157_sane : Sausage.Trk.leafSane r67_i23157_leaf = true := by decide +kernel
theorem r67_i23157_holds : Sausage.Trk.LeafCert.Holds r67_i23157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23157_c0),
    r67_i23157_final⟩
noncomputable def r67_i23158_leaf : Sausage.Trk.LeafCert := ⟨r67_i23158_box, 1, 4, true, [157418904108862], [36464633532608]⟩
theorem r67_i23158_sane : Sausage.Trk.leafSane r67_i23158_leaf = true := by decide +kernel
theorem r67_i23158_holds : Sausage.Trk.LeafCert.Holds r67_i23158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23158_c0),
    r67_i23158_final⟩
noncomputable def r67_i23159_leaf : Sausage.Trk.LeafCert := ⟨r67_i23159_box, 1, 4, true, [140289650206185], [36464633532608]⟩
theorem r67_i23159_sane : Sausage.Trk.leafSane r67_i23159_leaf = true := by decide +kernel
theorem r67_i23159_holds : Sausage.Trk.LeafCert.Holds r67_i23159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23159_c0),
    r67_i23159_final⟩
noncomputable def r67_i23160_leaf : Sausage.Trk.LeafCert := ⟨r67_i23160_box, 1, 4, true, [156289301256725], [36464633532608]⟩
theorem r67_i23160_sane : Sausage.Trk.leafSane r67_i23160_leaf = true := by decide +kernel
theorem r67_i23160_holds : Sausage.Trk.LeafCert.Holds r67_i23160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23160_c0),
    r67_i23160_final⟩
noncomputable def r67_i23161_leaf : Sausage.Trk.LeafCert := ⟨r67_i23161_box, 1, 4, true, [96837732362516], [16206503792270]⟩
theorem r67_i23161_sane : Sausage.Trk.leafSane r67_i23161_leaf = true := by decide +kernel
theorem r67_i23161_holds : Sausage.Trk.LeafCert.Holds r67_i23161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23161_c0),
    r67_i23161_final⟩
noncomputable def r67_i23162_leaf : Sausage.Trk.LeafCert := ⟨r67_i23162_box, 1, 4, true, [102519078115442], [16206503792270]⟩
theorem r67_i23162_sane : Sausage.Trk.leafSane r67_i23162_leaf = true := by decide +kernel
theorem r67_i23162_holds : Sausage.Trk.LeafCert.Holds r67_i23162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23162_c0),
    r67_i23162_final⟩
noncomputable def r67_i23163_leaf : Sausage.Trk.LeafCert := ⟨r67_i23163_box, 1, 4, true, [98947838336068], [19082927800635]⟩
theorem r67_i23163_sane : Sausage.Trk.leafSane r67_i23163_leaf = true := by decide +kernel
theorem r67_i23163_holds : Sausage.Trk.LeafCert.Holds r67_i23163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23163_c0),
    r67_i23163_final⟩
noncomputable def r67_i23164_leaf : Sausage.Trk.LeafCert := ⟨r67_i23164_box, 1, 4, true, [98941796674969], [16206503792270]⟩
theorem r67_i23164_sane : Sausage.Trk.leafSane r67_i23164_leaf = true := by decide +kernel
theorem r67_i23164_holds : Sausage.Trk.LeafCert.Holds r67_i23164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23164_c0),
    r67_i23164_final⟩
noncomputable def r67_i23165_leaf : Sausage.Trk.LeafCert := ⟨r67_i23165_box, 1, 4, true, [114099434885056], [33329761603070]⟩
theorem r67_i23165_sane : Sausage.Trk.leafSane r67_i23165_leaf = true := by decide +kernel
theorem r67_i23165_holds : Sausage.Trk.LeafCert.Holds r67_i23165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23165_c0),
    r67_i23165_final⟩
noncomputable def r67_i23166_leaf : Sausage.Trk.LeafCert := ⟨r67_i23166_box, 1, 4, true, [107090819931008], [28580817002259]⟩
theorem r67_i23166_sane : Sausage.Trk.leafSane r67_i23166_leaf = true := by decide +kernel
theorem r67_i23166_holds : Sausage.Trk.LeafCert.Holds r67_i23166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23166_c0),
    r67_i23166_final⟩
noncomputable def r67_i23167_leaf : Sausage.Trk.LeafCert := ⟨r67_i23167_box, 1, 4, true, [113994641529711], [36464633532608]⟩
theorem r67_i23167_sane : Sausage.Trk.leafSane r67_i23167_leaf = true := by decide +kernel
theorem r67_i23167_holds : Sausage.Trk.LeafCert.Holds r67_i23167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23167_c0),
    r67_i23167_final⟩
noncomputable def r67_i23168_leaf : Sausage.Trk.LeafCert := ⟨r67_i23168_box, 1, 4, true, [108047698618891], [33329761603070]⟩
theorem r67_i23168_sane : Sausage.Trk.leafSane r67_i23168_leaf = true := by decide +kernel
theorem r67_i23168_holds : Sausage.Trk.LeafCert.Holds r67_i23168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23168_c0),
    r67_i23168_final⟩
noncomputable def r67_i23169_leaf : Sausage.Trk.LeafCert := ⟨r67_i23169_box, 1, 4, false, [52470641795915], [29997471477090]⟩
theorem r67_i23169_sane : Sausage.Trk.leafSane r67_i23169_leaf = true := by decide +kernel
theorem r67_i23169_holds : Sausage.Trk.LeafCert.Holds r67_i23169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23169_c0),
    r67_i23169_final⟩
noncomputable def r67_i23170_leaf : Sausage.Trk.LeafCert := ⟨r67_i23170_box, 1, 4, false, [55463946384161], [25248526876279]⟩
theorem r67_i23170_sane : Sausage.Trk.leafSane r67_i23170_leaf = true := by decide +kernel
theorem r67_i23170_holds : Sausage.Trk.LeafCert.Holds r67_i23170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23170_c0),
    r67_i23170_final⟩
noncomputable def r67_i23171_leaf : Sausage.Trk.LeafCert := ⟨r67_i23171_box, 1, 4, false, [57603241286687], [34746416077902]⟩
theorem r67_i23171_sane : Sausage.Trk.leafSane r67_i23171_leaf = true := by decide +kernel
theorem r67_i23171_holds : Sausage.Trk.LeafCert.Holds r67_i23171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23171_c0),
    r67_i23171_final⟩
noncomputable def r67_i23172_leaf : Sausage.Trk.LeafCert := ⟨r67_i23172_box, 1, 4, false, [75436635786643], [29997471477090]⟩
theorem r67_i23172_sane : Sausage.Trk.leafSane r67_i23172_leaf = true := by decide +kernel
theorem r67_i23172_holds : Sausage.Trk.LeafCert.Holds r67_i23172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23172_c0),
    r67_i23172_final⟩
noncomputable def r67_i23173_leaf : Sausage.Trk.LeafCert := ⟨r67_i23173_box, 1, 4, false, [108540666611821], [36464633532608]⟩
theorem r67_i23173_sane : Sausage.Trk.leafSane r67_i23173_leaf = true := by decide +kernel
theorem r67_i23173_holds : Sausage.Trk.LeafCert.Holds r67_i23173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23173_c0),
    r67_i23173_final⟩
noncomputable def r67_i23174_leaf : Sausage.Trk.LeafCert := ⟨r67_i23174_box, 1, 4, false, [109644205029018], [36464633532608]⟩
theorem r67_i23174_sane : Sausage.Trk.leafSane r67_i23174_leaf = true := by decide +kernel
theorem r67_i23174_holds : Sausage.Trk.LeafCert.Holds r67_i23174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23174_c0),
    r67_i23174_final⟩
noncomputable def r67_i23175_leaf : Sausage.Trk.LeafCert := ⟨r67_i23175_box, 1, 4, false, [111587950864973], [36464633532608]⟩
theorem r67_i23175_sane : Sausage.Trk.leafSane r67_i23175_leaf = true := by decide +kernel
theorem r67_i23175_holds : Sausage.Trk.LeafCert.Holds r67_i23175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23175_c0),
    r67_i23175_final⟩
noncomputable def r67_i23176_leaf : Sausage.Trk.LeafCert := ⟨r67_i23176_box, 1, 4, false, [122942526093076], [36464633532608]⟩
theorem r67_i23176_sane : Sausage.Trk.leafSane r67_i23176_leaf = true := by decide +kernel
theorem r67_i23176_holds : Sausage.Trk.LeafCert.Holds r67_i23176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23176_c0),
    r67_i23176_final⟩
noncomputable def r67_i23177_leaf : Sausage.Trk.LeafCert := ⟨r67_i23177_box, 1, 4, false, [2104660223345], [16206503792270]⟩
theorem r67_i23177_sane : Sausage.Trk.leafSane r67_i23177_leaf = true := by decide +kernel
theorem r67_i23177_holds : Sausage.Trk.LeafCert.Holds r67_i23177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23177_c0),
    r67_i23177_final⟩
noncomputable def r67_i23178_leaf : Sausage.Trk.LeafCert := ⟨r67_i23178_box, 1, 4, false, [12999776893755], [16206503792270]⟩
theorem r67_i23178_sane : Sausage.Trk.leafSane r67_i23178_leaf = true := by decide +kernel
theorem r67_i23178_holds : Sausage.Trk.LeafCert.Holds r67_i23178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23178_c0),
    r67_i23178_final⟩
noncomputable def r67_i23179_leaf : Sausage.Trk.LeafCert := ⟨r67_i23179_box, 1, 4, false, [4304909650532], [16206503792270]⟩
theorem r67_i23179_sane : Sausage.Trk.leafSane r67_i23179_leaf = true := by decide +kernel
theorem r67_i23179_holds : Sausage.Trk.LeafCert.Holds r67_i23179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23179_c0),
    r67_i23179_final⟩
noncomputable def r67_i23180_leaf : Sausage.Trk.LeafCert := ⟨r67_i23180_box, 1, 4, false, [32138325103325], [16206503792270]⟩
theorem r67_i23180_sane : Sausage.Trk.leafSane r67_i23180_leaf = true := by decide +kernel
theorem r67_i23180_holds : Sausage.Trk.LeafCert.Holds r67_i23180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23180_c0),
    r67_i23180_final⟩
noncomputable def r67_i23181_leaf : Sausage.Trk.LeafCert := ⟨r67_i23181_box, 1, 4, false, [52719361174515], [29997471477090]⟩
theorem r67_i23181_sane : Sausage.Trk.leafSane r67_i23181_leaf = true := by decide +kernel
theorem r67_i23181_holds : Sausage.Trk.LeafCert.Holds r67_i23181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23181_c0),
    r67_i23181_final⟩
noncomputable def r67_i23182_leaf : Sausage.Trk.LeafCert := ⟨r67_i23182_box, 1, 4, false, [54984468654253], [25248526876279]⟩
theorem r67_i23182_sane : Sausage.Trk.leafSane r67_i23182_leaf = true := by decide +kernel
theorem r67_i23182_holds : Sausage.Trk.LeafCert.Holds r67_i23182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23182_c0),
    r67_i23182_final⟩
noncomputable def r67_i23183_leaf : Sausage.Trk.LeafCert := ⟨r67_i23183_box, 1, 4, false, [57748785738122], [34746416077902]⟩
theorem r67_i23183_sane : Sausage.Trk.leafSane r67_i23183_leaf = true := by decide +kernel
theorem r67_i23183_holds : Sausage.Trk.LeafCert.Holds r67_i23183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23183_c0),
    r67_i23183_final⟩
noncomputable def r67_i23184_leaf : Sausage.Trk.LeafCert := ⟨r67_i23184_box, 1, 4, false, [74968979641535], [29997471477090]⟩
theorem r67_i23184_sane : Sausage.Trk.leafSane r67_i23184_leaf = true := by decide +kernel
theorem r67_i23184_holds : Sausage.Trk.LeafCert.Holds r67_i23184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23184_c0),
    r67_i23184_final⟩
noncomputable def r67_i23185_leaf : Sausage.Trk.LeafCert := ⟨r67_i23185_box, 1, 4, false, [88623958913450], [36464633532608]⟩
theorem r67_i23185_sane : Sausage.Trk.leafSane r67_i23185_leaf = true := by decide +kernel
theorem r67_i23185_holds : Sausage.Trk.LeafCert.Holds r67_i23185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23185_c0),
    r67_i23185_final⟩
noncomputable def r67_i23186_leaf : Sausage.Trk.LeafCert := ⟨r67_i23186_box, 1, 4, false, [90162452485659], [36464633532608]⟩
theorem r67_i23186_sane : Sausage.Trk.leafSane r67_i23186_leaf = true := by decide +kernel
theorem r67_i23186_holds : Sausage.Trk.LeafCert.Holds r67_i23186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23186_c0),
    r67_i23186_final⟩
noncomputable def r67_i23187_leaf : Sausage.Trk.LeafCert := ⟨r67_i23187_box, 1, 4, false, [92536118554868], [36464633532608]⟩
theorem r67_i23187_sane : Sausage.Trk.leafSane r67_i23187_leaf = true := by decide +kernel
theorem r67_i23187_holds : Sausage.Trk.LeafCert.Holds r67_i23187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23187_c0),
    r67_i23187_final⟩
noncomputable def r67_i23188_leaf : Sausage.Trk.LeafCert := ⟨r67_i23188_box, 1, 4, false, [102352391542278], [36464633532608]⟩
theorem r67_i23188_sane : Sausage.Trk.leafSane r67_i23188_leaf = true := by decide +kernel
theorem r67_i23188_holds : Sausage.Trk.LeafCert.Holds r67_i23188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23188_c0),
    r67_i23188_final⟩
noncomputable def r67_i23189_leaf : Sausage.Trk.LeafCert := ⟨r67_i23189_box, 1, 4, false, [135846634788238], [36464633532608]⟩
theorem r67_i23189_sane : Sausage.Trk.leafSane r67_i23189_leaf = true := by decide +kernel
theorem r67_i23189_holds : Sausage.Trk.LeafCert.Holds r67_i23189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23189_c0),
    r67_i23189_final⟩
noncomputable def r67_i23190_leaf : Sausage.Trk.LeafCert := ⟨r67_i23190_box, 1, 4, false, [128731017066166], [36464633532608]⟩
theorem r67_i23190_sane : Sausage.Trk.leafSane r67_i23190_leaf = true := by decide +kernel
theorem r67_i23190_holds : Sausage.Trk.LeafCert.Holds r67_i23190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23190_c0),
    r67_i23190_final⟩
noncomputable def r67_i23191_leaf : Sausage.Trk.LeafCert := ⟨r67_i23191_box, 1, 4, false, [135639005947011], [36464633532608]⟩
theorem r67_i23191_sane : Sausage.Trk.leafSane r67_i23191_leaf = true := by decide +kernel
theorem r67_i23191_holds : Sausage.Trk.LeafCert.Holds r67_i23191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23191_c0),
    r67_i23191_final⟩
noncomputable def r67_i23192_leaf : Sausage.Trk.LeafCert := ⟨r67_i23192_box, 1, 4, false, [130979977233573], [36464633532608]⟩
theorem r67_i23192_sane : Sausage.Trk.leafSane r67_i23192_leaf = true := by decide +kernel
theorem r67_i23192_holds : Sausage.Trk.LeafCert.Holds r67_i23192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23192_c0),
    r67_i23192_final⟩
noncomputable def r67_i23193_leaf : Sausage.Trk.LeafCert := ⟨r67_i23193_box, 1, 4, false, [33885024928616], [29997471477090]⟩
theorem r67_i23193_sane : Sausage.Trk.leafSane r67_i23193_leaf = true := by decide +kernel
theorem r67_i23193_holds : Sausage.Trk.LeafCert.Holds r67_i23193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23193_c0),
    r67_i23193_final⟩
noncomputable def r67_i23194_leaf : Sausage.Trk.LeafCert := ⟨r67_i23194_box, 1, 4, false, [37354134683047], [25248526876279]⟩
theorem r67_i23194_sane : Sausage.Trk.leafSane r67_i23194_leaf = true := by decide +kernel
theorem r67_i23194_holds : Sausage.Trk.LeafCert.Holds r67_i23194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23194_c0),
    r67_i23194_final⟩
noncomputable def r67_i23195_leaf : Sausage.Trk.LeafCert := ⟨r67_i23195_box, 1, 4, false, [39662625144985], [34746416077902]⟩
theorem r67_i23195_sane : Sausage.Trk.leafSane r67_i23195_leaf = true := by decide +kernel
theorem r67_i23195_holds : Sausage.Trk.LeafCert.Holds r67_i23195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23195_c0),
    r67_i23195_final⟩
noncomputable def r67_i23196_leaf : Sausage.Trk.LeafCert := ⟨r67_i23196_box, 1, 4, false, [58029286087820], [29997471477090]⟩
theorem r67_i23196_sane : Sausage.Trk.leafSane r67_i23196_leaf = true := by decide +kernel
theorem r67_i23196_holds : Sausage.Trk.LeafCert.Holds r67_i23196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23196_c0),
    r67_i23196_final⟩
noncomputable def r67_i23197_leaf : Sausage.Trk.LeafCert := ⟨r67_i23197_box, 1, 4, false, [89968862766365], [36464633532608]⟩
theorem r67_i23197_sane : Sausage.Trk.leafSane r67_i23197_leaf = true := by decide +kernel
theorem r67_i23197_holds : Sausage.Trk.LeafCert.Holds r67_i23197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23197_c0),
    r67_i23197_final⟩
noncomputable def r67_i23198_leaf : Sausage.Trk.LeafCert := ⟨r67_i23198_box, 1, 4, false, [90745116932749], [36464633532608]⟩
theorem r67_i23198_sane : Sausage.Trk.leafSane r67_i23198_leaf = true := by decide +kernel
theorem r67_i23198_holds : Sausage.Trk.LeafCert.Holds r67_i23198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23198_c0),
    r67_i23198_final⟩
noncomputable def r67_i23199_leaf : Sausage.Trk.LeafCert := ⟨r67_i23199_box, 1, 4, false, [93738222121822], [36464633532608]⟩
theorem r67_i23199_sane : Sausage.Trk.leafSane r67_i23199_leaf = true := by decide +kernel
theorem r67_i23199_holds : Sausage.Trk.LeafCert.Holds r67_i23199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23199_c0),
    r67_i23199_final⟩
noncomputable def r67_i23200_leaf : Sausage.Trk.LeafCert := ⟨r67_i23200_box, 1, 4, false, [102975518882969], [36464633532608]⟩
theorem r67_i23200_sane : Sausage.Trk.leafSane r67_i23200_leaf = true := by decide +kernel
theorem r67_i23200_holds : Sausage.Trk.LeafCert.Holds r67_i23200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23200_c0),
    r67_i23200_final⟩
noncomputable def r67_i23201_leaf : Sausage.Trk.LeafCert := ⟨r67_i23201_box, 1, 4, true, [125049982537900], [16206503792270]⟩
theorem r67_i23201_sane : Sausage.Trk.leafSane r67_i23201_leaf = true := by decide +kernel
theorem r67_i23201_holds : Sausage.Trk.LeafCert.Holds r67_i23201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23201_c0),
    r67_i23201_final⟩
noncomputable def s3_525_leaves : List Sausage.Trk.LeafCert := [r67_i22980_leaf, r67_i22981_leaf, r67_i22982_leaf, r67_i22983_leaf, r67_i22984_leaf, r67_i22985_leaf, r67_i22986_leaf, r67_i22987_leaf, r67_i22988_leaf, r67_i22989_leaf, r67_i22990_leaf, r67_i22991_leaf, r67_i22992_leaf, r67_i22993_leaf, r67_i22994_leaf, r67_i22995_leaf, r67_i22996_leaf, r67_i22997_leaf, r67_i22998_leaf, r67_i22999_leaf, r67_i23000_leaf, r67_i23001_leaf, r67_i23002_leaf, r67_i23003_leaf, r67_i23004_leaf, r67_i23005_leaf, r67_i23006_leaf, r67_i23007_leaf, r67_i23008_leaf, r67_i23009_leaf, r67_i23010_leaf, r67_i23011_leaf, r67_i23012_leaf, r67_i23013_leaf, r67_i23014_leaf, r67_i23015_leaf, r67_i23016_leaf, r67_i23017_leaf, r67_i23018_leaf, r67_i23019_leaf, r67_i23020_leaf, r67_i23021_leaf, r67_i23022_leaf, r67_i23023_leaf, r67_i23024_leaf, r67_i23025_leaf, r67_i23026_leaf, r67_i23027_leaf, r67_i23028_leaf, r67_i23029_leaf, r67_i23030_leaf, r67_i23031_leaf, r67_i23032_leaf, r67_i23033_leaf, r67_i23034_leaf, r67_i23035_leaf, r67_i23036_leaf, r67_i23037_leaf, r67_i23038_leaf, r67_i23039_leaf, r67_i23040_leaf, r67_i23041_leaf, r67_i23042_leaf, r67_i23043_leaf, r67_i23044_leaf, r67_i23045_leaf, r67_i23046_leaf, r67_i23047_leaf, r67_i23048_leaf, r67_i23049_leaf, r67_i23050_leaf, r67_i23051_leaf, r67_i23052_leaf, r67_i23053_leaf, r67_i23054_leaf, r67_i23055_leaf, r67_i23056_leaf, r67_i23057_leaf, r67_i23058_leaf, r67_i23059_leaf, r67_i23060_leaf, r67_i23061_leaf, r67_i23062_leaf, r67_i23063_leaf, r67_i23064_leaf, r67_i23065_leaf, r67_i23066_leaf, r67_i23067_leaf, r67_i23068_leaf, r67_i23069_leaf, r67_i23070_leaf, r67_i23071_leaf, r67_i23072_leaf, r67_i23073_leaf, r67_i23074_leaf, r67_i23075_leaf, r67_i23076_leaf, r67_i23077_leaf, r67_i23078_leaf, r67_i23079_leaf, r67_i23080_leaf, r67_i23081_leaf, r67_i23082_leaf, r67_i23083_leaf, r67_i23084_leaf, r67_i23085_leaf, r67_i23086_leaf, r67_i23087_leaf, r67_i23088_leaf, r67_i23089_leaf, r67_i23090_leaf, r67_i23091_leaf, r67_i23092_leaf, r67_i23093_leaf, r67_i23094_leaf, r67_i23095_leaf, r67_i23096_leaf, r67_i23097_leaf, r67_i23098_leaf, r67_i23099_leaf, r67_i23100_leaf, r67_i23101_leaf, r67_i23102_leaf, r67_i23103_leaf, r67_i23104_leaf, r67_i23105_leaf, r67_i23106_leaf, r67_i23107_leaf, r67_i23108_leaf, r67_i23109_leaf, r67_i23110_leaf, r67_i23111_leaf, r67_i23112_leaf, r67_i23113_leaf, r67_i23114_leaf, r67_i23115_leaf, r67_i23116_leaf, r67_i23117_leaf, r67_i23118_leaf, r67_i23119_leaf, r67_i23120_leaf, r67_i23121_leaf, r67_i23122_leaf, r67_i23123_leaf, r67_i23124_leaf, r67_i23125_leaf, r67_i23126_leaf, r67_i23127_leaf, r67_i23128_leaf, r67_i23129_leaf, r67_i23130_leaf, r67_i23131_leaf, r67_i23132_leaf, r67_i23133_leaf, r67_i23134_leaf, r67_i23135_leaf, r67_i23136_leaf, r67_i23137_leaf, r67_i23138_leaf, r67_i23139_leaf, r67_i23140_leaf, r67_i23141_leaf, r67_i23142_leaf, r67_i23143_leaf, r67_i23144_leaf, r67_i23145_leaf, r67_i23146_leaf, r67_i23147_leaf, r67_i23148_leaf, r67_i23149_leaf, r67_i23150_leaf, r67_i23151_leaf, r67_i23152_leaf, r67_i23153_leaf, r67_i23154_leaf, r67_i23155_leaf, r67_i23156_leaf, r67_i23157_leaf, r67_i23158_leaf, r67_i23159_leaf, r67_i23160_leaf, r67_i23161_leaf, r67_i23162_leaf, r67_i23163_leaf, r67_i23164_leaf, r67_i23165_leaf, r67_i23166_leaf, r67_i23167_leaf, r67_i23168_leaf, r67_i23169_leaf, r67_i23170_leaf, r67_i23171_leaf, r67_i23172_leaf, r67_i23173_leaf, r67_i23174_leaf, r67_i23175_leaf, r67_i23176_leaf, r67_i23177_leaf, r67_i23178_leaf, r67_i23179_leaf, r67_i23180_leaf, r67_i23181_leaf, r67_i23182_leaf, r67_i23183_leaf, r67_i23184_leaf, r67_i23185_leaf, r67_i23186_leaf, r67_i23187_leaf, r67_i23188_leaf, r67_i23189_leaf, r67_i23190_leaf, r67_i23191_leaf, r67_i23192_leaf, r67_i23193_leaf, r67_i23194_leaf, r67_i23195_leaf, r67_i23196_leaf, r67_i23197_leaf, r67_i23198_leaf, r67_i23199_leaf, r67_i23200_leaf, r67_i23201_leaf]
theorem s3_525_holds : ∀ L ∈ s3_525_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r67_i22980_holds (Sausage.Trk.holds_cons r67_i22981_holds (Sausage.Trk.holds_cons r67_i22982_holds (Sausage.Trk.holds_cons r67_i22983_holds (Sausage.Trk.holds_cons r67_i22984_holds (Sausage.Trk.holds_cons r67_i22985_holds (Sausage.Trk.holds_cons r67_i22986_holds (Sausage.Trk.holds_cons r67_i22987_holds (Sausage.Trk.holds_cons r67_i22988_holds (Sausage.Trk.holds_cons r67_i22989_holds (Sausage.Trk.holds_cons r67_i22990_holds (Sausage.Trk.holds_cons r67_i22991_holds (Sausage.Trk.holds_cons r67_i22992_holds (Sausage.Trk.holds_cons r67_i22993_holds (Sausage.Trk.holds_cons r67_i22994_holds (Sausage.Trk.holds_cons r67_i22995_holds (Sausage.Trk.holds_cons r67_i22996_holds (Sausage.Trk.holds_cons r67_i22997_holds (Sausage.Trk.holds_cons r67_i22998_holds (Sausage.Trk.holds_cons r67_i22999_holds (Sausage.Trk.holds_cons r67_i23000_holds (Sausage.Trk.holds_cons r67_i23001_holds (Sausage.Trk.holds_cons r67_i23002_holds (Sausage.Trk.holds_cons r67_i23003_holds (Sausage.Trk.holds_cons r67_i23004_holds (Sausage.Trk.holds_cons r67_i23005_holds (Sausage.Trk.holds_cons r67_i23006_holds (Sausage.Trk.holds_cons r67_i23007_holds (Sausage.Trk.holds_cons r67_i23008_holds (Sausage.Trk.holds_cons r67_i23009_holds (Sausage.Trk.holds_cons r67_i23010_holds (Sausage.Trk.holds_cons r67_i23011_holds (Sausage.Trk.holds_cons r67_i23012_holds (Sausage.Trk.holds_cons r67_i23013_holds (Sausage.Trk.holds_cons r67_i23014_holds (Sausage.Trk.holds_cons r67_i23015_holds (Sausage.Trk.holds_cons r67_i23016_holds (Sausage.Trk.holds_cons r67_i23017_holds (Sausage.Trk.holds_cons r67_i23018_holds (Sausage.Trk.holds_cons r67_i23019_holds (Sausage.Trk.holds_cons r67_i23020_holds (Sausage.Trk.holds_cons r67_i23021_holds (Sausage.Trk.holds_cons r67_i23022_holds (Sausage.Trk.holds_cons r67_i23023_holds (Sausage.Trk.holds_cons r67_i23024_holds (Sausage.Trk.holds_cons r67_i23025_holds (Sausage.Trk.holds_cons r67_i23026_holds (Sausage.Trk.holds_cons r67_i23027_holds (Sausage.Trk.holds_cons r67_i23028_holds (Sausage.Trk.holds_cons r67_i23029_holds (Sausage.Trk.holds_cons r67_i23030_holds (Sausage.Trk.holds_cons r67_i23031_holds (Sausage.Trk.holds_cons r67_i23032_holds (Sausage.Trk.holds_cons r67_i23033_holds (Sausage.Trk.holds_cons r67_i23034_holds (Sausage.Trk.holds_cons r67_i23035_holds (Sausage.Trk.holds_cons r67_i23036_holds (Sausage.Trk.holds_cons r67_i23037_holds (Sausage.Trk.holds_cons r67_i23038_holds (Sausage.Trk.holds_cons r67_i23039_holds (Sausage.Trk.holds_cons r67_i23040_holds (Sausage.Trk.holds_cons r67_i23041_holds (Sausage.Trk.holds_cons r67_i23042_holds (Sausage.Trk.holds_cons r67_i23043_holds (Sausage.Trk.holds_cons r67_i23044_holds (Sausage.Trk.holds_cons r67_i23045_holds (Sausage.Trk.holds_cons r67_i23046_holds (Sausage.Trk.holds_cons r67_i23047_holds (Sausage.Trk.holds_cons r67_i23048_holds (Sausage.Trk.holds_cons r67_i23049_holds (Sausage.Trk.holds_cons r67_i23050_holds (Sausage.Trk.holds_cons r67_i23051_holds (Sausage.Trk.holds_cons r67_i23052_holds (Sausage.Trk.holds_cons r67_i23053_holds (Sausage.Trk.holds_cons r67_i23054_holds (Sausage.Trk.holds_cons r67_i23055_holds (Sausage.Trk.holds_cons r67_i23056_holds (Sausage.Trk.holds_cons r67_i23057_holds (Sausage.Trk.holds_cons r67_i23058_holds (Sausage.Trk.holds_cons r67_i23059_holds (Sausage.Trk.holds_cons r67_i23060_holds (Sausage.Trk.holds_cons r67_i23061_holds (Sausage.Trk.holds_cons r67_i23062_holds (Sausage.Trk.holds_cons r67_i23063_holds (Sausage.Trk.holds_cons r67_i23064_holds (Sausage.Trk.holds_cons r67_i23065_holds (Sausage.Trk.holds_cons r67_i23066_holds (Sausage.Trk.holds_cons r67_i23067_holds (Sausage.Trk.holds_cons r67_i23068_holds (Sausage.Trk.holds_cons r67_i23069_holds (Sausage.Trk.holds_cons r67_i23070_holds (Sausage.Trk.holds_cons r67_i23071_holds (Sausage.Trk.holds_cons r67_i23072_holds (Sausage.Trk.holds_cons r67_i23073_holds (Sausage.Trk.holds_cons r67_i23074_holds (Sausage.Trk.holds_cons r67_i23075_holds (Sausage.Trk.holds_cons r67_i23076_holds (Sausage.Trk.holds_cons r67_i23077_holds (Sausage.Trk.holds_cons r67_i23078_holds (Sausage.Trk.holds_cons r67_i23079_holds (Sausage.Trk.holds_cons r67_i23080_holds (Sausage.Trk.holds_cons r67_i23081_holds (Sausage.Trk.holds_cons r67_i23082_holds (Sausage.Trk.holds_cons r67_i23083_holds (Sausage.Trk.holds_cons r67_i23084_holds (Sausage.Trk.holds_cons r67_i23085_holds (Sausage.Trk.holds_cons r67_i23086_holds (Sausage.Trk.holds_cons r67_i23087_holds (Sausage.Trk.holds_cons r67_i23088_holds (Sausage.Trk.holds_cons r67_i23089_holds (Sausage.Trk.holds_cons r67_i23090_holds (Sausage.Trk.holds_cons r67_i23091_holds (Sausage.Trk.holds_cons r67_i23092_holds (Sausage.Trk.holds_cons r67_i23093_holds (Sausage.Trk.holds_cons r67_i23094_holds (Sausage.Trk.holds_cons r67_i23095_holds (Sausage.Trk.holds_cons r67_i23096_holds (Sausage.Trk.holds_cons r67_i23097_holds (Sausage.Trk.holds_cons r67_i23098_holds (Sausage.Trk.holds_cons r67_i23099_holds (Sausage.Trk.holds_cons r67_i23100_holds (Sausage.Trk.holds_cons r67_i23101_holds (Sausage.Trk.holds_cons r67_i23102_holds (Sausage.Trk.holds_cons r67_i23103_holds (Sausage.Trk.holds_cons r67_i23104_holds (Sausage.Trk.holds_cons r67_i23105_holds (Sausage.Trk.holds_cons r67_i23106_holds (Sausage.Trk.holds_cons r67_i23107_holds (Sausage.Trk.holds_cons r67_i23108_holds (Sausage.Trk.holds_cons r67_i23109_holds (Sausage.Trk.holds_cons r67_i23110_holds (Sausage.Trk.holds_cons r67_i23111_holds (Sausage.Trk.holds_cons r67_i23112_holds (Sausage.Trk.holds_cons r67_i23113_holds (Sausage.Trk.holds_cons r67_i23114_holds (Sausage.Trk.holds_cons r67_i23115_holds (Sausage.Trk.holds_cons r67_i23116_holds (Sausage.Trk.holds_cons r67_i23117_holds (Sausage.Trk.holds_cons r67_i23118_holds (Sausage.Trk.holds_cons r67_i23119_holds (Sausage.Trk.holds_cons r67_i23120_holds (Sausage.Trk.holds_cons r67_i23121_holds (Sausage.Trk.holds_cons r67_i23122_holds (Sausage.Trk.holds_cons r67_i23123_holds (Sausage.Trk.holds_cons r67_i23124_holds (Sausage.Trk.holds_cons r67_i23125_holds (Sausage.Trk.holds_cons r67_i23126_holds (Sausage.Trk.holds_cons r67_i23127_holds (Sausage.Trk.holds_cons r67_i23128_holds (Sausage.Trk.holds_cons r67_i23129_holds (Sausage.Trk.holds_cons r67_i23130_holds (Sausage.Trk.holds_cons r67_i23131_holds (Sausage.Trk.holds_cons r67_i23132_holds (Sausage.Trk.holds_cons r67_i23133_holds (Sausage.Trk.holds_cons r67_i23134_holds (Sausage.Trk.holds_cons r67_i23135_holds (Sausage.Trk.holds_cons r67_i23136_holds (Sausage.Trk.holds_cons r67_i23137_holds (Sausage.Trk.holds_cons r67_i23138_holds (Sausage.Trk.holds_cons r67_i23139_holds (Sausage.Trk.holds_cons r67_i23140_holds (Sausage.Trk.holds_cons r67_i23141_holds (Sausage.Trk.holds_cons r67_i23142_holds (Sausage.Trk.holds_cons r67_i23143_holds (Sausage.Trk.holds_cons r67_i23144_holds (Sausage.Trk.holds_cons r67_i23145_holds (Sausage.Trk.holds_cons r67_i23146_holds (Sausage.Trk.holds_cons r67_i23147_holds (Sausage.Trk.holds_cons r67_i23148_holds (Sausage.Trk.holds_cons r67_i23149_holds (Sausage.Trk.holds_cons r67_i23150_holds (Sausage.Trk.holds_cons r67_i23151_holds (Sausage.Trk.holds_cons r67_i23152_holds (Sausage.Trk.holds_cons r67_i23153_holds (Sausage.Trk.holds_cons r67_i23154_holds (Sausage.Trk.holds_cons r67_i23155_holds (Sausage.Trk.holds_cons r67_i23156_holds (Sausage.Trk.holds_cons r67_i23157_holds (Sausage.Trk.holds_cons r67_i23158_holds (Sausage.Trk.holds_cons r67_i23159_holds (Sausage.Trk.holds_cons r67_i23160_holds (Sausage.Trk.holds_cons r67_i23161_holds (Sausage.Trk.holds_cons r67_i23162_holds (Sausage.Trk.holds_cons r67_i23163_holds (Sausage.Trk.holds_cons r67_i23164_holds (Sausage.Trk.holds_cons r67_i23165_holds (Sausage.Trk.holds_cons r67_i23166_holds (Sausage.Trk.holds_cons r67_i23167_holds (Sausage.Trk.holds_cons r67_i23168_holds (Sausage.Trk.holds_cons r67_i23169_holds (Sausage.Trk.holds_cons r67_i23170_holds (Sausage.Trk.holds_cons r67_i23171_holds (Sausage.Trk.holds_cons r67_i23172_holds (Sausage.Trk.holds_cons r67_i23173_holds (Sausage.Trk.holds_cons r67_i23174_holds (Sausage.Trk.holds_cons r67_i23175_holds (Sausage.Trk.holds_cons r67_i23176_holds (Sausage.Trk.holds_cons r67_i23177_holds (Sausage.Trk.holds_cons r67_i23178_holds (Sausage.Trk.holds_cons r67_i23179_holds (Sausage.Trk.holds_cons r67_i23180_holds (Sausage.Trk.holds_cons r67_i23181_holds (Sausage.Trk.holds_cons r67_i23182_holds (Sausage.Trk.holds_cons r67_i23183_holds (Sausage.Trk.holds_cons r67_i23184_holds (Sausage.Trk.holds_cons r67_i23185_holds (Sausage.Trk.holds_cons r67_i23186_holds (Sausage.Trk.holds_cons r67_i23187_holds (Sausage.Trk.holds_cons r67_i23188_holds (Sausage.Trk.holds_cons r67_i23189_holds (Sausage.Trk.holds_cons r67_i23190_holds (Sausage.Trk.holds_cons r67_i23191_holds (Sausage.Trk.holds_cons r67_i23192_holds (Sausage.Trk.holds_cons r67_i23193_holds (Sausage.Trk.holds_cons r67_i23194_holds (Sausage.Trk.holds_cons r67_i23195_holds (Sausage.Trk.holds_cons r67_i23196_holds (Sausage.Trk.holds_cons r67_i23197_holds (Sausage.Trk.holds_cons r67_i23198_holds (Sausage.Trk.holds_cons r67_i23199_holds (Sausage.Trk.holds_cons r67_i23200_holds (Sausage.Trk.holds_cons r67_i23201_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
