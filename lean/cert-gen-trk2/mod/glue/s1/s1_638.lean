-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_638: 208 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_638.lean
import s1.s1_638
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r177_i70622_leaf : Sausage.Trk.LeafCert := ⟨r177_i70622_box, 1, 4, true, [323006236787434], [11175912639753]⟩
theorem r177_i70622_sane : Sausage.Trk.leafSane r177_i70622_leaf = true := by decide +kernel
theorem r177_i70622_holds : Sausage.Trk.LeafCert.Holds r177_i70622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70622_c0),
    r177_i70622_final⟩
noncomputable def r177_i70623_leaf : Sausage.Trk.LeafCert := ⟨r177_i70623_box, 1, 8, false, [844522551321465, 1070286005718556, 863146477779353, 546120618156984], [30056437976449, 55251775652011, 65240810065281, 138364446414226]⟩
theorem r177_i70623_sane : Sausage.Trk.leafSane r177_i70623_leaf = true := by decide +kernel
theorem r177_i70623_holds : Sausage.Trk.LeafCert.Holds r177_i70623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70623_c0) r177_i70623_c1) r177_i70623_c2) r177_i70623_c3),
    r177_i70623_final⟩
noncomputable def r177_i70624_leaf : Sausage.Trk.LeafCert := ⟨r177_i70624_box, 1, 4, false, [26217477648741], [11175912639753]⟩
theorem r177_i70624_sane : Sausage.Trk.leafSane r177_i70624_leaf = true := by decide +kernel
theorem r177_i70624_holds : Sausage.Trk.LeafCert.Holds r177_i70624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70624_c0),
    r177_i70624_final⟩
noncomputable def r177_i70625_leaf : Sausage.Trk.LeafCert := ⟨r177_i70625_box, 1, 8, false, [949535751478701, 1070026958264243, 863684247667268, 544361888617350], [30056437976449, 55711709291222, 65240810065281, 142364239478518]⟩
theorem r177_i70625_sane : Sausage.Trk.leafSane r177_i70625_leaf = true := by decide +kernel
theorem r177_i70625_holds : Sausage.Trk.LeafCert.Holds r177_i70625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70625_c0) r177_i70625_c1) r177_i70625_c2) r177_i70625_c3),
    r177_i70625_final⟩
noncomputable def r177_i70626_leaf : Sausage.Trk.LeafCert := ⟨r177_i70626_box, 1, 4, false, [65558972651900], [11175912639753]⟩
theorem r177_i70626_sane : Sausage.Trk.leafSane r177_i70626_leaf = true := by decide +kernel
theorem r177_i70626_holds : Sausage.Trk.LeafCert.Holds r177_i70626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70626_c0),
    r177_i70626_final⟩
noncomputable def r177_i70627_leaf : Sausage.Trk.LeafCert := ⟨r177_i70627_box, 1, 4, false, [25196777021094], [11175912639753]⟩
theorem r177_i70627_sane : Sausage.Trk.leafSane r177_i70627_leaf = true := by decide +kernel
theorem r177_i70627_holds : Sausage.Trk.LeafCert.Holds r177_i70627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70627_c0),
    r177_i70627_final⟩
noncomputable def r177_i70628_leaf : Sausage.Trk.LeafCert := ⟨r177_i70628_box, 1, 4, false, [105697610233174], [15367417752519]⟩
theorem r177_i70628_sane : Sausage.Trk.leafSane r177_i70628_leaf = true := by decide +kernel
theorem r177_i70628_holds : Sausage.Trk.LeafCert.Holds r177_i70628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70628_c0),
    r177_i70628_final⟩
noncomputable def r177_i70629_leaf : Sausage.Trk.LeafCert := ⟨r177_i70629_box, 1, 4, false, [60327835873208], [11175912639753]⟩
theorem r177_i70629_sane : Sausage.Trk.leafSane r177_i70629_leaf = true := by decide +kernel
theorem r177_i70629_holds : Sausage.Trk.LeafCert.Holds r177_i70629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70629_c0),
    r177_i70629_final⟩
noncomputable def r177_i70630_leaf : Sausage.Trk.LeafCert := ⟨r177_i70630_box, 1, 4, false, [140369509433598], [15367417752519]⟩
theorem r177_i70630_sane : Sausage.Trk.leafSane r177_i70630_leaf = true := by decide +kernel
theorem r177_i70630_holds : Sausage.Trk.LeafCert.Holds r177_i70630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70630_c0),
    r177_i70630_final⟩
noncomputable def r177_i70631_leaf : Sausage.Trk.LeafCert := ⟨r177_i70631_box, 1, 4, true, [251337181750888], [11175912639753]⟩
theorem r177_i70631_sane : Sausage.Trk.leafSane r177_i70631_leaf = true := by decide +kernel
theorem r177_i70631_holds : Sausage.Trk.LeafCert.Holds r177_i70631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70631_c0),
    r177_i70631_final⟩
noncomputable def r177_i70632_leaf : Sausage.Trk.LeafCert := ⟨r177_i70632_box, 1, 4, true, [327643283189349], [11175912639753]⟩
theorem r177_i70632_sane : Sausage.Trk.leafSane r177_i70632_leaf = true := by decide +kernel
theorem r177_i70632_holds : Sausage.Trk.LeafCert.Holds r177_i70632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70632_c0),
    r177_i70632_final⟩
noncomputable def r177_i70633_leaf : Sausage.Trk.LeafCert := ⟨r177_i70633_box, 1, 4, true, [250039692263353], [11175912639753]⟩
theorem r177_i70633_sane : Sausage.Trk.leafSane r177_i70633_leaf = true := by decide +kernel
theorem r177_i70633_holds : Sausage.Trk.LeafCert.Holds r177_i70633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70633_c0),
    r177_i70633_final⟩
noncomputable def r177_i70634_leaf : Sausage.Trk.LeafCert := ⟨r177_i70634_box, 1, 4, true, [245562570020679], [11175912639753]⟩
theorem r177_i70634_sane : Sausage.Trk.leafSane r177_i70634_leaf = true := by decide +kernel
theorem r177_i70634_holds : Sausage.Trk.LeafCert.Holds r177_i70634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70634_c0),
    r177_i70634_final⟩
noncomputable def r177_i70635_leaf : Sausage.Trk.LeafCert := ⟨r177_i70635_box, 1, 4, true, [261778939739002], [11175912639753]⟩
theorem r177_i70635_sane : Sausage.Trk.leafSane r177_i70635_leaf = true := by decide +kernel
theorem r177_i70635_holds : Sausage.Trk.LeafCert.Holds r177_i70635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70635_c0),
    r177_i70635_final⟩
noncomputable def r177_i70636_leaf : Sausage.Trk.LeafCert := ⟨r177_i70636_box, 1, 4, true, [244155056410259], [11175912639753]⟩
theorem r177_i70636_sane : Sausage.Trk.leafSane r177_i70636_leaf = true := by decide +kernel
theorem r177_i70636_holds : Sausage.Trk.LeafCert.Holds r177_i70636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70636_c0),
    r177_i70636_final⟩
noncomputable def r177_i70637_leaf : Sausage.Trk.LeafCert := ⟨r177_i70637_box, 1, 8, false, [893089100771422, 1018954234247942, 874698560897962, 524965269219719], [30331315883393, 55526653558955, 65515687972225, 138639324321170]⟩
theorem r177_i70637_sane : Sausage.Trk.leafSane r177_i70637_leaf = true := by decide +kernel
theorem r177_i70637_holds : Sausage.Trk.LeafCert.Holds r177_i70637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70637_c0) r177_i70637_c1) r177_i70637_c2) r177_i70637_c3),
    r177_i70637_final⟩
noncomputable def r177_i70638_leaf : Sausage.Trk.LeafCert := ⟨r177_i70638_box, 1, 8, false, [1019335316904324, 1330679350351416, 1110218988119905, 715433703255203], [32801758583003, 59761698186857, 67986130671835, 139698085478146]⟩
theorem r177_i70638_sane : Sausage.Trk.leafSane r177_i70638_leaf = true := by decide +kernel
theorem r177_i70638_holds : Sausage.Trk.LeafCert.Holds r177_i70638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70638_c0) r177_i70638_c1) r177_i70638_c2) r177_i70638_c3),
    r177_i70638_final⟩
noncomputable def r177_i70639_leaf : Sausage.Trk.LeafCert := ⟨r177_i70639_box, 1, 8, false, [920482728965889, 1055609014308916, 876050739394228, 530964933254993], [30331315883393, 55986587198166, 65515687972225, 142639117385462]⟩
theorem r177_i70639_sane : Sausage.Trk.leafSane r177_i70639_leaf = true := by decide +kernel
theorem r177_i70639_holds : Sausage.Trk.LeafCert.Holds r177_i70639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70639_c0) r177_i70639_c1) r177_i70639_c2) r177_i70639_c3),
    r177_i70639_final⟩
noncomputable def r177_i70640_leaf : Sausage.Trk.LeafCert := ⟨r177_i70640_box, 1, 4, false, [19746941165239], [11175912639753]⟩
theorem r177_i70640_sane : Sausage.Trk.leafSane r177_i70640_leaf = true := by decide +kernel
theorem r177_i70640_holds : Sausage.Trk.LeafCert.Holds r177_i70640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70640_c0),
    r177_i70640_final⟩
noncomputable def r177_i70641_leaf : Sausage.Trk.LeafCert := ⟨r177_i70641_box, 1, 4, false, [104861710934159], [30482034589413]⟩
theorem r177_i70641_sane : Sausage.Trk.leafSane r177_i70641_leaf = true := by decide +kernel
theorem r177_i70641_holds : Sausage.Trk.LeafCert.Holds r177_i70641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70641_c0),
    r177_i70641_final⟩
noncomputable def r177_i70642_leaf : Sausage.Trk.LeafCert := ⟨r177_i70642_box, 1, 4, false, [172509981154277], [30482034589413]⟩
theorem r177_i70642_sane : Sausage.Trk.leafSane r177_i70642_leaf = true := by decide +kernel
theorem r177_i70642_holds : Sausage.Trk.LeafCert.Holds r177_i70642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70642_c0),
    r177_i70642_final⟩
noncomputable def r177_i70643_leaf : Sausage.Trk.LeafCert := ⟨r177_i70643_box, 1, 4, false, [135849975453366], [30482034589413]⟩
theorem r177_i70643_sane : Sausage.Trk.leafSane r177_i70643_leaf = true := by decide +kernel
theorem r177_i70643_holds : Sausage.Trk.LeafCert.Holds r177_i70643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70643_c0),
    r177_i70643_final⟩
noncomputable def r177_i70644_leaf : Sausage.Trk.LeafCert := ⟨r177_i70644_box, 1, 4, false, [202304218631760], [30482034589413]⟩
theorem r177_i70644_sane : Sausage.Trk.leafSane r177_i70644_leaf = true := by decide +kernel
theorem r177_i70644_holds : Sausage.Trk.LeafCert.Holds r177_i70644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70644_c0),
    r177_i70644_final⟩
noncomputable def r177_i70645_leaf : Sausage.Trk.LeafCert := ⟨r177_i70645_box, 1, 4, true, [283603020479738], [11175912639753]⟩
theorem r177_i70645_sane : Sausage.Trk.leafSane r177_i70645_leaf = true := by decide +kernel
theorem r177_i70645_holds : Sausage.Trk.LeafCert.Holds r177_i70645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70645_c0),
    r177_i70645_final⟩
noncomputable def r177_i70646_leaf : Sausage.Trk.LeafCert := ⟨r177_i70646_box, 1, 4, true, [353337851302578], [11175912639753]⟩
theorem r177_i70646_sane : Sausage.Trk.leafSane r177_i70646_leaf = true := by decide +kernel
theorem r177_i70646_holds : Sausage.Trk.LeafCert.Holds r177_i70646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70646_c0),
    r177_i70646_final⟩
noncomputable def r177_i70647_leaf : Sausage.Trk.LeafCert := ⟨r177_i70647_box, 1, 4, true, [488892700651947], [11175912639753]⟩
theorem r177_i70647_sane : Sausage.Trk.leafSane r177_i70647_leaf = true := by decide +kernel
theorem r177_i70647_holds : Sausage.Trk.LeafCert.Holds r177_i70647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70647_c0),
    r177_i70647_final⟩
noncomputable def r177_i70648_leaf : Sausage.Trk.LeafCert := ⟨r177_i70648_box, 1, 4, true, [512635620364327], [15367417752519]⟩
theorem r177_i70648_sane : Sausage.Trk.leafSane r177_i70648_leaf = true := by decide +kernel
theorem r177_i70648_holds : Sausage.Trk.LeafCert.Holds r177_i70648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70648_c0),
    r177_i70648_final⟩
noncomputable def r177_i70649_leaf : Sausage.Trk.LeafCert := ⟨r177_i70649_box, 1, 4, true, [479164027062680], [11175912639753]⟩
theorem r177_i70649_sane : Sausage.Trk.leafSane r177_i70649_leaf = true := by decide +kernel
theorem r177_i70649_holds : Sausage.Trk.LeafCert.Holds r177_i70649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70649_c0),
    r177_i70649_final⟩
noncomputable def r177_i70650_leaf : Sausage.Trk.LeafCert := ⟨r177_i70650_box, 1, 8, false, [756922842114867, 993121791283543, 806050644753108, 481027794705309], [30056437976449, 55251775652011, 65240810065281, 138364446414226]⟩
theorem r177_i70650_sane : Sausage.Trk.leafSane r177_i70650_leaf = true := by decide +kernel
theorem r177_i70650_holds : Sausage.Trk.LeafCert.Holds r177_i70650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70650_c0) r177_i70650_c1) r177_i70650_c2) r177_i70650_c3),
    r177_i70650_final⟩
