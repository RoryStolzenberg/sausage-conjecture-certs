-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_363: 148 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_363.lean
import s6.s6_363
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i19098_leaf : Sausage.Trk.LeafCert := ⟨r70_i19098_box, 1, 8, false, [578267235242579, 213827761471643, 121066677602579, 84811585315347], [53408386190862, 418470786584234, 581470862553432, 778245631903107]⟩
theorem r70_i19098_sane : Sausage.Trk.leafSane r70_i19098_leaf = true := by decide +kernel
theorem r70_i19098_holds : Sausage.Trk.LeafCert.Holds r70_i19098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19098_c0) r70_i19098_c1) r70_i19098_c2) r70_i19098_c3),
    r70_i19098_final⟩
noncomputable def r70_i19099_leaf : Sausage.Trk.LeafCert := ⟨r70_i19099_box, 1, 8, false, [615115568094937, 208527292030976, 119364569443120, 84395984038630], [53408386190862, 437394052010039, 597138512422109, 787402050657529]⟩
theorem r70_i19099_sane : Sausage.Trk.leafSane r70_i19099_leaf = true := by decide +kernel
theorem r70_i19099_holds : Sausage.Trk.LeafCert.Holds r70_i19099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19099_c0) r70_i19099_c1) r70_i19099_c2) r70_i19099_c3),
    r70_i19099_final⟩
noncomputable def r70_i19100_leaf : Sausage.Trk.LeafCert := ⟨r70_i19100_box, 1, 4, false, [5480550262496], [16206503792270]⟩
theorem r70_i19100_sane : Sausage.Trk.leafSane r70_i19100_leaf = true := by decide +kernel
theorem r70_i19100_holds : Sausage.Trk.LeafCert.Holds r70_i19100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19100_c0),
    r70_i19100_final⟩
noncomputable def r70_i19101_leaf : Sausage.Trk.LeafCert := ⟨r70_i19101_box, 1, 4, false, [17804133886103], [16206503792270]⟩
theorem r70_i19101_sane : Sausage.Trk.leafSane r70_i19101_leaf = true := by decide +kernel
theorem r70_i19101_holds : Sausage.Trk.LeafCert.Holds r70_i19101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19101_c0),
    r70_i19101_final⟩
noncomputable def r70_i19102_leaf : Sausage.Trk.LeafCert := ⟨r70_i19102_box, 1, 4, false, [10771954785637], [19903009102926]⟩
theorem r70_i19102_sane : Sausage.Trk.leafSane r70_i19102_leaf = true := by decide +kernel
theorem r70_i19102_holds : Sausage.Trk.LeafCert.Holds r70_i19102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19102_c0),
    r70_i19102_final⟩
noncomputable def r70_i19103_leaf : Sausage.Trk.LeafCert := ⟨r70_i19103_box, 1, 4, false, [35590605938122], [16206503792270]⟩
theorem r70_i19103_sane : Sausage.Trk.leafSane r70_i19103_leaf = true := by decide +kernel
theorem r70_i19103_holds : Sausage.Trk.LeafCert.Holds r70_i19103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19103_c0),
    r70_i19103_final⟩
noncomputable def r70_i19104_leaf : Sausage.Trk.LeafCert := ⟨r70_i19104_box, 1, 4, false, [49256150201668], [36464633532608]⟩
theorem r70_i19104_sane : Sausage.Trk.leafSane r70_i19104_leaf = true := by decide +kernel
theorem r70_i19104_holds : Sausage.Trk.LeafCert.Holds r70_i19104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19104_c0),
    r70_i19104_final⟩
noncomputable def r70_i19105_leaf : Sausage.Trk.LeafCert := ⟨r70_i19105_box, 1, 4, false, [53006503357161], [36464633532608]⟩
theorem r70_i19105_sane : Sausage.Trk.leafSane r70_i19105_leaf = true := by decide +kernel
theorem r70_i19105_holds : Sausage.Trk.LeafCert.Holds r70_i19105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19105_c0),
    r70_i19105_final⟩
noncomputable def r70_i19106_leaf : Sausage.Trk.LeafCert := ⟨r70_i19106_box, 1, 4, false, [54848756706955], [36464633532608]⟩
theorem r70_i19106_sane : Sausage.Trk.leafSane r70_i19106_leaf = true := by decide +kernel
theorem r70_i19106_holds : Sausage.Trk.LeafCert.Holds r70_i19106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19106_c0),
    r70_i19106_final⟩
noncomputable def r70_i19107_leaf : Sausage.Trk.LeafCert := ⟨r70_i19107_box, 1, 4, false, [73746290272595], [36464633532608]⟩
theorem r70_i19107_sane : Sausage.Trk.leafSane r70_i19107_leaf = true := by decide +kernel
theorem r70_i19107_holds : Sausage.Trk.LeafCert.Holds r70_i19107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19107_c0),
    r70_i19107_final⟩
noncomputable def r70_i19108_leaf : Sausage.Trk.LeafCert := ⟨r70_i19108_box, 1, 4, false, [23526675542262], [32656061421635]⟩
theorem r70_i19108_sane : Sausage.Trk.leafSane r70_i19108_leaf = true := by decide +kernel
theorem r70_i19108_holds : Sausage.Trk.LeafCert.Holds r70_i19108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19108_c0),
    r70_i19108_final⟩
noncomputable def r70_i19109_leaf : Sausage.Trk.LeafCert := ⟨r70_i19109_box, 1, 4, false, [28464919613141], [27729781171250]⟩
theorem r70_i19109_sane : Sausage.Trk.leafSane r70_i19109_leaf = true := by decide +kernel
theorem r70_i19109_holds : Sausage.Trk.LeafCert.Holds r70_i19109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19109_c0),
    r70_i19109_final⟩
noncomputable def r70_i19110_leaf : Sausage.Trk.LeafCert := ⟨r70_i19110_box, 1, 4, false, [30357137547583], [37582341672020]⟩
theorem r70_i19110_sane : Sausage.Trk.leafSane r70_i19110_leaf = true := by decide +kernel
theorem r70_i19110_holds : Sausage.Trk.LeafCert.Holds r70_i19110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19110_c0),
    r70_i19110_final⟩
noncomputable def r70_i19111_leaf : Sausage.Trk.LeafCert := ⟨r70_i19111_box, 1, 4, false, [52917627028821], [32656061421635]⟩
theorem r70_i19111_sane : Sausage.Trk.leafSane r70_i19111_leaf = true := by decide +kernel
theorem r70_i19111_holds : Sausage.Trk.LeafCert.Holds r70_i19111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19111_c0),
    r70_i19111_final⟩
noncomputable def r70_i19112_leaf : Sausage.Trk.LeafCert := ⟨r70_i19112_box, 1, 4, false, [64702092284517], [39238814344307]⟩
theorem r70_i19112_sane : Sausage.Trk.leafSane r70_i19112_leaf = true := by decide +kernel
theorem r70_i19112_holds : Sausage.Trk.LeafCert.Holds r70_i19112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19112_c0),
    r70_i19112_final⟩
noncomputable def r70_i19113_leaf : Sausage.Trk.LeafCert := ⟨r70_i19113_box, 1, 4, false, [68166741355657], [39238814344307]⟩
theorem r70_i19113_sane : Sausage.Trk.leafSane r70_i19113_leaf = true := by decide +kernel
theorem r70_i19113_holds : Sausage.Trk.LeafCert.Holds r70_i19113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19113_c0),
    r70_i19113_final⟩
noncomputable def r70_i19114_leaf : Sausage.Trk.LeafCert := ⟨r70_i19114_box, 1, 4, false, [69848918179588], [39238814344307]⟩
theorem r70_i19114_sane : Sausage.Trk.leafSane r70_i19114_leaf = true := by decide +kernel
theorem r70_i19114_holds : Sausage.Trk.LeafCert.Holds r70_i19114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19114_c0),
    r70_i19114_final⟩
noncomputable def r70_i19115_leaf : Sausage.Trk.LeafCert := ⟨r70_i19115_box, 1, 4, false, [87975132922506], [39238814344307]⟩
theorem r70_i19115_sane : Sausage.Trk.leafSane r70_i19115_leaf = true := by decide +kernel
theorem r70_i19115_holds : Sausage.Trk.LeafCert.Holds r70_i19115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19115_c0),
    r70_i19115_final⟩
noncomputable def r70_i19116_leaf : Sausage.Trk.LeafCert := ⟨r70_i19116_box, 1, 8, false, [766911039654642, 307611195759000, 173698869389816, 122137119520786], [44340994472706, 475731335067152, 668193592741234, 942000621745427]⟩
theorem r70_i19116_sane : Sausage.Trk.leafSane r70_i19116_leaf = true := by decide +kernel
theorem r70_i19116_holds : Sausage.Trk.LeafCert.Holds r70_i19116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19116_c0) r70_i19116_c1) r70_i19116_c2) r70_i19116_c3),
    r70_i19116_final⟩
noncomputable def r70_i19117_leaf : Sausage.Trk.LeafCert := ⟨r70_i19117_box, 1, 8, false, [847790151629162, 297820131507193, 170546406803455, 121384649258587], [43109424410110, 494204886006097, 686667143680179, 950621612183602]⟩
theorem r70_i19117_sane : Sausage.Trk.leafSane r70_i19117_leaf = true := by decide +kernel
theorem r70_i19117_holds : Sausage.Trk.LeafCert.Holds r70_i19117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19117_c0) r70_i19117_c1) r70_i19117_c2) r70_i19117_c3),
    r70_i19117_final⟩
noncomputable def r70_i19118_leaf : Sausage.Trk.LeafCert := ⟨r70_i19118_box, 1, 8, false, [792450063173815, 298258822875629, 170493040041502, 121387366483599], [45572564535302, 496668026131290, 689130283805372, 953084752308794]⟩
theorem r70_i19118_sane : Sausage.Trk.leafSane r70_i19118_leaf = true := by decide +kernel
theorem r70_i19118_holds : Sausage.Trk.LeafCert.Holds r70_i19118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19118_c0) r70_i19118_c1) r70_i19118_c2) r70_i19118_c3),
    r70_i19118_final⟩
