-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_564: 263 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_564.lean
import s3.s3_564
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r75_i30602_leaf : Sausage.Trk.LeafCert := ⟨r75_i30602_box, 1, 4, false, [43583267574112], [30849639855300]⟩
theorem r75_i30602_sane : Sausage.Trk.leafSane r75_i30602_leaf = true := by decide +kernel
theorem r75_i30602_holds : Sausage.Trk.LeafCert.Holds r75_i30602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30602_c0),
    r75_i30602_final⟩
noncomputable def r75_i30603_leaf : Sausage.Trk.LeafCert := ⟨r75_i30603_box, 1, 4, false, [59492674022093], [30849639855300]⟩
theorem r75_i30603_sane : Sausage.Trk.leafSane r75_i30603_leaf = true := by decide +kernel
theorem r75_i30603_holds : Sausage.Trk.LeafCert.Holds r75_i30603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30603_c0),
    r75_i30603_final⟩
noncomputable def r75_i30604_leaf : Sausage.Trk.LeafCert := ⟨r75_i30604_box, 1, 4, false, [93943089484354], [30849639855300]⟩
theorem r75_i30604_sane : Sausage.Trk.leafSane r75_i30604_leaf = true := by decide +kernel
theorem r75_i30604_holds : Sausage.Trk.LeafCert.Holds r75_i30604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30604_c0),
    r75_i30604_final⟩
noncomputable def r75_i30605_leaf : Sausage.Trk.LeafCert := ⟨r75_i30605_box, 1, 4, false, [105655999284245], [30849639855300]⟩
theorem r75_i30605_sane : Sausage.Trk.leafSane r75_i30605_leaf = true := by decide +kernel
theorem r75_i30605_holds : Sausage.Trk.LeafCert.Holds r75_i30605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30605_c0),
    r75_i30605_final⟩
noncomputable def r75_i30606_leaf : Sausage.Trk.LeafCert := ⟨r75_i30606_box, 1, 4, false, [96317374350959], [30849639855300]⟩
theorem r75_i30606_sane : Sausage.Trk.leafSane r75_i30606_leaf = true := by decide +kernel
theorem r75_i30606_holds : Sausage.Trk.LeafCert.Holds r75_i30606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30606_c0),
    r75_i30606_final⟩
noncomputable def r75_i30607_leaf : Sausage.Trk.LeafCert := ⟨r75_i30607_box, 1, 4, false, [107580206237216], [30849639855300]⟩
theorem r75_i30607_sane : Sausage.Trk.leafSane r75_i30607_leaf = true := by decide +kernel
theorem r75_i30607_holds : Sausage.Trk.LeafCert.Holds r75_i30607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30607_c0),
    r75_i30607_final⟩
noncomputable def r75_i30608_leaf : Sausage.Trk.LeafCert := ⟨r75_i30608_box, 1, 8, false, [844422039873407, 328814894434638, 169563873418711, 115704039714520], [35739805702659, 476451451284891, 749243709282318, 944584998960723]⟩
theorem r75_i30608_sane : Sausage.Trk.leafSane r75_i30608_leaf = true := by decide +kernel
theorem r75_i30608_holds : Sausage.Trk.LeafCert.Holds r75_i30608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30608_c0) r75_i30608_c1) r75_i30608_c2) r75_i30608_c3),
    r75_i30608_final⟩
noncomputable def r75_i30609_leaf : Sausage.Trk.LeafCert := ⟨r75_i30609_box, 1, 4, false, [6105384178498], [13710951046800]⟩
theorem r75_i30609_sane : Sausage.Trk.leafSane r75_i30609_leaf = true := by decide +kernel
theorem r75_i30609_holds : Sausage.Trk.LeafCert.Holds r75_i30609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30609_c0),
    r75_i30609_final⟩
noncomputable def r75_i30610_leaf : Sausage.Trk.LeafCert := ⟨r75_i30610_box, 1, 4, false, [18874832108657], [30849639855300]⟩
theorem r75_i30610_sane : Sausage.Trk.leafSane r75_i30610_leaf = true := by decide +kernel
theorem r75_i30610_holds : Sausage.Trk.LeafCert.Holds r75_i30610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30610_c0),
    r75_i30610_final⟩
noncomputable def r75_i30611_leaf : Sausage.Trk.LeafCert := ⟨r75_i30611_box, 1, 4, false, [35653484736537], [30849639855300]⟩
theorem r75_i30611_sane : Sausage.Trk.leafSane r75_i30611_leaf = true := by decide +kernel
theorem r75_i30611_holds : Sausage.Trk.LeafCert.Holds r75_i30611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30611_c0),
    r75_i30611_final⟩
noncomputable def r75_i30612_leaf : Sausage.Trk.LeafCert := ⟨r75_i30612_box, 1, 4, false, [73036164887501], [30849639855300]⟩
theorem r75_i30612_sane : Sausage.Trk.leafSane r75_i30612_leaf = true := by decide +kernel
theorem r75_i30612_holds : Sausage.Trk.LeafCert.Holds r75_i30612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30612_c0),
    r75_i30612_final⟩
noncomputable def r75_i30613_leaf : Sausage.Trk.LeafCert := ⟨r75_i30613_box, 1, 4, false, [86562907514267], [30849639855300]⟩
theorem r75_i30613_sane : Sausage.Trk.leafSane r75_i30613_leaf = true := by decide +kernel
theorem r75_i30613_holds : Sausage.Trk.LeafCert.Holds r75_i30613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30613_c0),
    r75_i30613_final⟩
noncomputable def r75_i30614_leaf : Sausage.Trk.LeafCert := ⟨r75_i30614_box, 1, 4, false, [86766125685253], [30849639855300]⟩
theorem r75_i30614_sane : Sausage.Trk.leafSane r75_i30614_leaf = true := by decide +kernel
theorem r75_i30614_holds : Sausage.Trk.LeafCert.Holds r75_i30614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30614_c0),
    r75_i30614_final⟩
noncomputable def r75_i30615_leaf : Sausage.Trk.LeafCert := ⟨r75_i30615_box, 1, 4, false, [118984202517051], [30849639855300]⟩
theorem r75_i30615_sane : Sausage.Trk.leafSane r75_i30615_leaf = true := by decide +kernel
theorem r75_i30615_holds : Sausage.Trk.LeafCert.Holds r75_i30615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30615_c0),
    r75_i30615_final⟩
noncomputable def r75_i30616_leaf : Sausage.Trk.LeafCert := ⟨r75_i30616_box, 1, 4, false, [114682325141669], [30849639855300]⟩
theorem r75_i30616_sane : Sausage.Trk.leafSane r75_i30616_leaf = true := by decide +kernel
theorem r75_i30616_holds : Sausage.Trk.LeafCert.Holds r75_i30616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30616_c0),
    r75_i30616_final⟩
noncomputable def r75_i30617_leaf : Sausage.Trk.LeafCert := ⟨r75_i30617_box, 1, 4, false, [113434284913480], [30849639855300]⟩
theorem r75_i30617_sane : Sausage.Trk.leafSane r75_i30617_leaf = true := by decide +kernel
theorem r75_i30617_holds : Sausage.Trk.LeafCert.Holds r75_i30617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30617_c0),
    r75_i30617_final⟩
noncomputable def r75_i30618_leaf : Sausage.Trk.LeafCert := ⟨r75_i30618_box, 1, 4, false, [72820368965586], [30849639855300]⟩
theorem r75_i30618_sane : Sausage.Trk.leafSane r75_i30618_leaf = true := by decide +kernel
theorem r75_i30618_holds : Sausage.Trk.LeafCert.Holds r75_i30618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30618_c0),
    r75_i30618_final⟩
noncomputable def r75_i30619_leaf : Sausage.Trk.LeafCert := ⟨r75_i30619_box, 1, 4, false, [85731760423116], [30849639855300]⟩
theorem r75_i30619_sane : Sausage.Trk.leafSane r75_i30619_leaf = true := by decide +kernel
theorem r75_i30619_holds : Sausage.Trk.LeafCert.Holds r75_i30619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30619_c0),
    r75_i30619_final⟩
noncomputable def r75_i30620_leaf : Sausage.Trk.LeafCert := ⟨r75_i30620_box, 1, 4, false, [54325754756482], [14943358717568]⟩
theorem r75_i30620_sane : Sausage.Trk.leafSane r75_i30620_leaf = true := by decide +kernel
theorem r75_i30620_holds : Sausage.Trk.LeafCert.Holds r75_i30620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30620_c0),
    r75_i30620_final⟩
noncomputable def r75_i30621_leaf : Sausage.Trk.LeafCert := ⟨r75_i30621_box, 1, 4, false, [50610473888184], [13710951046800]⟩
theorem r75_i30621_sane : Sausage.Trk.leafSane r75_i30621_leaf = true := by decide +kernel
theorem r75_i30621_holds : Sausage.Trk.LeafCert.Holds r75_i30621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30621_c0),
    r75_i30621_final⟩
noncomputable def r75_i30622_leaf : Sausage.Trk.LeafCert := ⟨r75_i30622_box, 1, 4, false, [55734505963303], [19311394886736]⟩
theorem r75_i30622_sane : Sausage.Trk.leafSane r75_i30622_leaf = true := by decide +kernel
theorem r75_i30622_holds : Sausage.Trk.LeafCert.Holds r75_i30622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30622_c0),
    r75_i30622_final⟩
noncomputable def r75_i30623_leaf : Sausage.Trk.LeafCert := ⟨r75_i30623_box, 1, 4, false, [48278300824760], [14943358717568]⟩
theorem r75_i30623_sane : Sausage.Trk.leafSane r75_i30623_leaf = true := by decide +kernel
theorem r75_i30623_holds : Sausage.Trk.LeafCert.Holds r75_i30623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30623_c0),
    r75_i30623_final⟩
noncomputable def r75_i30624_leaf : Sausage.Trk.LeafCert := ⟨r75_i30624_box, 1, 4, false, [62288199465163], [30849639855300]⟩
theorem r75_i30624_sane : Sausage.Trk.leafSane r75_i30624_leaf = true := by decide +kernel
theorem r75_i30624_holds : Sausage.Trk.LeafCert.Holds r75_i30624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30624_c0),
    r75_i30624_final⟩
noncomputable def r75_i30625_leaf : Sausage.Trk.LeafCert := ⟨r75_i30625_box, 1, 4, false, [55173282225068], [28047467225070]⟩
theorem r75_i30625_sane : Sausage.Trk.leafSane r75_i30625_leaf = true := by decide +kernel
theorem r75_i30625_holds : Sausage.Trk.LeafCert.Holds r75_i30625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30625_c0),
    r75_i30625_final⟩
noncomputable def r75_i30626_leaf : Sausage.Trk.LeafCert := ⟨r75_i30626_box, 1, 4, false, [62265563374916], [30849639855300]⟩
theorem r75_i30626_sane : Sausage.Trk.leafSane r75_i30626_leaf = true := by decide +kernel
theorem r75_i30626_holds : Sausage.Trk.LeafCert.Holds r75_i30626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30626_c0),
    r75_i30626_final⟩
noncomputable def r75_i30627_leaf : Sausage.Trk.LeafCert := ⟨r75_i30627_box, 1, 4, false, [55603316881325], [30849639855300]⟩
theorem r75_i30627_sane : Sausage.Trk.leafSane r75_i30627_leaf = true := by decide +kernel
theorem r75_i30627_holds : Sausage.Trk.LeafCert.Holds r75_i30627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30627_c0),
    r75_i30627_final⟩
noncomputable def r75_i30628_leaf : Sausage.Trk.LeafCert := ⟨r75_i30628_box, 1, 4, false, [32394812907769], [13710951046800]⟩
theorem r75_i30628_sane : Sausage.Trk.leafSane r75_i30628_leaf = true := by decide +kernel
theorem r75_i30628_holds : Sausage.Trk.LeafCert.Holds r75_i30628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30628_c0),
    r75_i30628_final⟩
noncomputable def r75_i30629_leaf : Sausage.Trk.LeafCert := ⟨r75_i30629_box, 1, 4, false, [39265630059802], [13710951046800]⟩
theorem r75_i30629_sane : Sausage.Trk.leafSane r75_i30629_leaf = true := by decide +kernel
theorem r75_i30629_holds : Sausage.Trk.LeafCert.Holds r75_i30629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30629_c0),
    r75_i30629_final⟩
noncomputable def r75_i30630_leaf : Sausage.Trk.LeafCert := ⟨r75_i30630_box, 1, 4, false, [32398323728298], [13710951046800]⟩
theorem r75_i30630_sane : Sausage.Trk.leafSane r75_i30630_leaf = true := by decide +kernel
theorem r75_i30630_holds : Sausage.Trk.LeafCert.Holds r75_i30630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30630_c0),
    r75_i30630_final⟩
noncomputable def r75_i30631_leaf : Sausage.Trk.LeafCert := ⟨r75_i30631_box, 1, 4, false, [36161240813322], [13710951046800]⟩
theorem r75_i30631_sane : Sausage.Trk.leafSane r75_i30631_leaf = true := by decide +kernel
theorem r75_i30631_holds : Sausage.Trk.LeafCert.Holds r75_i30631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30631_c0),
    r75_i30631_final⟩
noncomputable def r75_i30632_leaf : Sausage.Trk.LeafCert := ⟨r75_i30632_box, 1, 4, false, [35054642258623], [14943358717568]⟩
theorem r75_i30632_sane : Sausage.Trk.leafSane r75_i30632_leaf = true := by decide +kernel
theorem r75_i30632_holds : Sausage.Trk.LeafCert.Holds r75_i30632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30632_c0),
    r75_i30632_final⟩
noncomputable def r75_i30633_leaf : Sausage.Trk.LeafCert := ⟨r75_i30633_box, 1, 4, false, [31630877966832], [13710951046800]⟩
theorem r75_i30633_sane : Sausage.Trk.leafSane r75_i30633_leaf = true := by decide +kernel
theorem r75_i30633_holds : Sausage.Trk.LeafCert.Holds r75_i30633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30633_c0),
    r75_i30633_final⟩
noncomputable def r75_i30634_leaf : Sausage.Trk.LeafCert := ⟨r75_i30634_box, 1, 4, false, [36080812083683], [19311394886736]⟩
theorem r75_i30634_sane : Sausage.Trk.leafSane r75_i30634_leaf = true := by decide +kernel
theorem r75_i30634_holds : Sausage.Trk.LeafCert.Holds r75_i30634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30634_c0),
    r75_i30634_final⟩
noncomputable def r75_i30635_leaf : Sausage.Trk.LeafCert := ⟨r75_i30635_box, 1, 4, false, [29883563120340], [14943358717568]⟩
theorem r75_i30635_sane : Sausage.Trk.leafSane r75_i30635_leaf = true := by decide +kernel
theorem r75_i30635_holds : Sausage.Trk.LeafCert.Holds r75_i30635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30635_c0),
    r75_i30635_final⟩
noncomputable def r75_i30636_leaf : Sausage.Trk.LeafCert := ⟨r75_i30636_box, 1, 4, false, [49807580861139], [23225534249066]⟩
theorem r75_i30636_sane : Sausage.Trk.leafSane r75_i30636_leaf = true := by decide +kernel
theorem r75_i30636_holds : Sausage.Trk.LeafCert.Holds r75_i30636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30636_c0),
    r75_i30636_final⟩
noncomputable def r75_i30637_leaf : Sausage.Trk.LeafCert := ⟨r75_i30637_box, 1, 4, false, [47315669575144], [23225534249066]⟩
theorem r75_i30637_sane : Sausage.Trk.leafSane r75_i30637_leaf = true := by decide +kernel
theorem r75_i30637_holds : Sausage.Trk.LeafCert.Holds r75_i30637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30637_c0),
    r75_i30637_final⟩
noncomputable def r75_i30638_leaf : Sausage.Trk.LeafCert := ⟨r75_i30638_box, 1, 4, false, [44021366827882], [23225534249066]⟩
theorem r75_i30638_sane : Sausage.Trk.leafSane r75_i30638_leaf = true := by decide +kernel
theorem r75_i30638_holds : Sausage.Trk.LeafCert.Holds r75_i30638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30638_c0),
    r75_i30638_final⟩
noncomputable def r75_i30639_leaf : Sausage.Trk.LeafCert := ⟨r75_i30639_box, 1, 4, false, [56995625047016], [30849639855300]⟩
theorem r75_i30639_sane : Sausage.Trk.leafSane r75_i30639_leaf = true := by decide +kernel
theorem r75_i30639_holds : Sausage.Trk.LeafCert.Holds r75_i30639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30639_c0),
    r75_i30639_final⟩
noncomputable def r75_i30640_leaf : Sausage.Trk.LeafCert := ⟨r75_i30640_box, 1, 4, false, [54712210952263], [30849639855300]⟩
theorem r75_i30640_sane : Sausage.Trk.leafSane r75_i30640_leaf = true := by decide +kernel
theorem r75_i30640_holds : Sausage.Trk.LeafCert.Holds r75_i30640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30640_c0),
    r75_i30640_final⟩
