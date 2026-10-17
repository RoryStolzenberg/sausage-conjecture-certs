-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_574: 229 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_574.lean
import s3.s3_574
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r75_i32426_leaf : Sausage.Trk.LeafCert := ⟨r75_i32426_box, 1, 8, false, [792074840058317, 305595561359640, 156398670105787, 105809169507443], [47272865981711, 481745629700267, 753758027464735, 948631401003364]⟩
theorem r75_i32426_sane : Sausage.Trk.leafSane r75_i32426_leaf = true := by decide +kernel
theorem r75_i32426_holds : Sausage.Trk.LeafCert.Holds r75_i32426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32426_c0) r75_i32426_c1) r75_i32426_c2) r75_i32426_c3),
    r75_i32426_final⟩
noncomputable def r75_i32427_leaf : Sausage.Trk.LeafCert := ⟨r75_i32427_box, 1, 4, false, [11213672689272], [22277481403332]⟩
theorem r75_i32427_sane : Sausage.Trk.leafSane r75_i32427_leaf = true := by decide +kernel
theorem r75_i32427_holds : Sausage.Trk.LeafCert.Holds r75_i32427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32427_c0),
    r75_i32427_final⟩
noncomputable def r75_i32428_leaf : Sausage.Trk.LeafCert := ⟨r75_i32428_box, 1, 4, false, [31963792548894], [36464633532608]⟩
theorem r75_i32428_sane : Sausage.Trk.leafSane r75_i32428_leaf = true := by decide +kernel
theorem r75_i32428_holds : Sausage.Trk.LeafCert.Holds r75_i32428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32428_c0),
    r75_i32428_final⟩
noncomputable def r75_i32429_leaf : Sausage.Trk.LeafCert := ⟨r75_i32429_box, 1, 4, false, [65600907631018], [36464633532608]⟩
theorem r75_i32429_sane : Sausage.Trk.leafSane r75_i32429_leaf = true := by decide +kernel
theorem r75_i32429_holds : Sausage.Trk.LeafCert.Holds r75_i32429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32429_c0),
    r75_i32429_final⟩
noncomputable def r75_i32430_leaf : Sausage.Trk.LeafCert := ⟨r75_i32430_box, 1, 4, true, [106293410323116], [16206503792270]⟩
theorem r75_i32430_sane : Sausage.Trk.leafSane r75_i32430_leaf = true := by decide +kernel
theorem r75_i32430_holds : Sausage.Trk.LeafCert.Holds r75_i32430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32430_c0),
    r75_i32430_final⟩
noncomputable def r75_i32431_leaf : Sausage.Trk.LeafCert := ⟨r75_i32431_box, 1, 4, true, [116795610947633], [16206503792270]⟩
theorem r75_i32431_sane : Sausage.Trk.leafSane r75_i32431_leaf = true := by decide +kernel
theorem r75_i32431_holds : Sausage.Trk.LeafCert.Holds r75_i32431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32431_c0),
    r75_i32431_final⟩
noncomputable def r75_i32432_leaf : Sausage.Trk.LeafCert := ⟨r75_i32432_box, 1, 4, true, [104138404420032], [16206503792270]⟩
theorem r75_i32432_sane : Sausage.Trk.leafSane r75_i32432_leaf = true := by decide +kernel
theorem r75_i32432_holds : Sausage.Trk.LeafCert.Holds r75_i32432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32432_c0),
    r75_i32432_final⟩
noncomputable def r75_i32433_leaf : Sausage.Trk.LeafCert := ⟨r75_i32433_box, 1, 4, true, [110922066650487], [16206503792270]⟩
theorem r75_i32433_sane : Sausage.Trk.leafSane r75_i32433_leaf = true := by decide +kernel
theorem r75_i32433_holds : Sausage.Trk.LeafCert.Holds r75_i32433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32433_c0),
    r75_i32433_final⟩
noncomputable def r75_i32434_leaf : Sausage.Trk.LeafCert := ⟨r75_i32434_box, 1, 4, true, [110583141761758], [22638726056365]⟩
theorem r75_i32434_sane : Sausage.Trk.leafSane r75_i32434_leaf = true := by decide +kernel
theorem r75_i32434_holds : Sausage.Trk.LeafCert.Holds r75_i32434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32434_c0),
    r75_i32434_final⟩
noncomputable def r75_i32435_leaf : Sausage.Trk.LeafCert := ⟨r75_i32435_box, 1, 4, true, [105512324024785], [17889781455553]⟩
theorem r75_i32435_sane : Sausage.Trk.leafSane r75_i32435_leaf = true := by decide +kernel
theorem r75_i32435_holds : Sausage.Trk.LeafCert.Holds r75_i32435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32435_c0),
    r75_i32435_final⟩
noncomputable def r75_i32436_leaf : Sausage.Trk.LeafCert := ⟨r75_i32436_box, 1, 4, true, [113145628992814], [27387670657176]⟩
theorem r75_i32436_sane : Sausage.Trk.leafSane r75_i32436_leaf = true := by decide +kernel
theorem r75_i32436_holds : Sausage.Trk.LeafCert.Holds r75_i32436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32436_c0),
    r75_i32436_final⟩
noncomputable def r75_i32437_leaf : Sausage.Trk.LeafCert := ⟨r75_i32437_box, 1, 4, true, [104846557747429], [22638726056365]⟩
theorem r75_i32437_sane : Sausage.Trk.leafSane r75_i32437_leaf = true := by decide +kernel
theorem r75_i32437_holds : Sausage.Trk.LeafCert.Holds r75_i32437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32437_c0),
    r75_i32437_final⟩
noncomputable def r75_i32438_leaf : Sausage.Trk.LeafCert := ⟨r75_i32438_box, 1, 4, true, [74409690372842], [16206503792270]⟩
theorem r75_i32438_sane : Sausage.Trk.leafSane r75_i32438_leaf = true := by decide +kernel
theorem r75_i32438_holds : Sausage.Trk.LeafCert.Holds r75_i32438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32438_c0),
    r75_i32438_final⟩
noncomputable def r75_i32439_leaf : Sausage.Trk.LeafCert := ⟨r75_i32439_box, 1, 4, true, [91368802894046], [16206503792270]⟩
theorem r75_i32439_sane : Sausage.Trk.leafSane r75_i32439_leaf = true := by decide +kernel
theorem r75_i32439_holds : Sausage.Trk.LeafCert.Holds r75_i32439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32439_c0),
    r75_i32439_final⟩
noncomputable def r75_i32440_leaf : Sausage.Trk.LeafCert := ⟨r75_i32440_box, 1, 4, true, [73434898113412], [16206503792270]⟩
theorem r75_i32440_sane : Sausage.Trk.leafSane r75_i32440_leaf = true := by decide +kernel
theorem r75_i32440_holds : Sausage.Trk.LeafCert.Holds r75_i32440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32440_c0),
    r75_i32440_final⟩
noncomputable def r75_i32441_leaf : Sausage.Trk.LeafCert := ⟨r75_i32441_box, 1, 4, true, [89854514032154], [16206503792270]⟩
theorem r75_i32441_sane : Sausage.Trk.leafSane r75_i32441_leaf = true := by decide +kernel
theorem r75_i32441_holds : Sausage.Trk.LeafCert.Holds r75_i32441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32441_c0),
    r75_i32441_final⟩
noncomputable def r75_i32442_leaf : Sausage.Trk.LeafCert := ⟨r75_i32442_box, 1, 4, true, [76421861797986], [16206503792270]⟩
theorem r75_i32442_sane : Sausage.Trk.leafSane r75_i32442_leaf = true := by decide +kernel
theorem r75_i32442_holds : Sausage.Trk.LeafCert.Holds r75_i32442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32442_c0),
    r75_i32442_final⟩
noncomputable def r75_i32443_leaf : Sausage.Trk.LeafCert := ⟨r75_i32443_box, 1, 4, true, [87436135645900], [16206503792270]⟩
theorem r75_i32443_sane : Sausage.Trk.leafSane r75_i32443_leaf = true := by decide +kernel
theorem r75_i32443_holds : Sausage.Trk.LeafCert.Holds r75_i32443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32443_c0),
    r75_i32443_final⟩
noncomputable def r75_i32444_leaf : Sausage.Trk.LeafCert := ⟨r75_i32444_box, 1, 4, true, [75362616488185], [16206503792270]⟩
theorem r75_i32444_sane : Sausage.Trk.leafSane r75_i32444_leaf = true := by decide +kernel
theorem r75_i32444_holds : Sausage.Trk.LeafCert.Holds r75_i32444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32444_c0),
    r75_i32444_final⟩
noncomputable def r75_i32445_leaf : Sausage.Trk.LeafCert := ⟨r75_i32445_box, 1, 4, true, [82622025516630], [16206503792270]⟩
theorem r75_i32445_sane : Sausage.Trk.leafSane r75_i32445_leaf = true := by decide +kernel
theorem r75_i32445_holds : Sausage.Trk.LeafCert.Holds r75_i32445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32445_c0),
    r75_i32445_final⟩
noncomputable def r75_i32446_leaf : Sausage.Trk.LeafCert := ⟨r75_i32446_box, 1, 4, true, [113468401668176], [29762142957582]⟩
theorem r75_i32446_sane : Sausage.Trk.leafSane r75_i32446_leaf = true := by decide +kernel
theorem r75_i32446_holds : Sausage.Trk.LeafCert.Holds r75_i32446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32446_c0),
    r75_i32446_final⟩
noncomputable def r75_i32447_leaf : Sausage.Trk.LeafCert := ⟨r75_i32447_box, 1, 4, true, [108459230179006], [28580817002259]⟩
theorem r75_i32447_sane : Sausage.Trk.leafSane r75_i32447_leaf = true := by decide +kernel
theorem r75_i32447_holds : Sausage.Trk.LeafCert.Holds r75_i32447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32447_c0),
    r75_i32447_final⟩
noncomputable def r75_i32448_leaf : Sausage.Trk.LeafCert := ⟨r75_i32448_box, 1, 4, true, [104295347237946], [29762142957582]⟩
theorem r75_i32448_sane : Sausage.Trk.leafSane r75_i32448_leaf = true := by decide +kernel
theorem r75_i32448_holds : Sausage.Trk.LeafCert.Holds r75_i32448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32448_c0),
    r75_i32448_final⟩
noncomputable def r75_i32449_leaf : Sausage.Trk.LeafCert := ⟨r75_i32449_box, 1, 4, true, [119490368756634], [36464633532608]⟩
theorem r75_i32449_sane : Sausage.Trk.leafSane r75_i32449_leaf = true := by decide +kernel
theorem r75_i32449_holds : Sausage.Trk.LeafCert.Holds r75_i32449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32449_c0),
    r75_i32449_final⟩
noncomputable def r75_i32450_leaf : Sausage.Trk.LeafCert := ⟨r75_i32450_box, 1, 4, true, [114710354939299], [36464633532608]⟩
theorem r75_i32450_sane : Sausage.Trk.leafSane r75_i32450_leaf = true := by decide +kernel
theorem r75_i32450_holds : Sausage.Trk.LeafCert.Holds r75_i32450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32450_c0),
    r75_i32450_final⟩
noncomputable def r75_i32451_leaf : Sausage.Trk.LeafCert := ⟨r75_i32451_box, 1, 4, true, [110684714917883], [36464633532608]⟩
theorem r75_i32451_sane : Sausage.Trk.leafSane r75_i32451_leaf = true := by decide +kernel
theorem r75_i32451_holds : Sausage.Trk.LeafCert.Holds r75_i32451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32451_c0),
    r75_i32451_final⟩
noncomputable def r75_i32452_leaf : Sausage.Trk.LeafCert := ⟨r75_i32452_box, 1, 4, true, [76761759952692], [16206503792270]⟩
theorem r75_i32452_sane : Sausage.Trk.leafSane r75_i32452_leaf = true := by decide +kernel
theorem r75_i32452_holds : Sausage.Trk.LeafCert.Holds r75_i32452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32452_c0),
    r75_i32452_final⟩
noncomputable def r75_i32453_leaf : Sausage.Trk.LeafCert := ⟨r75_i32453_box, 1, 4, true, [79679773556944], [16206503792270]⟩
theorem r75_i32453_sane : Sausage.Trk.leafSane r75_i32453_leaf = true := by decide +kernel
theorem r75_i32453_holds : Sausage.Trk.LeafCert.Holds r75_i32453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32453_c0),
    r75_i32453_final⟩
noncomputable def r75_i32454_leaf : Sausage.Trk.LeafCert := ⟨r75_i32454_box, 1, 4, true, [75061081622033], [16206503792270]⟩
theorem r75_i32454_sane : Sausage.Trk.leafSane r75_i32454_leaf = true := by decide +kernel
theorem r75_i32454_holds : Sausage.Trk.LeafCert.Holds r75_i32454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32454_c0),
    r75_i32454_final⟩
noncomputable def r75_i32455_leaf : Sausage.Trk.LeafCert := ⟨r75_i32455_box, 1, 4, true, [91306114787021], [33329761603070]⟩
theorem r75_i32455_sane : Sausage.Trk.leafSane r75_i32455_leaf = true := by decide +kernel
theorem r75_i32455_holds : Sausage.Trk.LeafCert.Holds r75_i32455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32455_c0),
    r75_i32455_final⟩
noncomputable def r75_i32456_leaf : Sausage.Trk.LeafCert := ⟨r75_i32456_box, 1, 4, true, [83405199986969], [28580817002259]⟩
theorem r75_i32456_sane : Sausage.Trk.leafSane r75_i32456_leaf = true := by decide +kernel
theorem r75_i32456_holds : Sausage.Trk.LeafCert.Holds r75_i32456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32456_c0),
    r75_i32456_final⟩
noncomputable def r75_i32457_leaf : Sausage.Trk.LeafCert := ⟨r75_i32457_box, 1, 4, true, [83331880003160], [33329761603070]⟩
theorem r75_i32457_sane : Sausage.Trk.leafSane r75_i32457_leaf = true := by decide +kernel
theorem r75_i32457_holds : Sausage.Trk.LeafCert.Holds r75_i32457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32457_c0),
    r75_i32457_final⟩
noncomputable def r75_i32458_leaf : Sausage.Trk.LeafCert := ⟨r75_i32458_box, 1, 4, false, [22577539002110], [24651953703737]⟩
theorem r75_i32458_sane : Sausage.Trk.leafSane r75_i32458_leaf = true := by decide +kernel
theorem r75_i32458_holds : Sausage.Trk.LeafCert.Holds r75_i32458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32458_c0),
    r75_i32458_final⟩
noncomputable def r75_i32459_leaf : Sausage.Trk.LeafCert := ⟨r75_i32459_box, 1, 4, false, [39391091071306], [19903009102926]⟩
theorem r75_i32459_sane : Sausage.Trk.leafSane r75_i32459_leaf = true := by decide +kernel
theorem r75_i32459_holds : Sausage.Trk.LeafCert.Holds r75_i32459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32459_c0),
    r75_i32459_final⟩
