-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_600: 154 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_600.lean
import s4.s4_600
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r140_i53422_leaf : Sausage.Trk.LeafCert := ⟨r140_i53422_box, 1, 4, true, [220819912722822], [8601388571130]⟩
theorem r140_i53422_sane : Sausage.Trk.leafSane r140_i53422_leaf = true := by decide +kernel
theorem r140_i53422_holds : Sausage.Trk.LeafCert.Holds r140_i53422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53422_c0),
    r140_i53422_final⟩
noncomputable def r140_i53423_leaf : Sausage.Trk.LeafCert := ⟨r140_i53423_box, 1, 4, false, [123058819561640], [8601388571130]⟩
theorem r140_i53423_sane : Sausage.Trk.leafSane r140_i53423_leaf = true := by decide +kernel
theorem r140_i53423_holds : Sausage.Trk.LeafCert.Holds r140_i53423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53423_c0),
    r140_i53423_final⟩
noncomputable def r140_i53424_leaf : Sausage.Trk.LeafCert := ⟨r140_i53424_box, 1, 4, false, [50407082920870], [8601388571130]⟩
theorem r140_i53424_sane : Sausage.Trk.leafSane r140_i53424_leaf = true := by decide +kernel
theorem r140_i53424_holds : Sausage.Trk.LeafCert.Holds r140_i53424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53424_c0),
    r140_i53424_final⟩
noncomputable def r140_i53425_leaf : Sausage.Trk.LeafCert := ⟨r140_i53425_box, 1, 8, false, [1098217616992453, 1349098486459661, 1239314974125367, 743899339878281], [19741342904775, 60120083697026, 97153840044948, 123913715599575]⟩
theorem r140_i53425_sane : Sausage.Trk.leafSane r140_i53425_leaf = true := by decide +kernel
theorem r140_i53425_holds : Sausage.Trk.LeafCert.Holds r140_i53425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53425_c0) r140_i53425_c1) r140_i53425_c2) r140_i53425_c3),
    r140_i53425_final⟩
noncomputable def r140_i53426_leaf : Sausage.Trk.LeafCert := ⟨r140_i53426_box, 1, 4, true, [219385546984873], [8601388571130]⟩
theorem r140_i53426_sane : Sausage.Trk.leafSane r140_i53426_leaf = true := by decide +kernel
theorem r140_i53426_holds : Sausage.Trk.LeafCert.Holds r140_i53426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53426_c0),
    r140_i53426_final⟩
noncomputable def r140_i53427_leaf : Sausage.Trk.LeafCert := ⟨r140_i53427_box, 1, 4, false, [142153891509032], [8601388571130]⟩
theorem r140_i53427_sane : Sausage.Trk.leafSane r140_i53427_leaf = true := by decide +kernel
theorem r140_i53427_holds : Sausage.Trk.LeafCert.Holds r140_i53427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53427_c0),
    r140_i53427_final⟩
noncomputable def r140_i53428_leaf : Sausage.Trk.LeafCert := ⟨r140_i53428_box, 1, 4, false, [34712392670522], [8601388571130]⟩
theorem r140_i53428_sane : Sausage.Trk.leafSane r140_i53428_leaf = true := by decide +kernel
theorem r140_i53428_holds : Sausage.Trk.LeafCert.Holds r140_i53428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53428_c0),
    r140_i53428_final⟩
noncomputable def r140_i53429_leaf : Sausage.Trk.LeafCert := ⟨r140_i53429_box, 1, 8, false, [1090735960911056, 1396412450811322, 1272920893343282, 757205589336566], [19741342904775, 62987213220736, 97153840044948, 132515104170705]⟩
theorem r140_i53429_sane : Sausage.Trk.leafSane r140_i53429_leaf = true := by decide +kernel
theorem r140_i53429_holds : Sausage.Trk.LeafCert.Holds r140_i53429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53429_c0) r140_i53429_c1) r140_i53429_c2) r140_i53429_c3),
    r140_i53429_final⟩
noncomputable def r140_i53430_leaf : Sausage.Trk.LeafCert := ⟨r140_i53430_box, 1, 4, true, [203187315669902], [8601388571130]⟩
theorem r140_i53430_sane : Sausage.Trk.leafSane r140_i53430_leaf = true := by decide +kernel
theorem r140_i53430_holds : Sausage.Trk.LeafCert.Holds r140_i53430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53430_c0),
    r140_i53430_final⟩
noncomputable def r140_i53431_leaf : Sausage.Trk.LeafCert := ⟨r140_i53431_box, 1, 4, false, [127018411176384], [8601388571130]⟩
theorem r140_i53431_sane : Sausage.Trk.leafSane r140_i53431_leaf = true := by decide +kernel
theorem r140_i53431_holds : Sausage.Trk.LeafCert.Holds r140_i53431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53431_c0),
    r140_i53431_final⟩
noncomputable def r140_i53432_leaf : Sausage.Trk.LeafCert := ⟨r140_i53432_box, 1, 4, false, [22488761603743], [8601388571130]⟩
theorem r140_i53432_sane : Sausage.Trk.leafSane r140_i53432_leaf = true := by decide +kernel
theorem r140_i53432_holds : Sausage.Trk.LeafCert.Holds r140_i53432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53432_c0),
    r140_i53432_final⟩
noncomputable def r140_i53433_leaf : Sausage.Trk.LeafCert := ⟨r140_i53433_box, 1, 8, false, [1129273592422261, 1405665940075105, 1259363186401394, 754805851611245], [19741342904775, 62987213220736, 97153840044948, 132515104170705]⟩
theorem r140_i53433_sane : Sausage.Trk.leafSane r140_i53433_leaf = true := by decide +kernel
theorem r140_i53433_holds : Sausage.Trk.LeafCert.Holds r140_i53433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53433_c0) r140_i53433_c1) r140_i53433_c2) r140_i53433_c3),
    r140_i53433_final⟩
noncomputable def r140_i53434_leaf : Sausage.Trk.LeafCert := ⟨r140_i53434_box, 1, 4, true, [229077611331503], [8601388571130]⟩
theorem r140_i53434_sane : Sausage.Trk.leafSane r140_i53434_leaf = true := by decide +kernel
theorem r140_i53434_holds : Sausage.Trk.LeafCert.Holds r140_i53434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53434_c0),
    r140_i53434_final⟩
noncomputable def r140_i53435_leaf : Sausage.Trk.LeafCert := ⟨r140_i53435_box, 1, 4, false, [137564255044402], [8601388571130]⟩
theorem r140_i53435_sane : Sausage.Trk.leafSane r140_i53435_leaf = true := by decide +kernel
theorem r140_i53435_holds : Sausage.Trk.LeafCert.Holds r140_i53435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53435_c0),
    r140_i53435_final⟩
noncomputable def r140_i53436_leaf : Sausage.Trk.LeafCert := ⟨r140_i53436_box, 1, 4, false, [53114284346876], [8601388571130]⟩
theorem r140_i53436_sane : Sausage.Trk.leafSane r140_i53436_leaf = true := by decide +kernel
theorem r140_i53436_holds : Sausage.Trk.LeafCert.Holds r140_i53436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53436_c0),
    r140_i53436_final⟩
noncomputable def r140_i53437_leaf : Sausage.Trk.LeafCert := ⟨r140_i53437_box, 1, 8, false, [1054484469722677, 1327683656310210, 1134828103122659, 678370784003107], [19741342904775, 60120083697026, 97153840044948, 123913715599575]⟩
theorem r140_i53437_sane : Sausage.Trk.leafSane r140_i53437_leaf = true := by decide +kernel
theorem r140_i53437_holds : Sausage.Trk.LeafCert.Holds r140_i53437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53437_c0) r140_i53437_c1) r140_i53437_c2) r140_i53437_c3),
    r140_i53437_final⟩
noncomputable def r140_i53438_leaf : Sausage.Trk.LeafCert := ⟨r140_i53438_box, 1, 4, true, [212611994795495], [8601388571130]⟩
theorem r140_i53438_sane : Sausage.Trk.leafSane r140_i53438_leaf = true := by decide +kernel
theorem r140_i53438_holds : Sausage.Trk.LeafCert.Holds r140_i53438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53438_c0),
    r140_i53438_final⟩
noncomputable def r140_i53439_leaf : Sausage.Trk.LeafCert := ⟨r140_i53439_box, 1, 4, false, [122741745906525], [8601388571130]⟩
theorem r140_i53439_sane : Sausage.Trk.leafSane r140_i53439_leaf = true := by decide +kernel
theorem r140_i53439_holds : Sausage.Trk.LeafCert.Holds r140_i53439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53439_c0),
    r140_i53439_final⟩
noncomputable def r140_i53440_leaf : Sausage.Trk.LeafCert := ⟨r140_i53440_box, 1, 4, false, [39831337121093], [8601388571130]⟩
theorem r140_i53440_sane : Sausage.Trk.leafSane r140_i53440_leaf = true := by decide +kernel
theorem r140_i53440_holds : Sausage.Trk.LeafCert.Holds r140_i53440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53440_c0),
    r140_i53440_final⟩
noncomputable def r140_i53441_leaf : Sausage.Trk.LeafCert := ⟨r140_i53441_box, 1, 8, false, [1150103500376621, 1279314240845684, 1122676247202746, 676376141790952], [19741342904775, 60120083697026, 97153840044948, 123913715599575]⟩
theorem r140_i53441_sane : Sausage.Trk.leafSane r140_i53441_leaf = true := by decide +kernel
theorem r140_i53441_holds : Sausage.Trk.LeafCert.Holds r140_i53441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53441_c0) r140_i53441_c1) r140_i53441_c2) r140_i53441_c3),
    r140_i53441_final⟩
noncomputable def r140_i53442_leaf : Sausage.Trk.LeafCert := ⟨r140_i53442_box, 1, 4, true, [211897055272812], [8601388571130]⟩
theorem r140_i53442_sane : Sausage.Trk.leafSane r140_i53442_leaf = true := by decide +kernel
theorem r140_i53442_holds : Sausage.Trk.LeafCert.Holds r140_i53442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53442_c0),
    r140_i53442_final⟩
noncomputable def r140_i53443_leaf : Sausage.Trk.LeafCert := ⟨r140_i53443_box, 1, 4, false, [128109114741593], [8601388571130]⟩
theorem r140_i53443_sane : Sausage.Trk.leafSane r140_i53443_leaf = true := by decide +kernel
theorem r140_i53443_holds : Sausage.Trk.LeafCert.Holds r140_i53443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53443_c0),
    r140_i53443_final⟩