noncomputable def r75_i30641_leaf : Sausage.Trk.LeafCert := ⟨r75_i30641_box, 1, 4, false, [51560496055759], [30849639855300]⟩
theorem r75_i30641_sane : Sausage.Trk.leafSane r75_i30641_leaf = true := by decide +kernel
theorem r75_i30641_holds : Sausage.Trk.LeafCert.Holds r75_i30641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30641_c0),
    r75_i30641_final⟩
noncomputable def r75_i30642_leaf : Sausage.Trk.LeafCert := ⟨r75_i30642_box, 1, 4, false, [48372643884105], [30849639855300]⟩
theorem r75_i30642_sane : Sausage.Trk.leafSane r75_i30642_leaf = true := by decide +kernel
theorem r75_i30642_holds : Sausage.Trk.LeafCert.Holds r75_i30642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30642_c0),
    r75_i30642_final⟩
noncomputable def r75_i30643_leaf : Sausage.Trk.LeafCert := ⟨r75_i30643_box, 1, 4, false, [45870220373033], [30849639855300]⟩
theorem r75_i30643_sane : Sausage.Trk.leafSane r75_i30643_leaf = true := by decide +kernel
theorem r75_i30643_holds : Sausage.Trk.LeafCert.Holds r75_i30643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30643_c0),
    r75_i30643_final⟩
noncomputable def r75_i30644_leaf : Sausage.Trk.LeafCert := ⟨r75_i30644_box, 1, 4, false, [43358070856364], [30849639855300]⟩
theorem r75_i30644_sane : Sausage.Trk.leafSane r75_i30644_leaf = true := by decide +kernel
theorem r75_i30644_holds : Sausage.Trk.LeafCert.Holds r75_i30644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30644_c0),
    r75_i30644_final⟩
noncomputable def r75_i30645_leaf : Sausage.Trk.LeafCert := ⟨r75_i30645_box, 1, 4, false, [48111599844441], [30849639855300]⟩
theorem r75_i30645_sane : Sausage.Trk.leafSane r75_i30645_leaf = true := by decide +kernel
theorem r75_i30645_holds : Sausage.Trk.LeafCert.Holds r75_i30645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30645_c0),
    r75_i30645_final⟩
noncomputable def r75_i30646_leaf : Sausage.Trk.LeafCert := ⟨r75_i30646_box, 1, 4, false, [62085087052475], [28984472038838]⟩
theorem r75_i30646_sane : Sausage.Trk.leafSane r75_i30646_leaf = true := by decide +kernel
theorem r75_i30646_holds : Sausage.Trk.LeafCert.Holds r75_i30646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30646_c0),
    r75_i30646_final⟩
noncomputable def r75_i30647_leaf : Sausage.Trk.LeafCert := ⟨r75_i30647_box, 1, 4, false, [52210569035310], [30849639855300]⟩
theorem r75_i30647_sane : Sausage.Trk.leafSane r75_i30647_leaf = true := by decide +kernel
theorem r75_i30647_holds : Sausage.Trk.LeafCert.Holds r75_i30647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30647_c0),
    r75_i30647_final⟩
noncomputable def r75_i30648_leaf : Sausage.Trk.LeafCert := ⟨r75_i30648_box, 1, 4, false, [65759929482104], [30849639855300]⟩
theorem r75_i30648_sane : Sausage.Trk.leafSane r75_i30648_leaf = true := by decide +kernel
theorem r75_i30648_holds : Sausage.Trk.LeafCert.Holds r75_i30648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30648_c0),
    r75_i30648_final⟩
noncomputable def r75_i30649_leaf : Sausage.Trk.LeafCert := ⟨r75_i30649_box, 1, 4, false, [100239778955932], [30849639855300]⟩
theorem r75_i30649_sane : Sausage.Trk.leafSane r75_i30649_leaf = true := by decide +kernel
theorem r75_i30649_holds : Sausage.Trk.LeafCert.Holds r75_i30649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30649_c0),
    r75_i30649_final⟩
noncomputable def r75_i30650_leaf : Sausage.Trk.LeafCert := ⟨r75_i30650_box, 1, 4, false, [104831659323198], [30849639855300]⟩
theorem r75_i30650_sane : Sausage.Trk.leafSane r75_i30650_leaf = true := by decide +kernel
theorem r75_i30650_holds : Sausage.Trk.LeafCert.Holds r75_i30650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30650_c0),
    r75_i30650_final⟩
noncomputable def r75_i30651_leaf : Sausage.Trk.LeafCert := ⟨r75_i30651_box, 1, 4, false, [102600309408835], [30849639855300]⟩
theorem r75_i30651_sane : Sausage.Trk.leafSane r75_i30651_leaf = true := by decide +kernel
theorem r75_i30651_holds : Sausage.Trk.LeafCert.Holds r75_i30651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30651_c0),
    r75_i30651_final⟩
noncomputable def r75_i30652_leaf : Sausage.Trk.LeafCert := ⟨r75_i30652_box, 1, 4, false, [103990552747072], [30849639855300]⟩
theorem r75_i30652_sane : Sausage.Trk.leafSane r75_i30652_leaf = true := by decide +kernel
theorem r75_i30652_holds : Sausage.Trk.LeafCert.Holds r75_i30652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30652_c0),
    r75_i30652_final⟩
noncomputable def r75_i30653_leaf : Sausage.Trk.LeafCert := ⟨r75_i30653_box, 1, 8, false, [854571035330455, 323937498813238, 168270680748990, 115376964143547], [35193801181513, 484641519102079, 760345801212284, 949863042665133]⟩
theorem r75_i30653_sane : Sausage.Trk.leafSane r75_i30653_leaf = true := by decide +kernel
theorem r75_i30653_holds : Sausage.Trk.LeafCert.Holds r75_i30653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30653_c0) r75_i30653_c1) r75_i30653_c2) r75_i30653_c3),
    r75_i30653_final⟩
noncomputable def r75_i30654_leaf : Sausage.Trk.LeafCert := ⟨r75_i30654_box, 1, 4, false, [16851706124800], [13710951046800]⟩
theorem r75_i30654_sane : Sausage.Trk.leafSane r75_i30654_leaf = true := by decide +kernel
theorem r75_i30654_holds : Sausage.Trk.LeafCert.Holds r75_i30654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30654_c0),
    r75_i30654_final⟩
noncomputable def r75_i30655_leaf : Sausage.Trk.LeafCert := ⟨r75_i30655_box, 1, 4, false, [27882761531814], [30849639855300]⟩
theorem r75_i30655_sane : Sausage.Trk.leafSane r75_i30655_leaf = true := by decide +kernel
theorem r75_i30655_holds : Sausage.Trk.LeafCert.Holds r75_i30655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30655_c0),
    r75_i30655_final⟩
noncomputable def r75_i30656_leaf : Sausage.Trk.LeafCert := ⟨r75_i30656_box, 1, 4, false, [59949891509779], [28984472038838]⟩
theorem r75_i30656_sane : Sausage.Trk.leafSane r75_i30656_leaf = true := by decide +kernel
theorem r75_i30656_holds : Sausage.Trk.LeafCert.Holds r75_i30656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30656_c0),
    r75_i30656_final⟩
noncomputable def r75_i30657_leaf : Sausage.Trk.LeafCert := ⟨r75_i30657_box, 1, 4, false, [80273534661704], [30849639855300]⟩
theorem r75_i30657_sane : Sausage.Trk.leafSane r75_i30657_leaf = true := by decide +kernel
theorem r75_i30657_holds : Sausage.Trk.LeafCert.Holds r75_i30657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30657_c0),
    r75_i30657_final⟩
noncomputable def r75_i30658_leaf : Sausage.Trk.LeafCert := ⟨r75_i30658_box, 1, 4, false, [84299822592968], [30849639855300]⟩
theorem r75_i30658_sane : Sausage.Trk.leafSane r75_i30658_leaf = true := by decide +kernel
theorem r75_i30658_holds : Sausage.Trk.LeafCert.Holds r75_i30658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30658_c0),
    r75_i30658_final⟩
noncomputable def r75_i30659_leaf : Sausage.Trk.LeafCert := ⟨r75_i30659_box, 1, 4, false, [84081369448611], [30849639855300]⟩
theorem r75_i30659_sane : Sausage.Trk.leafSane r75_i30659_leaf = true := by decide +kernel
theorem r75_i30659_holds : Sausage.Trk.LeafCert.Holds r75_i30659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30659_c0),
    r75_i30659_final⟩
noncomputable def r75_i30660_leaf : Sausage.Trk.LeafCert := ⟨r75_i30660_box, 1, 4, false, [117658173188212], [30849639855300]⟩
theorem r75_i30660_sane : Sausage.Trk.leafSane r75_i30660_leaf = true := by decide +kernel
theorem r75_i30660_holds : Sausage.Trk.LeafCert.Holds r75_i30660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30660_c0),
    r75_i30660_final⟩
noncomputable def r75_i30661_leaf : Sausage.Trk.LeafCert := ⟨r75_i30661_box, 1, 4, false, [111752654700378], [30849639855300]⟩
theorem r75_i30661_sane : Sausage.Trk.leafSane r75_i30661_leaf = true := by decide +kernel
theorem r75_i30661_holds : Sausage.Trk.LeafCert.Holds r75_i30661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30661_c0),
    r75_i30661_final⟩
noncomputable def r75_i30662_leaf : Sausage.Trk.LeafCert := ⟨r75_i30662_box, 1, 4, false, [110625739670799], [30849639855300]⟩
theorem r75_i30662_sane : Sausage.Trk.leafSane r75_i30662_leaf = true := by decide +kernel
theorem r75_i30662_holds : Sausage.Trk.LeafCert.Holds r75_i30662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30662_c0),
    r75_i30662_final⟩
noncomputable def r75_i30663_leaf : Sausage.Trk.LeafCert := ⟨r75_i30663_box, 1, 4, false, [79742276010751], [30849639855300]⟩
theorem r75_i30663_sane : Sausage.Trk.leafSane r75_i30663_leaf = true := by decide +kernel
theorem r75_i30663_holds : Sausage.Trk.LeafCert.Holds r75_i30663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30663_c0),
    r75_i30663_final⟩
noncomputable def r75_i30664_leaf : Sausage.Trk.LeafCert := ⟨r75_i30664_box, 1, 4, false, [83183329861695], [30849639855300]⟩
theorem r75_i30664_sane : Sausage.Trk.leafSane r75_i30664_leaf = true := by decide +kernel
theorem r75_i30664_holds : Sausage.Trk.LeafCert.Holds r75_i30664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30664_c0),
    r75_i30664_final⟩
noncomputable def r75_i30665_leaf : Sausage.Trk.LeafCert := ⟨r75_i30665_box, 1, 4, false, [52356026193616], [13710951046800]⟩
theorem r75_i30665_sane : Sausage.Trk.leafSane r75_i30665_leaf = true := by decide +kernel
theorem r75_i30665_holds : Sausage.Trk.LeafCert.Holds r75_i30665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30665_c0),
    r75_i30665_final⟩
noncomputable def r75_i30666_leaf : Sausage.Trk.LeafCert := ⟨r75_i30666_box, 1, 4, false, [48951997932367], [13710951046800]⟩
theorem r75_i30666_sane : Sausage.Trk.leafSane r75_i30666_leaf = true := by decide +kernel
theorem r75_i30666_holds : Sausage.Trk.LeafCert.Holds r75_i30666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30666_c0),
    r75_i30666_final⟩
noncomputable def r75_i30667_leaf : Sausage.Trk.LeafCert := ⟨r75_i30667_box, 1, 4, false, [52064509020325], [17127376802152]⟩
theorem r75_i30667_sane : Sausage.Trk.leafSane r75_i30667_leaf = true := by decide +kernel
theorem r75_i30667_holds : Sausage.Trk.LeafCert.Holds r75_i30667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30667_c0),
    r75_i30667_final⟩
noncomputable def r75_i30668_leaf : Sausage.Trk.LeafCert := ⟨r75_i30668_box, 1, 4, false, [45482436352002], [13710951046800]⟩
theorem r75_i30668_sane : Sausage.Trk.leafSane r75_i30668_leaf = true := by decide +kernel
theorem r75_i30668_holds : Sausage.Trk.LeafCert.Holds r75_i30668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30668_c0),
    r75_i30668_final⟩
noncomputable def r75_i30669_leaf : Sausage.Trk.LeafCert := ⟨r75_i30669_box, 1, 4, false, [58700816628142], [30231485309654]⟩
theorem r75_i30669_sane : Sausage.Trk.leafSane r75_i30669_leaf = true := by decide +kernel
theorem r75_i30669_holds : Sausage.Trk.LeafCert.Holds r75_i30669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30669_c0),
    r75_i30669_final⟩
noncomputable def r75_i30670_leaf : Sausage.Trk.LeafCert := ⟨r75_i30670_box, 1, 4, false, [52816035370240], [25863449140486]⟩
theorem r75_i30670_sane : Sausage.Trk.leafSane r75_i30670_leaf = true := by decide +kernel
theorem r75_i30670_holds : Sausage.Trk.LeafCert.Holds r75_i30670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30670_c0),
    r75_i30670_final⟩
noncomputable def r75_i30671_leaf : Sausage.Trk.LeafCert := ⟨r75_i30671_box, 1, 4, false, [58991454612050], [30849639855300]⟩
theorem r75_i30671_sane : Sausage.Trk.leafSane r75_i30671_leaf = true := by decide +kernel
theorem r75_i30671_holds : Sausage.Trk.LeafCert.Holds r75_i30671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30671_c0),
    r75_i30671_final⟩
noncomputable def r75_i30672_leaf : Sausage.Trk.LeafCert := ⟨r75_i30672_box, 1, 4, false, [53406330337494], [30231485309654]⟩
theorem r75_i30672_sane : Sausage.Trk.leafSane r75_i30672_leaf = true := by decide +kernel
theorem r75_i30672_holds : Sausage.Trk.LeafCert.Holds r75_i30672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30672_c0),
    r75_i30672_final⟩
noncomputable def r75_i30673_leaf : Sausage.Trk.LeafCert := ⟨r75_i30673_box, 1, 4, false, [39753098298200], [13710951046800]⟩
theorem r75_i30673_sane : Sausage.Trk.leafSane r75_i30673_leaf = true := by decide +kernel
theorem r75_i30673_holds : Sausage.Trk.LeafCert.Holds r75_i30673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30673_c0),
    r75_i30673_final⟩
noncomputable def r75_i30674_leaf : Sausage.Trk.LeafCert := ⟨r75_i30674_box, 1, 4, false, [38140422225152], [13710951046800]⟩
theorem r75_i30674_sane : Sausage.Trk.leafSane r75_i30674_leaf = true := by decide +kernel
theorem r75_i30674_holds : Sausage.Trk.LeafCert.Holds r75_i30674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30674_c0),
    r75_i30674_final⟩
noncomputable def r75_i30675_leaf : Sausage.Trk.LeafCert := ⟨r75_i30675_box, 1, 4, false, [37319247881228], [13710951046800]⟩
theorem r75_i30675_sane : Sausage.Trk.leafSane r75_i30675_leaf = true := by decide +kernel
theorem r75_i30675_holds : Sausage.Trk.LeafCert.Holds r75_i30675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30675_c0),
    r75_i30675_final⟩
noncomputable def r75_i30676_leaf : Sausage.Trk.LeafCert := ⟨r75_i30676_box, 1, 4, false, [35062193049916], [13710951046800]⟩
theorem r75_i30676_sane : Sausage.Trk.leafSane r75_i30676_leaf = true := by decide +kernel
theorem r75_i30676_holds : Sausage.Trk.LeafCert.Holds r75_i30676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30676_c0),
    r75_i30676_final⟩
noncomputable def r75_i30677_leaf : Sausage.Trk.LeafCert := ⟨r75_i30677_box, 1, 4, false, [32704397531974], [13710951046800]⟩
theorem r75_i30677_sane : Sausage.Trk.leafSane r75_i30677_leaf = true := by decide +kernel
theorem r75_i30677_holds : Sausage.Trk.LeafCert.Holds r75_i30677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30677_c0),
    r75_i30677_final⟩
noncomputable def r75_i30678_leaf : Sausage.Trk.LeafCert := ⟨r75_i30678_box, 1, 4, false, [31859940017655], [13710951046800]⟩
theorem r75_i30678_sane : Sausage.Trk.leafSane r75_i30678_leaf = true := by decide +kernel
theorem r75_i30678_holds : Sausage.Trk.LeafCert.Holds r75_i30678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30678_c0),
    r75_i30678_final⟩
noncomputable def r75_i30679_leaf : Sausage.Trk.LeafCert := ⟨r75_i30679_box, 1, 4, false, [33054789077195], [17127376802152]⟩
theorem r75_i30679_sane : Sausage.Trk.leafSane r75_i30679_leaf = true := by decide +kernel
theorem r75_i30679_holds : Sausage.Trk.LeafCert.Holds r75_i30679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30679_c0),
    r75_i30679_final⟩