noncomputable def r70_i19119_leaf : Sausage.Trk.LeafCert := ⟨r70_i19119_box, 1, 4, false, [4328870631693], [17439473041914]⟩
theorem r70_i19119_sane : Sausage.Trk.leafSane r70_i19119_leaf = true := by decide +kernel
theorem r70_i19119_holds : Sausage.Trk.LeafCert.Holds r70_i19119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19119_c0),
    r70_i19119_final⟩
noncomputable def r70_i19120_leaf : Sausage.Trk.LeafCert := ⟨r70_i19120_box, 1, 4, false, [64595515570296], [39238814344307]⟩
theorem r70_i19120_sane : Sausage.Trk.leafSane r70_i19120_leaf = true := by decide +kernel
theorem r70_i19120_holds : Sausage.Trk.LeafCert.Holds r70_i19120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19120_c0),
    r70_i19120_final⟩
noncomputable def r70_i19121_leaf : Sausage.Trk.LeafCert := ⟨r70_i19121_box, 1, 4, false, [87745265849410], [39238814344307]⟩
theorem r70_i19121_sane : Sausage.Trk.leafSane r70_i19121_leaf = true := by decide +kernel
theorem r70_i19121_holds : Sausage.Trk.LeafCert.Holds r70_i19121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19121_c0),
    r70_i19121_final⟩
noncomputable def r70_i19122_leaf : Sausage.Trk.LeafCert := ⟨r70_i19122_box, 1, 4, false, [88969235936409], [39238814344307]⟩
theorem r70_i19122_sane : Sausage.Trk.leafSane r70_i19122_leaf = true := by decide +kernel
theorem r70_i19122_holds : Sausage.Trk.LeafCert.Holds r70_i19122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19122_c0),
    r70_i19122_final⟩
noncomputable def r70_i19123_leaf : Sausage.Trk.LeafCert := ⟨r70_i19123_box, 1, 4, false, [106154084435547], [39238814344307]⟩
theorem r70_i19123_sane : Sausage.Trk.leafSane r70_i19123_leaf = true := by decide +kernel
theorem r70_i19123_holds : Sausage.Trk.LeafCert.Holds r70_i19123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19123_c0),
    r70_i19123_final⟩
noncomputable def r70_i19124_leaf : Sausage.Trk.LeafCert := ⟨r70_i19124_box, 1, 4, false, [116398450644011], [39238814344307]⟩
theorem r70_i19124_sane : Sausage.Trk.leafSane r70_i19124_leaf = true := by decide +kernel
theorem r70_i19124_holds : Sausage.Trk.LeafCert.Holds r70_i19124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19124_c0),
    r70_i19124_final⟩
noncomputable def r70_i19125_leaf : Sausage.Trk.LeafCert := ⟨r70_i19125_box, 1, 4, false, [114809016920493], [39238814344307]⟩
theorem r70_i19125_sane : Sausage.Trk.leafSane r70_i19125_leaf = true := by decide +kernel
theorem r70_i19125_holds : Sausage.Trk.LeafCert.Holds r70_i19125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19125_c0),
    r70_i19125_final⟩
noncomputable def r70_i19126_leaf : Sausage.Trk.LeafCert := ⟨r70_i19126_box, 1, 4, false, [118930585897969], [39238814344307]⟩
theorem r70_i19126_sane : Sausage.Trk.leafSane r70_i19126_leaf = true := by decide +kernel
theorem r70_i19126_holds : Sausage.Trk.LeafCert.Holds r70_i19126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19126_c0),
    r70_i19126_final⟩
noncomputable def r70_i19127_leaf : Sausage.Trk.LeafCert := ⟨r70_i19127_box, 1, 4, false, [126916558769098], [39238814344307]⟩
theorem r70_i19127_sane : Sausage.Trk.leafSane r70_i19127_leaf = true := by decide +kernel
theorem r70_i19127_holds : Sausage.Trk.LeafCert.Holds r70_i19127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19127_c0),
    r70_i19127_final⟩
noncomputable def r70_i19128_leaf : Sausage.Trk.LeafCert := ⟨r70_i19128_box, 1, 4, false, [5207990113587], [32656061421635]⟩
theorem r70_i19128_sane : Sausage.Trk.leafSane r70_i19128_leaf = true := by decide +kernel
theorem r70_i19128_holds : Sausage.Trk.LeafCert.Holds r70_i19128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19128_c0),
    r70_i19128_final⟩
noncomputable def r70_i19129_leaf : Sausage.Trk.LeafCert := ⟨r70_i19129_box, 1, 4, false, [10537204260173], [27729781171250]⟩
theorem r70_i19129_sane : Sausage.Trk.leafSane r70_i19129_leaf = true := by decide +kernel
theorem r70_i19129_holds : Sausage.Trk.LeafCert.Holds r70_i19129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19129_c0),
    r70_i19129_final⟩
noncomputable def r70_i19130_leaf : Sausage.Trk.LeafCert := ⟨r70_i19130_box, 1, 4, false, [12550672670415], [37582341672020]⟩
theorem r70_i19130_sane : Sausage.Trk.leafSane r70_i19130_leaf = true := by decide +kernel
theorem r70_i19130_holds : Sausage.Trk.LeafCert.Holds r70_i19130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19130_c0),
    r70_i19130_final⟩
noncomputable def r70_i19131_leaf : Sausage.Trk.LeafCert := ⟨r70_i19131_box, 1, 4, false, [52591949835968], [32656061421635]⟩
theorem r70_i19131_sane : Sausage.Trk.leafSane r70_i19131_leaf = true := by decide +kernel
theorem r70_i19131_holds : Sausage.Trk.LeafCert.Holds r70_i19131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19131_c0),
    r70_i19131_final⟩
noncomputable def r70_i19132_leaf : Sausage.Trk.LeafCert := ⟨r70_i19132_box, 1, 4, false, [48882604225392], [39238814344307]⟩
theorem r70_i19132_sane : Sausage.Trk.leafSane r70_i19132_leaf = true := by decide +kernel
theorem r70_i19132_holds : Sausage.Trk.LeafCert.Holds r70_i19132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19132_c0),
    r70_i19132_final⟩
noncomputable def r70_i19133_leaf : Sausage.Trk.LeafCert := ⟨r70_i19133_box, 1, 4, false, [69492059907036], [39238814344307]⟩
theorem r70_i19133_sane : Sausage.Trk.leafSane r70_i19133_leaf = true := by decide +kernel
theorem r70_i19133_holds : Sausage.Trk.LeafCert.Holds r70_i19133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19133_c0),
    r70_i19133_final⟩
noncomputable def r70_i19134_leaf : Sausage.Trk.LeafCert := ⟨r70_i19134_box, 1, 4, false, [71204254349038], [39238814344307]⟩
theorem r70_i19134_sane : Sausage.Trk.leafSane r70_i19134_leaf = true := by decide +kernel
theorem r70_i19134_holds : Sausage.Trk.LeafCert.Holds r70_i19134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19134_c0),
    r70_i19134_final⟩
noncomputable def r70_i19135_leaf : Sausage.Trk.LeafCert := ⟨r70_i19135_box, 1, 4, false, [88712699619077], [39238814344307]⟩
theorem r70_i19135_sane : Sausage.Trk.leafSane r70_i19135_leaf = true := by decide +kernel
theorem r70_i19135_holds : Sausage.Trk.LeafCert.Holds r70_i19135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19135_c0),
    r70_i19135_final⟩
noncomputable def r70_i19136_leaf : Sausage.Trk.LeafCert := ⟨r70_i19136_box, 1, 4, true, [81136711110136], [17439473041914]⟩
theorem r70_i19136_sane : Sausage.Trk.leafSane r70_i19136_leaf = true := by decide +kernel
theorem r70_i19136_holds : Sausage.Trk.LeafCert.Holds r70_i19136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19136_c0),
    r70_i19136_final⟩
noncomputable def r70_i19137_leaf : Sausage.Trk.LeafCert := ⟨r70_i19137_box, 1, 4, true, [109090928464765], [17439473041914]⟩
theorem r70_i19137_sane : Sausage.Trk.leafSane r70_i19137_leaf = true := by decide +kernel
theorem r70_i19137_holds : Sausage.Trk.LeafCert.Holds r70_i19137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19137_c0),
    r70_i19137_final⟩
noncomputable def r70_i19138_leaf : Sausage.Trk.LeafCert := ⟨r70_i19138_box, 1, 4, true, [81408611000118], [17439473041914]⟩
theorem r70_i19138_sane : Sausage.Trk.leafSane r70_i19138_leaf = true := by decide +kernel
theorem r70_i19138_holds : Sausage.Trk.LeafCert.Holds r70_i19138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19138_c0),
    r70_i19138_final⟩
noncomputable def r70_i19139_leaf : Sausage.Trk.LeafCert := ⟨r70_i19139_box, 1, 4, true, [108497534603225], [17439473041914]⟩
theorem r70_i19139_sane : Sausage.Trk.leafSane r70_i19139_leaf = true := by decide +kernel
theorem r70_i19139_holds : Sausage.Trk.LeafCert.Holds r70_i19139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19139_c0),
    r70_i19139_final⟩
noncomputable def r70_i19140_leaf : Sausage.Trk.LeafCert := ⟨r70_i19140_box, 1, 4, true, [83885206268133], [17439473041914]⟩
theorem r70_i19140_sane : Sausage.Trk.leafSane r70_i19140_leaf = true := by decide +kernel
theorem r70_i19140_holds : Sausage.Trk.LeafCert.Holds r70_i19140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19140_c0),
    r70_i19140_final⟩
noncomputable def r70_i19141_leaf : Sausage.Trk.LeafCert := ⟨r70_i19141_box, 1, 8, false, [573252999120858, 296943903843894, 172192373989814, 122886455490864], [53408386190862, 319407647142496, 433854188980059, 580999742771212]⟩
theorem r70_i19141_sane : Sausage.Trk.leafSane r70_i19141_leaf = true := by decide +kernel
theorem r70_i19141_holds : Sausage.Trk.LeafCert.Holds r70_i19141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19141_c0) r70_i19141_c1) r70_i19141_c2) r70_i19141_c3),
    r70_i19141_final⟩
