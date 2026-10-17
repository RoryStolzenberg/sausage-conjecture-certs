-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_655: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_655.lean
import s5.s5_655
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r165_i54920_leaf : Sausage.Trk.LeafCert := ⟨r165_i54920_box, 1, 4, false, [166911175905529], [11175912639753]⟩
theorem r165_i54920_sane : Sausage.Trk.leafSane r165_i54920_leaf = true := by decide +kernel
theorem r165_i54920_holds : Sausage.Trk.LeafCert.Holds r165_i54920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54920_c0),
    r165_i54920_final⟩
noncomputable def r165_i54921_leaf : Sausage.Trk.LeafCert := ⟨r165_i54921_box, 1, 4, false, [179595558954229], [11175912639753]⟩
theorem r165_i54921_sane : Sausage.Trk.leafSane r165_i54921_leaf = true := by decide +kernel
theorem r165_i54921_holds : Sausage.Trk.LeafCert.Holds r165_i54921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54921_c0),
    r165_i54921_final⟩
noncomputable def r165_i54922_leaf : Sausage.Trk.LeafCert := ⟨r165_i54922_box, 1, 8, false, [527669423874252, 910212110372595, 825749420273539, 517847184585244], [35577823448563, 59319212450287, 71495203289246, 133706198808111]⟩
theorem r165_i54922_sane : Sausage.Trk.leafSane r165_i54922_leaf = true := by decide +kernel
theorem r165_i54922_holds : Sausage.Trk.LeafCert.Holds r165_i54922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54922_c0) r165_i54922_c1) r165_i54922_c2) r165_i54922_c3),
    r165_i54922_final⟩
noncomputable def r165_i54923_leaf : Sausage.Trk.LeafCert := ⟨r165_i54923_box, 1, 4, false, [36605133957386], [15367417752519]⟩
theorem r165_i54923_sane : Sausage.Trk.leafSane r165_i54923_leaf = true := by decide +kernel
theorem r165_i54923_holds : Sausage.Trk.LeafCert.Holds r165_i54923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54923_c0),
    r165_i54923_final⟩
noncomputable def r165_i54924_leaf : Sausage.Trk.LeafCert := ⟨r165_i54924_box, 1, 4, false, [163014326407224], [11175912639753]⟩
theorem r165_i54924_sane : Sausage.Trk.leafSane r165_i54924_leaf = true := by decide +kernel
theorem r165_i54924_holds : Sausage.Trk.LeafCert.Holds r165_i54924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54924_c0),
    r165_i54924_final⟩
noncomputable def r165_i54925_leaf : Sausage.Trk.LeafCert := ⟨r165_i54925_box, 1, 8, false, [717562145018148, 1095524478100648, 932322551035531, 537283181818152], [30056437976449, 55711709291222, 65240810065281, 143450977841314]⟩
theorem r165_i54925_sane : Sausage.Trk.leafSane r165_i54925_leaf = true := by decide +kernel
theorem r165_i54925_holds : Sausage.Trk.LeafCert.Holds r165_i54925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54925_c0) r165_i54925_c1) r165_i54925_c2) r165_i54925_c3),
    r165_i54925_final⟩
noncomputable def r165_i54926_leaf : Sausage.Trk.LeafCert := ⟨r165_i54926_box, 1, 8, false, [784880513310612, 1199138170151117, 1003471632401444, 563687181661695], [32526880676059, 59946753919125, 67711252764891, 144509738998290]⟩
theorem r165_i54926_sane : Sausage.Trk.leafSane r165_i54926_leaf = true := by decide +kernel
theorem r165_i54926_holds : Sausage.Trk.LeafCert.Holds r165_i54926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54926_c0) r165_i54926_c1) r165_i54926_c2) r165_i54926_c3),
    r165_i54926_final⟩
noncomputable def r165_i54927_leaf : Sausage.Trk.LeafCert := ⟨r165_i54927_box, 1, 4, false, [164280870915712], [11175912639753]⟩
theorem r165_i54927_sane : Sausage.Trk.leafSane r165_i54927_leaf = true := by decide +kernel
theorem r165_i54927_holds : Sausage.Trk.LeafCert.Holds r165_i54927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54927_c0),
    r165_i54927_final⟩
noncomputable def r165_i54928_leaf : Sausage.Trk.LeafCert := ⟨r165_i54928_box, 1, 4, false, [13786355886088], [11175912639753]⟩
theorem r165_i54928_sane : Sausage.Trk.leafSane r165_i54928_leaf = true := by decide +kernel
theorem r165_i54928_holds : Sausage.Trk.LeafCert.Holds r165_i54928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54928_c0),
    r165_i54928_final⟩
noncomputable def r165_i54929_leaf : Sausage.Trk.LeafCert := ⟨r165_i54929_box, 1, 4, false, [71504957321081], [15367417752519]⟩
theorem r165_i54929_sane : Sausage.Trk.leafSane r165_i54929_leaf = true := by decide +kernel
theorem r165_i54929_holds : Sausage.Trk.LeafCert.Holds r165_i54929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54929_c0),
    r165_i54929_final⟩
noncomputable def r165_i54930_leaf : Sausage.Trk.LeafCert := ⟨r165_i54930_box, 1, 4, false, [132207400905900], [11175912639753]⟩
theorem r165_i54930_sane : Sausage.Trk.leafSane r165_i54930_leaf = true := by decide +kernel
theorem r165_i54930_holds : Sausage.Trk.LeafCert.Holds r165_i54930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54930_c0),
    r165_i54930_final⟩
noncomputable def r165_i54931_leaf : Sausage.Trk.LeafCert := ⟨r165_i54931_box, 1, 4, false, [172193655389558], [11175912639753]⟩
theorem r165_i54931_sane : Sausage.Trk.leafSane r165_i54931_leaf = true := by decide +kernel
theorem r165_i54931_holds : Sausage.Trk.LeafCert.Holds r165_i54931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54931_c0),
    r165_i54931_final⟩