noncomputable def r75_i30680_leaf : Sausage.Trk.LeafCert := ⟨r75_i30680_box, 1, 4, false, [28937836207299], [13710951046800]⟩
theorem r75_i30680_sane : Sausage.Trk.leafSane r75_i30680_leaf = true := by decide +kernel
theorem r75_i30680_holds : Sausage.Trk.LeafCert.Holds r75_i30680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30680_c0),
    r75_i30680_final⟩
noncomputable def r75_i30681_leaf : Sausage.Trk.LeafCert := ⟨r75_i30681_box, 1, 4, false, [48539717310364], [23225534249066]⟩
theorem r75_i30681_sane : Sausage.Trk.leafSane r75_i30681_leaf = true := by decide +kernel
theorem r75_i30681_holds : Sausage.Trk.LeafCert.Holds r75_i30681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30681_c0),
    r75_i30681_final⟩
noncomputable def r75_i30682_leaf : Sausage.Trk.LeafCert := ⟨r75_i30682_box, 1, 4, false, [46132982590907], [23225534249066]⟩
theorem r75_i30682_sane : Sausage.Trk.leafSane r75_i30682_leaf = true := by decide +kernel
theorem r75_i30682_holds : Sausage.Trk.LeafCert.Holds r75_i30682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30682_c0),
    r75_i30682_final⟩
noncomputable def r75_i30683_leaf : Sausage.Trk.LeafCert := ⟨r75_i30683_box, 1, 4, false, [42906413846316], [23225534249066]⟩
theorem r75_i30683_sane : Sausage.Trk.leafSane r75_i30683_leaf = true := by decide +kernel
theorem r75_i30683_holds : Sausage.Trk.LeafCert.Holds r75_i30683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30683_c0),
    r75_i30683_final⟩
noncomputable def r75_i30684_leaf : Sausage.Trk.LeafCert := ⟨r75_i30684_box, 1, 4, false, [55833564619864], [30849639855300]⟩
theorem r75_i30684_sane : Sausage.Trk.leafSane r75_i30684_leaf = true := by decide +kernel
theorem r75_i30684_holds : Sausage.Trk.LeafCert.Holds r75_i30684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30684_c0),
    r75_i30684_final⟩
noncomputable def r75_i30685_leaf : Sausage.Trk.LeafCert := ⟨r75_i30685_box, 1, 4, false, [54875533725002], [30849639855300]⟩
theorem r75_i30685_sane : Sausage.Trk.leafSane r75_i30685_leaf = true := by decide +kernel
theorem r75_i30685_holds : Sausage.Trk.LeafCert.Holds r75_i30685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30685_c0),
    r75_i30685_final⟩
noncomputable def r75_i30686_leaf : Sausage.Trk.LeafCert := ⟨r75_i30686_box, 1, 4, false, [51804507183534], [30849639855300]⟩
theorem r75_i30686_sane : Sausage.Trk.leafSane r75_i30686_leaf = true := by decide +kernel
theorem r75_i30686_holds : Sausage.Trk.LeafCert.Holds r75_i30686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30686_c0),
    r75_i30686_final⟩
noncomputable def r75_i30687_leaf : Sausage.Trk.LeafCert := ⟨r75_i30687_box, 1, 4, false, [47276699832350], [30849639855300]⟩
theorem r75_i30687_sane : Sausage.Trk.leafSane r75_i30687_leaf = true := by decide +kernel
theorem r75_i30687_holds : Sausage.Trk.LeafCert.Holds r75_i30687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30687_c0),
    r75_i30687_final⟩
noncomputable def r75_i30688_leaf : Sausage.Trk.LeafCert := ⟨r75_i30688_box, 1, 4, false, [44409752997441], [30849639855300]⟩
theorem r75_i30688_sane : Sausage.Trk.leafSane r75_i30688_leaf = true := by decide +kernel
theorem r75_i30688_holds : Sausage.Trk.LeafCert.Holds r75_i30688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30688_c0),
    r75_i30688_final⟩
noncomputable def r75_i30689_leaf : Sausage.Trk.LeafCert := ⟨r75_i30689_box, 1, 4, false, [43740914580368], [30849639855300]⟩
theorem r75_i30689_sane : Sausage.Trk.leafSane r75_i30689_leaf = true := by decide +kernel
theorem r75_i30689_holds : Sausage.Trk.LeafCert.Holds r75_i30689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30689_c0),
    r75_i30689_final⟩
noncomputable def r75_i30690_leaf : Sausage.Trk.LeafCert := ⟨r75_i30690_box, 1, 4, false, [55446934129753], [30849639855300]⟩
theorem r75_i30690_sane : Sausage.Trk.leafSane r75_i30690_leaf = true := by decide +kernel
theorem r75_i30690_holds : Sausage.Trk.LeafCert.Holds r75_i30690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30690_c0),
    r75_i30690_final⟩
noncomputable def r75_i30691_leaf : Sausage.Trk.LeafCert := ⟨r75_i30691_box, 1, 4, false, [70217196501278], [30849639855300]⟩
theorem r75_i30691_sane : Sausage.Trk.leafSane r75_i30691_leaf = true := by decide +kernel
theorem r75_i30691_holds : Sausage.Trk.LeafCert.Holds r75_i30691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30691_c0),
    r75_i30691_final⟩
noncomputable def r75_i30692_leaf : Sausage.Trk.LeafCert := ⟨r75_i30692_box, 1, 4, false, [59176716822711], [30849639855300]⟩
theorem r75_i30692_sane : Sausage.Trk.leafSane r75_i30692_leaf = true := by decide +kernel
theorem r75_i30692_holds : Sausage.Trk.LeafCert.Holds r75_i30692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30692_c0),
    r75_i30692_final⟩
noncomputable def r75_i30693_leaf : Sausage.Trk.LeafCert := ⟨r75_i30693_box, 1, 4, false, [73488962031148], [30849639855300]⟩
theorem r75_i30693_sane : Sausage.Trk.leafSane r75_i30693_leaf = true := by decide +kernel
theorem r75_i30693_holds : Sausage.Trk.LeafCert.Holds r75_i30693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30693_c0),
    r75_i30693_final⟩
noncomputable def r75_i30694_leaf : Sausage.Trk.LeafCert := ⟨r75_i30694_box, 1, 4, false, [105735020450441], [30849639855300]⟩
theorem r75_i30694_sane : Sausage.Trk.leafSane r75_i30694_leaf = true := by decide +kernel
theorem r75_i30694_holds : Sausage.Trk.LeafCert.Holds r75_i30694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30694_c0),
    r75_i30694_final⟩
noncomputable def r75_i30695_leaf : Sausage.Trk.LeafCert := ⟨r75_i30695_box, 1, 4, false, [113153252513792], [30849639855300]⟩
theorem r75_i30695_sane : Sausage.Trk.leafSane r75_i30695_leaf = true := by decide +kernel
theorem r75_i30695_holds : Sausage.Trk.LeafCert.Holds r75_i30695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30695_c0),
    r75_i30695_final⟩
noncomputable def r75_i30696_leaf : Sausage.Trk.LeafCert := ⟨r75_i30696_box, 1, 4, false, [107821024829108], [30849639855300]⟩
theorem r75_i30696_sane : Sausage.Trk.leafSane r75_i30696_leaf = true := by decide +kernel
theorem r75_i30696_holds : Sausage.Trk.LeafCert.Holds r75_i30696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30696_c0),
    r75_i30696_final⟩
noncomputable def r75_i30697_leaf : Sausage.Trk.LeafCert := ⟨r75_i30697_box, 1, 4, false, [111884720248041], [30849639855300]⟩
theorem r75_i30697_sane : Sausage.Trk.leafSane r75_i30697_leaf = true := by decide +kernel
theorem r75_i30697_holds : Sausage.Trk.LeafCert.Holds r75_i30697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30697_c0),
    r75_i30697_final⟩
noncomputable def r75_i30698_leaf : Sausage.Trk.LeafCert := ⟨r75_i30698_box, 1, 8, false, [868515111296323, 308644192502491, 160518473404833, 109298194627649], [38904652925257, 538989926407393, 831573393704788, 1066497101983129]⟩
theorem r75_i30698_sane : Sausage.Trk.leafSane r75_i30698_leaf = true := by decide +kernel
theorem r75_i30698_holds : Sausage.Trk.LeafCert.Holds r75_i30698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30698_c0) r75_i30698_c1) r75_i30698_c2) r75_i30698_c3),
    r75_i30698_final⟩
noncomputable def r75_i30699_leaf : Sausage.Trk.LeafCert := ⟨r75_i30699_box, 1, 4, false, [13339528721891], [14141065063862]⟩
theorem r75_i30699_sane : Sausage.Trk.leafSane r75_i30699_leaf = true := by decide +kernel
theorem r75_i30699_holds : Sausage.Trk.LeafCert.Holds r75_i30699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30699_c0),
    r75_i30699_final⟩
noncomputable def r75_i30700_leaf : Sausage.Trk.LeafCert := ⟨r75_i30700_box, 1, 8, false, [838512456488120, 302280312426998, 158514018933314, 108805605929242], [39996661967549, 540081935449685, 832665402747080, 1067589111025421]⟩
theorem r75_i30700_sane : Sausage.Trk.leafSane r75_i30700_leaf = true := by decide +kernel
theorem r75_i30700_holds : Sausage.Trk.LeafCert.Holds r75_i30700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30700_c0) r75_i30700_c1) r75_i30700_c2) r75_i30700_c3),
    r75_i30700_final⟩
noncomputable def r75_i30701_leaf : Sausage.Trk.LeafCert := ⟨r75_i30701_box, 1, 4, false, [18035385660450], [18509101233029]⟩
theorem r75_i30701_sane : Sausage.Trk.leafSane r75_i30701_leaf = true := by decide +kernel
theorem r75_i30701_holds : Sausage.Trk.LeafCert.Holds r75_i30701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30701_c0),
    r75_i30701_final⟩
noncomputable def r75_i30702_leaf : Sausage.Trk.LeafCert := ⟨r75_i30702_box, 1, 4, false, [54607739663326], [30849639855300]⟩
theorem r75_i30702_sane : Sausage.Trk.leafSane r75_i30702_leaf = true := by decide +kernel
theorem r75_i30702_holds : Sausage.Trk.LeafCert.Holds r75_i30702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30702_c0),
    r75_i30702_final⟩
noncomputable def r75_i30703_leaf : Sausage.Trk.LeafCert := ⟨r75_i30703_box, 1, 4, false, [68757209942426], [30849639855300]⟩
theorem r75_i30703_sane : Sausage.Trk.leafSane r75_i30703_leaf = true := by decide +kernel
theorem r75_i30703_holds : Sausage.Trk.LeafCert.Holds r75_i30703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30703_c0),
    r75_i30703_final⟩
noncomputable def r75_i30704_leaf : Sausage.Trk.LeafCert := ⟨r75_i30704_box, 1, 4, false, [57916207455848], [30849639855300]⟩
theorem r75_i30704_sane : Sausage.Trk.leafSane r75_i30704_leaf = true := by decide +kernel
theorem r75_i30704_holds : Sausage.Trk.LeafCert.Holds r75_i30704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30704_c0),
    r75_i30704_final⟩
noncomputable def r75_i30705_leaf : Sausage.Trk.LeafCert := ⟨r75_i30705_box, 1, 4, false, [61774220211276], [30849639855300]⟩
theorem r75_i30705_sane : Sausage.Trk.leafSane r75_i30705_leaf = true := by decide +kernel
theorem r75_i30705_holds : Sausage.Trk.LeafCert.Holds r75_i30705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30705_c0),
    r75_i30705_final⟩
noncomputable def r75_i30706_leaf : Sausage.Trk.LeafCert := ⟨r75_i30706_box, 1, 4, false, [75724385609272], [30849639855300]⟩
theorem r75_i30706_sane : Sausage.Trk.leafSane r75_i30706_leaf = true := by decide +kernel
theorem r75_i30706_holds : Sausage.Trk.LeafCert.Holds r75_i30706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30706_c0),
    r75_i30706_final⟩
noncomputable def r75_i30707_leaf : Sausage.Trk.LeafCert := ⟨r75_i30707_box, 1, 4, false, [77601026834419], [30849639855300]⟩
theorem r75_i30707_sane : Sausage.Trk.leafSane r75_i30707_leaf = true := by decide +kernel
theorem r75_i30707_holds : Sausage.Trk.LeafCert.Holds r75_i30707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30707_c0),
    r75_i30707_final⟩
noncomputable def r75_i30708_leaf : Sausage.Trk.LeafCert := ⟨r75_i30708_box, 1, 4, false, [107947873017277], [30849639855300]⟩
theorem r75_i30708_sane : Sausage.Trk.leafSane r75_i30708_leaf = true := by decide +kernel
theorem r75_i30708_holds : Sausage.Trk.LeafCert.Holds r75_i30708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30708_c0),
    r75_i30708_final⟩
noncomputable def r75_i30709_leaf : Sausage.Trk.LeafCert := ⟨r75_i30709_box, 1, 4, false, [105443642708864], [30849639855300]⟩
theorem r75_i30709_sane : Sausage.Trk.leafSane r75_i30709_leaf = true := by decide +kernel
theorem r75_i30709_holds : Sausage.Trk.LeafCert.Holds r75_i30709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30709_c0),
    r75_i30709_final⟩
noncomputable def r75_i30710_leaf : Sausage.Trk.LeafCert := ⟨r75_i30710_box, 1, 4, false, [104368691916877], [30849639855300]⟩
theorem r75_i30710_sane : Sausage.Trk.leafSane r75_i30710_leaf = true := by decide +kernel
theorem r75_i30710_holds : Sausage.Trk.LeafCert.Holds r75_i30710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30710_c0),
    r75_i30710_final⟩
noncomputable def r75_i30711_leaf : Sausage.Trk.LeafCert := ⟨r75_i30711_box, 1, 4, false, [62144536610536], [30849639855300]⟩
theorem r75_i30711_sane : Sausage.Trk.leafSane r75_i30711_leaf = true := by decide +kernel
theorem r75_i30711_holds : Sausage.Trk.LeafCert.Holds r75_i30711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30711_c0),
    r75_i30711_final⟩
noncomputable def r75_i30712_leaf : Sausage.Trk.LeafCert := ⟨r75_i30712_box, 1, 4, false, [75536364555944], [30849639855300]⟩
theorem r75_i30712_sane : Sausage.Trk.leafSane r75_i30712_leaf = true := by decide +kernel
theorem r75_i30712_holds : Sausage.Trk.LeafCert.Holds r75_i30712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30712_c0),
    r75_i30712_final⟩
noncomputable def r75_i30713_leaf : Sausage.Trk.LeafCert := ⟨r75_i30713_box, 1, 4, false, [42986542943691], [13710951046800]⟩
theorem r75_i30713_sane : Sausage.Trk.leafSane r75_i30713_leaf = true := by decide +kernel
theorem r75_i30713_holds : Sausage.Trk.LeafCert.Holds r75_i30713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30713_c0),
    r75_i30713_final⟩
noncomputable def r75_i30714_leaf : Sausage.Trk.LeafCert := ⟨r75_i30714_box, 1, 4, false, [42315893178813], [13710951046800]⟩
theorem r75_i30714_sane : Sausage.Trk.leafSane r75_i30714_leaf = true := by decide +kernel
theorem r75_i30714_holds : Sausage.Trk.LeafCert.Holds r75_i30714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30714_c0),
    r75_i30714_final⟩
noncomputable def r75_i30715_leaf : Sausage.Trk.LeafCert := ⟨r75_i30715_box, 1, 4, false, [45372587335727], [17127376802152]⟩
theorem r75_i30715_sane : Sausage.Trk.leafSane r75_i30715_leaf = true := by decide +kernel
theorem r75_i30715_holds : Sausage.Trk.LeafCert.Holds r75_i30715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30715_c0),
    r75_i30715_final⟩
noncomputable def r75_i30716_leaf : Sausage.Trk.LeafCert := ⟨r75_i30716_box, 1, 4, false, [38901801275812], [13710951046800]⟩
theorem r75_i30716_sane : Sausage.Trk.leafSane r75_i30716_leaf = true := by decide +kernel
theorem r75_i30716_holds : Sausage.Trk.LeafCert.Holds r75_i30716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30716_c0),
    r75_i30716_final⟩
noncomputable def r75_i30717_leaf : Sausage.Trk.LeafCert := ⟨r75_i30717_box, 1, 4, false, [54371424962458], [30231485309654]⟩
theorem r75_i30717_sane : Sausage.Trk.leafSane r75_i30717_leaf = true := by decide +kernel
theorem r75_i30717_holds : Sausage.Trk.LeafCert.Holds r75_i30717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30717_c0),
    r75_i30717_final⟩
