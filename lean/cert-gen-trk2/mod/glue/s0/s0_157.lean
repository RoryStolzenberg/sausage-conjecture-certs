-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_157: 78 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_157.lean
import s0.s0_157
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i11594_leaf : Sausage.Trk.LeafCert := ⟨r16_i11594_box, 1, 4, false, [35189940170366], [32300413685876]⟩
theorem r16_i11594_sane : Sausage.Trk.leafSane r16_i11594_leaf = true := by decide +kernel
theorem r16_i11594_holds : Sausage.Trk.LeafCert.Holds r16_i11594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11594_c0),
    r16_i11594_final⟩
noncomputable def r16_i11595_leaf : Sausage.Trk.LeafCert := ⟨r16_i11595_box, 1, 8, false, [929709726388895, 573795423503779, 349075668593201, 223229156261520], [48356822284988, 177364059666543, 308764447798019, 355829736493186]⟩
theorem r16_i11595_sane : Sausage.Trk.leafSane r16_i11595_leaf = true := by decide +kernel
theorem r16_i11595_holds : Sausage.Trk.LeafCert.Holds r16_i11595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11595_c0) r16_i11595_c1) r16_i11595_c2) r16_i11595_c3),
    r16_i11595_final⟩
noncomputable def r16_i11596_leaf : Sausage.Trk.LeafCert := ⟨r16_i11596_box, 1, 4, false, [66826849912105], [41990784471369]⟩
theorem r16_i11596_sane : Sausage.Trk.leafSane r16_i11596_leaf = true := by decide +kernel
theorem r16_i11596_holds : Sausage.Trk.LeafCert.Holds r16_i11596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11596_c0),
    r16_i11596_final⟩
noncomputable def r16_i11597_leaf : Sausage.Trk.LeafCert := ⟨r16_i11597_box, 1, 4, false, [37233065866302], [18662570876164]⟩
theorem r16_i11597_sane : Sausage.Trk.leafSane r16_i11597_leaf = true := by decide +kernel
theorem r16_i11597_holds : Sausage.Trk.LeafCert.Holds r16_i11597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11597_c0),
    r16_i11597_final⟩
noncomputable def r16_i11598_leaf : Sausage.Trk.LeafCert := ⟨r16_i11598_box, 1, 4, false, [64501477708123], [37396516376115]⟩
theorem r16_i11598_sane : Sausage.Trk.leafSane r16_i11598_leaf = true := by decide +kernel
theorem r16_i11598_holds : Sausage.Trk.LeafCert.Holds r16_i11598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11598_c0),
    r16_i11598_final⟩
noncomputable def r16_i11599_leaf : Sausage.Trk.LeafCert := ⟨r16_i11599_box, 1, 4, false, [29277171195595], [18662570876164]⟩
theorem r16_i11599_sane : Sausage.Trk.leafSane r16_i11599_leaf = true := by decide +kernel
theorem r16_i11599_holds : Sausage.Trk.LeafCert.Holds r16_i11599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11599_c0),
    r16_i11599_final⟩
noncomputable def r16_i11600_leaf : Sausage.Trk.LeafCert := ⟨r16_i11600_box, 1, 8, false, [828591337057914, 422616695607170, 233187255801832, 168635915976201], [41990784471369, 401708516420865, 537219128454345, 723138484931013]⟩
theorem r16_i11600_sane : Sausage.Trk.leafSane r16_i11600_leaf = true := by decide +kernel
theorem r16_i11600_holds : Sausage.Trk.LeafCert.Holds r16_i11600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11600_c0) r16_i11600_c1) r16_i11600_c2) r16_i11600_c3),
    r16_i11600_final⟩
noncomputable def r16_i11601_leaf : Sausage.Trk.LeafCert := ⟨r16_i11601_box, 1, 8, false, [840093166271693, 588016382759272, 354082467006243, 221446325710502], [42836044370563, 197323795203312, 314207143965616, 383150509249188]⟩
theorem r16_i11601_sane : Sausage.Trk.leafSane r16_i11601_leaf = true := by decide +kernel
theorem r16_i11601_holds : Sausage.Trk.LeafCert.Holds r16_i11601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11601_c0) r16_i11601_c1) r16_i11601_c2) r16_i11601_c3),
    r16_i11601_final⟩
noncomputable def r16_i11602_leaf : Sausage.Trk.LeafCert := ⟨r16_i11602_box, 1, 8, false, [932194052461538, 407795032172137, 228584387651526, 167387984975314], [41990784471369, 420818901509260, 549534709955755, 732056664638931]⟩
theorem r16_i11602_sane : Sausage.Trk.leafSane r16_i11602_leaf = true := by decide +kernel
theorem r16_i11602_holds : Sausage.Trk.LeafCert.Holds r16_i11602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11602_c0) r16_i11602_c1) r16_i11602_c2) r16_i11602_c3),
    r16_i11602_final⟩
noncomputable def r16_i11603_leaf : Sausage.Trk.LeafCert := ⟨r16_i11603_box, 1, 8, false, [943369784602112, 587223480791797, 347573078810025, 219673081133918], [41990784471369, 206241974911230, 316330520086549, 385273885370121]⟩
theorem r16_i11603_sane : Sausage.Trk.leafSane r16_i11603_leaf = true := by decide +kernel
theorem r16_i11603_holds : Sausage.Trk.LeafCert.Holds r16_i11603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11603_c0) r16_i11603_c1) r16_i11603_c2) r16_i11603_c3),
    r16_i11603_final⟩
noncomputable def r16_i11604_leaf : Sausage.Trk.LeafCert := ⟨r16_i11604_box, 1, 8, false, [934162095455440, 409185093351358, 228644413697336, 167482071616948], [42436174982022, 413174747473902, 552082761300875, 731207314190557]⟩
theorem r16_i11604_sane : Sausage.Trk.leafSane r16_i11604_leaf = true := by decide +kernel
theorem r16_i11604_holds : Sausage.Trk.LeafCert.Holds r16_i11604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11604_c0) r16_i11604_c1) r16_i11604_c2) r16_i11604_c3),
    r16_i11604_final⟩