noncomputable def r165_i54932_leaf : Sausage.Trk.LeafCert := ⟨r165_i54932_box, 1, 8, false, [726621643652703, 994053421270985, 898713627699436, 540680979766839], [30331315883393, 53339697133266, 65515687972225, 127726683491090]⟩
theorem r165_i54932_sane : Sausage.Trk.leafSane r165_i54932_leaf = true := by decide +kernel
theorem r165_i54932_holds : Sausage.Trk.LeafCert.Holds r165_i54932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54932_c0) r165_i54932_c1) r165_i54932_c2) r165_i54932_c3),
    r165_i54932_final⟩
noncomputable def r165_i54933_leaf : Sausage.Trk.LeafCert := ⟨r165_i54933_box, 1, 8, false, [796865756578926, 1134804720818068, 944999728631591, 569484429060919], [32801758583003, 57574741761168, 67986130671835, 128785444648066]⟩
theorem r165_i54933_sane : Sausage.Trk.leafSane r165_i54933_leaf = true := by decide +kernel
theorem r165_i54933_holds : Sausage.Trk.LeafCert.Holds r165_i54933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54933_c0) r165_i54933_c1) r165_i54933_c2) r165_i54933_c3),
    r165_i54933_final⟩
noncomputable def r165_i54934_leaf : Sausage.Trk.LeafCert := ⟨r165_i54934_box, 1, 4, false, [131446630895174], [11175912639753]⟩
theorem r165_i54934_sane : Sausage.Trk.leafSane r165_i54934_leaf = true := by decide +kernel
theorem r165_i54934_holds : Sausage.Trk.LeafCert.Holds r165_i54934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54934_c0),
    r165_i54934_final⟩
noncomputable def r165_i54935_leaf : Sausage.Trk.LeafCert := ⟨r165_i54935_box, 1, 4, false, [144143963054413], [11175912639753]⟩
theorem r165_i54935_sane : Sausage.Trk.leafSane r165_i54935_leaf = true := by decide +kernel
theorem r165_i54935_holds : Sausage.Trk.LeafCert.Holds r165_i54935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54935_c0),
    r165_i54935_final⟩
noncomputable def r165_i54936_leaf : Sausage.Trk.LeafCert := ⟨r165_i54936_box, 1, 4, false, [76871351983568], [32505866277430]⟩
theorem r165_i54936_sane : Sausage.Trk.leafSane r165_i54936_leaf = true := by decide +kernel
theorem r165_i54936_holds : Sausage.Trk.LeafCert.Holds r165_i54936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54936_c0),
    r165_i54936_final⟩
noncomputable def r165_i54937_leaf : Sausage.Trk.LeafCert := ⟨r165_i54937_box, 1, 4, false, [116486316288135], [32505866277430]⟩
theorem r165_i54937_sane : Sausage.Trk.leafSane r165_i54937_leaf = true := by decide +kernel
theorem r165_i54937_holds : Sausage.Trk.LeafCert.Holds r165_i54937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54937_c0),
    r165_i54937_final⟩
noncomputable def r165_i54938_leaf : Sausage.Trk.LeafCert := ⟨r165_i54938_box, 1, 4, false, [130342809594306], [11175912639753]⟩
theorem r165_i54938_sane : Sausage.Trk.leafSane r165_i54938_leaf = true := by decide +kernel
theorem r165_i54938_holds : Sausage.Trk.LeafCert.Holds r165_i54938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54938_c0),
    r165_i54938_final⟩
noncomputable def r165_i54939_leaf : Sausage.Trk.LeafCert := ⟨r165_i54939_box, 1, 8, false, [774521097703772, 1082401533399055, 886204199165652, 517044404794224], [30331315883393, 55986587198166, 65515687972225, 143725855748258]⟩
theorem r165_i54939_sane : Sausage.Trk.leafSane r165_i54939_leaf = true := by decide +kernel
theorem r165_i54939_holds : Sausage.Trk.LeafCert.Holds r165_i54939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54939_c0) r165_i54939_c1) r165_i54939_c2) r165_i54939_c3),
    r165_i54939_final⟩
noncomputable def r165_i54940_leaf : Sausage.Trk.LeafCert := ⟨r165_i54940_box, 1, 8, false, [844574982109672, 1181158469191941, 987971095171286, 547111338787088], [32801758583003, 60221631826069, 67986130671835, 144784616905234]⟩
theorem r165_i54940_sane : Sausage.Trk.leafSane r165_i54940_leaf = true := by decide +kernel
theorem r165_i54940_holds : Sausage.Trk.LeafCert.Holds r165_i54940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54940_c0) r165_i54940_c1) r165_i54940_c2) r165_i54940_c3),
    r165_i54940_final⟩
noncomputable def r165_i54941_leaf : Sausage.Trk.LeafCert := ⟨r165_i54941_box, 1, 4, false, [129959317844339], [11175912639753]⟩
theorem r165_i54941_sane : Sausage.Trk.leafSane r165_i54941_leaf = true := by decide +kernel
theorem r165_i54941_holds : Sausage.Trk.LeafCert.Holds r165_i54941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54941_c0),
    r165_i54941_final⟩
noncomputable def r165_i54942_leaf : Sausage.Trk.LeafCert := ⟨r165_i54942_box, 1, 4, false, [102973984066795], [32505866277430]⟩
theorem r165_i54942_sane : Sausage.Trk.leafSane r165_i54942_leaf = true := by decide +kernel
theorem r165_i54942_holds : Sausage.Trk.LeafCert.Holds r165_i54942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54942_c0),
    r165_i54942_final⟩