noncomputable def r140_i53444_leaf : Sausage.Trk.LeafCert := ⟨r140_i53444_box, 1, 4, false, [27025330658562], [8601388571130]⟩
theorem r140_i53444_sane : Sausage.Trk.leafSane r140_i53444_leaf = true := by decide +kernel
theorem r140_i53444_holds : Sausage.Trk.LeafCert.Holds r140_i53444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53444_c0),
    r140_i53444_final⟩
noncomputable def r140_i53445_leaf : Sausage.Trk.LeafCert := ⟨r140_i53445_box, 1, 8, false, [1085930109149907, 1347529921504029, 1156102060137644, 690948510302885], [19741342904775, 62987213220736, 97153840044948, 132515104170705]⟩
theorem r140_i53445_sane : Sausage.Trk.leafSane r140_i53445_leaf = true := by decide +kernel
theorem r140_i53445_holds : Sausage.Trk.LeafCert.Holds r140_i53445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53445_c0) r140_i53445_c1) r140_i53445_c2) r140_i53445_c3),
    r140_i53445_final⟩
noncomputable def r140_i53446_leaf : Sausage.Trk.LeafCert := ⟨r140_i53446_box, 1, 4, true, [195358558411180], [8601388571130]⟩
theorem r140_i53446_sane : Sausage.Trk.leafSane r140_i53446_leaf = true := by decide +kernel
theorem r140_i53446_holds : Sausage.Trk.LeafCert.Holds r140_i53446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53446_c0),
    r140_i53446_final⟩
noncomputable def r140_i53447_leaf : Sausage.Trk.LeafCert := ⟨r140_i53447_box, 1, 4, false, [113298730791218], [8601388571130]⟩
theorem r140_i53447_sane : Sausage.Trk.leafSane r140_i53447_leaf = true := by decide +kernel
theorem r140_i53447_holds : Sausage.Trk.LeafCert.Holds r140_i53447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53447_c0),
    r140_i53447_final⟩
noncomputable def r140_i53448_leaf : Sausage.Trk.LeafCert := ⟨r140_i53448_box, 1, 4, false, [14733936409800], [8601388571130]⟩
theorem r140_i53448_sane : Sausage.Trk.leafSane r140_i53448_leaf = true := by decide +kernel
theorem r140_i53448_holds : Sausage.Trk.LeafCert.Holds r140_i53448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53448_c0),
    r140_i53448_final⟩
noncomputable def r140_i53449_leaf : Sausage.Trk.LeafCert := ⟨r140_i53449_box, 1, 8, false, [1180857069350773, 1332894620965342, 1143044780490711, 688935926552547], [19741342904775, 62987213220736, 97153840044948, 132515104170705]⟩
theorem r140_i53449_sane : Sausage.Trk.leafSane r140_i53449_leaf = true := by decide +kernel
theorem r140_i53449_holds : Sausage.Trk.LeafCert.Holds r140_i53449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53449_c0) r140_i53449_c1) r140_i53449_c2) r140_i53449_c3),
    r140_i53449_final⟩
noncomputable def r140_i53450_leaf : Sausage.Trk.LeafCert := ⟨r140_i53450_box, 1, 4, true, [248792713236732], [8601388571130]⟩
theorem r140_i53450_sane : Sausage.Trk.leafSane r140_i53450_leaf = true := by decide +kernel
theorem r140_i53450_holds : Sausage.Trk.LeafCert.Holds r140_i53450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53450_c0),
    r140_i53450_final⟩
noncomputable def r140_i53451_leaf : Sausage.Trk.LeafCert := ⟨r140_i53451_box, 1, 4, false, [150214702643790], [8601388571130]⟩
theorem r140_i53451_sane : Sausage.Trk.leafSane r140_i53451_leaf = true := by decide +kernel
theorem r140_i53451_holds : Sausage.Trk.LeafCert.Holds r140_i53451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53451_c0),
    r140_i53451_final⟩
noncomputable def r140_i53452_leaf : Sausage.Trk.LeafCert := ⟨r140_i53452_box, 1, 4, false, [62290924829017], [8601388571130]⟩
theorem r140_i53452_sane : Sausage.Trk.leafSane r140_i53452_leaf = true := by decide +kernel
theorem r140_i53452_holds : Sausage.Trk.LeafCert.Holds r140_i53452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53452_c0),
    r140_i53452_final⟩
noncomputable def r140_i53453_leaf : Sausage.Trk.LeafCert := ⟨r140_i53453_box, 1, 8, false, [996932048554519, 1281935857679859, 1114928416883553, 619825628902823], [22309851606368, 62688592398618, 99722348746540, 126482224301167]⟩
theorem r140_i53453_sane : Sausage.Trk.leafSane r140_i53453_leaf = true := by decide +kernel
theorem r140_i53453_holds : Sausage.Trk.LeafCert.Holds r140_i53453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53453_c0) r140_i53453_c1) r140_i53453_c2) r140_i53453_c3),
    r140_i53453_final⟩
noncomputable def r140_i53454_leaf : Sausage.Trk.LeafCert := ⟨r140_i53454_box, 1, 4, true, [232296018146587], [8601388571130]⟩
theorem r140_i53454_sane : Sausage.Trk.leafSane r140_i53454_leaf = true := by decide +kernel
theorem r140_i53454_holds : Sausage.Trk.LeafCert.Holds r140_i53454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53454_c0),
    r140_i53454_final⟩
noncomputable def r140_i53455_leaf : Sausage.Trk.LeafCert := ⟨r140_i53455_box, 1, 4, false, [134583026918593], [8601388571130]⟩
theorem r140_i53455_sane : Sausage.Trk.leafSane r140_i53455_leaf = true := by decide +kernel
theorem r140_i53455_holds : Sausage.Trk.LeafCert.Holds r140_i53455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53455_c0),
    r140_i53455_final⟩
noncomputable def r140_i53456_leaf : Sausage.Trk.LeafCert := ⟨r140_i53456_box, 1, 4, false, [48812733606550], [8601388571130]⟩
theorem r140_i53456_sane : Sausage.Trk.leafSane r140_i53456_leaf = true := by decide +kernel
theorem r140_i53456_holds : Sausage.Trk.LeafCert.Holds r140_i53456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53456_c0),
    r140_i53456_final⟩
noncomputable def r140_i53457_leaf : Sausage.Trk.LeafCert := ⟨r140_i53457_box, 1, 8, false, [1055452750284272, 1282585170941894, 1104222436056304, 617825892961513], [22309851606368, 62688592398618, 99722348746540, 126482224301167]⟩
theorem r140_i53457_sane : Sausage.Trk.leafSane r140_i53457_leaf = true := by decide +kernel
theorem r140_i53457_holds : Sausage.Trk.LeafCert.Holds r140_i53457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53457_c0) r140_i53457_c1) r140_i53457_c2) r140_i53457_c3),
    r140_i53457_final⟩
noncomputable def r140_i53458_leaf : Sausage.Trk.LeafCert := ⟨r140_i53458_box, 1, 4, true, [233533437403935], [8601388571130]⟩
theorem r140_i53458_sane : Sausage.Trk.leafSane r140_i53458_leaf = true := by decide +kernel
theorem r140_i53458_holds : Sausage.Trk.LeafCert.Holds r140_i53458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53458_c0),
    r140_i53458_final⟩
noncomputable def r140_i53459_leaf : Sausage.Trk.LeafCert := ⟨r140_i53459_box, 1, 4, false, [141246629450704], [8601388571130]⟩
theorem r140_i53459_sane : Sausage.Trk.leafSane r140_i53459_leaf = true := by decide +kernel
theorem r140_i53459_holds : Sausage.Trk.LeafCert.Holds r140_i53459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53459_c0),
    r140_i53459_final⟩
noncomputable def r140_i53460_leaf : Sausage.Trk.LeafCert := ⟨r140_i53460_box, 1, 4, false, [30474422121969], [8601388571130]⟩
theorem r140_i53460_sane : Sausage.Trk.leafSane r140_i53460_leaf = true := by decide +kernel
theorem r140_i53460_holds : Sausage.Trk.LeafCert.Holds r140_i53460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53460_c0),
    r140_i53460_final⟩
noncomputable def r140_i53461_leaf : Sausage.Trk.LeafCert := ⟨r140_i53461_box, 1, 4, false, [9469216751699], [8601388571130]⟩
theorem r140_i53461_sane : Sausage.Trk.leafSane r140_i53461_leaf = true := by decide +kernel
theorem r140_i53461_holds : Sausage.Trk.LeafCert.Holds r140_i53461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53461_c0),
    r140_i53461_final⟩
noncomputable def r140_i53462_leaf : Sausage.Trk.LeafCert := ⟨r140_i53462_box, 1, 4, true, [216873983110102], [8601388571130]⟩
theorem r140_i53462_sane : Sausage.Trk.leafSane r140_i53462_leaf = true := by decide +kernel
theorem r140_i53462_holds : Sausage.Trk.LeafCert.Holds r140_i53462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53462_c0),
    r140_i53462_final⟩
noncomputable def r140_i53463_leaf : Sausage.Trk.LeafCert := ⟨r140_i53463_box, 1, 4, false, [125396035817989], [8601388571130]⟩
theorem r140_i53463_sane : Sausage.Trk.leafSane r140_i53463_leaf = true := by decide +kernel
theorem r140_i53463_holds : Sausage.Trk.LeafCert.Holds r140_i53463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53463_c0),
    r140_i53463_final⟩
noncomputable def r140_i53464_leaf : Sausage.Trk.LeafCert := ⟨r140_i53464_box, 1, 4, false, [18118171786326], [8601388571130]⟩
theorem r140_i53464_sane : Sausage.Trk.leafSane r140_i53464_leaf = true := by decide +kernel
theorem r140_i53464_holds : Sausage.Trk.LeafCert.Holds r140_i53464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53464_c0),
    r140_i53464_final⟩
noncomputable def r140_i53465_leaf : Sausage.Trk.LeafCert := ⟨r140_i53465_box, 1, 8, false, [1112812954706907, 1341194160154410, 1119182411801078, 631482538912720], [22309851606368, 65555721922328, 99722348746540, 135083612872297]⟩
theorem r140_i53465_sane : Sausage.Trk.leafSane r140_i53465_leaf = true := by decide +kernel
theorem r140_i53465_holds : Sausage.Trk.LeafCert.Holds r140_i53465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53465_c0) r140_i53465_c1) r140_i53465_c2) r140_i53465_c3),
    r140_i53465_final⟩