noncomputable def r70_i19142_leaf : Sausage.Trk.LeafCert := ⟨r70_i19142_box, 1, 4, true, [80543970384017], [17439473041914]⟩
theorem r70_i19142_sane : Sausage.Trk.leafSane r70_i19142_leaf = true := by decide +kernel
theorem r70_i19142_holds : Sausage.Trk.LeafCert.Holds r70_i19142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19142_c0),
    r70_i19142_final⟩
noncomputable def r70_i19143_leaf : Sausage.Trk.LeafCert := ⟨r70_i19143_box, 1, 8, false, [615011786017878, 287413473190236, 168834819422589, 122085436422464], [53408386190862, 340344338206633, 448222506377016, 588799686500989]⟩
theorem r70_i19143_sane : Sausage.Trk.leafSane r70_i19143_leaf = true := by decide +kernel
theorem r70_i19143_holds : Sausage.Trk.LeafCert.Holds r70_i19143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19143_c0) r70_i19143_c1) r70_i19143_c2) r70_i19143_c3),
    r70_i19143_final⟩
noncomputable def r70_i19144_leaf : Sausage.Trk.LeafCert := ⟨r70_i19144_box, 1, 4, true, [48308164955404], [17439473041914]⟩
theorem r70_i19144_sane : Sausage.Trk.leafSane r70_i19144_leaf = true := by decide +kernel
theorem r70_i19144_holds : Sausage.Trk.LeafCert.Holds r70_i19144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19144_c0),
    r70_i19144_final⟩
noncomputable def r70_i19145_leaf : Sausage.Trk.LeafCert := ⟨r70_i19145_box, 1, 4, true, [73377352605764], [17439473041914]⟩
theorem r70_i19145_sane : Sausage.Trk.leafSane r70_i19145_leaf = true := by decide +kernel
theorem r70_i19145_holds : Sausage.Trk.LeafCert.Holds r70_i19145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19145_c0),
    r70_i19145_final⟩
noncomputable def r70_i19146_leaf : Sausage.Trk.LeafCert := ⟨r70_i19146_box, 1, 4, true, [49513621743705], [17439473041914]⟩
theorem r70_i19146_sane : Sausage.Trk.leafSane r70_i19146_leaf = true := by decide +kernel
theorem r70_i19146_holds : Sausage.Trk.LeafCert.Holds r70_i19146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19146_c0),
    r70_i19146_final⟩
noncomputable def r70_i19147_leaf : Sausage.Trk.LeafCert := ⟨r70_i19147_box, 1, 4, true, [74168455151763], [17439473041914]⟩
theorem r70_i19147_sane : Sausage.Trk.leafSane r70_i19147_leaf = true := by decide +kernel
theorem r70_i19147_holds : Sausage.Trk.LeafCert.Holds r70_i19147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19147_c0),
    r70_i19147_final⟩
noncomputable def r70_i19148_leaf : Sausage.Trk.LeafCert := ⟨r70_i19148_box, 1, 4, true, [91600326716944], [17439473041914]⟩
theorem r70_i19148_sane : Sausage.Trk.leafSane r70_i19148_leaf = true := by decide +kernel
theorem r70_i19148_holds : Sausage.Trk.LeafCert.Holds r70_i19148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19148_c0),
    r70_i19148_final⟩
noncomputable def r70_i19149_leaf : Sausage.Trk.LeafCert := ⟨r70_i19149_box, 1, 4, true, [115883658571826], [17439473041914]⟩
theorem r70_i19149_sane : Sausage.Trk.leafSane r70_i19149_leaf = true := by decide +kernel
theorem r70_i19149_holds : Sausage.Trk.LeafCert.Holds r70_i19149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19149_c0),
    r70_i19149_final⟩
noncomputable def r70_i19150_leaf : Sausage.Trk.LeafCert := ⟨r70_i19150_box, 1, 4, true, [123159003177497], [21635500631828]⟩
theorem r70_i19150_sane : Sausage.Trk.leafSane r70_i19150_leaf = true := by decide +kernel
theorem r70_i19150_holds : Sausage.Trk.LeafCert.Holds r70_i19150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19150_c0),
    r70_i19150_final⟩
noncomputable def r70_i19151_leaf : Sausage.Trk.LeafCert := ⟨r70_i19151_box, 1, 4, true, [126583545576503], [21066559645851]⟩
theorem r70_i19151_sane : Sausage.Trk.leafSane r70_i19151_leaf = true := by decide +kernel
theorem r70_i19151_holds : Sausage.Trk.LeafCert.Holds r70_i19151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19151_c0),
    r70_i19151_final⟩
noncomputable def r70_i19152_leaf : Sausage.Trk.LeafCert := ⟨r70_i19152_box, 1, 4, true, [112967943550044], [33015869443544]⟩
theorem r70_i19152_sane : Sausage.Trk.leafSane r70_i19152_leaf = true := by decide +kernel
theorem r70_i19152_holds : Sausage.Trk.LeafCert.Holds r70_i19152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19152_c0),
    r70_i19152_final⟩
noncomputable def r70_i19153_leaf : Sausage.Trk.LeafCert := ⟨r70_i19153_box, 1, 4, false, [12682467744277], [39238814344307]⟩
theorem r70_i19153_sane : Sausage.Trk.leafSane r70_i19153_leaf = true := by decide +kernel
theorem r70_i19153_holds : Sausage.Trk.LeafCert.Holds r70_i19153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19153_c0),
    r70_i19153_final⟩
noncomputable def r70_i19154_leaf : Sausage.Trk.LeafCert := ⟨r70_i19154_box, 1, 4, true, [126200784000930], [33015869443544]⟩
theorem r70_i19154_sane : Sausage.Trk.leafSane r70_i19154_leaf = true := by decide +kernel
theorem r70_i19154_holds : Sausage.Trk.LeafCert.Holds r70_i19154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19154_c0),
    r70_i19154_final⟩
noncomputable def r70_i19155_leaf : Sausage.Trk.LeafCert := ⟨r70_i19155_box, 1, 4, false, [20931905845206], [39238814344307]⟩
theorem r70_i19155_sane : Sausage.Trk.leafSane r70_i19155_leaf = true := by decide +kernel
theorem r70_i19155_holds : Sausage.Trk.LeafCert.Holds r70_i19155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19155_c0),
    r70_i19155_final⟩
noncomputable def r70_i19156_leaf : Sausage.Trk.LeafCert := ⟨r70_i19156_box, 1, 4, true, [72303872966067], [17439473041914]⟩
theorem r70_i19156_sane : Sausage.Trk.leafSane r70_i19156_leaf = true := by decide +kernel
theorem r70_i19156_holds : Sausage.Trk.LeafCert.Holds r70_i19156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19156_c0),
    r70_i19156_final⟩
noncomputable def r70_i19157_leaf : Sausage.Trk.LeafCert := ⟨r70_i19157_box, 1, 4, true, [78531579424073], [17439473041914]⟩
theorem r70_i19157_sane : Sausage.Trk.leafSane r70_i19157_leaf = true := by decide +kernel
theorem r70_i19157_holds : Sausage.Trk.LeafCert.Holds r70_i19157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19157_c0),
    r70_i19157_final⟩
noncomputable def r70_i19158_leaf : Sausage.Trk.LeafCert := ⟨r70_i19158_box, 1, 4, true, [71709778215018], [17439473041914]⟩
theorem r70_i19158_sane : Sausage.Trk.leafSane r70_i19158_leaf = true := by decide +kernel
theorem r70_i19158_holds : Sausage.Trk.LeafCert.Holds r70_i19158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19158_c0),
    r70_i19158_final⟩
noncomputable def r70_i19159_leaf : Sausage.Trk.LeafCert := ⟨r70_i19159_box, 1, 4, true, [93126870325591], [17439473041914]⟩
theorem r70_i19159_sane : Sausage.Trk.leafSane r70_i19159_leaf = true := by decide +kernel
theorem r70_i19159_holds : Sausage.Trk.LeafCert.Holds r70_i19159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19159_c0),
    r70_i19159_final⟩
noncomputable def r70_i19160_leaf : Sausage.Trk.LeafCert := ⟨r70_i19160_box, 1, 4, true, [91804795042667], [17439473041914]⟩
theorem r70_i19160_sane : Sausage.Trk.leafSane r70_i19160_leaf = true := by decide +kernel
theorem r70_i19160_holds : Sausage.Trk.LeafCert.Holds r70_i19160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19160_c0),
    r70_i19160_final⟩
noncomputable def r70_i19161_leaf : Sausage.Trk.LeafCert := ⟨r70_i19161_box, 1, 8, false, [551550906729373, 240650951255143, 136294006176891, 95340759835468], [53408386190862, 381823494364250, 538948167654947, 712367216114822]⟩
theorem r70_i19161_sane : Sausage.Trk.leafSane r70_i19161_leaf = true := by decide +kernel
theorem r70_i19161_holds : Sausage.Trk.LeafCert.Holds r70_i19161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19161_c0) r70_i19161_c1) r70_i19161_c2) r70_i19161_c3),
    r70_i19161_final⟩
noncomputable def r70_i19162_leaf : Sausage.Trk.LeafCert := ⟨r70_i19162_box, 1, 4, true, [94645826197162], [21635500631828]⟩
theorem r70_i19162_sane : Sausage.Trk.leafSane r70_i19162_leaf = true := by decide +kernel
theorem r70_i19162_holds : Sausage.Trk.LeafCert.Holds r70_i19162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19162_c0),
    r70_i19162_final⟩
noncomputable def r70_i19163_leaf : Sausage.Trk.LeafCert := ⟨r70_i19163_box, 1, 8, false, [602000928127821, 234153336494698, 134071657949021, 94815798296009], [53408386190862, 392907624927617, 549905739219541, 720167159844598]⟩
theorem r70_i19163_sane : Sausage.Trk.leafSane r70_i19163_leaf = true := by decide +kernel
theorem r70_i19163_holds : Sausage.Trk.LeafCert.Holds r70_i19163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19163_c0) r70_i19163_c1) r70_i19163_c2) r70_i19163_c3),
    r70_i19163_final⟩