noncomputable def r75_i30718_leaf : Sausage.Trk.LeafCert := ⟨r75_i30718_box, 1, 4, false, [47363619131064], [25863449140486]⟩
theorem r75_i30718_sane : Sausage.Trk.leafSane r75_i30718_leaf = true := by decide +kernel
theorem r75_i30718_holds : Sausage.Trk.LeafCert.Holds r75_i30718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30718_c0),
    r75_i30718_final⟩
noncomputable def r75_i30719_leaf : Sausage.Trk.LeafCert := ⟨r75_i30719_box, 1, 4, false, [54715344960934], [30849639855300]⟩
theorem r75_i30719_sane : Sausage.Trk.leafSane r75_i30719_leaf = true := by decide +kernel
theorem r75_i30719_holds : Sausage.Trk.LeafCert.Holds r75_i30719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30719_c0),
    r75_i30719_final⟩
noncomputable def r75_i30720_leaf : Sausage.Trk.LeafCert := ⟨r75_i30720_box, 1, 4, false, [47977678777521], [30231485309654]⟩
theorem r75_i30720_sane : Sausage.Trk.leafSane r75_i30720_leaf = true := by decide +kernel
theorem r75_i30720_holds : Sausage.Trk.LeafCert.Holds r75_i30720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30720_c0),
    r75_i30720_final⟩
noncomputable def r75_i30721_leaf : Sausage.Trk.LeafCert := ⟨r75_i30721_box, 1, 4, false, [23712055999429], [13710951046800]⟩
theorem r75_i30721_sane : Sausage.Trk.leafSane r75_i30721_leaf = true := by decide +kernel
theorem r75_i30721_holds : Sausage.Trk.LeafCert.Holds r75_i30721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30721_c0),
    r75_i30721_final⟩
noncomputable def r75_i30722_leaf : Sausage.Trk.LeafCert := ⟨r75_i30722_box, 1, 4, false, [31228646678036], [13710951046800]⟩
theorem r75_i30722_sane : Sausage.Trk.leafSane r75_i30722_leaf = true := by decide +kernel
theorem r75_i30722_holds : Sausage.Trk.LeafCert.Holds r75_i30722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30722_c0),
    r75_i30722_final⟩
noncomputable def r75_i30723_leaf : Sausage.Trk.LeafCert := ⟨r75_i30723_box, 1, 4, false, [24029207826460], [13710951046800]⟩
theorem r75_i30723_sane : Sausage.Trk.leafSane r75_i30723_leaf = true := by decide +kernel
theorem r75_i30723_holds : Sausage.Trk.LeafCert.Holds r75_i30723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30723_c0),
    r75_i30723_final⟩
noncomputable def r75_i30724_leaf : Sausage.Trk.LeafCert := ⟨r75_i30724_box, 1, 4, false, [28305802779013], [13710951046800]⟩
theorem r75_i30724_sane : Sausage.Trk.leafSane r75_i30724_leaf = true := by decide +kernel
theorem r75_i30724_holds : Sausage.Trk.LeafCert.Holds r75_i30724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30724_c0),
    r75_i30724_final⟩
noncomputable def r75_i30725_leaf : Sausage.Trk.LeafCert := ⟨r75_i30725_box, 1, 4, false, [28022514028510], [13710951046800]⟩
theorem r75_i30725_sane : Sausage.Trk.leafSane r75_i30725_leaf = true := by decide +kernel
theorem r75_i30725_holds : Sausage.Trk.LeafCert.Holds r75_i30725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30725_c0),
    r75_i30725_final⟩
noncomputable def r75_i30726_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i30726_leaf : Sausage.Trk.LeafCert := ⟨r75_i30726_gbox, 3, 0, false, [], []⟩
theorem r75_i30726_holds : Sausage.Trk.LeafCert.Holds r75_i30726_leaf := Or.inl ⟨rfl, r75_i30726_gram⟩
noncomputable def r75_i30727_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i30727_leaf : Sausage.Trk.LeafCert := ⟨r75_i30727_gbox, 3, 0, false, [], []⟩
theorem r75_i30727_holds : Sausage.Trk.LeafCert.Holds r75_i30727_leaf := Or.inl ⟨rfl, r75_i30727_gram⟩
noncomputable def r75_i30728_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i30728_leaf : Sausage.Trk.LeafCert := ⟨r75_i30728_gbox, 3, 0, false, [], []⟩
theorem r75_i30728_holds : Sausage.Trk.LeafCert.Holds r75_i30728_leaf := Or.inl ⟨rfl, r75_i30728_gram⟩
noncomputable def r75_i30729_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i30729_leaf : Sausage.Trk.LeafCert := ⟨r75_i30729_gbox, 3, 0, false, [], []⟩
theorem r75_i30729_holds : Sausage.Trk.LeafCert.Holds r75_i30729_leaf := Or.inl ⟨rfl, r75_i30729_gram⟩
noncomputable def r75_i30730_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i30730_leaf : Sausage.Trk.LeafCert := ⟨r75_i30730_gbox, 3, 0, false, [], []⟩
theorem r75_i30730_holds : Sausage.Trk.LeafCert.Holds r75_i30730_leaf := Or.inl ⟨rfl, r75_i30730_gram⟩
noncomputable def r75_i30731_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i30731_leaf : Sausage.Trk.LeafCert := ⟨r75_i30731_gbox, 3, 0, false, [], []⟩
theorem r75_i30731_holds : Sausage.Trk.LeafCert.Holds r75_i30731_leaf := Or.inl ⟨rfl, r75_i30731_gram⟩
noncomputable def r75_i30732_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i30732_leaf : Sausage.Trk.LeafCert := ⟨r75_i30732_gbox, 3, 0, false, [], []⟩
theorem r75_i30732_holds : Sausage.Trk.LeafCert.Holds r75_i30732_leaf := Or.inl ⟨rfl, r75_i30732_gram⟩
noncomputable def r75_i30733_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i30733_leaf : Sausage.Trk.LeafCert := ⟨r75_i30733_gbox, 3, 0, false, [], []⟩
theorem r75_i30733_holds : Sausage.Trk.LeafCert.Holds r75_i30733_leaf := Or.inl ⟨rfl, r75_i30733_gram⟩
noncomputable def r75_i30734_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i30734_leaf : Sausage.Trk.LeafCert := ⟨r75_i30734_gbox, 3, 0, false, [], []⟩
theorem r75_i30734_holds : Sausage.Trk.LeafCert.Holds r75_i30734_leaf := Or.inl ⟨rfl, r75_i30734_gram⟩
noncomputable def r75_i30735_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i30735_leaf : Sausage.Trk.LeafCert := ⟨r75_i30735_gbox, 3, 0, false, [], []⟩
theorem r75_i30735_holds : Sausage.Trk.LeafCert.Holds r75_i30735_leaf := Or.inl ⟨rfl, r75_i30735_gram⟩
noncomputable def r75_i30736_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i30736_leaf : Sausage.Trk.LeafCert := ⟨r75_i30736_gbox, 3, 0, false, [], []⟩
theorem r75_i30736_holds : Sausage.Trk.LeafCert.Holds r75_i30736_leaf := Or.inl ⟨rfl, r75_i30736_gram⟩
noncomputable def r75_i30737_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i30737_leaf : Sausage.Trk.LeafCert := ⟨r75_i30737_gbox, 3, 0, false, [], []⟩
theorem r75_i30737_holds : Sausage.Trk.LeafCert.Holds r75_i30737_leaf := Or.inl ⟨rfl, r75_i30737_gram⟩
noncomputable def r75_i30738_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i30738_leaf : Sausage.Trk.LeafCert := ⟨r75_i30738_gbox, 3, 0, false, [], []⟩
theorem r75_i30738_holds : Sausage.Trk.LeafCert.Holds r75_i30738_leaf := Or.inl ⟨rfl, r75_i30738_gram⟩
noncomputable def r75_i30739_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i30739_leaf : Sausage.Trk.LeafCert := ⟨r75_i30739_gbox, 3, 0, false, [], []⟩
theorem r75_i30739_holds : Sausage.Trk.LeafCert.Holds r75_i30739_leaf := Or.inl ⟨rfl, r75_i30739_gram⟩
noncomputable def r75_i30740_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i30740_leaf : Sausage.Trk.LeafCert := ⟨r75_i30740_gbox, 3, 0, false, [], []⟩
theorem r75_i30740_holds : Sausage.Trk.LeafCert.Holds r75_i30740_leaf := Or.inl ⟨rfl, r75_i30740_gram⟩
noncomputable def r75_i30741_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i30741_leaf : Sausage.Trk.LeafCert := ⟨r75_i30741_gbox, 3, 0, false, [], []⟩
theorem r75_i30741_holds : Sausage.Trk.LeafCert.Holds r75_i30741_leaf := Or.inl ⟨rfl, r75_i30741_gram⟩
noncomputable def r75_i30742_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i30742_leaf : Sausage.Trk.LeafCert := ⟨r75_i30742_gbox, 3, 0, false, [], []⟩
theorem r75_i30742_holds : Sausage.Trk.LeafCert.Holds r75_i30742_leaf := Or.inl ⟨rfl, r75_i30742_gram⟩
noncomputable def r75_i30743_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i30743_leaf : Sausage.Trk.LeafCert := ⟨r75_i30743_gbox, 3, 0, false, [], []⟩
theorem r75_i30743_holds : Sausage.Trk.LeafCert.Holds r75_i30743_leaf := Or.inl ⟨rfl, r75_i30743_gram⟩
noncomputable def r75_i30744_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i30744_leaf : Sausage.Trk.LeafCert := ⟨r75_i30744_gbox, 3, 0, false, [], []⟩
theorem r75_i30744_holds : Sausage.Trk.LeafCert.Holds r75_i30744_leaf := Or.inl ⟨rfl, r75_i30744_gram⟩
noncomputable def r75_i30745_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i30745_leaf : Sausage.Trk.LeafCert := ⟨r75_i30745_gbox, 3, 0, false, [], []⟩
theorem r75_i30745_holds : Sausage.Trk.LeafCert.Holds r75_i30745_leaf := Or.inl ⟨rfl, r75_i30745_gram⟩
noncomputable def r75_i30746_leaf : Sausage.Trk.LeafCert := ⟨r75_i30746_box, 1, 4, false, [39768517158129], [30849639855300]⟩
theorem r75_i30746_sane : Sausage.Trk.leafSane r75_i30746_leaf = true := by decide +kernel
theorem r75_i30746_holds : Sausage.Trk.LeafCert.Holds r75_i30746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30746_c0),
    r75_i30746_final⟩
noncomputable def r75_i30747_leaf : Sausage.Trk.LeafCert := ⟨r75_i30747_box, 1, 4, false, [72216546627438], [30849639855300]⟩
theorem r75_i30747_sane : Sausage.Trk.leafSane r75_i30747_leaf = true := by decide +kernel
theorem r75_i30747_holds : Sausage.Trk.LeafCert.Holds r75_i30747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30747_c0),
    r75_i30747_final⟩
noncomputable def r75_i30748_leaf : Sausage.Trk.LeafCert := ⟨r75_i30748_box, 1, 4, false, [45112798399629], [13710951046800]⟩
theorem r75_i30748_sane : Sausage.Trk.leafSane r75_i30748_leaf = true := by decide +kernel
theorem r75_i30748_holds : Sausage.Trk.LeafCert.Holds r75_i30748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30748_c0),
    r75_i30748_final⟩
noncomputable def r75_i30749_leaf : Sausage.Trk.LeafCert := ⟨r75_i30749_box, 1, 4, false, [54125938775897], [13710951046800]⟩
theorem r75_i30749_sane : Sausage.Trk.leafSane r75_i30749_leaf = true := by decide +kernel
theorem r75_i30749_holds : Sausage.Trk.LeafCert.Holds r75_i30749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30749_c0),
    r75_i30749_final⟩
noncomputable def r75_i30750_leaf : Sausage.Trk.LeafCert := ⟨r75_i30750_box, 1, 4, false, [50411652154322], [13710951046800]⟩
theorem r75_i30750_sane : Sausage.Trk.leafSane r75_i30750_leaf = true := by decide +kernel
theorem r75_i30750_holds : Sausage.Trk.LeafCert.Holds r75_i30750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30750_c0),
    r75_i30750_final⟩
noncomputable def r75_i30751_leaf : Sausage.Trk.LeafCert := ⟨r75_i30751_box, 1, 4, false, [55716666761313], [13710951046800]⟩
theorem r75_i30751_sane : Sausage.Trk.leafSane r75_i30751_leaf = true := by decide +kernel
theorem r75_i30751_holds : Sausage.Trk.LeafCert.Holds r75_i30751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30751_c0),
    r75_i30751_final⟩
noncomputable def r75_i30752_leaf : Sausage.Trk.LeafCert := ⟨r75_i30752_box, 1, 4, false, [52198638146963], [15388078334678]⟩
theorem r75_i30752_sane : Sausage.Trk.leafSane r75_i30752_leaf = true := by decide +kernel
theorem r75_i30752_holds : Sausage.Trk.LeafCert.Holds r75_i30752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30752_c0),
    r75_i30752_final⟩
noncomputable def r75_i30753_leaf : Sausage.Trk.LeafCert := ⟨r75_i30753_box, 1, 4, false, [49848633844485], [13710951046800]⟩
theorem r75_i30753_sane : Sausage.Trk.leafSane r75_i30753_leaf = true := by decide +kernel
theorem r75_i30753_holds : Sausage.Trk.LeafCert.Holds r75_i30753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30753_c0),
    r75_i30753_final⟩
noncomputable def r75_i30754_leaf : Sausage.Trk.LeafCert := ⟨r75_i30754_box, 1, 4, false, [55456030840356], [19756114503845]⟩
theorem r75_i30754_sane : Sausage.Trk.leafSane r75_i30754_leaf = true := by decide +kernel
theorem r75_i30754_holds : Sausage.Trk.LeafCert.Holds r75_i30754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30754_c0),
    r75_i30754_final⟩
noncomputable def r75_i30755_leaf : Sausage.Trk.LeafCert := ⟨r75_i30755_box, 1, 4, false, [47734142980892], [15388078334678]⟩
theorem r75_i30755_sane : Sausage.Trk.leafSane r75_i30755_leaf = true := by decide +kernel
theorem r75_i30755_holds : Sausage.Trk.LeafCert.Holds r75_i30755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30755_c0),
    r75_i30755_final⟩
noncomputable def r75_i30756_leaf : Sausage.Trk.LeafCert := ⟨r75_i30756_box, 1, 4, false, [21753233195633], [13710951046800]⟩
theorem r75_i30756_sane : Sausage.Trk.leafSane r75_i30756_leaf = true := by decide +kernel
theorem r75_i30756_holds : Sausage.Trk.LeafCert.Holds r75_i30756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30756_c0),
    r75_i30756_final⟩
noncomputable def r75_i30757_leaf : Sausage.Trk.LeafCert := ⟨r75_i30757_box, 1, 4, false, [37589166847788], [13710951046800]⟩
theorem r75_i30757_sane : Sausage.Trk.leafSane r75_i30757_leaf = true := by decide +kernel
theorem r75_i30757_holds : Sausage.Trk.LeafCert.Holds r75_i30757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30757_c0),
    r75_i30757_final⟩
noncomputable def r75_i30758_leaf : Sausage.Trk.LeafCert := ⟨r75_i30758_box, 1, 4, false, [22017797077330], [13710951046800]⟩
theorem r75_i30758_sane : Sausage.Trk.leafSane r75_i30758_leaf = true := by decide +kernel
theorem r75_i30758_holds : Sausage.Trk.LeafCert.Holds r75_i30758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30758_c0),
    r75_i30758_final⟩
noncomputable def r75_i30759_leaf : Sausage.Trk.LeafCert := ⟨r75_i30759_box, 1, 4, false, [42411026575578], [13710951046800]⟩
theorem r75_i30759_sane : Sausage.Trk.leafSane r75_i30759_leaf = true := by decide +kernel
theorem r75_i30759_holds : Sausage.Trk.LeafCert.Holds r75_i30759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30759_c0),
    r75_i30759_final⟩
noncomputable def r75_i30760_leaf : Sausage.Trk.LeafCert := ⟨r75_i30760_box, 1, 4, false, [30402902621854], [13710951046800]⟩
theorem r75_i30760_sane : Sausage.Trk.leafSane r75_i30760_leaf = true := by decide +kernel
theorem r75_i30760_holds : Sausage.Trk.LeafCert.Holds r75_i30760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30760_c0),
    r75_i30760_final⟩
noncomputable def r75_i30761_leaf : Sausage.Trk.LeafCert := ⟨r75_i30761_box, 1, 4, false, [37485470280129], [13710951046800]⟩
theorem r75_i30761_sane : Sausage.Trk.leafSane r75_i30761_leaf = true := by decide +kernel
theorem r75_i30761_holds : Sausage.Trk.LeafCert.Holds r75_i30761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30761_c0),
    r75_i30761_final⟩