noncomputable def r165_i54943_leaf : Sausage.Trk.LeafCert := ⟨r165_i54943_box, 1, 4, false, [141928513726657], [32505866277430]⟩
theorem r165_i54943_sane : Sausage.Trk.leafSane r165_i54943_leaf = true := by decide +kernel
theorem r165_i54943_holds : Sausage.Trk.LeafCert.Holds r165_i54943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54943_c0),
    r165_i54943_final⟩
noncomputable def r165_i54944_leaf : Sausage.Trk.LeafCert := ⟨r165_i54944_box, 1, 4, false, [138030853900559], [11175912639753]⟩
theorem r165_i54944_sane : Sausage.Trk.leafSane r165_i54944_leaf = true := by decide +kernel
theorem r165_i54944_holds : Sausage.Trk.LeafCert.Holds r165_i54944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54944_c0),
    r165_i54944_final⟩
noncomputable def r165_i54945_leaf : Sausage.Trk.LeafCert := ⟨r165_i54945_box, 1, 4, false, [150012237608192], [11175912639753]⟩
theorem r165_i54945_sane : Sausage.Trk.leafSane r165_i54945_leaf = true := by decide +kernel
theorem r165_i54945_holds : Sausage.Trk.LeafCert.Holds r165_i54945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54945_c0),
    r165_i54945_final⟩
noncomputable def r165_i54946_leaf : Sausage.Trk.LeafCert := ⟨r165_i54946_box, 1, 8, false, [722112962037274, 958031837976569, 813844407459458, 491523563807436], [30056437976449, 53064819226322, 65240810065281, 127451805584146]⟩
theorem r165_i54946_sane : Sausage.Trk.leafSane r165_i54946_leaf = true := by decide +kernel
theorem r165_i54946_holds : Sausage.Trk.LeafCert.Holds r165_i54946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54946_c0) r165_i54946_c1) r165_i54946_c2) r165_i54946_c3),
    r165_i54946_final⟩
noncomputable def r165_i54947_leaf : Sausage.Trk.LeafCert := ⟨r165_i54947_box, 1, 8, false, [788065547869191, 1023524499790519, 878000076956812, 512046086477267], [32526880676059, 57299863854224, 67711252764891, 128510566741122]⟩
theorem r165_i54947_sane : Sausage.Trk.leafSane r165_i54947_leaf = true := by decide +kernel
theorem r165_i54947_holds : Sausage.Trk.LeafCert.Holds r165_i54947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54947_c0) r165_i54947_c1) r165_i54947_c2) r165_i54947_c3),
    r165_i54947_final⟩
noncomputable def r165_i54948_leaf : Sausage.Trk.LeafCert := ⟨r165_i54948_box, 1, 4, false, [110397681966350], [11175912639753]⟩
theorem r165_i54948_sane : Sausage.Trk.leafSane r165_i54948_leaf = true := by decide +kernel
theorem r165_i54948_holds : Sausage.Trk.LeafCert.Holds r165_i54948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54948_c0),
    r165_i54948_final⟩
noncomputable def r165_i54949_leaf : Sausage.Trk.LeafCert := ⟨r165_i54949_box, 1, 4, false, [149752359519823], [11175912639753]⟩
theorem r165_i54949_sane : Sausage.Trk.leafSane r165_i54949_leaf = true := by decide +kernel
theorem r165_i54949_holds : Sausage.Trk.LeafCert.Holds r165_i54949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54949_c0),
    r165_i54949_final⟩
noncomputable def r165_i54950_leaf : Sausage.Trk.LeafCert := ⟨r165_i54950_box, 1, 8, false, [581846382404197, 876227838009703, 766738637894044, 457776072077176], [35577823448563, 59319212450287, 71495203289246, 133706198808111]⟩
theorem r165_i54950_sane : Sausage.Trk.leafSane r165_i54950_leaf = true := by decide +kernel
theorem r165_i54950_holds : Sausage.Trk.LeafCert.Holds r165_i54950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54950_c0) r165_i54950_c1) r165_i54950_c2) r165_i54950_c3),
    r165_i54950_final⟩
noncomputable def r165_i54951_leaf : Sausage.Trk.LeafCert := ⟨r165_i54951_box, 1, 4, false, [30322531436112], [15367417752519]⟩
theorem r165_i54951_sane : Sausage.Trk.leafSane r165_i54951_leaf = true := by decide +kernel
theorem r165_i54951_holds : Sausage.Trk.LeafCert.Holds r165_i54951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54951_c0),
    r165_i54951_final⟩
noncomputable def r165_i54952_leaf : Sausage.Trk.LeafCert := ⟨r165_i54952_box, 1, 4, false, [67674578660172], [11175912639753]⟩
theorem r165_i54952_sane : Sausage.Trk.leafSane r165_i54952_leaf = true := by decide +kernel
theorem r165_i54952_holds : Sausage.Trk.LeafCert.Holds r165_i54952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54952_c0),
    r165_i54952_final⟩
noncomputable def r165_i54953_leaf : Sausage.Trk.LeafCert := ⟨r165_i54953_box, 1, 8, false, [721005534440727, 1042151740934916, 861335746088580, 477811759805954], [30056437976449, 55711709291222, 65240810065281, 143450977841314]⟩
theorem r165_i54953_sane : Sausage.Trk.leafSane r165_i54953_leaf = true := by decide +kernel
theorem r165_i54953_holds : Sausage.Trk.LeafCert.Holds r165_i54953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54953_c0) r165_i54953_c1) r165_i54953_c2) r165_i54953_c3),
    r165_i54953_final⟩