noncomputable def r177_i70651_leaf : Sausage.Trk.LeafCert := ⟨r177_i70651_box, 1, 4, false, [19879496606361], [11175912639753]⟩
theorem r177_i70651_sane : Sausage.Trk.leafSane r177_i70651_leaf = true := by decide +kernel
theorem r177_i70651_holds : Sausage.Trk.LeafCert.Holds r177_i70651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70651_c0),
    r177_i70651_final⟩
noncomputable def r177_i70652_leaf : Sausage.Trk.LeafCert := ⟨r177_i70652_box, 1, 4, false, [14762559311754], [11175912639753]⟩
theorem r177_i70652_sane : Sausage.Trk.leafSane r177_i70652_leaf = true := by decide +kernel
theorem r177_i70652_holds : Sausage.Trk.LeafCert.Holds r177_i70652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70652_c0),
    r177_i70652_final⟩
noncomputable def r177_i70653_leaf : Sausage.Trk.LeafCert := ⟨r177_i70653_box, 1, 4, false, [94145751603428], [15367417752519]⟩
theorem r177_i70653_sane : Sausage.Trk.leafSane r177_i70653_leaf = true := by decide +kernel
theorem r177_i70653_holds : Sausage.Trk.LeafCert.Holds r177_i70653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70653_c0),
    r177_i70653_final⟩
noncomputable def r177_i70654_leaf : Sausage.Trk.LeafCert := ⟨r177_i70654_box, 1, 4, false, [50160126213095], [11175912639753]⟩
theorem r177_i70654_sane : Sausage.Trk.leafSane r177_i70654_leaf = true := by decide +kernel
theorem r177_i70654_holds : Sausage.Trk.LeafCert.Holds r177_i70654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70654_c0),
    r177_i70654_final⟩
noncomputable def r177_i70655_leaf : Sausage.Trk.LeafCert := ⟨r177_i70655_box, 1, 4, false, [129239336005363], [15367417752519]⟩
theorem r177_i70655_sane : Sausage.Trk.leafSane r177_i70655_leaf = true := by decide +kernel
theorem r177_i70655_holds : Sausage.Trk.LeafCert.Holds r177_i70655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70655_c0),
    r177_i70655_final⟩
noncomputable def r177_i70656_leaf : Sausage.Trk.LeafCert := ⟨r177_i70656_box, 1, 4, true, [207395103343634], [11175912639753]⟩
theorem r177_i70656_sane : Sausage.Trk.leafSane r177_i70656_leaf = true := by decide +kernel
theorem r177_i70656_holds : Sausage.Trk.LeafCert.Holds r177_i70656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70656_c0),
    r177_i70656_final⟩
noncomputable def r177_i70657_leaf : Sausage.Trk.LeafCert := ⟨r177_i70657_box, 1, 4, true, [283687954313288], [11175912639753]⟩
theorem r177_i70657_sane : Sausage.Trk.leafSane r177_i70657_leaf = true := by decide +kernel
theorem r177_i70657_holds : Sausage.Trk.LeafCert.Holds r177_i70657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70657_c0),
    r177_i70657_final⟩
noncomputable def r177_i70658_leaf : Sausage.Trk.LeafCert := ⟨r177_i70658_box, 1, 4, true, [513414360909294], [13279626562369]⟩
theorem r177_i70658_sane : Sausage.Trk.leafSane r177_i70658_leaf = true := by decide +kernel
theorem r177_i70658_holds : Sausage.Trk.LeafCert.Holds r177_i70658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70658_c0),
    r177_i70658_final⟩
noncomputable def r177_i70659_leaf : Sausage.Trk.LeafCert := ⟨r177_i70659_box, 1, 4, true, [547166037278769], [17514671190271]⟩
theorem r177_i70659_sane : Sausage.Trk.leafSane r177_i70659_leaf = true := by decide +kernel
theorem r177_i70659_holds : Sausage.Trk.LeafCert.Holds r177_i70659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70659_c0),
    r177_i70659_final⟩
noncomputable def r177_i70660_leaf : Sausage.Trk.LeafCert := ⟨r177_i70660_box, 1, 4, true, [506567921366078], [13279626562369]⟩
theorem r177_i70660_sane : Sausage.Trk.leafSane r177_i70660_leaf = true := by decide +kernel
theorem r177_i70660_holds : Sausage.Trk.LeafCert.Holds r177_i70660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70660_c0),
    r177_i70660_final⟩
noncomputable def r177_i70661_leaf : Sausage.Trk.LeafCert := ⟨r177_i70661_box, 1, 8, false, [798646467894033, 979247072152639, 807594595054119, 449493176581473], [30331315883393, 55526653558955, 65515687972225, 138639324321170]⟩
theorem r177_i70661_sane : Sausage.Trk.leafSane r177_i70661_leaf = true := by decide +kernel
theorem r177_i70661_holds : Sausage.Trk.LeafCert.Holds r177_i70661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70661_c0) r177_i70661_c1) r177_i70661_c2) r177_i70661_c3),
    r177_i70661_final⟩
noncomputable def r177_i70662_leaf : Sausage.Trk.LeafCert := ⟨r177_i70662_box, 1, 8, false, [1056816836930670, 1286293138813433, 1036646923309665, 611179132393223], [32801758583003, 59761698186857, 67986130671835, 139698085478146]⟩
theorem r177_i70662_sane : Sausage.Trk.leafSane r177_i70662_leaf = true := by decide +kernel
theorem r177_i70662_holds : Sausage.Trk.LeafCert.Holds r177_i70662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70662_c0) r177_i70662_c1) r177_i70662_c2) r177_i70662_c3),
    r177_i70662_final⟩
noncomputable def r177_i70663_leaf : Sausage.Trk.LeafCert := ⟨r177_i70663_box, 1, 4, false, [145613038793108], [11175912639753]⟩
theorem r177_i70663_sane : Sausage.Trk.leafSane r177_i70663_leaf = true := by decide +kernel
theorem r177_i70663_holds : Sausage.Trk.LeafCert.Holds r177_i70663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70663_c0),
    r177_i70663_final⟩
noncomputable def r177_i70664_leaf : Sausage.Trk.LeafCert := ⟨r177_i70664_box, 1, 4, true, [372070610256239], [11175912639753]⟩
theorem r177_i70664_sane : Sausage.Trk.leafSane r177_i70664_leaf = true := by decide +kernel
theorem r177_i70664_holds : Sausage.Trk.LeafCert.Holds r177_i70664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70664_c0),
    r177_i70664_final⟩
noncomputable def r177_i70665_leaf : Sausage.Trk.LeafCert := ⟨r177_i70665_box, 1, 4, false, [67268214331942], [11175912639753]⟩
theorem r177_i70665_sane : Sausage.Trk.leafSane r177_i70665_leaf = true := by decide +kernel
theorem r177_i70665_holds : Sausage.Trk.LeafCert.Holds r177_i70665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70665_c0),
    r177_i70665_final⟩
noncomputable def r177_i70666_leaf : Sausage.Trk.LeafCert := ⟨r177_i70666_box, 1, 4, true, [387600187937687], [11175912639753]⟩
theorem r177_i70666_sane : Sausage.Trk.leafSane r177_i70666_leaf = true := by decide +kernel
theorem r177_i70666_holds : Sausage.Trk.LeafCert.Holds r177_i70666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70666_c0),
    r177_i70666_final⟩
noncomputable def r177_i70667_leaf : Sausage.Trk.LeafCert := ⟨r177_i70667_box, 1, 4, false, [147677364830468], [11175912639753]⟩
theorem r177_i70667_sane : Sausage.Trk.leafSane r177_i70667_leaf = true := by decide +kernel
theorem r177_i70667_holds : Sausage.Trk.LeafCert.Holds r177_i70667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70667_c0),
    r177_i70667_final⟩
noncomputable def r177_i70668_leaf : Sausage.Trk.LeafCert := ⟨r177_i70668_box, 1, 4, true, [369976225245444], [11175912639753]⟩
theorem r177_i70668_sane : Sausage.Trk.leafSane r177_i70668_leaf = true := by decide +kernel
theorem r177_i70668_holds : Sausage.Trk.LeafCert.Holds r177_i70668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70668_c0),
    r177_i70668_final⟩
noncomputable def r177_i70669_leaf : Sausage.Trk.LeafCert := ⟨r177_i70669_box, 1, 4, false, [62183159438438], [11175912639753]⟩
theorem r177_i70669_sane : Sausage.Trk.leafSane r177_i70669_leaf = true := by decide +kernel
theorem r177_i70669_holds : Sausage.Trk.LeafCert.Holds r177_i70669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70669_c0),
    r177_i70669_final⟩
noncomputable def r177_i70670_leaf : Sausage.Trk.LeafCert := ⟨r177_i70670_box, 1, 4, true, [382334052707922], [11175912639753]⟩
theorem r177_i70670_sane : Sausage.Trk.leafSane r177_i70670_leaf = true := by decide +kernel
theorem r177_i70670_holds : Sausage.Trk.LeafCert.Holds r177_i70670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70670_c0),
    r177_i70670_final⟩
noncomputable def r177_i70671_leaf : Sausage.Trk.LeafCert := ⟨r177_i70671_box, 1, 8, false, [712954720139316, 912912836724552, 723081106180386, 366907411509007], [34226232459244, 68424525136889, 86697142302885, 175880925168116]⟩
theorem r177_i70671_sane : Sausage.Trk.leafSane r177_i70671_leaf = true := by decide +kernel
theorem r177_i70671_holds : Sausage.Trk.LeafCert.Holds r177_i70671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70671_c0) r177_i70671_c1) r177_i70671_c2) r177_i70671_c3),
    r177_i70671_final⟩
noncomputable def r177_i70672_leaf : Sausage.Trk.LeafCert := ⟨r177_i70672_box, 1, 4, false, [74175715050352], [12367572954300]⟩
theorem r177_i70672_sane : Sausage.Trk.leafSane r177_i70672_leaf = true := by decide +kernel
theorem r177_i70672_holds : Sausage.Trk.LeafCert.Holds r177_i70672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70672_c0),
    r177_i70672_final⟩
noncomputable def r177_i70673_leaf : Sausage.Trk.LeafCert := ⟨r177_i70673_box, 1, 4, false, [25320327256626], [11175912639753]⟩
theorem r177_i70673_sane : Sausage.Trk.leafSane r177_i70673_leaf = true := by decide +kernel
theorem r177_i70673_holds : Sausage.Trk.LeafCert.Holds r177_i70673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70673_c0),
    r177_i70673_final⟩
noncomputable def r177_i70674_leaf : Sausage.Trk.LeafCert := ⟨r177_i70674_box, 1, 4, false, [110301020589673], [12367572954300]⟩
theorem r177_i70674_sane : Sausage.Trk.leafSane r177_i70674_leaf = true := by decide +kernel
theorem r177_i70674_holds : Sausage.Trk.LeafCert.Holds r177_i70674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70674_c0),
    r177_i70674_final⟩
noncomputable def r177_i70675_leaf : Sausage.Trk.LeafCert := ⟨r177_i70675_box, 1, 8, false, [751090012804247, 927025717395814, 724749996597641, 365031854191572], [34226232459244, 68424525136889, 86697142302885, 175880925168116]⟩
theorem r177_i70675_sane : Sausage.Trk.leafSane r177_i70675_leaf = true := by decide +kernel
theorem r177_i70675_holds : Sausage.Trk.LeafCert.Holds r177_i70675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70675_c0) r177_i70675_c1) r177_i70675_c2) r177_i70675_c3),
    r177_i70675_final⟩
noncomputable def r177_i70676_leaf : Sausage.Trk.LeafCert := ⟨r177_i70676_box, 1, 4, false, [73940251392088], [12367572954300]⟩
theorem r177_i70676_sane : Sausage.Trk.leafSane r177_i70676_leaf = true := by decide +kernel
theorem r177_i70676_holds : Sausage.Trk.LeafCert.Holds r177_i70676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70676_c0),
    r177_i70676_final⟩
noncomputable def r177_i70677_leaf : Sausage.Trk.LeafCert := ⟨r177_i70677_box, 1, 4, false, [25454825365544], [11175912639753]⟩
theorem r177_i70677_sane : Sausage.Trk.leafSane r177_i70677_leaf = true := by decide +kernel
theorem r177_i70677_holds : Sausage.Trk.LeafCert.Holds r177_i70677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70677_c0),
    r177_i70677_final⟩
noncomputable def r177_i70678_leaf : Sausage.Trk.LeafCert := ⟨r177_i70678_box, 1, 4, false, [109802649384671], [12367572954300]⟩
theorem r177_i70678_sane : Sausage.Trk.leafSane r177_i70678_leaf = true := by decide +kernel
theorem r177_i70678_holds : Sausage.Trk.LeafCert.Holds r177_i70678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70678_c0),
    r177_i70678_final⟩
noncomputable def r177_i70679_leaf : Sausage.Trk.LeafCert := ⟨r177_i70679_box, 1, 4, false, [136757415301421], [11175912639753]⟩
theorem r177_i70679_sane : Sausage.Trk.leafSane r177_i70679_leaf = true := by decide +kernel
theorem r177_i70679_holds : Sausage.Trk.LeafCert.Holds r177_i70679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70679_c0),
    r177_i70679_final⟩
noncomputable def r177_i70680_leaf : Sausage.Trk.LeafCert := ⟨r177_i70680_box, 1, 4, true, [315894817480953], [11175912639753]⟩
theorem r177_i70680_sane : Sausage.Trk.leafSane r177_i70680_leaf = true := by decide +kernel
theorem r177_i70680_holds : Sausage.Trk.LeafCert.Holds r177_i70680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70680_c0),
    r177_i70680_final⟩
noncomputable def r177_i70681_leaf : Sausage.Trk.LeafCert := ⟨r177_i70681_box, 1, 4, false, [55764913703944], [11175912639753]⟩
theorem r177_i70681_sane : Sausage.Trk.leafSane r177_i70681_leaf = true := by decide +kernel
theorem r177_i70681_holds : Sausage.Trk.LeafCert.Holds r177_i70681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70681_c0),
    r177_i70681_final⟩
