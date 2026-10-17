-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_665: 74 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_665.lean
import s3.s3_665
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r99_i47635_leaf : Sausage.Trk.LeafCert := ⟨r99_i47635_box, 1, 8, false, [938270266445520, 812970075652854, 483339475878299, 202368258263080], [49632417863827, 105325097289907, 125866840846610, 422737892066585]⟩
theorem r99_i47635_sane : Sausage.Trk.leafSane r99_i47635_leaf = true := by decide +kernel
theorem r99_i47635_holds : Sausage.Trk.LeafCert.Holds r99_i47635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47635_c0) r99_i47635_c1) r99_i47635_c2) r99_i47635_c3),
    r99_i47635_final⟩
noncomputable def r99_i47636_leaf : Sausage.Trk.LeafCert := ⟨r99_i47636_box, 1, 4, false, [23063492824311], [16206503792270]⟩
theorem r99_i47636_sane : Sausage.Trk.leafSane r99_i47636_leaf = true := by decide +kernel
theorem r99_i47636_holds : Sausage.Trk.LeafCert.Holds r99_i47636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47636_c0),
    r99_i47636_final⟩
noncomputable def r99_i47637_leaf : Sausage.Trk.LeafCert := ⟨r99_i47637_box, 1, 8, false, [398378639040880, 694414596447296, 498396030190737, 233683340604974], [49632417863827, 96885243075422, 127029340129046, 251495289253682]⟩
theorem r99_i47637_sane : Sausage.Trk.leafSane r99_i47637_leaf = true := by decide +kernel
theorem r99_i47637_holds : Sausage.Trk.LeafCert.Holds r99_i47637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47637_c0) r99_i47637_c1) r99_i47637_c2) r99_i47637_c3),
    r99_i47637_final⟩
noncomputable def r99_i47638_leaf : Sausage.Trk.LeafCert := ⟨r99_i47638_box, 1, 8, false, [326341218545088, 782521686025752, 642131642384495, 400031530300099], [49632417863827, 73384938393215, 85520148102156, 172831769469753]⟩
theorem r99_i47638_sane : Sausage.Trk.leafSane r99_i47638_leaf = true := by decide +kernel
theorem r99_i47638_holds : Sausage.Trk.LeafCert.Holds r99_i47638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47638_c0) r99_i47638_c1) r99_i47638_c2) r99_i47638_c3),
    r99_i47638_final⟩
noncomputable def r99_i47639_leaf : Sausage.Trk.LeafCert := ⟨r99_i47639_box, 1, 8, false, [902578678529118, 798713183329812, 477991092166697, 200833699508484], [49632417863827, 106487596572343, 127029340129046, 430232317483436]⟩
theorem r99_i47639_sane : Sausage.Trk.leafSane r99_i47639_leaf = true := by decide +kernel
theorem r99_i47639_holds : Sausage.Trk.LeafCert.Holds r99_i47639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47639_c0) r99_i47639_c1) r99_i47639_c2) r99_i47639_c3),
    r99_i47639_final⟩
noncomputable def r99_i47640_leaf : Sausage.Trk.LeafCert := ⟨r99_i47640_box, 1, 8, false, [1080617619993586, 860289412584442, 598599893700179, 236081278553403], [49632417863827, 75991047328097, 85520148102156, 396680414010594]⟩
theorem r99_i47640_sane : Sausage.Trk.leafSane r99_i47640_leaf = true := by decide +kernel
theorem r99_i47640_holds : Sausage.Trk.LeafCert.Holds r99_i47640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47640_c0) r99_i47640_c1) r99_i47640_c2) r99_i47640_c3),
    r99_i47640_final⟩
noncomputable def r99_i47641_leaf : Sausage.Trk.LeafCert := ⟨r99_i47641_box, 1, 8, false, [297739138449453, 670282397564841, 477788673174891, 219881088542038], [58341725474694, 105624200288643, 135768297342266, 251184679349250]⟩
theorem r99_i47641_sane : Sausage.Trk.leafSane r99_i47641_leaf = true := by decide +kernel
theorem r99_i47641_holds : Sausage.Trk.LeafCert.Holds r99_i47641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47641_c0) r99_i47641_c1) r99_i47641_c2) r99_i47641_c3),
    r99_i47641_final⟩
noncomputable def r99_i47642_leaf : Sausage.Trk.LeafCert := ⟨r99_i47642_box, 1, 8, false, [106090285457025, 650880794172976, 596993168083636, 372927319917443], [60403928052150, 84186098183892, 96321307892833, 177734735858419]⟩
theorem r99_i47642_sane : Sausage.Trk.leafSane r99_i47642_leaf = true := by decide +kernel
theorem r99_i47642_holds : Sausage.Trk.LeafCert.Holds r99_i47642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47642_c0) r99_i47642_c1) r99_i47642_c2) r99_i47642_c3),
    r99_i47642_final⟩
noncomputable def r99_i47643_leaf : Sausage.Trk.LeafCert := ⟨r99_i47643_box, 1, 4, false, [15562935959841], [13710951046800]⟩
theorem r99_i47643_sane : Sausage.Trk.leafSane r99_i47643_leaf = true := by decide +kernel
theorem r99_i47643_holds : Sausage.Trk.LeafCert.Holds r99_i47643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47643_c0),
    r99_i47643_final⟩
noncomputable def r99_i47644_leaf : Sausage.Trk.LeafCert := ⟨r99_i47644_box, 1, 4, false, [80540293147386], [13710951046800]⟩
theorem r99_i47644_sane : Sausage.Trk.leafSane r99_i47644_leaf = true := by decide +kernel
theorem r99_i47644_holds : Sausage.Trk.LeafCert.Holds r99_i47644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47644_c0),
    r99_i47644_final⟩