noncomputable def r75_i30762_leaf : Sausage.Trk.LeafCert := ⟨r75_i30762_box, 1, 4, false, [30461301049343], [13710951046800]⟩
theorem r75_i30762_sane : Sausage.Trk.leafSane r75_i30762_leaf = true := by decide +kernel
theorem r75_i30762_holds : Sausage.Trk.LeafCert.Holds r75_i30762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30762_c0),
    r75_i30762_final⟩
noncomputable def r75_i30763_leaf : Sausage.Trk.LeafCert := ⟨r75_i30763_box, 1, 4, false, [34231907009647], [13710951046800]⟩
theorem r75_i30763_sane : Sausage.Trk.leafSane r75_i30763_leaf = true := by decide +kernel
theorem r75_i30763_holds : Sausage.Trk.LeafCert.Holds r75_i30763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30763_c0),
    r75_i30763_final⟩
noncomputable def r75_i30764_leaf : Sausage.Trk.LeafCert := ⟨r75_i30764_box, 1, 4, false, [58282141563059], [23225534249066]⟩
theorem r75_i30764_sane : Sausage.Trk.leafSane r75_i30764_leaf = true := by decide +kernel
theorem r75_i30764_holds : Sausage.Trk.LeafCert.Holds r75_i30764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30764_c0),
    r75_i30764_final⟩
noncomputable def r75_i30765_leaf : Sausage.Trk.LeafCert := ⟨r75_i30765_box, 1, 4, false, [55145050152016], [23225534249066]⟩
theorem r75_i30765_sane : Sausage.Trk.leafSane r75_i30765_leaf = true := by decide +kernel
theorem r75_i30765_holds : Sausage.Trk.LeafCert.Holds r75_i30765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30765_c0),
    r75_i30765_final⟩
noncomputable def r75_i30766_leaf : Sausage.Trk.LeafCert := ⟨r75_i30766_box, 1, 4, false, [54321031631359], [23225534249066]⟩
theorem r75_i30766_sane : Sausage.Trk.leafSane r75_i30766_leaf = true := by decide +kernel
theorem r75_i30766_holds : Sausage.Trk.LeafCert.Holds r75_i30766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30766_c0),
    r75_i30766_final⟩
noncomputable def r75_i30767_leaf : Sausage.Trk.LeafCert := ⟨r75_i30767_box, 1, 4, false, [51589119709458], [23225534249066]⟩
theorem r75_i30767_sane : Sausage.Trk.leafSane r75_i30767_leaf = true := by decide +kernel
theorem r75_i30767_holds : Sausage.Trk.LeafCert.Holds r75_i30767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30767_c0),
    r75_i30767_final⟩
noncomputable def r75_i30768_leaf : Sausage.Trk.LeafCert := ⟨r75_i30768_box, 1, 4, false, [64770490604487], [30849639855300]⟩
theorem r75_i30768_sane : Sausage.Trk.leafSane r75_i30768_leaf = true := by decide +kernel
theorem r75_i30768_holds : Sausage.Trk.LeafCert.Holds r75_i30768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30768_c0),
    r75_i30768_final⟩
noncomputable def r75_i30769_leaf : Sausage.Trk.LeafCert := ⟨r75_i30769_box, 1, 4, false, [61872048188739], [30849639855300]⟩
theorem r75_i30769_sane : Sausage.Trk.leafSane r75_i30769_leaf = true := by decide +kernel
theorem r75_i30769_holds : Sausage.Trk.LeafCert.Holds r75_i30769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30769_c0),
    r75_i30769_final⟩
noncomputable def r75_i30770_leaf : Sausage.Trk.LeafCert := ⟨r75_i30770_box, 1, 4, false, [60982746030345], [30849639855300]⟩
theorem r75_i30770_sane : Sausage.Trk.leafSane r75_i30770_leaf = true := by decide +kernel
theorem r75_i30770_holds : Sausage.Trk.LeafCert.Holds r75_i30770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30770_c0),
    r75_i30770_final⟩
noncomputable def r75_i30771_leaf : Sausage.Trk.LeafCert := ⟨r75_i30771_box, 1, 4, false, [58481619963244], [30849639855300]⟩
theorem r75_i30771_sane : Sausage.Trk.leafSane r75_i30771_leaf = true := by decide +kernel
theorem r75_i30771_holds : Sausage.Trk.LeafCert.Holds r75_i30771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30771_c0),
    r75_i30771_final⟩
noncomputable def r75_i30772_leaf : Sausage.Trk.LeafCert := ⟨r75_i30772_box, 1, 4, false, [36108254769015], [13710951046800]⟩
theorem r75_i30772_sane : Sausage.Trk.leafSane r75_i30772_leaf = true := by decide +kernel
theorem r75_i30772_holds : Sausage.Trk.LeafCert.Holds r75_i30772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30772_c0),
    r75_i30772_final⟩
noncomputable def r75_i30773_leaf : Sausage.Trk.LeafCert := ⟨r75_i30773_box, 1, 4, false, [35822308116691], [13710951046800]⟩
theorem r75_i30773_sane : Sausage.Trk.leafSane r75_i30773_leaf = true := by decide +kernel
theorem r75_i30773_holds : Sausage.Trk.LeafCert.Holds r75_i30773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30773_c0),
    r75_i30773_final⟩
noncomputable def r75_i30774_leaf : Sausage.Trk.LeafCert := ⟨r75_i30774_box, 1, 4, false, [35850999705460], [14498639100459]⟩
theorem r75_i30774_sane : Sausage.Trk.leafSane r75_i30774_leaf = true := by decide +kernel
theorem r75_i30774_holds : Sausage.Trk.LeafCert.Holds r75_i30774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30774_c0),
    r75_i30774_final⟩
noncomputable def r75_i30775_leaf : Sausage.Trk.LeafCert := ⟨r75_i30775_box, 1, 4, false, [32627790236413], [13710951046800]⟩
theorem r75_i30775_sane : Sausage.Trk.leafSane r75_i30775_leaf = true := by decide +kernel
theorem r75_i30775_holds : Sausage.Trk.LeafCert.Holds r75_i30775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30775_c0),
    r75_i30775_final⟩
noncomputable def r75_i30776_leaf : Sausage.Trk.LeafCert := ⟨r75_i30776_box, 1, 4, false, [44307273269147], [27602747607961]⟩
theorem r75_i30776_sane : Sausage.Trk.leafSane r75_i30776_leaf = true := by decide +kernel
theorem r75_i30776_holds : Sausage.Trk.LeafCert.Holds r75_i30776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30776_c0),
    r75_i30776_final⟩
noncomputable def r75_i30777_leaf : Sausage.Trk.LeafCert := ⟨r75_i30777_box, 1, 4, false, [37745258114612], [23234711438794]⟩
theorem r75_i30777_sane : Sausage.Trk.leafSane r75_i30777_leaf = true := by decide +kernel
theorem r75_i30777_holds : Sausage.Trk.LeafCert.Holds r75_i30777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30777_c0),
    r75_i30777_final⟩
noncomputable def r75_i30778_leaf : Sausage.Trk.LeafCert := ⟨r75_i30778_box, 1, 4, false, [44673884064352], [30849639855300]⟩
theorem r75_i30778_sane : Sausage.Trk.leafSane r75_i30778_leaf = true := by decide +kernel
theorem r75_i30778_holds : Sausage.Trk.LeafCert.Holds r75_i30778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30778_c0),
    r75_i30778_final⟩
noncomputable def r75_i30779_leaf : Sausage.Trk.LeafCert := ⟨r75_i30779_box, 1, 4, false, [38619328355149], [27602747607961]⟩
theorem r75_i30779_sane : Sausage.Trk.leafSane r75_i30779_leaf = true := by decide +kernel
theorem r75_i30779_holds : Sausage.Trk.LeafCert.Holds r75_i30779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30779_c0),
    r75_i30779_final⟩
noncomputable def r75_i30780_leaf : Sausage.Trk.LeafCert := ⟨r75_i30780_box, 1, 4, false, [26376417564823], [16325083148445]⟩
theorem r75_i30780_sane : Sausage.Trk.leafSane r75_i30780_leaf = true := by decide +kernel
theorem r75_i30780_holds : Sausage.Trk.LeafCert.Holds r75_i30780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30780_c0),
    r75_i30780_final⟩
noncomputable def r75_i30781_leaf : Sausage.Trk.LeafCert := ⟨r75_i30781_box, 1, 4, false, [43970304712890], [13710951046800]⟩
theorem r75_i30781_sane : Sausage.Trk.leafSane r75_i30781_leaf = true := by decide +kernel
theorem r75_i30781_holds : Sausage.Trk.LeafCert.Holds r75_i30781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30781_c0),
    r75_i30781_final⟩
noncomputable def r75_i30782_leaf : Sausage.Trk.LeafCert := ⟨r75_i30782_box, 1, 4, false, [31092321688015], [20693119317613]⟩
theorem r75_i30782_sane : Sausage.Trk.leafSane r75_i30782_leaf = true := by decide +kernel
theorem r75_i30782_holds : Sausage.Trk.LeafCert.Holds r75_i30782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30782_c0),
    r75_i30782_final⟩
noncomputable def r75_i30783_leaf : Sausage.Trk.LeafCert := ⟨r75_i30783_box, 1, 4, false, [46440869252357], [16325083148445]⟩
theorem r75_i30783_sane : Sausage.Trk.leafSane r75_i30783_leaf = true := by decide +kernel
theorem r75_i30783_holds : Sausage.Trk.LeafCert.Holds r75_i30783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30783_c0),
    r75_i30783_final⟩
noncomputable def r75_i30784_leaf : Sausage.Trk.LeafCert := ⟨r75_i30784_box, 1, 4, false, [63453180514313], [30849639855300]⟩
theorem r75_i30784_sane : Sausage.Trk.leafSane r75_i30784_leaf = true := by decide +kernel
theorem r75_i30784_holds : Sausage.Trk.LeafCert.Holds r75_i30784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30784_c0),
    r75_i30784_final⟩
noncomputable def r75_i30785_leaf : Sausage.Trk.LeafCert := ⟨r75_i30785_box, 1, 4, false, [95810226487320], [30849639855300]⟩
theorem r75_i30785_sane : Sausage.Trk.leafSane r75_i30785_leaf = true := by decide +kernel
theorem r75_i30785_holds : Sausage.Trk.LeafCert.Holds r75_i30785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30785_c0),
    r75_i30785_final⟩
noncomputable def r75_i30786_leaf : Sausage.Trk.LeafCert := ⟨r75_i30786_box, 1, 4, false, [87151580098438], [30849639855300]⟩
theorem r75_i30786_sane : Sausage.Trk.leafSane r75_i30786_leaf = true := by decide +kernel
theorem r75_i30786_holds : Sausage.Trk.LeafCert.Holds r75_i30786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30786_c0),
    r75_i30786_final⟩
noncomputable def r75_i30787_leaf : Sausage.Trk.LeafCert := ⟨r75_i30787_box, 1, 4, false, [98199208496388], [30849639855300]⟩
theorem r75_i30787_sane : Sausage.Trk.leafSane r75_i30787_leaf = true := by decide +kernel
theorem r75_i30787_holds : Sausage.Trk.LeafCert.Holds r75_i30787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30787_c0),
    r75_i30787_final⟩
noncomputable def r75_i30788_leaf : Sausage.Trk.LeafCert := ⟨r75_i30788_box, 1, 8, false, [895287996001743, 342214538143306, 178946450565422, 123474690041177], [30936944916624, 480384662837189, 756088944947394, 945606186400243]⟩
theorem r75_i30788_sane : Sausage.Trk.leafSane r75_i30788_leaf = true := by decide +kernel
theorem r75_i30788_holds : Sausage.Trk.LeafCert.Holds r75_i30788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30788_c0) r75_i30788_c1) r75_i30788_c2) r75_i30788_c3),
    r75_i30788_final⟩
noncomputable def r75_i30789_leaf : Sausage.Trk.LeafCert := ⟨r75_i30789_box, 1, 4, false, [9676309752731], [13710951046800]⟩
theorem r75_i30789_sane : Sausage.Trk.leafSane r75_i30789_leaf = true := by decide +kernel
theorem r75_i30789_holds : Sausage.Trk.LeafCert.Holds r75_i30789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30789_c0),
    r75_i30789_final⟩
noncomputable def r75_i30790_leaf : Sausage.Trk.LeafCert := ⟨r75_i30790_box, 1, 8, false, [858551630657646, 334933010307278, 176628321553649, 122897427345394], [32028953958915, 481476671879481, 757180953989686, 946698195442535]⟩
theorem r75_i30790_sane : Sausage.Trk.leafSane r75_i30790_leaf = true := by decide +kernel
theorem r75_i30790_holds : Sausage.Trk.LeafCert.Holds r75_i30790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30790_c0) r75_i30790_c1) r75_i30790_c2) r75_i30790_c3),
    r75_i30790_final⟩
noncomputable def r75_i30791_leaf : Sausage.Trk.LeafCert := ⟨r75_i30791_box, 1, 4, false, [10290318015100], [13710951046800]⟩
theorem r75_i30791_sane : Sausage.Trk.leafSane r75_i30791_leaf = true := by decide +kernel
theorem r75_i30791_holds : Sausage.Trk.LeafCert.Holds r75_i30791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30791_c0),
    r75_i30791_final⟩
noncomputable def r75_i30792_leaf : Sausage.Trk.LeafCert := ⟨r75_i30792_box, 1, 4, false, [4639839407701], [16325083148445]⟩
theorem r75_i30792_sane : Sausage.Trk.leafSane r75_i30792_leaf = true := by decide +kernel
theorem r75_i30792_holds : Sausage.Trk.LeafCert.Holds r75_i30792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30792_c0),
    r75_i30792_final⟩
noncomputable def r75_i30793_leaf : Sausage.Trk.LeafCert := ⟨r75_i30793_box, 1, 4, false, [22805799205249], [13710951046800]⟩
theorem r75_i30793_sane : Sausage.Trk.leafSane r75_i30793_leaf = true := by decide +kernel
theorem r75_i30793_holds : Sausage.Trk.LeafCert.Holds r75_i30793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30793_c0),
    r75_i30793_final⟩
noncomputable def r75_i30794_leaf : Sausage.Trk.LeafCert := ⟨r75_i30794_box, 1, 4, false, [9551672873480], [20693119317613]⟩
theorem r75_i30794_sane : Sausage.Trk.leafSane r75_i30794_leaf = true := by decide +kernel
theorem r75_i30794_holds : Sausage.Trk.LeafCert.Holds r75_i30794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30794_c0),
    r75_i30794_final⟩
noncomputable def r75_i30795_leaf : Sausage.Trk.LeafCert := ⟨r75_i30795_box, 1, 4, false, [25449069058067], [16325083148445]⟩
theorem r75_i30795_sane : Sausage.Trk.leafSane r75_i30795_leaf = true := by decide +kernel
theorem r75_i30795_holds : Sausage.Trk.LeafCert.Holds r75_i30795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30795_c0),
    r75_i30795_final⟩
noncomputable def r75_i30796_leaf : Sausage.Trk.LeafCert := ⟨r75_i30796_box, 1, 4, false, [63680106315331], [30849639855300]⟩
theorem r75_i30796_sane : Sausage.Trk.leafSane r75_i30796_leaf = true := by decide +kernel
theorem r75_i30796_holds : Sausage.Trk.LeafCert.Holds r75_i30796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30796_c0),
    r75_i30796_final⟩
noncomputable def r75_i30797_leaf : Sausage.Trk.LeafCert := ⟨r75_i30797_box, 1, 4, false, [76430136326144], [30849639855300]⟩
theorem r75_i30797_sane : Sausage.Trk.leafSane r75_i30797_leaf = true := by decide +kernel
theorem r75_i30797_holds : Sausage.Trk.LeafCert.Holds r75_i30797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30797_c0),
    r75_i30797_final⟩
noncomputable def r75_i30798_leaf : Sausage.Trk.LeafCert := ⟨r75_i30798_box, 1, 4, false, [66860538164614], [30849639855300]⟩
theorem r75_i30798_sane : Sausage.Trk.leafSane r75_i30798_leaf = true := by decide +kernel
theorem r75_i30798_holds : Sausage.Trk.LeafCert.Holds r75_i30798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30798_c0),
    r75_i30798_final⟩
noncomputable def r75_i30799_leaf : Sausage.Trk.LeafCert := ⟨r75_i30799_box, 1, 4, false, [79092065336640], [30849639855300]⟩
theorem r75_i30799_sane : Sausage.Trk.leafSane r75_i30799_leaf = true := by decide +kernel
theorem r75_i30799_holds : Sausage.Trk.LeafCert.Holds r75_i30799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30799_c0),
    r75_i30799_final⟩
noncomputable def r75_i30800_leaf : Sausage.Trk.LeafCert := ⟨r75_i30800_box, 1, 4, false, [112296757876497], [30849639855300]⟩
theorem r75_i30800_sane : Sausage.Trk.leafSane r75_i30800_leaf = true := by decide +kernel
theorem r75_i30800_holds : Sausage.Trk.LeafCert.Holds r75_i30800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30800_c0),
    r75_i30800_final⟩