noncomputable def r177_i70682_leaf : Sausage.Trk.LeafCert := ⟨r177_i70682_box, 1, 4, true, [322802411092121], [11175912639753]⟩
theorem r177_i70682_sane : Sausage.Trk.leafSane r177_i70682_leaf = true := by decide +kernel
theorem r177_i70682_holds : Sausage.Trk.LeafCert.Holds r177_i70682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70682_c0),
    r177_i70682_final⟩
noncomputable def r177_i70683_leaf : Sausage.Trk.LeafCert := ⟨r177_i70683_box, 1, 4, false, [70995688677653], [11175912639753]⟩
theorem r177_i70683_sane : Sausage.Trk.leafSane r177_i70683_leaf = true := by decide +kernel
theorem r177_i70683_holds : Sausage.Trk.LeafCert.Holds r177_i70683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70683_c0),
    r177_i70683_final⟩
noncomputable def r177_i70684_leaf : Sausage.Trk.LeafCert := ⟨r177_i70684_box, 1, 4, true, [256548642333507], [11175912639753]⟩
theorem r177_i70684_sane : Sausage.Trk.leafSane r177_i70684_leaf = true := by decide +kernel
theorem r177_i70684_holds : Sausage.Trk.LeafCert.Holds r177_i70684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70684_c0),
    r177_i70684_final⟩
noncomputable def r177_i70685_leaf : Sausage.Trk.LeafCert := ⟨r177_i70685_box, 1, 4, false, [51136042698567], [11175912639753]⟩
theorem r177_i70685_sane : Sausage.Trk.leafSane r177_i70685_leaf = true := by decide +kernel
theorem r177_i70685_holds : Sausage.Trk.LeafCert.Holds r177_i70685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70685_c0),
    r177_i70685_final⟩
noncomputable def r177_i70686_leaf : Sausage.Trk.LeafCert := ⟨r177_i70686_box, 1, 4, true, [254389067444665], [11175912639753]⟩
theorem r177_i70686_sane : Sausage.Trk.leafSane r177_i70686_leaf = true := by decide +kernel
theorem r177_i70686_holds : Sausage.Trk.LeafCert.Holds r177_i70686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70686_c0),
    r177_i70686_final⟩
noncomputable def r177_i70687_leaf : Sausage.Trk.LeafCert := ⟨r177_i70687_box, 1, 4, false, [114636189022306], [26554156066764]⟩
theorem r177_i70687_sane : Sausage.Trk.leafSane r177_i70687_leaf = true := by decide +kernel
theorem r177_i70687_holds : Sausage.Trk.LeafCert.Holds r177_i70687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70687_c0),
    r177_i70687_final⟩
noncomputable def r177_i70688_leaf : Sausage.Trk.LeafCert := ⟨r177_i70688_box, 1, 4, false, [132357483948939], [28863844678979]⟩
theorem r177_i70688_sane : Sausage.Trk.leafSane r177_i70688_leaf = true := by decide +kernel
theorem r177_i70688_holds : Sausage.Trk.LeafCert.Holds r177_i70688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70688_c0),
    r177_i70688_final⟩
noncomputable def r177_i70689_leaf : Sausage.Trk.LeafCert := ⟨r177_i70689_box, 1, 4, false, [146745101395580], [26554156066764]⟩
theorem r177_i70689_sane : Sausage.Trk.leafSane r177_i70689_leaf = true := by decide +kernel
theorem r177_i70689_holds : Sausage.Trk.LeafCert.Holds r177_i70689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70689_c0),
    r177_i70689_final⟩
noncomputable def r177_i70690_leaf : Sausage.Trk.LeafCert := ⟨r177_i70690_box, 1, 4, false, [167657466619988], [28863844678979]⟩
theorem r177_i70690_sane : Sausage.Trk.leafSane r177_i70690_leaf = true := by decide +kernel
theorem r177_i70690_holds : Sausage.Trk.LeafCert.Holds r177_i70690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70690_c0),
    r177_i70690_final⟩
noncomputable def r177_i70691_leaf : Sausage.Trk.LeafCert := ⟨r177_i70691_box, 1, 4, false, [99380279149271], [27935124969116]⟩
theorem r177_i70691_sane : Sausage.Trk.leafSane r177_i70691_leaf = true := by decide +kernel
theorem r177_i70691_holds : Sausage.Trk.LeafCert.Holds r177_i70691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70691_c0),
    r177_i70691_final⟩
noncomputable def r177_i70692_leaf : Sausage.Trk.LeafCert := ⟨r177_i70692_box, 1, 4, false, [149231993279272], [31386395767679]⟩
theorem r177_i70692_sane : Sausage.Trk.leafSane r177_i70692_leaf = true := by decide +kernel
theorem r177_i70692_holds : Sausage.Trk.LeafCert.Holds r177_i70692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70692_c0),
    r177_i70692_final⟩
noncomputable def r177_i70693_leaf : Sausage.Trk.LeafCert := ⟨r177_i70693_box, 1, 4, false, [129566819426065], [27935124969116]⟩
theorem r177_i70693_sane : Sausage.Trk.leafSane r177_i70693_leaf = true := by decide +kernel
theorem r177_i70693_holds : Sausage.Trk.LeafCert.Holds r177_i70693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70693_c0),
    r177_i70693_final⟩
noncomputable def r177_i70694_leaf : Sausage.Trk.LeafCert := ⟨r177_i70694_box, 1, 4, false, [182140727160892], [31386395767679]⟩
theorem r177_i70694_sane : Sausage.Trk.leafSane r177_i70694_leaf = true := by decide +kernel
theorem r177_i70694_holds : Sausage.Trk.LeafCert.Holds r177_i70694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70694_c0),
    r177_i70694_final⟩
noncomputable def r177_i70695_leaf : Sausage.Trk.LeafCert := ⟨r177_i70695_box, 1, 4, false, [128578979972566], [11175912639753]⟩
theorem r177_i70695_sane : Sausage.Trk.leafSane r177_i70695_leaf = true := by decide +kernel
theorem r177_i70695_holds : Sausage.Trk.LeafCert.Holds r177_i70695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70695_c0),
    r177_i70695_final⟩
noncomputable def r177_i70696_leaf : Sausage.Trk.LeafCert := ⟨r177_i70696_box, 1, 4, true, [488068842387926], [12367572954300]⟩
theorem r177_i70696_sane : Sausage.Trk.leafSane r177_i70696_leaf = true := by decide +kernel
theorem r177_i70696_holds : Sausage.Trk.LeafCert.Holds r177_i70696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70696_c0),
    r177_i70696_final⟩
noncomputable def r177_i70697_leaf : Sausage.Trk.LeafCert := ⟨r177_i70697_box, 1, 4, false, [51602705152232], [11175912639753]⟩
theorem r177_i70697_sane : Sausage.Trk.leafSane r177_i70697_leaf = true := by decide +kernel
theorem r177_i70697_holds : Sausage.Trk.LeafCert.Holds r177_i70697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70697_c0),
    r177_i70697_final⟩
noncomputable def r177_i70698_leaf : Sausage.Trk.LeafCert := ⟨r177_i70698_box, 1, 4, true, [477848264397265], [12367572954300]⟩
theorem r177_i70698_sane : Sausage.Trk.leafSane r177_i70698_leaf = true := by decide +kernel
theorem r177_i70698_holds : Sausage.Trk.LeafCert.Holds r177_i70698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70698_c0),
    r177_i70698_final⟩
noncomputable def r177_i70699_leaf : Sausage.Trk.LeafCert := ⟨r177_i70699_box, 1, 4, false, [130645204024190], [11175912639753]⟩
theorem r177_i70699_sane : Sausage.Trk.leafSane r177_i70699_leaf = true := by decide +kernel
theorem r177_i70699_holds : Sausage.Trk.LeafCert.Holds r177_i70699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70699_c0),
    r177_i70699_final⟩
noncomputable def r177_i70700_leaf : Sausage.Trk.LeafCert := ⟨r177_i70700_box, 1, 4, true, [525931584031776], [12367572954300]⟩
theorem r177_i70700_sane : Sausage.Trk.leafSane r177_i70700_leaf = true := by decide +kernel
theorem r177_i70700_holds : Sausage.Trk.LeafCert.Holds r177_i70700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70700_c0),
    r177_i70700_final⟩
noncomputable def r177_i70701_leaf : Sausage.Trk.LeafCert := ⟨r177_i70701_box, 1, 4, false, [48093699035865], [11175912639753]⟩
theorem r177_i70701_sane : Sausage.Trk.leafSane r177_i70701_leaf = true := by decide +kernel
theorem r177_i70701_holds : Sausage.Trk.LeafCert.Holds r177_i70701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70701_c0),
    r177_i70701_final⟩
noncomputable def r177_i70702_leaf : Sausage.Trk.LeafCert := ⟨r177_i70702_box, 1, 4, true, [514344841196132], [12367572954300]⟩
theorem r177_i70702_sane : Sausage.Trk.leafSane r177_i70702_leaf = true := by decide +kernel
theorem r177_i70702_holds : Sausage.Trk.LeafCert.Holds r177_i70702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70702_c0),
    r177_i70702_final⟩
noncomputable def r177_i70703_leaf : Sausage.Trk.LeafCert := ⟨r177_i70703_box, 1, 8, false, [702483938664421, 833899787654263, 654998710826347, 312034593090658], [34226232459244, 68424525136889, 86697142302885, 175880925168116]⟩
theorem r177_i70703_sane : Sausage.Trk.leafSane r177_i70703_leaf = true := by decide +kernel
theorem r177_i70703_holds : Sausage.Trk.LeafCert.Holds r177_i70703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70703_c0) r177_i70703_c1) r177_i70703_c2) r177_i70703_c3),
    r177_i70703_final⟩
noncomputable def r177_i70704_leaf : Sausage.Trk.LeafCert := ⟨r177_i70704_box, 1, 4, false, [59666033540075], [12367572954300]⟩
theorem r177_i70704_sane : Sausage.Trk.leafSane r177_i70704_leaf = true := by decide +kernel
theorem r177_i70704_holds : Sausage.Trk.LeafCert.Holds r177_i70704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70704_c0),
    r177_i70704_final⟩
noncomputable def r177_i70705_leaf : Sausage.Trk.LeafCert := ⟨r177_i70705_box, 1, 4, false, [15032768597025], [11175912639753]⟩
theorem r177_i70705_sane : Sausage.Trk.leafSane r177_i70705_leaf = true := by decide +kernel
theorem r177_i70705_holds : Sausage.Trk.LeafCert.Holds r177_i70705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70705_c0),
    r177_i70705_final⟩
noncomputable def r177_i70706_leaf : Sausage.Trk.LeafCert := ⟨r177_i70706_box, 1, 4, false, [96165066165474], [12367572954300]⟩
theorem r177_i70706_sane : Sausage.Trk.leafSane r177_i70706_leaf = true := by decide +kernel
theorem r177_i70706_holds : Sausage.Trk.LeafCert.Holds r177_i70706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70706_c0),
    r177_i70706_final⟩
noncomputable def r177_i70707_leaf : Sausage.Trk.LeafCert := ⟨r177_i70707_box, 1, 8, false, [738387376029320, 848149859228308, 654540750798542, 310495720147132], [34226232459244, 68424525136889, 86697142302885, 175880925168116]⟩
theorem r177_i70707_sane : Sausage.Trk.leafSane r177_i70707_leaf = true := by decide +kernel
theorem r177_i70707_holds : Sausage.Trk.LeafCert.Holds r177_i70707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70707_c0) r177_i70707_c1) r177_i70707_c2) r177_i70707_c3),
    r177_i70707_final⟩
noncomputable def r177_i70708_leaf : Sausage.Trk.LeafCert := ⟨r177_i70708_box, 1, 4, false, [62189528427528], [12367572954300]⟩
theorem r177_i70708_sane : Sausage.Trk.leafSane r177_i70708_leaf = true := by decide +kernel
theorem r177_i70708_holds : Sausage.Trk.LeafCert.Holds r177_i70708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70708_c0),
    r177_i70708_final⟩
noncomputable def r177_i70709_leaf : Sausage.Trk.LeafCert := ⟨r177_i70709_box, 1, 4, false, [15253770569076], [11175912639753]⟩
theorem r177_i70709_sane : Sausage.Trk.leafSane r177_i70709_leaf = true := by decide +kernel
theorem r177_i70709_holds : Sausage.Trk.LeafCert.Holds r177_i70709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70709_c0),
    r177_i70709_final⟩
noncomputable def r177_i70710_leaf : Sausage.Trk.LeafCert := ⟨r177_i70710_box, 1, 4, false, [98467164082145], [12367572954300]⟩
theorem r177_i70710_sane : Sausage.Trk.leafSane r177_i70710_leaf = true := by decide +kernel
theorem r177_i70710_holds : Sausage.Trk.LeafCert.Holds r177_i70710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70710_c0),
    r177_i70710_final⟩
noncomputable def r177_i70711_leaf : Sausage.Trk.LeafCert := ⟨r177_i70711_box, 1, 4, false, [124732085445150], [11175912639753]⟩
theorem r177_i70711_sane : Sausage.Trk.leafSane r177_i70711_leaf = true := by decide +kernel
theorem r177_i70711_holds : Sausage.Trk.LeafCert.Holds r177_i70711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70711_c0),
    r177_i70711_final⟩
noncomputable def r177_i70712_leaf : Sausage.Trk.LeafCert := ⟨r177_i70712_box, 1, 4, true, [527569941773125], [14514826392052]⟩
theorem r177_i70712_sane : Sausage.Trk.leafSane r177_i70712_leaf = true := by decide +kernel
theorem r177_i70712_holds : Sausage.Trk.LeafCert.Holds r177_i70712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70712_c0),
    r177_i70712_final⟩