noncomputable def r99_i47645_leaf : Sausage.Trk.LeafCert := ⟨r99_i47645_box, 1, 4, false, [10602995953379], [13710951046800]⟩
theorem r99_i47645_sane : Sausage.Trk.leafSane r99_i47645_leaf = true := by decide +kernel
theorem r99_i47645_holds : Sausage.Trk.LeafCert.Holds r99_i47645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47645_c0),
    r99_i47645_final⟩
noncomputable def r99_i47646_leaf : Sausage.Trk.LeafCert := ⟨r99_i47646_box, 1, 4, true, [114033868895557], [13710951046800]⟩
theorem r99_i47646_sane : Sausage.Trk.leafSane r99_i47646_leaf = true := by decide +kernel
theorem r99_i47646_holds : Sausage.Trk.LeafCert.Holds r99_i47646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47646_c0),
    r99_i47646_final⟩
noncomputable def r99_i47647_leaf : Sausage.Trk.LeafCert := ⟨r99_i47647_box, 1, 4, false, [11127512867684], [13710951046800]⟩
theorem r99_i47647_sane : Sausage.Trk.leafSane r99_i47647_leaf = true := by decide +kernel
theorem r99_i47647_holds : Sausage.Trk.LeafCert.Holds r99_i47647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47647_c0),
    r99_i47647_final⟩
noncomputable def r99_i47648_leaf : Sausage.Trk.LeafCert := ⟨r99_i47648_box, 1, 4, false, [8142274100970], [13710951046800]⟩
theorem r99_i47648_sane : Sausage.Trk.leafSane r99_i47648_leaf = true := by decide +kernel
theorem r99_i47648_holds : Sausage.Trk.LeafCert.Holds r99_i47648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47648_c0),
    r99_i47648_final⟩
noncomputable def r99_i47649_leaf : Sausage.Trk.LeafCert := ⟨r99_i47649_box, 1, 4, false, [7837610653250], [13710951046800]⟩
theorem r99_i47649_sane : Sausage.Trk.leafSane r99_i47649_leaf = true := by decide +kernel
theorem r99_i47649_holds : Sausage.Trk.LeafCert.Holds r99_i47649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47649_c0),
    r99_i47649_final⟩
noncomputable def r99_i47650_leaf : Sausage.Trk.LeafCert := ⟨r99_i47650_box, 1, 4, true, [53479339493070], [13710951046800]⟩
theorem r99_i47650_sane : Sausage.Trk.leafSane r99_i47650_leaf = true := by decide +kernel
theorem r99_i47650_holds : Sausage.Trk.LeafCert.Holds r99_i47650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47650_c0),
    r99_i47650_final⟩
noncomputable def r99_i47651_leaf : Sausage.Trk.LeafCert := ⟨r99_i47651_box, 1, 4, false, [7636320422371], [13710951046800]⟩
theorem r99_i47651_sane : Sausage.Trk.leafSane r99_i47651_leaf = true := by decide +kernel
theorem r99_i47651_holds : Sausage.Trk.LeafCert.Holds r99_i47651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47651_c0),
    r99_i47651_final⟩
noncomputable def r99_i47652_leaf : Sausage.Trk.LeafCert := ⟨r99_i47652_box, 1, 4, false, [76208514350785], [13710951046800]⟩
theorem r99_i47652_sane : Sausage.Trk.leafSane r99_i47652_leaf = true := by decide +kernel
theorem r99_i47652_holds : Sausage.Trk.LeafCert.Holds r99_i47652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47652_c0),
    r99_i47652_final⟩
noncomputable def r99_i47653_leaf : Sausage.Trk.LeafCert := ⟨r99_i47653_box, 1, 8, false, [555878518355480, 726962119919212, 524566069115974, 254649756414641], [40295107803371, 78959989755348, 104462358702397, 209762462741824]⟩
theorem r99_i47653_sane : Sausage.Trk.leafSane r99_i47653_leaf = true := by decide +kernel
theorem r99_i47653_holds : Sausage.Trk.LeafCert.Holds r99_i47653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47653_c0) r99_i47653_c1) r99_i47653_c2) r99_i47653_c3),
    r99_i47653_final⟩
noncomputable def r99_i47654_leaf : Sausage.Trk.LeafCert := ⟨r99_i47654_box, 1, 8, false, [624724538997289, 969510468049883, 754750623458708, 451981911104826], [40383759546190, 62930814522693, 75568131635022, 151737322980048]⟩
theorem r99_i47654_sane : Sausage.Trk.leafSane r99_i47654_leaf = true := by decide +kernel
theorem r99_i47654_holds : Sausage.Trk.LeafCert.Holds r99_i47654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47654_c0) r99_i47654_c1) r99_i47654_c2) r99_i47654_c3),
    r99_i47654_final⟩
noncomputable def r99_i47655_leaf : Sausage.Trk.LeafCert := ⟨r99_i47655_box, 1, 4, false, [3897077486950], [13710951046800]⟩
theorem r99_i47655_sane : Sausage.Trk.leafSane r99_i47655_leaf = true := by decide +kernel
theorem r99_i47655_holds : Sausage.Trk.LeafCert.Holds r99_i47655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47655_c0),
    r99_i47655_final⟩
noncomputable def r99_i47656_leaf : Sausage.Trk.LeafCert := ⟨r99_i47656_box, 1, 4, false, [1200510200368], [13710951046800]⟩
theorem r99_i47656_sane : Sausage.Trk.leafSane r99_i47656_leaf = true := by decide +kernel
theorem r99_i47656_holds : Sausage.Trk.LeafCert.Holds r99_i47656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47656_c0),
    r99_i47656_final⟩