noncomputable def r75_i32460_leaf : Sausage.Trk.LeafCert := ⟨r75_i32460_box, 1, 4, false, [27956462470095], [29400898304549]⟩
theorem r75_i32460_sane : Sausage.Trk.leafSane r75_i32460_leaf = true := by decide +kernel
theorem r75_i32460_holds : Sausage.Trk.LeafCert.Holds r75_i32460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32460_c0),
    r75_i32460_final⟩
noncomputable def r75_i32461_leaf : Sausage.Trk.LeafCert := ⟨r75_i32461_box, 1, 4, false, [44203815376313], [24651953703737]⟩
theorem r75_i32461_sane : Sausage.Trk.leafSane r75_i32461_leaf = true := by decide +kernel
theorem r75_i32461_holds : Sausage.Trk.LeafCert.Holds r75_i32461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32461_c0),
    r75_i32461_final⟩
noncomputable def r75_i32462_leaf : Sausage.Trk.LeafCert := ⟨r75_i32462_box, 1, 4, false, [79188592689954], [36464633532608]⟩
theorem r75_i32462_sane : Sausage.Trk.leafSane r75_i32462_leaf = true := by decide +kernel
theorem r75_i32462_holds : Sausage.Trk.LeafCert.Holds r75_i32462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32462_c0),
    r75_i32462_final⟩
noncomputable def r75_i32463_leaf : Sausage.Trk.LeafCert := ⟨r75_i32463_box, 1, 4, false, [91431805264816], [36464633532608]⟩
theorem r75_i32463_sane : Sausage.Trk.leafSane r75_i32463_leaf = true := by decide +kernel
theorem r75_i32463_holds : Sausage.Trk.LeafCert.Holds r75_i32463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32463_c0),
    r75_i32463_final⟩
noncomputable def r75_i32464_leaf : Sausage.Trk.LeafCert := ⟨r75_i32464_box, 1, 4, false, [82482352935982], [36464633532608]⟩
theorem r75_i32464_sane : Sausage.Trk.leafSane r75_i32464_leaf = true := by decide +kernel
theorem r75_i32464_holds : Sausage.Trk.LeafCert.Holds r75_i32464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32464_c0),
    r75_i32464_final⟩
noncomputable def r75_i32465_leaf : Sausage.Trk.LeafCert := ⟨r75_i32465_box, 1, 4, false, [92827391815477], [36464633532608]⟩
theorem r75_i32465_sane : Sausage.Trk.leafSane r75_i32465_leaf = true := by decide +kernel
theorem r75_i32465_holds : Sausage.Trk.LeafCert.Holds r75_i32465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32465_c0),
    r75_i32465_final⟩
noncomputable def r75_i32466_leaf : Sausage.Trk.LeafCert := ⟨r75_i32466_box, 1, 8, false, [840739697707588, 327886359737260, 172631733960023, 119812345079518], [39257544419122, 483228197339301, 758406558170976, 946948005575190]⟩
theorem r75_i32466_sane : Sausage.Trk.leafSane r75_i32466_leaf = true := by decide +kernel
theorem r75_i32466_holds : Sausage.Trk.LeafCert.Holds r75_i32466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32466_c0) r75_i32466_c1) r75_i32466_c2) r75_i32466_c3),
    r75_i32466_final⟩
noncomputable def r75_i32467_leaf : Sausage.Trk.LeafCert := ⟨r75_i32467_box, 1, 4, false, [2636277804803], [16206503792270]⟩
theorem r75_i32467_sane : Sausage.Trk.leafSane r75_i32467_leaf = true := by decide +kernel
theorem r75_i32467_holds : Sausage.Trk.LeafCert.Holds r75_i32467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32467_c0),
    r75_i32467_final⟩
noncomputable def r75_i32468_leaf : Sausage.Trk.LeafCert := ⟨r75_i32468_box, 1, 4, false, [1598354294047], [24651953703737]⟩
theorem r75_i32468_sane : Sausage.Trk.leafSane r75_i32468_leaf = true := by decide +kernel
theorem r75_i32468_holds : Sausage.Trk.LeafCert.Holds r75_i32468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32468_c0),
    r75_i32468_final⟩
noncomputable def r75_i32469_leaf : Sausage.Trk.LeafCert := ⟨r75_i32469_box, 1, 4, false, [18971462784813], [19903009102926]⟩
theorem r75_i32469_sane : Sausage.Trk.leafSane r75_i32469_leaf = true := by decide +kernel
theorem r75_i32469_holds : Sausage.Trk.LeafCert.Holds r75_i32469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32469_c0),
    r75_i32469_final⟩
noncomputable def r75_i32470_leaf : Sausage.Trk.LeafCert := ⟨r75_i32470_box, 1, 4, false, [59432610529225], [36464633532608]⟩
theorem r75_i32470_sane : Sausage.Trk.leafSane r75_i32470_leaf = true := by decide +kernel
theorem r75_i32470_holds : Sausage.Trk.LeafCert.Holds r75_i32470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32470_c0),
    r75_i32470_final⟩
noncomputable def r75_i32471_leaf : Sausage.Trk.LeafCert := ⟨r75_i32471_box, 1, 4, false, [72596122030243], [36464633532608]⟩
theorem r75_i32471_sane : Sausage.Trk.leafSane r75_i32471_leaf = true := by decide +kernel
theorem r75_i32471_holds : Sausage.Trk.LeafCert.Holds r75_i32471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32471_c0),
    r75_i32471_final⟩
noncomputable def r75_i32472_leaf : Sausage.Trk.LeafCert := ⟨r75_i32472_box, 1, 4, false, [63170809363734], [36464633532608]⟩
theorem r75_i32472_sane : Sausage.Trk.leafSane r75_i32472_leaf = true := by decide +kernel
theorem r75_i32472_holds : Sausage.Trk.LeafCert.Holds r75_i32472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32472_c0),
    r75_i32472_final⟩
noncomputable def r75_i32473_leaf : Sausage.Trk.LeafCert := ⟨r75_i32473_box, 1, 4, false, [72951882168894], [36464633532608]⟩
theorem r75_i32473_sane : Sausage.Trk.leafSane r75_i32473_leaf = true := by decide +kernel
theorem r75_i32473_holds : Sausage.Trk.LeafCert.Holds r75_i32473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32473_c0),
    r75_i32473_final⟩
noncomputable def r75_i32474_leaf : Sausage.Trk.LeafCert := ⟨r75_i32474_box, 1, 4, false, [106865381992187], [36464633532608]⟩
theorem r75_i32474_sane : Sausage.Trk.leafSane r75_i32474_leaf = true := by decide +kernel
theorem r75_i32474_holds : Sausage.Trk.LeafCert.Holds r75_i32474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32474_c0),
    r75_i32474_final⟩
noncomputable def r75_i32475_leaf : Sausage.Trk.LeafCert := ⟨r75_i32475_box, 1, 4, false, [101957589816216], [36464633532608]⟩
theorem r75_i32475_sane : Sausage.Trk.leafSane r75_i32475_leaf = true := by decide +kernel
theorem r75_i32475_holds : Sausage.Trk.LeafCert.Holds r75_i32475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32475_c0),
    r75_i32475_final⟩
noncomputable def r75_i32476_leaf : Sausage.Trk.LeafCert := ⟨r75_i32476_box, 1, 4, false, [107708862981583], [36464633532608]⟩
theorem r75_i32476_sane : Sausage.Trk.leafSane r75_i32476_leaf = true := by decide +kernel
theorem r75_i32476_holds : Sausage.Trk.LeafCert.Holds r75_i32476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32476_c0),
    r75_i32476_final⟩
noncomputable def r75_i32477_leaf : Sausage.Trk.LeafCert := ⟨r75_i32477_box, 1, 4, false, [101249251640678], [36464633532608]⟩
theorem r75_i32477_sane : Sausage.Trk.leafSane r75_i32477_leaf = true := by decide +kernel
theorem r75_i32477_holds : Sausage.Trk.LeafCert.Holds r75_i32477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32477_c0),
    r75_i32477_final⟩
noncomputable def r75_i32478_leaf : Sausage.Trk.LeafCert := ⟨r75_i32478_box, 1, 4, false, [1604928967491], [24651953703737]⟩
theorem r75_i32478_sane : Sausage.Trk.leafSane r75_i32478_leaf = true := by decide +kernel
theorem r75_i32478_holds : Sausage.Trk.LeafCert.Holds r75_i32478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32478_c0),
    r75_i32478_final⟩
noncomputable def r75_i32479_leaf : Sausage.Trk.LeafCert := ⟨r75_i32479_box, 1, 4, false, [19182994402028], [19903009102926]⟩
theorem r75_i32479_sane : Sausage.Trk.leafSane r75_i32479_leaf = true := by decide +kernel
theorem r75_i32479_holds : Sausage.Trk.LeafCert.Holds r75_i32479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32479_c0),
    r75_i32479_final⟩
noncomputable def r75_i32480_leaf : Sausage.Trk.LeafCert := ⟨r75_i32480_box, 1, 4, false, [58379539813771], [36464633532608]⟩
theorem r75_i32480_sane : Sausage.Trk.leafSane r75_i32480_leaf = true := by decide +kernel
theorem r75_i32480_holds : Sausage.Trk.LeafCert.Holds r75_i32480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32480_c0),
    r75_i32480_final⟩
noncomputable def r75_i32481_leaf : Sausage.Trk.LeafCert := ⟨r75_i32481_box, 1, 4, false, [70942343221133], [36464633532608]⟩
theorem r75_i32481_sane : Sausage.Trk.leafSane r75_i32481_leaf = true := by decide +kernel
theorem r75_i32481_holds : Sausage.Trk.LeafCert.Holds r75_i32481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32481_c0),
    r75_i32481_final⟩
noncomputable def r75_i32482_leaf : Sausage.Trk.LeafCert := ⟨r75_i32482_box, 1, 4, true, [113784895835612], [16206503792270]⟩
theorem r75_i32482_sane : Sausage.Trk.leafSane r75_i32482_leaf = true := by decide +kernel
theorem r75_i32482_holds : Sausage.Trk.LeafCert.Holds r75_i32482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32482_c0),
    r75_i32482_final⟩
noncomputable def r75_i32483_leaf : Sausage.Trk.LeafCert := ⟨r75_i32483_box, 1, 4, true, [114200262765270], [16206503792270]⟩
theorem r75_i32483_sane : Sausage.Trk.leafSane r75_i32483_leaf = true := by decide +kernel
theorem r75_i32483_holds : Sausage.Trk.LeafCert.Holds r75_i32483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32483_c0),
    r75_i32483_final⟩
noncomputable def r75_i32484_leaf : Sausage.Trk.LeafCert := ⟨r75_i32484_box, 1, 4, true, [111405191205409], [16206503792270]⟩
theorem r75_i32484_sane : Sausage.Trk.leafSane r75_i32484_leaf = true := by decide +kernel
theorem r75_i32484_holds : Sausage.Trk.LeafCert.Holds r75_i32484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32484_c0),
    r75_i32484_final⟩
noncomputable def r75_i32485_leaf : Sausage.Trk.LeafCert := ⟨r75_i32485_box, 1, 4, true, [108540067876624], [16206503792270]⟩
theorem r75_i32485_sane : Sausage.Trk.leafSane r75_i32485_leaf = true := by decide +kernel
theorem r75_i32485_holds : Sausage.Trk.LeafCert.Holds r75_i32485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32485_c0),
    r75_i32485_final⟩
noncomputable def r75_i32486_leaf : Sausage.Trk.LeafCert := ⟨r75_i32486_box, 1, 4, true, [110461349407801], [20264253755959]⟩
theorem r75_i32486_sane : Sausage.Trk.leafSane r75_i32486_leaf = true := by decide +kernel
theorem r75_i32486_holds : Sausage.Trk.LeafCert.Holds r75_i32486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32486_c0),
    r75_i32486_final⟩
noncomputable def r75_i32487_leaf : Sausage.Trk.LeafCert := ⟨r75_i32487_box, 1, 4, true, [101346871674193], [16206503792270]⟩
theorem r75_i32487_sane : Sausage.Trk.leafSane r75_i32487_leaf = true := by decide +kernel
theorem r75_i32487_holds : Sausage.Trk.LeafCert.Holds r75_i32487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32487_c0),
    r75_i32487_final⟩
noncomputable def r75_i32488_leaf : Sausage.Trk.LeafCert := ⟨r75_i32488_box, 1, 4, true, [109585590695019], [25013198356770]⟩
theorem r75_i32488_sane : Sausage.Trk.leafSane r75_i32488_leaf = true := by decide +kernel
theorem r75_i32488_holds : Sausage.Trk.LeafCert.Holds r75_i32488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32488_c0),
    r75_i32488_final⟩
noncomputable def r75_i32489_leaf : Sausage.Trk.LeafCert := ⟨r75_i32489_box, 1, 4, true, [100177202895331], [20264253755959]⟩
theorem r75_i32489_sane : Sausage.Trk.leafSane r75_i32489_leaf = true := by decide +kernel
theorem r75_i32489_holds : Sausage.Trk.LeafCert.Holds r75_i32489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32489_c0),
    r75_i32489_final⟩
noncomputable def r75_i32490_leaf : Sausage.Trk.LeafCert := ⟨r75_i32490_box, 1, 4, true, [83433722022951], [16206503792270]⟩
theorem r75_i32490_sane : Sausage.Trk.leafSane r75_i32490_leaf = true := by decide +kernel
theorem r75_i32490_holds : Sausage.Trk.LeafCert.Holds r75_i32490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32490_c0),
    r75_i32490_final⟩
noncomputable def r75_i32491_leaf : Sausage.Trk.LeafCert := ⟨r75_i32491_box, 1, 4, true, [95462222594232], [16206503792270]⟩
theorem r75_i32491_sane : Sausage.Trk.leafSane r75_i32491_leaf = true := by decide +kernel
theorem r75_i32491_holds : Sausage.Trk.LeafCert.Holds r75_i32491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32491_c0),
    r75_i32491_final⟩
noncomputable def r75_i32492_leaf : Sausage.Trk.LeafCert := ⟨r75_i32492_box, 1, 4, true, [82164888213836], [16206503792270]⟩
theorem r75_i32492_sane : Sausage.Trk.leafSane r75_i32492_leaf = true := by decide +kernel
theorem r75_i32492_holds : Sausage.Trk.LeafCert.Holds r75_i32492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32492_c0),
    r75_i32492_final⟩
noncomputable def r75_i32493_leaf : Sausage.Trk.LeafCert := ⟨r75_i32493_box, 1, 4, true, [90457088249732], [16206503792270]⟩
theorem r75_i32493_sane : Sausage.Trk.leafSane r75_i32493_leaf = true := by decide +kernel
theorem r75_i32493_holds : Sausage.Trk.LeafCert.Holds r75_i32493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32493_c0),
    r75_i32493_final⟩
noncomputable def r75_i32494_leaf : Sausage.Trk.LeafCert := ⟨r75_i32494_box, 1, 4, true, [84171221550444], [16206503792270]⟩
theorem r75_i32494_sane : Sausage.Trk.leafSane r75_i32494_leaf = true := by decide +kernel
theorem r75_i32494_holds : Sausage.Trk.LeafCert.Holds r75_i32494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32494_c0),
    r75_i32494_final⟩