noncomputable def r140_i53466_leaf : Sausage.Trk.LeafCert := ⟨r140_i53466_box, 1, 4, true, [242027902796972], [8601388571130]⟩
theorem r140_i53466_sane : Sausage.Trk.leafSane r140_i53466_leaf = true := by decide +kernel
theorem r140_i53466_holds : Sausage.Trk.LeafCert.Holds r140_i53466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53466_c0),
    r140_i53466_final⟩
noncomputable def r140_i53467_leaf : Sausage.Trk.LeafCert := ⟨r140_i53467_box, 1, 4, false, [137071523849336], [8601388571130]⟩
theorem r140_i53467_sane : Sausage.Trk.leafSane r140_i53467_leaf = true := by decide +kernel
theorem r140_i53467_holds : Sausage.Trk.LeafCert.Holds r140_i53467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53467_c0),
    r140_i53467_final⟩
noncomputable def r140_i53468_leaf : Sausage.Trk.LeafCert := ⟨r140_i53468_box, 1, 4, false, [63221323039336], [8601388571130]⟩
theorem r140_i53468_sane : Sausage.Trk.leafSane r140_i53468_leaf = true := by decide +kernel
theorem r140_i53468_holds : Sausage.Trk.LeafCert.Holds r140_i53468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53468_c0),
    r140_i53468_final⟩
noncomputable def r140_i53469_leaf : Sausage.Trk.LeafCert := ⟨r140_i53469_box, 1, 4, false, [169785698153384], [19353124285042]⟩
theorem r140_i53469_sane : Sausage.Trk.leafSane r140_i53469_leaf = true := by decide +kernel
theorem r140_i53469_holds : Sausage.Trk.LeafCert.Holds r140_i53469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53469_c0),
    r140_i53469_final⟩
noncomputable def r140_i53470_leaf : Sausage.Trk.LeafCert := ⟨r140_i53470_box, 1, 4, true, [225182854147706], [8601388571130]⟩
theorem r140_i53470_sane : Sausage.Trk.leafSane r140_i53470_leaf = true := by decide +kernel
theorem r140_i53470_holds : Sausage.Trk.LeafCert.Holds r140_i53470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53470_c0),
    r140_i53470_final⟩
noncomputable def r140_i53471_leaf : Sausage.Trk.LeafCert := ⟨r140_i53471_box, 1, 4, false, [121542857319582], [8601388571130]⟩
theorem r140_i53471_sane : Sausage.Trk.leafSane r140_i53471_leaf = true := by decide +kernel
theorem r140_i53471_holds : Sausage.Trk.LeafCert.Holds r140_i53471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53471_c0),
    r140_i53471_final⟩
noncomputable def r140_i53472_leaf : Sausage.Trk.LeafCert := ⟨r140_i53472_box, 1, 4, false, [52294794902276], [8601388571130]⟩
theorem r140_i53472_sane : Sausage.Trk.leafSane r140_i53472_leaf = true := by decide +kernel
theorem r140_i53472_holds : Sausage.Trk.LeafCert.Holds r140_i53472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53472_c0),
    r140_i53472_final⟩
noncomputable def r140_i53473_leaf : Sausage.Trk.LeafCert := ⟨r140_i53473_box, 1, 4, false, [161484471492011], [19353124285042]⟩
theorem r140_i53473_sane : Sausage.Trk.leafSane r140_i53473_leaf = true := by decide +kernel
theorem r140_i53473_holds : Sausage.Trk.LeafCert.Holds r140_i53473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53473_c0),
    r140_i53473_final⟩
noncomputable def r140_i53474_leaf : Sausage.Trk.LeafCert := ⟨r140_i53474_box, 1, 4, true, [226855869936996], [8601388571130]⟩
theorem r140_i53474_sane : Sausage.Trk.leafSane r140_i53474_leaf = true := by decide +kernel
theorem r140_i53474_holds : Sausage.Trk.LeafCert.Holds r140_i53474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53474_c0),
    r140_i53474_final⟩
noncomputable def r140_i53475_leaf : Sausage.Trk.LeafCert := ⟨r140_i53475_box, 1, 4, false, [128733792115673], [8601388571130]⟩
theorem r140_i53475_sane : Sausage.Trk.leafSane r140_i53475_leaf = true := by decide +kernel
theorem r140_i53475_holds : Sausage.Trk.LeafCert.Holds r140_i53475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53475_c0),
    r140_i53475_final⟩
noncomputable def r140_i53476_leaf : Sausage.Trk.LeafCert := ⟨r140_i53476_box, 1, 4, false, [35685363703010], [15989092268940]⟩
theorem r140_i53476_sane : Sausage.Trk.leafSane r140_i53476_leaf = true := by decide +kernel
theorem r140_i53476_holds : Sausage.Trk.LeafCert.Holds r140_i53476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53476_c0),
    r140_i53476_final⟩
noncomputable def r140_i53477_leaf : Sausage.Trk.LeafCert := ⟨r140_i53477_box, 1, 4, false, [177938484292879], [19353124285042]⟩
theorem r140_i53477_sane : Sausage.Trk.leafSane r140_i53477_leaf = true := by decide +kernel
theorem r140_i53477_holds : Sausage.Trk.LeafCert.Holds r140_i53477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53477_c0),
    r140_i53477_final⟩
noncomputable def r140_i53478_leaf : Sausage.Trk.LeafCert := ⟨r140_i53478_box, 1, 4, true, [209871090469857], [8601388571130]⟩
theorem r140_i53478_sane : Sausage.Trk.leafSane r140_i53478_leaf = true := by decide +kernel
theorem r140_i53478_holds : Sausage.Trk.LeafCert.Holds r140_i53478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53478_c0),
    r140_i53478_final⟩
noncomputable def r140_i53479_leaf : Sausage.Trk.LeafCert := ⟨r140_i53479_box, 1, 4, false, [113192961848298], [8601388571130]⟩
theorem r140_i53479_sane : Sausage.Trk.leafSane r140_i53479_leaf = true := by decide +kernel
theorem r140_i53479_holds : Sausage.Trk.LeafCert.Holds r140_i53479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53479_c0),
    r140_i53479_final⟩
noncomputable def r140_i53480_leaf : Sausage.Trk.LeafCert := ⟨r140_i53480_box, 1, 4, false, [23672218691944], [15989092268940]⟩
theorem r140_i53480_sane : Sausage.Trk.leafSane r140_i53480_leaf = true := by decide +kernel
theorem r140_i53480_holds : Sausage.Trk.LeafCert.Holds r140_i53480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53480_c0),
    r140_i53480_final⟩
noncomputable def r140_i53481_leaf : Sausage.Trk.LeafCert := ⟨r140_i53481_box, 1, 4, false, [169575002204636], [19353124285042]⟩
theorem r140_i53481_sane : Sausage.Trk.leafSane r140_i53481_leaf = true := by decide +kernel
theorem r140_i53481_holds : Sausage.Trk.LeafCert.Holds r140_i53481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53481_c0),
    r140_i53481_final⟩
noncomputable def r140_i53482_leaf : Sausage.Trk.LeafCert := ⟨r140_i53482_box, 1, 4, true, [172603398526612], [19353124285042]⟩
theorem r140_i53482_sane : Sausage.Trk.leafSane r140_i53482_leaf = true := by decide +kernel
theorem r140_i53482_holds : Sausage.Trk.LeafCert.Holds r140_i53482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53482_c0),
    r140_i53482_final⟩
noncomputable def r140_i53483_leaf : Sausage.Trk.LeafCert := ⟨r140_i53483_box, 1, 4, false, [33118516853890], [8601388571130]⟩
theorem r140_i53483_sane : Sausage.Trk.leafSane r140_i53483_leaf = true := by decide +kernel
theorem r140_i53483_holds : Sausage.Trk.LeafCert.Holds r140_i53483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53483_c0),
    r140_i53483_final⟩
noncomputable def r140_i53484_leaf : Sausage.Trk.LeafCert := ⟨r140_i53484_box, 1, 4, true, [177839619209225], [19353124285042]⟩
theorem r140_i53484_sane : Sausage.Trk.leafSane r140_i53484_leaf = true := by decide +kernel
theorem r140_i53484_holds : Sausage.Trk.LeafCert.Holds r140_i53484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53484_c0),
    r140_i53484_final⟩
noncomputable def r140_i53485_leaf : Sausage.Trk.LeafCert := ⟨r140_i53485_box, 1, 4, false, [58269953944431], [8601388571130]⟩
theorem r140_i53485_sane : Sausage.Trk.leafSane r140_i53485_leaf = true := by decide +kernel
theorem r140_i53485_holds : Sausage.Trk.LeafCert.Holds r140_i53485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53485_c0),
    r140_i53485_final⟩
noncomputable def r140_i53486_leaf : Sausage.Trk.LeafCert := ⟨r140_i53486_box, 1, 4, true, [154509180148445], [19353124285042]⟩
theorem r140_i53486_sane : Sausage.Trk.leafSane r140_i53486_leaf = true := by decide +kernel
theorem r140_i53486_holds : Sausage.Trk.LeafCert.Holds r140_i53486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53486_c0),
    r140_i53486_final⟩
noncomputable def r140_i53487_leaf : Sausage.Trk.LeafCert := ⟨r140_i53487_box, 1, 4, false, [21433633332451], [8601388571130]⟩
theorem r140_i53487_sane : Sausage.Trk.leafSane r140_i53487_leaf = true := by decide +kernel
theorem r140_i53487_holds : Sausage.Trk.LeafCert.Holds r140_i53487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53487_c0),
    r140_i53487_final⟩
noncomputable def r140_i53488_leaf : Sausage.Trk.LeafCert := ⟨r140_i53488_box, 1, 4, true, [167671669020466], [19353124285042]⟩
theorem r140_i53488_sane : Sausage.Trk.leafSane r140_i53488_leaf = true := by decide +kernel
theorem r140_i53488_holds : Sausage.Trk.LeafCert.Holds r140_i53488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53488_c0),
    r140_i53488_final⟩
noncomputable def r140_i53489_leaf : Sausage.Trk.LeafCert := ⟨r140_i53489_box, 1, 4, false, [46318710437298], [8601388571130]⟩
theorem r140_i53489_sane : Sausage.Trk.leafSane r140_i53489_leaf = true := by decide +kernel
theorem r140_i53489_holds : Sausage.Trk.LeafCert.Holds r140_i53489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53489_c0),
    r140_i53489_final⟩
noncomputable def r140_i53490_leaf : Sausage.Trk.LeafCert := ⟨r140_i53490_box, 1, 4, true, [170672329052550], [19353124285042]⟩
theorem r140_i53490_sane : Sausage.Trk.leafSane r140_i53490_leaf = true := by decide +kernel
theorem r140_i53490_holds : Sausage.Trk.LeafCert.Holds r140_i53490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53490_c0),
    r140_i53490_final⟩