noncomputable def r99_i47657_leaf : Sausage.Trk.LeafCert := ⟨r99_i47657_box, 1, 4, false, [9508227087567], [32900569616050]⟩
theorem r99_i47657_sane : Sausage.Trk.leafSane r99_i47657_leaf = true := by decide +kernel
theorem r99_i47657_holds : Sausage.Trk.LeafCert.Holds r99_i47657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47657_c0),
    r99_i47657_final⟩
noncomputable def r99_i47658_leaf : Sausage.Trk.LeafCert := ⟨r99_i47658_box, 1, 8, false, [321751138985053, 821288016241083, 716172263877915, 423713236158126], [50925308756291, 74464430782008, 87101747894338, 163270939239363]⟩
theorem r99_i47658_sane : Sausage.Trk.leafSane r99_i47658_leaf = true := by decide +kernel
theorem r99_i47658_holds : Sausage.Trk.LeafCert.Holds r99_i47658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47658_c0) r99_i47658_c1) r99_i47658_c2) r99_i47658_c3),
    r99_i47658_final⟩
noncomputable def r99_i47659_leaf : Sausage.Trk.LeafCert := ⟨r99_i47659_box, 1, 4, false, [4625752097712], [13710951046800]⟩
theorem r99_i47659_sane : Sausage.Trk.leafSane r99_i47659_leaf = true := by decide +kernel
theorem r99_i47659_holds : Sausage.Trk.LeafCert.Holds r99_i47659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47659_c0),
    r99_i47659_final⟩
noncomputable def r99_i47660_leaf : Sausage.Trk.LeafCert := ⟨r99_i47660_box, 1, 4, false, [66661599961211], [13710951046800]⟩
theorem r99_i47660_sane : Sausage.Trk.leafSane r99_i47660_leaf = true := by decide +kernel
theorem r99_i47660_holds : Sausage.Trk.LeafCert.Holds r99_i47660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47660_c0),
    r99_i47660_final⟩
noncomputable def r99_i47661_leaf : Sausage.Trk.LeafCert := ⟨r99_i47661_box, 1, 4, false, [405113977216], [13710951046800]⟩
theorem r99_i47661_sane : Sausage.Trk.leafSane r99_i47661_leaf = true := by decide +kernel
theorem r99_i47661_holds : Sausage.Trk.LeafCert.Holds r99_i47661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47661_c0),
    r99_i47661_final⟩
noncomputable def r99_i47662_leaf : Sausage.Trk.LeafCert := ⟨r99_i47662_box, 1, 4, true, [115584014809145], [13710951046800]⟩
theorem r99_i47662_sane : Sausage.Trk.leafSane r99_i47662_leaf = true := by decide +kernel
theorem r99_i47662_holds : Sausage.Trk.LeafCert.Holds r99_i47662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47662_c0),
    r99_i47662_final⟩
noncomputable def r99_i47663_leaf : Sausage.Trk.LeafCert := ⟨r99_i47663_box, 1, 4, false, [420809370897], [13710951046800]⟩
theorem r99_i47663_sane : Sausage.Trk.leafSane r99_i47663_leaf = true := by decide +kernel
theorem r99_i47663_holds : Sausage.Trk.LeafCert.Holds r99_i47663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47663_c0),
    r99_i47663_final⟩
noncomputable def r99_i47664_leaf : Sausage.Trk.LeafCert := ⟨r99_i47664_box, 1, 8, false, [1148746656200004, 859153060721120, 585412358407392, 229622145183093], [40671113846279, 66511427516313, 75855485935112, 412015878059017]⟩
theorem r99_i47664_sane : Sausage.Trk.leafSane r99_i47664_leaf = true := by decide +kernel
theorem r99_i47664_holds : Sausage.Trk.LeafCert.Holds r99_i47664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47664_c0) r99_i47664_c1) r99_i47664_c2) r99_i47664_c3),
    r99_i47664_final⟩
noncomputable def r99_i47665_leaf : Sausage.Trk.LeafCert := ⟨r99_i47665_box, 1, 4, false, [8627095270258], [13710951046800]⟩
theorem r99_i47665_sane : Sausage.Trk.leafSane r99_i47665_leaf = true := by decide +kernel
theorem r99_i47665_holds : Sausage.Trk.LeafCert.Holds r99_i47665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47665_c0),
    r99_i47665_final⟩
noncomputable def r99_i47666_leaf : Sausage.Trk.LeafCert := ⟨r99_i47666_box, 1, 4, false, [19178852693573], [20651315923349]⟩
theorem r99_i47666_sane : Sausage.Trk.leafSane r99_i47666_leaf = true := by decide +kernel
theorem r99_i47666_holds : Sausage.Trk.LeafCert.Holds r99_i47666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47666_c0),
    r99_i47666_final⟩
noncomputable def r99_i47667_leaf : Sausage.Trk.LeafCert := ⟨r99_i47667_box, 1, 8, false, [1035952766336242, 808932469853728, 479981538811953, 192040847147512], [41015864524128, 87804484971335, 105183115423154, 446810284822777]⟩
theorem r99_i47667_sane : Sausage.Trk.leafSane r99_i47667_leaf = true := by decide +kernel
theorem r99_i47667_holds : Sausage.Trk.LeafCert.Holds r99_i47667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47667_c0) r99_i47667_c1) r99_i47667_c2) r99_i47667_c3),
    r99_i47667_final⟩
noncomputable def r99_i47668_leaf : Sausage.Trk.LeafCert := ⟨r99_i47668_box, 1, 4, false, [64286347419829], [13710951046800]⟩
theorem r99_i47668_sane : Sausage.Trk.leafSane r99_i47668_leaf = true := by decide +kernel
theorem r99_i47668_holds : Sausage.Trk.LeafCert.Holds r99_i47668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47668_c0),
    r99_i47668_final⟩