noncomputable def r16_i11605_leaf : Sausage.Trk.LeafCert := ⟨r16_i11605_box, 1, 4, false, [521930321779], [18662570876164]⟩
theorem r16_i11605_sane : Sausage.Trk.leafSane r16_i11605_leaf = true := by decide +kernel
theorem r16_i11605_holds : Sausage.Trk.LeafCert.Holds r16_i11605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11605_c0),
    r16_i11605_final⟩
noncomputable def r16_i11606_leaf : Sausage.Trk.LeafCert := ⟨r16_i11606_box, 1, 8, false, [959880401209450, 395000482386893, 224169538992129, 166246216217059], [41990784471369, 432285132562298, 564398342802285, 740125493898475]⟩
theorem r16_i11606_sane : Sausage.Trk.leafSane r16_i11606_leaf = true := by decide +kernel
theorem r16_i11606_holds : Sausage.Trk.LeafCert.Holds r16_i11606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11606_c0) r16_i11606_c1) r16_i11606_c2) r16_i11606_c3),
    r16_i11606_final⟩
noncomputable def r16_i11607_leaf : Sausage.Trk.LeafCert := ⟨r16_i11607_box, 1, 4, false, [997927527620], [18662570876164]⟩
theorem r16_i11607_sane : Sausage.Trk.leafSane r16_i11607_leaf = true := by decide +kernel
theorem r16_i11607_holds : Sausage.Trk.LeafCert.Holds r16_i11607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11607_c0),
    r16_i11607_final⟩
noncomputable def r16_i11608_leaf : Sausage.Trk.LeafCert := ⟨r16_i11608_box, 1, 8, false, [889372230971767, 365696498672085, 205397227089757, 148128366623171], [48583852796950, 448712638508289, 623805669141705, 840813939734577]⟩
theorem r16_i11608_sane : Sausage.Trk.leafSane r16_i11608_leaf = true := by decide +kernel
theorem r16_i11608_holds : Sausage.Trk.LeafCert.Holds r16_i11608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11608_c0) r16_i11608_c1) r16_i11608_c2) r16_i11608_c3),
    r16_i11608_final⟩
noncomputable def r16_i11609_leaf : Sausage.Trk.LeafCert := ⟨r16_i11609_box, 1, 8, false, [890429115334873, 561646473940688, 311109474340963, 197094883566549], [46233446164055, 211479636009531, 354204696785982, 422786863506601]⟩
theorem r16_i11609_sane : Sausage.Trk.leafSane r16_i11609_leaf = true := by decide +kernel
theorem r16_i11609_holds : Sausage.Trk.LeafCert.Holds r16_i11609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11609_c0) r16_i11609_c1) r16_i11609_c2) r16_i11609_c3),
    r16_i11609_final⟩
noncomputable def r16_i11610_leaf : Sausage.Trk.LeafCert := ⟨r16_i11610_box, 1, 8, false, [898437876881242, 354069701471610, 201656240671228, 147140033123743], [47309827124391, 467823023596684, 636121250643115, 846334717649003]⟩
theorem r16_i11610_sane : Sausage.Trk.leafSane r16_i11610_leaf = true := by decide +kernel
theorem r16_i11610_holds : Sausage.Trk.LeafCert.Holds r16_i11610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11610_c0) r16_i11610_c1) r16_i11610_c2) r16_i11610_c3),
    r16_i11610_final⟩
noncomputable def r16_i11611_leaf : Sausage.Trk.LeafCert := ⟨r16_i11611_box, 1, 8, false, [860750022382431, 543597542119625, 305751947327989, 195662282761287], [44959420491495, 210205610336971, 359725474700407, 424910239627534]⟩
theorem r16_i11611_sane : Sausage.Trk.leafSane r16_i11611_leaf = true := by decide +kernel
theorem r16_i11611_holds : Sausage.Trk.LeafCert.Holds r16_i11611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11611_c0) r16_i11611_c1) r16_i11611_c2) r16_i11611_c3),
    r16_i11611_final⟩
noncomputable def r16_i11612_leaf : Sausage.Trk.LeafCert := ⟨r16_i11612_box, 1, 4, false, [10370208282393], [18662570876164]⟩
theorem r16_i11612_sane : Sausage.Trk.leafSane r16_i11612_leaf = true := by decide +kernel
theorem r16_i11612_holds : Sausage.Trk.LeafCert.Holds r16_i11612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11612_c0),
    r16_i11612_final⟩
noncomputable def r16_i11613_leaf : Sausage.Trk.LeafCert := ⟨r16_i11613_box, 1, 4, false, [7602795304879], [18662570876164]⟩
theorem r16_i11613_sane : Sausage.Trk.leafSane r16_i11613_leaf = true := by decide +kernel
theorem r16_i11613_holds : Sausage.Trk.LeafCert.Holds r16_i11613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11613_c0),
    r16_i11613_final⟩
noncomputable def r16_i11614_leaf : Sausage.Trk.LeafCert := ⟨r16_i11614_box, 1, 4, false, [9992605371458], [18662570876164]⟩
theorem r16_i11614_sane : Sausage.Trk.leafSane r16_i11614_leaf = true := by decide +kernel
theorem r16_i11614_holds : Sausage.Trk.LeafCert.Holds r16_i11614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11614_c0),
    r16_i11614_final⟩
noncomputable def r16_i11615_leaf : Sausage.Trk.LeafCert := ⟨r16_i11615_box, 1, 4, false, [152627230244], [18662570876164]⟩
theorem r16_i11615_sane : Sausage.Trk.leafSane r16_i11615_leaf = true := by decide +kernel
theorem r16_i11615_holds : Sausage.Trk.LeafCert.Holds r16_i11615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11615_c0),
    r16_i11615_final⟩