noncomputable def r177_i70713_leaf : Sausage.Trk.LeafCert := ⟨r177_i70713_box, 1, 4, false, [46299214724390], [11175912639753]⟩
theorem r177_i70713_sane : Sausage.Trk.leafSane r177_i70713_leaf = true := by decide +kernel
theorem r177_i70713_holds : Sausage.Trk.LeafCert.Holds r177_i70713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70713_c0),
    r177_i70713_final⟩
noncomputable def r177_i70714_leaf : Sausage.Trk.LeafCert := ⟨r177_i70714_box, 1, 4, true, [519434115807184], [14514826392052]⟩
theorem r177_i70714_sane : Sausage.Trk.leafSane r177_i70714_leaf = true := by decide +kernel
theorem r177_i70714_holds : Sausage.Trk.LeafCert.Holds r177_i70714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70714_c0),
    r177_i70714_final⟩
noncomputable def r177_i70715_leaf : Sausage.Trk.LeafCert := ⟨r177_i70715_box, 1, 4, false, [60822845110327], [11175912639753]⟩
theorem r177_i70715_sane : Sausage.Trk.leafSane r177_i70715_leaf = true := by decide +kernel
theorem r177_i70715_holds : Sausage.Trk.LeafCert.Holds r177_i70715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70715_c0),
    r177_i70715_final⟩
noncomputable def r177_i70716_leaf : Sausage.Trk.LeafCert := ⟨r177_i70716_box, 1, 4, true, [550248273614058], [14514826392052]⟩
theorem r177_i70716_sane : Sausage.Trk.leafSane r177_i70716_leaf = true := by decide +kernel
theorem r177_i70716_holds : Sausage.Trk.LeafCert.Holds r177_i70716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70716_c0),
    r177_i70716_final⟩
noncomputable def r177_i70717_leaf : Sausage.Trk.LeafCert := ⟨r177_i70717_box, 1, 4, false, [42927649427918], [11175912639753]⟩
theorem r177_i70717_sane : Sausage.Trk.leafSane r177_i70717_leaf = true := by decide +kernel
theorem r177_i70717_holds : Sausage.Trk.LeafCert.Holds r177_i70717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70717_c0),
    r177_i70717_final⟩
noncomputable def r177_i70718_leaf : Sausage.Trk.LeafCert := ⟨r177_i70718_box, 1, 4, true, [537889738362815], [14514826392052]⟩
theorem r177_i70718_sane : Sausage.Trk.leafSane r177_i70718_leaf = true := by decide +kernel
theorem r177_i70718_holds : Sausage.Trk.LeafCert.Holds r177_i70718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70718_c0),
    r177_i70718_final⟩
noncomputable def r177_i70719_leaf : Sausage.Trk.LeafCert := ⟨r177_i70719_box, 1, 4, false, [106563281305705], [28863844678979]⟩
theorem r177_i70719_sane : Sausage.Trk.leafSane r177_i70719_leaf = true := by decide +kernel
theorem r177_i70719_holds : Sausage.Trk.LeafCert.Holds r177_i70719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70719_c0),
    r177_i70719_final⟩
noncomputable def r177_i70720_leaf : Sausage.Trk.LeafCert := ⟨r177_i70720_box, 1, 4, false, [111589036624177], [28863844678979]⟩
theorem r177_i70720_sane : Sausage.Trk.leafSane r177_i70720_leaf = true := by decide +kernel
theorem r177_i70720_holds : Sausage.Trk.LeafCert.Holds r177_i70720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70720_c0),
    r177_i70720_final⟩
noncomputable def r177_i70721_leaf : Sausage.Trk.LeafCert := ⟨r177_i70721_box, 1, 4, false, [136305400841703], [28863844678979]⟩
theorem r177_i70721_sane : Sausage.Trk.leafSane r177_i70721_leaf = true := by decide +kernel
theorem r177_i70721_holds : Sausage.Trk.LeafCert.Holds r177_i70721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70721_c0),
    r177_i70721_final⟩
noncomputable def r177_i70722_leaf : Sausage.Trk.LeafCert := ⟨r177_i70722_box, 1, 4, false, [147203889795406], [28863844678979]⟩
theorem r177_i70722_sane : Sausage.Trk.leafSane r177_i70722_leaf = true := by decide +kernel
theorem r177_i70722_holds : Sausage.Trk.LeafCert.Holds r177_i70722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70722_c0),
    r177_i70722_final⟩
noncomputable def r177_i70723_leaf : Sausage.Trk.LeafCert := ⟨r177_i70723_box, 1, 4, false, [107280074660832], [35441612958817]⟩
theorem r177_i70723_sane : Sausage.Trk.leafSane r177_i70723_leaf = true := by decide +kernel
theorem r177_i70723_holds : Sausage.Trk.LeafCert.Holds r177_i70723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70723_c0),
    r177_i70723_final⟩
noncomputable def r177_i70724_leaf : Sausage.Trk.LeafCert := ⟨r177_i70724_box, 1, 4, false, [124844485544718], [35441612958817]⟩
theorem r177_i70724_sane : Sausage.Trk.leafSane r177_i70724_leaf = true := by decide +kernel
theorem r177_i70724_holds : Sausage.Trk.LeafCert.Holds r177_i70724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70724_c0),
    r177_i70724_final⟩
noncomputable def r177_i70725_leaf : Sausage.Trk.LeafCert := ⟨r177_i70725_box, 1, 4, true, [310262572601582], [11175912639753]⟩
theorem r177_i70725_sane : Sausage.Trk.leafSane r177_i70725_leaf = true := by decide +kernel
theorem r177_i70725_holds : Sausage.Trk.LeafCert.Holds r177_i70725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70725_c0),
    r177_i70725_final⟩
noncomputable def r177_i70726_leaf : Sausage.Trk.LeafCert := ⟨r177_i70726_box, 1, 4, true, [379407304940347], [11175912639753]⟩
theorem r177_i70726_sane : Sausage.Trk.leafSane r177_i70726_leaf = true := by decide +kernel
theorem r177_i70726_holds : Sausage.Trk.LeafCert.Holds r177_i70726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70726_c0),
    r177_i70726_final⟩
noncomputable def r177_i70727_leaf : Sausage.Trk.LeafCert := ⟨r177_i70727_box, 1, 4, true, [325663282541169], [11175912639753]⟩
theorem r177_i70727_sane : Sausage.Trk.leafSane r177_i70727_leaf = true := by decide +kernel
theorem r177_i70727_holds : Sausage.Trk.LeafCert.Holds r177_i70727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70727_c0),
    r177_i70727_final⟩
noncomputable def r177_i70728_leaf : Sausage.Trk.LeafCert := ⟨r177_i70728_box, 1, 4, true, [393316955099342], [11175912639753]⟩
theorem r177_i70728_sane : Sausage.Trk.leafSane r177_i70728_leaf = true := by decide +kernel
theorem r177_i70728_holds : Sausage.Trk.LeafCert.Holds r177_i70728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70728_c0),
    r177_i70728_final⟩
noncomputable def r177_i70729_leaf : Sausage.Trk.LeafCert := ⟨r177_i70729_box, 1, 4, true, [307736312166347], [11175912639753]⟩
theorem r177_i70729_sane : Sausage.Trk.leafSane r177_i70729_leaf = true := by decide +kernel
theorem r177_i70729_holds : Sausage.Trk.LeafCert.Holds r177_i70729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70729_c0),
    r177_i70729_final⟩
noncomputable def r177_i70730_leaf : Sausage.Trk.LeafCert := ⟨r177_i70730_box, 1, 4, true, [377341128202169], [11175912639753]⟩
theorem r177_i70730_sane : Sausage.Trk.leafSane r177_i70730_leaf = true := by decide +kernel
theorem r177_i70730_holds : Sausage.Trk.LeafCert.Holds r177_i70730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70730_c0),
    r177_i70730_final⟩
noncomputable def r177_i70731_leaf : Sausage.Trk.LeafCert := ⟨r177_i70731_box, 1, 4, true, [319584919036741], [11175912639753]⟩
theorem r177_i70731_sane : Sausage.Trk.leafSane r177_i70731_leaf = true := by decide +kernel
theorem r177_i70731_holds : Sausage.Trk.LeafCert.Holds r177_i70731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70731_c0),
    r177_i70731_final⟩
noncomputable def r177_i70732_leaf : Sausage.Trk.LeafCert := ⟨r177_i70732_box, 1, 4, true, [386957634104832], [11175912639753]⟩
theorem r177_i70732_sane : Sausage.Trk.leafSane r177_i70732_leaf = true := by decide +kernel
theorem r177_i70732_holds : Sausage.Trk.LeafCert.Holds r177_i70732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70732_c0),
    r177_i70732_final⟩
noncomputable def r177_i70733_leaf : Sausage.Trk.LeafCert := ⟨r177_i70733_box, 1, 4, false, [7187493095389], [11175912639753]⟩
theorem r177_i70733_sane : Sausage.Trk.leafSane r177_i70733_leaf = true := by decide +kernel
theorem r177_i70733_holds : Sausage.Trk.LeafCert.Holds r177_i70733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70733_c0),
    r177_i70733_final⟩
noncomputable def r177_i70734_leaf : Sausage.Trk.LeafCert := ⟨r177_i70734_box, 1, 4, false, [88285761715026], [15367417752519]⟩
theorem r177_i70734_sane : Sausage.Trk.leafSane r177_i70734_leaf = true := by decide +kernel
theorem r177_i70734_holds : Sausage.Trk.LeafCert.Holds r177_i70734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70734_c0),
    r177_i70734_final⟩
noncomputable def r177_i70735_leaf : Sausage.Trk.LeafCert := ⟨r177_i70735_box, 1, 4, false, [43637739461151], [11175912639753]⟩
theorem r177_i70735_sane : Sausage.Trk.leafSane r177_i70735_leaf = true := by decide +kernel
theorem r177_i70735_holds : Sausage.Trk.LeafCert.Holds r177_i70735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70735_c0),
    r177_i70735_final⟩
noncomputable def r177_i70736_leaf : Sausage.Trk.LeafCert := ⟨r177_i70736_box, 1, 4, false, [124048239500561], [15367417752519]⟩
theorem r177_i70736_sane : Sausage.Trk.leafSane r177_i70736_leaf = true := by decide +kernel
theorem r177_i70736_holds : Sausage.Trk.LeafCert.Holds r177_i70736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70736_c0),
    r177_i70736_final⟩
noncomputable def r177_i70737_leaf : Sausage.Trk.LeafCert := ⟨r177_i70737_box, 1, 4, false, [7574049978472], [11175912639753]⟩
theorem r177_i70737_sane : Sausage.Trk.leafSane r177_i70737_leaf = true := by decide +kernel
theorem r177_i70737_holds : Sausage.Trk.LeafCert.Holds r177_i70737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70737_c0),
    r177_i70737_final⟩
noncomputable def r177_i70738_leaf : Sausage.Trk.LeafCert := ⟨r177_i70738_box, 1, 4, false, [88091634875608], [15367417752519]⟩
theorem r177_i70738_sane : Sausage.Trk.leafSane r177_i70738_leaf = true := by decide +kernel
theorem r177_i70738_holds : Sausage.Trk.LeafCert.Holds r177_i70738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70738_c0),
    r177_i70738_final⟩
noncomputable def r177_i70739_leaf : Sausage.Trk.LeafCert := ⟨r177_i70739_box, 1, 4, false, [43514548929537], [11175912639753]⟩
theorem r177_i70739_sane : Sausage.Trk.leafSane r177_i70739_leaf = true := by decide +kernel
theorem r177_i70739_holds : Sausage.Trk.LeafCert.Holds r177_i70739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70739_c0),
    r177_i70739_final⟩
noncomputable def r177_i70740_leaf : Sausage.Trk.LeafCert := ⟨r177_i70740_box, 1, 4, false, [123596747743143], [15367417752519]⟩
theorem r177_i70740_sane : Sausage.Trk.leafSane r177_i70740_leaf = true := by decide +kernel
theorem r177_i70740_holds : Sausage.Trk.LeafCert.Holds r177_i70740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70740_c0),
    r177_i70740_final⟩
noncomputable def r177_i70741_leaf : Sausage.Trk.LeafCert := ⟨r177_i70741_box, 1, 4, true, [245547674744348], [11175912639753]⟩
theorem r177_i70741_sane : Sausage.Trk.leafSane r177_i70741_leaf = true := by decide +kernel
theorem r177_i70741_holds : Sausage.Trk.LeafCert.Holds r177_i70741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70741_c0),
    r177_i70741_final⟩
noncomputable def r177_i70742_leaf : Sausage.Trk.LeafCert := ⟨r177_i70742_box, 1, 4, true, [322234408780398], [11175912639753]⟩
theorem r177_i70742_sane : Sausage.Trk.leafSane r177_i70742_leaf = true := by decide +kernel
theorem r177_i70742_holds : Sausage.Trk.LeafCert.Holds r177_i70742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70742_c0),
    r177_i70742_final⟩
noncomputable def r177_i70743_leaf : Sausage.Trk.LeafCert := ⟨r177_i70743_box, 1, 4, true, [248165281803294], [11175912639753]⟩
theorem r177_i70743_sane : Sausage.Trk.leafSane r177_i70743_leaf = true := by decide +kernel
theorem r177_i70743_holds : Sausage.Trk.LeafCert.Holds r177_i70743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70743_c0),
    r177_i70743_final⟩
noncomputable def r177_i70744_leaf : Sausage.Trk.LeafCert := ⟨r177_i70744_box, 1, 4, true, [325660176518037], [11175912639753]⟩
theorem r177_i70744_sane : Sausage.Trk.leafSane r177_i70744_leaf = true := by decide +kernel
theorem r177_i70744_holds : Sausage.Trk.LeafCert.Holds r177_i70744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70744_c0),
    r177_i70744_final⟩