noncomputable def r75_i30801_leaf : Sausage.Trk.LeafCert := ⟨r75_i30801_box, 1, 4, false, [109132627130478], [30849639855300]⟩
theorem r75_i30801_sane : Sausage.Trk.leafSane r75_i30801_leaf = true := by decide +kernel
theorem r75_i30801_holds : Sausage.Trk.LeafCert.Holds r75_i30801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30801_c0),
    r75_i30801_final⟩
noncomputable def r75_i30802_leaf : Sausage.Trk.LeafCert := ⟨r75_i30802_box, 1, 4, false, [113897845621598], [30849639855300]⟩
theorem r75_i30802_sane : Sausage.Trk.leafSane r75_i30802_leaf = true := by decide +kernel
theorem r75_i30802_holds : Sausage.Trk.LeafCert.Holds r75_i30802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30802_c0),
    r75_i30802_final⟩
noncomputable def r75_i30803_leaf : Sausage.Trk.LeafCert := ⟨r75_i30803_box, 1, 4, false, [108178789691029], [30849639855300]⟩
theorem r75_i30803_sane : Sausage.Trk.leafSane r75_i30803_leaf = true := by decide +kernel
theorem r75_i30803_holds : Sausage.Trk.LeafCert.Holds r75_i30803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30803_c0),
    r75_i30803_final⟩
noncomputable def r75_i30804_leaf : Sausage.Trk.LeafCert := ⟨r75_i30804_box, 1, 4, false, [4766008119427], [16325083148445]⟩
theorem r75_i30804_sane : Sausage.Trk.leafSane r75_i30804_leaf = true := by decide +kernel
theorem r75_i30804_holds : Sausage.Trk.LeafCert.Holds r75_i30804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30804_c0),
    r75_i30804_final⟩
noncomputable def r75_i30805_leaf : Sausage.Trk.LeafCert := ⟨r75_i30805_box, 1, 4, false, [22941368838345], [13710951046800]⟩
theorem r75_i30805_sane : Sausage.Trk.leafSane r75_i30805_leaf = true := by decide +kernel
theorem r75_i30805_holds : Sausage.Trk.LeafCert.Holds r75_i30805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30805_c0),
    r75_i30805_final⟩
noncomputable def r75_i30806_leaf : Sausage.Trk.LeafCert := ⟨r75_i30806_box, 1, 4, false, [9442655568567], [20693119317613]⟩
theorem r75_i30806_sane : Sausage.Trk.leafSane r75_i30806_leaf = true := by decide +kernel
theorem r75_i30806_holds : Sausage.Trk.LeafCert.Holds r75_i30806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30806_c0),
    r75_i30806_final⟩
noncomputable def r75_i30807_leaf : Sausage.Trk.LeafCert := ⟨r75_i30807_box, 1, 4, false, [25714979773590], [16325083148445]⟩
theorem r75_i30807_sane : Sausage.Trk.leafSane r75_i30807_leaf = true := by decide +kernel
theorem r75_i30807_holds : Sausage.Trk.LeafCert.Holds r75_i30807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30807_c0),
    r75_i30807_final⟩
noncomputable def r75_i30808_leaf : Sausage.Trk.LeafCert := ⟨r75_i30808_box, 1, 4, false, [44649043718753], [30849639855300]⟩
theorem r75_i30808_sane : Sausage.Trk.leafSane r75_i30808_leaf = true := by decide +kernel
theorem r75_i30808_holds : Sausage.Trk.LeafCert.Holds r75_i30808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30808_c0),
    r75_i30808_final⟩
noncomputable def r75_i30809_leaf : Sausage.Trk.LeafCert := ⟨r75_i30809_box, 1, 4, false, [75068615677501], [30849639855300]⟩
theorem r75_i30809_sane : Sausage.Trk.leafSane r75_i30809_leaf = true := by decide +kernel
theorem r75_i30809_holds : Sausage.Trk.LeafCert.Holds r75_i30809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30809_c0),
    r75_i30809_final⟩
noncomputable def r75_i30810_leaf : Sausage.Trk.LeafCert := ⟨r75_i30810_box, 1, 4, false, [65674021690871], [30849639855300]⟩
theorem r75_i30810_sane : Sausage.Trk.leafSane r75_i30810_leaf = true := by decide +kernel
theorem r75_i30810_holds : Sausage.Trk.LeafCert.Holds r75_i30810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30810_c0),
    r75_i30810_final⟩
noncomputable def r75_i30811_leaf : Sausage.Trk.LeafCert := ⟨r75_i30811_box, 1, 4, false, [77312456647121], [30849639855300]⟩
theorem r75_i30811_sane : Sausage.Trk.leafSane r75_i30811_leaf = true := by decide +kernel
theorem r75_i30811_holds : Sausage.Trk.LeafCert.Holds r75_i30811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30811_c0),
    r75_i30811_final⟩
noncomputable def r75_i30812_leaf : Sausage.Trk.LeafCert := ⟨r75_i30812_box, 1, 4, false, [52304986044545], [13710951046800]⟩
theorem r75_i30812_sane : Sausage.Trk.leafSane r75_i30812_leaf = true := by decide +kernel
theorem r75_i30812_holds : Sausage.Trk.LeafCert.Holds r75_i30812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30812_c0),
    r75_i30812_final⟩
noncomputable def r75_i30813_leaf : Sausage.Trk.LeafCert := ⟨r75_i30813_box, 1, 4, false, [52321120468070], [13710951046800]⟩
theorem r75_i30813_sane : Sausage.Trk.leafSane r75_i30813_leaf = true := by decide +kernel
theorem r75_i30813_holds : Sausage.Trk.LeafCert.Holds r75_i30813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30813_c0),
    r75_i30813_final⟩
noncomputable def r75_i30814_leaf : Sausage.Trk.LeafCert := ⟨r75_i30814_box, 1, 4, false, [57313299996707], [13710951046800]⟩
theorem r75_i30814_sane : Sausage.Trk.leafSane r75_i30814_leaf = true := by decide +kernel
theorem r75_i30814_holds : Sausage.Trk.LeafCert.Holds r75_i30814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30814_c0),
    r75_i30814_final⟩
noncomputable def r75_i30815_leaf : Sausage.Trk.LeafCert := ⟨r75_i30815_box, 1, 4, false, [53923661997358], [13710951046800]⟩
theorem r75_i30815_sane : Sausage.Trk.leafSane r75_i30815_leaf = true := by decide +kernel
theorem r75_i30815_holds : Sausage.Trk.LeafCert.Holds r75_i30815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30815_c0),
    r75_i30815_final⟩
noncomputable def r75_i30816_leaf : Sausage.Trk.LeafCert := ⟨r75_i30816_box, 1, 4, false, [51743397016600], [13710951046800]⟩
theorem r75_i30816_sane : Sausage.Trk.leafSane r75_i30816_leaf = true := by decide +kernel
theorem r75_i30816_holds : Sausage.Trk.LeafCert.Holds r75_i30816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30816_c0),
    r75_i30816_final⟩
noncomputable def r75_i30817_leaf : Sausage.Trk.LeafCert := ⟨r75_i30817_box, 1, 4, false, [49225389178738], [13710951046800]⟩
theorem r75_i30817_sane : Sausage.Trk.leafSane r75_i30817_leaf = true := by decide +kernel
theorem r75_i30817_holds : Sausage.Trk.LeafCert.Holds r75_i30817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30817_c0),
    r75_i30817_final⟩
noncomputable def r75_i30818_leaf : Sausage.Trk.LeafCert := ⟨r75_i30818_box, 1, 4, false, [51645136695670], [17572096419261]⟩
theorem r75_i30818_sane : Sausage.Trk.leafSane r75_i30818_leaf = true := by decide +kernel
theorem r75_i30818_holds : Sausage.Trk.LeafCert.Holds r75_i30818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30818_c0),
    r75_i30818_final⟩
noncomputable def r75_i30819_leaf : Sausage.Trk.LeafCert := ⟨r75_i30819_box, 1, 4, false, [45523842474531], [13710951046800]⟩
theorem r75_i30819_sane : Sausage.Trk.leafSane r75_i30819_leaf = true := by decide +kernel
theorem r75_i30819_holds : Sausage.Trk.LeafCert.Holds r75_i30819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30819_c0),
    r75_i30819_final⟩
noncomputable def r75_i30820_leaf : Sausage.Trk.LeafCert := ⟨r75_i30820_box, 1, 4, false, [30108514251613], [13710951046800]⟩
theorem r75_i30820_sane : Sausage.Trk.leafSane r75_i30820_leaf = true := by decide +kernel
theorem r75_i30820_holds : Sausage.Trk.LeafCert.Holds r75_i30820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30820_c0),
    r75_i30820_final⟩
noncomputable def r75_i30821_leaf : Sausage.Trk.LeafCert := ⟨r75_i30821_box, 1, 4, false, [38482411148610], [13710951046800]⟩
theorem r75_i30821_sane : Sausage.Trk.leafSane r75_i30821_leaf = true := by decide +kernel
theorem r75_i30821_holds : Sausage.Trk.LeafCert.Holds r75_i30821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30821_c0),
    r75_i30821_final⟩
noncomputable def r75_i30822_leaf : Sausage.Trk.LeafCert := ⟨r75_i30822_box, 1, 4, false, [30122468469106], [13710951046800]⟩
theorem r75_i30822_sane : Sausage.Trk.leafSane r75_i30822_leaf = true := by decide +kernel
theorem r75_i30822_holds : Sausage.Trk.LeafCert.Holds r75_i30822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30822_c0),
    r75_i30822_final⟩
noncomputable def r75_i30823_leaf : Sausage.Trk.LeafCert := ⟨r75_i30823_box, 1, 4, false, [41217053372254], [13710951046800]⟩
theorem r75_i30823_sane : Sausage.Trk.leafSane r75_i30823_leaf = true := by decide +kernel
theorem r75_i30823_holds : Sausage.Trk.LeafCert.Holds r75_i30823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30823_c0),
    r75_i30823_final⟩
noncomputable def r75_i30824_leaf : Sausage.Trk.LeafCert := ⟨r75_i30824_box, 1, 4, false, [37761133917673], [13710951046800]⟩
theorem r75_i30824_sane : Sausage.Trk.leafSane r75_i30824_leaf = true := by decide +kernel
theorem r75_i30824_holds : Sausage.Trk.LeafCert.Holds r75_i30824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30824_c0),
    r75_i30824_final⟩
noncomputable def r75_i30825_leaf : Sausage.Trk.LeafCert := ⟨r75_i30825_box, 1, 4, false, [37563513902303], [13710951046800]⟩
theorem r75_i30825_sane : Sausage.Trk.leafSane r75_i30825_leaf = true := by decide +kernel
theorem r75_i30825_holds : Sausage.Trk.LeafCert.Holds r75_i30825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30825_c0),
    r75_i30825_final⟩
noncomputable def r75_i30826_leaf : Sausage.Trk.LeafCert := ⟨r75_i30826_box, 1, 4, false, [35364105697249], [13710951046800]⟩
theorem r75_i30826_sane : Sausage.Trk.leafSane r75_i30826_leaf = true := by decide +kernel
theorem r75_i30826_holds : Sausage.Trk.LeafCert.Holds r75_i30826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30826_c0),
    r75_i30826_final⟩
noncomputable def r75_i30827_leaf : Sausage.Trk.LeafCert := ⟨r75_i30827_box, 1, 4, false, [34357310635574], [13710951046800]⟩
theorem r75_i30827_sane : Sausage.Trk.leafSane r75_i30827_leaf = true := by decide +kernel
theorem r75_i30827_holds : Sausage.Trk.LeafCert.Holds r75_i30827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30827_c0),
    r75_i30827_final⟩
noncomputable def r75_i30828_leaf : Sausage.Trk.LeafCert := ⟨r75_i30828_box, 1, 4, false, [56768202889777], [23225534249066]⟩
theorem r75_i30828_sane : Sausage.Trk.leafSane r75_i30828_leaf = true := by decide +kernel
theorem r75_i30828_holds : Sausage.Trk.LeafCert.Holds r75_i30828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30828_c0),
    r75_i30828_final⟩
noncomputable def r75_i30829_leaf : Sausage.Trk.LeafCert := ⟨r75_i30829_box, 1, 4, false, [51590863848541], [21050693354210]⟩
theorem r75_i30829_sane : Sausage.Trk.leafSane r75_i30829_leaf = true := by decide +kernel
theorem r75_i30829_holds : Sausage.Trk.LeafCert.Holds r75_i30829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30829_c0),
    r75_i30829_final⟩
noncomputable def r75_i30830_leaf : Sausage.Trk.LeafCert := ⟨r75_i30830_box, 1, 4, false, [52930039947531], [23225534249066]⟩
theorem r75_i30830_sane : Sausage.Trk.leafSane r75_i30830_leaf = true := by decide +kernel
theorem r75_i30830_holds : Sausage.Trk.LeafCert.Holds r75_i30830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30830_c0),
    r75_i30830_final⟩
noncomputable def r75_i30831_leaf : Sausage.Trk.LeafCert := ⟨r75_i30831_box, 1, 4, false, [50274054519205], [23225534249066]⟩
theorem r75_i30831_sane : Sausage.Trk.leafSane r75_i30831_leaf = true := by decide +kernel
theorem r75_i30831_holds : Sausage.Trk.LeafCert.Holds r75_i30831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30831_c0),
    r75_i30831_final⟩
noncomputable def r75_i30832_leaf : Sausage.Trk.LeafCert := ⟨r75_i30832_box, 1, 4, false, [63377738641129], [30849639855300]⟩
theorem r75_i30832_sane : Sausage.Trk.leafSane r75_i30832_leaf = true := by decide +kernel
theorem r75_i30832_holds : Sausage.Trk.LeafCert.Holds r75_i30832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30832_c0),
    r75_i30832_final⟩
noncomputable def r75_i30833_leaf : Sausage.Trk.LeafCert := ⟨r75_i30833_box, 1, 4, false, [59864401055432], [30849639855300]⟩
theorem r75_i30833_sane : Sausage.Trk.leafSane r75_i30833_leaf = true := by decide +kernel
theorem r75_i30833_holds : Sausage.Trk.LeafCert.Holds r75_i30833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30833_c0),
    r75_i30833_final⟩
noncomputable def r75_i30834_leaf : Sausage.Trk.LeafCert := ⟨r75_i30834_box, 1, 4, false, [59708929395421], [30849639855300]⟩
theorem r75_i30834_sane : Sausage.Trk.leafSane r75_i30834_leaf = true := by decide +kernel
theorem r75_i30834_holds : Sausage.Trk.LeafCert.Holds r75_i30834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30834_c0),
    r75_i30834_final⟩
noncomputable def r75_i30835_leaf : Sausage.Trk.LeafCert := ⟨r75_i30835_box, 1, 4, false, [58475909707941], [30849639855300]⟩
theorem r75_i30835_sane : Sausage.Trk.leafSane r75_i30835_leaf = true := by decide +kernel
theorem r75_i30835_holds : Sausage.Trk.LeafCert.Holds r75_i30835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30835_c0),
    r75_i30835_final⟩
noncomputable def r75_i30836_leaf : Sausage.Trk.LeafCert := ⟨r75_i30836_box, 1, 4, false, [37353686726694], [13710951046800]⟩
theorem r75_i30836_sane : Sausage.Trk.leafSane r75_i30836_leaf = true := by decide +kernel
theorem r75_i30836_holds : Sausage.Trk.LeafCert.Holds r75_i30836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30836_c0),
    r75_i30836_final⟩
noncomputable def r75_i30837_leaf : Sausage.Trk.LeafCert := ⟨r75_i30837_box, 1, 4, false, [34369724189597], [13710951046800]⟩
theorem r75_i30837_sane : Sausage.Trk.leafSane r75_i30837_leaf = true := by decide +kernel
theorem r75_i30837_holds : Sausage.Trk.LeafCert.Holds r75_i30837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30837_c0),
    r75_i30837_final⟩
noncomputable def r75_i30838_leaf : Sausage.Trk.LeafCert := ⟨r75_i30838_box, 1, 4, false, [33882092521898], [13710951046800]⟩
theorem r75_i30838_sane : Sausage.Trk.leafSane r75_i30838_leaf = true := by decide +kernel
theorem r75_i30838_holds : Sausage.Trk.LeafCert.Holds r75_i30838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30838_c0),
    r75_i30838_final⟩
noncomputable def r75_i30839_leaf : Sausage.Trk.LeafCert := ⟨r75_i30839_box, 1, 4, false, [31397364427282], [13710951046800]⟩
theorem r75_i30839_sane : Sausage.Trk.leafSane r75_i30839_leaf = true := by decide +kernel
theorem r75_i30839_holds : Sausage.Trk.LeafCert.Holds r75_i30839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30839_c0),
    r75_i30839_final⟩