noncomputable def r99_i47669_leaf : Sausage.Trk.LeafCert := ⟨r99_i47669_box, 1, 8, false, [547261530321994, 702867322783564, 515409183744379, 242508462784005], [41015864524128, 79680746476105, 105183115423154, 210483219462581]⟩
theorem r99_i47669_sane : Sausage.Trk.leafSane r99_i47669_leaf = true := by decide +kernel
theorem r99_i47669_holds : Sausage.Trk.LeafCert.Holds r99_i47669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47669_c0) r99_i47669_c1) r99_i47669_c2) r99_i47669_c3),
    r99_i47669_final⟩
noncomputable def r99_i47670_leaf : Sausage.Trk.LeafCert := ⟨r99_i47670_box, 1, 8, false, [550851967377665, 879468391244017, 758793431368896, 408039650975337], [40671113846279, 63218168822782, 75855485935112, 152024677280137]⟩
theorem r99_i47670_sane : Sausage.Trk.leafSane r99_i47670_leaf = true := by decide +kernel
theorem r99_i47670_holds : Sausage.Trk.LeafCert.Holds r99_i47670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47670_c0) r99_i47670_c1) r99_i47670_c2) r99_i47670_c3),
    r99_i47670_final⟩
noncomputable def r99_i47671_leaf : Sausage.Trk.LeafCert := ⟨r99_i47671_box, 1, 8, false, [990319882620789, 803269369435433, 474957798313569, 190733741460740], [41015864524128, 87804484971335, 105183115423154, 452634333048333]⟩
theorem r99_i47671_sane : Sausage.Trk.leafSane r99_i47671_leaf = true := by decide +kernel
theorem r99_i47671_holds : Sausage.Trk.LeafCert.Holds r99_i47671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47671_c0) r99_i47671_c1) r99_i47671_c2) r99_i47671_c3),
    r99_i47671_final⟩
noncomputable def r99_i47672_leaf : Sausage.Trk.LeafCert := ⟨r99_i47672_box, 1, 8, false, [1105831361388021, 876525586031234, 592766332527739, 220557528344950], [40671113846279, 66511427516313, 75855485935112, 427882037947832]⟩
theorem r99_i47672_sane : Sausage.Trk.leafSane r99_i47672_leaf = true := by decide +kernel
theorem r99_i47672_holds : Sausage.Trk.LeafCert.Holds r99_i47672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47672_c0) r99_i47672_c1) r99_i47672_c2) r99_i47672_c3),
    r99_i47672_final⟩
noncomputable def r99_i47673_leaf : Sausage.Trk.LeafCert := ⟨r99_i47673_box, 1, 4, false, [60954188868695], [42966692842910]⟩
theorem r99_i47673_sane : Sausage.Trk.leafSane r99_i47673_leaf = true := by decide +kernel
theorem r99_i47673_holds : Sausage.Trk.LeafCert.Holds r99_i47673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47673_c0),
    r99_i47673_final⟩
noncomputable def r99_i47674_leaf : Sausage.Trk.LeafCert := ⟨r99_i47674_box, 1, 8, false, [973921315827461, 753942846193252, 468703074143197, 189793105898729], [41015864524128, 87804484971335, 105183115423154, 465447239144557]⟩
theorem r99_i47674_sane : Sausage.Trk.leafSane r99_i47674_leaf = true := by decide +kernel
theorem r99_i47674_holds : Sausage.Trk.LeafCert.Holds r99_i47674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47674_c0) r99_i47674_c1) r99_i47674_c2) r99_i47674_c3),
    r99_i47674_final⟩
noncomputable def r99_i47675_leaf : Sausage.Trk.LeafCert := ⟨r99_i47675_box, 1, 4, false, [58955197328096], [13710951046800]⟩
theorem r99_i47675_sane : Sausage.Trk.leafSane r99_i47675_leaf = true := by decide +kernel
theorem r99_i47675_holds : Sausage.Trk.LeafCert.Holds r99_i47675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47675_c0),
    r99_i47675_final⟩
noncomputable def r99_i47676_leaf : Sausage.Trk.LeafCert := ⟨r99_i47676_box, 1, 8, false, [973771792718929, 740808107127982, 464361350317758, 188650022510015], [41015864524128, 87804484971335, 105183115423154, 456781515564662]⟩
theorem r99_i47676_sane : Sausage.Trk.leafSane r99_i47676_leaf = true := by decide +kernel
theorem r99_i47676_holds : Sausage.Trk.LeafCert.Holds r99_i47676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47676_c0) r99_i47676_c1) r99_i47676_c2) r99_i47676_c3),
    r99_i47676_final⟩
noncomputable def r99_i47677_leaf : Sausage.Trk.LeafCert := ⟨r99_i47677_box, 1, 4, true, [105912693439103], [13710951046800]⟩
theorem r99_i47677_sane : Sausage.Trk.leafSane r99_i47677_leaf = true := by decide +kernel
theorem r99_i47677_holds : Sausage.Trk.LeafCert.Holds r99_i47677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47677_c0),
    r99_i47677_final⟩
noncomputable def r99_i47678_leaf : Sausage.Trk.LeafCert := ⟨r99_i47678_box, 1, 8, false, [929482262706454, 743459784399905, 464045313933033, 188585405284443], [41015864524128, 87804484971335, 105183115423154, 471271287370113]⟩
theorem r99_i47678_sane : Sausage.Trk.leafSane r99_i47678_leaf = true := by decide +kernel
theorem r99_i47678_holds : Sausage.Trk.LeafCert.Holds r99_i47678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47678_c0) r99_i47678_c1) r99_i47678_c2) r99_i47678_c3),
    r99_i47678_final⟩