noncomputable def r75_i32495_leaf : Sausage.Trk.LeafCert := ⟨r75_i32495_box, 1, 4, true, [85148666134451], [16206503792270]⟩
theorem r75_i32495_sane : Sausage.Trk.leafSane r75_i32495_leaf = true := by decide +kernel
theorem r75_i32495_holds : Sausage.Trk.LeafCert.Holds r75_i32495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32495_c0),
    r75_i32495_final⟩
noncomputable def r75_i32496_leaf : Sausage.Trk.LeafCert := ⟨r75_i32496_box, 1, 4, true, [82868824726434], [16206503792270]⟩
theorem r75_i32496_sane : Sausage.Trk.leafSane r75_i32496_leaf = true := by decide +kernel
theorem r75_i32496_holds : Sausage.Trk.LeafCert.Holds r75_i32496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32496_c0),
    r75_i32496_final⟩
noncomputable def r75_i32497_leaf : Sausage.Trk.LeafCert := ⟨r75_i32497_box, 1, 4, true, [80473265941668], [16206503792270]⟩
theorem r75_i32497_sane : Sausage.Trk.leafSane r75_i32497_leaf = true := by decide +kernel
theorem r75_i32497_holds : Sausage.Trk.LeafCert.Holds r75_i32497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32497_c0),
    r75_i32497_final⟩
noncomputable def r75_i32498_leaf : Sausage.Trk.LeafCert := ⟨r75_i32498_box, 1, 4, true, [111476875440715], [29762142957582]⟩
theorem r75_i32498_sane : Sausage.Trk.leafSane r75_i32498_leaf = true := by decide +kernel
theorem r75_i32498_holds : Sausage.Trk.LeafCert.Holds r75_i32498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32498_c0),
    r75_i32498_final⟩
noncomputable def r75_i32499_leaf : Sausage.Trk.LeafCert := ⟨r75_i32499_box, 1, 4, true, [104203069905913], [26206344701853]⟩
theorem r75_i32499_sane : Sausage.Trk.leafSane r75_i32499_leaf = true := by decide +kernel
theorem r75_i32499_holds : Sausage.Trk.LeafCert.Holds r75_i32499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32499_c0),
    r75_i32499_final⟩
noncomputable def r75_i32500_leaf : Sausage.Trk.LeafCert := ⟨r75_i32500_box, 1, 4, true, [106110395667887], [29762142957582]⟩
theorem r75_i32500_sane : Sausage.Trk.leafSane r75_i32500_leaf = true := by decide +kernel
theorem r75_i32500_holds : Sausage.Trk.LeafCert.Holds r75_i32500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32500_c0),
    r75_i32500_final⟩
noncomputable def r75_i32501_leaf : Sausage.Trk.LeafCert := ⟨r75_i32501_box, 1, 4, true, [102537290523227], [29762142957582]⟩
theorem r75_i32501_sane : Sausage.Trk.leafSane r75_i32501_leaf = true := by decide +kernel
theorem r75_i32501_holds : Sausage.Trk.LeafCert.Holds r75_i32501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32501_c0),
    r75_i32501_final⟩
noncomputable def r75_i32502_leaf : Sausage.Trk.LeafCert := ⟨r75_i32502_box, 1, 4, true, [117538457437453], [36464633532608]⟩
theorem r75_i32502_sane : Sausage.Trk.leafSane r75_i32502_leaf = true := by decide +kernel
theorem r75_i32502_holds : Sausage.Trk.LeafCert.Holds r75_i32502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32502_c0),
    r75_i32502_final⟩
noncomputable def r75_i32503_leaf : Sausage.Trk.LeafCert := ⟨r75_i32503_box, 1, 4, true, [110800496875925], [36464633532608]⟩
theorem r75_i32503_sane : Sausage.Trk.leafSane r75_i32503_leaf = true := by decide +kernel
theorem r75_i32503_holds : Sausage.Trk.LeafCert.Holds r75_i32503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32503_c0),
    r75_i32503_final⟩
noncomputable def r75_i32504_leaf : Sausage.Trk.LeafCert := ⟨r75_i32504_box, 1, 4, true, [112462657289870], [36464633532608]⟩
theorem r75_i32504_sane : Sausage.Trk.leafSane r75_i32504_leaf = true := by decide +kernel
theorem r75_i32504_holds : Sausage.Trk.LeafCert.Holds r75_i32504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32504_c0),
    r75_i32504_final⟩
noncomputable def r75_i32505_leaf : Sausage.Trk.LeafCert := ⟨r75_i32505_box, 1, 4, true, [108966108413702], [36464633532608]⟩
theorem r75_i32505_sane : Sausage.Trk.leafSane r75_i32505_leaf = true := by decide +kernel
theorem r75_i32505_holds : Sausage.Trk.LeafCert.Holds r75_i32505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32505_c0),
    r75_i32505_final⟩
noncomputable def r75_i32506_leaf : Sausage.Trk.LeafCert := ⟨r75_i32506_box, 1, 4, true, [81458543827977], [16206503792270]⟩
theorem r75_i32506_sane : Sausage.Trk.leafSane r75_i32506_leaf = true := by decide +kernel
theorem r75_i32506_holds : Sausage.Trk.LeafCert.Holds r75_i32506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32506_c0),
    r75_i32506_final⟩
noncomputable def r75_i32507_leaf : Sausage.Trk.LeafCert := ⟨r75_i32507_box, 1, 4, true, [77790801404715], [16206503792270]⟩
theorem r75_i32507_sane : Sausage.Trk.leafSane r75_i32507_leaf = true := by decide +kernel
theorem r75_i32507_holds : Sausage.Trk.LeafCert.Holds r75_i32507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32507_c0),
    r75_i32507_final⟩
noncomputable def r75_i32508_leaf : Sausage.Trk.LeafCert := ⟨r75_i32508_box, 1, 4, true, [77248278470366], [16708455500230]⟩
theorem r75_i32508_sane : Sausage.Trk.leafSane r75_i32508_leaf = true := by decide +kernel
theorem r75_i32508_holds : Sausage.Trk.LeafCert.Holds r75_i32508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32508_c0),
    r75_i32508_final⟩
noncomputable def r75_i32509_leaf : Sausage.Trk.LeafCert := ⟨r75_i32509_box, 1, 4, true, [73440402593005], [16206503792270]⟩
theorem r75_i32509_sane : Sausage.Trk.leafSane r75_i32509_leaf = true := by decide +kernel
theorem r75_i32509_holds : Sausage.Trk.LeafCert.Holds r75_i32509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32509_c0),
    r75_i32509_final⟩
noncomputable def r75_i32510_leaf : Sausage.Trk.LeafCert := ⟨r75_i32510_box, 1, 4, true, [87344256561736], [30955289302664]⟩
theorem r75_i32510_sane : Sausage.Trk.leafSane r75_i32510_leaf = true := by decide +kernel
theorem r75_i32510_holds : Sausage.Trk.LeafCert.Holds r75_i32510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32510_c0),
    r75_i32510_final⟩
noncomputable def r75_i32511_leaf : Sausage.Trk.LeafCert := ⟨r75_i32511_box, 1, 4, true, [79317273369452], [26206344701853]⟩
theorem r75_i32511_sane : Sausage.Trk.leafSane r75_i32511_leaf = true := by decide +kernel
theorem r75_i32511_holds : Sausage.Trk.LeafCert.Holds r75_i32511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32511_c0),
    r75_i32511_final⟩
noncomputable def r75_i32512_leaf : Sausage.Trk.LeafCert := ⟨r75_i32512_box, 1, 4, true, [87090960875620], [35704233903476]⟩
theorem r75_i32512_sane : Sausage.Trk.leafSane r75_i32512_leaf = true := by decide +kernel
theorem r75_i32512_holds : Sausage.Trk.LeafCert.Holds r75_i32512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32512_c0),
    r75_i32512_final⟩
noncomputable def r75_i32513_leaf : Sausage.Trk.LeafCert := ⟨r75_i32513_box, 1, 4, true, [79589977101808], [30955289302664]⟩
theorem r75_i32513_sane : Sausage.Trk.leafSane r75_i32513_leaf = true := by decide +kernel
theorem r75_i32513_holds : Sausage.Trk.LeafCert.Holds r75_i32513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32513_c0),
    r75_i32513_final⟩
noncomputable def r75_i32514_leaf : Sausage.Trk.LeafCert := ⟨r75_i32514_box, 1, 4, false, [29848979517245], [36464633532608]⟩
theorem r75_i32514_sane : Sausage.Trk.leafSane r75_i32514_leaf = true := by decide +kernel
theorem r75_i32514_holds : Sausage.Trk.LeafCert.Holds r75_i32514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32514_c0),
    r75_i32514_final⟩
noncomputable def r75_i32515_leaf : Sausage.Trk.LeafCert := ⟨r75_i32515_box, 1, 4, false, [47936756618327], [34746416077902]⟩
theorem r75_i32515_sane : Sausage.Trk.leafSane r75_i32515_leaf = true := by decide +kernel
theorem r75_i32515_holds : Sausage.Trk.LeafCert.Holds r75_i32515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32515_c0),
    r75_i32515_final⟩
noncomputable def r75_i32516_leaf : Sausage.Trk.LeafCert := ⟨r75_i32516_box, 1, 4, false, [34813495386766], [36464633532608]⟩
theorem r75_i32516_sane : Sausage.Trk.leafSane r75_i32516_leaf = true := by decide +kernel
theorem r75_i32516_holds : Sausage.Trk.LeafCert.Holds r75_i32516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32516_c0),
    r75_i32516_final⟩
noncomputable def r75_i32517_leaf : Sausage.Trk.LeafCert := ⟨r75_i32517_box, 1, 4, false, [52275042411826], [36464633532608]⟩
theorem r75_i32517_sane : Sausage.Trk.leafSane r75_i32517_leaf = true := by decide +kernel
theorem r75_i32517_holds : Sausage.Trk.LeafCert.Holds r75_i32517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32517_c0),
    r75_i32517_final⟩
noncomputable def r75_i32518_leaf : Sausage.Trk.LeafCert := ⟨r75_i32518_box, 1, 4, false, [84641048426988], [36464633532608]⟩
theorem r75_i32518_sane : Sausage.Trk.leafSane r75_i32518_leaf = true := by decide +kernel
theorem r75_i32518_holds : Sausage.Trk.LeafCert.Holds r75_i32518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32518_c0),
    r75_i32518_final⟩
noncomputable def r75_i32519_leaf : Sausage.Trk.LeafCert := ⟨r75_i32519_box, 1, 4, false, [97853141921406], [36464633532608]⟩
theorem r75_i32519_sane : Sausage.Trk.leafSane r75_i32519_leaf = true := by decide +kernel
theorem r75_i32519_holds : Sausage.Trk.LeafCert.Holds r75_i32519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32519_c0),
    r75_i32519_final⟩
noncomputable def r75_i32520_leaf : Sausage.Trk.LeafCert := ⟨r75_i32520_box, 1, 4, false, [87626607706794], [36464633532608]⟩
theorem r75_i32520_sane : Sausage.Trk.leafSane r75_i32520_leaf = true := by decide +kernel
theorem r75_i32520_holds : Sausage.Trk.LeafCert.Holds r75_i32520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32520_c0),
    r75_i32520_final⟩
noncomputable def r75_i32521_leaf : Sausage.Trk.LeafCert := ⟨r75_i32521_box, 1, 4, false, [100431339268041], [36464633532608]⟩
theorem r75_i32521_sane : Sausage.Trk.leafSane r75_i32521_leaf = true := by decide +kernel
theorem r75_i32521_holds : Sausage.Trk.LeafCert.Holds r75_i32521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32521_c0),
    r75_i32521_final⟩
noncomputable def r75_i32522_leaf : Sausage.Trk.LeafCert := ⟨r75_i32522_box, 1, 8, false, [849097919309588, 312780354681482, 164744721809152, 113413454344353], [42968396162866, 536814787781326, 821491037814624, 1063074186984327]⟩
theorem r75_i32522_sane : Sausage.Trk.leafSane r75_i32522_leaf = true := by decide +kernel
theorem r75_i32522_holds : Sausage.Trk.LeafCert.Holds r75_i32522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32522_c0) r75_i32522_c1) r75_i32522_c2) r75_i32522_c3),
    r75_i32522_final⟩
noncomputable def r75_i32523_leaf : Sausage.Trk.LeafCert := ⟨r75_i32523_box, 1, 8, false, [875771344162501, 303514704042337, 162151789251517, 112761150527299], [41781160012663, 554623330034369, 839299580067668, 1074550803102955]⟩
theorem r75_i32523_sane : Sausage.Trk.leafSane r75_i32523_leaf = true := by decide +kernel
theorem r75_i32523_holds : Sausage.Trk.LeafCert.Holds r75_i32523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32523_c0) r75_i32523_c1) r75_i32523_c2) r75_i32523_c3),
    r75_i32523_final⟩
noncomputable def r75_i32524_leaf : Sausage.Trk.LeafCert := ⟨r75_i32524_box, 1, 8, false, [819694070647518, 305845764965059, 162514773273474, 112862843888959], [44155632313069, 538002023931529, 829010200099243, 1064261423134530]⟩
theorem r75_i32524_sane : Sausage.Trk.leafSane r75_i32524_leaf = true := by decide +kernel
theorem r75_i32524_holds : Sausage.Trk.LeafCert.Holds r75_i32524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32524_c0) r75_i32524_c1) r75_i32524_c2) r75_i32524_c3),
    r75_i32524_final⟩
noncomputable def r75_i32525_leaf : Sausage.Trk.LeafCert := ⟨r75_i32525_box, 1, 8, false, [841368709753388, 296844810059023, 159969123751762, 112214693079778], [42968396162866, 555810566184572, 846818742352286, 1075738039253158]⟩
theorem r75_i32525_sane : Sausage.Trk.leafSane r75_i32525_leaf = true := by decide +kernel
theorem r75_i32525_holds : Sausage.Trk.LeafCert.Holds r75_i32525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32525_c0) r75_i32525_c1) r75_i32525_c2) r75_i32525_c3),
    r75_i32525_final⟩
noncomputable def r75_i32526_leaf : Sausage.Trk.LeafCert := ⟨r75_i32526_box, 1, 4, false, [28376661673314], [36464633532608]⟩
theorem r75_i32526_sane : Sausage.Trk.leafSane r75_i32526_leaf = true := by decide +kernel
theorem r75_i32526_holds : Sausage.Trk.LeafCert.Holds r75_i32526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32526_c0),
    r75_i32526_final⟩
noncomputable def r75_i32527_leaf : Sausage.Trk.LeafCert := ⟨r75_i32527_box, 1, 4, false, [45827839428983], [34746416077902]⟩
theorem r75_i32527_sane : Sausage.Trk.leafSane r75_i32527_leaf = true := by decide +kernel
theorem r75_i32527_holds : Sausage.Trk.LeafCert.Holds r75_i32527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32527_c0),
    r75_i32527_final⟩