noncomputable def r165_i54954_leaf : Sausage.Trk.LeafCert := ⟨r165_i54954_box, 1, 8, false, [830904954817221, 1107719507053141, 937665243671351, 499915912527477], [32526880676059, 59946753919125, 67711252764891, 144509738998290]⟩
theorem r165_i54954_sane : Sausage.Trk.leafSane r165_i54954_leaf = true := by decide +kernel
theorem r165_i54954_holds : Sausage.Trk.LeafCert.Holds r165_i54954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54954_c0) r165_i54954_c1) r165_i54954_c2) r165_i54954_c3),
    r165_i54954_final⟩
noncomputable def r165_i54955_leaf : Sausage.Trk.LeafCert := ⟨r165_i54955_box, 1, 4, false, [64141110596354], [11175912639753]⟩
theorem r165_i54955_sane : Sausage.Trk.leafSane r165_i54955_leaf = true := by decide +kernel
theorem r165_i54955_holds : Sausage.Trk.LeafCert.Holds r165_i54955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54955_c0),
    r165_i54955_final⟩
noncomputable def r165_i54956_leaf : Sausage.Trk.LeafCert := ⟨r165_i54956_box, 1, 4, false, [4757912377967], [11175912639753]⟩
theorem r165_i54956_sane : Sausage.Trk.leafSane r165_i54956_leaf = true := by decide +kernel
theorem r165_i54956_holds : Sausage.Trk.LeafCert.Holds r165_i54956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54956_c0),
    r165_i54956_final⟩
noncomputable def r165_i54957_leaf : Sausage.Trk.LeafCert := ⟨r165_i54957_box, 1, 4, false, [64321429011506], [15367417752519]⟩
theorem r165_i54957_sane : Sausage.Trk.leafSane r165_i54957_leaf = true := by decide +kernel
theorem r165_i54957_holds : Sausage.Trk.LeafCert.Holds r165_i54957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54957_c0),
    r165_i54957_final⟩
noncomputable def r165_i54958_leaf : Sausage.Trk.LeafCert := ⟨r165_i54958_box, 1, 4, false, [109527760903466], [11175912639753]⟩
theorem r165_i54958_sane : Sausage.Trk.leafSane r165_i54958_leaf = true := by decide +kernel
theorem r165_i54958_holds : Sausage.Trk.LeafCert.Holds r165_i54958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54958_c0),
    r165_i54958_final⟩
noncomputable def r165_i54959_leaf : Sausage.Trk.LeafCert := ⟨r165_i54959_box, 1, 4, false, [149615080174810], [11175912639753]⟩
theorem r165_i54959_sane : Sausage.Trk.leafSane r165_i54959_leaf = true := by decide +kernel
theorem r165_i54959_holds : Sausage.Trk.LeafCert.Holds r165_i54959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54959_c0),
    r165_i54959_final⟩
noncomputable def r165_i54960_leaf : Sausage.Trk.LeafCert := ⟨r165_i54960_box, 1, 8, false, [769684803135071, 959344235276791, 781626868436869, 465943214934956], [30331315883393, 53339697133266, 65515687972225, 127726683491090]⟩
theorem r165_i54960_sane : Sausage.Trk.leafSane r165_i54960_leaf = true := by decide +kernel
theorem r165_i54960_holds : Sausage.Trk.LeafCert.Holds r165_i54960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54960_c0) r165_i54960_c1) r165_i54960_c2) r165_i54960_c3),
    r165_i54960_final⟩
noncomputable def r165_i54961_leaf : Sausage.Trk.LeafCert := ⟨r165_i54961_box, 1, 8, false, [838950471726761, 1055537607521285, 878654780732113, 488895600879315], [32801758583003, 57574741761168, 67986130671835, 128785444648066]⟩
theorem r165_i54961_sane : Sausage.Trk.leafSane r165_i54961_leaf = true := by decide +kernel
theorem r165_i54961_holds : Sausage.Trk.LeafCert.Holds r165_i54961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54961_c0) r165_i54961_c1) r165_i54961_c2) r165_i54961_c3),
    r165_i54961_final⟩
noncomputable def r165_i54962_leaf : Sausage.Trk.LeafCert := ⟨r165_i54962_box, 1, 4, false, [107630475355718], [11175912639753]⟩
theorem r165_i54962_sane : Sausage.Trk.leafSane r165_i54962_leaf = true := by decide +kernel
theorem r165_i54962_holds : Sausage.Trk.LeafCert.Holds r165_i54962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54962_c0),
    r165_i54962_final⟩
noncomputable def r165_i54963_leaf : Sausage.Trk.LeafCert := ⟨r165_i54963_box, 1, 4, false, [118932794980804], [11175912639753]⟩
theorem r165_i54963_sane : Sausage.Trk.leafSane r165_i54963_leaf = true := by decide +kernel
theorem r165_i54963_holds : Sausage.Trk.LeafCert.Holds r165_i54963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54963_c0),
    r165_i54963_final⟩
noncomputable def r165_i54964_leaf : Sausage.Trk.LeafCert := ⟨r165_i54964_box, 1, 4, false, [63303983104187], [11175912639753]⟩
theorem r165_i54964_sane : Sausage.Trk.leafSane r165_i54964_leaf = true := by decide +kernel
theorem r165_i54964_holds : Sausage.Trk.LeafCert.Holds r165_i54964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54964_c0),
    r165_i54964_final⟩
noncomputable def r165_i54965_leaf : Sausage.Trk.LeafCert := ⟨r165_i54965_box, 1, 8, false, [765199811731118, 1039637030718332, 800564512704299, 447410352361223], [30331315883393, 55986587198166, 65515687972225, 143725855748258]⟩
theorem r165_i54965_sane : Sausage.Trk.leafSane r165_i54965_leaf = true := by decide +kernel
theorem r165_i54965_holds : Sausage.Trk.LeafCert.Holds r165_i54965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54965_c0) r165_i54965_c1) r165_i54965_c2) r165_i54965_c3),
    r165_i54965_final⟩