noncomputable def r99_i47679_leaf : Sausage.Trk.LeafCert := ⟨r99_i47679_box, 1, 8, false, [1080833844376326, 852152935487904, 564284805367388, 217704603268692], [40671113846279, 66511427516313, 75855485935112, 443748197836646]⟩
theorem r99_i47679_sane : Sausage.Trk.leafSane r99_i47679_leaf = true := by decide +kernel
theorem r99_i47679_holds : Sausage.Trk.LeafCert.Holds r99_i47679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47679_c0) r99_i47679_c1) r99_i47679_c2) r99_i47679_c3),
    r99_i47679_final⟩
noncomputable def r99_i47680_leaf : Sausage.Trk.LeafCert := ⟨r99_i47680_box, 1, 4, false, [255688159660], [13710951046800]⟩
theorem r99_i47680_sane : Sausage.Trk.leafSane r99_i47680_leaf = true := by decide +kernel
theorem r99_i47680_holds : Sausage.Trk.LeafCert.Holds r99_i47680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47680_c0),
    r99_i47680_final⟩
noncomputable def r99_i47681_leaf : Sausage.Trk.LeafCert := ⟨r99_i47681_box, 1, 4, false, [11601529561351], [20651315923349]⟩
theorem r99_i47681_sane : Sausage.Trk.leafSane r99_i47681_leaf = true := by decide +kernel
theorem r99_i47681_holds : Sausage.Trk.LeafCert.Holds r99_i47681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47681_c0),
    r99_i47681_final⟩
noncomputable def r99_i47682_leaf : Sausage.Trk.LeafCert := ⟨r99_i47682_box, 1, 8, false, [1005888935862615, 762801256692101, 451749374141018, 179712260309354], [41015864524128, 87804484971335, 105183115423154, 484084193466337]⟩
theorem r99_i47682_sane : Sausage.Trk.leafSane r99_i47682_leaf = true := by decide +kernel
theorem r99_i47682_holds : Sausage.Trk.LeafCert.Holds r99_i47682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47682_c0) r99_i47682_c1) r99_i47682_c2) r99_i47682_c3),
    r99_i47682_final⟩
noncomputable def r99_i47683_leaf : Sausage.Trk.LeafCert := ⟨r99_i47683_box, 1, 4, false, [56887749716008], [13710951046800]⟩
theorem r99_i47683_sane : Sausage.Trk.leafSane r99_i47683_leaf = true := by decide +kernel
theorem r99_i47683_holds : Sausage.Trk.LeafCert.Holds r99_i47683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47683_c0),
    r99_i47683_final⟩
noncomputable def r99_i47684_leaf : Sausage.Trk.LeafCert := ⟨r99_i47684_box, 1, 8, false, [546292476673919, 664765039123532, 471411357490147, 226373790636557], [41015864524128, 79680746476105, 105183115423154, 210483219462581]⟩
theorem r99_i47684_sane : Sausage.Trk.leafSane r99_i47684_leaf = true := by decide +kernel
theorem r99_i47684_holds : Sausage.Trk.LeafCert.Holds r99_i47684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47684_c0) r99_i47684_c1) r99_i47684_c2) r99_i47684_c3),
    r99_i47684_final⟩
noncomputable def r99_i47685_leaf : Sausage.Trk.LeafCert := ⟨r99_i47685_box, 1, 8, false, [597454098407537, 901718466115036, 675143128202867, 394058478060877], [40671113846279, 63218168822782, 75855485935112, 152024677280137]⟩
theorem r99_i47685_sane : Sausage.Trk.leafSane r99_i47685_leaf = true := by decide +kernel
theorem r99_i47685_holds : Sausage.Trk.LeafCert.Holds r99_i47685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47685_c0) r99_i47685_c1) r99_i47685_c2) r99_i47685_c3),
    r99_i47685_final⟩
noncomputable def r99_i47686_leaf : Sausage.Trk.LeafCert := ⟨r99_i47686_box, 1, 8, false, [962232681544607, 751989572651727, 446979625357031, 178570862872688], [41015864524128, 87804484971335, 105183115423154, 489908241691893]⟩
theorem r99_i47686_sane : Sausage.Trk.leafSane r99_i47686_leaf = true := by decide +kernel
theorem r99_i47686_holds : Sausage.Trk.LeafCert.Holds r99_i47686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47686_c0) r99_i47686_c1) r99_i47686_c2) r99_i47686_c3),
    r99_i47686_final⟩
noncomputable def r99_i47687_leaf : Sausage.Trk.LeafCert := ⟨r99_i47687_box, 1, 8, false, [1113781108038389, 872032639088968, 573669813786325, 209213406103629], [40671113846279, 66511427516313, 75855485935112, 459614357725461]⟩
theorem r99_i47687_sane : Sausage.Trk.leafSane r99_i47687_leaf = true := by decide +kernel
theorem r99_i47687_holds : Sausage.Trk.LeafCert.Holds r99_i47687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47687_c0) r99_i47687_c1) r99_i47687_c2) r99_i47687_c3),
    r99_i47687_final⟩
noncomputable def r99_i47688_leaf : Sausage.Trk.LeafCert := ⟨r99_i47688_box, 1, 4, false, [55808235034051], [42966692842910]⟩
theorem r99_i47688_sane : Sausage.Trk.leafSane r99_i47688_leaf = true := by decide +kernel
theorem r99_i47688_holds : Sausage.Trk.LeafCert.Holds r99_i47688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47688_c0),
    r99_i47688_final⟩