noncomputable def r75_i32528_leaf : Sausage.Trk.LeafCert := ⟨r75_i32528_box, 1, 4, false, [32942543923013], [36464633532608]⟩
theorem r75_i32528_sane : Sausage.Trk.leafSane r75_i32528_leaf = true := by decide +kernel
theorem r75_i32528_holds : Sausage.Trk.LeafCert.Holds r75_i32528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32528_c0),
    r75_i32528_final⟩
noncomputable def r75_i32529_leaf : Sausage.Trk.LeafCert := ⟨r75_i32529_box, 1, 4, false, [38521050308332], [36464633532608]⟩
theorem r75_i32529_sane : Sausage.Trk.leafSane r75_i32529_leaf = true := by decide +kernel
theorem r75_i32529_holds : Sausage.Trk.LeafCert.Holds r75_i32529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32529_c0),
    r75_i32529_final⟩
noncomputable def r75_i32530_leaf : Sausage.Trk.LeafCert := ⟨r75_i32530_box, 1, 4, false, [55189681794166], [36464633532608]⟩
theorem r75_i32530_sane : Sausage.Trk.leafSane r75_i32530_leaf = true := by decide +kernel
theorem r75_i32530_holds : Sausage.Trk.LeafCert.Holds r75_i32530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32530_c0),
    r75_i32530_final⟩
noncomputable def r75_i32531_leaf : Sausage.Trk.LeafCert := ⟨r75_i32531_box, 1, 4, false, [42798780345443], [36464633532608]⟩
theorem r75_i32531_sane : Sausage.Trk.leafSane r75_i32531_leaf = true := by decide +kernel
theorem r75_i32531_holds : Sausage.Trk.LeafCert.Holds r75_i32531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32531_c0),
    r75_i32531_final⟩
noncomputable def r75_i32532_leaf : Sausage.Trk.LeafCert := ⟨r75_i32532_box, 1, 4, false, [59148228704988], [36464633532608]⟩
theorem r75_i32532_sane : Sausage.Trk.leafSane r75_i32532_leaf = true := by decide +kernel
theorem r75_i32532_holds : Sausage.Trk.LeafCert.Holds r75_i32532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32532_c0),
    r75_i32532_final⟩
noncomputable def r75_i32533_leaf : Sausage.Trk.LeafCert := ⟨r75_i32533_box, 1, 4, false, [88673699744468], [36464633532608]⟩
theorem r75_i32533_sane : Sausage.Trk.leafSane r75_i32533_leaf = true := by decide +kernel
theorem r75_i32533_holds : Sausage.Trk.LeafCert.Holds r75_i32533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32533_c0),
    r75_i32533_final⟩
noncomputable def r75_i32534_leaf : Sausage.Trk.LeafCert := ⟨r75_i32534_box, 1, 4, false, [95725615560437], [36464633532608]⟩
theorem r75_i32534_sane : Sausage.Trk.leafSane r75_i32534_leaf = true := by decide +kernel
theorem r75_i32534_holds : Sausage.Trk.LeafCert.Holds r75_i32534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32534_c0),
    r75_i32534_final⟩
noncomputable def r75_i32535_leaf : Sausage.Trk.LeafCert := ⟨r75_i32535_box, 1, 4, false, [91238422871441], [36464633532608]⟩
theorem r75_i32535_sane : Sausage.Trk.leafSane r75_i32535_leaf = true := by decide +kernel
theorem r75_i32535_holds : Sausage.Trk.LeafCert.Holds r75_i32535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32535_c0),
    r75_i32535_final⟩
noncomputable def r75_i32536_leaf : Sausage.Trk.LeafCert := ⟨r75_i32536_box, 1, 4, false, [95075667595567], [36464633532608]⟩
theorem r75_i32536_sane : Sausage.Trk.leafSane r75_i32536_leaf = true := by decide +kernel
theorem r75_i32536_holds : Sausage.Trk.LeafCert.Holds r75_i32536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32536_c0),
    r75_i32536_final⟩
noncomputable def r75_i32537_leaf : Sausage.Trk.LeafCert := ⟨r75_i32537_box, 1, 8, false, [772841531556583, 274124884762142, 141732403049434, 95658760084680], [46679247906610, 540525639525070, 832329246589506, 1066785038728071]⟩
theorem r75_i32537_sane : Sausage.Trk.leafSane r75_i32537_leaf = true := by decide +kernel
theorem r75_i32537_holds : Sausage.Trk.LeafCert.Holds r75_i32537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32537_c0) r75_i32537_c1) r75_i32537_c2) r75_i32537_c3),
    r75_i32537_final⟩
noncomputable def r75_i32538_leaf : Sausage.Trk.LeafCert := ⟨r75_i32538_box, 1, 8, false, [828408488293266, 266536989172402, 139687079116641, 95147227585480], [45492011756407, 558334181778113, 856469714976964, 1078261654846699]⟩
theorem r75_i32538_sane : Sausage.Trk.leafSane r75_i32538_leaf = true := by decide +kernel
theorem r75_i32538_holds : Sausage.Trk.LeafCert.Holds r75_i32538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32538_c0) r75_i32538_c1) r75_i32538_c2) r75_i32538_c3),
    r75_i32538_final⟩
noncomputable def r75_i32539_leaf : Sausage.Trk.LeafCert := ⟨r75_i32539_box, 1, 4, false, [38502058920848], [36464633532608]⟩
theorem r75_i32539_sane : Sausage.Trk.leafSane r75_i32539_leaf = true := by decide +kernel
theorem r75_i32539_holds : Sausage.Trk.LeafCert.Holds r75_i32539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32539_c0),
    r75_i32539_final⟩
noncomputable def r75_i32540_leaf : Sausage.Trk.LeafCert := ⟨r75_i32540_box, 1, 4, false, [54593543243425], [36464633532608]⟩
theorem r75_i32540_sane : Sausage.Trk.leafSane r75_i32540_leaf = true := by decide +kernel
theorem r75_i32540_holds : Sausage.Trk.LeafCert.Holds r75_i32540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32540_c0),
    r75_i32540_final⟩
noncomputable def r75_i32541_leaf : Sausage.Trk.LeafCert := ⟨r75_i32541_box, 1, 4, true, [89117226336126], [16206503792270]⟩
theorem r75_i32541_sane : Sausage.Trk.leafSane r75_i32541_leaf = true := by decide +kernel
theorem r75_i32541_holds : Sausage.Trk.LeafCert.Holds r75_i32541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32541_c0),
    r75_i32541_final⟩
noncomputable def r75_i32542_leaf : Sausage.Trk.LeafCert := ⟨r75_i32542_box, 1, 4, true, [101941161791341], [16206503792270]⟩
theorem r75_i32542_sane : Sausage.Trk.leafSane r75_i32542_leaf = true := by decide +kernel
theorem r75_i32542_holds : Sausage.Trk.LeafCert.Holds r75_i32542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32542_c0),
    r75_i32542_final⟩
noncomputable def r75_i32543_leaf : Sausage.Trk.LeafCert := ⟨r75_i32543_box, 1, 4, true, [87417661281716], [16206503792270]⟩
theorem r75_i32543_sane : Sausage.Trk.leafSane r75_i32543_leaf = true := by decide +kernel
theorem r75_i32543_holds : Sausage.Trk.LeafCert.Holds r75_i32543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32543_c0),
    r75_i32543_final⟩
noncomputable def r75_i32544_leaf : Sausage.Trk.LeafCert := ⟨r75_i32544_box, 1, 4, true, [96476065604682], [16206503792270]⟩
theorem r75_i32544_sane : Sausage.Trk.leafSane r75_i32544_leaf = true := by decide +kernel
theorem r75_i32544_holds : Sausage.Trk.LeafCert.Holds r75_i32544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32544_c0),
    r75_i32544_final⟩
noncomputable def r75_i32545_leaf : Sausage.Trk.LeafCert := ⟨r75_i32545_box, 1, 4, true, [93373062098559], [20264253755959]⟩
theorem r75_i32545_sane : Sausage.Trk.leafSane r75_i32545_leaf = true := by decide +kernel
theorem r75_i32545_holds : Sausage.Trk.LeafCert.Holds r75_i32545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32545_c0),
    r75_i32545_final⟩
noncomputable def r75_i32546_leaf : Sausage.Trk.LeafCert := ⟨r75_i32546_box, 1, 4, true, [91129411190910], [16206503792270]⟩
theorem r75_i32546_sane : Sausage.Trk.leafSane r75_i32546_leaf = true := by decide +kernel
theorem r75_i32546_holds : Sausage.Trk.LeafCert.Holds r75_i32546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32546_c0),
    r75_i32546_final⟩
noncomputable def r75_i32547_leaf : Sausage.Trk.LeafCert := ⟨r75_i32547_box, 1, 4, true, [96387527365508], [25013198356770]⟩
theorem r75_i32547_sane : Sausage.Trk.leafSane r75_i32547_leaf = true := by decide +kernel
theorem r75_i32547_holds : Sausage.Trk.LeafCert.Holds r75_i32547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32547_c0),
    r75_i32547_final⟩
noncomputable def r75_i32548_leaf : Sausage.Trk.LeafCert := ⟨r75_i32548_box, 1, 4, true, [90097732720670], [20264253755959]⟩
theorem r75_i32548_sane : Sausage.Trk.leafSane r75_i32548_leaf = true := by decide +kernel
theorem r75_i32548_holds : Sausage.Trk.LeafCert.Holds r75_i32548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32548_c0),
    r75_i32548_final⟩
noncomputable def r75_i32549_leaf : Sausage.Trk.LeafCert := ⟨r75_i32549_box, 1, 4, true, [59907610968335], [16206503792270]⟩
theorem r75_i32549_sane : Sausage.Trk.leafSane r75_i32549_leaf = true := by decide +kernel
theorem r75_i32549_holds : Sausage.Trk.LeafCert.Holds r75_i32549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32549_c0),
    r75_i32549_final⟩
noncomputable def r75_i32550_leaf : Sausage.Trk.LeafCert := ⟨r75_i32550_box, 1, 4, true, [77523949247210], [16206503792270]⟩
theorem r75_i32550_sane : Sausage.Trk.leafSane r75_i32550_leaf = true := by decide +kernel
theorem r75_i32550_holds : Sausage.Trk.LeafCert.Holds r75_i32550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32550_c0),
    r75_i32550_final⟩
noncomputable def r75_i32551_leaf : Sausage.Trk.LeafCert := ⟨r75_i32551_box, 1, 4, true, [59275924600797], [16206503792270]⟩
theorem r75_i32551_sane : Sausage.Trk.leafSane r75_i32551_leaf = true := by decide +kernel
theorem r75_i32551_holds : Sausage.Trk.LeafCert.Holds r75_i32551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32551_c0),
    r75_i32551_final⟩
noncomputable def r75_i32552_leaf : Sausage.Trk.LeafCert := ⟨r75_i32552_box, 1, 4, true, [76325582374188], [16206503792270]⟩
theorem r75_i32552_sane : Sausage.Trk.leafSane r75_i32552_leaf = true := by decide +kernel
theorem r75_i32552_holds : Sausage.Trk.LeafCert.Holds r75_i32552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32552_c0),
    r75_i32552_final⟩
noncomputable def r75_i32553_leaf : Sausage.Trk.LeafCert := ⟨r75_i32553_box, 1, 4, true, [63767725989277], [16206503792270]⟩
theorem r75_i32553_sane : Sausage.Trk.leafSane r75_i32553_leaf = true := by decide +kernel
theorem r75_i32553_holds : Sausage.Trk.LeafCert.Holds r75_i32553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32553_c0),
    r75_i32553_final⟩
noncomputable def r75_i32554_leaf : Sausage.Trk.LeafCert := ⟨r75_i32554_box, 1, 4, false, [79923781866851], [36464633532608]⟩
theorem r75_i32554_sane : Sausage.Trk.leafSane r75_i32554_leaf = true := by decide +kernel
theorem r75_i32554_holds : Sausage.Trk.LeafCert.Holds r75_i32554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32554_c0),
    r75_i32554_final⟩
noncomputable def r75_i32555_leaf : Sausage.Trk.LeafCert := ⟨r75_i32555_box, 1, 4, true, [106353695634044], [16206503792270]⟩
theorem r75_i32555_sane : Sausage.Trk.leafSane r75_i32555_leaf = true := by decide +kernel
theorem r75_i32555_holds : Sausage.Trk.LeafCert.Holds r75_i32555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32555_c0),
    r75_i32555_final⟩
noncomputable def r75_i32556_leaf : Sausage.Trk.LeafCert := ⟨r75_i32556_box, 1, 4, true, [108816111805716], [16206503792270]⟩
theorem r75_i32556_sane : Sausage.Trk.leafSane r75_i32556_leaf = true := by decide +kernel
theorem r75_i32556_holds : Sausage.Trk.LeafCert.Holds r75_i32556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32556_c0),
    r75_i32556_final⟩
noncomputable def r75_i32557_leaf : Sausage.Trk.LeafCert := ⟨r75_i32557_box, 1, 4, true, [108843313957325], [20860826928500]⟩
theorem r75_i32557_sane : Sausage.Trk.leafSane r75_i32557_leaf = true := by decide +kernel
theorem r75_i32557_holds : Sausage.Trk.LeafCert.Holds r75_i32557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32557_c0),
    r75_i32557_final⟩
noncomputable def r75_i32558_leaf : Sausage.Trk.LeafCert := ⟨r75_i32558_box, 1, 4, true, [103233323774004], [16206503792270]⟩
theorem r75_i32558_sane : Sausage.Trk.leafSane r75_i32558_leaf = true := by decide +kernel
theorem r75_i32558_holds : Sausage.Trk.LeafCert.Holds r75_i32558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32558_c0),
    r75_i32558_final⟩
noncomputable def r75_i32559_leaf : Sausage.Trk.LeafCert := ⟨r75_i32559_box, 1, 4, true, [120117158855908], [35107660730935]⟩
theorem r75_i32559_sane : Sausage.Trk.leafSane r75_i32559_leaf = true := by decide +kernel
theorem r75_i32559_holds : Sausage.Trk.LeafCert.Holds r75_i32559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32559_c0),
    r75_i32559_final⟩
noncomputable def r75_i32560_leaf : Sausage.Trk.LeafCert := ⟨r75_i32560_box, 1, 4, true, [110948947952374], [30358716130123]⟩
theorem r75_i32560_sane : Sausage.Trk.leafSane r75_i32560_leaf = true := by decide +kernel
theorem r75_i32560_holds : Sausage.Trk.LeafCert.Holds r75_i32560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32560_c0),
    r75_i32560_final⟩
noncomputable def r75_i32561_leaf : Sausage.Trk.LeafCert := ⟨r75_i32561_box, 1, 4, true, [118781352891102], [36464633532608]⟩
theorem r75_i32561_sane : Sausage.Trk.leafSane r75_i32561_leaf = true := by decide +kernel
theorem r75_i32561_holds : Sausage.Trk.LeafCert.Holds r75_i32561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32561_c0),
    r75_i32561_final⟩