noncomputable def r165_i54966_leaf : Sausage.Trk.LeafCert := ⟨r165_i54966_box, 1, 8, false, [834488492442113, 1136895110336380, 904308782612524, 471506204336037], [32801758583003, 60221631826069, 67986130671835, 144784616905234]⟩
theorem r165_i54966_sane : Sausage.Trk.leafSane r165_i54966_leaf = true := by decide +kernel
theorem r165_i54966_holds : Sausage.Trk.LeafCert.Holds r165_i54966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54966_c0) r165_i54966_c1) r165_i54966_c2) r165_i54966_c3),
    r165_i54966_final⟩
noncomputable def r165_i54967_leaf : Sausage.Trk.LeafCert := ⟨r165_i54967_box, 1, 4, false, [32633974184759], [11175912639753]⟩
theorem r165_i54967_sane : Sausage.Trk.leafSane r165_i54967_leaf = true := by decide +kernel
theorem r165_i54967_holds : Sausage.Trk.LeafCert.Holds r165_i54967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54967_c0),
    r165_i54967_final⟩
noncomputable def r165_i54968_leaf : Sausage.Trk.LeafCert := ⟨r165_i54968_box, 1, 8, false, [731595758357611, 786398792735974, 540300603588217, 245952419479431], [30279340308027, 68417142191185, 82582611462072, 254619945373890]⟩
theorem r165_i54968_sane : Sausage.Trk.leafSane r165_i54968_leaf = true := by decide +kernel
theorem r165_i54968_holds : Sausage.Trk.LeafCert.Holds r165_i54968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54968_c0) r165_i54968_c1) r165_i54968_c2) r165_i54968_c3),
    r165_i54968_final⟩
noncomputable def r165_i54969_leaf : Sausage.Trk.LeafCert := ⟨r165_i54969_box, 1, 8, false, [753859092943627, 907608959154168, 611688287609272, 273330716090327], [30776971210431, 56946909120906, 65961343299263, 246771206602043]⟩
theorem r165_i54969_sane : Sausage.Trk.leafSane r165_i54969_leaf = true := by decide +kernel
theorem r165_i54969_holds : Sausage.Trk.LeafCert.Holds r165_i54969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54969_c0) r165_i54969_c1) r165_i54969_c2) r165_i54969_c3),
    r165_i54969_final⟩
noncomputable def r165_i54970_leaf : Sausage.Trk.LeafCert := ⟨r165_i54970_box, 1, 8, false, [652368335941826, 980082801818549, 1004403693855176, 714549323158018], [30279340308027, 57821756124663, 82582611462072, 104835095295892]⟩
theorem r165_i54970_sane : Sausage.Trk.leafSane r165_i54970_leaf = true := by decide +kernel
theorem r165_i54970_holds : Sausage.Trk.LeafCert.Holds r165_i54970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54970_c0) r165_i54970_c1) r165_i54970_c2) r165_i54970_c3),
    r165_i54970_final⟩
noncomputable def r165_i54971_leaf : Sausage.Trk.LeafCert := ⟨r165_i54971_box, 1, 8, false, [774253094809790, 1051000690972315, 1070005758085418, 875788751905057], [30776971210431, 50246299718652, 65961343299263, 87349223912351]⟩
theorem r165_i54971_sane : Sausage.Trk.leafSane r165_i54971_leaf = true := by decide +kernel
theorem r165_i54971_holds : Sausage.Trk.LeafCert.Holds r165_i54971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54971_c0) r165_i54971_c1) r165_i54971_c2) r165_i54971_c3),
    r165_i54971_final⟩
noncomputable def r165_i54972_leaf : Sausage.Trk.LeafCert := ⟨r165_i54972_box, 1, 8, false, [723371157641295, 764219723839193, 530492399316131, 244375658390522], [34226232459244, 72531673031998, 86697142302885, 219316512301933]⟩
theorem r165_i54972_sane : Sausage.Trk.leafSane r165_i54972_leaf = true := by decide +kernel
theorem r165_i54972_holds : Sausage.Trk.LeafCert.Holds r165_i54972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54972_c0) r165_i54972_c1) r165_i54972_c2) r165_i54972_c3),
    r165_i54972_final⟩
noncomputable def r165_i54973_leaf : Sausage.Trk.LeafCert := ⟨r165_i54973_box, 1, 4, false, [60409967977391], [12367572954300]⟩
theorem r165_i54973_sane : Sausage.Trk.leafSane r165_i54973_leaf = true := by decide +kernel
theorem r165_i54973_holds : Sausage.Trk.LeafCert.Holds r165_i54973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54973_c0),
    r165_i54973_final⟩
noncomputable def r165_i54974_leaf : Sausage.Trk.LeafCert := ⟨r165_i54974_box, 1, 8, false, [546008299297188, 937074955641180, 987519168104206, 702524737962285], [34226232459244, 61936286965476, 86697142302885, 108949626136705]⟩
theorem r165_i54974_sane : Sausage.Trk.leafSane r165_i54974_leaf = true := by decide +kernel
theorem r165_i54974_holds : Sausage.Trk.LeafCert.Holds r165_i54974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54974_c0) r165_i54974_c1) r165_i54974_c2) r165_i54974_c3),
    r165_i54974_final⟩
noncomputable def r165_i54975_leaf : Sausage.Trk.LeafCert := ⟨r165_i54975_box, 1, 8, false, [429771305119072, 830954062135604, 953194171923353, 836726178428607], [35577823448563, 56500692942616, 72215736523228, 93603617136316]⟩
theorem r165_i54975_sane : Sausage.Trk.leafSane r165_i54975_leaf = true := by decide +kernel
theorem r165_i54975_holds : Sausage.Trk.LeafCert.Holds r165_i54975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54975_c0) r165_i54975_c1) r165_i54975_c2) r165_i54975_c3),
    r165_i54975_final⟩