noncomputable def r177_i70745_leaf : Sausage.Trk.LeafCert := ⟨r177_i70745_box, 1, 4, true, [242930621287569], [11175912639753]⟩
theorem r177_i70745_sane : Sausage.Trk.leafSane r177_i70745_leaf = true := by decide +kernel
theorem r177_i70745_holds : Sausage.Trk.LeafCert.Holds r177_i70745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70745_c0),
    r177_i70745_final⟩
noncomputable def r177_i70746_leaf : Sausage.Trk.LeafCert := ⟨r177_i70746_box, 1, 4, true, [259260513674210], [11175912639753]⟩
theorem r177_i70746_sane : Sausage.Trk.leafSane r177_i70746_leaf = true := by decide +kernel
theorem r177_i70746_holds : Sausage.Trk.LeafCert.Holds r177_i70746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70746_c0),
    r177_i70746_final⟩
noncomputable def r177_i70747_leaf : Sausage.Trk.LeafCert := ⟨r177_i70747_box, 1, 4, true, [241561236440512], [11175912639753]⟩
theorem r177_i70747_sane : Sausage.Trk.leafSane r177_i70747_leaf = true := by decide +kernel
theorem r177_i70747_holds : Sausage.Trk.LeafCert.Holds r177_i70747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70747_c0),
    r177_i70747_final⟩
noncomputable def r177_i70748_leaf : Sausage.Trk.LeafCert := ⟨r177_i70748_box, 1, 4, true, [256899647849167], [11175912639753]⟩
theorem r177_i70748_sane : Sausage.Trk.leafSane r177_i70748_leaf = true := by decide +kernel
theorem r177_i70748_holds : Sausage.Trk.LeafCert.Holds r177_i70748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70748_c0),
    r177_i70748_final⟩
noncomputable def r177_i70749_leaf : Sausage.Trk.LeafCert := ⟨r177_i70749_box, 1, 4, false, [75859998907227], [28863844678979]⟩
theorem r177_i70749_sane : Sausage.Trk.leafSane r177_i70749_leaf = true := by decide +kernel
theorem r177_i70749_holds : Sausage.Trk.LeafCert.Holds r177_i70749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70749_c0),
    r177_i70749_final⟩
noncomputable def r177_i70750_leaf : Sausage.Trk.LeafCert := ⟨r177_i70750_box, 1, 4, false, [149687300662274], [28863844678979]⟩
theorem r177_i70750_sane : Sausage.Trk.leafSane r177_i70750_leaf = true := by decide +kernel
theorem r177_i70750_holds : Sausage.Trk.LeafCert.Holds r177_i70750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70750_c0),
    r177_i70750_final⟩
noncomputable def r177_i70751_leaf : Sausage.Trk.LeafCert := ⟨r177_i70751_box, 1, 4, false, [110381826816377], [28863844678979]⟩
theorem r177_i70751_sane : Sausage.Trk.leafSane r177_i70751_leaf = true := by decide +kernel
theorem r177_i70751_holds : Sausage.Trk.LeafCert.Holds r177_i70751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70751_c0),
    r177_i70751_final⟩
noncomputable def r177_i70752_leaf : Sausage.Trk.LeafCert := ⟨r177_i70752_box, 1, 4, false, [184647533109551], [28863844678979]⟩
theorem r177_i70752_sane : Sausage.Trk.leafSane r177_i70752_leaf = true := by decide +kernel
theorem r177_i70752_holds : Sausage.Trk.LeafCert.Holds r177_i70752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70752_c0),
    r177_i70752_final⟩
noncomputable def r177_i70753_leaf : Sausage.Trk.LeafCert := ⟨r177_i70753_box, 1, 4, false, [100046169199147], [31386395767679]⟩
theorem r177_i70753_sane : Sausage.Trk.leafSane r177_i70753_leaf = true := by decide +kernel
theorem r177_i70753_holds : Sausage.Trk.LeafCert.Holds r177_i70753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70753_c0),
    r177_i70753_final⟩
noncomputable def r177_i70754_leaf : Sausage.Trk.LeafCert := ⟨r177_i70754_box, 1, 4, false, [165747390000851], [31386395767679]⟩
theorem r177_i70754_sane : Sausage.Trk.leafSane r177_i70754_leaf = true := by decide +kernel
theorem r177_i70754_holds : Sausage.Trk.LeafCert.Holds r177_i70754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70754_c0),
    r177_i70754_final⟩
noncomputable def r177_i70755_leaf : Sausage.Trk.LeafCert := ⟨r177_i70755_box, 1, 4, false, [133826038018226], [31386395767679]⟩
theorem r177_i70755_sane : Sausage.Trk.leafSane r177_i70755_leaf = true := by decide +kernel
theorem r177_i70755_holds : Sausage.Trk.LeafCert.Holds r177_i70755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70755_c0),
    r177_i70755_final⟩
noncomputable def r177_i70756_leaf : Sausage.Trk.LeafCert := ⟨r177_i70756_box, 1, 4, false, [198347849528607], [31386395767679]⟩
theorem r177_i70756_sane : Sausage.Trk.leafSane r177_i70756_leaf = true := by decide +kernel
theorem r177_i70756_holds : Sausage.Trk.LeafCert.Holds r177_i70756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70756_c0),
    r177_i70756_final⟩
noncomputable def r177_i70757_leaf : Sausage.Trk.LeafCert := ⟨r177_i70757_box, 1, 4, true, [474112077513294], [11175912639753]⟩
theorem r177_i70757_sane : Sausage.Trk.leafSane r177_i70757_leaf = true := by decide +kernel
theorem r177_i70757_holds : Sausage.Trk.LeafCert.Holds r177_i70757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70757_c0),
    r177_i70757_final⟩
noncomputable def r177_i70758_leaf : Sausage.Trk.LeafCert := ⟨r177_i70758_box, 1, 4, true, [497721853218699], [15367417752519]⟩
theorem r177_i70758_sane : Sausage.Trk.leafSane r177_i70758_leaf = true := by decide +kernel
theorem r177_i70758_holds : Sausage.Trk.LeafCert.Holds r177_i70758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70758_c0),
    r177_i70758_final⟩
noncomputable def r177_i70759_leaf : Sausage.Trk.LeafCert := ⟨r177_i70759_box, 1, 4, true, [465088716390741], [11175912639753]⟩
theorem r177_i70759_sane : Sausage.Trk.leafSane r177_i70759_leaf = true := by decide +kernel
theorem r177_i70759_holds : Sausage.Trk.LeafCert.Holds r177_i70759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70759_c0),
    r177_i70759_final⟩
noncomputable def r177_i70760_leaf : Sausage.Trk.LeafCert := ⟨r177_i70760_box, 1, 4, true, [487398001367122], [15367417752519]⟩
theorem r177_i70760_sane : Sausage.Trk.leafSane r177_i70760_leaf = true := by decide +kernel
theorem r177_i70760_holds : Sausage.Trk.LeafCert.Holds r177_i70760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70760_c0),
    r177_i70760_final⟩
noncomputable def r177_i70761_leaf : Sausage.Trk.LeafCert := ⟨r177_i70761_box, 1, 4, true, [511132859599391], [11175912639753]⟩
theorem r177_i70761_sane : Sausage.Trk.leafSane r177_i70761_leaf = true := by decide +kernel
theorem r177_i70761_holds : Sausage.Trk.LeafCert.Holds r177_i70761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70761_c0),
    r177_i70761_final⟩
noncomputable def r177_i70762_leaf : Sausage.Trk.LeafCert := ⟨r177_i70762_box, 1, 4, true, [536733590390974], [15367417752519]⟩
theorem r177_i70762_sane : Sausage.Trk.leafSane r177_i70762_leaf = true := by decide +kernel
theorem r177_i70762_holds : Sausage.Trk.LeafCert.Holds r177_i70762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70762_c0),
    r177_i70762_final⟩
noncomputable def r177_i70763_leaf : Sausage.Trk.LeafCert := ⟨r177_i70763_box, 1, 4, true, [500902272252269], [11175912639753]⟩
theorem r177_i70763_sane : Sausage.Trk.leafSane r177_i70763_leaf = true := by decide +kernel
theorem r177_i70763_holds : Sausage.Trk.LeafCert.Holds r177_i70763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70763_c0),
    r177_i70763_final⟩
noncomputable def r177_i70764_leaf : Sausage.Trk.LeafCert := ⟨r177_i70764_box, 1, 4, true, [524936951458191], [15367417752519]⟩
theorem r177_i70764_sane : Sausage.Trk.leafSane r177_i70764_leaf = true := by decide +kernel
theorem r177_i70764_holds : Sausage.Trk.LeafCert.Holds r177_i70764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70764_c0),
    r177_i70764_final⟩
noncomputable def r177_i70765_leaf : Sausage.Trk.LeafCert := ⟨r177_i70765_box, 1, 8, false, [568758741344090, 878688913599123, 742588614235801, 442338881593609], [35577823448563, 60006246476866, 71495203289246, 142618943106045]⟩
theorem r177_i70765_sane : Sausage.Trk.leafSane r177_i70765_leaf = true := by decide +kernel
theorem r177_i70765_holds : Sausage.Trk.LeafCert.Holds r177_i70765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70765_c0) r177_i70765_c1) r177_i70765_c2) r177_i70765_c3),
    r177_i70765_final⟩
noncomputable def r177_i70766_leaf : Sausage.Trk.LeafCert := ⟨r177_i70766_box, 1, 4, false, [73718575026428], [15367417752519]⟩
theorem r177_i70766_sane : Sausage.Trk.leafSane r177_i70766_leaf = true := by decide +kernel
theorem r177_i70766_holds : Sausage.Trk.LeafCert.Holds r177_i70766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70766_c0),
    r177_i70766_final⟩
noncomputable def r177_i70767_leaf : Sausage.Trk.LeafCert := ⟨r177_i70767_box, 1, 4, false, [32562009891489], [11175912639753]⟩
theorem r177_i70767_sane : Sausage.Trk.leafSane r177_i70767_leaf = true := by decide +kernel
theorem r177_i70767_holds : Sausage.Trk.LeafCert.Holds r177_i70767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70767_c0),
    r177_i70767_final⟩
noncomputable def r177_i70768_leaf : Sausage.Trk.LeafCert := ⟨r177_i70768_box, 1, 4, false, [109854792892953], [15367417752519]⟩
theorem r177_i70768_sane : Sausage.Trk.leafSane r177_i70768_leaf = true := by decide +kernel
theorem r177_i70768_holds : Sausage.Trk.LeafCert.Holds r177_i70768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70768_c0),
    r177_i70768_final⟩
noncomputable def r177_i70769_leaf : Sausage.Trk.LeafCert := ⟨r177_i70769_box, 1, 8, false, [620541592692397, 882833818304969, 741687814925317, 442570238207562], [35577823448563, 60006246476866, 71495203289246, 142618943106045]⟩
theorem r177_i70769_sane : Sausage.Trk.leafSane r177_i70769_leaf = true := by decide +kernel
theorem r177_i70769_holds : Sausage.Trk.LeafCert.Holds r177_i70769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70769_c0) r177_i70769_c1) r177_i70769_c2) r177_i70769_c3),
    r177_i70769_final⟩
noncomputable def r177_i70770_leaf : Sausage.Trk.LeafCert := ⟨r177_i70770_box, 1, 4, false, [76247519768710], [15367417752519]⟩
theorem r177_i70770_sane : Sausage.Trk.leafSane r177_i70770_leaf = true := by decide +kernel
theorem r177_i70770_holds : Sausage.Trk.LeafCert.Holds r177_i70770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70770_c0),
    r177_i70770_final⟩
noncomputable def r177_i70771_leaf : Sausage.Trk.LeafCert := ⟨r177_i70771_box, 1, 4, false, [33275915491022], [11175912639753]⟩
theorem r177_i70771_sane : Sausage.Trk.leafSane r177_i70771_leaf = true := by decide +kernel
theorem r177_i70771_holds : Sausage.Trk.LeafCert.Holds r177_i70771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70771_c0),
    r177_i70771_final⟩
noncomputable def r177_i70772_leaf : Sausage.Trk.LeafCert := ⟨r177_i70772_box, 1, 4, false, [112167542807391], [15367417752519]⟩
theorem r177_i70772_sane : Sausage.Trk.leafSane r177_i70772_leaf = true := by decide +kernel
theorem r177_i70772_holds : Sausage.Trk.LeafCert.Holds r177_i70772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70772_c0),
    r177_i70772_final⟩
noncomputable def r177_i70773_leaf : Sausage.Trk.LeafCert := ⟨r177_i70773_box, 1, 4, true, [501451308767230], [13279626562369]⟩
theorem r177_i70773_sane : Sausage.Trk.leafSane r177_i70773_leaf = true := by decide +kernel
theorem r177_i70773_holds : Sausage.Trk.LeafCert.Holds r177_i70773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70773_c0),
    r177_i70773_final⟩
noncomputable def r177_i70774_leaf : Sausage.Trk.LeafCert := ⟨r177_i70774_box, 1, 4, true, [535486931125590], [17514671190271]⟩
theorem r177_i70774_sane : Sausage.Trk.leafSane r177_i70774_leaf = true := by decide +kernel
theorem r177_i70774_holds : Sausage.Trk.LeafCert.Holds r177_i70774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70774_c0),
    r177_i70774_final⟩
noncomputable def r177_i70775_leaf : Sausage.Trk.LeafCert := ⟨r177_i70775_box, 1, 4, true, [495077961991954], [13279626562369]⟩
theorem r177_i70775_sane : Sausage.Trk.leafSane r177_i70775_leaf = true := by decide +kernel
theorem r177_i70775_holds : Sausage.Trk.LeafCert.Holds r177_i70775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70775_c0),
    r177_i70775_final⟩