noncomputable def r75_i32562_leaf : Sausage.Trk.LeafCert := ⟨r75_i32562_box, 1, 4, true, [110072955147984], [35107660730935]⟩
theorem r75_i32562_sane : Sausage.Trk.leafSane r75_i32562_leaf = true := by decide +kernel
theorem r75_i32562_holds : Sausage.Trk.LeafCert.Holds r75_i32562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32562_c0),
    r75_i32562_final⟩
noncomputable def r75_i32563_leaf : Sausage.Trk.LeafCert := ⟨r75_i32563_box, 1, 4, true, [76390225049328], [16206503792270]⟩
theorem r75_i32563_sane : Sausage.Trk.leafSane r75_i32563_leaf = true := by decide +kernel
theorem r75_i32563_holds : Sausage.Trk.LeafCert.Holds r75_i32563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32563_c0),
    r75_i32563_final⟩
noncomputable def r75_i32564_leaf : Sausage.Trk.LeafCert := ⟨r75_i32564_box, 1, 4, true, [90658767857750], [16206503792270]⟩
theorem r75_i32564_sane : Sausage.Trk.leafSane r75_i32564_leaf = true := by decide +kernel
theorem r75_i32564_holds : Sausage.Trk.LeafCert.Holds r75_i32564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32564_c0),
    r75_i32564_final⟩
noncomputable def r75_i32565_leaf : Sausage.Trk.LeafCert := ⟨r75_i32565_box, 1, 4, true, [75302204789035], [16206503792270]⟩
theorem r75_i32565_sane : Sausage.Trk.leafSane r75_i32565_leaf = true := by decide +kernel
theorem r75_i32565_holds : Sausage.Trk.LeafCert.Holds r75_i32565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32565_c0),
    r75_i32565_final⟩
noncomputable def r75_i32566_leaf : Sausage.Trk.LeafCert := ⟨r75_i32566_box, 1, 4, true, [85795059044016], [16206503792270]⟩
theorem r75_i32566_sane : Sausage.Trk.leafSane r75_i32566_leaf = true := by decide +kernel
theorem r75_i32566_holds : Sausage.Trk.LeafCert.Holds r75_i32566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32566_c0),
    r75_i32566_final⟩
noncomputable def r75_i32567_leaf : Sausage.Trk.LeafCert := ⟨r75_i32567_box, 1, 4, true, [78368206868907], [16206503792270]⟩
theorem r75_i32567_sane : Sausage.Trk.leafSane r75_i32567_leaf = true := by decide +kernel
theorem r75_i32567_holds : Sausage.Trk.LeafCert.Holds r75_i32567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32567_c0),
    r75_i32567_final⟩
noncomputable def r75_i32568_leaf : Sausage.Trk.LeafCert := ⟨r75_i32568_box, 1, 4, true, [81262836860988], [16206503792270]⟩
theorem r75_i32568_sane : Sausage.Trk.leafSane r75_i32568_leaf = true := by decide +kernel
theorem r75_i32568_holds : Sausage.Trk.LeafCert.Holds r75_i32568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32568_c0),
    r75_i32568_final⟩
noncomputable def r75_i32569_leaf : Sausage.Trk.LeafCert := ⟨r75_i32569_box, 1, 4, true, [81876961932615], [20860826928500]⟩
theorem r75_i32569_sane : Sausage.Trk.leafSane r75_i32569_leaf = true := by decide +kernel
theorem r75_i32569_holds : Sausage.Trk.LeafCert.Holds r75_i32569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32569_c0),
    r75_i32569_final⟩
noncomputable def r75_i32570_leaf : Sausage.Trk.LeafCert := ⟨r75_i32570_box, 1, 4, true, [76668069600546], [16206503792270]⟩
theorem r75_i32570_sane : Sausage.Trk.leafSane r75_i32570_leaf = true := by decide +kernel
theorem r75_i32570_holds : Sausage.Trk.LeafCert.Holds r75_i32570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32570_c0),
    r75_i32570_final⟩
noncomputable def r75_i32571_leaf : Sausage.Trk.LeafCert := ⟨r75_i32571_box, 1, 4, true, [106687383595166], [29762142957582]⟩
theorem r75_i32571_sane : Sausage.Trk.leafSane r75_i32571_leaf = true := by decide +kernel
theorem r75_i32571_holds : Sausage.Trk.LeafCert.Holds r75_i32571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32571_c0),
    r75_i32571_final⟩
noncomputable def r75_i32572_leaf : Sausage.Trk.LeafCert := ⟨r75_i32572_box, 1, 4, true, [103110978579751], [29762142957582]⟩
theorem r75_i32572_sane : Sausage.Trk.leafSane r75_i32572_leaf = true := by decide +kernel
theorem r75_i32572_holds : Sausage.Trk.LeafCert.Holds r75_i32572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32572_c0),
    r75_i32572_final⟩
noncomputable def r75_i32573_leaf : Sausage.Trk.LeafCert := ⟨r75_i32573_box, 1, 4, true, [98070042630873], [29762142957582]⟩
theorem r75_i32573_sane : Sausage.Trk.leafSane r75_i32573_leaf = true := by decide +kernel
theorem r75_i32573_holds : Sausage.Trk.LeafCert.Holds r75_i32573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32573_c0),
    r75_i32573_final⟩
noncomputable def r75_i32574_leaf : Sausage.Trk.LeafCert := ⟨r75_i32574_box, 1, 4, true, [113592734305303], [36464633532608]⟩
theorem r75_i32574_sane : Sausage.Trk.leafSane r75_i32574_leaf = true := by decide +kernel
theorem r75_i32574_holds : Sausage.Trk.LeafCert.Holds r75_i32574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32574_c0),
    r75_i32574_final⟩
noncomputable def r75_i32575_leaf : Sausage.Trk.LeafCert := ⟨r75_i32575_box, 1, 4, true, [110068210314465], [36464633532608]⟩
theorem r75_i32575_sane : Sausage.Trk.leafSane r75_i32575_leaf = true := by decide +kernel
theorem r75_i32575_holds : Sausage.Trk.LeafCert.Holds r75_i32575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32575_c0),
    r75_i32575_final⟩
noncomputable def r75_i32576_leaf : Sausage.Trk.LeafCert := ⟨r75_i32576_box, 1, 4, true, [105282257194290], [36464633532608]⟩
theorem r75_i32576_sane : Sausage.Trk.leafSane r75_i32576_leaf = true := by decide +kernel
theorem r75_i32576_holds : Sausage.Trk.LeafCert.Holds r75_i32576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32576_c0),
    r75_i32576_final⟩
noncomputable def r75_i32577_leaf : Sausage.Trk.LeafCert := ⟨r75_i32577_box, 1, 4, true, [96519450596250], [36464633532608]⟩
theorem r75_i32577_sane : Sausage.Trk.leafSane r75_i32577_leaf = true := by decide +kernel
theorem r75_i32577_holds : Sausage.Trk.LeafCert.Holds r75_i32577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32577_c0),
    r75_i32577_final⟩
noncomputable def r75_i32578_leaf : Sausage.Trk.LeafCert := ⟨r75_i32578_box, 1, 4, true, [89304755801705], [36464633532608]⟩
theorem r75_i32578_sane : Sausage.Trk.leafSane r75_i32578_leaf = true := by decide +kernel
theorem r75_i32578_holds : Sausage.Trk.LeafCert.Holds r75_i32578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32578_c0),
    r75_i32578_final⟩
noncomputable def r75_i32579_leaf : Sausage.Trk.LeafCert := ⟨r75_i32579_box, 1, 4, true, [89003443217631], [36464633532608]⟩
theorem r75_i32579_sane : Sausage.Trk.leafSane r75_i32579_leaf = true := by decide +kernel
theorem r75_i32579_holds : Sausage.Trk.LeafCert.Holds r75_i32579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32579_c0),
    r75_i32579_final⟩
noncomputable def r75_i32580_leaf : Sausage.Trk.LeafCert := ⟨r75_i32580_box, 1, 4, false, [39775275861778], [36464633532608]⟩
theorem r75_i32580_sane : Sausage.Trk.leafSane r75_i32580_leaf = true := by decide +kernel
theorem r75_i32580_holds : Sausage.Trk.LeafCert.Holds r75_i32580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32580_c0),
    r75_i32580_final⟩
noncomputable def r75_i32581_leaf : Sausage.Trk.LeafCert := ⟨r75_i32581_box, 1, 4, false, [55123634380098], [32371943777496]⟩
theorem r75_i32581_sane : Sausage.Trk.leafSane r75_i32581_leaf = true := by decide +kernel
theorem r75_i32581_holds : Sausage.Trk.LeafCert.Holds r75_i32581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32581_c0),
    r75_i32581_final⟩
noncomputable def r75_i32582_leaf : Sausage.Trk.LeafCert := ⟨r75_i32582_box, 1, 4, false, [44479308802876], [36464633532608]⟩
theorem r75_i32582_sane : Sausage.Trk.leafSane r75_i32582_leaf = true := by decide +kernel
theorem r75_i32582_holds : Sausage.Trk.LeafCert.Holds r75_i32582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32582_c0),
    r75_i32582_final⟩
noncomputable def r75_i32583_leaf : Sausage.Trk.LeafCert := ⟨r75_i32583_box, 1, 4, false, [59325191986555], [36464633532608]⟩
theorem r75_i32583_sane : Sausage.Trk.leafSane r75_i32583_leaf = true := by decide +kernel
theorem r75_i32583_holds : Sausage.Trk.LeafCert.Holds r75_i32583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32583_c0),
    r75_i32583_final⟩
noncomputable def r75_i32584_leaf : Sausage.Trk.LeafCert := ⟨r75_i32584_box, 1, 4, false, [92446070732532], [36464633532608]⟩
theorem r75_i32584_sane : Sausage.Trk.leafSane r75_i32584_leaf = true := by decide +kernel
theorem r75_i32584_holds : Sausage.Trk.LeafCert.Holds r75_i32584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32584_c0),
    r75_i32584_final⟩
noncomputable def r75_i32585_leaf : Sausage.Trk.LeafCert := ⟨r75_i32585_box, 1, 4, false, [98201905345857], [36464633532608]⟩
theorem r75_i32585_sane : Sausage.Trk.leafSane r75_i32585_leaf = true := by decide +kernel
theorem r75_i32585_holds : Sausage.Trk.LeafCert.Holds r75_i32585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32585_c0),
    r75_i32585_final⟩
noncomputable def r75_i32586_leaf : Sausage.Trk.LeafCert := ⟨r75_i32586_box, 1, 4, false, [95263889007322], [36464633532608]⟩
theorem r75_i32586_sane : Sausage.Trk.leafSane r75_i32586_leaf = true := by decide +kernel
theorem r75_i32586_holds : Sausage.Trk.LeafCert.Holds r75_i32586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32586_c0),
    r75_i32586_final⟩
noncomputable def r75_i32587_leaf : Sausage.Trk.LeafCert := ⟨r75_i32587_box, 1, 4, false, [97558385306179], [36464633532608]⟩
theorem r75_i32587_sane : Sausage.Trk.leafSane r75_i32587_leaf = true := by decide +kernel
theorem r75_i32587_holds : Sausage.Trk.LeafCert.Holds r75_i32587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32587_c0),
    r75_i32587_final⟩
noncomputable def r75_i32588_leaf : Sausage.Trk.LeafCert := ⟨r75_i32588_box, 1, 8, false, [837237655816164, 317194889732739, 164476319476959, 112483952793350], [42374778087764, 486345431007944, 761523791839619, 950065239243833]⟩
theorem r75_i32588_sane : Sausage.Trk.leafSane r75_i32588_leaf = true := by decide +kernel
theorem r75_i32588_holds : Sausage.Trk.LeafCert.Holds r75_i32588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32588_c0) r75_i32588_c1) r75_i32588_c2) r75_i32588_c3),
    r75_i32588_final⟩
noncomputable def r75_i32589_leaf : Sausage.Trk.LeafCert := ⟨r75_i32589_box, 1, 4, false, [9102510199527], [16206503792270]⟩
theorem r75_i32589_sane : Sausage.Trk.leafSane r75_i32589_leaf = true := by decide +kernel
theorem r75_i32589_holds : Sausage.Trk.LeafCert.Holds r75_i32589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32589_c0),
    r75_i32589_final⟩
noncomputable def r75_i32590_leaf : Sausage.Trk.LeafCert := ⟨r75_i32590_box, 1, 8, false, [806785519446152, 310501176536242, 162374116294466, 111959994837053], [43562014237967, 487532667158146, 762711027989822, 951252475394036]⟩
theorem r75_i32590_sane : Sausage.Trk.leafSane r75_i32590_leaf = true := by decide +kernel
theorem r75_i32590_holds : Sausage.Trk.LeafCert.Holds r75_i32590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32590_c0) r75_i32590_c1) r75_i32590_c2) r75_i32590_c3),
    r75_i32590_final⟩
noncomputable def r75_i32591_leaf : Sausage.Trk.LeafCert := ⟨r75_i32591_box, 1, 4, false, [9710569698556], [16206503792270]⟩
theorem r75_i32591_sane : Sausage.Trk.leafSane r75_i32591_leaf = true := by decide +kernel
theorem r75_i32591_holds : Sausage.Trk.LeafCert.Holds r75_i32591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32591_c0),
    r75_i32591_final⟩
noncomputable def r75_i32592_leaf : Sausage.Trk.LeafCert := ⟨r75_i32592_box, 1, 4, false, [20088280546507], [36464633532608]⟩
theorem r75_i32592_sane : Sausage.Trk.leafSane r75_i32592_leaf = true := by decide +kernel
theorem r75_i32592_holds : Sausage.Trk.LeafCert.Holds r75_i32592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32592_c0),
    r75_i32592_final⟩
noncomputable def r75_i32593_leaf : Sausage.Trk.LeafCert := ⟨r75_i32593_box, 1, 4, false, [53125675031310], [32371943777496]⟩
theorem r75_i32593_sane : Sausage.Trk.leafSane r75_i32593_leaf = true := by decide +kernel
theorem r75_i32593_holds : Sausage.Trk.LeafCert.Holds r75_i32593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32593_c0),
    r75_i32593_final⟩
noncomputable def r75_i32594_leaf : Sausage.Trk.LeafCert := ⟨r75_i32594_box, 1, 4, false, [24930655604102], [36464633532608]⟩
theorem r75_i32594_sane : Sausage.Trk.leafSane r75_i32594_leaf = true := by decide +kernel
theorem r75_i32594_holds : Sausage.Trk.LeafCert.Holds r75_i32594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32594_c0),
    r75_i32594_final⟩
noncomputable def r75_i32595_leaf : Sausage.Trk.LeafCert := ⟨r75_i32595_box, 1, 4, false, [56931160678130], [36464633532608]⟩
theorem r75_i32595_sane : Sausage.Trk.leafSane r75_i32595_leaf = true := by decide +kernel
theorem r75_i32595_holds : Sausage.Trk.LeafCert.Holds r75_i32595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32595_c0),
    r75_i32595_final⟩
noncomputable def r75_i32596_leaf : Sausage.Trk.LeafCert := ⟨r75_i32596_box, 1, 4, false, [72996555097360], [36464633532608]⟩
theorem r75_i32596_sane : Sausage.Trk.leafSane r75_i32596_leaf = true := by decide +kernel
theorem r75_i32596_holds : Sausage.Trk.LeafCert.Holds r75_i32596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32596_c0),
    r75_i32596_final⟩