noncomputable def r70_i19164_leaf : Sausage.Trk.LeafCert := ⟨r70_i19164_box, 1, 4, false, [38008370622809], [29997471477090]⟩
theorem r70_i19164_sane : Sausage.Trk.leafSane r70_i19164_leaf = true := by decide +kernel
theorem r70_i19164_holds : Sausage.Trk.LeafCert.Holds r70_i19164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19164_c0),
    r70_i19164_final⟩
noncomputable def r70_i19165_leaf : Sausage.Trk.LeafCert := ⟨r70_i19165_box, 1, 4, false, [42508022423326], [25248526876279]⟩
theorem r70_i19165_sane : Sausage.Trk.leafSane r70_i19165_leaf = true := by decide +kernel
theorem r70_i19165_holds : Sausage.Trk.LeafCert.Holds r70_i19165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19165_c0),
    r70_i19165_final⟩
noncomputable def r70_i19166_leaf : Sausage.Trk.LeafCert := ⟨r70_i19166_box, 1, 4, false, [44204605430863], [34746416077902]⟩
theorem r70_i19166_sane : Sausage.Trk.leafSane r70_i19166_leaf = true := by decide +kernel
theorem r70_i19166_holds : Sausage.Trk.LeafCert.Holds r70_i19166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19166_c0),
    r70_i19166_final⟩
noncomputable def r70_i19167_leaf : Sausage.Trk.LeafCert := ⟨r70_i19167_box, 1, 4, false, [65264423626184], [29997471477090]⟩
theorem r70_i19167_sane : Sausage.Trk.leafSane r70_i19167_leaf = true := by decide +kernel
theorem r70_i19167_holds : Sausage.Trk.LeafCert.Holds r70_i19167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19167_c0),
    r70_i19167_final⟩
noncomputable def r70_i19168_leaf : Sausage.Trk.LeafCert := ⟨r70_i19168_box, 1, 4, false, [77309229025282], [36464633532608]⟩
theorem r70_i19168_sane : Sausage.Trk.leafSane r70_i19168_leaf = true := by decide +kernel
theorem r70_i19168_holds : Sausage.Trk.LeafCert.Holds r70_i19168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19168_c0),
    r70_i19168_final⟩
noncomputable def r70_i19169_leaf : Sausage.Trk.LeafCert := ⟨r70_i19169_box, 1, 4, false, [80414598090990], [36464633532608]⟩
theorem r70_i19169_sane : Sausage.Trk.leafSane r70_i19169_leaf = true := by decide +kernel
theorem r70_i19169_holds : Sausage.Trk.LeafCert.Holds r70_i19169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19169_c0),
    r70_i19169_final⟩
noncomputable def r70_i19170_leaf : Sausage.Trk.LeafCert := ⟨r70_i19170_box, 1, 4, false, [81956330136791], [36464633532608]⟩
theorem r70_i19170_sane : Sausage.Trk.leafSane r70_i19170_leaf = true := by decide +kernel
theorem r70_i19170_holds : Sausage.Trk.LeafCert.Holds r70_i19170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19170_c0),
    r70_i19170_final⟩
noncomputable def r70_i19171_leaf : Sausage.Trk.LeafCert := ⟨r70_i19171_box, 1, 4, false, [98850482583727], [36464633532608]⟩
theorem r70_i19171_sane : Sausage.Trk.leafSane r70_i19171_leaf = true := by decide +kernel
theorem r70_i19171_holds : Sausage.Trk.LeafCert.Holds r70_i19171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19171_c0),
    r70_i19171_final⟩
noncomputable def r70_i19172_leaf : Sausage.Trk.LeafCert := ⟨r70_i19172_box, 1, 4, false, [396418626424], [16206503792270]⟩
theorem r70_i19172_sane : Sausage.Trk.leafSane r70_i19172_leaf = true := by decide +kernel
theorem r70_i19172_holds : Sausage.Trk.LeafCert.Holds r70_i19172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19172_c0),
    r70_i19172_final⟩
noncomputable def r70_i19173_leaf : Sausage.Trk.LeafCert := ⟨r70_i19173_box, 1, 4, false, [6539795648877], [16206503792270]⟩
theorem r70_i19173_sane : Sausage.Trk.leafSane r70_i19173_leaf = true := by decide +kernel
theorem r70_i19173_holds : Sausage.Trk.LeafCert.Holds r70_i19173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19173_c0),
    r70_i19173_final⟩
noncomputable def r70_i19174_leaf : Sausage.Trk.LeafCert := ⟨r70_i19174_box, 1, 8, false, [849814663723568, 307941692510228, 175715910955127, 124963977988617], [41781160012663, 495249702134465, 688097262699061, 952637584235939]⟩
theorem r70_i19174_sane : Sausage.Trk.leafSane r70_i19174_leaf = true := by decide +kernel
theorem r70_i19174_holds : Sausage.Trk.LeafCert.Holds r70_i19174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19174_c0) r70_i19174_c1) r70_i19174_c2) r70_i19174_c3),
    r70_i19174_final⟩
noncomputable def r70_i19175_leaf : Sausage.Trk.LeafCert := ⟨r70_i19175_box, 1, 4, false, [18700264923831], [16206503792270]⟩
theorem r70_i19175_sane : Sausage.Trk.leafSane r70_i19175_leaf = true := by decide +kernel
theorem r70_i19175_holds : Sausage.Trk.LeafCert.Holds r70_i19175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19175_c0),
    r70_i19175_final⟩
noncomputable def r70_i19176_leaf : Sausage.Trk.LeafCert := ⟨r70_i19176_box, 1, 4, false, [77204013082765], [36464633532608]⟩
theorem r70_i19176_sane : Sausage.Trk.leafSane r70_i19176_leaf = true := by decide +kernel
theorem r70_i19176_holds : Sausage.Trk.LeafCert.Holds r70_i19176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19176_c0),
    r70_i19176_final⟩
noncomputable def r70_i19177_leaf : Sausage.Trk.LeafCert := ⟨r70_i19177_box, 1, 4, false, [100736873826779], [36464633532608]⟩
theorem r70_i19177_sane : Sausage.Trk.leafSane r70_i19177_leaf = true := by decide +kernel
theorem r70_i19177_holds : Sausage.Trk.LeafCert.Holds r70_i19177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19177_c0),
    r70_i19177_final⟩
noncomputable def r70_i19178_leaf : Sausage.Trk.LeafCert := ⟨r70_i19178_box, 1, 4, false, [101816199602998], [36464633532608]⟩
theorem r70_i19178_sane : Sausage.Trk.leafSane r70_i19178_leaf = true := by decide +kernel
theorem r70_i19178_holds : Sausage.Trk.LeafCert.Holds r70_i19178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19178_c0),
    r70_i19178_final⟩
noncomputable def r70_i19179_leaf : Sausage.Trk.LeafCert := ⟨r70_i19179_box, 1, 4, false, [117762528795790], [36464633532608]⟩
theorem r70_i19179_sane : Sausage.Trk.leafSane r70_i19179_leaf = true := by decide +kernel
theorem r70_i19179_holds : Sausage.Trk.LeafCert.Holds r70_i19179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19179_c0),
    r70_i19179_final⟩
noncomputable def r70_i19180_leaf : Sausage.Trk.LeafCert := ⟨r70_i19180_box, 1, 4, false, [128207052732780], [36464633532608]⟩
theorem r70_i19180_sane : Sausage.Trk.leafSane r70_i19180_leaf = true := by decide +kernel
theorem r70_i19180_holds : Sausage.Trk.LeafCert.Holds r70_i19180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19180_c0),
    r70_i19180_final⟩
noncomputable def r70_i19181_leaf : Sausage.Trk.LeafCert := ⟨r70_i19181_box, 1, 4, false, [125475010817218], [36464633532608]⟩
theorem r70_i19181_sane : Sausage.Trk.leafSane r70_i19181_leaf = true := by decide +kernel
theorem r70_i19181_holds : Sausage.Trk.LeafCert.Holds r70_i19181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19181_c0),
    r70_i19181_final⟩
noncomputable def r70_i19182_leaf : Sausage.Trk.LeafCert := ⟨r70_i19182_box, 1, 4, false, [130331974743380], [36464633532608]⟩
theorem r70_i19182_sane : Sausage.Trk.leafSane r70_i19182_leaf = true := by decide +kernel
theorem r70_i19182_holds : Sausage.Trk.LeafCert.Holds r70_i19182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19182_c0),
    r70_i19182_final⟩
noncomputable def r70_i19183_leaf : Sausage.Trk.LeafCert := ⟨r70_i19183_box, 1, 4, false, [135831193885139], [36464633532608]⟩
theorem r70_i19183_sane : Sausage.Trk.leafSane r70_i19183_leaf = true := by decide +kernel
theorem r70_i19183_holds : Sausage.Trk.LeafCert.Holds r70_i19183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19183_c0),
    r70_i19183_final⟩
noncomputable def r70_i19184_leaf : Sausage.Trk.LeafCert := ⟨r70_i19184_box, 1, 4, false, [18992658063488], [29997471477090]⟩
theorem r70_i19184_sane : Sausage.Trk.leafSane r70_i19184_leaf = true := by decide +kernel
theorem r70_i19184_holds : Sausage.Trk.LeafCert.Holds r70_i19184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19184_c0),
    r70_i19184_final⟩
noncomputable def r70_i19185_leaf : Sausage.Trk.LeafCert := ⟨r70_i19185_box, 1, 4, false, [23894246116737], [25248526876279]⟩
theorem r70_i19185_sane : Sausage.Trk.leafSane r70_i19185_leaf = true := by decide +kernel
theorem r70_i19185_holds : Sausage.Trk.LeafCert.Holds r70_i19185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19185_c0),
    r70_i19185_final⟩
noncomputable def r70_i19186_leaf : Sausage.Trk.LeafCert := ⟨r70_i19186_box, 1, 4, false, [25711898336183], [34746416077902]⟩
theorem r70_i19186_sane : Sausage.Trk.leafSane r70_i19186_leaf = true := by decide +kernel
theorem r70_i19186_holds : Sausage.Trk.LeafCert.Holds r70_i19186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19186_c0),
    r70_i19186_final⟩
noncomputable def r70_i19187_leaf : Sausage.Trk.LeafCert := ⟨r70_i19187_box, 1, 4, false, [64931468989675], [29997471477090]⟩
theorem r70_i19187_sane : Sausage.Trk.leafSane r70_i19187_leaf = true := by decide +kernel
theorem r70_i19187_holds : Sausage.Trk.LeafCert.Holds r70_i19187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19187_c0),
    r70_i19187_final⟩