noncomputable def r177_i70776_leaf : Sausage.Trk.LeafCert := ⟨r177_i70776_box, 1, 4, true, [527220980380053], [17514671190271]⟩
theorem r177_i70776_sane : Sausage.Trk.leafSane r177_i70776_leaf = true := by decide +kernel
theorem r177_i70776_holds : Sausage.Trk.LeafCert.Holds r177_i70776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70776_c0),
    r177_i70776_final⟩
noncomputable def r177_i70777_leaf : Sausage.Trk.LeafCert := ⟨r177_i70777_box, 1, 4, true, [522674468557314], [13279626562369]⟩
theorem r177_i70777_sane : Sausage.Trk.leafSane r177_i70777_leaf = true := by decide +kernel
theorem r177_i70777_holds : Sausage.Trk.LeafCert.Holds r177_i70777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70777_c0),
    r177_i70777_final⟩
noncomputable def r177_i70778_leaf : Sausage.Trk.LeafCert := ⟨r177_i70778_box, 1, 4, true, [555371900209751], [17514671190271]⟩
theorem r177_i70778_sane : Sausage.Trk.leafSane r177_i70778_leaf = true := by decide +kernel
theorem r177_i70778_holds : Sausage.Trk.LeafCert.Holds r177_i70778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70778_c0),
    r177_i70778_final⟩
noncomputable def r177_i70779_leaf : Sausage.Trk.LeafCert := ⟨r177_i70779_box, 1, 4, true, [513459461886963], [13279626562369]⟩
theorem r177_i70779_sane : Sausage.Trk.leafSane r177_i70779_leaf = true := by decide +kernel
theorem r177_i70779_holds : Sausage.Trk.LeafCert.Holds r177_i70779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70779_c0),
    r177_i70779_final⟩
noncomputable def r177_i70780_leaf : Sausage.Trk.LeafCert := ⟨r177_i70780_box, 1, 4, true, [543112084187901], [17514671190271]⟩
theorem r177_i70780_sane : Sausage.Trk.leafSane r177_i70780_leaf = true := by decide +kernel
theorem r177_i70780_holds : Sausage.Trk.LeafCert.Holds r177_i70780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70780_c0),
    r177_i70780_final⟩
noncomputable def r177_i70781_leaf : Sausage.Trk.LeafCert := ⟨r177_i70781_box, 1, 4, false, [59980850554602], [28863844678979]⟩
theorem r177_i70781_sane : Sausage.Trk.leafSane r177_i70781_leaf = true := by decide +kernel
theorem r177_i70781_holds : Sausage.Trk.LeafCert.Holds r177_i70781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70781_c0),
    r177_i70781_final⟩
noncomputable def r177_i70782_leaf : Sausage.Trk.LeafCert := ⟨r177_i70782_box, 1, 4, false, [128901535776332], [28863844678979]⟩
theorem r177_i70782_sane : Sausage.Trk.leafSane r177_i70782_leaf = true := by decide +kernel
theorem r177_i70782_holds : Sausage.Trk.LeafCert.Holds r177_i70782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70782_c0),
    r177_i70782_final⟩
noncomputable def r177_i70783_leaf : Sausage.Trk.LeafCert := ⟨r177_i70783_box, 1, 4, false, [94719237929230], [28863844678979]⟩
theorem r177_i70783_sane : Sausage.Trk.leafSane r177_i70783_leaf = true := by decide +kernel
theorem r177_i70783_holds : Sausage.Trk.LeafCert.Holds r177_i70783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70783_c0),
    r177_i70783_final⟩
noncomputable def r177_i70784_leaf : Sausage.Trk.LeafCert := ⟨r177_i70784_box, 1, 4, false, [164176082373146], [28863844678979]⟩
theorem r177_i70784_sane : Sausage.Trk.leafSane r177_i70784_leaf = true := by decide +kernel
theorem r177_i70784_holds : Sausage.Trk.LeafCert.Holds r177_i70784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70784_c0),
    r177_i70784_final⟩
noncomputable def r177_i70785_leaf : Sausage.Trk.LeafCert := ⟨r177_i70785_box, 1, 4, false, [70051885097213], [11175912639753]⟩
theorem r177_i70785_sane : Sausage.Trk.leafSane r177_i70785_leaf = true := by decide +kernel
theorem r177_i70785_holds : Sausage.Trk.LeafCert.Holds r177_i70785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70785_c0),
    r177_i70785_final⟩
noncomputable def r177_i70786_leaf : Sausage.Trk.LeafCert := ⟨r177_i70786_box, 1, 4, true, [383764953098538], [11175912639753]⟩
theorem r177_i70786_sane : Sausage.Trk.leafSane r177_i70786_leaf = true := by decide +kernel
theorem r177_i70786_holds : Sausage.Trk.LeafCert.Holds r177_i70786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70786_c0),
    r177_i70786_final⟩
noncomputable def r177_i70787_leaf : Sausage.Trk.LeafCert := ⟨r177_i70787_box, 1, 4, false, [64504563755477], [11175912639753]⟩
theorem r177_i70787_sane : Sausage.Trk.leafSane r177_i70787_leaf = true := by decide +kernel
theorem r177_i70787_holds : Sausage.Trk.LeafCert.Holds r177_i70787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70787_c0),
    r177_i70787_final⟩
noncomputable def r177_i70788_leaf : Sausage.Trk.LeafCert := ⟨r177_i70788_box, 1, 4, true, [390210677940762], [11175912639753]⟩
theorem r177_i70788_sane : Sausage.Trk.leafSane r177_i70788_leaf = true := by decide +kernel
theorem r177_i70788_holds : Sausage.Trk.LeafCert.Holds r177_i70788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70788_c0),
    r177_i70788_final⟩
noncomputable def r177_i70789_leaf : Sausage.Trk.LeafCert := ⟨r177_i70789_box, 1, 4, false, [64979585594769], [11175912639753]⟩
theorem r177_i70789_sane : Sausage.Trk.leafSane r177_i70789_leaf = true := by decide +kernel
theorem r177_i70789_holds : Sausage.Trk.LeafCert.Holds r177_i70789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70789_c0),
    r177_i70789_final⟩
noncomputable def r177_i70790_leaf : Sausage.Trk.LeafCert := ⟨r177_i70790_box, 1, 4, true, [378897965395744], [11175912639753]⟩
theorem r177_i70790_sane : Sausage.Trk.leafSane r177_i70790_leaf = true := by decide +kernel
theorem r177_i70790_holds : Sausage.Trk.LeafCert.Holds r177_i70790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70790_c0),
    r177_i70790_final⟩
noncomputable def r177_i70791_leaf : Sausage.Trk.LeafCert := ⟨r177_i70791_box, 1, 4, false, [59435197989410], [11175912639753]⟩
theorem r177_i70791_sane : Sausage.Trk.leafSane r177_i70791_leaf = true := by decide +kernel
theorem r177_i70791_holds : Sausage.Trk.LeafCert.Holds r177_i70791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70791_c0),
    r177_i70791_final⟩
noncomputable def r177_i70792_leaf : Sausage.Trk.LeafCert := ⟨r177_i70792_box, 1, 4, true, [384099665035851], [11175912639753]⟩
theorem r177_i70792_sane : Sausage.Trk.leafSane r177_i70792_leaf = true := by decide +kernel
theorem r177_i70792_holds : Sausage.Trk.LeafCert.Holds r177_i70792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70792_c0),
    r177_i70792_final⟩
noncomputable def r177_i70793_leaf : Sausage.Trk.LeafCert := ⟨r177_i70793_box, 1, 4, false, [6317285989154], [11175912639753]⟩
theorem r177_i70793_sane : Sausage.Trk.leafSane r177_i70793_leaf = true := by decide +kernel
theorem r177_i70793_holds : Sausage.Trk.LeafCert.Holds r177_i70793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70793_c0),
    r177_i70793_final⟩
noncomputable def r177_i70794_leaf : Sausage.Trk.LeafCert := ⟨r177_i70794_box, 1, 4, false, [92500576712216], [12367572954300]⟩
theorem r177_i70794_sane : Sausage.Trk.leafSane r177_i70794_leaf = true := by decide +kernel
theorem r177_i70794_holds : Sausage.Trk.LeafCert.Holds r177_i70794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70794_c0),
    r177_i70794_final⟩
noncomputable def r177_i70795_leaf : Sausage.Trk.LeafCert := ⟨r177_i70795_box, 1, 4, false, [43469647846118], [11175912639753]⟩
theorem r177_i70795_sane : Sausage.Trk.leafSane r177_i70795_leaf = true := by decide +kernel
theorem r177_i70795_holds : Sausage.Trk.LeafCert.Holds r177_i70795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70795_c0),
    r177_i70795_final⟩
noncomputable def r177_i70796_leaf : Sausage.Trk.LeafCert := ⟨r177_i70796_box, 1, 4, false, [127653293250004], [12367572954300]⟩
theorem r177_i70796_sane : Sausage.Trk.leafSane r177_i70796_leaf = true := by decide +kernel
theorem r177_i70796_holds : Sausage.Trk.LeafCert.Holds r177_i70796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70796_c0),
    r177_i70796_final⟩
noncomputable def r177_i70797_leaf : Sausage.Trk.LeafCert := ⟨r177_i70797_box, 1, 4, false, [6529040931439], [11175912639753]⟩
theorem r177_i70797_sane : Sausage.Trk.leafSane r177_i70797_leaf = true := by decide +kernel
theorem r177_i70797_holds : Sausage.Trk.LeafCert.Holds r177_i70797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70797_c0),
    r177_i70797_final⟩
noncomputable def r177_i70798_leaf : Sausage.Trk.LeafCert := ⟨r177_i70798_box, 1, 4, false, [92101077816095], [12367572954300]⟩
theorem r177_i70798_sane : Sausage.Trk.leafSane r177_i70798_leaf = true := by decide +kernel
theorem r177_i70798_holds : Sausage.Trk.LeafCert.Holds r177_i70798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70798_c0),
    r177_i70798_final⟩
noncomputable def r177_i70799_leaf : Sausage.Trk.LeafCert := ⟨r177_i70799_box, 1, 4, false, [43740737934580], [11175912639753]⟩
theorem r177_i70799_sane : Sausage.Trk.leafSane r177_i70799_leaf = true := by decide +kernel
theorem r177_i70799_holds : Sausage.Trk.LeafCert.Holds r177_i70799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70799_c0),
    r177_i70799_final⟩
noncomputable def r177_i70800_leaf : Sausage.Trk.LeafCert := ⟨r177_i70800_box, 1, 4, false, [127065180222750], [12367572954300]⟩
theorem r177_i70800_sane : Sausage.Trk.leafSane r177_i70800_leaf = true := by decide +kernel
theorem r177_i70800_holds : Sausage.Trk.LeafCert.Holds r177_i70800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70800_c0),
    r177_i70800_final⟩
noncomputable def r177_i70801_leaf : Sausage.Trk.LeafCert := ⟨r177_i70801_box, 1, 4, false, [58486388465480], [11175912639753]⟩
theorem r177_i70801_sane : Sausage.Trk.leafSane r177_i70801_leaf = true := by decide +kernel
theorem r177_i70801_holds : Sausage.Trk.LeafCert.Holds r177_i70801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70801_c0),
    r177_i70801_final⟩
noncomputable def r177_i70802_leaf : Sausage.Trk.LeafCert := ⟨r177_i70802_box, 1, 4, true, [322405455487311], [11175912639753]⟩
theorem r177_i70802_sane : Sausage.Trk.leafSane r177_i70802_leaf = true := by decide +kernel
theorem r177_i70802_holds : Sausage.Trk.LeafCert.Holds r177_i70802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70802_c0),
    r177_i70802_final⟩
noncomputable def r177_i70803_leaf : Sausage.Trk.LeafCert := ⟨r177_i70803_box, 1, 4, false, [53087031661730], [11175912639753]⟩
theorem r177_i70803_sane : Sausage.Trk.leafSane r177_i70803_leaf = true := by decide +kernel
theorem r177_i70803_holds : Sausage.Trk.LeafCert.Holds r177_i70803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70803_c0),
    r177_i70803_final⟩
noncomputable def r177_i70804_leaf : Sausage.Trk.LeafCert := ⟨r177_i70804_box, 1, 4, true, [322767463406090], [11175912639753]⟩
theorem r177_i70804_sane : Sausage.Trk.leafSane r177_i70804_leaf = true := by decide +kernel
theorem r177_i70804_holds : Sausage.Trk.LeafCert.Holds r177_i70804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70804_c0),
    r177_i70804_final⟩
noncomputable def r177_i70805_leaf : Sausage.Trk.LeafCert := ⟨r177_i70805_box, 1, 4, false, [53770574524594], [11175912639753]⟩
theorem r177_i70805_sane : Sausage.Trk.leafSane r177_i70805_leaf = true := by decide +kernel
theorem r177_i70805_holds : Sausage.Trk.LeafCert.Holds r177_i70805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70805_c0),
    r177_i70805_final⟩
noncomputable def r177_i70806_leaf : Sausage.Trk.LeafCert := ⟨r177_i70806_box, 1, 4, true, [255701139913284], [11175912639753]⟩
theorem r177_i70806_sane : Sausage.Trk.leafSane r177_i70806_leaf = true := by decide +kernel
theorem r177_i70806_holds : Sausage.Trk.LeafCert.Holds r177_i70806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70806_c0),
    r177_i70806_final⟩
noncomputable def r177_i70807_leaf : Sausage.Trk.LeafCert := ⟨r177_i70807_box, 1, 4, false, [48540696529644], [11175912639753]⟩
theorem r177_i70807_sane : Sausage.Trk.leafSane r177_i70807_leaf = true := by decide +kernel
theorem r177_i70807_holds : Sausage.Trk.LeafCert.Holds r177_i70807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70807_c0),
    r177_i70807_final⟩