noncomputable def r75_i32597_leaf : Sausage.Trk.LeafCert := ⟨r75_i32597_box, 1, 4, false, [78186876245075], [36464633532608]⟩
theorem r75_i32597_sane : Sausage.Trk.leafSane r75_i32597_leaf = true := by decide +kernel
theorem r75_i32597_holds : Sausage.Trk.LeafCert.Holds r75_i32597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32597_c0),
    r75_i32597_final⟩
noncomputable def r75_i32598_leaf : Sausage.Trk.LeafCert := ⟨r75_i32598_box, 1, 4, false, [76254559705556], [36464633532608]⟩
theorem r75_i32598_sane : Sausage.Trk.leafSane r75_i32598_leaf = true := by decide +kernel
theorem r75_i32598_holds : Sausage.Trk.LeafCert.Holds r75_i32598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32598_c0),
    r75_i32598_final⟩
noncomputable def r75_i32599_leaf : Sausage.Trk.LeafCert := ⟨r75_i32599_box, 1, 4, false, [78182930739544], [36464633532608]⟩
theorem r75_i32599_sane : Sausage.Trk.leafSane r75_i32599_leaf = true := by decide +kernel
theorem r75_i32599_holds : Sausage.Trk.LeafCert.Holds r75_i32599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32599_c0),
    r75_i32599_final⟩
noncomputable def r75_i32600_leaf : Sausage.Trk.LeafCert := ⟨r75_i32600_box, 1, 4, false, [112162112280374], [36464633532608]⟩
theorem r75_i32600_sane : Sausage.Trk.leafSane r75_i32600_leaf = true := by decide +kernel
theorem r75_i32600_holds : Sausage.Trk.LeafCert.Holds r75_i32600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32600_c0),
    r75_i32600_final⟩
noncomputable def r75_i32601_leaf : Sausage.Trk.LeafCert := ⟨r75_i32601_box, 1, 4, false, [105895980948823], [36464633532608]⟩
theorem r75_i32601_sane : Sausage.Trk.leafSane r75_i32601_leaf = true := by decide +kernel
theorem r75_i32601_holds : Sausage.Trk.LeafCert.Holds r75_i32601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32601_c0),
    r75_i32601_final⟩
noncomputable def r75_i32602_leaf : Sausage.Trk.LeafCert := ⟨r75_i32602_box, 1, 4, false, [110904365103030], [36464633532608]⟩
theorem r75_i32602_sane : Sausage.Trk.leafSane r75_i32602_leaf = true := by decide +kernel
theorem r75_i32602_holds : Sausage.Trk.LeafCert.Holds r75_i32602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32602_c0),
    r75_i32602_final⟩
noncomputable def r75_i32603_leaf : Sausage.Trk.LeafCert := ⟨r75_i32603_box, 1, 4, false, [104912904075844], [36464633532608]⟩
theorem r75_i32603_sane : Sausage.Trk.leafSane r75_i32603_leaf = true := by decide +kernel
theorem r75_i32603_holds : Sausage.Trk.LeafCert.Holds r75_i32603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32603_c0),
    r75_i32603_final⟩
noncomputable def r75_i32604_leaf : Sausage.Trk.LeafCert := ⟨r75_i32604_box, 1, 4, false, [72600687169524], [36464633532608]⟩
theorem r75_i32604_sane : Sausage.Trk.leafSane r75_i32604_leaf = true := by decide +kernel
theorem r75_i32604_holds : Sausage.Trk.LeafCert.Holds r75_i32604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32604_c0),
    r75_i32604_final⟩
noncomputable def r75_i32605_leaf : Sausage.Trk.LeafCert := ⟨r75_i32605_box, 1, 4, false, [77197789673371], [36464633532608]⟩
theorem r75_i32605_sane : Sausage.Trk.leafSane r75_i32605_leaf = true := by decide +kernel
theorem r75_i32605_holds : Sausage.Trk.LeafCert.Holds r75_i32605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32605_c0),
    r75_i32605_final⟩
noncomputable def r75_i32606_leaf : Sausage.Trk.LeafCert := ⟨r75_i32606_box, 1, 4, false, [75412138819073], [36464633532608]⟩
theorem r75_i32606_sane : Sausage.Trk.leafSane r75_i32606_leaf = true := by decide +kernel
theorem r75_i32606_holds : Sausage.Trk.LeafCert.Holds r75_i32606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32606_c0),
    r75_i32606_final⟩
noncomputable def r75_i32607_leaf : Sausage.Trk.LeafCert := ⟨r75_i32607_box, 1, 4, false, [76770127950205], [36464633532608]⟩
theorem r75_i32607_sane : Sausage.Trk.leafSane r75_i32607_leaf = true := by decide +kernel
theorem r75_i32607_holds : Sausage.Trk.LeafCert.Holds r75_i32607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32607_c0),
    r75_i32607_final⟩
noncomputable def r75_i32608_leaf : Sausage.Trk.LeafCert := ⟨r75_i32608_box, 1, 4, true, [111227334697008], [16206503792270]⟩
theorem r75_i32608_sane : Sausage.Trk.leafSane r75_i32608_leaf = true := by decide +kernel
theorem r75_i32608_holds : Sausage.Trk.LeafCert.Holds r75_i32608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32608_c0),
    r75_i32608_final⟩
noncomputable def r75_i32609_leaf : Sausage.Trk.LeafCert := ⟨r75_i32609_box, 1, 4, true, [106511052058636], [16206503792270]⟩
theorem r75_i32609_sane : Sausage.Trk.leafSane r75_i32609_leaf = true := by decide +kernel
theorem r75_i32609_holds : Sausage.Trk.LeafCert.Holds r75_i32609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32609_c0),
    r75_i32609_final⟩
noncomputable def r75_i32610_leaf : Sausage.Trk.LeafCert := ⟨r75_i32610_box, 1, 4, true, [107841415890853], [18486354628094]⟩
theorem r75_i32610_sane : Sausage.Trk.leafSane r75_i32610_leaf = true := by decide +kernel
theorem r75_i32610_holds : Sausage.Trk.LeafCert.Holds r75_i32610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32610_c0),
    r75_i32610_final⟩
noncomputable def r75_i32611_leaf : Sausage.Trk.LeafCert := ⟨r75_i32611_box, 1, 4, true, [101037778175157], [16206503792270]⟩
theorem r75_i32611_sane : Sausage.Trk.leafSane r75_i32611_leaf = true := by decide +kernel
theorem r75_i32611_holds : Sausage.Trk.LeafCert.Holds r75_i32611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32611_c0),
    r75_i32611_final⟩
noncomputable def r75_i32612_leaf : Sausage.Trk.LeafCert := ⟨r75_i32612_box, 1, 4, true, [115491842261370], [32733188430529]⟩
theorem r75_i32612_sane : Sausage.Trk.leafSane r75_i32612_leaf = true := by decide +kernel
theorem r75_i32612_holds : Sausage.Trk.LeafCert.Holds r75_i32612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32612_c0),
    r75_i32612_final⟩
noncomputable def r75_i32613_leaf : Sausage.Trk.LeafCert := ⟨r75_i32613_box, 1, 4, true, [106476595702148], [27984243829717]⟩
theorem r75_i32613_sane : Sausage.Trk.leafSane r75_i32613_leaf = true := by decide +kernel
theorem r75_i32613_holds : Sausage.Trk.LeafCert.Holds r75_i32613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32613_c0),
    r75_i32613_final⟩
noncomputable def r75_i32614_leaf : Sausage.Trk.LeafCert := ⟨r75_i32614_box, 1, 4, true, [114398149063611], [36464633532608]⟩
theorem r75_i32614_sane : Sausage.Trk.leafSane r75_i32614_leaf = true := by decide +kernel
theorem r75_i32614_holds : Sausage.Trk.LeafCert.Holds r75_i32614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32614_c0),
    r75_i32614_final⟩
noncomputable def r75_i32615_leaf : Sausage.Trk.LeafCert := ⟨r75_i32615_box, 1, 4, true, [105781033544064], [32733188430529]⟩
theorem r75_i32615_sane : Sausage.Trk.leafSane r75_i32615_leaf = true := by decide +kernel
theorem r75_i32615_holds : Sausage.Trk.LeafCert.Holds r75_i32615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32615_c0),
    r75_i32615_final⟩
noncomputable def r75_i32616_leaf : Sausage.Trk.LeafCert := ⟨r75_i32616_box, 1, 4, true, [84649471961870], [16206503792270]⟩
theorem r75_i32616_sane : Sausage.Trk.leafSane r75_i32616_leaf = true := by decide +kernel
theorem r75_i32616_holds : Sausage.Trk.LeafCert.Holds r75_i32616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32616_c0),
    r75_i32616_final⟩
noncomputable def r75_i32617_leaf : Sausage.Trk.LeafCert := ⟨r75_i32617_box, 1, 4, true, [88525068791595], [16206503792270]⟩
theorem r75_i32617_sane : Sausage.Trk.leafSane r75_i32617_leaf = true := by decide +kernel
theorem r75_i32617_holds : Sausage.Trk.LeafCert.Holds r75_i32617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32617_c0),
    r75_i32617_final⟩
noncomputable def r75_i32618_leaf : Sausage.Trk.LeafCert := ⟨r75_i32618_box, 1, 4, true, [83299695782956], [16206503792270]⟩
theorem r75_i32618_sane : Sausage.Trk.leafSane r75_i32618_leaf = true := by decide +kernel
theorem r75_i32618_holds : Sausage.Trk.LeafCert.Holds r75_i32618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32618_c0),
    r75_i32618_final⟩
noncomputable def r75_i32619_leaf : Sausage.Trk.LeafCert := ⟨r75_i32619_box, 1, 4, true, [83760794611174], [16206503792270]⟩
theorem r75_i32619_sane : Sausage.Trk.leafSane r75_i32619_leaf = true := by decide +kernel
theorem r75_i32619_holds : Sausage.Trk.LeafCert.Holds r75_i32619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32619_c0),
    r75_i32619_final⟩
noncomputable def r75_i32620_leaf : Sausage.Trk.LeafCert := ⟨r75_i32620_box, 1, 4, true, [83459111502147], [16206503792270]⟩
theorem r75_i32620_sane : Sausage.Trk.leafSane r75_i32620_leaf = true := by decide +kernel
theorem r75_i32620_holds : Sausage.Trk.LeafCert.Holds r75_i32620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32620_c0),
    r75_i32620_final⟩
noncomputable def r75_i32621_leaf : Sausage.Trk.LeafCert := ⟨r75_i32621_box, 1, 4, true, [79170377233443], [16206503792270]⟩
theorem r75_i32621_sane : Sausage.Trk.leafSane r75_i32621_leaf = true := by decide +kernel
theorem r75_i32621_holds : Sausage.Trk.LeafCert.Holds r75_i32621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32621_c0),
    r75_i32621_final⟩
noncomputable def r75_i32622_leaf : Sausage.Trk.LeafCert := ⟨r75_i32622_box, 1, 4, true, [81076543157845], [18486354628094]⟩
theorem r75_i32622_sane : Sausage.Trk.leafSane r75_i32622_leaf = true := by decide +kernel
theorem r75_i32622_holds : Sausage.Trk.LeafCert.Holds r75_i32622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32622_c0),
    r75_i32622_final⟩
noncomputable def r75_i32623_leaf : Sausage.Trk.LeafCert := ⟨r75_i32623_box, 1, 4, true, [74670232478078], [16206503792270]⟩
theorem r75_i32623_sane : Sausage.Trk.leafSane r75_i32623_leaf = true := by decide +kernel
theorem r75_i32623_holds : Sausage.Trk.LeafCert.Holds r75_i32623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32623_c0),
    r75_i32623_final⟩
noncomputable def r75_i32624_leaf : Sausage.Trk.LeafCert := ⟨r75_i32624_box, 1, 4, true, [104870170444713], [29762142957582]⟩
theorem r75_i32624_sane : Sausage.Trk.leafSane r75_i32624_leaf = true := by decide +kernel
theorem r75_i32624_holds : Sausage.Trk.LeafCert.Holds r75_i32624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32624_c0),
    r75_i32624_final⟩
noncomputable def r75_i32625_leaf : Sausage.Trk.LeafCert := ⟨r75_i32625_box, 1, 4, true, [101406654664309], [29762142957582]⟩
theorem r75_i32625_sane : Sausage.Trk.leafSane r75_i32625_leaf = true := by decide +kernel
theorem r75_i32625_holds : Sausage.Trk.LeafCert.Holds r75_i32625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32625_c0),
    r75_i32625_final⟩
noncomputable def r75_i32626_leaf : Sausage.Trk.LeafCert := ⟨r75_i32626_box, 1, 4, true, [99731633550740], [29762142957582]⟩
theorem r75_i32626_sane : Sausage.Trk.leafSane r75_i32626_leaf = true := by decide +kernel
theorem r75_i32626_holds : Sausage.Trk.LeafCert.Holds r75_i32626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32626_c0),
    r75_i32626_final⟩
noncomputable def r75_i32627_leaf : Sausage.Trk.LeafCert := ⟨r75_i32627_box, 1, 4, true, [96458628889809], [29762142957582]⟩
theorem r75_i32627_sane : Sausage.Trk.leafSane r75_i32627_leaf = true := by decide +kernel
theorem r75_i32627_holds : Sausage.Trk.LeafCert.Holds r75_i32627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32627_c0),
    r75_i32627_final⟩
noncomputable def r75_i32628_leaf : Sausage.Trk.LeafCert := ⟨r75_i32628_box, 1, 4, true, [111800046795142], [36464633532608]⟩
theorem r75_i32628_sane : Sausage.Trk.leafSane r75_i32628_leaf = true := by decide +kernel
theorem r75_i32628_holds : Sausage.Trk.LeafCert.Holds r75_i32628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32628_c0),
    r75_i32628_final⟩
noncomputable def r75_i32629_leaf : Sausage.Trk.LeafCert := ⟨r75_i32629_box, 1, 4, true, [108393818164966], [36464633532608]⟩
theorem r75_i32629_sane : Sausage.Trk.leafSane r75_i32629_leaf = true := by decide +kernel
theorem r75_i32629_holds : Sausage.Trk.LeafCert.Holds r75_i32629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32629_c0),
    r75_i32629_final⟩
noncomputable def r75_i32630_leaf : Sausage.Trk.LeafCert := ⟨r75_i32630_box, 1, 4, true, [106920579036337], [36464633532608]⟩
theorem r75_i32630_sane : Sausage.Trk.leafSane r75_i32630_leaf = true := by decide +kernel
theorem r75_i32630_holds : Sausage.Trk.LeafCert.Holds r75_i32630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32630_c0),
    r75_i32630_final⟩
noncomputable def r75_i32631_leaf : Sausage.Trk.LeafCert := ⟨r75_i32631_box, 1, 4, true, [103696753496362], [36464633532608]⟩
theorem r75_i32631_sane : Sausage.Trk.leafSane r75_i32631_leaf = true := by decide +kernel
theorem r75_i32631_holds : Sausage.Trk.LeafCert.Holds r75_i32631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32631_c0),
    r75_i32631_final⟩