noncomputable def r165_i54976_leaf : Sausage.Trk.LeafCert := ⟨r165_i54976_box, 1, 8, false, [750400175188139, 755724768293648, 503133890528495, 244588970780338], [30279340308027, 68417142191185, 82582611462072, 263560675485693]⟩
theorem r165_i54976_sane : Sausage.Trk.leafSane r165_i54976_leaf = true := by decide +kernel
theorem r165_i54976_holds : Sausage.Trk.LeafCert.Holds r165_i54976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54976_c0) r165_i54976_c1) r165_i54976_c2) r165_i54976_c3),
    r165_i54976_final⟩
noncomputable def r165_i54977_leaf : Sausage.Trk.LeafCert := ⟨r165_i54977_box, 1, 4, false, [11573264856116], [11175912639753]⟩
theorem r165_i54977_sane : Sausage.Trk.leafSane r165_i54977_leaf = true := by decide +kernel
theorem r165_i54977_holds : Sausage.Trk.LeafCert.Holds r165_i54977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54977_c0),
    r165_i54977_final⟩
noncomputable def r165_i54978_leaf : Sausage.Trk.LeafCert := ⟨r165_i54978_box, 1, 8, false, [739910925701859, 1037459735967913, 1043431331528683, 830519828504201], [30279340308027, 58777917539398, 82582611462072, 102699254213628]⟩
theorem r165_i54978_sane : Sausage.Trk.leafSane r165_i54978_leaf = true := by decide +kernel
theorem r165_i54978_holds : Sausage.Trk.LeafCert.Holds r165_i54978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54978_c0) r165_i54978_c1) r165_i54978_c2) r165_i54978_c3),
    r165_i54978_final⟩
noncomputable def r165_i54979_leaf : Sausage.Trk.LeafCert := ⟨r165_i54979_box, 1, 8, false, [798769223160894, 1066529615007814, 1119059861481275, 884341236134650], [30776971210431, 52793557108991, 65961343299263, 94990996083370]⟩
theorem r165_i54979_sane : Sausage.Trk.leafSane r165_i54979_leaf = true := by decide +kernel
theorem r165_i54979_holds : Sausage.Trk.LeafCert.Holds r165_i54979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54979_c0) r165_i54979_c1) r165_i54979_c2) r165_i54979_c3),
    r165_i54979_final⟩
noncomputable def r165_i54980_leaf : Sausage.Trk.LeafCert := ⟨r165_i54980_box, 1, 4, false, [6814013701492], [11175912639753]⟩
theorem r165_i54980_sane : Sausage.Trk.leafSane r165_i54980_leaf = true := by decide +kernel
theorem r165_i54980_holds : Sausage.Trk.LeafCert.Holds r165_i54980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54980_c0),
    r165_i54980_final⟩
noncomputable def r165_i54981_leaf : Sausage.Trk.LeafCert := ⟨r165_i54981_box, 1, 4, false, [67994055251212], [12367572954300]⟩
theorem r165_i54981_sane : Sausage.Trk.leafSane r165_i54981_leaf = true := by decide +kernel
theorem r165_i54981_holds : Sausage.Trk.LeafCert.Holds r165_i54981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54981_c0),
    r165_i54981_final⟩
noncomputable def r165_i54982_leaf : Sausage.Trk.LeafCert := ⟨r165_i54982_box, 1, 8, false, [593156955141793, 981700392200751, 1027478034767784, 816186616673954], [34226232459244, 62892448380211, 86697142302885, 106813785054441]⟩
theorem r165_i54982_sane : Sausage.Trk.leafSane r165_i54982_leaf = true := by decide +kernel
theorem r165_i54982_holds : Sausage.Trk.LeafCert.Holds r165_i54982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54982_c0) r165_i54982_c1) r165_i54982_c2) r165_i54982_c3),
    r165_i54982_final⟩
noncomputable def r165_i54983_leaf : Sausage.Trk.LeafCert := ⟨r165_i54983_box, 1, 8, false, [455710931321659, 893064228550686, 1005383839713920, 858102625401975], [35577823448563, 59047950332956, 72215736523228, 101245389307334]⟩
theorem r165_i54983_sane : Sausage.Trk.leafSane r165_i54983_leaf = true := by decide +kernel
theorem r165_i54983_holds : Sausage.Trk.LeafCert.Holds r165_i54983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54983_c0) r165_i54983_c1) r165_i54983_c2) r165_i54983_c3),
    r165_i54983_final⟩
noncomputable def r165_i54984_leaf : Sausage.Trk.LeafCert := ⟨r165_i54984_box, 1, 8, false, [730492549154922, 775341919819091, 524120762345513, 236410829408117], [30687959613918, 68825761497076, 82991230767963, 257005658000435]⟩
theorem r165_i54984_sane : Sausage.Trk.leafSane r165_i54984_leaf = true := by decide +kernel
theorem r165_i54984_holds : Sausage.Trk.LeafCert.Holds r165_i54984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54984_c0) r165_i54984_c1) r165_i54984_c2) r165_i54984_c3),
    r165_i54984_final⟩
noncomputable def r165_i54985_leaf : Sausage.Trk.LeafCert := ⟨r165_i54985_box, 1, 8, false, [802898362161704, 886213641972517, 588475509359473, 257381518443145], [31051849117375, 57221787027850, 66236221206207, 247046084508987]⟩
theorem r165_i54985_sane : Sausage.Trk.leafSane r165_i54985_leaf = true := by decide +kernel
theorem r165_i54985_holds : Sausage.Trk.LeafCert.Holds r165_i54985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54985_c0) r165_i54985_c1) r165_i54985_c2) r165_i54985_c3),
    r165_i54985_final⟩