noncomputable def r99_i47689_leaf : Sausage.Trk.LeafCert := ⟨r99_i47689_box, 1, 4, false, [78124073218094], [13710951046800]⟩
theorem r99_i47689_sane : Sausage.Trk.leafSane r99_i47689_leaf = true := by decide +kernel
theorem r99_i47689_holds : Sausage.Trk.LeafCert.Holds r99_i47689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47689_c0),
    r99_i47689_final⟩
noncomputable def r99_i47690_leaf : Sausage.Trk.LeafCert := ⟨r99_i47690_box, 1, 4, false, [92934229234781], [13710951046800]⟩
theorem r99_i47690_sane : Sausage.Trk.leafSane r99_i47690_leaf = true := by decide +kernel
theorem r99_i47690_holds : Sausage.Trk.LeafCert.Holds r99_i47690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47690_c0),
    r99_i47690_final⟩
noncomputable def r99_i47691_leaf : Sausage.Trk.LeafCert := ⟨r99_i47691_box, 1, 4, false, [61023050183010], [13710951046800]⟩
theorem r99_i47691_sane : Sausage.Trk.leafSane r99_i47691_leaf = true := by decide +kernel
theorem r99_i47691_holds : Sausage.Trk.LeafCert.Holds r99_i47691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47691_c0),
    r99_i47691_final⟩
noncomputable def r99_i47692_leaf : Sausage.Trk.LeafCert := ⟨r99_i47692_box, 1, 4, true, [145599313660949], [13710951046800]⟩
theorem r99_i47692_sane : Sausage.Trk.leafSane r99_i47692_leaf = true := by decide +kernel
theorem r99_i47692_holds : Sausage.Trk.LeafCert.Holds r99_i47692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47692_c0),
    r99_i47692_final⟩
noncomputable def r99_i47693_leaf : Sausage.Trk.LeafCert := ⟨r99_i47693_box, 1, 4, false, [7645436944887], [13710951046800]⟩
theorem r99_i47693_sane : Sausage.Trk.leafSane r99_i47693_leaf = true := by decide +kernel
theorem r99_i47693_holds : Sausage.Trk.LeafCert.Holds r99_i47693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47693_c0),
    r99_i47693_final⟩
noncomputable def r99_i47694_leaf : Sausage.Trk.LeafCert := ⟨r99_i47694_box, 1, 4, false, [20003986279053], [13710951046800]⟩
theorem r99_i47694_sane : Sausage.Trk.leafSane r99_i47694_leaf = true := by decide +kernel
theorem r99_i47694_holds : Sausage.Trk.LeafCert.Holds r99_i47694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47694_c0),
    r99_i47694_final⟩
noncomputable def r99_i47695_leaf : Sausage.Trk.LeafCert := ⟨r99_i47695_box, 1, 4, false, [542680940842], [13710951046800]⟩
theorem r99_i47695_sane : Sausage.Trk.leafSane r99_i47695_leaf = true := by decide +kernel
theorem r99_i47695_holds : Sausage.Trk.LeafCert.Holds r99_i47695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47695_c0),
    r99_i47695_final⟩
noncomputable def r99_i47696_leaf : Sausage.Trk.LeafCert := ⟨r99_i47696_box, 1, 4, true, [82802461273317], [13710951046800]⟩
theorem r99_i47696_sane : Sausage.Trk.leafSane r99_i47696_leaf = true := by decide +kernel
theorem r99_i47696_holds : Sausage.Trk.LeafCert.Holds r99_i47696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47696_c0),
    r99_i47696_final⟩
noncomputable def r99_i47697_leaf : Sausage.Trk.LeafCert := ⟨r99_i47697_box, 1, 4, false, [72138298169821], [13710951046800]⟩
theorem r99_i47697_sane : Sausage.Trk.leafSane r99_i47697_leaf = true := by decide +kernel
theorem r99_i47697_holds : Sausage.Trk.LeafCert.Holds r99_i47697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47697_c0),
    r99_i47697_final⟩
noncomputable def r99_i47698_leaf : Sausage.Trk.LeafCert := ⟨r99_i47698_box, 1, 4, false, [87972761063013], [13710951046800]⟩
theorem r99_i47698_sane : Sausage.Trk.leafSane r99_i47698_leaf = true := by decide +kernel
theorem r99_i47698_holds : Sausage.Trk.LeafCert.Holds r99_i47698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47698_c0),
    r99_i47698_final⟩
noncomputable def r99_i47699_leaf : Sausage.Trk.LeafCert := ⟨r99_i47699_box, 1, 8, false, [914752713811714, 736496033665053, 464818171863060, 200295351573800], [46221247418134, 101525941609258, 122067685165960, 439200900016065]⟩
theorem r99_i47699_sane : Sausage.Trk.leafSane r99_i47699_leaf = true := by decide +kernel
theorem r99_i47699_holds : Sausage.Trk.LeafCert.Holds r99_i47699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47699_c0) r99_i47699_c1) r99_i47699_c2) r99_i47699_c3),
    r99_i47699_final⟩
noncomputable def r99_i47700_leaf : Sausage.Trk.LeafCert := ⟨r99_i47700_box, 1, 8, false, [1000217082686464, 840244997443185, 556449020196367, 235078388293737], [46543975892170, 72199247206944, 81728347981002, 403182872914880]⟩
theorem r99_i47700_sane : Sausage.Trk.leafSane r99_i47700_leaf = true := by decide +kernel
theorem r99_i47700_holds : Sausage.Trk.LeafCert.Holds r99_i47700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47700_c0) r99_i47700_c1) r99_i47700_c2) r99_i47700_c3),
    r99_i47700_final⟩