noncomputable def r16_i11616_leaf : Sausage.Trk.LeafCert := ⟨r16_i11616_box, 1, 4, false, [46448593379727], [37396516376115]⟩
theorem r16_i11616_sane : Sausage.Trk.leafSane r16_i11616_leaf = true := by decide +kernel
theorem r16_i11616_holds : Sausage.Trk.LeafCert.Holds r16_i11616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11616_c0),
    r16_i11616_final⟩
noncomputable def r16_i11617_leaf : Sausage.Trk.LeafCert := ⟨r16_i11617_box, 1, 4, false, [25355408822842], [18662570876164]⟩
theorem r16_i11617_sane : Sausage.Trk.leafSane r16_i11617_leaf = true := by decide +kernel
theorem r16_i11617_holds : Sausage.Trk.LeafCert.Holds r16_i11617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11617_c0),
    r16_i11617_final⟩
noncomputable def r16_i11618_leaf : Sausage.Trk.LeafCert := ⟨r16_i11618_box, 1, 4, false, [34874011140367], [32300413685876]⟩
theorem r16_i11618_sane : Sausage.Trk.leafSane r16_i11618_leaf = true := by decide +kernel
theorem r16_i11618_holds : Sausage.Trk.LeafCert.Holds r16_i11618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11618_c0),
    r16_i11618_final⟩
noncomputable def r16_i11619_leaf : Sausage.Trk.LeafCert := ⟨r16_i11619_box, 1, 4, false, [12173680021105], [18662570876164]⟩
theorem r16_i11619_sane : Sausage.Trk.leafSane r16_i11619_leaf = true := by decide +kernel
theorem r16_i11619_holds : Sausage.Trk.LeafCert.Holds r16_i11619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11619_c0),
    r16_i11619_final⟩
noncomputable def r16_i11620_leaf : Sausage.Trk.LeafCert := ⟨r16_i11620_box, 1, 4, false, [65336661039185], [41990784471369]⟩
theorem r16_i11620_sane : Sausage.Trk.leafSane r16_i11620_leaf = true := by decide +kernel
theorem r16_i11620_holds : Sausage.Trk.LeafCert.Holds r16_i11620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11620_c0),
    r16_i11620_final⟩
noncomputable def r16_i11621_leaf : Sausage.Trk.LeafCert := ⟨r16_i11621_box, 1, 4, false, [43120604283521], [18662570876164]⟩
theorem r16_i11621_sane : Sausage.Trk.leafSane r16_i11621_leaf = true := by decide +kernel
theorem r16_i11621_holds : Sausage.Trk.LeafCert.Holds r16_i11621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11621_c0),
    r16_i11621_final⟩
noncomputable def r16_i11622_leaf : Sausage.Trk.LeafCert := ⟨r16_i11622_box, 1, 4, false, [54910280732178], [37396516376115]⟩
theorem r16_i11622_sane : Sausage.Trk.leafSane r16_i11622_leaf = true := by decide +kernel
theorem r16_i11622_holds : Sausage.Trk.LeafCert.Holds r16_i11622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11622_c0),
    r16_i11622_final⟩
noncomputable def r16_i11623_leaf : Sausage.Trk.LeafCert := ⟨r16_i11623_box, 1, 4, false, [34620630107645], [18662570876164]⟩
theorem r16_i11623_sane : Sausage.Trk.leafSane r16_i11623_leaf = true := by decide +kernel
theorem r16_i11623_holds : Sausage.Trk.LeafCert.Holds r16_i11623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11623_c0),
    r16_i11623_final⟩
noncomputable def r16_i11624_leaf : Sausage.Trk.LeafCert := ⟨r16_i11624_box, 1, 4, false, [79439524206128], [41990784471369]⟩
theorem r16_i11624_sane : Sausage.Trk.leafSane r16_i11624_leaf = true := by decide +kernel
theorem r16_i11624_holds : Sausage.Trk.LeafCert.Holds r16_i11624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11624_c0),
    r16_i11624_final⟩
noncomputable def r16_i11625_leaf : Sausage.Trk.LeafCert := ⟨r16_i11625_box, 1, 4, false, [36079334275729], [18662570876164]⟩
theorem r16_i11625_sane : Sausage.Trk.leafSane r16_i11625_leaf = true := by decide +kernel
theorem r16_i11625_holds : Sausage.Trk.LeafCert.Holds r16_i11625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11625_c0),
    r16_i11625_final⟩
noncomputable def r16_i11626_leaf : Sausage.Trk.LeafCert := ⟨r16_i11626_box, 1, 4, false, [69351139406533], [41990784471369]⟩
theorem r16_i11626_sane : Sausage.Trk.leafSane r16_i11626_leaf = true := by decide +kernel
theorem r16_i11626_holds : Sausage.Trk.LeafCert.Holds r16_i11626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11626_c0),
    r16_i11626_final⟩
noncomputable def r16_i11627_leaf : Sausage.Trk.LeafCert := ⟨r16_i11627_box, 1, 4, false, [28904815698711], [18662570876164]⟩
theorem r16_i11627_sane : Sausage.Trk.leafSane r16_i11627_leaf = true := by decide +kernel
theorem r16_i11627_holds : Sausage.Trk.LeafCert.Holds r16_i11627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11627_c0),
    r16_i11627_final⟩
noncomputable def r16_i11628_leaf : Sausage.Trk.LeafCert := ⟨r16_i11628_box, 1, 4, false, [93869832479814], [41990784471369]⟩
theorem r16_i11628_sane : Sausage.Trk.leafSane r16_i11628_leaf = true := by decide +kernel
theorem r16_i11628_holds : Sausage.Trk.LeafCert.Holds r16_i11628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11628_c0),
    r16_i11628_final⟩
noncomputable def r16_i11629_leaf : Sausage.Trk.LeafCert := ⟨r16_i11629_box, 1, 4, false, [42501283491605], [18662570876164]⟩
theorem r16_i11629_sane : Sausage.Trk.leafSane r16_i11629_leaf = true := by decide +kernel
theorem r16_i11629_holds : Sausage.Trk.LeafCert.Holds r16_i11629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11629_c0),
    r16_i11629_final⟩