noncomputable def r165_i54986_leaf : Sausage.Trk.LeafCert := ⟨r165_i54986_box, 1, 8, false, [694069729672613, 1025748828559773, 935447623344239, 674758483611612], [30687959613918, 58230375430554, 82991230767963, 105243714601783]⟩
theorem r165_i54986_sane : Sausage.Trk.leafSane r165_i54986_leaf = true := by decide +kernel
theorem r165_i54986_holds : Sausage.Trk.LeafCert.Holds r165_i54986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54986_c0) r165_i54986_c1) r165_i54986_c2) r165_i54986_c3),
    r165_i54986_final⟩
noncomputable def r165_i54987_leaf : Sausage.Trk.LeafCert := ⟨r165_i54987_box, 1, 8, false, [774789176500035, 1096166704757824, 1107862990529665, 832642462553340], [31051849117375, 50521177625596, 66236221206207, 87624101819295]⟩
theorem r165_i54987_sane : Sausage.Trk.leafSane r165_i54987_leaf = true := by decide +kernel
theorem r165_i54987_holds : Sausage.Trk.LeafCert.Holds r165_i54987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54987_c0) r165_i54987_c1) r165_i54987_c2) r165_i54987_c3),
    r165_i54987_final⟩
noncomputable def r165_i54988_leaf : Sausage.Trk.LeafCert := ⟨r165_i54988_box, 1, 4, false, [56290478730878], [21006059132469]⟩
theorem r165_i54988_sane : Sausage.Trk.leafSane r165_i54988_leaf = true := by decide +kernel
theorem r165_i54988_holds : Sausage.Trk.LeafCert.Holds r165_i54988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54988_c0),
    r165_i54988_final⟩
noncomputable def r165_i54989_leaf : Sausage.Trk.LeafCert := ⟨r165_i54989_box, 1, 4, false, [71033928268158], [20814684040051]⟩
theorem r165_i54989_sane : Sausage.Trk.leafSane r165_i54989_leaf = true := by decide +kernel
theorem r165_i54989_holds : Sausage.Trk.LeafCert.Holds r165_i54989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54989_c0),
    r165_i54989_final⟩
noncomputable def r165_i54990_leaf : Sausage.Trk.LeafCert := ⟨r165_i54990_box, 1, 4, false, [105238701576854], [35022516234826]⟩
theorem r165_i54990_sane : Sausage.Trk.leafSane r165_i54990_leaf = true := by decide +kernel
theorem r165_i54990_holds : Sausage.Trk.LeafCert.Holds r165_i54990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54990_c0),
    r165_i54990_final⟩
noncomputable def r165_i54991_leaf : Sausage.Trk.LeafCert := ⟨r165_i54991_box, 1, 8, false, [779284504793417, 753445826578936, 496878072766855, 234517679483948], [30687959613918, 68825761497076, 82991230767963, 283827848335843]⟩
theorem r165_i54991_sane : Sausage.Trk.leafSane r165_i54991_leaf = true := by decide +kernel
theorem r165_i54991_holds : Sausage.Trk.LeafCert.Holds r165_i54991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54991_c0) r165_i54991_c1) r165_i54991_c2) r165_i54991_c3),
    r165_i54991_final⟩
noncomputable def r165_i54992_leaf : Sausage.Trk.LeafCert := ⟨r165_i54992_box, 1, 4, false, [18358031506185], [11175912639753]⟩
theorem r165_i54992_sane : Sausage.Trk.leafSane r165_i54992_leaf = true := by decide +kernel
theorem r165_i54992_holds : Sausage.Trk.LeafCert.Holds r165_i54992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54992_c0),
    r165_i54992_final⟩
noncomputable def r165_i54993_leaf : Sausage.Trk.LeafCert := ⟨r165_i54993_box, 1, 8, false, [714320418909212, 1102654677323269, 994222638334424, 793008969374929], [30687959613918, 59186536845289, 82991230767963, 103107873519519]⟩
theorem r165_i54993_sane : Sausage.Trk.leafSane r165_i54993_leaf = true := by decide +kernel
theorem r165_i54993_holds : Sausage.Trk.LeafCert.Holds r165_i54993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54993_c0) r165_i54993_c1) r165_i54993_c2) r165_i54993_c3),
    r165_i54993_final⟩
noncomputable def r165_i54994_leaf : Sausage.Trk.LeafCert := ⟨r165_i54994_box, 1, 8, false, [799428279933844, 1152250360968904, 1104036830973042, 842835471187202], [31051849117375, 53068435015935, 66236221206207, 95265873990314]⟩
theorem r165_i54994_sane : Sausage.Trk.leafSane r165_i54994_leaf = true := by decide +kernel
theorem r165_i54994_holds : Sausage.Trk.LeafCert.Holds r165_i54994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54994_c0) r165_i54994_c1) r165_i54994_c2) r165_i54994_c3),
    r165_i54994_final⟩