noncomputable def r99_i47701_leaf : Sausage.Trk.LeafCert := ⟨r99_i47701_box, 1, 8, false, [901724840258167, 733580496240966, 458985214598604, 198904216876936], [45034011267931, 100338705459055, 120880449015757, 441179626933070]⟩
theorem r99_i47701_sane : Sausage.Trk.leafSane r99_i47701_leaf = true := by decide +kernel
theorem r99_i47701_holds : Sausage.Trk.LeafCert.Holds r99_i47701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47701_c0) r99_i47701_c1) r99_i47701_c2) r99_i47701_c3),
    r99_i47701_final⟩
noncomputable def r99_i47702_leaf : Sausage.Trk.LeafCert := ⟨r99_i47702_box, 1, 8, false, [849243982675530, 772114999556880, 537770302241093, 234301462823806], [47540756820559, 73196028135332, 82725128909391, 382531426526887]⟩
theorem r99_i47702_sane : Sausage.Trk.leafSane r99_i47702_leaf = true := by decide +kernel
theorem r99_i47702_holds : Sausage.Trk.LeafCert.Holds r99_i47702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47702_c0) r99_i47702_c1) r99_i47702_c2) r99_i47702_c3),
    r99_i47702_final⟩
noncomputable def r99_i47703_leaf : Sausage.Trk.LeafCert := ⟨r99_i47703_box, 1, 8, false, [841855679873349, 724005823666862, 459962462049218, 198873533365183], [47408483568337, 102713177759460, 123254921316163, 446720062300683]⟩
theorem r99_i47703_sane : Sausage.Trk.leafSane r99_i47703_leaf = true := by decide +kernel
theorem r99_i47703_holds : Sausage.Trk.LeafCert.Holds r99_i47703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47703_c0) r99_i47703_c1) r99_i47703_c2) r99_i47703_c3),
    r99_i47703_final⟩
noncomputable def r99_i47704_leaf : Sausage.Trk.LeafCert := ⟨r99_i47704_box, 1, 8, false, [1019992247585564, 826919610578485, 551420520253651, 233180061312357], [47731212042373, 73386483357147, 82915584131205, 410702035199498]⟩
theorem r99_i47704_sane : Sausage.Trk.leafSane r99_i47704_leaf = true := by decide +kernel
theorem r99_i47704_holds : Sausage.Trk.LeafCert.Holds r99_i47704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47704_c0) r99_i47704_c1) r99_i47704_c2) r99_i47704_c3),
    r99_i47704_final⟩
noncomputable def r99_i47705_leaf : Sausage.Trk.LeafCert := ⟨r99_i47705_box, 1, 8, false, [885974851213594, 721656185390711, 454256032780015, 197494757359623], [46221247418134, 101525941609258, 122067685165960, 448698789217688]⟩
theorem r99_i47705_sane : Sausage.Trk.leafSane r99_i47705_leaf = true := by decide +kernel
theorem r99_i47705_holds : Sausage.Trk.LeafCert.Holds r99_i47705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47705_c0) r99_i47705_c1) r99_i47705_c2) r99_i47705_c3),
    r99_i47705_final⟩
noncomputable def r99_i47706_leaf : Sausage.Trk.LeafCert := ⟨r99_i47706_box, 1, 8, false, [824653694071966, 786457325390399, 532962425461516, 232412201385439], [48727992970762, 74383264285535, 83912365059594, 390050588811506]⟩
theorem r99_i47706_sane : Sausage.Trk.leafSane r99_i47706_leaf = true := by decide +kernel
theorem r99_i47706_holds : Sausage.Trk.LeafCert.Holds r99_i47706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47706_c0) r99_i47706_c1) r99_i47706_c2) r99_i47706_c3),
    r99_i47706_final⟩
noncomputable def r99_i47707_leaf : Sausage.Trk.LeafCert := ⟨r99_i47707_box, 1, 8, false, [890235350001229, 754618881597832, 460072179398236, 188422903594248], [48120825258459, 103425519449582, 123967263006285, 461362641486519]⟩
theorem r99_i47707_sane : Sausage.Trk.leafSane r99_i47707_leaf = true := by decide +kernel
theorem r99_i47707_holds : Sausage.Trk.LeafCert.Holds r99_i47707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47707_c0) r99_i47707_c1) r99_i47707_c2) r99_i47707_c3),
    r99_i47707_final⟩
noncomputable def r99_i47708_leaf : Sausage.Trk.LeafCert := ⟨r99_i47708_box, 1, 8, false, [976293844503584, 862073533707733, 567129269083491, 224669662191450], [48102680750907, 73757952065680, 83287052839739, 421367762933471]⟩
theorem r99_i47708_sane : Sausage.Trk.leafSane r99_i47708_leaf = true := by decide +kernel
theorem r99_i47708_holds : Sausage.Trk.LeafCert.Holds r99_i47708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47708_c0) r99_i47708_c1) r99_i47708_c2) r99_i47708_c3),
    r99_i47708_final⟩