noncomputable def r16_i11630_leaf : Sausage.Trk.LeafCert := ⟨r16_i11630_box, 1, 4, false, [84665300804239], [41990784471369]⟩
theorem r16_i11630_sane : Sausage.Trk.leafSane r16_i11630_leaf = true := by decide +kernel
theorem r16_i11630_holds : Sausage.Trk.LeafCert.Holds r16_i11630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11630_c0),
    r16_i11630_final⟩
noncomputable def r16_i11631_leaf : Sausage.Trk.LeafCert := ⟨r16_i11631_box, 1, 4, false, [37214887943910], [18662570876164]⟩
theorem r16_i11631_sane : Sausage.Trk.leafSane r16_i11631_leaf = true := by decide +kernel
theorem r16_i11631_holds : Sausage.Trk.LeafCert.Holds r16_i11631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11631_c0),
    r16_i11631_final⟩
noncomputable def r16_i11632_leaf : Sausage.Trk.LeafCert := ⟨r16_i11632_box, 1, 8, false, [888284779969217, 378795258165228, 202996964267669, 143102538419358], [48583852796950, 448712638508289, 623805669141705, 840813939734577]⟩
theorem r16_i11632_sane : Sausage.Trk.leafSane r16_i11632_leaf = true := by decide +kernel
theorem r16_i11632_holds : Sausage.Trk.LeafCert.Holds r16_i11632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11632_c0) r16_i11632_c1) r16_i11632_c2) r16_i11632_c3),
    r16_i11632_final⟩
noncomputable def r16_i11633_leaf : Sausage.Trk.LeafCert := ⟨r16_i11633_box, 1, 4, false, [1272813797201], [18662570876164]⟩
theorem r16_i11633_sane : Sausage.Trk.leafSane r16_i11633_leaf = true := by decide +kernel
theorem r16_i11633_holds : Sausage.Trk.LeafCert.Holds r16_i11633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11633_c0),
    r16_i11633_final⟩
noncomputable def r16_i11634_leaf : Sausage.Trk.LeafCert := ⟨r16_i11634_box, 1, 8, false, [897547789663129, 366636862246897, 199444110794248, 142145780947838], [47309827124391, 467823023596684, 636121250643115, 846334717649003]⟩
theorem r16_i11634_sane : Sausage.Trk.leafSane r16_i11634_leaf = true := by decide +kernel
theorem r16_i11634_holds : Sausage.Trk.LeafCert.Holds r16_i11634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11634_c0) r16_i11634_c1) r16_i11634_c2) r16_i11634_c3),
    r16_i11634_final⟩
noncomputable def r16_i11635_leaf : Sausage.Trk.LeafCert := ⟨r16_i11635_box, 1, 8, false, [914500790027899, 548142943549736, 305429597496380, 184704456228515], [48983722185491, 213663678398718, 332443171148300, 432278007457545]⟩
theorem r16_i11635_sane : Sausage.Trk.leafSane r16_i11635_leaf = true := by decide +kernel
theorem r16_i11635_holds : Sausage.Trk.LeafCert.Holds r16_i11635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11635_c0) r16_i11635_c1) r16_i11635_c2) r16_i11635_c3),
    r16_i11635_final⟩
noncomputable def r16_i11636_leaf : Sausage.Trk.LeafCert := ⟨r16_i11636_box, 1, 4, false, [10301555343063], [18662570876164]⟩
theorem r16_i11636_sane : Sausage.Trk.leafSane r16_i11636_leaf = true := by decide +kernel
theorem r16_i11636_holds : Sausage.Trk.LeafCert.Holds r16_i11636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11636_c0),
    r16_i11636_final⟩
noncomputable def r16_i11637_leaf : Sausage.Trk.LeafCert := ⟨r16_i11637_box, 1, 4, false, [15402233607914], [18662570876164]⟩
theorem r16_i11637_sane : Sausage.Trk.leafSane r16_i11637_leaf = true := by decide +kernel
theorem r16_i11637_holds : Sausage.Trk.LeafCert.Holds r16_i11637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11637_c0),
    r16_i11637_final⟩
noncomputable def r16_i11638_leaf : Sausage.Trk.LeafCert := ⟨r16_i11638_box, 1, 4, false, [8420563800707], [18662570876164]⟩
theorem r16_i11638_sane : Sausage.Trk.leafSane r16_i11638_leaf = true := by decide +kernel
theorem r16_i11638_holds : Sausage.Trk.LeafCert.Holds r16_i11638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11638_c0),
    r16_i11638_final⟩
noncomputable def r16_i11639_leaf : Sausage.Trk.LeafCert := ⟨r16_i11639_box, 1, 4, false, [5971331566633], [18662570876164]⟩
theorem r16_i11639_sane : Sausage.Trk.leafSane r16_i11639_leaf = true := by decide +kernel
theorem r16_i11639_holds : Sausage.Trk.LeafCert.Holds r16_i11639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11639_c0),
    r16_i11639_final⟩
noncomputable def r16_i11640_leaf : Sausage.Trk.LeafCert := ⟨r16_i11640_box, 1, 4, false, [27046174160734], [37396516376115]⟩
theorem r16_i11640_sane : Sausage.Trk.leafSane r16_i11640_leaf = true := by decide +kernel
theorem r16_i11640_holds : Sausage.Trk.LeafCert.Holds r16_i11640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11640_c0),
    r16_i11640_final⟩
noncomputable def r16_i11641_leaf : Sausage.Trk.LeafCert := ⟨r16_i11641_box, 1, 4, false, [8700519907076], [18662570876164]⟩
theorem r16_i11641_sane : Sausage.Trk.leafSane r16_i11641_leaf = true := by decide +kernel
theorem r16_i11641_holds : Sausage.Trk.LeafCert.Holds r16_i11641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11641_c0),
    r16_i11641_final⟩