noncomputable def r140_i53491_leaf : Sausage.Trk.LeafCert := ⟨r140_i53491_box, 1, 4, false, [35742943875812], [8601388571130]⟩
theorem r140_i53491_sane : Sausage.Trk.leafSane r140_i53491_leaf = true := by decide +kernel
theorem r140_i53491_holds : Sausage.Trk.LeafCert.Holds r140_i53491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53491_c0),
    r140_i53491_final⟩
noncomputable def r140_i53492_leaf : Sausage.Trk.LeafCert := ⟨r140_i53492_box, 1, 4, true, [180056628762941], [19353124285042]⟩
theorem r140_i53492_sane : Sausage.Trk.leafSane r140_i53492_leaf = true := by decide +kernel
theorem r140_i53492_holds : Sausage.Trk.LeafCert.Holds r140_i53492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53492_c0),
    r140_i53492_final⟩
noncomputable def r140_i53493_leaf : Sausage.Trk.LeafCert := ⟨r140_i53493_box, 1, 4, false, [54429362744765], [8601388571130]⟩
theorem r140_i53493_sane : Sausage.Trk.leafSane r140_i53493_leaf = true := by decide +kernel
theorem r140_i53493_holds : Sausage.Trk.LeafCert.Holds r140_i53493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53493_c0),
    r140_i53493_final⟩
noncomputable def r140_i53494_leaf : Sausage.Trk.LeafCert := ⟨r140_i53494_box, 1, 4, true, [152471381649816], [19353124285042]⟩
theorem r140_i53494_sane : Sausage.Trk.leafSane r140_i53494_leaf = true := by decide +kernel
theorem r140_i53494_holds : Sausage.Trk.LeafCert.Holds r140_i53494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53494_c0),
    r140_i53494_final⟩
noncomputable def r140_i53495_leaf : Sausage.Trk.LeafCert := ⟨r140_i53495_box, 1, 4, false, [24033611255702], [8601388571130]⟩
theorem r140_i53495_sane : Sausage.Trk.leafSane r140_i53495_leaf = true := by decide +kernel
theorem r140_i53495_holds : Sausage.Trk.LeafCert.Holds r140_i53495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53495_c0),
    r140_i53495_final⟩
noncomputable def r140_i53496_leaf : Sausage.Trk.LeafCert := ⟨r140_i53496_box, 1, 4, true, [170880758386311], [19353124285042]⟩
theorem r140_i53496_sane : Sausage.Trk.leafSane r140_i53496_leaf = true := by decide +kernel
theorem r140_i53496_holds : Sausage.Trk.LeafCert.Holds r140_i53496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53496_c0),
    r140_i53496_final⟩
noncomputable def r140_i53497_leaf : Sausage.Trk.LeafCert := ⟨r140_i53497_box, 1, 4, false, [42954613315437], [8601388571130]⟩
theorem r140_i53497_sane : Sausage.Trk.leafSane r140_i53497_leaf = true := by decide +kernel
theorem r140_i53497_holds : Sausage.Trk.LeafCert.Holds r140_i53497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53497_c0),
    r140_i53497_final⟩
noncomputable def r140_i53498_leaf : Sausage.Trk.LeafCert := ⟨r140_i53498_box, 1, 4, true, [159287867938432], [19353124285042]⟩
theorem r140_i53498_sane : Sausage.Trk.leafSane r140_i53498_leaf = true := by decide +kernel
theorem r140_i53498_holds : Sausage.Trk.LeafCert.Holds r140_i53498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53498_c0),
    r140_i53498_final⟩
noncomputable def r140_i53499_leaf : Sausage.Trk.LeafCert := ⟨r140_i53499_box, 1, 4, false, [21702924547443], [8601388571130]⟩
theorem r140_i53499_sane : Sausage.Trk.leafSane r140_i53499_leaf = true := by decide +kernel
theorem r140_i53499_holds : Sausage.Trk.LeafCert.Holds r140_i53499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53499_c0),
    r140_i53499_final⟩
noncomputable def r140_i53500_leaf : Sausage.Trk.LeafCert := ⟨r140_i53500_box, 1, 4, true, [163653003708877], [19353124285042]⟩
theorem r140_i53500_sane : Sausage.Trk.leafSane r140_i53500_leaf = true := by decide +kernel
theorem r140_i53500_holds : Sausage.Trk.LeafCert.Holds r140_i53500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53500_c0),
    r140_i53500_final⟩
noncomputable def r140_i53501_leaf : Sausage.Trk.LeafCert := ⟨r140_i53501_box, 1, 4, false, [43013734334014], [8601388571130]⟩
theorem r140_i53501_sane : Sausage.Trk.leafSane r140_i53501_leaf = true := by decide +kernel
theorem r140_i53501_holds : Sausage.Trk.LeafCert.Holds r140_i53501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53501_c0),
    r140_i53501_final⟩
noncomputable def r140_i53502_leaf : Sausage.Trk.LeafCert := ⟨r140_i53502_box, 1, 4, true, [144929790380510], [19353124285042]⟩
theorem r140_i53502_sane : Sausage.Trk.leafSane r140_i53502_leaf = true := by decide +kernel
theorem r140_i53502_holds : Sausage.Trk.LeafCert.Holds r140_i53502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53502_c0),
    r140_i53502_final⟩
noncomputable def r140_i53503_leaf : Sausage.Trk.LeafCert := ⟨r140_i53503_box, 1, 4, false, [9987040318902], [8601388571130]⟩
theorem r140_i53503_sane : Sausage.Trk.leafSane r140_i53503_leaf = true := by decide +kernel
theorem r140_i53503_holds : Sausage.Trk.LeafCert.Holds r140_i53503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53503_c0),
    r140_i53503_final⟩
noncomputable def r140_i53504_leaf : Sausage.Trk.LeafCert := ⟨r140_i53504_box, 1, 4, true, [167248427664365], [19353124285042]⟩
theorem r140_i53504_sane : Sausage.Trk.leafSane r140_i53504_leaf = true := by decide +kernel
theorem r140_i53504_holds : Sausage.Trk.LeafCert.Holds r140_i53504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53504_c0),
    r140_i53504_final⟩
noncomputable def r140_i53505_leaf : Sausage.Trk.LeafCert := ⟨r140_i53505_box, 1, 4, false, [31034519721719], [8601388571130]⟩
theorem r140_i53505_sane : Sausage.Trk.leafSane r140_i53505_leaf = true := by decide +kernel
theorem r140_i53505_holds : Sausage.Trk.LeafCert.Holds r140_i53505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53505_c0),
    r140_i53505_final⟩
noncomputable def r140_i53506_leaf : Sausage.Trk.LeafCert := ⟨r140_i53506_box, 1, 4, true, [161238392529439], [19353124285042]⟩
theorem r140_i53506_sane : Sausage.Trk.leafSane r140_i53506_leaf = true := by decide +kernel
theorem r140_i53506_holds : Sausage.Trk.LeafCert.Holds r140_i53506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53506_c0),
    r140_i53506_final⟩
noncomputable def r140_i53507_leaf : Sausage.Trk.LeafCert := ⟨r140_i53507_box, 1, 4, false, [25522617982874], [8601388571130]⟩
theorem r140_i53507_sane : Sausage.Trk.leafSane r140_i53507_leaf = true := by decide +kernel
theorem r140_i53507_holds : Sausage.Trk.LeafCert.Holds r140_i53507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53507_c0),
    r140_i53507_final⟩
noncomputable def r140_i53508_leaf : Sausage.Trk.LeafCert := ⟨r140_i53508_box, 1, 4, true, [170901238892702], [19353124285042]⟩
theorem r140_i53508_sane : Sausage.Trk.leafSane r140_i53508_leaf = true := by decide +kernel
theorem r140_i53508_holds : Sausage.Trk.LeafCert.Holds r140_i53508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53508_c0),
    r140_i53508_final⟩
noncomputable def r140_i53509_leaf : Sausage.Trk.LeafCert := ⟨r140_i53509_box, 1, 4, false, [31760832468999], [8601388571130]⟩
theorem r140_i53509_sane : Sausage.Trk.leafSane r140_i53509_leaf = true := by decide +kernel
theorem r140_i53509_holds : Sausage.Trk.LeafCert.Holds r140_i53509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53509_c0),
    r140_i53509_final⟩
noncomputable def r140_i53510_leaf : Sausage.Trk.LeafCert := ⟨r140_i53510_box, 1, 4, true, [142631170606661], [19353124285042]⟩
theorem r140_i53510_sane : Sausage.Trk.leafSane r140_i53510_leaf = true := by decide +kernel
theorem r140_i53510_holds : Sausage.Trk.LeafCert.Holds r140_i53510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53510_c0),
    r140_i53510_final⟩
noncomputable def r140_i53511_leaf : Sausage.Trk.LeafCert := ⟨r140_i53511_box, 1, 4, false, [13781340686266], [8601388571130]⟩
theorem r140_i53511_sane : Sausage.Trk.leafSane r140_i53511_leaf = true := by decide +kernel
theorem r140_i53511_holds : Sausage.Trk.LeafCert.Holds r140_i53511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53511_c0),
    r140_i53511_final⟩
noncomputable def r140_i53512_leaf : Sausage.Trk.LeafCert := ⟨r140_i53512_box, 1, 4, true, [173432504293109], [19353124285042]⟩
theorem r140_i53512_sane : Sausage.Trk.leafSane r140_i53512_leaf = true := by decide +kernel
theorem r140_i53512_holds : Sausage.Trk.LeafCert.Holds r140_i53512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53512_c0),
    r140_i53512_final⟩
noncomputable def r140_i53513_leaf : Sausage.Trk.LeafCert := ⟨r140_i53513_box, 1, 4, false, [20323360302265], [8601388571130]⟩
theorem r140_i53513_sane : Sausage.Trk.leafSane r140_i53513_leaf = true := by decide +kernel
theorem r140_i53513_holds : Sausage.Trk.LeafCert.Holds r140_i53513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53513_c0),
    r140_i53513_final⟩
noncomputable def r140_i53514_leaf : Sausage.Trk.LeafCert := ⟨r140_i53514_box, 1, 4, true, [177762821796268], [19353124285042]⟩
theorem r140_i53514_sane : Sausage.Trk.leafSane r140_i53514_leaf = true := by decide +kernel
theorem r140_i53514_holds : Sausage.Trk.LeafCert.Holds r140_i53514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53514_c0),
    r140_i53514_final⟩