noncomputable def r70_i19188_leaf : Sausage.Trk.LeafCert := ⟨r70_i19188_box, 1, 4, false, [60874264362321], [36464633532608]⟩
theorem r70_i19188_sane : Sausage.Trk.leafSane r70_i19188_leaf = true := by decide +kernel
theorem r70_i19188_holds : Sausage.Trk.LeafCert.Holds r70_i19188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19188_c0),
    r70_i19188_final⟩
noncomputable def r70_i19189_leaf : Sausage.Trk.LeafCert := ⟨r70_i19189_box, 1, 4, false, [81763775320328], [36464633532608]⟩
theorem r70_i19189_sane : Sausage.Trk.leafSane r70_i19189_leaf = true := by decide +kernel
theorem r70_i19189_holds : Sausage.Trk.LeafCert.Holds r70_i19189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19189_c0),
    r70_i19189_final⟩
noncomputable def r70_i19190_leaf : Sausage.Trk.LeafCert := ⟨r70_i19190_box, 1, 4, false, [83334261653333], [36464633532608]⟩
theorem r70_i19190_sane : Sausage.Trk.leafSane r70_i19190_leaf = true := by decide +kernel
theorem r70_i19190_holds : Sausage.Trk.LeafCert.Holds r70_i19190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19190_c0),
    r70_i19190_final⟩
noncomputable def r70_i19191_leaf : Sausage.Trk.LeafCert := ⟨r70_i19191_box, 1, 4, false, [99605656987313], [36464633532608]⟩
theorem r70_i19191_sane : Sausage.Trk.leafSane r70_i19191_leaf = true := by decide +kernel
theorem r70_i19191_holds : Sausage.Trk.LeafCert.Holds r70_i19191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19191_c0),
    r70_i19191_final⟩
noncomputable def r70_i19192_leaf : Sausage.Trk.LeafCert := ⟨r70_i19192_box, 1, 4, true, [103738857257474], [16206503792270]⟩
theorem r70_i19192_sane : Sausage.Trk.leafSane r70_i19192_leaf = true := by decide +kernel
theorem r70_i19192_holds : Sausage.Trk.LeafCert.Holds r70_i19192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19192_c0),
    r70_i19192_final⟩
noncomputable def r70_i19193_leaf : Sausage.Trk.LeafCert := ⟨r70_i19193_box, 1, 4, true, [137176946746218], [16206503792270]⟩
theorem r70_i19193_sane : Sausage.Trk.leafSane r70_i19193_leaf = true := by decide +kernel
theorem r70_i19193_holds : Sausage.Trk.LeafCert.Holds r70_i19193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19193_c0),
    r70_i19193_final⟩
noncomputable def r70_i19194_leaf : Sausage.Trk.LeafCert := ⟨r70_i19194_box, 1, 4, true, [103630904979894], [16206503792270]⟩
theorem r70_i19194_sane : Sausage.Trk.leafSane r70_i19194_leaf = true := by decide +kernel
theorem r70_i19194_holds : Sausage.Trk.LeafCert.Holds r70_i19194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19194_c0),
    r70_i19194_final⟩
noncomputable def r70_i19195_leaf : Sausage.Trk.LeafCert := ⟨r70_i19195_box, 1, 4, true, [135761265081631], [16206503792270]⟩
theorem r70_i19195_sane : Sausage.Trk.leafSane r70_i19195_leaf = true := by decide +kernel
theorem r70_i19195_holds : Sausage.Trk.LeafCert.Holds r70_i19195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19195_c0),
    r70_i19195_final⟩
noncomputable def r70_i19196_leaf : Sausage.Trk.LeafCert := ⟨r70_i19196_box, 1, 4, true, [103909938599876], [16206503792270]⟩
theorem r70_i19196_sane : Sausage.Trk.leafSane r70_i19196_leaf = true := by decide +kernel
theorem r70_i19196_holds : Sausage.Trk.LeafCert.Holds r70_i19196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19196_c0),
    r70_i19196_final⟩
noncomputable def r70_i19197_leaf : Sausage.Trk.LeafCert := ⟨r70_i19197_box, 1, 8, false, [582565984659489, 306817594110527, 177511131204478, 126517499632862], [49632417863827, 306649485780241, 413004666917016, 549747042664298]⟩
theorem r70_i19197_sane : Sausage.Trk.leafSane r70_i19197_leaf = true := by decide +kernel
theorem r70_i19197_holds : Sausage.Trk.LeafCert.Holds r70_i19197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19197_c0) r70_i19197_c1) r70_i19197_c2) r70_i19197_c3),
    r70_i19197_final⟩
noncomputable def r70_i19198_leaf : Sausage.Trk.LeafCert := ⟨r70_i19198_box, 1, 4, true, [100443084923163], [16206503792270]⟩
theorem r70_i19198_sane : Sausage.Trk.leafSane r70_i19198_leaf = true := by decide +kernel
theorem r70_i19198_holds : Sausage.Trk.LeafCert.Holds r70_i19198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19198_c0),
    r70_i19198_final⟩
noncomputable def r70_i19199_leaf : Sausage.Trk.LeafCert := ⟨r70_i19199_box, 1, 8, false, [636907123783717, 297264442295366, 174158800146009, 125719783299125], [49632417863827, 318110320800254, 426855755336050, 557266204948916]⟩
theorem r70_i19199_sane : Sausage.Trk.leafSane r70_i19199_leaf = true := by decide +kernel
theorem r70_i19199_holds : Sausage.Trk.LeafCert.Holds r70_i19199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19199_c0) r70_i19199_c1) r70_i19199_c2) r70_i19199_c3),
    r70_i19199_final⟩
noncomputable def r70_i19200_leaf : Sausage.Trk.LeafCert := ⟨r70_i19200_box, 1, 4, true, [71022140903709], [16206503792270]⟩
theorem r70_i19200_sane : Sausage.Trk.leafSane r70_i19200_leaf = true := by decide +kernel
theorem r70_i19200_holds : Sausage.Trk.LeafCert.Holds r70_i19200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19200_c0),
    r70_i19200_final⟩
noncomputable def r70_i19201_leaf : Sausage.Trk.LeafCert := ⟨r70_i19201_box, 1, 4, true, [98608194902489], [16206503792270]⟩
theorem r70_i19201_sane : Sausage.Trk.leafSane r70_i19201_leaf = true := by decide +kernel
theorem r70_i19201_holds : Sausage.Trk.LeafCert.Holds r70_i19201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19201_c0),
    r70_i19201_final⟩
noncomputable def r70_i19202_leaf : Sausage.Trk.LeafCert := ⟨r70_i19202_box, 1, 4, true, [71630420274024], [16206503792270]⟩
theorem r70_i19202_sane : Sausage.Trk.leafSane r70_i19202_leaf = true := by decide +kernel
theorem r70_i19202_holds : Sausage.Trk.LeafCert.Holds r70_i19202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19202_c0),
    r70_i19202_final⟩
noncomputable def r70_i19203_leaf : Sausage.Trk.LeafCert := ⟨r70_i19203_box, 1, 4, true, [98673830148491], [16206503792270]⟩
theorem r70_i19203_sane : Sausage.Trk.leafSane r70_i19203_leaf = true := by decide +kernel
theorem r70_i19203_holds : Sausage.Trk.LeafCert.Holds r70_i19203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19203_c0),
    r70_i19203_final⟩
noncomputable def r70_i19204_leaf : Sausage.Trk.LeafCert := ⟨r70_i19204_box, 1, 4, true, [112210560667124], [16206503792270]⟩
theorem r70_i19204_sane : Sausage.Trk.leafSane r70_i19204_leaf = true := by decide +kernel
theorem r70_i19204_holds : Sausage.Trk.LeafCert.Holds r70_i19204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19204_c0),
    r70_i19204_final⟩
noncomputable def r70_i19205_leaf : Sausage.Trk.LeafCert := ⟨r70_i19205_box, 1, 4, true, [133812615710869], [16206503792270]⟩
theorem r70_i19205_sane : Sausage.Trk.leafSane r70_i19205_leaf = true := by decide +kernel
theorem r70_i19205_holds : Sausage.Trk.LeafCert.Holds r70_i19205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19205_c0),
    r70_i19205_final⟩
noncomputable def r70_i19206_leaf : Sausage.Trk.LeafCert := ⟨r70_i19206_box, 1, 4, true, [111349575734279], [16206503792270]⟩
theorem r70_i19206_sane : Sausage.Trk.leafSane r70_i19206_leaf = true := by decide +kernel
theorem r70_i19206_holds : Sausage.Trk.LeafCert.Holds r70_i19206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19206_c0),
    r70_i19206_final⟩
noncomputable def r70_i19207_leaf : Sausage.Trk.LeafCert := ⟨r70_i19207_box, 1, 4, true, [140103519134778], [16206503792270]⟩
theorem r70_i19207_sane : Sausage.Trk.leafSane r70_i19207_leaf = true := by decide +kernel
theorem r70_i19207_holds : Sausage.Trk.LeafCert.Holds r70_i19207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19207_c0),
    r70_i19207_final⟩
noncomputable def r70_i19208_leaf : Sausage.Trk.LeafCert := ⟨r70_i19208_box, 1, 4, true, [124206271556376], [24385084696036]⟩
theorem r70_i19208_sane : Sausage.Trk.leafSane r70_i19208_leaf = true := by decide +kernel
theorem r70_i19208_holds : Sausage.Trk.LeafCert.Holds r70_i19208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19208_c0),
    r70_i19208_final⟩
noncomputable def r70_i19209_leaf : Sausage.Trk.LeafCert := ⟨r70_i19209_box, 1, 4, false, [13959860926857], [36464633532608]⟩
theorem r70_i19209_sane : Sausage.Trk.leafSane r70_i19209_leaf = true := by decide +kernel
theorem r70_i19209_holds : Sausage.Trk.LeafCert.Holds r70_i19209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19209_c0),
    r70_i19209_final⟩