noncomputable def s5_655_leaves : List Sausage.Trk.LeafCert := [r165_i54920_leaf, r165_i54921_leaf, r165_i54922_leaf, r165_i54923_leaf, r165_i54924_leaf, r165_i54925_leaf, r165_i54926_leaf, r165_i54927_leaf, r165_i54928_leaf, r165_i54929_leaf, r165_i54930_leaf, r165_i54931_leaf, r165_i54932_leaf, r165_i54933_leaf, r165_i54934_leaf, r165_i54935_leaf, r165_i54936_leaf, r165_i54937_leaf, r165_i54938_leaf, r165_i54939_leaf, r165_i54940_leaf, r165_i54941_leaf, r165_i54942_leaf, r165_i54943_leaf, r165_i54944_leaf, r165_i54945_leaf, r165_i54946_leaf, r165_i54947_leaf, r165_i54948_leaf, r165_i54949_leaf, r165_i54950_leaf, r165_i54951_leaf, r165_i54952_leaf, r165_i54953_leaf, r165_i54954_leaf, r165_i54955_leaf, r165_i54956_leaf, r165_i54957_leaf, r165_i54958_leaf, r165_i54959_leaf, r165_i54960_leaf, r165_i54961_leaf, r165_i54962_leaf, r165_i54963_leaf, r165_i54964_leaf, r165_i54965_leaf, r165_i54966_leaf, r165_i54967_leaf, r165_i54968_leaf, r165_i54969_leaf, r165_i54970_leaf, r165_i54971_leaf, r165_i54972_leaf, r165_i54973_leaf, r165_i54974_leaf, r165_i54975_leaf, r165_i54976_leaf, r165_i54977_leaf, r165_i54978_leaf, r165_i54979_leaf, r165_i54980_leaf, r165_i54981_leaf, r165_i54982_leaf, r165_i54983_leaf, r165_i54984_leaf, r165_i54985_leaf, r165_i54986_leaf, r165_i54987_leaf, r165_i54988_leaf, r165_i54989_leaf, r165_i54990_leaf, r165_i54991_leaf, r165_i54992_leaf, r165_i54993_leaf, r165_i54994_leaf]
theorem s5_655_holds : ∀ L ∈ s5_655_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r165_i54920_holds (Sausage.Trk.holds_cons r165_i54921_holds (Sausage.Trk.holds_cons r165_i54922_holds (Sausage.Trk.holds_cons r165_i54923_holds (Sausage.Trk.holds_cons r165_i54924_holds (Sausage.Trk.holds_cons r165_i54925_holds (Sausage.Trk.holds_cons r165_i54926_holds (Sausage.Trk.holds_cons r165_i54927_holds (Sausage.Trk.holds_cons r165_i54928_holds (Sausage.Trk.holds_cons r165_i54929_holds (Sausage.Trk.holds_cons r165_i54930_holds (Sausage.Trk.holds_cons r165_i54931_holds (Sausage.Trk.holds_cons r165_i54932_holds (Sausage.Trk.holds_cons r165_i54933_holds (Sausage.Trk.holds_cons r165_i54934_holds (Sausage.Trk.holds_cons r165_i54935_holds (Sausage.Trk.holds_cons r165_i54936_holds (Sausage.Trk.holds_cons r165_i54937_holds (Sausage.Trk.holds_cons r165_i54938_holds (Sausage.Trk.holds_cons r165_i54939_holds (Sausage.Trk.holds_cons r165_i54940_holds (Sausage.Trk.holds_cons r165_i54941_holds (Sausage.Trk.holds_cons r165_i54942_holds (Sausage.Trk.holds_cons r165_i54943_holds (Sausage.Trk.holds_cons r165_i54944_holds (Sausage.Trk.holds_cons r165_i54945_holds (Sausage.Trk.holds_cons r165_i54946_holds (Sausage.Trk.holds_cons r165_i54947_holds (Sausage.Trk.holds_cons r165_i54948_holds (Sausage.Trk.holds_cons r165_i54949_holds (Sausage.Trk.holds_cons r165_i54950_holds (Sausage.Trk.holds_cons r165_i54951_holds (Sausage.Trk.holds_cons r165_i54952_holds (Sausage.Trk.holds_cons r165_i54953_holds (Sausage.Trk.holds_cons r165_i54954_holds (Sausage.Trk.holds_cons r165_i54955_holds (Sausage.Trk.holds_cons r165_i54956_holds (Sausage.Trk.holds_cons r165_i54957_holds (Sausage.Trk.holds_cons r165_i54958_holds (Sausage.Trk.holds_cons r165_i54959_holds (Sausage.Trk.holds_cons r165_i54960_holds (Sausage.Trk.holds_cons r165_i54961_holds (Sausage.Trk.holds_cons r165_i54962_holds (Sausage.Trk.holds_cons r165_i54963_holds (Sausage.Trk.holds_cons r165_i54964_holds (Sausage.Trk.holds_cons r165_i54965_holds (Sausage.Trk.holds_cons r165_i54966_holds (Sausage.Trk.holds_cons r165_i54967_holds (Sausage.Trk.holds_cons r165_i54968_holds (Sausage.Trk.holds_cons r165_i54969_holds (Sausage.Trk.holds_cons r165_i54970_holds (Sausage.Trk.holds_cons r165_i54971_holds (Sausage.Trk.holds_cons r165_i54972_holds (Sausage.Trk.holds_cons r165_i54973_holds (Sausage.Trk.holds_cons r165_i54974_holds (Sausage.Trk.holds_cons r165_i54975_holds (Sausage.Trk.holds_cons r165_i54976_holds (Sausage.Trk.holds_cons r165_i54977_holds (Sausage.Trk.holds_cons r165_i54978_holds (Sausage.Trk.holds_cons r165_i54979_holds (Sausage.Trk.holds_cons r165_i54980_holds (Sausage.Trk.holds_cons r165_i54981_holds (Sausage.Trk.holds_cons r165_i54982_holds (Sausage.Trk.holds_cons r165_i54983_holds (Sausage.Trk.holds_cons r165_i54984_holds (Sausage.Trk.holds_cons r165_i54985_holds (Sausage.Trk.holds_cons r165_i54986_holds (Sausage.Trk.holds_cons r165_i54987_holds (Sausage.Trk.holds_cons r165_i54988_holds (Sausage.Trk.holds_cons r165_i54989_holds (Sausage.Trk.holds_cons r165_i54990_holds (Sausage.Trk.holds_cons r165_i54991_holds (Sausage.Trk.holds_cons r165_i54992_holds (Sausage.Trk.holds_cons r165_i54993_holds (Sausage.Trk.holds_cons r165_i54994_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