noncomputable def r75_i30840_leaf : Sausage.Trk.LeafCert := ⟨r75_i30840_box, 1, 4, false, [41161984976668], [25418729523377]⟩
theorem r75_i30840_sane : Sausage.Trk.leafSane r75_i30840_leaf = true := by decide +kernel
theorem r75_i30840_holds : Sausage.Trk.LeafCert.Holds r75_i30840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30840_c0),
    r75_i30840_final⟩
noncomputable def r75_i30841_leaf : Sausage.Trk.LeafCert := ⟨r75_i30841_box, 1, 4, false, [35655901086760], [21050693354210]⟩
theorem r75_i30841_sane : Sausage.Trk.leafSane r75_i30841_leaf = true := by decide +kernel
theorem r75_i30841_holds : Sausage.Trk.LeafCert.Holds r75_i30841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30841_c0),
    r75_i30841_final⟩
noncomputable def r75_i30842_leaf : Sausage.Trk.LeafCert := ⟨r75_i30842_box, 1, 4, false, [41695447690436], [29786765692544]⟩
theorem r75_i30842_sane : Sausage.Trk.leafSane r75_i30842_leaf = true := by decide +kernel
theorem r75_i30842_holds : Sausage.Trk.LeafCert.Holds r75_i30842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30842_c0),
    r75_i30842_final⟩
noncomputable def r75_i30843_leaf : Sausage.Trk.LeafCert := ⟨r75_i30843_box, 1, 4, false, [36830806041979], [25418729523377]⟩
theorem r75_i30843_sane : Sausage.Trk.leafSane r75_i30843_leaf = true := by decide +kernel
theorem r75_i30843_holds : Sausage.Trk.LeafCert.Holds r75_i30843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30843_c0),
    r75_i30843_final⟩
noncomputable def r75_i30844_leaf : Sausage.Trk.LeafCert := ⟨r75_i30844_box, 1, 4, false, [18881801305001], [20693119317613]⟩
theorem r75_i30844_sane : Sausage.Trk.leafSane r75_i30844_leaf = true := by decide +kernel
theorem r75_i30844_holds : Sausage.Trk.LeafCert.Holds r75_i30844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30844_c0),
    r75_i30844_final⟩
noncomputable def r75_i30845_leaf : Sausage.Trk.LeafCert := ⟨r75_i30845_box, 1, 4, false, [37147346489954], [16325083148445]⟩
theorem r75_i30845_sane : Sausage.Trk.leafSane r75_i30845_leaf = true := by decide +kernel
theorem r75_i30845_holds : Sausage.Trk.LeafCert.Holds r75_i30845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30845_c0),
    r75_i30845_final⟩
noncomputable def r75_i30846_leaf : Sausage.Trk.LeafCert := ⟨r75_i30846_box, 1, 4, false, [23934003372806], [25061155486780]⟩
theorem r75_i30846_sane : Sausage.Trk.leafSane r75_i30846_leaf = true := by decide +kernel
theorem r75_i30846_holds : Sausage.Trk.LeafCert.Holds r75_i30846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30846_c0),
    r75_i30846_final⟩
noncomputable def r75_i30847_leaf : Sausage.Trk.LeafCert := ⟨r75_i30847_box, 1, 4, false, [41591422262726], [20693119317613]⟩
theorem r75_i30847_sane : Sausage.Trk.leafSane r75_i30847_leaf = true := by decide +kernel
theorem r75_i30847_holds : Sausage.Trk.LeafCert.Holds r75_i30847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30847_c0),
    r75_i30847_final⟩
noncomputable def r75_i30848_leaf : Sausage.Trk.LeafCert := ⟨r75_i30848_box, 1, 4, false, [57410417648425], [30849639855300]⟩
theorem r75_i30848_sane : Sausage.Trk.leafSane r75_i30848_leaf = true := by decide +kernel
theorem r75_i30848_holds : Sausage.Trk.LeafCert.Holds r75_i30848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30848_c0),
    r75_i30848_final⟩
noncomputable def r75_i30849_leaf : Sausage.Trk.LeafCert := ⟨r75_i30849_box, 1, 4, false, [91831792096097], [30849639855300]⟩
theorem r75_i30849_sane : Sausage.Trk.leafSane r75_i30849_leaf = true := by decide +kernel
theorem r75_i30849_holds : Sausage.Trk.LeafCert.Holds r75_i30849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30849_c0),
    r75_i30849_final⟩
noncomputable def r75_i30850_leaf : Sausage.Trk.LeafCert := ⟨r75_i30850_box, 1, 4, false, [61111053132783], [30849639855300]⟩
theorem r75_i30850_sane : Sausage.Trk.leafSane r75_i30850_leaf = true := by decide +kernel
theorem r75_i30850_holds : Sausage.Trk.LeafCert.Holds r75_i30850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30850_c0),
    r75_i30850_final⟩
noncomputable def r75_i30851_leaf : Sausage.Trk.LeafCert := ⟨r75_i30851_box, 1, 4, false, [94407309987044], [30849639855300]⟩
theorem r75_i30851_sane : Sausage.Trk.leafSane r75_i30851_leaf = true := by decide +kernel
theorem r75_i30851_holds : Sausage.Trk.LeafCert.Holds r75_i30851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30851_c0),
    r75_i30851_final⟩
noncomputable def r75_i30852_leaf : Sausage.Trk.LeafCert := ⟨r75_i30852_box, 1, 8, false, [832944116945524, 343805520754100, 179209631776700, 123547881807722], [32028953958915, 472740599541147, 745532857538574, 940874147216979]⟩
theorem r75_i30852_sane : Sausage.Trk.leafSane r75_i30852_leaf = true := by decide +kernel
theorem r75_i30852_holds : Sausage.Trk.LeafCert.Holds r75_i30852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30852_c0) r75_i30852_c1) r75_i30852_c2) r75_i30852_c3),
    r75_i30852_final⟩
noncomputable def r75_i30853_leaf : Sausage.Trk.LeafCert := ⟨r75_i30853_box, 1, 8, false, [883521254394105, 333425427383186, 176374463911700, 122825148227860], [30936944916624, 489120735175524, 767737041398507, 951430234625799]⟩
theorem r75_i30853_sane : Sausage.Trk.leafSane r75_i30853_leaf = true := by decide +kernel
theorem r75_i30853_holds : Sausage.Trk.LeafCert.Holds r75_i30853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30853_c0) r75_i30853_c1) r75_i30853_c2) r75_i30853_c3),
    r75_i30853_final⟩
noncomputable def r75_i30854_leaf : Sausage.Trk.LeafCert := ⟨r75_i30854_box, 1, 8, false, [876002727975063, 298057444053653, 159134197999427, 110039578419740], [39450657446403, 598909558828443, 886261937389760, 1185790362304083]⟩
theorem r75_i30854_sane : Sausage.Trk.leafSane r75_i30854_leaf = true := by decide +kernel
theorem r75_i30854_holds : Sausage.Trk.LeafCert.Holds r75_i30854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30854_c0) r75_i30854_c1) r75_i30854_c2) r75_i30854_c3),
    r75_i30854_final⟩
noncomputable def r75_i30855_leaf : Sausage.Trk.LeafCert := ⟨r75_i30855_box, 1, 4, false, [15793682666352], [16325083148445]⟩
theorem r75_i30855_sane : Sausage.Trk.leafSane r75_i30855_leaf = true := by decide +kernel
theorem r75_i30855_holds : Sausage.Trk.LeafCert.Holds r75_i30855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30855_c0),
    r75_i30855_final⟩
noncomputable def r75_i30856_leaf : Sausage.Trk.LeafCert := ⟨r75_i30856_box, 1, 4, false, [57242628220322], [30849639855300]⟩
theorem r75_i30856_sane : Sausage.Trk.leafSane r75_i30856_leaf = true := by decide +kernel
theorem r75_i30856_holds : Sausage.Trk.LeafCert.Holds r75_i30856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30856_c0),
    r75_i30856_final⟩
noncomputable def r75_i30857_leaf : Sausage.Trk.LeafCert := ⟨r75_i30857_box, 1, 4, false, [72188712849434], [30849639855300]⟩
theorem r75_i30857_sane : Sausage.Trk.leafSane r75_i30857_leaf = true := by decide +kernel
theorem r75_i30857_holds : Sausage.Trk.LeafCert.Holds r75_i30857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30857_c0),
    r75_i30857_final⟩
noncomputable def r75_i30858_leaf : Sausage.Trk.LeafCert := ⟨r75_i30858_box, 1, 4, false, [75220419267032], [30849639855300]⟩
theorem r75_i30858_sane : Sausage.Trk.leafSane r75_i30858_leaf = true := by decide +kernel
theorem r75_i30858_holds : Sausage.Trk.LeafCert.Holds r75_i30858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30858_c0),
    r75_i30858_final⟩
noncomputable def r75_i30859_leaf : Sausage.Trk.LeafCert := ⟨r75_i30859_box, 1, 4, false, [107223937900721], [30849639855300]⟩
theorem r75_i30859_sane : Sausage.Trk.leafSane r75_i30859_leaf = true := by decide +kernel
theorem r75_i30859_holds : Sausage.Trk.LeafCert.Holds r75_i30859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30859_c0),
    r75_i30859_final⟩
noncomputable def r75_i30860_leaf : Sausage.Trk.LeafCert := ⟨r75_i30860_box, 1, 4, false, [112033136136502], [30849639855300]⟩
theorem r75_i30860_sane : Sausage.Trk.leafSane r75_i30860_leaf = true := by decide +kernel
theorem r75_i30860_holds : Sausage.Trk.LeafCert.Holds r75_i30860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30860_c0),
    r75_i30860_final⟩
noncomputable def r75_i30861_leaf : Sausage.Trk.LeafCert := ⟨r75_i30861_box, 1, 4, false, [110739560044336], [30849639855300]⟩
theorem r75_i30861_sane : Sausage.Trk.leafSane r75_i30861_leaf = true := by decide +kernel
theorem r75_i30861_holds : Sausage.Trk.LeafCert.Holds r75_i30861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30861_c0),
    r75_i30861_final⟩
noncomputable def r75_i30862_leaf : Sausage.Trk.LeafCert := ⟨r75_i30862_box, 1, 8, false, [824798787233552, 315258268067545, 160986172526505, 108770643398934], [39450657446403, 480162303028635, 752954561026062, 948295850704467]⟩
theorem r75_i30862_sane : Sausage.Trk.leafSane r75_i30862_leaf = true := by decide +kernel
theorem r75_i30862_holds : Sausage.Trk.LeafCert.Holds r75_i30862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30862_c0) r75_i30862_c1) r75_i30862_c2) r75_i30862_c3),
    r75_i30862_final⟩
noncomputable def r75_i30863_leaf : Sausage.Trk.LeafCert := ⟨r75_i30863_box, 1, 4, false, [15993238328245], [16325083148445]⟩
theorem r75_i30863_sane : Sausage.Trk.leafSane r75_i30863_leaf = true := by decide +kernel
theorem r75_i30863_holds : Sausage.Trk.LeafCert.Holds r75_i30863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30863_c0),
    r75_i30863_final⟩
noncomputable def r75_i30864_leaf : Sausage.Trk.LeafCert := ⟨r75_i30864_box, 1, 4, false, [38017503537062], [30849639855300]⟩
theorem r75_i30864_sane : Sausage.Trk.leafSane r75_i30864_leaf = true := by decide +kernel
theorem r75_i30864_holds : Sausage.Trk.LeafCert.Holds r75_i30864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30864_c0),
    r75_i30864_final⟩