noncomputable def r70_i19210_leaf : Sausage.Trk.LeafCert := ⟨r70_i19210_box, 1, 4, true, [138732439295607], [24385084696036]⟩
theorem r70_i19210_sane : Sausage.Trk.leafSane r70_i19210_leaf = true := by decide +kernel
theorem r70_i19210_holds : Sausage.Trk.LeafCert.Holds r70_i19210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19210_c0),
    r70_i19210_final⟩
noncomputable def r70_i19211_leaf : Sausage.Trk.LeafCert := ⟨r70_i19211_box, 1, 4, false, [21892638342357], [36464633532608]⟩
theorem r70_i19211_sane : Sausage.Trk.leafSane r70_i19211_leaf = true := by decide +kernel
theorem r70_i19211_holds : Sausage.Trk.LeafCert.Holds r70_i19211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19211_c0),
    r70_i19211_final⟩
noncomputable def r70_i19212_leaf : Sausage.Trk.LeafCert := ⟨r70_i19212_box, 1, 4, true, [84985700220562], [16206503792270]⟩
theorem r70_i19212_sane : Sausage.Trk.leafSane r70_i19212_leaf = true := by decide +kernel
theorem r70_i19212_holds : Sausage.Trk.LeafCert.Holds r70_i19212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19212_c0),
    r70_i19212_final⟩
noncomputable def r70_i19213_leaf : Sausage.Trk.LeafCert := ⟨r70_i19213_box, 1, 4, true, [101236013602848], [16206503792270]⟩
theorem r70_i19213_sane : Sausage.Trk.leafSane r70_i19213_leaf = true := by decide +kernel
theorem r70_i19213_holds : Sausage.Trk.LeafCert.Holds r70_i19213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19213_c0),
    r70_i19213_final⟩
noncomputable def r70_i19214_leaf : Sausage.Trk.LeafCert := ⟨r70_i19214_box, 1, 4, true, [92218904097070], [16206503792270]⟩
theorem r70_i19214_sane : Sausage.Trk.leafSane r70_i19214_leaf = true := by decide +kernel
theorem r70_i19214_holds : Sausage.Trk.LeafCert.Holds r70_i19214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19214_c0),
    r70_i19214_final⟩
noncomputable def r70_i19215_leaf : Sausage.Trk.LeafCert := ⟨r70_i19215_box, 1, 4, true, [116681903647647], [16206503792270]⟩
theorem r70_i19215_sane : Sausage.Trk.leafSane r70_i19215_leaf = true := by decide +kernel
theorem r70_i19215_holds : Sausage.Trk.LeafCert.Holds r70_i19215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19215_c0),
    r70_i19215_final⟩
noncomputable def r70_i19216_leaf : Sausage.Trk.LeafCert := ⟨r70_i19216_box, 1, 4, true, [112689090388183], [16206503792270]⟩
theorem r70_i19216_sane : Sausage.Trk.leafSane r70_i19216_leaf = true := by decide +kernel
theorem r70_i19216_holds : Sausage.Trk.LeafCert.Holds r70_i19216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19216_c0),
    r70_i19216_final⟩
noncomputable def r70_i19217_leaf : Sausage.Trk.LeafCert := ⟨r70_i19217_box, 1, 8, false, [555416926984588, 248538852309428, 140469231212642, 98151035420000], [49632417863827, 358080604523751, 507486832539864, 676385565352607]⟩
theorem r70_i19217_sane : Sausage.Trk.leafSane r70_i19217_leaf = true := by decide +kernel
theorem r70_i19217_holds : Sausage.Trk.LeafCert.Holds r70_i19217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19217_c0) r70_i19217_c1) r70_i19217_c2) r70_i19217_c3),
    r70_i19217_final⟩
noncomputable def r70_i19218_leaf : Sausage.Trk.LeafCert := ⟨r70_i19218_box, 1, 4, true, [110733157368904], [16206503792270]⟩
theorem r70_i19218_sane : Sausage.Trk.leafSane r70_i19218_leaf = true := by decide +kernel
theorem r70_i19218_holds : Sausage.Trk.LeafCert.Holds r70_i19218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19218_c0),
    r70_i19218_final⟩
noncomputable def r70_i19219_leaf : Sausage.Trk.LeafCert := ⟨r70_i19219_box, 1, 8, false, [599038794830991, 242032330295483, 138251523208085, 97628328067780], [49632417863827, 368765729875577, 515005994824482, 683904727637225]⟩
theorem r70_i19219_sane : Sausage.Trk.leafSane r70_i19219_leaf = true := by decide +kernel
theorem r70_i19219_holds : Sausage.Trk.LeafCert.Holds r70_i19219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19219_c0) r70_i19219_c1) r70_i19219_c2) r70_i19219_c3),
    r70_i19219_final⟩
noncomputable def r70_i19220_leaf : Sausage.Trk.LeafCert := ⟨r70_i19220_box, 1, 4, false, [32001876939531], [13710951046800]⟩
theorem r70_i19220_sane : Sausage.Trk.leafSane r70_i19220_leaf = true := by decide +kernel
theorem r70_i19220_holds : Sausage.Trk.LeafCert.Holds r70_i19220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19220_c0),
    r70_i19220_final⟩
noncomputable def r70_i19221_leaf : Sausage.Trk.LeafCert := ⟨r70_i19221_box, 1, 8, false, [715793632029191, 513829853924375, 319297719911187, 191362550872953], [35484126157695, 171016877255317, 286851562015703, 377992777577041]⟩
theorem r70_i19221_sane : Sausage.Trk.leafSane r70_i19221_leaf = true := by decide +kernel
theorem r70_i19221_holds : Sausage.Trk.LeafCert.Holds r70_i19221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19221_c0) r70_i19221_c1) r70_i19221_c2) r70_i19221_c3),
    r70_i19221_final⟩
noncomputable def r70_i19222_leaf : Sausage.Trk.LeafCert := ⟨r70_i19222_box, 1, 4, false, [35691945195425], [13710951046800]⟩
theorem r70_i19222_sane : Sausage.Trk.leafSane r70_i19222_leaf = true := by decide +kernel
theorem r70_i19222_holds : Sausage.Trk.LeafCert.Holds r70_i19222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19222_c0),
    r70_i19222_final⟩
noncomputable def r70_i19223_leaf : Sausage.Trk.LeafCert := ⟨r70_i19223_box, 1, 8, false, [789893191644165, 499876874197297, 314095874553590, 190101760452650], [36576135199986, 172108886297609, 287943571057995, 381996810732111]⟩
theorem r70_i19223_sane : Sausage.Trk.leafSane r70_i19223_leaf = true := by decide +kernel
theorem r70_i19223_holds : Sausage.Trk.LeafCert.Holds r70_i19223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19223_c0) r70_i19223_c1) r70_i19223_c2) r70_i19223_c3),
    r70_i19223_final⟩
noncomputable def r70_i19224_leaf : Sausage.Trk.LeafCert := ⟨r70_i19224_box, 1, 4, false, [32565284780335], [13710951046800]⟩
theorem r70_i19224_sane : Sausage.Trk.leafSane r70_i19224_leaf = true := by decide +kernel
theorem r70_i19224_holds : Sausage.Trk.LeafCert.Holds r70_i19224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19224_c0),
    r70_i19224_final⟩
noncomputable def r70_i19225_leaf : Sausage.Trk.LeafCert := ⟨r70_i19225_box, 1, 8, false, [668962797690355, 544579986365266, 348081970901489, 234538677137495], [38392281833170, 165941435278745, 236182165289028, 309317997941305]⟩
theorem r70_i19225_sane : Sausage.Trk.leafSane r70_i19225_leaf = true := by decide +kernel
theorem r70_i19225_holds : Sausage.Trk.LeafCert.Holds r70_i19225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19225_c0) r70_i19225_c1) r70_i19225_c2) r70_i19225_c3),
    r70_i19225_final⟩
noncomputable def r70_i19226_leaf : Sausage.Trk.LeafCert := ⟨r70_i19226_box, 1, 4, false, [36507748794350], [13710951046800]⟩
theorem r70_i19226_sane : Sausage.Trk.leafSane r70_i19226_leaf = true := by decide +kernel
theorem r70_i19226_holds : Sausage.Trk.LeafCert.Holds r70_i19226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19226_c0),
    r70_i19226_final⟩
noncomputable def r70_i19227_leaf : Sausage.Trk.LeafCert := ⟨r70_i19227_box, 1, 8, false, [749721253470341, 540856844743250, 345915446316320, 232980969041908], [39484290875461, 167033444321037, 243098222556876, 313322031096375]⟩
theorem r70_i19227_sane : Sausage.Trk.leafSane r70_i19227_leaf = true := by decide +kernel
theorem r70_i19227_holds : Sausage.Trk.LeafCert.Holds r70_i19227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19227_c0) r70_i19227_c1) r70_i19227_c2) r70_i19227_c3),
    r70_i19227_final⟩
noncomputable def r70_i19228_leaf : Sausage.Trk.LeafCert := ⟨r70_i19228_box, 1, 4, false, [15237212281334], [13710951046800]⟩
theorem r70_i19228_sane : Sausage.Trk.leafSane r70_i19228_leaf = true := by decide +kernel
theorem r70_i19228_holds : Sausage.Trk.LeafCert.Holds r70_i19228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19228_c0),
    r70_i19228_final⟩
noncomputable def r70_i19229_leaf : Sausage.Trk.LeafCert := ⟨r70_i19229_box, 1, 8, false, [669200831023136, 476441390766113, 289773456630744, 174330197803137], [32572102044917, 168104853142539, 283939537902925, 398376946366488]⟩
theorem r70_i19229_sane : Sausage.Trk.leafSane r70_i19229_leaf = true := by decide +kernel
theorem r70_i19229_holds : Sausage.Trk.LeafCert.Holds r70_i19229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19229_c0) r70_i19229_c1) r70_i19229_c2) r70_i19229_c3),
    r70_i19229_final⟩
noncomputable def r70_i19230_leaf : Sausage.Trk.LeafCert := ⟨r70_i19230_box, 1, 4, false, [16178754181636], [13710951046800]⟩
theorem r70_i19230_sane : Sausage.Trk.leafSane r70_i19230_leaf = true := by decide +kernel
theorem r70_i19230_holds : Sausage.Trk.LeafCert.Holds r70_i19230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19230_c0),
    r70_i19230_final⟩