noncomputable def r140_i53515_leaf : Sausage.Trk.LeafCert := ⟨r140_i53515_box, 1, 4, false, [29392293702817], [8601388571130]⟩
theorem r140_i53515_sane : Sausage.Trk.leafSane r140_i53515_leaf = true := by decide +kernel
theorem r140_i53515_holds : Sausage.Trk.LeafCert.Holds r140_i53515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53515_c0),
    r140_i53515_final⟩
noncomputable def r140_i53516_leaf : Sausage.Trk.LeafCert := ⟨r140_i53516_box, 1, 4, true, [175356505782062], [19353124285042]⟩
theorem r140_i53516_sane : Sausage.Trk.leafSane r140_i53516_leaf = true := by decide +kernel
theorem r140_i53516_holds : Sausage.Trk.LeafCert.Holds r140_i53516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53516_c0),
    r140_i53516_final⟩
noncomputable def r140_i53517_leaf : Sausage.Trk.LeafCert := ⟨r140_i53517_box, 1, 4, false, [49634235021218], [8601388571130]⟩
theorem r140_i53517_sane : Sausage.Trk.leafSane r140_i53517_leaf = true := by decide +kernel
theorem r140_i53517_holds : Sausage.Trk.LeafCert.Holds r140_i53517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53517_c0),
    r140_i53517_final⟩
noncomputable def r140_i53518_leaf : Sausage.Trk.LeafCert := ⟨r140_i53518_box, 1, 4, true, [158373841389107], [19353124285042]⟩
theorem r140_i53518_sane : Sausage.Trk.leafSane r140_i53518_leaf = true := by decide +kernel
theorem r140_i53518_holds : Sausage.Trk.LeafCert.Holds r140_i53518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53518_c0),
    r140_i53518_final⟩
noncomputable def r140_i53519_leaf : Sausage.Trk.LeafCert := ⟨r140_i53519_box, 1, 4, false, [17557418680738], [8601388571130]⟩
theorem r140_i53519_sane : Sausage.Trk.leafSane r140_i53519_leaf = true := by decide +kernel
theorem r140_i53519_holds : Sausage.Trk.LeafCert.Holds r140_i53519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53519_c0),
    r140_i53519_final⟩
noncomputable def r140_i53520_leaf : Sausage.Trk.LeafCert := ⟨r140_i53520_box, 1, 4, true, [153912338632008], [19353124285042]⟩
theorem r140_i53520_sane : Sausage.Trk.leafSane r140_i53520_leaf = true := by decide +kernel
theorem r140_i53520_holds : Sausage.Trk.LeafCert.Holds r140_i53520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53520_c0),
    r140_i53520_final⟩
noncomputable def r140_i53521_leaf : Sausage.Trk.LeafCert := ⟨r140_i53521_box, 1, 4, false, [37593659511491], [8601388571130]⟩
theorem r140_i53521_sane : Sausage.Trk.leafSane r140_i53521_leaf = true := by decide +kernel
theorem r140_i53521_holds : Sausage.Trk.LeafCert.Holds r140_i53521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53521_c0),
    r140_i53521_final⟩
noncomputable def r140_i53522_leaf : Sausage.Trk.LeafCert := ⟨r140_i53522_box, 1, 4, true, [167253217268593], [19353124285042]⟩
theorem r140_i53522_sane : Sausage.Trk.leafSane r140_i53522_leaf = true := by decide +kernel
theorem r140_i53522_holds : Sausage.Trk.LeafCert.Holds r140_i53522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53522_c0),
    r140_i53522_final⟩
noncomputable def r140_i53523_leaf : Sausage.Trk.LeafCert := ⟨r140_i53523_box, 1, 4, false, [37521171374600], [8601388571130]⟩
theorem r140_i53523_sane : Sausage.Trk.leafSane r140_i53523_leaf = true := by decide +kernel
theorem r140_i53523_holds : Sausage.Trk.LeafCert.Holds r140_i53523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53523_c0),
    r140_i53523_final⟩
noncomputable def r140_i53524_leaf : Sausage.Trk.LeafCert := ⟨r140_i53524_box, 1, 4, true, [176230021960581], [19353124285042]⟩
theorem r140_i53524_sane : Sausage.Trk.leafSane r140_i53524_leaf = true := by decide +kernel
theorem r140_i53524_holds : Sausage.Trk.LeafCert.Holds r140_i53524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53524_c0),
    r140_i53524_final⟩
noncomputable def r140_i53525_leaf : Sausage.Trk.LeafCert := ⟨r140_i53525_box, 1, 4, false, [35241398927262], [8601388571130]⟩
theorem r140_i53525_sane : Sausage.Trk.leafSane r140_i53525_leaf = true := by decide +kernel
theorem r140_i53525_holds : Sausage.Trk.LeafCert.Holds r140_i53525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53525_c0),
    r140_i53525_final⟩
noncomputable def r140_i53526_leaf : Sausage.Trk.LeafCert := ⟨r140_i53526_box, 1, 4, true, [148251175447962], [19353124285042]⟩
theorem r140_i53526_sane : Sausage.Trk.leafSane r140_i53526_leaf = true := by decide +kernel
theorem r140_i53526_holds : Sausage.Trk.LeafCert.Holds r140_i53526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53526_c0),
    r140_i53526_final⟩
noncomputable def r140_i53527_leaf : Sausage.Trk.LeafCert := ⟨r140_i53527_box, 1, 4, false, [25586449230572], [8601388571130]⟩
theorem r140_i53527_sane : Sausage.Trk.leafSane r140_i53527_leaf = true := by decide +kernel
theorem r140_i53527_holds : Sausage.Trk.LeafCert.Holds r140_i53527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53527_c0),
    r140_i53527_final⟩
noncomputable def r140_i53528_leaf : Sausage.Trk.LeafCert := ⟨r140_i53528_box, 1, 4, true, [155292513785782], [19353124285042]⟩
theorem r140_i53528_sane : Sausage.Trk.leafSane r140_i53528_leaf = true := by decide +kernel
theorem r140_i53528_holds : Sausage.Trk.LeafCert.Holds r140_i53528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53528_c0),
    r140_i53528_final⟩
noncomputable def r140_i53529_leaf : Sausage.Trk.LeafCert := ⟨r140_i53529_box, 1, 4, false, [23736791396453], [8601388571130]⟩
theorem r140_i53529_sane : Sausage.Trk.leafSane r140_i53529_leaf = true := by decide +kernel
theorem r140_i53529_holds : Sausage.Trk.LeafCert.Holds r140_i53529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53529_c0),
    r140_i53529_final⟩
noncomputable def r140_i53530_leaf : Sausage.Trk.LeafCert := ⟨r140_i53530_box, 1, 4, true, [193972310724942], [19353124285042]⟩
theorem r140_i53530_sane : Sausage.Trk.leafSane r140_i53530_leaf = true := by decide +kernel
theorem r140_i53530_holds : Sausage.Trk.LeafCert.Holds r140_i53530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53530_c0),
    r140_i53530_final⟩
noncomputable def r140_i53531_leaf : Sausage.Trk.LeafCert := ⟨r140_i53531_box, 1, 4, false, [56623181959462], [8601388571130]⟩
theorem r140_i53531_sane : Sausage.Trk.leafSane r140_i53531_leaf = true := by decide +kernel
theorem r140_i53531_holds : Sausage.Trk.LeafCert.Holds r140_i53531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53531_c0),
    r140_i53531_final⟩
noncomputable def r140_i53532_leaf : Sausage.Trk.LeafCert := ⟨r140_i53532_box, 1, 4, true, [188364167148518], [19353124285042]⟩
theorem r140_i53532_sane : Sausage.Trk.leafSane r140_i53532_leaf = true := by decide +kernel
theorem r140_i53532_holds : Sausage.Trk.LeafCert.Holds r140_i53532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53532_c0),
    r140_i53532_final⟩
noncomputable def r140_i53533_leaf : Sausage.Trk.LeafCert := ⟨r140_i53533_box, 1, 4, false, [104396562262848], [8876479847709]⟩
theorem r140_i53533_sane : Sausage.Trk.leafSane r140_i53533_leaf = true := by decide +kernel
theorem r140_i53533_holds : Sausage.Trk.LeafCert.Holds r140_i53533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53533_c0),
    r140_i53533_final⟩
noncomputable def r140_i53534_leaf : Sausage.Trk.LeafCert := ⟨r140_i53534_box, 1, 4, true, [174321919096527], [19353124285042]⟩
theorem r140_i53534_sane : Sausage.Trk.leafSane r140_i53534_leaf = true := by decide +kernel
theorem r140_i53534_holds : Sausage.Trk.LeafCert.Holds r140_i53534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53534_c0),
    r140_i53534_final⟩
noncomputable def r140_i53535_leaf : Sausage.Trk.LeafCert := ⟨r140_i53535_box, 1, 4, false, [45377068849328], [8601388571130]⟩
theorem r140_i53535_sane : Sausage.Trk.leafSane r140_i53535_leaf = true := by decide +kernel
theorem r140_i53535_holds : Sausage.Trk.LeafCert.Holds r140_i53535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53535_c0),
    r140_i53535_final⟩
noncomputable def r140_i53536_leaf : Sausage.Trk.LeafCert := ⟨r140_i53536_box, 1, 4, true, [167610998381320], [19353124285042]⟩
theorem r140_i53536_sane : Sausage.Trk.leafSane r140_i53536_leaf = true := by decide +kernel
theorem r140_i53536_holds : Sausage.Trk.LeafCert.Holds r140_i53536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53536_c0),
    r140_i53536_final⟩
noncomputable def r140_i53537_leaf : Sausage.Trk.LeafCert := ⟨r140_i53537_box, 1, 4, false, [95618370795844], [8876479847709]⟩
theorem r140_i53537_sane : Sausage.Trk.leafSane r140_i53537_leaf = true := by decide +kernel
theorem r140_i53537_holds : Sausage.Trk.LeafCert.Holds r140_i53537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53537_c0),
    r140_i53537_final⟩
noncomputable def r140_i53538_leaf : Sausage.Trk.LeafCert := ⟨r140_i53538_box, 1, 4, true, [200473871095796], [19353124285042]⟩
theorem r140_i53538_sane : Sausage.Trk.leafSane r140_i53538_leaf = true := by decide +kernel
theorem r140_i53538_holds : Sausage.Trk.LeafCert.Holds r140_i53538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53538_c0),
    r140_i53538_final⟩