noncomputable def r16_i11642_leaf : Sausage.Trk.LeafCert := ⟨r16_i11642_box, 1, 4, false, [15749361842174], [32300413685876]⟩
theorem r16_i11642_sane : Sausage.Trk.leafSane r16_i11642_leaf = true := by decide +kernel
theorem r16_i11642_holds : Sausage.Trk.LeafCert.Holds r16_i11642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11642_c0),
    r16_i11642_final⟩
noncomputable def r16_i11643_leaf : Sausage.Trk.LeafCert := ⟨r16_i11643_box, 1, 4, false, [1684428645731], [18662570876164]⟩
theorem r16_i11643_sane : Sausage.Trk.leafSane r16_i11643_leaf = true := by decide +kernel
theorem r16_i11643_holds : Sausage.Trk.LeafCert.Holds r16_i11643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11643_c0),
    r16_i11643_final⟩
noncomputable def r16_i11644_leaf : Sausage.Trk.LeafCert := ⟨r16_i11644_box, 1, 4, false, [62450844973130], [41990784471369]⟩
theorem r16_i11644_sane : Sausage.Trk.leafSane r16_i11644_leaf = true := by decide +kernel
theorem r16_i11644_holds : Sausage.Trk.LeafCert.Holds r16_i11644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11644_c0),
    r16_i11644_final⟩
noncomputable def r16_i11645_leaf : Sausage.Trk.LeafCert := ⟨r16_i11645_box, 1, 4, false, [26076827021120], [18662570876164]⟩
theorem r16_i11645_sane : Sausage.Trk.leafSane r16_i11645_leaf = true := by decide +kernel
theorem r16_i11645_holds : Sausage.Trk.LeafCert.Holds r16_i11645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11645_c0),
    r16_i11645_final⟩
noncomputable def r16_i11646_leaf : Sausage.Trk.LeafCert := ⟨r16_i11646_box, 1, 4, false, [36381128179545], [37396516376115]⟩
theorem r16_i11646_sane : Sausage.Trk.leafSane r16_i11646_leaf = true := by decide +kernel
theorem r16_i11646_holds : Sausage.Trk.LeafCert.Holds r16_i11646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11646_c0),
    r16_i11646_final⟩
noncomputable def r16_i11647_leaf : Sausage.Trk.LeafCert := ⟨r16_i11647_box, 1, 4, false, [20395487453283], [18662570876164]⟩
theorem r16_i11647_sane : Sausage.Trk.leafSane r16_i11647_leaf = true := by decide +kernel
theorem r16_i11647_holds : Sausage.Trk.LeafCert.Holds r16_i11647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11647_c0),
    r16_i11647_final⟩
noncomputable def r16_i11648_leaf : Sausage.Trk.LeafCert := ⟨r16_i11648_box, 1, 8, false, [618538232389719, 445249884896875, 248310108506724, 181636557596494], [57477858874351, 283268725178792, 380986067549830, 490364977917863]⟩
theorem r16_i11648_sane : Sausage.Trk.leafSane r16_i11648_leaf = true := by decide +kernel
theorem r16_i11648_holds : Sausage.Trk.LeafCert.Holds r16_i11648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11648_c0) r16_i11648_c1) r16_i11648_c2) r16_i11648_c3),
    r16_i11648_final⟩
noncomputable def r16_i11649_leaf : Sausage.Trk.LeafCert := ⟨r16_i11649_box, 1, 8, false, [586919470726708, 818745438477827, 521575831624337, 285853581290781], [53715005669066, 132820834828653, 199874185649444, 268558454740360]⟩
theorem r16_i11649_sane : Sausage.Trk.leafSane r16_i11649_leaf = true := by decide +kernel
theorem r16_i11649_holds : Sausage.Trk.LeafCert.Holds r16_i11649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11649_c0) r16_i11649_c1) r16_i11649_c2) r16_i11649_c3),
    r16_i11649_final⟩
noncomputable def r16_i11650_leaf : Sausage.Trk.LeafCert := ⟨r16_i11650_box, 1, 8, false, [688778662685578, 428742730992142, 243114903276419, 180197460593913], [56123857780399, 292746732836460, 386853405623625, 496232315991658]⟩
theorem r16_i11650_sane : Sausage.Trk.leafSane r16_i11650_leaf = true := by decide +kernel
theorem r16_i11650_holds : Sausage.Trk.LeafCert.Holds r16_i11650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11650_c0) r16_i11650_c1) r16_i11650_c2) r16_i11650_c3),
    r16_i11650_final⟩
noncomputable def r16_i11651_leaf : Sausage.Trk.LeafCert := ⟨r16_i11651_box, 1, 8, false, [757095803807956, 828484812771751, 523339064304937, 283336870955927], [52361004575114, 131466833734700, 202130854139365, 270815123230281]⟩
theorem r16_i11651_sane : Sausage.Trk.leafSane r16_i11651_leaf = true := by decide +kernel
theorem r16_i11651_holds : Sausage.Trk.LeafCert.Holds r16_i11651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11651_c0) r16_i11651_c1) r16_i11651_c2) r16_i11651_c3),
    r16_i11651_final⟩
noncomputable def r16_i11652_leaf : Sausage.Trk.LeafCert := ⟨r16_i11652_box, 1, 4, false, [10541444993153], [21079152298480]⟩
theorem r16_i11652_sane : Sausage.Trk.leafSane r16_i11652_leaf = true := by decide +kernel
theorem r16_i11652_holds : Sausage.Trk.LeafCert.Holds r16_i11652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11652_c0),
    r16_i11652_final⟩
noncomputable def r16_i11653_leaf : Sausage.Trk.LeafCert := ⟨r16_i11653_box, 1, 8, false, [747072332783524, 826437182617716, 522705912158532, 283221101212591], [55069006763019, 145006844674227, 204838856327270, 277133795002060]⟩
theorem r16_i11653_sane : Sausage.Trk.leafSane r16_i11653_leaf = true := by decide +kernel
theorem r16_i11653_holds : Sausage.Trk.LeafCert.Holds r16_i11653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11653_c0) r16_i11653_c1) r16_i11653_c2) r16_i11653_c3),
    r16_i11653_final⟩