noncomputable def r177_i70808_leaf : Sausage.Trk.LeafCert := ⟨r177_i70808_box, 1, 4, true, [253122874755345], [11175912639753]⟩
theorem r177_i70808_sane : Sausage.Trk.leafSane r177_i70808_leaf = true := by decide +kernel
theorem r177_i70808_holds : Sausage.Trk.LeafCert.Holds r177_i70808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70808_c0),
    r177_i70808_final⟩
noncomputable def r177_i70809_leaf : Sausage.Trk.LeafCert := ⟨r177_i70809_box, 1, 4, false, [129697524942900], [26554156066764]⟩
theorem r177_i70809_sane : Sausage.Trk.leafSane r177_i70809_leaf = true := by decide +kernel
theorem r177_i70809_holds : Sausage.Trk.LeafCert.Holds r177_i70809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70809_c0),
    r177_i70809_final⟩
noncomputable def r177_i70810_leaf : Sausage.Trk.LeafCert := ⟨r177_i70810_box, 1, 4, false, [150237323281345], [28863844678979]⟩
theorem r177_i70810_sane : Sausage.Trk.leafSane r177_i70810_leaf = true := by decide +kernel
theorem r177_i70810_holds : Sausage.Trk.LeafCert.Holds r177_i70810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70810_c0),
    r177_i70810_final⟩
noncomputable def r177_i70811_leaf : Sausage.Trk.LeafCert := ⟨r177_i70811_box, 1, 4, false, [158682833910883], [26554156066764]⟩
theorem r177_i70811_sane : Sausage.Trk.leafSane r177_i70811_leaf = true := by decide +kernel
theorem r177_i70811_holds : Sausage.Trk.LeafCert.Holds r177_i70811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70811_c0),
    r177_i70811_final⟩
noncomputable def r177_i70812_leaf : Sausage.Trk.LeafCert := ⟨r177_i70812_box, 1, 4, false, [183294004874473], [28863844678979]⟩
theorem r177_i70812_sane : Sausage.Trk.leafSane r177_i70812_leaf = true := by decide +kernel
theorem r177_i70812_holds : Sausage.Trk.LeafCert.Holds r177_i70812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70812_c0),
    r177_i70812_final⟩
noncomputable def r177_i70813_leaf : Sausage.Trk.LeafCert := ⟨r177_i70813_box, 1, 4, false, [113172068072826], [27935124969116]⟩
theorem r177_i70813_sane : Sausage.Trk.leafSane r177_i70813_leaf = true := by decide +kernel
theorem r177_i70813_holds : Sausage.Trk.LeafCert.Holds r177_i70813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70813_c0),
    r177_i70813_final⟩
noncomputable def r177_i70814_leaf : Sausage.Trk.LeafCert := ⟨r177_i70814_box, 1, 4, false, [166057436276066], [31386395767679]⟩
theorem r177_i70814_sane : Sausage.Trk.leafSane r177_i70814_leaf = true := by decide +kernel
theorem r177_i70814_holds : Sausage.Trk.LeafCert.Holds r177_i70814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70814_c0),
    r177_i70814_final⟩
noncomputable def r177_i70815_leaf : Sausage.Trk.LeafCert := ⟨r177_i70815_box, 1, 4, false, [142365914136691], [27935124969116]⟩
theorem r177_i70815_sane : Sausage.Trk.leafSane r177_i70815_leaf = true := by decide +kernel
theorem r177_i70815_holds : Sausage.Trk.LeafCert.Holds r177_i70815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70815_c0),
    r177_i70815_final⟩
noncomputable def r177_i70816_leaf : Sausage.Trk.LeafCert := ⟨r177_i70816_box, 1, 4, false, [197755701842486], [31386395767679]⟩
theorem r177_i70816_sane : Sausage.Trk.leafSane r177_i70816_leaf = true := by decide +kernel
theorem r177_i70816_holds : Sausage.Trk.LeafCert.Holds r177_i70816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70816_c0),
    r177_i70816_final⟩
noncomputable def r177_i70817_leaf : Sausage.Trk.LeafCert := ⟨r177_i70817_box, 1, 4, false, [54374135801245], [11175912639753]⟩
theorem r177_i70817_sane : Sausage.Trk.leafSane r177_i70817_leaf = true := by decide +kernel
theorem r177_i70817_holds : Sausage.Trk.LeafCert.Holds r177_i70817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70817_c0),
    r177_i70817_final⟩
noncomputable def r177_i70818_leaf : Sausage.Trk.LeafCert := ⟨r177_i70818_box, 1, 4, true, [482857959467895], [12367572954300]⟩
theorem r177_i70818_sane : Sausage.Trk.leafSane r177_i70818_leaf = true := by decide +kernel
theorem r177_i70818_holds : Sausage.Trk.LeafCert.Holds r177_i70818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70818_c0),
    r177_i70818_final⟩
noncomputable def r177_i70819_leaf : Sausage.Trk.LeafCert := ⟨r177_i70819_box, 1, 4, false, [48745895298028], [11175912639753]⟩
theorem r177_i70819_sane : Sausage.Trk.leafSane r177_i70819_leaf = true := by decide +kernel
theorem r177_i70819_holds : Sausage.Trk.LeafCert.Holds r177_i70819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70819_c0),
    r177_i70819_final⟩
noncomputable def r177_i70820_leaf : Sausage.Trk.LeafCert := ⟨r177_i70820_box, 1, 4, true, [473174361501224], [12367572954300]⟩
theorem r177_i70820_sane : Sausage.Trk.leafSane r177_i70820_leaf = true := by decide +kernel
theorem r177_i70820_holds : Sausage.Trk.LeafCert.Holds r177_i70820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70820_c0),
    r177_i70820_final⟩
noncomputable def r177_i70821_leaf : Sausage.Trk.LeafCert := ⟨r177_i70821_box, 1, 4, false, [50918115880605], [11175912639753]⟩
theorem r177_i70821_sane : Sausage.Trk.leafSane r177_i70821_leaf = true := by decide +kernel
theorem r177_i70821_holds : Sausage.Trk.LeafCert.Holds r177_i70821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70821_c0),
    r177_i70821_final⟩
noncomputable def r177_i70822_leaf : Sausage.Trk.LeafCert := ⟨r177_i70822_box, 1, 4, true, [520020188948913], [12367572954300]⟩
theorem r177_i70822_sane : Sausage.Trk.leafSane r177_i70822_leaf = true := by decide +kernel
theorem r177_i70822_holds : Sausage.Trk.LeafCert.Holds r177_i70822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70822_c0),
    r177_i70822_final⟩
noncomputable def r177_i70823_leaf : Sausage.Trk.LeafCert := ⟨r177_i70823_box, 1, 4, false, [45225697968427], [11175912639753]⟩
theorem r177_i70823_sane : Sausage.Trk.leafSane r177_i70823_leaf = true := by decide +kernel
theorem r177_i70823_holds : Sausage.Trk.LeafCert.Holds r177_i70823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70823_c0),
    r177_i70823_final⟩
noncomputable def r177_i70824_leaf : Sausage.Trk.LeafCert := ⟨r177_i70824_box, 1, 4, true, [508950240904016], [12367572954300]⟩
theorem r177_i70824_sane : Sausage.Trk.leafSane r177_i70824_leaf = true := by decide +kernel
theorem r177_i70824_holds : Sausage.Trk.LeafCert.Holds r177_i70824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70824_c0),
    r177_i70824_final⟩
noncomputable def r177_i70825_leaf : Sausage.Trk.LeafCert := ⟨r177_i70825_box, 1, 8, false, [748336494625891, 845282563726557, 657875372184033, 311644941427484], [34226232459244, 70100912032852, 86697142302885, 178116107696067]⟩
theorem r177_i70825_sane : Sausage.Trk.leafSane r177_i70825_leaf = true := by decide +kernel
theorem r177_i70825_holds : Sausage.Trk.LeafCert.Holds r177_i70825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70825_c0) r177_i70825_c1) r177_i70825_c2) r177_i70825_c3),
    r177_i70825_final⟩
noncomputable def r177_i70826_leaf : Sausage.Trk.LeafCert := ⟨r177_i70826_box, 1, 4, false, [78171325267681], [12367572954300]⟩
theorem r177_i70826_sane : Sausage.Trk.leafSane r177_i70826_leaf = true := by decide +kernel
theorem r177_i70826_holds : Sausage.Trk.LeafCert.Holds r177_i70826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70826_c0),
    r177_i70826_final⟩
noncomputable def r177_i70827_leaf : Sausage.Trk.LeafCert := ⟨r177_i70827_box, 1, 4, false, [33243553755921], [11175912639753]⟩
theorem r177_i70827_sane : Sausage.Trk.leafSane r177_i70827_leaf = true := by decide +kernel
theorem r177_i70827_holds : Sausage.Trk.LeafCert.Holds r177_i70827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70827_c0),
    r177_i70827_final⟩
noncomputable def r177_i70828_leaf : Sausage.Trk.LeafCert := ⟨r177_i70828_box, 1, 4, false, [113705471041597], [12367572954300]⟩
theorem r177_i70828_sane : Sausage.Trk.leafSane r177_i70828_leaf = true := by decide +kernel
theorem r177_i70828_holds : Sausage.Trk.LeafCert.Holds r177_i70828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70828_c0),
    r177_i70828_final⟩
noncomputable def r177_i70829_leaf : Sausage.Trk.LeafCert := ⟨r177_i70829_box, 1, 8, false, [783898183562678, 859597675367672, 657706886932313, 310109798114108], [34226232459244, 70100912032852, 86697142302885, 178116107696067]⟩
theorem r177_i70829_sane : Sausage.Trk.leafSane r177_i70829_leaf = true := by decide +kernel
theorem r177_i70829_holds : Sausage.Trk.LeafCert.Holds r177_i70829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70829_c0) r177_i70829_c1) r177_i70829_c2) r177_i70829_c3),
    r177_i70829_final⟩