noncomputable def r140_i53539_leaf : Sausage.Trk.LeafCert := ⟨r140_i53539_box, 1, 4, false, [61157690617031], [8601388571130]⟩
theorem r140_i53539_sane : Sausage.Trk.leafSane r140_i53539_leaf = true := by decide +kernel
theorem r140_i53539_holds : Sausage.Trk.LeafCert.Holds r140_i53539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53539_c0),
    r140_i53539_final⟩
noncomputable def r140_i53540_leaf : Sausage.Trk.LeafCert := ⟨r140_i53540_box, 1, 4, true, [196211808583139], [19353124285042]⟩
theorem r140_i53540_sane : Sausage.Trk.leafSane r140_i53540_leaf = true := by decide +kernel
theorem r140_i53540_holds : Sausage.Trk.LeafCert.Holds r140_i53540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53540_c0),
    r140_i53540_final⟩
noncomputable def r140_i53541_leaf : Sausage.Trk.LeafCert := ⟨r140_i53541_box, 1, 4, false, [173447640048853], [19353124285042]⟩
theorem r140_i53541_sane : Sausage.Trk.leafSane r140_i53541_leaf = true := by decide +kernel
theorem r140_i53541_holds : Sausage.Trk.LeafCert.Holds r140_i53541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53541_c0),
    r140_i53541_final⟩
noncomputable def r140_i53542_leaf : Sausage.Trk.LeafCert := ⟨r140_i53542_box, 1, 4, true, [179571665610012], [19353124285042]⟩
theorem r140_i53542_sane : Sausage.Trk.leafSane r140_i53542_leaf = true := by decide +kernel
theorem r140_i53542_holds : Sausage.Trk.LeafCert.Holds r140_i53542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53542_c0),
    r140_i53542_final⟩
noncomputable def r140_i53543_leaf : Sausage.Trk.LeafCert := ⟨r140_i53543_box, 1, 4, false, [49345463180778], [8601388571130]⟩
theorem r140_i53543_sane : Sausage.Trk.leafSane r140_i53543_leaf = true := by decide +kernel
theorem r140_i53543_holds : Sausage.Trk.LeafCert.Holds r140_i53543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53543_c0),
    r140_i53543_final⟩
noncomputable def r140_i53544_leaf : Sausage.Trk.LeafCert := ⟨r140_i53544_box, 1, 4, true, [174039105500576], [19353124285042]⟩
theorem r140_i53544_sane : Sausage.Trk.leafSane r140_i53544_leaf = true := by decide +kernel
theorem r140_i53544_holds : Sausage.Trk.LeafCert.Holds r140_i53544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53544_c0),
    r140_i53544_final⟩
noncomputable def r140_i53545_leaf : Sausage.Trk.LeafCert := ⟨r140_i53545_box, 1, 4, false, [165061153005257], [19353124285042]⟩
theorem r140_i53545_sane : Sausage.Trk.leafSane r140_i53545_leaf = true := by decide +kernel
theorem r140_i53545_holds : Sausage.Trk.LeafCert.Holds r140_i53545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53545_c0),
    r140_i53545_final⟩
noncomputable def r140_i53546_leaf : Sausage.Trk.LeafCert := ⟨r140_i53546_box, 1, 4, false, [54142687014257], [8601388571130]⟩
theorem r140_i53546_sane : Sausage.Trk.leafSane r140_i53546_leaf = true := by decide +kernel
theorem r140_i53546_holds : Sausage.Trk.LeafCert.Holds r140_i53546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53546_c0),
    r140_i53546_final⟩
noncomputable def r140_i53547_leaf : Sausage.Trk.LeafCert := ⟨r140_i53547_box, 1, 8, false, [961943695689446, 960687782610775, 655889821885904, 312316868465872], [19353124285042, 67407371236456, 95361884092629, 179416695065217]⟩
theorem r140_i53547_sane : Sausage.Trk.leafSane r140_i53547_leaf = true := by decide +kernel
theorem r140_i53547_holds : Sausage.Trk.LeafCert.Holds r140_i53547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53547_c0) r140_i53547_c1) r140_i53547_c2) r140_i53547_c3),
    r140_i53547_final⟩
noncomputable def r140_i53548_leaf : Sausage.Trk.LeafCert := ⟨r140_i53548_box, 1, 4, false, [63085578345551], [8601388571130]⟩
theorem r140_i53548_sane : Sausage.Trk.leafSane r140_i53548_leaf = true := by decide +kernel
theorem r140_i53548_holds : Sausage.Trk.LeafCert.Holds r140_i53548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53548_c0),
    r140_i53548_final⟩
noncomputable def r140_i53549_leaf : Sausage.Trk.LeafCert := ⟨r140_i53549_box, 1, 8, false, [1022539936121898, 1363209443827786, 1265612441126081, 764404861685174], [19741342904775, 60120083697026, 97153840044948, 123913715599575]⟩
theorem r140_i53549_sane : Sausage.Trk.leafSane r140_i53549_leaf = true := by decide +kernel
theorem r140_i53549_holds : Sausage.Trk.LeafCert.Holds r140_i53549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53549_c0) r140_i53549_c1) r140_i53549_c2) r140_i53549_c3),
    r140_i53549_final⟩
noncomputable def r140_i53550_leaf : Sausage.Trk.LeafCert := ⟨r140_i53550_box, 1, 4, false, [47926012829046], [8601388571130]⟩
theorem r140_i53550_sane : Sausage.Trk.leafSane r140_i53550_leaf = true := by decide +kernel
theorem r140_i53550_holds : Sausage.Trk.LeafCert.Holds r140_i53550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53550_c0),
    r140_i53550_final⟩
noncomputable def r140_i53551_leaf : Sausage.Trk.LeafCert := ⟨r140_i53551_box, 1, 8, false, [965836413840069, 955705353134618, 649847989900845, 310635825215557], [19353124285042, 67407371236456, 95361884092629, 181723152586244]⟩
theorem r140_i53551_sane : Sausage.Trk.leafSane r140_i53551_leaf = true := by decide +kernel
theorem r140_i53551_holds : Sausage.Trk.LeafCert.Holds r140_i53551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53551_c0) r140_i53551_c1) r140_i53551_c2) r140_i53551_c3),
    r140_i53551_final⟩
noncomputable def r140_i53552_leaf : Sausage.Trk.LeafCert := ⟨r140_i53552_box, 1, 4, false, [56054928074617], [8601388571130]⟩
theorem r140_i53552_sane : Sausage.Trk.leafSane r140_i53552_leaf = true := by decide +kernel
theorem r140_i53552_holds : Sausage.Trk.LeafCert.Holds r140_i53552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53552_c0),
    r140_i53552_final⟩
noncomputable def r140_i53553_leaf : Sausage.Trk.LeafCert := ⟨r140_i53553_box, 1, 8, false, [1095033420983336, 1349272520759241, 1252422362602199, 761999703187281], [19741342904775, 60120083697026, 97153840044948, 123913715599575]⟩
theorem r140_i53553_sane : Sausage.Trk.leafSane r140_i53553_leaf = true := by decide +kernel
theorem r140_i53553_holds : Sausage.Trk.LeafCert.Holds r140_i53553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53553_c0) r140_i53553_c1) r140_i53553_c2) r140_i53553_c3),
    r140_i53553_final⟩
noncomputable def r140_i53554_leaf : Sausage.Trk.LeafCert := ⟨r140_i53554_box, 1, 4, false, [35126860385906], [8601388571130]⟩
theorem r140_i53554_sane : Sausage.Trk.leafSane r140_i53554_leaf = true := by decide +kernel
theorem r140_i53554_holds : Sausage.Trk.LeafCert.Holds r140_i53554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53554_c0),
    r140_i53554_final⟩
noncomputable def r140_i53555_leaf : Sausage.Trk.LeafCert := ⟨r140_i53555_box, 1, 4, false, [11081724770957], [8601388571130]⟩
theorem r140_i53555_sane : Sausage.Trk.leafSane r140_i53555_leaf = true := by decide +kernel
theorem r140_i53555_holds : Sausage.Trk.LeafCert.Holds r140_i53555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53555_c0),
    r140_i53555_final⟩
noncomputable def r140_i53556_leaf : Sausage.Trk.LeafCert := ⟨r140_i53556_box, 1, 4, false, [35917315342613], [8601388571130]⟩
theorem r140_i53556_sane : Sausage.Trk.leafSane r140_i53556_leaf = true := by decide +kernel
theorem r140_i53556_holds : Sausage.Trk.LeafCert.Holds r140_i53556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53556_c0),
    r140_i53556_final⟩
noncomputable def r140_i53557_leaf : Sausage.Trk.LeafCert := ⟨r140_i53557_box, 1, 8, false, [911156637131512, 1268313723552916, 1287548414438363, 1056020104582400], [22309851606368, 61016100176454, 78756464104410, 99722348746540]⟩
theorem r140_i53557_sane : Sausage.Trk.leafSane r140_i53557_leaf = true := by decide +kernel
theorem r140_i53557_holds : Sausage.Trk.LeafCert.Holds r140_i53557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53557_c0) r140_i53557_c1) r140_i53557_c2) r140_i53557_c3),
    r140_i53557_final⟩
noncomputable def r140_i53558_leaf : Sausage.Trk.LeafCert := ⟨r140_i53558_box, 1, 4, false, [22891902149664], [8601388571130]⟩
theorem r140_i53558_sane : Sausage.Trk.leafSane r140_i53558_leaf = true := by decide +kernel
theorem r140_i53558_holds : Sausage.Trk.LeafCert.Holds r140_i53558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53558_c0),
    r140_i53558_final⟩
noncomputable def r140_i53559_leaf : Sausage.Trk.LeafCert := ⟨r140_i53559_box, 1, 8, false, [1009444110502769, 920544686451425, 594664752349356, 301161810124587], [19353124285042, 74395999450499, 95361884092629, 201076276871286]⟩
theorem r140_i53559_sane : Sausage.Trk.leafSane r140_i53559_leaf = true := by decide +kernel
theorem r140_i53559_holds : Sausage.Trk.LeafCert.Holds r140_i53559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53559_c0) r140_i53559_c1) r140_i53559_c2) r140_i53559_c3),
    r140_i53559_final⟩
noncomputable def r140_i53560_leaf : Sausage.Trk.LeafCert := ⟨r140_i53560_box, 1, 4, false, [23380508741043], [8601388571130]⟩
theorem r140_i53560_sane : Sausage.Trk.leafSane r140_i53560_leaf = true := by decide +kernel
theorem r140_i53560_holds : Sausage.Trk.LeafCert.Holds r140_i53560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53560_c0),
    r140_i53560_final⟩