noncomputable def r16_i11654_leaf : Sausage.Trk.LeafCert := ⟨r16_i11654_box, 1, 4, false, [9678373582068], [21079152298480]⟩
theorem r16_i11654_sane : Sausage.Trk.leafSane r16_i11654_leaf = true := by decide +kernel
theorem r16_i11654_holds : Sausage.Trk.LeafCert.Holds r16_i11654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11654_c0),
    r16_i11654_final⟩
noncomputable def r16_i11655_leaf : Sausage.Trk.LeafCert := ⟨r16_i11655_box, 1, 8, false, [826548816310833, 846891614769990, 514395922879631, 280738714212837], [53715005669066, 143652843580274, 207095524817191, 279390463491981]⟩
theorem r16_i11655_sane : Sausage.Trk.leafSane r16_i11655_leaf = true := by decide +kernel
theorem r16_i11655_holds : Sausage.Trk.LeafCert.Holds r16_i11655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11655_c0) r16_i11655_c1) r16_i11655_c2) r16_i11655_c3),
    r16_i11655_final⟩
noncomputable def r16_i11656_leaf : Sausage.Trk.LeafCert := ⟨r16_i11656_box, 1, 8, false, [679358450593261, 383817815305551, 217582843910764, 158504905964567], [62893863250162, 325505576157187, 429730106932125, 575137166757460]⟩
theorem r16_i11656_sane : Sausage.Trk.leafSane r16_i11656_leaf = true := by decide +kernel
theorem r16_i11656_holds : Sausage.Trk.LeafCert.Holds r16_i11656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11656_c0) r16_i11656_c1) r16_i11656_c2) r16_i11656_c3),
    r16_i11656_final⟩
noncomputable def r16_i11657_leaf : Sausage.Trk.LeafCert := ⟨r16_i11657_box, 1, 8, false, [637301921880324, 788978735218300, 470148449897952, 263751965027193], [57305031821204, 136410860980791, 215457682100093, 298681773658867]⟩
theorem r16_i11657_sane : Sausage.Trk.leafSane r16_i11657_leaf = true := by decide +kernel
theorem r16_i11657_holds : Sausage.Trk.LeafCert.Holds r16_i11657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11657_c0) r16_i11657_c1) r16_i11657_c2) r16_i11657_c3),
    r16_i11657_final⟩
noncomputable def r16_i11658_leaf : Sausage.Trk.LeafCert := ⟨r16_i11658_box, 1, 8, false, [676963789189484, 370955938342149, 213398111252418, 157378560404297], [61539862156209, 334983583814855, 435597445005919, 577393835247381]⟩
theorem r16_i11658_sane : Sausage.Trk.leafSane r16_i11658_leaf = true := by decide +kernel
theorem r16_i11658_holds : Sausage.Trk.LeafCert.Holds r16_i11658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11658_c0) r16_i11658_c1) r16_i11658_c2) r16_i11658_c3),
    r16_i11658_final⟩
noncomputable def r16_i11659_leaf : Sausage.Trk.LeafCert := ⟨r16_i11659_box, 1, 8, false, [748720865871550, 758184203268552, 462825267154546, 261529211743650], [55987584802549, 135093413962136, 214140235081438, 300877518689958]⟩
theorem r16_i11659_sane : Sausage.Trk.leafSane r16_i11659_leaf = true := by decide +kernel
theorem r16_i11659_holds : Sausage.Trk.LeafCert.Holds r16_i11659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11659_c0) r16_i11659_c1) r16_i11659_c2) r16_i11659_c3),
    r16_i11659_final⟩
noncomputable def r16_i11660_leaf : Sausage.Trk.LeafCert := ⟨r16_i11660_box, 1, 4, false, [9699632573299], [21079152298480]⟩
theorem r16_i11660_sane : Sausage.Trk.leafSane r16_i11660_leaf = true := by decide +kernel
theorem r16_i11660_holds : Sausage.Trk.LeafCert.Holds r16_i11660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11660_c0),
    r16_i11660_final⟩
noncomputable def r16_i11661_leaf : Sausage.Trk.LeafCert := ⟨r16_i11661_box, 1, 8, false, [794716358343262, 785650434437346, 475123773499168, 261041392080892], [58659032915157, 148596870826365, 220422352777919, 307257113920566]⟩
theorem r16_i11661_sane : Sausage.Trk.leafSane r16_i11661_leaf = true := by decide +kernel
theorem r16_i11661_holds : Sausage.Trk.LeafCert.Holds r16_i11661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11661_c0) r16_i11661_c1) r16_i11661_c2) r16_i11661_c3),
    r16_i11661_final⟩
noncomputable def r16_i11662_leaf : Sausage.Trk.LeafCert := ⟨r16_i11662_box, 1, 4, false, [9976672473859], [21079152298480]⟩
theorem r16_i11662_sane : Sausage.Trk.leafSane r16_i11662_leaf = true := by decide +kernel
theorem r16_i11662_holds : Sausage.Trk.LeafCert.Holds r16_i11662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11662_c0),
    r16_i11662_final⟩
noncomputable def r16_i11663_leaf : Sausage.Trk.LeafCert := ⟨r16_i11663_box, 1, 8, false, [807929327577585, 774990461830341, 463507196483327, 258850233424957], [57341585896502, 147279423807710, 219104905759264, 309452858951658]⟩
theorem r16_i11663_sane : Sausage.Trk.leafSane r16_i11663_leaf = true := by decide +kernel
theorem r16_i11663_holds : Sausage.Trk.LeafCert.Holds r16_i11663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11663_c0) r16_i11663_c1) r16_i11663_c2) r16_i11663_c3),
    r16_i11663_final⟩