noncomputable def r70_i19231_leaf : Sausage.Trk.LeafCert := ⟨r70_i19231_box, 1, 8, false, [738402481007241, 463214466401576, 285327569565612, 173260799212581], [33664111087208, 169196862184831, 285031546945217, 402380979521558]⟩
theorem r70_i19231_sane : Sausage.Trk.leafSane r70_i19231_leaf = true := by decide +kernel
theorem r70_i19231_holds : Sausage.Trk.LeafCert.Holds r70_i19231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19231_c0) r70_i19231_c1) r70_i19231_c2) r70_i19231_c3),
    r70_i19231_final⟩
noncomputable def r70_i19232_leaf : Sausage.Trk.LeafCert := ⟨r70_i19232_box, 1, 4, false, [24032241670056], [13710951046800]⟩
theorem r70_i19232_sane : Sausage.Trk.leafSane r70_i19232_leaf = true := by decide +kernel
theorem r70_i19232_holds : Sausage.Trk.LeafCert.Holds r70_i19232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19232_c0),
    r70_i19232_final⟩
noncomputable def r70_i19233_leaf : Sausage.Trk.LeafCert := ⟨r70_i19233_box, 1, 8, false, [609505229951755, 500011479255791, 315665104871000, 214429492559668], [35480257720392, 163029411165967, 234528265557244, 312653093623657]⟩
theorem r70_i19233_sane : Sausage.Trk.leafSane r70_i19233_leaf = true := by decide +kernel
theorem r70_i19233_holds : Sausage.Trk.LeafCert.Holds r70_i19233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19233_c0) r70_i19233_c1) r70_i19233_c2) r70_i19233_c3),
    r70_i19233_final⟩
noncomputable def r70_i19234_leaf : Sausage.Trk.LeafCert := ⟨r70_i19234_box, 1, 4, false, [24681441746663], [13710951046800]⟩
theorem r70_i19234_sane : Sausage.Trk.leafSane r70_i19234_leaf = true := by decide +kernel
theorem r70_i19234_holds : Sausage.Trk.LeafCert.Holds r70_i19234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19234_c0),
    r70_i19234_final⟩
noncomputable def r70_i19235_leaf : Sausage.Trk.LeafCert := ⟨r70_i19235_box, 1, 8, false, [687820176291691, 497978882224951, 314340807471932, 213099845418381], [36572266762683, 164121420208259, 241444322825092, 316657126778727]⟩
theorem r70_i19235_sane : Sausage.Trk.leafSane r70_i19235_leaf = true := by decide +kernel
theorem r70_i19235_holds : Sausage.Trk.LeafCert.Holds r70_i19235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19235_c0) r70_i19235_c1) r70_i19235_c2) r70_i19235_c3),
    r70_i19235_final⟩
noncomputable def r70_i19236_leaf : Sausage.Trk.LeafCert := ⟨r70_i19236_box, 1, 4, false, [58466382414522], [13710951046800]⟩
theorem r70_i19236_sane : Sausage.Trk.leafSane r70_i19236_leaf = true := by decide +kernel
theorem r70_i19236_holds : Sausage.Trk.LeafCert.Holds r70_i19236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19236_c0),
    r70_i19236_final⟩
noncomputable def r70_i19237_leaf : Sausage.Trk.LeafCert := ⟨r70_i19237_box, 1, 4, false, [5524232111869], [13710951046800]⟩
theorem r70_i19237_sane : Sausage.Trk.leafSane r70_i19237_leaf = true := by decide +kernel
theorem r70_i19237_holds : Sausage.Trk.LeafCert.Holds r70_i19237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19237_c0),
    r70_i19237_final⟩
noncomputable def r70_i19238_leaf : Sausage.Trk.LeafCert := ⟨r70_i19238_box, 1, 4, false, [61516543371698], [13710951046800]⟩
theorem r70_i19238_sane : Sausage.Trk.leafSane r70_i19238_leaf = true := by decide +kernel
theorem r70_i19238_holds : Sausage.Trk.LeafCert.Holds r70_i19238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19238_c0),
    r70_i19238_final⟩
noncomputable def r70_i19239_leaf : Sausage.Trk.LeafCert := ⟨r70_i19239_box, 1, 4, false, [12700246617720], [13710951046800]⟩
theorem r70_i19239_sane : Sausage.Trk.leafSane r70_i19239_leaf = true := by decide +kernel
theorem r70_i19239_holds : Sausage.Trk.LeafCert.Holds r70_i19239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19239_c0),
    r70_i19239_final⟩
noncomputable def r70_i19240_leaf : Sausage.Trk.LeafCert := ⟨r70_i19240_box, 1, 4, false, [60526712979455], [13710951046800]⟩
theorem r70_i19240_sane : Sausage.Trk.leafSane r70_i19240_leaf = true := by decide +kernel
theorem r70_i19240_holds : Sausage.Trk.LeafCert.Holds r70_i19240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19240_c0),
    r70_i19240_final⟩
noncomputable def r70_i19241_leaf : Sausage.Trk.LeafCert := ⟨r70_i19241_box, 1, 8, false, [702496757593824, 518057149397833, 313820048648099, 200710310900673], [41720309390630, 169269462836206, 254856032968905, 322934713513782]⟩
theorem r70_i19241_sane : Sausage.Trk.leafSane r70_i19241_leaf = true := by decide +kernel
theorem r70_i19241_holds : Sausage.Trk.LeafCert.Holds r70_i19241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19241_c0) r70_i19241_c1) r70_i19241_c2) r70_i19241_c3),
    r70_i19241_final⟩
noncomputable def r70_i19242_leaf : Sausage.Trk.LeafCert := ⟨r70_i19242_box, 1, 4, false, [58036278394756], [13710951046800]⟩
theorem r70_i19242_sane : Sausage.Trk.leafSane r70_i19242_leaf = true := by decide +kernel
theorem r70_i19242_holds : Sausage.Trk.LeafCert.Holds r70_i19242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19242_c0),
    r70_i19242_final⟩
noncomputable def r70_i19243_leaf : Sausage.Trk.LeafCert := ⟨r70_i19243_box, 1, 4, false, [15668156577579], [20289033378019]⟩
theorem r70_i19243_sane : Sausage.Trk.leafSane r70_i19243_leaf = true := by decide +kernel
theorem r70_i19243_holds : Sausage.Trk.LeafCert.Holds r70_i19243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19243_c0),
    r70_i19243_final⟩
noncomputable def r70_i19244_leaf : Sausage.Trk.LeafCert := ⟨r70_i19244_box, 1, 4, false, [35919373483537], [13710951046800]⟩
theorem r70_i19244_sane : Sausage.Trk.leafSane r70_i19244_leaf = true := by decide +kernel
theorem r70_i19244_holds : Sausage.Trk.LeafCert.Holds r70_i19244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19244_c0),
    r70_i19244_final⟩
noncomputable def r70_i19245_leaf : Sausage.Trk.LeafCert := ⟨r70_i19245_box, 1, 8, false, [684728604600299, 437414258620068, 257081051731752, 149136932250588], [37231340625362, 172764091722984, 288598776483370, 440310093590493]⟩
theorem r70_i19245_sane : Sausage.Trk.leafSane r70_i19245_leaf = true := by decide +kernel
theorem r70_i19245_holds : Sausage.Trk.LeafCert.Holds r70_i19245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19245_c0) r70_i19245_c1) r70_i19245_c2) r70_i19245_c3),
    r70_i19245_final⟩