noncomputable def r140_i53561_leaf : Sausage.Trk.LeafCert := ⟨r140_i53561_box, 1, 8, false, [989341464167352, 1284279576194493, 1294588404065066, 1053271286292576], [22309851606368, 61016100176454, 78756464104410, 99722348746540]⟩
theorem r140_i53561_sane : Sausage.Trk.leafSane r140_i53561_leaf = true := by decide +kernel
theorem r140_i53561_holds : Sausage.Trk.LeafCert.Holds r140_i53561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53561_c0) r140_i53561_c1) r140_i53561_c2) r140_i53561_c3),
    r140_i53561_final⟩
noncomputable def r140_i53562_leaf : Sausage.Trk.LeafCert := ⟨r140_i53562_box, 1, 4, false, [50333858276369], [8601388571130]⟩
theorem r140_i53562_sane : Sausage.Trk.leafSane r140_i53562_leaf = true := by decide +kernel
theorem r140_i53562_holds : Sausage.Trk.LeafCert.Holds r140_i53562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53562_c0),
    r140_i53562_final⟩
noncomputable def r140_i53563_leaf : Sausage.Trk.LeafCert := ⟨r140_i53563_box, 1, 8, false, [951266734279923, 918747921070458, 586415289900324, 291196406054256], [19353124285042, 67407371236456, 95361884092629, 193255440191376]⟩
theorem r140_i53563_sane : Sausage.Trk.leafSane r140_i53563_leaf = true := by decide +kernel
theorem r140_i53563_holds : Sausage.Trk.LeafCert.Holds r140_i53563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53563_c0) r140_i53563_c1) r140_i53563_c2) r140_i53563_c3),
    r140_i53563_final⟩
noncomputable def r140_i53564_leaf : Sausage.Trk.LeafCert := ⟨r140_i53564_box, 1, 4, false, [59276362642056], [8601388571130]⟩
theorem r140_i53564_sane : Sausage.Trk.leafSane r140_i53564_leaf = true := by decide +kernel
theorem r140_i53564_holds : Sausage.Trk.LeafCert.Holds r140_i53564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53564_c0),
    r140_i53564_final⟩
noncomputable def r140_i53565_leaf : Sausage.Trk.LeafCert := ⟨r140_i53565_box, 1, 8, false, [1051398333362144, 1329776310890769, 1149339976080467, 694349285709312], [19741342904775, 60120083697026, 97153840044948, 123913715599575]⟩
theorem r140_i53565_sane : Sausage.Trk.leafSane r140_i53565_leaf = true := by decide +kernel
theorem r140_i53565_holds : Sausage.Trk.LeafCert.Holds r140_i53565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53565_c0) r140_i53565_c1) r140_i53565_c2) r140_i53565_c3),
    r140_i53565_final⟩
noncomputable def r140_i53566_leaf : Sausage.Trk.LeafCert := ⟨r140_i53566_box, 1, 4, false, [37258031254431], [8601388571130]⟩
theorem r140_i53566_sane : Sausage.Trk.leafSane r140_i53566_leaf = true := by decide +kernel
theorem r140_i53566_holds : Sausage.Trk.LeafCert.Holds r140_i53566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53566_c0),
    r140_i53566_final⟩
noncomputable def r140_i53567_leaf : Sausage.Trk.LeafCert := ⟨r140_i53567_box, 1, 8, false, [997796024782546, 903390130824006, 586674367867584, 289636966759984], [19353124285042, 67407371236456, 95361884092629, 195561897712403]⟩
theorem r140_i53567_sane : Sausage.Trk.leafSane r140_i53567_leaf = true := by decide +kernel
theorem r140_i53567_holds : Sausage.Trk.LeafCert.Holds r140_i53567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53567_c0) r140_i53567_c1) r140_i53567_c2) r140_i53567_c3),
    r140_i53567_final⟩
noncomputable def r140_i53568_leaf : Sausage.Trk.LeafCert := ⟨r140_i53568_box, 1, 4, false, [45569931800462], [8601388571130]⟩
theorem r140_i53568_sane : Sausage.Trk.leafSane r140_i53568_leaf = true := by decide +kernel
theorem r140_i53568_holds : Sausage.Trk.LeafCert.Holds r140_i53568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53568_c0),
    r140_i53568_final⟩
noncomputable def r140_i53569_leaf : Sausage.Trk.LeafCert := ⟨r140_i53569_box, 1, 8, false, [1146924922541731, 1324268390507629, 1137098094250742, 692340353542870], [19741342904775, 60120083697026, 97153840044948, 123913715599575]⟩
theorem r140_i53569_sane : Sausage.Trk.leafSane r140_i53569_leaf = true := by decide +kernel
theorem r140_i53569_holds : Sausage.Trk.LeafCert.Holds r140_i53569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53569_c0) r140_i53569_c1) r140_i53569_c2) r140_i53569_c3),
    r140_i53569_final⟩
noncomputable def r140_i53570_leaf : Sausage.Trk.LeafCert := ⟨r140_i53570_box, 1, 4, false, [27307805413968], [8601388571130]⟩
theorem r140_i53570_sane : Sausage.Trk.leafSane r140_i53570_leaf = true := by decide +kernel
theorem r140_i53570_holds : Sausage.Trk.LeafCert.Holds r140_i53570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53570_c0),
    r140_i53570_final⟩
noncomputable def r140_i53571_leaf : Sausage.Trk.LeafCert := ⟨r140_i53571_box, 1, 4, false, [1627100295141], [8601388571130]⟩
theorem r140_i53571_sane : Sausage.Trk.leafSane r140_i53571_leaf = true := by decide +kernel
theorem r140_i53571_holds : Sausage.Trk.LeafCert.Holds r140_i53571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53571_c0),
    r140_i53571_final⟩
noncomputable def r140_i53572_leaf : Sausage.Trk.LeafCert := ⟨r140_i53572_box, 1, 4, false, [28359001532739], [8601388571130]⟩
theorem r140_i53572_sane : Sausage.Trk.leafSane r140_i53572_leaf = true := by decide +kernel
theorem r140_i53572_holds : Sausage.Trk.LeafCert.Holds r140_i53572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53572_c0),
    r140_i53572_final⟩
noncomputable def r140_i53573_leaf : Sausage.Trk.LeafCert := ⟨r140_i53573_box, 1, 8, false, [930698145614172, 1289369446259910, 1196721945011528, 967969845926519], [22309851606368, 61016100176454, 78756464104410, 99722348746540]⟩
theorem r140_i53573_sane : Sausage.Trk.leafSane r140_i53573_leaf = true := by decide +kernel
theorem r140_i53573_holds : Sausage.Trk.LeafCert.Holds r140_i53573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53573_c0) r140_i53573_c1) r140_i53573_c2) r140_i53573_c3),
    r140_i53573_final⟩
noncomputable def r140_i53574_leaf : Sausage.Trk.LeafCert := ⟨r140_i53574_box, 1, 4, false, [15012046222736], [8601388571130]⟩
theorem r140_i53574_sane : Sausage.Trk.leafSane r140_i53574_leaf = true := by decide +kernel
theorem r140_i53574_holds : Sausage.Trk.LeafCert.Holds r140_i53574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53574_c0),
    r140_i53574_final⟩
noncomputable def r140_i53575_leaf : Sausage.Trk.LeafCert := ⟨r140_i53575_box, 1, 8, false, [1030233704197553, 870436649106866, 535844727843573, 282094971212581], [19353124285042, 74395999450499, 95361884092629, 214915021997445]⟩
theorem r140_i53575_sane : Sausage.Trk.leafSane r140_i53575_leaf = true := by decide +kernel
theorem r140_i53575_holds : Sausage.Trk.LeafCert.Holds r140_i53575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53575_c0) r140_i53575_c1) r140_i53575_c2) r140_i53575_c3),
    r140_i53575_final⟩