noncomputable def s3_564_leaves : List Sausage.Trk.LeafCert := [r75_i30602_leaf, r75_i30603_leaf, r75_i30604_leaf, r75_i30605_leaf, r75_i30606_leaf, r75_i30607_leaf, r75_i30608_leaf, r75_i30609_leaf, r75_i30610_leaf, r75_i30611_leaf, r75_i30612_leaf, r75_i30613_leaf, r75_i30614_leaf, r75_i30615_leaf, r75_i30616_leaf, r75_i30617_leaf, r75_i30618_leaf, r75_i30619_leaf, r75_i30620_leaf, r75_i30621_leaf, r75_i30622_leaf, r75_i30623_leaf, r75_i30624_leaf, r75_i30625_leaf, r75_i30626_leaf, r75_i30627_leaf, r75_i30628_leaf, r75_i30629_leaf, r75_i30630_leaf, r75_i30631_leaf, r75_i30632_leaf, r75_i30633_leaf, r75_i30634_leaf, r75_i30635_leaf, r75_i30636_leaf, r75_i30637_leaf, r75_i30638_leaf, r75_i30639_leaf, r75_i30640_leaf, r75_i30641_leaf, r75_i30642_leaf, r75_i30643_leaf, r75_i30644_leaf, r75_i30645_leaf, r75_i30646_leaf, r75_i30647_leaf, r75_i30648_leaf, r75_i30649_leaf, r75_i30650_leaf, r75_i30651_leaf, r75_i30652_leaf, r75_i30653_leaf, r75_i30654_leaf, r75_i30655_leaf, r75_i30656_leaf, r75_i30657_leaf, r75_i30658_leaf, r75_i30659_leaf, r75_i30660_leaf, r75_i30661_leaf, r75_i30662_leaf, r75_i30663_leaf, r75_i30664_leaf, r75_i30665_leaf, r75_i30666_leaf, r75_i30667_leaf, r75_i30668_leaf, r75_i30669_leaf, r75_i30670_leaf, r75_i30671_leaf, r75_i30672_leaf, r75_i30673_leaf, r75_i30674_leaf, r75_i30675_leaf, r75_i30676_leaf, r75_i30677_leaf, r75_i30678_leaf, r75_i30679_leaf, r75_i30680_leaf, r75_i30681_leaf, r75_i30682_leaf, r75_i30683_leaf, r75_i30684_leaf, r75_i30685_leaf, r75_i30686_leaf, r75_i30687_leaf, r75_i30688_leaf, r75_i30689_leaf, r75_i30690_leaf, r75_i30691_leaf, r75_i30692_leaf, r75_i30693_leaf, r75_i30694_leaf, r75_i30695_leaf, r75_i30696_leaf, r75_i30697_leaf, r75_i30698_leaf, r75_i30699_leaf, r75_i30700_leaf, r75_i30701_leaf, r75_i30702_leaf, r75_i30703_leaf, r75_i30704_leaf, r75_i30705_leaf, r75_i30706_leaf, r75_i30707_leaf, r75_i30708_leaf, r75_i30709_leaf, r75_i30710_leaf, r75_i30711_leaf, r75_i30712_leaf, r75_i30713_leaf, r75_i30714_leaf, r75_i30715_leaf, r75_i30716_leaf, r75_i30717_leaf, r75_i30718_leaf, r75_i30719_leaf, r75_i30720_leaf, r75_i30721_leaf, r75_i30722_leaf, r75_i30723_leaf, r75_i30724_leaf, r75_i30725_leaf, r75_i30726_leaf, r75_i30727_leaf, r75_i30728_leaf, r75_i30729_leaf, r75_i30730_leaf, r75_i30731_leaf, r75_i30732_leaf, r75_i30733_leaf, r75_i30734_leaf, r75_i30735_leaf, r75_i30736_leaf, r75_i30737_leaf, r75_i30738_leaf, r75_i30739_leaf, r75_i30740_leaf, r75_i30741_leaf, r75_i30742_leaf, r75_i30743_leaf, r75_i30744_leaf, r75_i30745_leaf, r75_i30746_leaf, r75_i30747_leaf, r75_i30748_leaf, r75_i30749_leaf, r75_i30750_leaf, r75_i30751_leaf, r75_i30752_leaf, r75_i30753_leaf, r75_i30754_leaf, r75_i30755_leaf, r75_i30756_leaf, r75_i30757_leaf, r75_i30758_leaf, r75_i30759_leaf, r75_i30760_leaf, r75_i30761_leaf, r75_i30762_leaf, r75_i30763_leaf, r75_i30764_leaf, r75_i30765_leaf, r75_i30766_leaf, r75_i30767_leaf, r75_i30768_leaf, r75_i30769_leaf, r75_i30770_leaf, r75_i30771_leaf, r75_i30772_leaf, r75_i30773_leaf, r75_i30774_leaf, r75_i30775_leaf, r75_i30776_leaf, r75_i30777_leaf, r75_i30778_leaf, r75_i30779_leaf, r75_i30780_leaf, r75_i30781_leaf, r75_i30782_leaf, r75_i30783_leaf, r75_i30784_leaf, r75_i30785_leaf, r75_i30786_leaf, r75_i30787_leaf, r75_i30788_leaf, r75_i30789_leaf, r75_i30790_leaf, r75_i30791_leaf, r75_i30792_leaf, r75_i30793_leaf, r75_i30794_leaf, r75_i30795_leaf, r75_i30796_leaf, r75_i30797_leaf, r75_i30798_leaf, r75_i30799_leaf, r75_i30800_leaf, r75_i30801_leaf, r75_i30802_leaf, r75_i30803_leaf, r75_i30804_leaf, r75_i30805_leaf, r75_i30806_leaf, r75_i30807_leaf, r75_i30808_leaf, r75_i30809_leaf, r75_i30810_leaf, r75_i30811_leaf, r75_i30812_leaf, r75_i30813_leaf, r75_i30814_leaf, r75_i30815_leaf, r75_i30816_leaf, r75_i30817_leaf, r75_i30818_leaf, r75_i30819_leaf, r75_i30820_leaf, r75_i30821_leaf, r75_i30822_leaf, r75_i30823_leaf, r75_i30824_leaf, r75_i30825_leaf, r75_i30826_leaf, r75_i30827_leaf, r75_i30828_leaf, r75_i30829_leaf, r75_i30830_leaf, r75_i30831_leaf, r75_i30832_leaf, r75_i30833_leaf, r75_i30834_leaf, r75_i30835_leaf, r75_i30836_leaf, r75_i30837_leaf, r75_i30838_leaf, r75_i30839_leaf, r75_i30840_leaf, r75_i30841_leaf, r75_i30842_leaf, r75_i30843_leaf, r75_i30844_leaf, r75_i30845_leaf, r75_i30846_leaf, r75_i30847_leaf, r75_i30848_leaf, r75_i30849_leaf, r75_i30850_leaf, r75_i30851_leaf, r75_i30852_leaf, r75_i30853_leaf, r75_i30854_leaf, r75_i30855_leaf, r75_i30856_leaf, r75_i30857_leaf, r75_i30858_leaf, r75_i30859_leaf, r75_i30860_leaf, r75_i30861_leaf, r75_i30862_leaf, r75_i30863_leaf, r75_i30864_leaf]
theorem s3_564_holds : ∀ L ∈ s3_564_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r75_i30602_holds (Sausage.Trk.holds_cons r75_i30603_holds (Sausage.Trk.holds_cons r75_i30604_holds (Sausage.Trk.holds_cons r75_i30605_holds (Sausage.Trk.holds_cons r75_i30606_holds (Sausage.Trk.holds_cons r75_i30607_holds (Sausage.Trk.holds_cons r75_i30608_holds (Sausage.Trk.holds_cons r75_i30609_holds (Sausage.Trk.holds_cons r75_i30610_holds (Sausage.Trk.holds_cons r75_i30611_holds (Sausage.Trk.holds_cons r75_i30612_holds (Sausage.Trk.holds_cons r75_i30613_holds (Sausage.Trk.holds_cons r75_i30614_holds (Sausage.Trk.holds_cons r75_i30615_holds (Sausage.Trk.holds_cons r75_i30616_holds (Sausage.Trk.holds_cons r75_i30617_holds (Sausage.Trk.holds_cons r75_i30618_holds (Sausage.Trk.holds_cons r75_i30619_holds (Sausage.Trk.holds_cons r75_i30620_holds (Sausage.Trk.holds_cons r75_i30621_holds (Sausage.Trk.holds_cons r75_i30622_holds (Sausage.Trk.holds_cons r75_i30623_holds (Sausage.Trk.holds_cons r75_i30624_holds (Sausage.Trk.holds_cons r75_i30625_holds (Sausage.Trk.holds_cons r75_i30626_holds (Sausage.Trk.holds_cons r75_i30627_holds (Sausage.Trk.holds_cons r75_i30628_holds (Sausage.Trk.holds_cons r75_i30629_holds (Sausage.Trk.holds_cons r75_i30630_holds (Sausage.Trk.holds_cons r75_i30631_holds (Sausage.Trk.holds_cons r75_i30632_holds (Sausage.Trk.holds_cons r75_i30633_holds (Sausage.Trk.holds_cons r75_i30634_holds (Sausage.Trk.holds_cons r75_i30635_holds (Sausage.Trk.holds_cons r75_i30636_holds (Sausage.Trk.holds_cons r75_i30637_holds (Sausage.Trk.holds_cons r75_i30638_holds (Sausage.Trk.holds_cons r75_i30639_holds (Sausage.Trk.holds_cons r75_i30640_holds (Sausage.Trk.holds_cons r75_i30641_holds (Sausage.Trk.holds_cons r75_i30642_holds (Sausage.Trk.holds_cons r75_i30643_holds (Sausage.Trk.holds_cons r75_i30644_holds (Sausage.Trk.holds_cons r75_i30645_holds (Sausage.Trk.holds_cons r75_i30646_holds (Sausage.Trk.holds_cons r75_i30647_holds (Sausage.Trk.holds_cons r75_i30648_holds (Sausage.Trk.holds_cons r75_i30649_holds (Sausage.Trk.holds_cons r75_i30650_holds (Sausage.Trk.holds_cons r75_i30651_holds (Sausage.Trk.holds_cons r75_i30652_holds (Sausage.Trk.holds_cons r75_i30653_holds (Sausage.Trk.holds_cons r75_i30654_holds (Sausage.Trk.holds_cons r75_i30655_holds (Sausage.Trk.holds_cons r75_i30656_holds (Sausage.Trk.holds_cons r75_i30657_holds (Sausage.Trk.holds_cons r75_i30658_holds (Sausage.Trk.holds_cons r75_i30659_holds (Sausage.Trk.holds_cons r75_i30660_holds (Sausage.Trk.holds_cons r75_i30661_holds (Sausage.Trk.holds_cons r75_i30662_holds (Sausage.Trk.holds_cons r75_i30663_holds (Sausage.Trk.holds_cons r75_i30664_holds (Sausage.Trk.holds_cons r75_i30665_holds (Sausage.Trk.holds_cons r75_i30666_holds (Sausage.Trk.holds_cons r75_i30667_holds (Sausage.Trk.holds_cons r75_i30668_holds (Sausage.Trk.holds_cons r75_i30669_holds (Sausage.Trk.holds_cons r75_i30670_holds (Sausage.Trk.holds_cons r75_i30671_holds (Sausage.Trk.holds_cons r75_i30672_holds (Sausage.Trk.holds_cons r75_i30673_holds (Sausage.Trk.holds_cons r75_i30674_holds (Sausage.Trk.holds_cons r75_i30675_holds (Sausage.Trk.holds_cons r75_i30676_holds (Sausage.Trk.holds_cons r75_i30677_holds (Sausage.Trk.holds_cons r75_i30678_holds (Sausage.Trk.holds_cons r75_i30679_holds (Sausage.Trk.holds_cons r75_i30680_holds (Sausage.Trk.holds_cons r75_i30681_holds (Sausage.Trk.holds_cons r75_i30682_holds (Sausage.Trk.holds_cons r75_i30683_holds (Sausage.Trk.holds_cons r75_i30684_holds (Sausage.Trk.holds_cons r75_i30685_holds (Sausage.Trk.holds_cons r75_i30686_holds (Sausage.Trk.holds_cons r75_i30687_holds (Sausage.Trk.holds_cons r75_i30688_holds (Sausage.Trk.holds_cons r75_i30689_holds (Sausage.Trk.holds_cons r75_i30690_holds (Sausage.Trk.holds_cons r75_i30691_holds (Sausage.Trk.holds_cons r75_i30692_holds (Sausage.Trk.holds_cons r75_i30693_holds (Sausage.Trk.holds_cons r75_i30694_holds (Sausage.Trk.holds_cons r75_i30695_holds (Sausage.Trk.holds_cons r75_i30696_holds (Sausage.Trk.holds_cons r75_i30697_holds (Sausage.Trk.holds_cons r75_i30698_holds (Sausage.Trk.holds_cons r75_i30699_holds (Sausage.Trk.holds_cons r75_i30700_holds (Sausage.Trk.holds_cons r75_i30701_holds (Sausage.Trk.holds_cons r75_i30702_holds (Sausage.Trk.holds_cons r75_i30703_holds (Sausage.Trk.holds_cons r75_i30704_holds (Sausage.Trk.holds_cons r75_i30705_holds (Sausage.Trk.holds_cons r75_i30706_holds (Sausage.Trk.holds_cons r75_i30707_holds (Sausage.Trk.holds_cons r75_i30708_holds (Sausage.Trk.holds_cons r75_i30709_holds (Sausage.Trk.holds_cons r75_i30710_holds (Sausage.Trk.holds_cons r75_i30711_holds (Sausage.Trk.holds_cons r75_i30712_holds (Sausage.Trk.holds_cons r75_i30713_holds (Sausage.Trk.holds_cons r75_i30714_holds (Sausage.Trk.holds_cons r75_i30715_holds (Sausage.Trk.holds_cons r75_i30716_holds (Sausage.Trk.holds_cons r75_i30717_holds (Sausage.Trk.holds_cons r75_i30718_holds (Sausage.Trk.holds_cons r75_i30719_holds (Sausage.Trk.holds_cons r75_i30720_holds (Sausage.Trk.holds_cons r75_i30721_holds (Sausage.Trk.holds_cons r75_i30722_holds (Sausage.Trk.holds_cons r75_i30723_holds (Sausage.Trk.holds_cons r75_i30724_holds (Sausage.Trk.holds_cons r75_i30725_holds (Sausage.Trk.holds_cons r75_i30726_holds (Sausage.Trk.holds_cons r75_i30727_holds (Sausage.Trk.holds_cons r75_i30728_holds (Sausage.Trk.holds_cons r75_i30729_holds (Sausage.Trk.holds_cons r75_i30730_holds (Sausage.Trk.holds_cons r75_i30731_holds (Sausage.Trk.holds_cons r75_i30732_holds (Sausage.Trk.holds_cons r75_i30733_holds (Sausage.Trk.holds_cons r75_i30734_holds (Sausage.Trk.holds_cons r75_i30735_holds (Sausage.Trk.holds_cons r75_i30736_holds (Sausage.Trk.holds_cons r75_i30737_holds (Sausage.Trk.holds_cons r75_i30738_holds (Sausage.Trk.holds_cons r75_i30739_holds (Sausage.Trk.holds_cons r75_i30740_holds (Sausage.Trk.holds_cons r75_i30741_holds (Sausage.Trk.holds_cons r75_i30742_holds (Sausage.Trk.holds_cons r75_i30743_holds (Sausage.Trk.holds_cons r75_i30744_holds (Sausage.Trk.holds_cons r75_i30745_holds (Sausage.Trk.holds_cons r75_i30746_holds (Sausage.Trk.holds_cons r75_i30747_holds (Sausage.Trk.holds_cons r75_i30748_holds (Sausage.Trk.holds_cons r75_i30749_holds (Sausage.Trk.holds_cons r75_i30750_holds (Sausage.Trk.holds_cons r75_i30751_holds (Sausage.Trk.holds_cons r75_i30752_holds (Sausage.Trk.holds_cons r75_i30753_holds (Sausage.Trk.holds_cons r75_i30754_holds (Sausage.Trk.holds_cons r75_i30755_holds (Sausage.Trk.holds_cons r75_i30756_holds (Sausage.Trk.holds_cons r75_i30757_holds (Sausage.Trk.holds_cons r75_i30758_holds (Sausage.Trk.holds_cons r75_i30759_holds (Sausage.Trk.holds_cons r75_i30760_holds (Sausage.Trk.holds_cons r75_i30761_holds (Sausage.Trk.holds_cons r75_i30762_holds (Sausage.Trk.holds_cons r75_i30763_holds (Sausage.Trk.holds_cons r75_i30764_holds (Sausage.Trk.holds_cons r75_i30765_holds (Sausage.Trk.holds_cons r75_i30766_holds (Sausage.Trk.holds_cons r75_i30767_holds (Sausage.Trk.holds_cons r75_i30768_holds (Sausage.Trk.holds_cons r75_i30769_holds (Sausage.Trk.holds_cons r75_i30770_holds (Sausage.Trk.holds_cons r75_i30771_holds (Sausage.Trk.holds_cons r75_i30772_holds (Sausage.Trk.holds_cons r75_i30773_holds (Sausage.Trk.holds_cons r75_i30774_holds (Sausage.Trk.holds_cons r75_i30775_holds (Sausage.Trk.holds_cons r75_i30776_holds (Sausage.Trk.holds_cons r75_i30777_holds (Sausage.Trk.holds_cons r75_i30778_holds (Sausage.Trk.holds_cons r75_i30779_holds (Sausage.Trk.holds_cons r75_i30780_holds (Sausage.Trk.holds_cons r75_i30781_holds (Sausage.Trk.holds_cons r75_i30782_holds (Sausage.Trk.holds_cons r75_i30783_holds (Sausage.Trk.holds_cons r75_i30784_holds (Sausage.Trk.holds_cons r75_i30785_holds (Sausage.Trk.holds_cons r75_i30786_holds (Sausage.Trk.holds_cons r75_i30787_holds (Sausage.Trk.holds_cons r75_i30788_holds (Sausage.Trk.holds_cons r75_i30789_holds (Sausage.Trk.holds_cons r75_i30790_holds (Sausage.Trk.holds_cons r75_i30791_holds (Sausage.Trk.holds_cons r75_i30792_holds (Sausage.Trk.holds_cons r75_i30793_holds (Sausage.Trk.holds_cons r75_i30794_holds (Sausage.Trk.holds_cons r75_i30795_holds (Sausage.Trk.holds_cons r75_i30796_holds (Sausage.Trk.holds_cons r75_i30797_holds (Sausage.Trk.holds_cons r75_i30798_holds (Sausage.Trk.holds_cons r75_i30799_holds (Sausage.Trk.holds_cons r75_i30800_holds (Sausage.Trk.holds_cons r75_i30801_holds (Sausage.Trk.holds_cons r75_i30802_holds (Sausage.Trk.holds_cons r75_i30803_holds (Sausage.Trk.holds_cons r75_i30804_holds (Sausage.Trk.holds_cons r75_i30805_holds (Sausage.Trk.holds_cons r75_i30806_holds (Sausage.Trk.holds_cons r75_i30807_holds (Sausage.Trk.holds_cons r75_i30808_holds (Sausage.Trk.holds_cons r75_i30809_holds (Sausage.Trk.holds_cons r75_i30810_holds (Sausage.Trk.holds_cons r75_i30811_holds (Sausage.Trk.holds_cons r75_i30812_holds (Sausage.Trk.holds_cons r75_i30813_holds (Sausage.Trk.holds_cons r75_i30814_holds (Sausage.Trk.holds_cons r75_i30815_holds (Sausage.Trk.holds_cons r75_i30816_holds (Sausage.Trk.holds_cons r75_i30817_holds (Sausage.Trk.holds_cons r75_i30818_holds (Sausage.Trk.holds_cons r75_i30819_holds (Sausage.Trk.holds_cons r75_i30820_holds (Sausage.Trk.holds_cons r75_i30821_holds (Sausage.Trk.holds_cons r75_i30822_holds (Sausage.Trk.holds_cons r75_i30823_holds (Sausage.Trk.holds_cons r75_i30824_holds (Sausage.Trk.holds_cons r75_i30825_holds (Sausage.Trk.holds_cons r75_i30826_holds (Sausage.Trk.holds_cons r75_i30827_holds (Sausage.Trk.holds_cons r75_i30828_holds (Sausage.Trk.holds_cons r75_i30829_holds (Sausage.Trk.holds_cons r75_i30830_holds (Sausage.Trk.holds_cons r75_i30831_holds (Sausage.Trk.holds_cons r75_i30832_holds (Sausage.Trk.holds_cons r75_i30833_holds (Sausage.Trk.holds_cons r75_i30834_holds (Sausage.Trk.holds_cons r75_i30835_holds (Sausage.Trk.holds_cons r75_i30836_holds (Sausage.Trk.holds_cons r75_i30837_holds (Sausage.Trk.holds_cons r75_i30838_holds (Sausage.Trk.holds_cons r75_i30839_holds (Sausage.Trk.holds_cons r75_i30840_holds (Sausage.Trk.holds_cons r75_i30841_holds (Sausage.Trk.holds_cons r75_i30842_holds (Sausage.Trk.holds_cons r75_i30843_holds (Sausage.Trk.holds_cons r75_i30844_holds (Sausage.Trk.holds_cons r75_i30845_holds (Sausage.Trk.holds_cons r75_i30846_holds (Sausage.Trk.holds_cons r75_i30847_holds (Sausage.Trk.holds_cons r75_i30848_holds (Sausage.Trk.holds_cons r75_i30849_holds (Sausage.Trk.holds_cons r75_i30850_holds (Sausage.Trk.holds_cons r75_i30851_holds (Sausage.Trk.holds_cons r75_i30852_holds (Sausage.Trk.holds_cons r75_i30853_holds (Sausage.Trk.holds_cons r75_i30854_holds (Sausage.Trk.holds_cons r75_i30855_holds (Sausage.Trk.holds_cons r75_i30856_holds (Sausage.Trk.holds_cons r75_i30857_holds (Sausage.Trk.holds_cons r75_i30858_holds (Sausage.Trk.holds_cons r75_i30859_holds (Sausage.Trk.holds_cons r75_i30860_holds (Sausage.Trk.holds_cons r75_i30861_holds (Sausage.Trk.holds_cons r75_i30862_holds (Sausage.Trk.holds_cons r75_i30863_holds (Sausage.Trk.holds_cons r75_i30864_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