noncomputable def r75_i32632_leaf : Sausage.Trk.LeafCert := ⟨r75_i32632_box, 1, 4, true, [92900777413253], [36464633532608]⟩
theorem r75_i32632_sane : Sausage.Trk.leafSane r75_i32632_leaf = true := by decide +kernel
theorem r75_i32632_holds : Sausage.Trk.LeafCert.Holds r75_i32632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32632_c0),
    r75_i32632_final⟩
noncomputable def r75_i32633_leaf : Sausage.Trk.LeafCert := ⟨r75_i32633_box, 1, 4, true, [85727235359341], [36464633532608]⟩
theorem r75_i32633_sane : Sausage.Trk.leafSane r75_i32633_leaf = true := by decide +kernel
theorem r75_i32633_holds : Sausage.Trk.LeafCert.Holds r75_i32633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32633_c0),
    r75_i32633_final⟩
noncomputable def r75_i32634_leaf : Sausage.Trk.LeafCert := ⟨r75_i32634_box, 1, 4, true, [92442733007448], [36464633532608]⟩
theorem r75_i32634_sane : Sausage.Trk.leafSane r75_i32634_leaf = true := by decide +kernel
theorem r75_i32634_holds : Sausage.Trk.LeafCert.Holds r75_i32634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32634_c0),
    r75_i32634_final⟩
noncomputable def r75_i32635_leaf : Sausage.Trk.LeafCert := ⟨r75_i32635_box, 1, 4, true, [85579934928245], [36464633532608]⟩
theorem r75_i32635_sane : Sausage.Trk.leafSane r75_i32635_leaf = true := by decide +kernel
theorem r75_i32635_holds : Sausage.Trk.LeafCert.Holds r75_i32635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32635_c0),
    r75_i32635_final⟩
noncomputable def r75_i32636_leaf : Sausage.Trk.LeafCert := ⟨r75_i32636_box, 1, 4, false, [32519999302843], [36464633532608]⟩
theorem r75_i32636_sane : Sausage.Trk.leafSane r75_i32636_leaf = true := by decide +kernel
theorem r75_i32636_holds : Sausage.Trk.LeafCert.Holds r75_i32636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32636_c0),
    r75_i32636_final⟩
noncomputable def r75_i32637_leaf : Sausage.Trk.LeafCert := ⟨r75_i32637_box, 1, 4, false, [50291598337559], [36464633532608]⟩
theorem r75_i32637_sane : Sausage.Trk.leafSane r75_i32637_leaf = true := by decide +kernel
theorem r75_i32637_holds : Sausage.Trk.LeafCert.Holds r75_i32637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32637_c0),
    r75_i32637_final⟩
noncomputable def r75_i32638_leaf : Sausage.Trk.LeafCert := ⟨r75_i32638_box, 1, 4, false, [37339154581927], [36464633532608]⟩
theorem r75_i32638_sane : Sausage.Trk.leafSane r75_i32638_leaf = true := by decide +kernel
theorem r75_i32638_holds : Sausage.Trk.LeafCert.Holds r75_i32638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32638_c0),
    r75_i32638_final⟩
noncomputable def r75_i32639_leaf : Sausage.Trk.LeafCert := ⟨r75_i32639_box, 1, 4, false, [54713802036562], [36464633532608]⟩
theorem r75_i32639_sane : Sausage.Trk.leafSane r75_i32639_leaf = true := by decide +kernel
theorem r75_i32639_holds : Sausage.Trk.LeafCert.Holds r75_i32639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32639_c0),
    r75_i32639_final⟩
noncomputable def r75_i32640_leaf : Sausage.Trk.LeafCert := ⟨r75_i32640_box, 1, 4, false, [86837029618188], [36464633532608]⟩
theorem r75_i32640_sane : Sausage.Trk.leafSane r75_i32640_leaf = true := by decide +kernel
theorem r75_i32640_holds : Sausage.Trk.LeafCert.Holds r75_i32640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32640_c0),
    r75_i32640_final⟩
noncomputable def r75_i32641_leaf : Sausage.Trk.LeafCert := ⟨r75_i32641_box, 1, 4, false, [99807188424513], [36464633532608]⟩
theorem r75_i32641_sane : Sausage.Trk.leafSane r75_i32641_leaf = true := by decide +kernel
theorem r75_i32641_holds : Sausage.Trk.LeafCert.Holds r75_i32641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32641_c0),
    r75_i32641_final⟩
noncomputable def r75_i32642_leaf : Sausage.Trk.LeafCert := ⟨r75_i32642_box, 1, 4, false, [89698613883033], [36464633532608]⟩
theorem r75_i32642_sane : Sausage.Trk.leafSane r75_i32642_leaf = true := by decide +kernel
theorem r75_i32642_holds : Sausage.Trk.LeafCert.Holds r75_i32642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32642_c0),
    r75_i32642_final⟩
noncomputable def r75_i32643_leaf : Sausage.Trk.LeafCert := ⟨r75_i32643_box, 1, 4, false, [101038199303221], [36464633532608]⟩
theorem r75_i32643_sane : Sausage.Trk.leafSane r75_i32643_leaf = true := by decide +kernel
theorem r75_i32643_holds : Sausage.Trk.LeafCert.Holds r75_i32643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32643_c0),
    r75_i32643_final⟩
noncomputable def r75_i32644_leaf : Sausage.Trk.LeafCert := ⟨r75_i32644_box, 1, 8, false, [806856390653396, 318695589810752, 164718072460382, 112551139569337], [43562014237967, 478034777956523, 750047175720991, 944920549259620]⟩
theorem r75_i32644_sane : Sausage.Trk.leafSane r75_i32644_leaf = true := by decide +kernel
theorem r75_i32644_holds : Sausage.Trk.LeafCert.Holds r75_i32644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32644_c0) r75_i32644_c1) r75_i32644_c2) r75_i32644_c3),
    r75_i32644_final⟩
noncomputable def r75_i32645_leaf : Sausage.Trk.LeafCert := ⟨r75_i32645_box, 1, 8, false, [832155394455743, 309079646599873, 162140980259545, 111893654479076], [42374778087764, 495843320209567, 774187644108450, 956397165378248]⟩
theorem r75_i32645_sane : Sausage.Trk.leafSane r75_i32645_leaf = true := by decide +kernel
theorem r75_i32645_holds : Sausage.Trk.LeafCert.Holds r75_i32645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32645_c0) r75_i32645_c1) r75_i32645_c2) r75_i32645_c3),
    r75_i32645_final⟩
noncomputable def r75_i32646_leaf : Sausage.Trk.LeafCert := ⟨r75_i32646_box, 1, 4, false, [12638945797484], [36464633532608]⟩
theorem r75_i32646_sane : Sausage.Trk.leafSane r75_i32646_leaf = true := by decide +kernel
theorem r75_i32646_holds : Sausage.Trk.LeafCert.Holds r75_i32646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32646_c0),
    r75_i32646_final⟩
noncomputable def r75_i32647_leaf : Sausage.Trk.LeafCert := ⟨r75_i32647_box, 1, 4, false, [30927262656397], [36464633532608]⟩
theorem r75_i32647_sane : Sausage.Trk.leafSane r75_i32647_leaf = true := by decide +kernel
theorem r75_i32647_holds : Sausage.Trk.LeafCert.Holds r75_i32647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32647_c0),
    r75_i32647_final⟩
noncomputable def r75_i32648_leaf : Sausage.Trk.LeafCert := ⟨r75_i32648_box, 1, 4, false, [66671048912213], [36464633532608]⟩
theorem r75_i32648_sane : Sausage.Trk.leafSane r75_i32648_leaf = true := by decide +kernel
theorem r75_i32648_holds : Sausage.Trk.LeafCert.Holds r75_i32648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32648_c0),
    r75_i32648_final⟩
noncomputable def r75_i32649_leaf : Sausage.Trk.LeafCert := ⟨r75_i32649_box, 1, 4, false, [81098784551083], [36464633532608]⟩
theorem r75_i32649_sane : Sausage.Trk.leafSane r75_i32649_leaf = true := by decide +kernel
theorem r75_i32649_holds : Sausage.Trk.LeafCert.Holds r75_i32649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32649_c0),
    r75_i32649_final⟩
noncomputable def r75_i32650_leaf : Sausage.Trk.LeafCert := ⟨r75_i32650_box, 1, 4, false, [81066786122384], [36464633532608]⟩
theorem r75_i32650_sane : Sausage.Trk.leafSane r75_i32650_leaf = true := by decide +kernel
theorem r75_i32650_holds : Sausage.Trk.LeafCert.Holds r75_i32650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32650_c0),
    r75_i32650_final⟩
noncomputable def r75_i32651_leaf : Sausage.Trk.LeafCert := ⟨r75_i32651_box, 1, 4, false, [112375192836330], [36464633532608]⟩
theorem r75_i32651_sane : Sausage.Trk.leafSane r75_i32651_leaf = true := by decide +kernel
theorem r75_i32651_holds : Sausage.Trk.LeafCert.Holds r75_i32651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32651_c0),
    r75_i32651_final⟩
noncomputable def r75_i32652_leaf : Sausage.Trk.LeafCert := ⟨r75_i32652_box, 1, 4, false, [108413327132037], [36464633532608]⟩
theorem r75_i32652_sane : Sausage.Trk.leafSane r75_i32652_leaf = true := by decide +kernel
theorem r75_i32652_holds : Sausage.Trk.LeafCert.Holds r75_i32652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32652_c0),
    r75_i32652_final⟩
noncomputable def r75_i32653_leaf : Sausage.Trk.LeafCert := ⟨r75_i32653_box, 1, 4, false, [107421704788298], [36464633532608]⟩
theorem r75_i32653_sane : Sausage.Trk.leafSane r75_i32653_leaf = true := by decide +kernel
theorem r75_i32653_holds : Sausage.Trk.LeafCert.Holds r75_i32653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32653_c0),
    r75_i32653_final⟩
noncomputable def r75_i32654_leaf : Sausage.Trk.LeafCert := ⟨r75_i32654_box, 1, 4, false, [66361345106913], [36464633532608]⟩
theorem r75_i32654_sane : Sausage.Trk.leafSane r75_i32654_leaf = true := by decide +kernel
theorem r75_i32654_holds : Sausage.Trk.LeafCert.Holds r75_i32654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32654_c0),
    r75_i32654_final⟩