noncomputable def s4_600_leaves : List Sausage.Trk.LeafCert := [r140_i53422_leaf, r140_i53423_leaf, r140_i53424_leaf, r140_i53425_leaf, r140_i53426_leaf, r140_i53427_leaf, r140_i53428_leaf, r140_i53429_leaf, r140_i53430_leaf, r140_i53431_leaf, r140_i53432_leaf, r140_i53433_leaf, r140_i53434_leaf, r140_i53435_leaf, r140_i53436_leaf, r140_i53437_leaf, r140_i53438_leaf, r140_i53439_leaf, r140_i53440_leaf, r140_i53441_leaf, r140_i53442_leaf, r140_i53443_leaf, r140_i53444_leaf, r140_i53445_leaf, r140_i53446_leaf, r140_i53447_leaf, r140_i53448_leaf, r140_i53449_leaf, r140_i53450_leaf, r140_i53451_leaf, r140_i53452_leaf, r140_i53453_leaf, r140_i53454_leaf, r140_i53455_leaf, r140_i53456_leaf, r140_i53457_leaf, r140_i53458_leaf, r140_i53459_leaf, r140_i53460_leaf, r140_i53461_leaf, r140_i53462_leaf, r140_i53463_leaf, r140_i53464_leaf, r140_i53465_leaf, r140_i53466_leaf, r140_i53467_leaf, r140_i53468_leaf, r140_i53469_leaf, r140_i53470_leaf, r140_i53471_leaf, r140_i53472_leaf, r140_i53473_leaf, r140_i53474_leaf, r140_i53475_leaf, r140_i53476_leaf, r140_i53477_leaf, r140_i53478_leaf, r140_i53479_leaf, r140_i53480_leaf, r140_i53481_leaf, r140_i53482_leaf, r140_i53483_leaf, r140_i53484_leaf, r140_i53485_leaf, r140_i53486_leaf, r140_i53487_leaf, r140_i53488_leaf, r140_i53489_leaf, r140_i53490_leaf, r140_i53491_leaf, r140_i53492_leaf, r140_i53493_leaf, r140_i53494_leaf, r140_i53495_leaf, r140_i53496_leaf, r140_i53497_leaf, r140_i53498_leaf, r140_i53499_leaf, r140_i53500_leaf, r140_i53501_leaf, r140_i53502_leaf, r140_i53503_leaf, r140_i53504_leaf, r140_i53505_leaf, r140_i53506_leaf, r140_i53507_leaf, r140_i53508_leaf, r140_i53509_leaf, r140_i53510_leaf, r140_i53511_leaf, r140_i53512_leaf, r140_i53513_leaf, r140_i53514_leaf, r140_i53515_leaf, r140_i53516_leaf, r140_i53517_leaf, r140_i53518_leaf, r140_i53519_leaf, r140_i53520_leaf, r140_i53521_leaf, r140_i53522_leaf, r140_i53523_leaf, r140_i53524_leaf, r140_i53525_leaf, r140_i53526_leaf, r140_i53527_leaf, r140_i53528_leaf, r140_i53529_leaf, r140_i53530_leaf, r140_i53531_leaf, r140_i53532_leaf, r140_i53533_leaf, r140_i53534_leaf, r140_i53535_leaf, r140_i53536_leaf, r140_i53537_leaf, r140_i53538_leaf, r140_i53539_leaf, r140_i53540_leaf, r140_i53541_leaf, r140_i53542_leaf, r140_i53543_leaf, r140_i53544_leaf, r140_i53545_leaf, r140_i53546_leaf, r140_i53547_leaf, r140_i53548_leaf, r140_i53549_leaf, r140_i53550_leaf, r140_i53551_leaf, r140_i53552_leaf, r140_i53553_leaf, r140_i53554_leaf, r140_i53555_leaf, r140_i53556_leaf, r140_i53557_leaf, r140_i53558_leaf, r140_i53559_leaf, r140_i53560_leaf, r140_i53561_leaf, r140_i53562_leaf, r140_i53563_leaf, r140_i53564_leaf, r140_i53565_leaf, r140_i53566_leaf, r140_i53567_leaf, r140_i53568_leaf, r140_i53569_leaf, r140_i53570_leaf, r140_i53571_leaf, r140_i53572_leaf, r140_i53573_leaf, r140_i53574_leaf, r140_i53575_leaf]
theorem s4_600_holds : ∀ L ∈ s4_600_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r140_i53422_holds (Sausage.Trk.holds_cons r140_i53423_holds (Sausage.Trk.holds_cons r140_i53424_holds (Sausage.Trk.holds_cons r140_i53425_holds (Sausage.Trk.holds_cons r140_i53426_holds (Sausage.Trk.holds_cons r140_i53427_holds (Sausage.Trk.holds_cons r140_i53428_holds (Sausage.Trk.holds_cons r140_i53429_holds (Sausage.Trk.holds_cons r140_i53430_holds (Sausage.Trk.holds_cons r140_i53431_holds (Sausage.Trk.holds_cons r140_i53432_holds (Sausage.Trk.holds_cons r140_i53433_holds (Sausage.Trk.holds_cons r140_i53434_holds (Sausage.Trk.holds_cons r140_i53435_holds (Sausage.Trk.holds_cons r140_i53436_holds (Sausage.Trk.holds_cons r140_i53437_holds (Sausage.Trk.holds_cons r140_i53438_holds (Sausage.Trk.holds_cons r140_i53439_holds (Sausage.Trk.holds_cons r140_i53440_holds (Sausage.Trk.holds_cons r140_i53441_holds (Sausage.Trk.holds_cons r140_i53442_holds (Sausage.Trk.holds_cons r140_i53443_holds (Sausage.Trk.holds_cons r140_i53444_holds (Sausage.Trk.holds_cons r140_i53445_holds (Sausage.Trk.holds_cons r140_i53446_holds (Sausage.Trk.holds_cons r140_i53447_holds (Sausage.Trk.holds_cons r140_i53448_holds (Sausage.Trk.holds_cons r140_i53449_holds (Sausage.Trk.holds_cons r140_i53450_holds (Sausage.Trk.holds_cons r140_i53451_holds (Sausage.Trk.holds_cons r140_i53452_holds (Sausage.Trk.holds_cons r140_i53453_holds (Sausage.Trk.holds_cons r140_i53454_holds (Sausage.Trk.holds_cons r140_i53455_holds (Sausage.Trk.holds_cons r140_i53456_holds (Sausage.Trk.holds_cons r140_i53457_holds (Sausage.Trk.holds_cons r140_i53458_holds (Sausage.Trk.holds_cons r140_i53459_holds (Sausage.Trk.holds_cons r140_i53460_holds (Sausage.Trk.holds_cons r140_i53461_holds (Sausage.Trk.holds_cons r140_i53462_holds (Sausage.Trk.holds_cons r140_i53463_holds (Sausage.Trk.holds_cons r140_i53464_holds (Sausage.Trk.holds_cons r140_i53465_holds (Sausage.Trk.holds_cons r140_i53466_holds (Sausage.Trk.holds_cons r140_i53467_holds (Sausage.Trk.holds_cons r140_i53468_holds (Sausage.Trk.holds_cons r140_i53469_holds (Sausage.Trk.holds_cons r140_i53470_holds (Sausage.Trk.holds_cons r140_i53471_holds (Sausage.Trk.holds_cons r140_i53472_holds (Sausage.Trk.holds_cons r140_i53473_holds (Sausage.Trk.holds_cons r140_i53474_holds (Sausage.Trk.holds_cons r140_i53475_holds (Sausage.Trk.holds_cons r140_i53476_holds (Sausage.Trk.holds_cons r140_i53477_holds (Sausage.Trk.holds_cons r140_i53478_holds (Sausage.Trk.holds_cons r140_i53479_holds (Sausage.Trk.holds_cons r140_i53480_holds (Sausage.Trk.holds_cons r140_i53481_holds (Sausage.Trk.holds_cons r140_i53482_holds (Sausage.Trk.holds_cons r140_i53483_holds (Sausage.Trk.holds_cons r140_i53484_holds (Sausage.Trk.holds_cons r140_i53485_holds (Sausage.Trk.holds_cons r140_i53486_holds (Sausage.Trk.holds_cons r140_i53487_holds (Sausage.Trk.holds_cons r140_i53488_holds (Sausage.Trk.holds_cons r140_i53489_holds (Sausage.Trk.holds_cons r140_i53490_holds (Sausage.Trk.holds_cons r140_i53491_holds (Sausage.Trk.holds_cons r140_i53492_holds (Sausage.Trk.holds_cons r140_i53493_holds (Sausage.Trk.holds_cons r140_i53494_holds (Sausage.Trk.holds_cons r140_i53495_holds (Sausage.Trk.holds_cons r140_i53496_holds (Sausage.Trk.holds_cons r140_i53497_holds (Sausage.Trk.holds_cons r140_i53498_holds (Sausage.Trk.holds_cons r140_i53499_holds (Sausage.Trk.holds_cons r140_i53500_holds (Sausage.Trk.holds_cons r140_i53501_holds (Sausage.Trk.holds_cons r140_i53502_holds (Sausage.Trk.holds_cons r140_i53503_holds (Sausage.Trk.holds_cons r140_i53504_holds (Sausage.Trk.holds_cons r140_i53505_holds (Sausage.Trk.holds_cons r140_i53506_holds (Sausage.Trk.holds_cons r140_i53507_holds (Sausage.Trk.holds_cons r140_i53508_holds (Sausage.Trk.holds_cons r140_i53509_holds (Sausage.Trk.holds_cons r140_i53510_holds (Sausage.Trk.holds_cons r140_i53511_holds (Sausage.Trk.holds_cons r140_i53512_holds (Sausage.Trk.holds_cons r140_i53513_holds (Sausage.Trk.holds_cons r140_i53514_holds (Sausage.Trk.holds_cons r140_i53515_holds (Sausage.Trk.holds_cons r140_i53516_holds (Sausage.Trk.holds_cons r140_i53517_holds (Sausage.Trk.holds_cons r140_i53518_holds (Sausage.Trk.holds_cons r140_i53519_holds (Sausage.Trk.holds_cons r140_i53520_holds (Sausage.Trk.holds_cons r140_i53521_holds (Sausage.Trk.holds_cons r140_i53522_holds (Sausage.Trk.holds_cons r140_i53523_holds (Sausage.Trk.holds_cons r140_i53524_holds (Sausage.Trk.holds_cons r140_i53525_holds (Sausage.Trk.holds_cons r140_i53526_holds (Sausage.Trk.holds_cons r140_i53527_holds (Sausage.Trk.holds_cons r140_i53528_holds (Sausage.Trk.holds_cons r140_i53529_holds (Sausage.Trk.holds_cons r140_i53530_holds (Sausage.Trk.holds_cons r140_i53531_holds (Sausage.Trk.holds_cons r140_i53532_holds (Sausage.Trk.holds_cons r140_i53533_holds (Sausage.Trk.holds_cons r140_i53534_holds (Sausage.Trk.holds_cons r140_i53535_holds (Sausage.Trk.holds_cons r140_i53536_holds (Sausage.Trk.holds_cons r140_i53537_holds (Sausage.Trk.holds_cons r140_i53538_holds (Sausage.Trk.holds_cons r140_i53539_holds (Sausage.Trk.holds_cons r140_i53540_holds (Sausage.Trk.holds_cons r140_i53541_holds (Sausage.Trk.holds_cons r140_i53542_holds (Sausage.Trk.holds_cons r140_i53543_holds (Sausage.Trk.holds_cons r140_i53544_holds (Sausage.Trk.holds_cons r140_i53545_holds (Sausage.Trk.holds_cons r140_i53546_holds (Sausage.Trk.holds_cons r140_i53547_holds (Sausage.Trk.holds_cons r140_i53548_holds (Sausage.Trk.holds_cons r140_i53549_holds (Sausage.Trk.holds_cons r140_i53550_holds (Sausage.Trk.holds_cons r140_i53551_holds (Sausage.Trk.holds_cons r140_i53552_holds (Sausage.Trk.holds_cons r140_i53553_holds (Sausage.Trk.holds_cons r140_i53554_holds (Sausage.Trk.holds_cons r140_i53555_holds (Sausage.Trk.holds_cons r140_i53556_holds (Sausage.Trk.holds_cons r140_i53557_holds (Sausage.Trk.holds_cons r140_i53558_holds (Sausage.Trk.holds_cons r140_i53559_holds (Sausage.Trk.holds_cons r140_i53560_holds (Sausage.Trk.holds_cons r140_i53561_holds (Sausage.Trk.holds_cons r140_i53562_holds (Sausage.Trk.holds_cons r140_i53563_holds (Sausage.Trk.holds_cons r140_i53564_holds (Sausage.Trk.holds_cons r140_i53565_holds (Sausage.Trk.holds_cons r140_i53566_holds (Sausage.Trk.holds_cons r140_i53567_holds (Sausage.Trk.holds_cons r140_i53568_holds (Sausage.Trk.holds_cons r140_i53569_holds (Sausage.Trk.holds_cons r140_i53570_holds (Sausage.Trk.holds_cons r140_i53571_holds (Sausage.Trk.holds_cons r140_i53572_holds (Sausage.Trk.holds_cons r140_i53573_holds (Sausage.Trk.holds_cons r140_i53574_holds (Sausage.Trk.holds_cons r140_i53575_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