noncomputable def s3_665_leaves : List Sausage.Trk.LeafCert := [r99_i47635_leaf, r99_i47636_leaf, r99_i47637_leaf, r99_i47638_leaf, r99_i47639_leaf, r99_i47640_leaf, r99_i47641_leaf, r99_i47642_leaf, r99_i47643_leaf, r99_i47644_leaf, r99_i47645_leaf, r99_i47646_leaf, r99_i47647_leaf, r99_i47648_leaf, r99_i47649_leaf, r99_i47650_leaf, r99_i47651_leaf, r99_i47652_leaf, r99_i47653_leaf, r99_i47654_leaf, r99_i47655_leaf, r99_i47656_leaf, r99_i47657_leaf, r99_i47658_leaf, r99_i47659_leaf, r99_i47660_leaf, r99_i47661_leaf, r99_i47662_leaf, r99_i47663_leaf, r99_i47664_leaf, r99_i47665_leaf, r99_i47666_leaf, r99_i47667_leaf, r99_i47668_leaf, r99_i47669_leaf, r99_i47670_leaf, r99_i47671_leaf, r99_i47672_leaf, r99_i47673_leaf, r99_i47674_leaf, r99_i47675_leaf, r99_i47676_leaf, r99_i47677_leaf, r99_i47678_leaf, r99_i47679_leaf, r99_i47680_leaf, r99_i47681_leaf, r99_i47682_leaf, r99_i47683_leaf, r99_i47684_leaf, r99_i47685_leaf, r99_i47686_leaf, r99_i47687_leaf, r99_i47688_leaf, r99_i47689_leaf, r99_i47690_leaf, r99_i47691_leaf, r99_i47692_leaf, r99_i47693_leaf, r99_i47694_leaf, r99_i47695_leaf, r99_i47696_leaf, r99_i47697_leaf, r99_i47698_leaf, r99_i47699_leaf, r99_i47700_leaf, r99_i47701_leaf, r99_i47702_leaf, r99_i47703_leaf, r99_i47704_leaf, r99_i47705_leaf, r99_i47706_leaf, r99_i47707_leaf, r99_i47708_leaf]
theorem s3_665_holds : ∀ L ∈ s3_665_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r99_i47635_holds (Sausage.Trk.holds_cons r99_i47636_holds (Sausage.Trk.holds_cons r99_i47637_holds (Sausage.Trk.holds_cons r99_i47638_holds (Sausage.Trk.holds_cons r99_i47639_holds (Sausage.Trk.holds_cons r99_i47640_holds (Sausage.Trk.holds_cons r99_i47641_holds (Sausage.Trk.holds_cons r99_i47642_holds (Sausage.Trk.holds_cons r99_i47643_holds (Sausage.Trk.holds_cons r99_i47644_holds (Sausage.Trk.holds_cons r99_i47645_holds (Sausage.Trk.holds_cons r99_i47646_holds (Sausage.Trk.holds_cons r99_i47647_holds (Sausage.Trk.holds_cons r99_i47648_holds (Sausage.Trk.holds_cons r99_i47649_holds (Sausage.Trk.holds_cons r99_i47650_holds (Sausage.Trk.holds_cons r99_i47651_holds (Sausage.Trk.holds_cons r99_i47652_holds (Sausage.Trk.holds_cons r99_i47653_holds (Sausage.Trk.holds_cons r99_i47654_holds (Sausage.Trk.holds_cons r99_i47655_holds (Sausage.Trk.holds_cons r99_i47656_holds (Sausage.Trk.holds_cons r99_i47657_holds (Sausage.Trk.holds_cons r99_i47658_holds (Sausage.Trk.holds_cons r99_i47659_holds (Sausage.Trk.holds_cons r99_i47660_holds (Sausage.Trk.holds_cons r99_i47661_holds (Sausage.Trk.holds_cons r99_i47662_holds (Sausage.Trk.holds_cons r99_i47663_holds (Sausage.Trk.holds_cons r99_i47664_holds (Sausage.Trk.holds_cons r99_i47665_holds (Sausage.Trk.holds_cons r99_i47666_holds (Sausage.Trk.holds_cons r99_i47667_holds (Sausage.Trk.holds_cons r99_i47668_holds (Sausage.Trk.holds_cons r99_i47669_holds (Sausage.Trk.holds_cons r99_i47670_holds (Sausage.Trk.holds_cons r99_i47671_holds (Sausage.Trk.holds_cons r99_i47672_holds (Sausage.Trk.holds_cons r99_i47673_holds (Sausage.Trk.holds_cons r99_i47674_holds (Sausage.Trk.holds_cons r99_i47675_holds (Sausage.Trk.holds_cons r99_i47676_holds (Sausage.Trk.holds_cons r99_i47677_holds (Sausage.Trk.holds_cons r99_i47678_holds (Sausage.Trk.holds_cons r99_i47679_holds (Sausage.Trk.holds_cons r99_i47680_holds (Sausage.Trk.holds_cons r99_i47681_holds (Sausage.Trk.holds_cons r99_i47682_holds (Sausage.Trk.holds_cons r99_i47683_holds (Sausage.Trk.holds_cons r99_i47684_holds (Sausage.Trk.holds_cons r99_i47685_holds (Sausage.Trk.holds_cons r99_i47686_holds (Sausage.Trk.holds_cons r99_i47687_holds (Sausage.Trk.holds_cons r99_i47688_holds (Sausage.Trk.holds_cons r99_i47689_holds (Sausage.Trk.holds_cons r99_i47690_holds (Sausage.Trk.holds_cons r99_i47691_holds (Sausage.Trk.holds_cons r99_i47692_holds (Sausage.Trk.holds_cons r99_i47693_holds (Sausage.Trk.holds_cons r99_i47694_holds (Sausage.Trk.holds_cons r99_i47695_holds (Sausage.Trk.holds_cons r99_i47696_holds (Sausage.Trk.holds_cons r99_i47697_holds (Sausage.Trk.holds_cons r99_i47698_holds (Sausage.Trk.holds_cons r99_i47699_holds (Sausage.Trk.holds_cons r99_i47700_holds (Sausage.Trk.holds_cons r99_i47701_holds (Sausage.Trk.holds_cons r99_i47702_holds (Sausage.Trk.holds_cons r99_i47703_holds (Sausage.Trk.holds_cons r99_i47704_holds (Sausage.Trk.holds_cons r99_i47705_holds (Sausage.Trk.holds_cons r99_i47706_holds (Sausage.Trk.holds_cons r99_i47707_holds (Sausage.Trk.holds_cons r99_i47708_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