noncomputable def s3_574_leaves : List Sausage.Trk.LeafCert := [r75_i32426_leaf, r75_i32427_leaf, r75_i32428_leaf, r75_i32429_leaf, r75_i32430_leaf, r75_i32431_leaf, r75_i32432_leaf, r75_i32433_leaf, r75_i32434_leaf, r75_i32435_leaf, r75_i32436_leaf, r75_i32437_leaf, r75_i32438_leaf, r75_i32439_leaf, r75_i32440_leaf, r75_i32441_leaf, r75_i32442_leaf, r75_i32443_leaf, r75_i32444_leaf, r75_i32445_leaf, r75_i32446_leaf, r75_i32447_leaf, r75_i32448_leaf, r75_i32449_leaf, r75_i32450_leaf, r75_i32451_leaf, r75_i32452_leaf, r75_i32453_leaf, r75_i32454_leaf, r75_i32455_leaf, r75_i32456_leaf, r75_i32457_leaf, r75_i32458_leaf, r75_i32459_leaf, r75_i32460_leaf, r75_i32461_leaf, r75_i32462_leaf, r75_i32463_leaf, r75_i32464_leaf, r75_i32465_leaf, r75_i32466_leaf, r75_i32467_leaf, r75_i32468_leaf, r75_i32469_leaf, r75_i32470_leaf, r75_i32471_leaf, r75_i32472_leaf, r75_i32473_leaf, r75_i32474_leaf, r75_i32475_leaf, r75_i32476_leaf, r75_i32477_leaf, r75_i32478_leaf, r75_i32479_leaf, r75_i32480_leaf, r75_i32481_leaf, r75_i32482_leaf, r75_i32483_leaf, r75_i32484_leaf, r75_i32485_leaf, r75_i32486_leaf, r75_i32487_leaf, r75_i32488_leaf, r75_i32489_leaf, r75_i32490_leaf, r75_i32491_leaf, r75_i32492_leaf, r75_i32493_leaf, r75_i32494_leaf, r75_i32495_leaf, r75_i32496_leaf, r75_i32497_leaf, r75_i32498_leaf, r75_i32499_leaf, r75_i32500_leaf, r75_i32501_leaf, r75_i32502_leaf, r75_i32503_leaf, r75_i32504_leaf, r75_i32505_leaf, r75_i32506_leaf, r75_i32507_leaf, r75_i32508_leaf, r75_i32509_leaf, r75_i32510_leaf, r75_i32511_leaf, r75_i32512_leaf, r75_i32513_leaf, r75_i32514_leaf, r75_i32515_leaf, r75_i32516_leaf, r75_i32517_leaf, r75_i32518_leaf, r75_i32519_leaf, r75_i32520_leaf, r75_i32521_leaf, r75_i32522_leaf, r75_i32523_leaf, r75_i32524_leaf, r75_i32525_leaf, r75_i32526_leaf, r75_i32527_leaf, r75_i32528_leaf, r75_i32529_leaf, r75_i32530_leaf, r75_i32531_leaf, r75_i32532_leaf, r75_i32533_leaf, r75_i32534_leaf, r75_i32535_leaf, r75_i32536_leaf, r75_i32537_leaf, r75_i32538_leaf, r75_i32539_leaf, r75_i32540_leaf, r75_i32541_leaf, r75_i32542_leaf, r75_i32543_leaf, r75_i32544_leaf, r75_i32545_leaf, r75_i32546_leaf, r75_i32547_leaf, r75_i32548_leaf, r75_i32549_leaf, r75_i32550_leaf, r75_i32551_leaf, r75_i32552_leaf, r75_i32553_leaf, r75_i32554_leaf, r75_i32555_leaf, r75_i32556_leaf, r75_i32557_leaf, r75_i32558_leaf, r75_i32559_leaf, r75_i32560_leaf, r75_i32561_leaf, r75_i32562_leaf, r75_i32563_leaf, r75_i32564_leaf, r75_i32565_leaf, r75_i32566_leaf, r75_i32567_leaf, r75_i32568_leaf, r75_i32569_leaf, r75_i32570_leaf, r75_i32571_leaf, r75_i32572_leaf, r75_i32573_leaf, r75_i32574_leaf, r75_i32575_leaf, r75_i32576_leaf, r75_i32577_leaf, r75_i32578_leaf, r75_i32579_leaf, r75_i32580_leaf, r75_i32581_leaf, r75_i32582_leaf, r75_i32583_leaf, r75_i32584_leaf, r75_i32585_leaf, r75_i32586_leaf, r75_i32587_leaf, r75_i32588_leaf, r75_i32589_leaf, r75_i32590_leaf, r75_i32591_leaf, r75_i32592_leaf, r75_i32593_leaf, r75_i32594_leaf, r75_i32595_leaf, r75_i32596_leaf, r75_i32597_leaf, r75_i32598_leaf, r75_i32599_leaf, r75_i32600_leaf, r75_i32601_leaf, r75_i32602_leaf, r75_i32603_leaf, r75_i32604_leaf, r75_i32605_leaf, r75_i32606_leaf, r75_i32607_leaf, r75_i32608_leaf, r75_i32609_leaf, r75_i32610_leaf, r75_i32611_leaf, r75_i32612_leaf, r75_i32613_leaf, r75_i32614_leaf, r75_i32615_leaf, r75_i32616_leaf, r75_i32617_leaf, r75_i32618_leaf, r75_i32619_leaf, r75_i32620_leaf, r75_i32621_leaf, r75_i32622_leaf, r75_i32623_leaf, r75_i32624_leaf, r75_i32625_leaf, r75_i32626_leaf, r75_i32627_leaf, r75_i32628_leaf, r75_i32629_leaf, r75_i32630_leaf, r75_i32631_leaf, r75_i32632_leaf, r75_i32633_leaf, r75_i32634_leaf, r75_i32635_leaf, r75_i32636_leaf, r75_i32637_leaf, r75_i32638_leaf, r75_i32639_leaf, r75_i32640_leaf, r75_i32641_leaf, r75_i32642_leaf, r75_i32643_leaf, r75_i32644_leaf, r75_i32645_leaf, r75_i32646_leaf, r75_i32647_leaf, r75_i32648_leaf, r75_i32649_leaf, r75_i32650_leaf, r75_i32651_leaf, r75_i32652_leaf, r75_i32653_leaf, r75_i32654_leaf]
theorem s3_574_holds : ∀ L ∈ s3_574_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r75_i32426_holds (Sausage.Trk.holds_cons r75_i32427_holds (Sausage.Trk.holds_cons r75_i32428_holds (Sausage.Trk.holds_cons r75_i32429_holds (Sausage.Trk.holds_cons r75_i32430_holds (Sausage.Trk.holds_cons r75_i32431_holds (Sausage.Trk.holds_cons r75_i32432_holds (Sausage.Trk.holds_cons r75_i32433_holds (Sausage.Trk.holds_cons r75_i32434_holds (Sausage.Trk.holds_cons r75_i32435_holds (Sausage.Trk.holds_cons r75_i32436_holds (Sausage.Trk.holds_cons r75_i32437_holds (Sausage.Trk.holds_cons r75_i32438_holds (Sausage.Trk.holds_cons r75_i32439_holds (Sausage.Trk.holds_cons r75_i32440_holds (Sausage.Trk.holds_cons r75_i32441_holds (Sausage.Trk.holds_cons r75_i32442_holds (Sausage.Trk.holds_cons r75_i32443_holds (Sausage.Trk.holds_cons r75_i32444_holds (Sausage.Trk.holds_cons r75_i32445_holds (Sausage.Trk.holds_cons r75_i32446_holds (Sausage.Trk.holds_cons r75_i32447_holds (Sausage.Trk.holds_cons r75_i32448_holds (Sausage.Trk.holds_cons r75_i32449_holds (Sausage.Trk.holds_cons r75_i32450_holds (Sausage.Trk.holds_cons r75_i32451_holds (Sausage.Trk.holds_cons r75_i32452_holds (Sausage.Trk.holds_cons r75_i32453_holds (Sausage.Trk.holds_cons r75_i32454_holds (Sausage.Trk.holds_cons r75_i32455_holds (Sausage.Trk.holds_cons r75_i32456_holds (Sausage.Trk.holds_cons r75_i32457_holds (Sausage.Trk.holds_cons r75_i32458_holds (Sausage.Trk.holds_cons r75_i32459_holds (Sausage.Trk.holds_cons r75_i32460_holds (Sausage.Trk.holds_cons r75_i32461_holds (Sausage.Trk.holds_cons r75_i32462_holds (Sausage.Trk.holds_cons r75_i32463_holds (Sausage.Trk.holds_cons r75_i32464_holds (Sausage.Trk.holds_cons r75_i32465_holds (Sausage.Trk.holds_cons r75_i32466_holds (Sausage.Trk.holds_cons r75_i32467_holds (Sausage.Trk.holds_cons r75_i32468_holds (Sausage.Trk.holds_cons r75_i32469_holds (Sausage.Trk.holds_cons r75_i32470_holds (Sausage.Trk.holds_cons r75_i32471_holds (Sausage.Trk.holds_cons r75_i32472_holds (Sausage.Trk.holds_cons r75_i32473_holds (Sausage.Trk.holds_cons r75_i32474_holds (Sausage.Trk.holds_cons r75_i32475_holds (Sausage.Trk.holds_cons r75_i32476_holds (Sausage.Trk.holds_cons r75_i32477_holds (Sausage.Trk.holds_cons r75_i32478_holds (Sausage.Trk.holds_cons r75_i32479_holds (Sausage.Trk.holds_cons r75_i32480_holds (Sausage.Trk.holds_cons r75_i32481_holds (Sausage.Trk.holds_cons r75_i32482_holds (Sausage.Trk.holds_cons r75_i32483_holds (Sausage.Trk.holds_cons r75_i32484_holds (Sausage.Trk.holds_cons r75_i32485_holds (Sausage.Trk.holds_cons r75_i32486_holds (Sausage.Trk.holds_cons r75_i32487_holds (Sausage.Trk.holds_cons r75_i32488_holds (Sausage.Trk.holds_cons r75_i32489_holds (Sausage.Trk.holds_cons r75_i32490_holds (Sausage.Trk.holds_cons r75_i32491_holds (Sausage.Trk.holds_cons r75_i32492_holds (Sausage.Trk.holds_cons r75_i32493_holds (Sausage.Trk.holds_cons r75_i32494_holds (Sausage.Trk.holds_cons r75_i32495_holds (Sausage.Trk.holds_cons r75_i32496_holds (Sausage.Trk.holds_cons r75_i32497_holds (Sausage.Trk.holds_cons r75_i32498_holds (Sausage.Trk.holds_cons r75_i32499_holds (Sausage.Trk.holds_cons r75_i32500_holds (Sausage.Trk.holds_cons r75_i32501_holds (Sausage.Trk.holds_cons r75_i32502_holds (Sausage.Trk.holds_cons r75_i32503_holds (Sausage.Trk.holds_cons r75_i32504_holds (Sausage.Trk.holds_cons r75_i32505_holds (Sausage.Trk.holds_cons r75_i32506_holds (Sausage.Trk.holds_cons r75_i32507_holds (Sausage.Trk.holds_cons r75_i32508_holds (Sausage.Trk.holds_cons r75_i32509_holds (Sausage.Trk.holds_cons r75_i32510_holds (Sausage.Trk.holds_cons r75_i32511_holds (Sausage.Trk.holds_cons r75_i32512_holds (Sausage.Trk.holds_cons r75_i32513_holds (Sausage.Trk.holds_cons r75_i32514_holds (Sausage.Trk.holds_cons r75_i32515_holds (Sausage.Trk.holds_cons r75_i32516_holds (Sausage.Trk.holds_cons r75_i32517_holds (Sausage.Trk.holds_cons r75_i32518_holds (Sausage.Trk.holds_cons r75_i32519_holds (Sausage.Trk.holds_cons r75_i32520_holds (Sausage.Trk.holds_cons r75_i32521_holds (Sausage.Trk.holds_cons r75_i32522_holds (Sausage.Trk.holds_cons r75_i32523_holds (Sausage.Trk.holds_cons r75_i32524_holds (Sausage.Trk.holds_cons r75_i32525_holds (Sausage.Trk.holds_cons r75_i32526_holds (Sausage.Trk.holds_cons r75_i32527_holds (Sausage.Trk.holds_cons r75_i32528_holds (Sausage.Trk.holds_cons r75_i32529_holds (Sausage.Trk.holds_cons r75_i32530_holds (Sausage.Trk.holds_cons r75_i32531_holds (Sausage.Trk.holds_cons r75_i32532_holds (Sausage.Trk.holds_cons r75_i32533_holds (Sausage.Trk.holds_cons r75_i32534_holds (Sausage.Trk.holds_cons r75_i32535_holds (Sausage.Trk.holds_cons r75_i32536_holds (Sausage.Trk.holds_cons r75_i32537_holds (Sausage.Trk.holds_cons r75_i32538_holds (Sausage.Trk.holds_cons r75_i32539_holds (Sausage.Trk.holds_cons r75_i32540_holds (Sausage.Trk.holds_cons r75_i32541_holds (Sausage.Trk.holds_cons r75_i32542_holds (Sausage.Trk.holds_cons r75_i32543_holds (Sausage.Trk.holds_cons r75_i32544_holds (Sausage.Trk.holds_cons r75_i32545_holds (Sausage.Trk.holds_cons r75_i32546_holds (Sausage.Trk.holds_cons r75_i32547_holds (Sausage.Trk.holds_cons r75_i32548_holds (Sausage.Trk.holds_cons r75_i32549_holds (Sausage.Trk.holds_cons r75_i32550_holds (Sausage.Trk.holds_cons r75_i32551_holds (Sausage.Trk.holds_cons r75_i32552_holds (Sausage.Trk.holds_cons r75_i32553_holds (Sausage.Trk.holds_cons r75_i32554_holds (Sausage.Trk.holds_cons r75_i32555_holds (Sausage.Trk.holds_cons r75_i32556_holds (Sausage.Trk.holds_cons r75_i32557_holds (Sausage.Trk.holds_cons r75_i32558_holds (Sausage.Trk.holds_cons r75_i32559_holds (Sausage.Trk.holds_cons r75_i32560_holds (Sausage.Trk.holds_cons r75_i32561_holds (Sausage.Trk.holds_cons r75_i32562_holds (Sausage.Trk.holds_cons r75_i32563_holds (Sausage.Trk.holds_cons r75_i32564_holds (Sausage.Trk.holds_cons r75_i32565_holds (Sausage.Trk.holds_cons r75_i32566_holds (Sausage.Trk.holds_cons r75_i32567_holds (Sausage.Trk.holds_cons r75_i32568_holds (Sausage.Trk.holds_cons r75_i32569_holds (Sausage.Trk.holds_cons r75_i32570_holds (Sausage.Trk.holds_cons r75_i32571_holds (Sausage.Trk.holds_cons r75_i32572_holds (Sausage.Trk.holds_cons r75_i32573_holds (Sausage.Trk.holds_cons r75_i32574_holds (Sausage.Trk.holds_cons r75_i32575_holds (Sausage.Trk.holds_cons r75_i32576_holds (Sausage.Trk.holds_cons r75_i32577_holds (Sausage.Trk.holds_cons r75_i32578_holds (Sausage.Trk.holds_cons r75_i32579_holds (Sausage.Trk.holds_cons r75_i32580_holds (Sausage.Trk.holds_cons r75_i32581_holds (Sausage.Trk.holds_cons r75_i32582_holds (Sausage.Trk.holds_cons r75_i32583_holds (Sausage.Trk.holds_cons r75_i32584_holds (Sausage.Trk.holds_cons r75_i32585_holds (Sausage.Trk.holds_cons r75_i32586_holds (Sausage.Trk.holds_cons r75_i32587_holds (Sausage.Trk.holds_cons r75_i32588_holds (Sausage.Trk.holds_cons r75_i32589_holds (Sausage.Trk.holds_cons r75_i32590_holds (Sausage.Trk.holds_cons r75_i32591_holds (Sausage.Trk.holds_cons r75_i32592_holds (Sausage.Trk.holds_cons r75_i32593_holds (Sausage.Trk.holds_cons r75_i32594_holds (Sausage.Trk.holds_cons r75_i32595_holds (Sausage.Trk.holds_cons r75_i32596_holds (Sausage.Trk.holds_cons r75_i32597_holds (Sausage.Trk.holds_cons r75_i32598_holds (Sausage.Trk.holds_cons r75_i32599_holds (Sausage.Trk.holds_cons r75_i32600_holds (Sausage.Trk.holds_cons r75_i32601_holds (Sausage.Trk.holds_cons r75_i32602_holds (Sausage.Trk.holds_cons r75_i32603_holds (Sausage.Trk.holds_cons r75_i32604_holds (Sausage.Trk.holds_cons r75_i32605_holds (Sausage.Trk.holds_cons r75_i32606_holds (Sausage.Trk.holds_cons r75_i32607_holds (Sausage.Trk.holds_cons r75_i32608_holds (Sausage.Trk.holds_cons r75_i32609_holds (Sausage.Trk.holds_cons r75_i32610_holds (Sausage.Trk.holds_cons r75_i32611_holds (Sausage.Trk.holds_cons r75_i32612_holds (Sausage.Trk.holds_cons r75_i32613_holds (Sausage.Trk.holds_cons r75_i32614_holds (Sausage.Trk.holds_cons r75_i32615_holds (Sausage.Trk.holds_cons r75_i32616_holds (Sausage.Trk.holds_cons r75_i32617_holds (Sausage.Trk.holds_cons r75_i32618_holds (Sausage.Trk.holds_cons r75_i32619_holds (Sausage.Trk.holds_cons r75_i32620_holds (Sausage.Trk.holds_cons r75_i32621_holds (Sausage.Trk.holds_cons r75_i32622_holds (Sausage.Trk.holds_cons r75_i32623_holds (Sausage.Trk.holds_cons r75_i32624_holds (Sausage.Trk.holds_cons r75_i32625_holds (Sausage.Trk.holds_cons r75_i32626_holds (Sausage.Trk.holds_cons r75_i32627_holds (Sausage.Trk.holds_cons r75_i32628_holds (Sausage.Trk.holds_cons r75_i32629_holds (Sausage.Trk.holds_cons r75_i32630_holds (Sausage.Trk.holds_cons r75_i32631_holds (Sausage.Trk.holds_cons r75_i32632_holds (Sausage.Trk.holds_cons r75_i32633_holds (Sausage.Trk.holds_cons r75_i32634_holds (Sausage.Trk.holds_cons r75_i32635_holds (Sausage.Trk.holds_cons r75_i32636_holds (Sausage.Trk.holds_cons r75_i32637_holds (Sausage.Trk.holds_cons r75_i32638_holds (Sausage.Trk.holds_cons r75_i32639_holds (Sausage.Trk.holds_cons r75_i32640_holds (Sausage.Trk.holds_cons r75_i32641_holds (Sausage.Trk.holds_cons r75_i32642_holds (Sausage.Trk.holds_cons r75_i32643_holds (Sausage.Trk.holds_cons r75_i32644_holds (Sausage.Trk.holds_cons r75_i32645_holds (Sausage.Trk.holds_cons r75_i32646_holds (Sausage.Trk.holds_cons r75_i32647_holds (Sausage.Trk.holds_cons r75_i32648_holds (Sausage.Trk.holds_cons r75_i32649_holds (Sausage.Trk.holds_cons r75_i32650_holds (Sausage.Trk.holds_cons r75_i32651_holds (Sausage.Trk.holds_cons r75_i32652_holds (Sausage.Trk.holds_cons r75_i32653_holds (Sausage.Trk.holds_cons r75_i32654_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