noncomputable def s6_363_leaves : List Sausage.Trk.LeafCert := [r70_i19098_leaf, r70_i19099_leaf, r70_i19100_leaf, r70_i19101_leaf, r70_i19102_leaf, r70_i19103_leaf, r70_i19104_leaf, r70_i19105_leaf, r70_i19106_leaf, r70_i19107_leaf, r70_i19108_leaf, r70_i19109_leaf, r70_i19110_leaf, r70_i19111_leaf, r70_i19112_leaf, r70_i19113_leaf, r70_i19114_leaf, r70_i19115_leaf, r70_i19116_leaf, r70_i19117_leaf, r70_i19118_leaf, r70_i19119_leaf, r70_i19120_leaf, r70_i19121_leaf, r70_i19122_leaf, r70_i19123_leaf, r70_i19124_leaf, r70_i19125_leaf, r70_i19126_leaf, r70_i19127_leaf, r70_i19128_leaf, r70_i19129_leaf, r70_i19130_leaf, r70_i19131_leaf, r70_i19132_leaf, r70_i19133_leaf, r70_i19134_leaf, r70_i19135_leaf, r70_i19136_leaf, r70_i19137_leaf, r70_i19138_leaf, r70_i19139_leaf, r70_i19140_leaf, r70_i19141_leaf, r70_i19142_leaf, r70_i19143_leaf, r70_i19144_leaf, r70_i19145_leaf, r70_i19146_leaf, r70_i19147_leaf, r70_i19148_leaf, r70_i19149_leaf, r70_i19150_leaf, r70_i19151_leaf, r70_i19152_leaf, r70_i19153_leaf, r70_i19154_leaf, r70_i19155_leaf, r70_i19156_leaf, r70_i19157_leaf, r70_i19158_leaf, r70_i19159_leaf, r70_i19160_leaf, r70_i19161_leaf, r70_i19162_leaf, r70_i19163_leaf, r70_i19164_leaf, r70_i19165_leaf, r70_i19166_leaf, r70_i19167_leaf, r70_i19168_leaf, r70_i19169_leaf, r70_i19170_leaf, r70_i19171_leaf, r70_i19172_leaf, r70_i19173_leaf, r70_i19174_leaf, r70_i19175_leaf, r70_i19176_leaf, r70_i19177_leaf, r70_i19178_leaf, r70_i19179_leaf, r70_i19180_leaf, r70_i19181_leaf, r70_i19182_leaf, r70_i19183_leaf, r70_i19184_leaf, r70_i19185_leaf, r70_i19186_leaf, r70_i19187_leaf, r70_i19188_leaf, r70_i19189_leaf, r70_i19190_leaf, r70_i19191_leaf, r70_i19192_leaf, r70_i19193_leaf, r70_i19194_leaf, r70_i19195_leaf, r70_i19196_leaf, r70_i19197_leaf, r70_i19198_leaf, r70_i19199_leaf, r70_i19200_leaf, r70_i19201_leaf, r70_i19202_leaf, r70_i19203_leaf, r70_i19204_leaf, r70_i19205_leaf, r70_i19206_leaf, r70_i19207_leaf, r70_i19208_leaf, r70_i19209_leaf, r70_i19210_leaf, r70_i19211_leaf, r70_i19212_leaf, r70_i19213_leaf, r70_i19214_leaf, r70_i19215_leaf, r70_i19216_leaf, r70_i19217_leaf, r70_i19218_leaf, r70_i19219_leaf, r70_i19220_leaf, r70_i19221_leaf, r70_i19222_leaf, r70_i19223_leaf, r70_i19224_leaf, r70_i19225_leaf, r70_i19226_leaf, r70_i19227_leaf, r70_i19228_leaf, r70_i19229_leaf, r70_i19230_leaf, r70_i19231_leaf, r70_i19232_leaf, r70_i19233_leaf, r70_i19234_leaf, r70_i19235_leaf, r70_i19236_leaf, r70_i19237_leaf, r70_i19238_leaf, r70_i19239_leaf, r70_i19240_leaf, r70_i19241_leaf, r70_i19242_leaf, r70_i19243_leaf, r70_i19244_leaf, r70_i19245_leaf]
theorem s6_363_holds : ∀ L ∈ s6_363_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i19098_holds (Sausage.Trk.holds_cons r70_i19099_holds (Sausage.Trk.holds_cons r70_i19100_holds (Sausage.Trk.holds_cons r70_i19101_holds (Sausage.Trk.holds_cons r70_i19102_holds (Sausage.Trk.holds_cons r70_i19103_holds (Sausage.Trk.holds_cons r70_i19104_holds (Sausage.Trk.holds_cons r70_i19105_holds (Sausage.Trk.holds_cons r70_i19106_holds (Sausage.Trk.holds_cons r70_i19107_holds (Sausage.Trk.holds_cons r70_i19108_holds (Sausage.Trk.holds_cons r70_i19109_holds (Sausage.Trk.holds_cons r70_i19110_holds (Sausage.Trk.holds_cons r70_i19111_holds (Sausage.Trk.holds_cons r70_i19112_holds (Sausage.Trk.holds_cons r70_i19113_holds (Sausage.Trk.holds_cons r70_i19114_holds (Sausage.Trk.holds_cons r70_i19115_holds (Sausage.Trk.holds_cons r70_i19116_holds (Sausage.Trk.holds_cons r70_i19117_holds (Sausage.Trk.holds_cons r70_i19118_holds (Sausage.Trk.holds_cons r70_i19119_holds (Sausage.Trk.holds_cons r70_i19120_holds (Sausage.Trk.holds_cons r70_i19121_holds (Sausage.Trk.holds_cons r70_i19122_holds (Sausage.Trk.holds_cons r70_i19123_holds (Sausage.Trk.holds_cons r70_i19124_holds (Sausage.Trk.holds_cons r70_i19125_holds (Sausage.Trk.holds_cons r70_i19126_holds (Sausage.Trk.holds_cons r70_i19127_holds (Sausage.Trk.holds_cons r70_i19128_holds (Sausage.Trk.holds_cons r70_i19129_holds (Sausage.Trk.holds_cons r70_i19130_holds (Sausage.Trk.holds_cons r70_i19131_holds (Sausage.Trk.holds_cons r70_i19132_holds (Sausage.Trk.holds_cons r70_i19133_holds (Sausage.Trk.holds_cons r70_i19134_holds (Sausage.Trk.holds_cons r70_i19135_holds (Sausage.Trk.holds_cons r70_i19136_holds (Sausage.Trk.holds_cons r70_i19137_holds (Sausage.Trk.holds_cons r70_i19138_holds (Sausage.Trk.holds_cons r70_i19139_holds (Sausage.Trk.holds_cons r70_i19140_holds (Sausage.Trk.holds_cons r70_i19141_holds (Sausage.Trk.holds_cons r70_i19142_holds (Sausage.Trk.holds_cons r70_i19143_holds (Sausage.Trk.holds_cons r70_i19144_holds (Sausage.Trk.holds_cons r70_i19145_holds (Sausage.Trk.holds_cons r70_i19146_holds (Sausage.Trk.holds_cons r70_i19147_holds (Sausage.Trk.holds_cons r70_i19148_holds (Sausage.Trk.holds_cons r70_i19149_holds (Sausage.Trk.holds_cons r70_i19150_holds (Sausage.Trk.holds_cons r70_i19151_holds (Sausage.Trk.holds_cons r70_i19152_holds (Sausage.Trk.holds_cons r70_i19153_holds (Sausage.Trk.holds_cons r70_i19154_holds (Sausage.Trk.holds_cons r70_i19155_holds (Sausage.Trk.holds_cons r70_i19156_holds (Sausage.Trk.holds_cons r70_i19157_holds (Sausage.Trk.holds_cons r70_i19158_holds (Sausage.Trk.holds_cons r70_i19159_holds (Sausage.Trk.holds_cons r70_i19160_holds (Sausage.Trk.holds_cons r70_i19161_holds (Sausage.Trk.holds_cons r70_i19162_holds (Sausage.Trk.holds_cons r70_i19163_holds (Sausage.Trk.holds_cons r70_i19164_holds (Sausage.Trk.holds_cons r70_i19165_holds (Sausage.Trk.holds_cons r70_i19166_holds (Sausage.Trk.holds_cons r70_i19167_holds (Sausage.Trk.holds_cons r70_i19168_holds (Sausage.Trk.holds_cons r70_i19169_holds (Sausage.Trk.holds_cons r70_i19170_holds (Sausage.Trk.holds_cons r70_i19171_holds (Sausage.Trk.holds_cons r70_i19172_holds (Sausage.Trk.holds_cons r70_i19173_holds (Sausage.Trk.holds_cons r70_i19174_holds (Sausage.Trk.holds_cons r70_i19175_holds (Sausage.Trk.holds_cons r70_i19176_holds (Sausage.Trk.holds_cons r70_i19177_holds (Sausage.Trk.holds_cons r70_i19178_holds (Sausage.Trk.holds_cons r70_i19179_holds (Sausage.Trk.holds_cons r70_i19180_holds (Sausage.Trk.holds_cons r70_i19181_holds (Sausage.Trk.holds_cons r70_i19182_holds (Sausage.Trk.holds_cons r70_i19183_holds (Sausage.Trk.holds_cons r70_i19184_holds (Sausage.Trk.holds_cons r70_i19185_holds (Sausage.Trk.holds_cons r70_i19186_holds (Sausage.Trk.holds_cons r70_i19187_holds (Sausage.Trk.holds_cons r70_i19188_holds (Sausage.Trk.holds_cons r70_i19189_holds (Sausage.Trk.holds_cons r70_i19190_holds (Sausage.Trk.holds_cons r70_i19191_holds (Sausage.Trk.holds_cons r70_i19192_holds (Sausage.Trk.holds_cons r70_i19193_holds (Sausage.Trk.holds_cons r70_i19194_holds (Sausage.Trk.holds_cons r70_i19195_holds (Sausage.Trk.holds_cons r70_i19196_holds (Sausage.Trk.holds_cons r70_i19197_holds (Sausage.Trk.holds_cons r70_i19198_holds (Sausage.Trk.holds_cons r70_i19199_holds (Sausage.Trk.holds_cons r70_i19200_holds (Sausage.Trk.holds_cons r70_i19201_holds (Sausage.Trk.holds_cons r70_i19202_holds (Sausage.Trk.holds_cons r70_i19203_holds (Sausage.Trk.holds_cons r70_i19204_holds (Sausage.Trk.holds_cons r70_i19205_holds (Sausage.Trk.holds_cons r70_i19206_holds (Sausage.Trk.holds_cons r70_i19207_holds (Sausage.Trk.holds_cons r70_i19208_holds (Sausage.Trk.holds_cons r70_i19209_holds (Sausage.Trk.holds_cons r70_i19210_holds (Sausage.Trk.holds_cons r70_i19211_holds (Sausage.Trk.holds_cons r70_i19212_holds (Sausage.Trk.holds_cons r70_i19213_holds (Sausage.Trk.holds_cons r70_i19214_holds (Sausage.Trk.holds_cons r70_i19215_holds (Sausage.Trk.holds_cons r70_i19216_holds (Sausage.Trk.holds_cons r70_i19217_holds (Sausage.Trk.holds_cons r70_i19218_holds (Sausage.Trk.holds_cons r70_i19219_holds (Sausage.Trk.holds_cons r70_i19220_holds (Sausage.Trk.holds_cons r70_i19221_holds (Sausage.Trk.holds_cons r70_i19222_holds (Sausage.Trk.holds_cons r70_i19223_holds (Sausage.Trk.holds_cons r70_i19224_holds (Sausage.Trk.holds_cons r70_i19225_holds (Sausage.Trk.holds_cons r70_i19226_holds (Sausage.Trk.holds_cons r70_i19227_holds (Sausage.Trk.holds_cons r70_i19228_holds (Sausage.Trk.holds_cons r70_i19229_holds (Sausage.Trk.holds_cons r70_i19230_holds (Sausage.Trk.holds_cons r70_i19231_holds (Sausage.Trk.holds_cons r70_i19232_holds (Sausage.Trk.holds_cons r70_i19233_holds (Sausage.Trk.holds_cons r70_i19234_holds (Sausage.Trk.holds_cons r70_i19235_holds (Sausage.Trk.holds_cons r70_i19236_holds (Sausage.Trk.holds_cons r70_i19237_holds (Sausage.Trk.holds_cons r70_i19238_holds (Sausage.Trk.holds_cons r70_i19239_holds (Sausage.Trk.holds_cons r70_i19240_holds (Sausage.Trk.holds_cons r70_i19241_holds (Sausage.Trk.holds_cons r70_i19242_holds (Sausage.Trk.holds_cons r70_i19243_holds (Sausage.Trk.holds_cons r70_i19244_holds (Sausage.Trk.holds_cons r70_i19245_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