noncomputable def s1_638_leaves : List Sausage.Trk.LeafCert := [r177_i70622_leaf, r177_i70623_leaf, r177_i70624_leaf, r177_i70625_leaf, r177_i70626_leaf, r177_i70627_leaf, r177_i70628_leaf, r177_i70629_leaf, r177_i70630_leaf, r177_i70631_leaf, r177_i70632_leaf, r177_i70633_leaf, r177_i70634_leaf, r177_i70635_leaf, r177_i70636_leaf, r177_i70637_leaf, r177_i70638_leaf, r177_i70639_leaf, r177_i70640_leaf, r177_i70641_leaf, r177_i70642_leaf, r177_i70643_leaf, r177_i70644_leaf, r177_i70645_leaf, r177_i70646_leaf, r177_i70647_leaf, r177_i70648_leaf, r177_i70649_leaf, r177_i70650_leaf, r177_i70651_leaf, r177_i70652_leaf, r177_i70653_leaf, r177_i70654_leaf, r177_i70655_leaf, r177_i70656_leaf, r177_i70657_leaf, r177_i70658_leaf, r177_i70659_leaf, r177_i70660_leaf, r177_i70661_leaf, r177_i70662_leaf, r177_i70663_leaf, r177_i70664_leaf, r177_i70665_leaf, r177_i70666_leaf, r177_i70667_leaf, r177_i70668_leaf, r177_i70669_leaf, r177_i70670_leaf, r177_i70671_leaf, r177_i70672_leaf, r177_i70673_leaf, r177_i70674_leaf, r177_i70675_leaf, r177_i70676_leaf, r177_i70677_leaf, r177_i70678_leaf, r177_i70679_leaf, r177_i70680_leaf, r177_i70681_leaf, r177_i70682_leaf, r177_i70683_leaf, r177_i70684_leaf, r177_i70685_leaf, r177_i70686_leaf, r177_i70687_leaf, r177_i70688_leaf, r177_i70689_leaf, r177_i70690_leaf, r177_i70691_leaf, r177_i70692_leaf, r177_i70693_leaf, r177_i70694_leaf, r177_i70695_leaf, r177_i70696_leaf, r177_i70697_leaf, r177_i70698_leaf, r177_i70699_leaf, r177_i70700_leaf, r177_i70701_leaf, r177_i70702_leaf, r177_i70703_leaf, r177_i70704_leaf, r177_i70705_leaf, r177_i70706_leaf, r177_i70707_leaf, r177_i70708_leaf, r177_i70709_leaf, r177_i70710_leaf, r177_i70711_leaf, r177_i70712_leaf, r177_i70713_leaf, r177_i70714_leaf, r177_i70715_leaf, r177_i70716_leaf, r177_i70717_leaf, r177_i70718_leaf, r177_i70719_leaf, r177_i70720_leaf, r177_i70721_leaf, r177_i70722_leaf, r177_i70723_leaf, r177_i70724_leaf, r177_i70725_leaf, r177_i70726_leaf, r177_i70727_leaf, r177_i70728_leaf, r177_i70729_leaf, r177_i70730_leaf, r177_i70731_leaf, r177_i70732_leaf, r177_i70733_leaf, r177_i70734_leaf, r177_i70735_leaf, r177_i70736_leaf, r177_i70737_leaf, r177_i70738_leaf, r177_i70739_leaf, r177_i70740_leaf, r177_i70741_leaf, r177_i70742_leaf, r177_i70743_leaf, r177_i70744_leaf, r177_i70745_leaf, r177_i70746_leaf, r177_i70747_leaf, r177_i70748_leaf, r177_i70749_leaf, r177_i70750_leaf, r177_i70751_leaf, r177_i70752_leaf, r177_i70753_leaf, r177_i70754_leaf, r177_i70755_leaf, r177_i70756_leaf, r177_i70757_leaf, r177_i70758_leaf, r177_i70759_leaf, r177_i70760_leaf, r177_i70761_leaf, r177_i70762_leaf, r177_i70763_leaf, r177_i70764_leaf, r177_i70765_leaf, r177_i70766_leaf, r177_i70767_leaf, r177_i70768_leaf, r177_i70769_leaf, r177_i70770_leaf, r177_i70771_leaf, r177_i70772_leaf, r177_i70773_leaf, r177_i70774_leaf, r177_i70775_leaf, r177_i70776_leaf, r177_i70777_leaf, r177_i70778_leaf, r177_i70779_leaf, r177_i70780_leaf, r177_i70781_leaf, r177_i70782_leaf, r177_i70783_leaf, r177_i70784_leaf, r177_i70785_leaf, r177_i70786_leaf, r177_i70787_leaf, r177_i70788_leaf, r177_i70789_leaf, r177_i70790_leaf, r177_i70791_leaf, r177_i70792_leaf, r177_i70793_leaf, r177_i70794_leaf, r177_i70795_leaf, r177_i70796_leaf, r177_i70797_leaf, r177_i70798_leaf, r177_i70799_leaf, r177_i70800_leaf, r177_i70801_leaf, r177_i70802_leaf, r177_i70803_leaf, r177_i70804_leaf, r177_i70805_leaf, r177_i70806_leaf, r177_i70807_leaf, r177_i70808_leaf, r177_i70809_leaf, r177_i70810_leaf, r177_i70811_leaf, r177_i70812_leaf, r177_i70813_leaf, r177_i70814_leaf, r177_i70815_leaf, r177_i70816_leaf, r177_i70817_leaf, r177_i70818_leaf, r177_i70819_leaf, r177_i70820_leaf, r177_i70821_leaf, r177_i70822_leaf, r177_i70823_leaf, r177_i70824_leaf, r177_i70825_leaf, r177_i70826_leaf, r177_i70827_leaf, r177_i70828_leaf, r177_i70829_leaf]
theorem s1_638_holds : ∀ L ∈ s1_638_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r177_i70622_holds (Sausage.Trk.holds_cons r177_i70623_holds (Sausage.Trk.holds_cons r177_i70624_holds (Sausage.Trk.holds_cons r177_i70625_holds (Sausage.Trk.holds_cons r177_i70626_holds (Sausage.Trk.holds_cons r177_i70627_holds (Sausage.Trk.holds_cons r177_i70628_holds (Sausage.Trk.holds_cons r177_i70629_holds (Sausage.Trk.holds_cons r177_i70630_holds (Sausage.Trk.holds_cons r177_i70631_holds (Sausage.Trk.holds_cons r177_i70632_holds (Sausage.Trk.holds_cons r177_i70633_holds (Sausage.Trk.holds_cons r177_i70634_holds (Sausage.Trk.holds_cons r177_i70635_holds (Sausage.Trk.holds_cons r177_i70636_holds (Sausage.Trk.holds_cons r177_i70637_holds (Sausage.Trk.holds_cons r177_i70638_holds (Sausage.Trk.holds_cons r177_i70639_holds (Sausage.Trk.holds_cons r177_i70640_holds (Sausage.Trk.holds_cons r177_i70641_holds (Sausage.Trk.holds_cons r177_i70642_holds (Sausage.Trk.holds_cons r177_i70643_holds (Sausage.Trk.holds_cons r177_i70644_holds (Sausage.Trk.holds_cons r177_i70645_holds (Sausage.Trk.holds_cons r177_i70646_holds (Sausage.Trk.holds_cons r177_i70647_holds (Sausage.Trk.holds_cons r177_i70648_holds (Sausage.Trk.holds_cons r177_i70649_holds (Sausage.Trk.holds_cons r177_i70650_holds (Sausage.Trk.holds_cons r177_i70651_holds (Sausage.Trk.holds_cons r177_i70652_holds (Sausage.Trk.holds_cons r177_i70653_holds (Sausage.Trk.holds_cons r177_i70654_holds (Sausage.Trk.holds_cons r177_i70655_holds (Sausage.Trk.holds_cons r177_i70656_holds (Sausage.Trk.holds_cons r177_i70657_holds (Sausage.Trk.holds_cons r177_i70658_holds (Sausage.Trk.holds_cons r177_i70659_holds (Sausage.Trk.holds_cons r177_i70660_holds (Sausage.Trk.holds_cons r177_i70661_holds (Sausage.Trk.holds_cons r177_i70662_holds (Sausage.Trk.holds_cons r177_i70663_holds (Sausage.Trk.holds_cons r177_i70664_holds (Sausage.Trk.holds_cons r177_i70665_holds (Sausage.Trk.holds_cons r177_i70666_holds (Sausage.Trk.holds_cons r177_i70667_holds (Sausage.Trk.holds_cons r177_i70668_holds (Sausage.Trk.holds_cons r177_i70669_holds (Sausage.Trk.holds_cons r177_i70670_holds (Sausage.Trk.holds_cons r177_i70671_holds (Sausage.Trk.holds_cons r177_i70672_holds (Sausage.Trk.holds_cons r177_i70673_holds (Sausage.Trk.holds_cons r177_i70674_holds (Sausage.Trk.holds_cons r177_i70675_holds (Sausage.Trk.holds_cons r177_i70676_holds (Sausage.Trk.holds_cons r177_i70677_holds (Sausage.Trk.holds_cons r177_i70678_holds (Sausage.Trk.holds_cons r177_i70679_holds (Sausage.Trk.holds_cons r177_i70680_holds (Sausage.Trk.holds_cons r177_i70681_holds (Sausage.Trk.holds_cons r177_i70682_holds (Sausage.Trk.holds_cons r177_i70683_holds (Sausage.Trk.holds_cons r177_i70684_holds (Sausage.Trk.holds_cons r177_i70685_holds (Sausage.Trk.holds_cons r177_i70686_holds (Sausage.Trk.holds_cons r177_i70687_holds (Sausage.Trk.holds_cons r177_i70688_holds (Sausage.Trk.holds_cons r177_i70689_holds (Sausage.Trk.holds_cons r177_i70690_holds (Sausage.Trk.holds_cons r177_i70691_holds (Sausage.Trk.holds_cons r177_i70692_holds (Sausage.Trk.holds_cons r177_i70693_holds (Sausage.Trk.holds_cons r177_i70694_holds (Sausage.Trk.holds_cons r177_i70695_holds (Sausage.Trk.holds_cons r177_i70696_holds (Sausage.Trk.holds_cons r177_i70697_holds (Sausage.Trk.holds_cons r177_i70698_holds (Sausage.Trk.holds_cons r177_i70699_holds (Sausage.Trk.holds_cons r177_i70700_holds (Sausage.Trk.holds_cons r177_i70701_holds (Sausage.Trk.holds_cons r177_i70702_holds (Sausage.Trk.holds_cons r177_i70703_holds (Sausage.Trk.holds_cons r177_i70704_holds (Sausage.Trk.holds_cons r177_i70705_holds (Sausage.Trk.holds_cons r177_i70706_holds (Sausage.Trk.holds_cons r177_i70707_holds (Sausage.Trk.holds_cons r177_i70708_holds (Sausage.Trk.holds_cons r177_i70709_holds (Sausage.Trk.holds_cons r177_i70710_holds (Sausage.Trk.holds_cons r177_i70711_holds (Sausage.Trk.holds_cons r177_i70712_holds (Sausage.Trk.holds_cons r177_i70713_holds (Sausage.Trk.holds_cons r177_i70714_holds (Sausage.Trk.holds_cons r177_i70715_holds (Sausage.Trk.holds_cons r177_i70716_holds (Sausage.Trk.holds_cons r177_i70717_holds (Sausage.Trk.holds_cons r177_i70718_holds (Sausage.Trk.holds_cons r177_i70719_holds (Sausage.Trk.holds_cons r177_i70720_holds (Sausage.Trk.holds_cons r177_i70721_holds (Sausage.Trk.holds_cons r177_i70722_holds (Sausage.Trk.holds_cons r177_i70723_holds (Sausage.Trk.holds_cons r177_i70724_holds (Sausage.Trk.holds_cons r177_i70725_holds (Sausage.Trk.holds_cons r177_i70726_holds (Sausage.Trk.holds_cons r177_i70727_holds (Sausage.Trk.holds_cons r177_i70728_holds (Sausage.Trk.holds_cons r177_i70729_holds (Sausage.Trk.holds_cons r177_i70730_holds (Sausage.Trk.holds_cons r177_i70731_holds (Sausage.Trk.holds_cons r177_i70732_holds (Sausage.Trk.holds_cons r177_i70733_holds (Sausage.Trk.holds_cons r177_i70734_holds (Sausage.Trk.holds_cons r177_i70735_holds (Sausage.Trk.holds_cons r177_i70736_holds (Sausage.Trk.holds_cons r177_i70737_holds (Sausage.Trk.holds_cons r177_i70738_holds (Sausage.Trk.holds_cons r177_i70739_holds (Sausage.Trk.holds_cons r177_i70740_holds (Sausage.Trk.holds_cons r177_i70741_holds (Sausage.Trk.holds_cons r177_i70742_holds (Sausage.Trk.holds_cons r177_i70743_holds (Sausage.Trk.holds_cons r177_i70744_holds (Sausage.Trk.holds_cons r177_i70745_holds (Sausage.Trk.holds_cons r177_i70746_holds (Sausage.Trk.holds_cons r177_i70747_holds (Sausage.Trk.holds_cons r177_i70748_holds (Sausage.Trk.holds_cons r177_i70749_holds (Sausage.Trk.holds_cons r177_i70750_holds (Sausage.Trk.holds_cons r177_i70751_holds (Sausage.Trk.holds_cons r177_i70752_holds (Sausage.Trk.holds_cons r177_i70753_holds (Sausage.Trk.holds_cons r177_i70754_holds (Sausage.Trk.holds_cons r177_i70755_holds (Sausage.Trk.holds_cons r177_i70756_holds (Sausage.Trk.holds_cons r177_i70757_holds (Sausage.Trk.holds_cons r177_i70758_holds (Sausage.Trk.holds_cons r177_i70759_holds (Sausage.Trk.holds_cons r177_i70760_holds (Sausage.Trk.holds_cons r177_i70761_holds (Sausage.Trk.holds_cons r177_i70762_holds (Sausage.Trk.holds_cons r177_i70763_holds (Sausage.Trk.holds_cons r177_i70764_holds (Sausage.Trk.holds_cons r177_i70765_holds (Sausage.Trk.holds_cons r177_i70766_holds (Sausage.Trk.holds_cons r177_i70767_holds (Sausage.Trk.holds_cons r177_i70768_holds (Sausage.Trk.holds_cons r177_i70769_holds (Sausage.Trk.holds_cons r177_i70770_holds (Sausage.Trk.holds_cons r177_i70771_holds (Sausage.Trk.holds_cons r177_i70772_holds (Sausage.Trk.holds_cons r177_i70773_holds (Sausage.Trk.holds_cons r177_i70774_holds (Sausage.Trk.holds_cons r177_i70775_holds (Sausage.Trk.holds_cons r177_i70776_holds (Sausage.Trk.holds_cons r177_i70777_holds (Sausage.Trk.holds_cons r177_i70778_holds (Sausage.Trk.holds_cons r177_i70779_holds (Sausage.Trk.holds_cons r177_i70780_holds (Sausage.Trk.holds_cons r177_i70781_holds (Sausage.Trk.holds_cons r177_i70782_holds (Sausage.Trk.holds_cons r177_i70783_holds (Sausage.Trk.holds_cons r177_i70784_holds (Sausage.Trk.holds_cons r177_i70785_holds (Sausage.Trk.holds_cons r177_i70786_holds (Sausage.Trk.holds_cons r177_i70787_holds (Sausage.Trk.holds_cons r177_i70788_holds (Sausage.Trk.holds_cons r177_i70789_holds (Sausage.Trk.holds_cons r177_i70790_holds (Sausage.Trk.holds_cons r177_i70791_holds (Sausage.Trk.holds_cons r177_i70792_holds (Sausage.Trk.holds_cons r177_i70793_holds (Sausage.Trk.holds_cons r177_i70794_holds (Sausage.Trk.holds_cons r177_i70795_holds (Sausage.Trk.holds_cons r177_i70796_holds (Sausage.Trk.holds_cons r177_i70797_holds (Sausage.Trk.holds_cons r177_i70798_holds (Sausage.Trk.holds_cons r177_i70799_holds (Sausage.Trk.holds_cons r177_i70800_holds (Sausage.Trk.holds_cons r177_i70801_holds (Sausage.Trk.holds_cons r177_i70802_holds (Sausage.Trk.holds_cons r177_i70803_holds (Sausage.Trk.holds_cons r177_i70804_holds (Sausage.Trk.holds_cons r177_i70805_holds (Sausage.Trk.holds_cons r177_i70806_holds (Sausage.Trk.holds_cons r177_i70807_holds (Sausage.Trk.holds_cons r177_i70808_holds (Sausage.Trk.holds_cons r177_i70809_holds (Sausage.Trk.holds_cons r177_i70810_holds (Sausage.Trk.holds_cons r177_i70811_holds (Sausage.Trk.holds_cons r177_i70812_holds (Sausage.Trk.holds_cons r177_i70813_holds (Sausage.Trk.holds_cons r177_i70814_holds (Sausage.Trk.holds_cons r177_i70815_holds (Sausage.Trk.holds_cons r177_i70816_holds (Sausage.Trk.holds_cons r177_i70817_holds (Sausage.Trk.holds_cons r177_i70818_holds (Sausage.Trk.holds_cons r177_i70819_holds (Sausage.Trk.holds_cons r177_i70820_holds (Sausage.Trk.holds_cons r177_i70821_holds (Sausage.Trk.holds_cons r177_i70822_holds (Sausage.Trk.holds_cons r177_i70823_holds (Sausage.Trk.holds_cons r177_i70824_holds (Sausage.Trk.holds_cons r177_i70825_holds (Sausage.Trk.holds_cons r177_i70826_holds (Sausage.Trk.holds_cons r177_i70827_holds (Sausage.Trk.holds_cons r177_i70828_holds (Sausage.Trk.holds_cons r177_i70829_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