noncomputable def r16_i11664_leaf : Sausage.Trk.LeafCert := ⟨r16_i11664_box, 1, 8, false, [635517450064827, 387266851103318, 216284551674208, 157290832622431], [52061854498541, 321180755809465, 461134949158898, 571605043555020]⟩
theorem r16_i11664_sane : Sausage.Trk.leafSane r16_i11664_leaf = true := by decide +kernel
theorem r16_i11664_holds : Sausage.Trk.LeafCert.Holds r16_i11664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11664_c0) r16_i11664_c1) r16_i11664_c2) r16_i11664_c3),
    r16_i11664_final⟩
noncomputable def r16_i11665_leaf : Sausage.Trk.LeafCert := ⟨r16_i11665_box, 1, 8, false, [649933977540774, 794755791067117, 475968411337693, 258120529744943], [51007003481161, 157192854519800, 218186327719734, 323621165894433]⟩
theorem r16_i11665_sane : Sausage.Trk.leafSane r16_i11665_leaf = true := by decide +kernel
theorem r16_i11665_holds : Sausage.Trk.LeafCert.Holds r16_i11665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11665_c0) r16_i11665_c1) r16_i11665_c2) r16_i11665_c3),
    r16_i11665_final⟩
noncomputable def r16_i11666_leaf : Sausage.Trk.LeafCert := ⟨r16_i11666_box, 1, 8, false, [676830077030702, 373100801519485, 211802863659823, 156062605229557], [50707853404588, 330658763467134, 468093471260782, 577472381628815]⟩
theorem r16_i11666_sane : Sausage.Trk.leafSane r16_i11666_leaf = true := by decide +kernel
theorem r16_i11666_holds : Sausage.Trk.LeafCert.Holds r16_i11666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11666_c0) r16_i11666_c1) r16_i11666_c2) r16_i11666_c3),
    r16_i11666_final⟩
noncomputable def r16_i11667_leaf : Sausage.Trk.LeafCert := ⟨r16_i11667_box, 1, 8, false, [798524830255286, 786507305854344, 467795212923970, 255785816835345], [49653002387208, 157644188217784, 220442996209655, 325877834384354]⟩
theorem r16_i11667_sane : Sausage.Trk.leafSane r16_i11667_leaf = true := by decide +kernel
theorem r16_i11667_holds : Sausage.Trk.LeafCert.Holds r16_i11667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11667_c0) r16_i11667_c1) r16_i11667_c2) r16_i11667_c3),
    r16_i11667_final⟩
noncomputable def r16_i11668_leaf : Sausage.Trk.LeafCert := ⟨r16_i11668_box, 1, 8, false, [732335457384404, 374367656196181, 211851037520910, 156154074309422], [53415855592493, 333366765655039, 476931628588345, 580180383816720]⟩
theorem r16_i11668_sane : Sausage.Trk.leafSane r16_i11668_leaf = true := by decide +kernel
theorem r16_i11668_holds : Sausage.Trk.LeafCert.Holds r16_i11668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11668_c0) r16_i11668_c1) r16_i11668_c2) r16_i11668_c3),
    r16_i11668_final⟩
noncomputable def r16_i11669_leaf : Sausage.Trk.LeafCert := ⟨r16_i11669_box, 1, 8, false, [793600787207434, 801612787905534, 467273182850096, 255692391987770], [52361004575114, 158546855613753, 219540328813686, 332196506156133]⟩
theorem r16_i11669_sane : Sausage.Trk.leafSane r16_i11669_leaf = true := by decide +kernel
theorem r16_i11669_holds : Sausage.Trk.LeafCert.Holds r16_i11669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11669_c0) r16_i11669_c1) r16_i11669_c2) r16_i11669_c3),
    r16_i11669_final⟩
noncomputable def r16_i11670_leaf : Sausage.Trk.LeafCert := ⟨r16_i11670_box, 1, 8, false, [753142449224567, 360839118337532, 207500431373455, 154938393166042], [52061854498541, 342844773312707, 483890150690229, 586047721890515]⟩
theorem r16_i11670_sane : Sausage.Trk.leafSane r16_i11670_leaf = true := by decide +kernel
theorem r16_i11670_holds : Sausage.Trk.LeafCert.Holds r16_i11670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11670_c0) r16_i11670_c1) r16_i11670_c2) r16_i11670_c3),
    r16_i11670_final⟩
noncomputable def r16_i11671_leaf : Sausage.Trk.LeafCert := ⟨r16_i11671_box, 1, 8, false, [851888180147020, 792157432981123, 459373368173408, 253388108131448], [51007003481161, 168024863271421, 221796997303607, 334453174646054]⟩
theorem r16_i11671_sane : Sausage.Trk.leafSane r16_i11671_leaf = true := by decide +kernel
theorem r16_i11671_holds : Sausage.Trk.LeafCert.Holds r16_i11671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11671_c0) r16_i11671_c1) r16_i11671_c2) r16_i11671_c3),
    r16_i11671_final⟩
noncomputable def s0_157_leaves : List Sausage.Trk.LeafCert := [r16_i11594_leaf, r16_i11595_leaf, r16_i11596_leaf, r16_i11597_leaf, r16_i11598_leaf, r16_i11599_leaf, r16_i11600_leaf, r16_i11601_leaf, r16_i11602_leaf, r16_i11603_leaf, r16_i11604_leaf, r16_i11605_leaf, r16_i11606_leaf, r16_i11607_leaf, r16_i11608_leaf, r16_i11609_leaf, r16_i11610_leaf, r16_i11611_leaf, r16_i11612_leaf, r16_i11613_leaf, r16_i11614_leaf, r16_i11615_leaf, r16_i11616_leaf, r16_i11617_leaf, r16_i11618_leaf, r16_i11619_leaf, r16_i11620_leaf, r16_i11621_leaf, r16_i11622_leaf, r16_i11623_leaf, r16_i11624_leaf, r16_i11625_leaf, r16_i11626_leaf, r16_i11627_leaf, r16_i11628_leaf, r16_i11629_leaf, r16_i11630_leaf, r16_i11631_leaf, r16_i11632_leaf, r16_i11633_leaf, r16_i11634_leaf, r16_i11635_leaf, r16_i11636_leaf, r16_i11637_leaf, r16_i11638_leaf, r16_i11639_leaf, r16_i11640_leaf, r16_i11641_leaf, r16_i11642_leaf, r16_i11643_leaf, r16_i11644_leaf, r16_i11645_leaf, r16_i11646_leaf, r16_i11647_leaf, r16_i11648_leaf, r16_i11649_leaf, r16_i11650_leaf, r16_i11651_leaf, r16_i11652_leaf, r16_i11653_leaf, r16_i11654_leaf, r16_i11655_leaf, r16_i11656_leaf, r16_i11657_leaf, r16_i11658_leaf, r16_i11659_leaf, r16_i11660_leaf, r16_i11661_leaf, r16_i11662_leaf, r16_i11663_leaf, r16_i11664_leaf, r16_i11665_leaf, r16_i11666_leaf, r16_i11667_leaf, r16_i11668_leaf, r16_i11669_leaf, r16_i11670_leaf, r16_i11671_leaf]
theorem s0_157_holds : ∀ L ∈ s0_157_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i11594_holds (Sausage.Trk.holds_cons r16_i11595_holds (Sausage.Trk.holds_cons r16_i11596_holds (Sausage.Trk.holds_cons r16_i11597_holds (Sausage.Trk.holds_cons r16_i11598_holds (Sausage.Trk.holds_cons r16_i11599_holds (Sausage.Trk.holds_cons r16_i11600_holds (Sausage.Trk.holds_cons r16_i11601_holds (Sausage.Trk.holds_cons r16_i11602_holds (Sausage.Trk.holds_cons r16_i11603_holds (Sausage.Trk.holds_cons r16_i11604_holds (Sausage.Trk.holds_cons r16_i11605_holds (Sausage.Trk.holds_cons r16_i11606_holds (Sausage.Trk.holds_cons r16_i11607_holds (Sausage.Trk.holds_cons r16_i11608_holds (Sausage.Trk.holds_cons r16_i11609_holds (Sausage.Trk.holds_cons r16_i11610_holds (Sausage.Trk.holds_cons r16_i11611_holds (Sausage.Trk.holds_cons r16_i11612_holds (Sausage.Trk.holds_cons r16_i11613_holds (Sausage.Trk.holds_cons r16_i11614_holds (Sausage.Trk.holds_cons r16_i11615_holds (Sausage.Trk.holds_cons r16_i11616_holds (Sausage.Trk.holds_cons r16_i11617_holds (Sausage.Trk.holds_cons r16_i11618_holds (Sausage.Trk.holds_cons r16_i11619_holds (Sausage.Trk.holds_cons r16_i11620_holds (Sausage.Trk.holds_cons r16_i11621_holds (Sausage.Trk.holds_cons r16_i11622_holds (Sausage.Trk.holds_cons r16_i11623_holds (Sausage.Trk.holds_cons r16_i11624_holds (Sausage.Trk.holds_cons r16_i11625_holds (Sausage.Trk.holds_cons r16_i11626_holds (Sausage.Trk.holds_cons r16_i11627_holds (Sausage.Trk.holds_cons r16_i11628_holds (Sausage.Trk.holds_cons r16_i11629_holds (Sausage.Trk.holds_cons r16_i11630_holds (Sausage.Trk.holds_cons r16_i11631_holds (Sausage.Trk.holds_cons r16_i11632_holds (Sausage.Trk.holds_cons r16_i11633_holds (Sausage.Trk.holds_cons r16_i11634_holds (Sausage.Trk.holds_cons r16_i11635_holds (Sausage.Trk.holds_cons r16_i11636_holds (Sausage.Trk.holds_cons r16_i11637_holds (Sausage.Trk.holds_cons r16_i11638_holds (Sausage.Trk.holds_cons r16_i11639_holds (Sausage.Trk.holds_cons r16_i11640_holds (Sausage.Trk.holds_cons r16_i11641_holds (Sausage.Trk.holds_cons r16_i11642_holds (Sausage.Trk.holds_cons r16_i11643_holds (Sausage.Trk.holds_cons r16_i11644_holds (Sausage.Trk.holds_cons r16_i11645_holds (Sausage.Trk.holds_cons r16_i11646_holds (Sausage.Trk.holds_cons r16_i11647_holds (Sausage.Trk.holds_cons r16_i11648_holds (Sausage.Trk.holds_cons r16_i11649_holds (Sausage.Trk.holds_cons r16_i11650_holds (Sausage.Trk.holds_cons r16_i11651_holds (Sausage.Trk.holds_cons r16_i11652_holds (Sausage.Trk.holds_cons r16_i11653_holds (Sausage.Trk.holds_cons r16_i11654_holds (Sausage.Trk.holds_cons r16_i11655_holds (Sausage.Trk.holds_cons r16_i11656_holds (Sausage.Trk.holds_cons r16_i11657_holds (Sausage.Trk.holds_cons r16_i11658_holds (Sausage.Trk.holds_cons r16_i11659_holds (Sausage.Trk.holds_cons r16_i11660_holds (Sausage.Trk.holds_cons r16_i11661_holds (Sausage.Trk.holds_cons r16_i11662_holds (Sausage.Trk.holds_cons r16_i11663_holds (Sausage.Trk.holds_cons r16_i11664_holds (Sausage.Trk.holds_cons r16_i11665_holds (Sausage.Trk.holds_cons r16_i11666_holds (Sausage.Trk.holds_cons r16_i11667_holds (Sausage.Trk.holds_cons r16_i11668_holds (Sausage.Trk.holds_cons r16_i11669_holds (Sausage.Trk.holds_cons r16_i11670_holds (Sausage.Trk.holds_cons r16_i11671_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
