-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_78: 84 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_78.lean
import s3.s3_78
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i4306_leaf : Sausage.Trk.LeafCert := ⟨r11_i4306_box, 1, 4, true, [41634195199259], [27092401656799]⟩
theorem r11_i4306_sane : Sausage.Trk.leafSane r11_i4306_leaf = true := by decide +kernel
theorem r11_i4306_holds : Sausage.Trk.LeafCert.Holds r11_i4306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4306_c0),
    r11_i4306_final⟩
noncomputable def r11_i4307_leaf : Sausage.Trk.LeafCert := ⟨r11_i4307_box, 1, 8, false, [760691761979793, 576239998897441, 307698307869202, 141567697142551], [59331286182599, 161187069769071, 230793656107356, 580140233329005]⟩
theorem r11_i4307_sane : Sausage.Trk.leafSane r11_i4307_leaf = true := by decide +kernel
theorem r11_i4307_holds : Sausage.Trk.LeafCert.Holds r11_i4307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4307_c0) r11_i4307_c1) r11_i4307_c2) r11_i4307_c3),
    r11_i4307_final⟩
noncomputable def r11_i4308_leaf : Sausage.Trk.LeafCert := ⟨r11_i4308_box, 1, 4, true, [40880892175270], [37284607037277]⟩
theorem r11_i4308_sane : Sausage.Trk.leafSane r11_i4308_leaf = true := by decide +kernel
theorem r11_i4308_holds : Sausage.Trk.LeafCert.Holds r11_i4308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4308_c0),
    r11_i4308_final⟩
noncomputable def r11_i4309_leaf : Sausage.Trk.LeafCert := ⟨r11_i4309_box, 1, 8, false, [661179046132024, 558367841862033, 308001539675986, 141616924626375], [59331286182599, 150994864388593, 227774308761193, 583537635122498]⟩
theorem r11_i4309_sane : Sausage.Trk.leafSane r11_i4309_leaf = true := by decide +kernel
theorem r11_i4309_holds : Sausage.Trk.LeafCert.Holds r11_i4309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4309_c0) r11_i4309_c1) r11_i4309_c2) r11_i4309_c3),
    r11_i4309_final⟩
noncomputable def r11_i4310_leaf : Sausage.Trk.LeafCert := ⟨r11_i4310_box, 1, 4, true, [43055795115264], [32188504347038]⟩
theorem r11_i4310_sane : Sausage.Trk.leafSane r11_i4310_leaf = true := by decide +kernel
theorem r11_i4310_holds : Sausage.Trk.LeafCert.Holds r11_i4310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4310_c0),
    r11_i4310_final⟩
noncomputable def r11_i4311_leaf : Sausage.Trk.LeafCert := ⟨r11_i4311_box, 1, 8, false, [744811712417728, 560984458293220, 304256874615986, 140718895383365], [59331286182599, 161187069769071, 230793656107356, 586935036915991]⟩
theorem r11_i4311_sane : Sausage.Trk.leafSane r11_i4311_leaf = true := by decide +kernel
theorem r11_i4311_holds : Sausage.Trk.LeafCert.Holds r11_i4311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4311_c0) r11_i4311_c1) r11_i4311_c2) r11_i4311_c3),
    r11_i4311_final⟩
noncomputable def r11_i4312_leaf : Sausage.Trk.LeafCert := ⟨r11_i4312_box, 1, 4, true, [59422502703225], [41990784471369]⟩
theorem r11_i4312_sane : Sausage.Trk.leafSane r11_i4312_leaf = true := by decide +kernel
theorem r11_i4312_holds : Sausage.Trk.LeafCert.Holds r11_i4312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4312_c0),
    r11_i4312_final⟩
noncomputable def r11_i4313_leaf : Sausage.Trk.LeafCert := ⟨r11_i4313_box, 1, 8, false, [767166651962943, 535811428164103, 281094076147730, 132723473901660], [59369472524769, 178212265078704, 230831842449526, 603960232225624]⟩
theorem r11_i4313_sane : Sausage.Trk.leafSane r11_i4313_leaf = true := by decide +kernel
theorem r11_i4313_holds : Sausage.Trk.LeafCert.Holds r11_i4313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4313_c0) r11_i4313_c1) r11_i4313_c2) r11_i4313_c3),
    r11_i4313_final⟩
noncomputable def r11_i4314_leaf : Sausage.Trk.LeafCert := ⟨r11_i4314_box, 1, 4, true, [65215353252845], [41990784471369]⟩
theorem r11_i4314_sane : Sausage.Trk.leafSane r11_i4314_leaf = true := by decide +kernel
theorem r11_i4314_holds : Sausage.Trk.LeafCert.Holds r11_i4314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4314_c0),
    r11_i4314_final⟩
noncomputable def r11_i4315_leaf : Sausage.Trk.LeafCert := ⟨r11_i4315_box, 1, 4, true, [59905658406571], [41990784471369]⟩
theorem r11_i4315_sane : Sausage.Trk.leafSane r11_i4315_leaf = true := by decide +kernel
theorem r11_i4315_holds : Sausage.Trk.LeafCert.Holds r11_i4315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4315_c0),
    r11_i4315_final⟩
noncomputable def r11_i4316_leaf : Sausage.Trk.LeafCert := ⟨r11_i4316_box, 1, 8, false, [710237087490535, 521588725133054, 277840584281120, 131926687792621], [59369472524769, 178212265078704, 230831842449526, 610755035812609]⟩
theorem r11_i4316_sane : Sausage.Trk.leafSane r11_i4316_leaf = true := by decide +kernel
theorem r11_i4316_holds : Sausage.Trk.LeafCert.Holds r11_i4316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4316_c0) r11_i4316_c1) r11_i4316_c2) r11_i4316_c3),
    r11_i4316_final⟩
noncomputable def r11_i4317_leaf : Sausage.Trk.LeafCert := ⟨r11_i4317_box, 1, 4, true, [65524134307930], [41990784471369]⟩
theorem r11_i4317_sane : Sausage.Trk.leafSane r11_i4317_leaf = true := by decide +kernel
theorem r11_i4317_holds : Sausage.Trk.LeafCert.Holds r11_i4317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4317_c0),
    r11_i4317_final⟩
noncomputable def r11_i4318_leaf : Sausage.Trk.LeafCert := ⟨r11_i4318_box, 1, 8, false, [667070418586762, 268838330588331, 142085914038622, 97940861731220], [64554903914096, 557351691446337, 802701646288172, 1053293287238218]⟩
theorem r11_i4318_sane : Sausage.Trk.leafSane r11_i4318_leaf = true := by decide +kernel
theorem r11_i4318_holds : Sausage.Trk.LeafCert.Holds r11_i4318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4318_c0) r11_i4318_c1) r11_i4318_c2) r11_i4318_c3),
    r11_i4318_final⟩
noncomputable def r11_i4319_leaf : Sausage.Trk.LeafCert := ⟨r11_i4319_box, 1, 4, false, [11527201030914], [31530633139499]⟩
theorem r11_i4319_sane : Sausage.Trk.leafSane r11_i4319_leaf = true := by decide +kernel
theorem r11_i4319_holds : Sausage.Trk.LeafCert.Holds r11_i4319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4319_c0),
    r11_i4319_final⟩
noncomputable def r11_i4320_leaf : Sausage.Trk.LeafCert := ⟨r11_i4320_box, 1, 8, false, [657486415990707, 260403113895322, 139722091045402, 97331534349271], [63500911247829, 577661707855626, 823011662697462, 1062771294895886]⟩
theorem r11_i4320_sane : Sausage.Trk.leafSane r11_i4320_leaf = true := by decide +kernel
theorem r11_i4320_holds : Sausage.Trk.LeafCert.Holds r11_i4320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4320_c0) r11_i4320_c1) r11_i4320_c2) r11_i4320_c3),
    r11_i4320_final⟩
noncomputable def r11_i4321_leaf : Sausage.Trk.LeafCert := ⟨r11_i4321_box, 1, 8, false, [652483491341236, 380884190481947, 198990829019177, 121830729978865], [64554903914096, 245857721691275, 405675467443377, 609399410005653]⟩
theorem r11_i4321_sane : Sausage.Trk.leafSane r11_i4321_leaf = true := by decide +kernel
theorem r11_i4321_holds : Sausage.Trk.LeafCert.Holds r11_i4321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4321_c0) r11_i4321_c1) r11_i4321_c2) r11_i4321_c3),
    r11_i4321_final⟩
noncomputable def r11_i4322_leaf : Sausage.Trk.LeafCert := ⟨r11_i4322_box, 1, 8, false, [587547397402845, 262266227943810, 139963378207025, 97405314835269], [64554903914096, 558705692540290, 811276986549872, 1058257957916044]⟩
theorem r11_i4322_sane : Sausage.Trk.leafSane r11_i4322_leaf = true := by decide +kernel
theorem r11_i4322_holds : Sausage.Trk.LeafCert.Holds r11_i4322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4322_c0) r11_i4322_c1) r11_i4322_c2) r11_i4322_c3),
    r11_i4322_final⟩
noncomputable def r11_i4323_leaf : Sausage.Trk.LeafCert := ⟨r11_i4323_box, 1, 4, false, [14002777961933], [36946637515309]⟩
theorem r11_i4323_sane : Sausage.Trk.leafSane r11_i4323_leaf = true := by decide +kernel
theorem r11_i4323_holds : Sausage.Trk.LeafCert.Holds r11_i4323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4323_c0),
    r11_i4323_final⟩
noncomputable def r11_i4324_leaf : Sausage.Trk.LeafCert := ⟨r11_i4324_box, 1, 4, false, [1780611402483], [47428092671581]⟩
theorem r11_i4324_sane : Sausage.Trk.leafSane r11_i4324_leaf = true := by decide +kernel
theorem r11_i4324_holds : Sausage.Trk.LeafCert.Holds r11_i4324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4324_c0),
    r11_i4324_final⟩
noncomputable def r11_i4325_leaf : Sausage.Trk.LeafCert := ⟨r11_i4325_box, 1, 4, false, [3952056151552], [31530633139499]⟩
theorem r11_i4325_sane : Sausage.Trk.leafSane r11_i4325_leaf = true := by decide +kernel
theorem r11_i4325_holds : Sausage.Trk.LeafCert.Holds r11_i4325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4325_c0),
    r11_i4325_final⟩
noncomputable def r11_i4326_leaf : Sausage.Trk.LeafCert := ⟨r11_i4326_box, 1, 4, false, [31382657725688], [47428092671581]⟩
theorem r11_i4326_sane : Sausage.Trk.leafSane r11_i4326_leaf = true := by decide +kernel
theorem r11_i4326_holds : Sausage.Trk.LeafCert.Holds r11_i4326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4326_c0),
    r11_i4326_final⟩
noncomputable def r11_i4327_leaf : Sausage.Trk.LeafCert := ⟨r11_i4327_box, 1, 4, false, [20203295014717], [47428092671581]⟩
theorem r11_i4327_sane : Sausage.Trk.leafSane r11_i4327_leaf = true := by decide +kernel
theorem r11_i4327_holds : Sausage.Trk.LeafCert.Holds r11_i4327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4327_c0),
    r11_i4327_final⟩
noncomputable def r11_i4328_leaf : Sausage.Trk.LeafCert := ⟨r11_i4328_box, 1, 4, false, [45968864609734], [47428092671581]⟩
theorem r11_i4328_sane : Sausage.Trk.leafSane r11_i4328_leaf = true := by decide +kernel
theorem r11_i4328_holds : Sausage.Trk.LeafCert.Holds r11_i4328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4328_c0),
    r11_i4328_final⟩
noncomputable def r11_i4329_leaf : Sausage.Trk.LeafCert := ⟨r11_i4329_box, 1, 4, false, [36167588457430], [47428092671581]⟩
theorem r11_i4329_sane : Sausage.Trk.leafSane r11_i4329_leaf = true := by decide +kernel
theorem r11_i4329_holds : Sausage.Trk.LeafCert.Holds r11_i4329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4329_c0),
    r11_i4329_final⟩
noncomputable def r11_i4330_leaf : Sausage.Trk.LeafCert := ⟨r11_i4330_box, 1, 4, false, [21424896605435], [47428092671581]⟩
theorem r11_i4330_sane : Sausage.Trk.leafSane r11_i4330_leaf = true := by decide +kernel
theorem r11_i4330_holds : Sausage.Trk.LeafCert.Holds r11_i4330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4330_c0),
    r11_i4330_final⟩
noncomputable def r11_i4331_leaf : Sausage.Trk.LeafCert := ⟨r11_i4331_box, 1, 4, false, [46704923271762], [47428092671581]⟩
theorem r11_i4331_sane : Sausage.Trk.leafSane r11_i4331_leaf = true := by decide +kernel
theorem r11_i4331_holds : Sausage.Trk.LeafCert.Holds r11_i4331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4331_c0),
    r11_i4331_final⟩
noncomputable def r11_i4332_leaf : Sausage.Trk.LeafCert := ⟨r11_i4332_box, 1, 8, false, [592134380670969, 244404939501229, 129545565044155, 89113091512978], [57433208854293, 549929987958849, 834862361400620, 1070142393324871]⟩
theorem r11_i4332_sane : Sausage.Trk.leafSane r11_i4332_leaf = true := by decide +kernel
theorem r11_i4332_holds : Sausage.Trk.LeafCert.Holds r11_i4332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4332_c0) r11_i4332_c1) r11_i4332_c2) r11_i4332_c3),
    r11_i4332_final⟩
noncomputable def r11_i4333_leaf : Sausage.Trk.LeafCert := ⟨r11_i4333_box, 1, 8, false, [582097205926061, 355966015454933, 184180537666207, 111979599206836], [64554903914096, 232769044449733, 399808129369582, 680559689721163]⟩
theorem r11_i4333_sane : Sausage.Trk.leafSane r11_i4333_leaf = true := by decide +kernel
theorem r11_i4333_holds : Sausage.Trk.LeafCert.Holds r11_i4333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4333_c0) r11_i4333_c1) r11_i4333_c2) r11_i4333_c3),
    r11_i4333_final⟩
noncomputable def r11_i4334_leaf : Sausage.Trk.LeafCert := ⟨r11_i4334_box, 1, 8, false, [584362530161060, 236753499849374, 127382273395745, 88559229012731], [56079207760341, 570240004368138, 855172377809910, 1083231070566413]⟩
theorem r11_i4334_sane : Sausage.Trk.leafSane r11_i4334_leaf = true := by decide +kernel
theorem r11_i4334_holds : Sausage.Trk.LeafCert.Holds r11_i4334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4334_c0) r11_i4334_c1) r11_i4334_c2) r11_i4334_c3),
    r11_i4334_final⟩
noncomputable def r11_i4335_leaf : Sausage.Trk.LeafCert := ⟨r11_i4335_box, 1, 8, false, [607563048895143, 344496647416419, 181285579898777, 111238149466337], [64554903914096, 242247052107402, 402064797859503, 682816358211084]⟩
theorem r11_i4335_sane : Sausage.Trk.leafSane r11_i4335_leaf = true := by decide +kernel
theorem r11_i4335_holds : Sausage.Trk.LeafCert.Holds r11_i4335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4335_c0) r11_i4335_c1) r11_i4335_c2) r11_i4335_c3),
    r11_i4335_final⟩
noncomputable def r11_i4336_leaf : Sausage.Trk.LeafCert := ⟨r11_i4336_box, 1, 8, false, [457863668730713, 238829074174188, 127736326847371, 88661214878157], [58787209948246, 551283989052802, 843437701662320, 1071496394418824]⟩
theorem r11_i4336_sane : Sausage.Trk.leafSane r11_i4336_leaf = true := by decide +kernel
theorem r11_i4336_holds : Sausage.Trk.LeafCert.Holds r11_i4336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4336_c0) r11_i4336_c1) r11_i4336_c2) r11_i4336_c3),
    r11_i4336_final⟩
noncomputable def r11_i4337_leaf : Sausage.Trk.LeafCert := ⟨r11_i4337_box, 1, 8, false, [544611446566524, 347268487077597, 181675546627664, 111347140053144], [64554903914096, 234123045543686, 401162130463534, 689135029982863]⟩
theorem r11_i4337_sane : Sausage.Trk.leafSane r11_i4337_leaf = true := by decide +kernel
theorem r11_i4337_holds : Sausage.Trk.LeafCert.Holds r11_i4337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4337_c0) r11_i4337_c1) r11_i4337_c2) r11_i4337_c3),
    r11_i4337_final⟩
noncomputable def r11_i4338_leaf : Sausage.Trk.LeafCert := ⟨r11_i4338_box, 1, 8, false, [526853294798721, 231398334486105, 125613052193639, 88110947424143], [57433208854293, 571594005462091, 863747718071610, 1084585071660366]⟩
theorem r11_i4338_sane : Sausage.Trk.leafSane r11_i4338_leaf = true := by decide +kernel
theorem r11_i4338_holds : Sausage.Trk.LeafCert.Holds r11_i4338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4338_c0) r11_i4338_c1) r11_i4338_c2) r11_i4338_c3),
    r11_i4338_final⟩
noncomputable def r11_i4339_leaf : Sausage.Trk.LeafCert := ⟨r11_i4339_box, 1, 8, false, [599176971727586, 336151741830949, 178836476811685, 110610983171542], [64554903914096, 243601053201354, 403418798953456, 691391698472784]⟩
theorem r11_i4339_sane : Sausage.Trk.leafSane r11_i4339_leaf = true := by decide +kernel
theorem r11_i4339_holds : Sausage.Trk.LeafCert.Holds r11_i4339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4339_c0) r11_i4339_c1) r11_i4339_c2) r11_i4339_c3),
    r11_i4339_final⟩
noncomputable def r11_i4340_leaf : Sausage.Trk.LeafCert := ⟨r11_i4340_box, 1, 8, false, [657377810865234, 215410486213505, 116506768817175, 80387859783666], [64554903914096, 676098947246145, 961031320687916, 1290787798837834]⟩
theorem r11_i4340_sane : Sausage.Trk.leafSane r11_i4340_leaf = true := by decide +kernel
theorem r11_i4340_holds : Sausage.Trk.LeafCert.Holds r11_i4340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4340_c0) r11_i4340_c1) r11_i4340_c2) r11_i4340_c3),
    r11_i4340_final⟩
noncomputable def r11_i4341_leaf : Sausage.Trk.LeafCert := ⟨r11_i4341_box, 1, 8, false, [632229609371093, 315234952932160, 165382590527295, 101980690874872], [64554903914096, 273175062995463, 457961150788965, 718828488856325]⟩
theorem r11_i4341_sane : Sausage.Trk.leafSane r11_i4341_leaf = true := by decide +kernel
theorem r11_i4341_holds : Sausage.Trk.LeafCert.Holds r11_i4341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4341_c0) r11_i4341_c1) r11_i4341_c2) r11_i4341_c3),
    r11_i4341_final⟩
noncomputable def r11_i4342_leaf : Sausage.Trk.LeafCert := ⟨r11_i4342_box, 1, 8, false, [656944080716186, 209260780909323, 114695731596798, 79931768201535], [63500911247829, 696408963655434, 981341337097206, 1300265806495502]⟩
theorem r11_i4342_sane : Sausage.Trk.leafSane r11_i4342_leaf = true := by decide +kernel
theorem r11_i4342_holds : Sausage.Trk.LeafCert.Holds r11_i4342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4342_c0) r11_i4342_c1) r11_i4342_c2) r11_i4342_c3),
    r11_i4342_final⟩
noncomputable def r11_i4343_leaf : Sausage.Trk.LeafCert := ⟨r11_i4343_box, 1, 8, false, [629956504299986, 315285069050704, 162935405355693, 101361042331568], [64554903914096, 282269252862507, 456661980807959, 720993772158002]⟩
theorem r11_i4343_sane : Sausage.Trk.leafSane r11_i4343_leaf = true := by decide +kernel
theorem r11_i4343_holds : Sausage.Trk.LeafCert.Holds r11_i4343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4343_c0) r11_i4343_c1) r11_i4343_c2) r11_i4343_c3),
    r11_i4343_final⟩
noncomputable def r11_i4344_leaf : Sausage.Trk.LeafCert := ⟨r11_i4344_box, 1, 8, false, [524536415803276, 210444214354698, 114855988903618, 79978565370099], [64554903914096, 677452948340098, 969606660949616, 1295752469515660]⟩
theorem r11_i4344_sane : Sausage.Trk.leafSane r11_i4344_leaf = true := by decide +kernel
theorem r11_i4344_holds : Sausage.Trk.LeafCert.Holds r11_i4344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4344_c0) r11_i4344_c1) r11_i4344_c2) r11_i4344_c3),
    r11_i4344_final⟩
noncomputable def r11_i4345_leaf : Sausage.Trk.LeafCert := ⟨r11_i4345_box, 1, 8, false, [592564781288899, 307492115814744, 163085869500378, 101404092595895], [64812961296773, 274529064089416, 459315151882918, 727403829118025]⟩
theorem r11_i4345_sane : Sausage.Trk.leafSane r11_i4345_leaf = true := by decide +kernel
theorem r11_i4345_holds : Sausage.Trk.LeafCert.Holds r11_i4345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4345_c0) r11_i4345_c1) r11_i4345_c2) r11_i4345_c3),
    r11_i4345_final⟩
noncomputable def r11_i4346_leaf : Sausage.Trk.LeafCert := ⟨r11_i4346_box, 1, 4, false, [168720038359], [47428092671581]⟩
theorem r11_i4346_sane : Sausage.Trk.leafSane r11_i4346_leaf = true := by decide +kernel
theorem r11_i4346_holds : Sausage.Trk.LeafCert.Holds r11_i4346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4346_c0),
    r11_i4346_final⟩
noncomputable def r11_i4347_leaf : Sausage.Trk.LeafCert := ⟨r11_i4347_box, 1, 4, false, [16241798988450], [47428092671581]⟩
theorem r11_i4347_sane : Sausage.Trk.leafSane r11_i4347_leaf = true := by decide +kernel
theorem r11_i4347_holds : Sausage.Trk.LeafCert.Holds r11_i4347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4347_c0),
    r11_i4347_final⟩
noncomputable def r11_i4348_leaf : Sausage.Trk.LeafCert := ⟨r11_i4348_box, 1, 4, false, [18785504658553], [47428092671581]⟩
theorem r11_i4348_sane : Sausage.Trk.leafSane r11_i4348_leaf = true := by decide +kernel
theorem r11_i4348_holds : Sausage.Trk.LeafCert.Holds r11_i4348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4348_c0),
    r11_i4348_final⟩
noncomputable def r11_i4349_leaf : Sausage.Trk.LeafCert := ⟨r11_i4349_box, 1, 4, false, [45579872838900], [47428092671581]⟩
theorem r11_i4349_sane : Sausage.Trk.leafSane r11_i4349_leaf = true := by decide +kernel
theorem r11_i4349_holds : Sausage.Trk.LeafCert.Holds r11_i4349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4349_c0),
    r11_i4349_final⟩
noncomputable def r11_i4350_leaf : Sausage.Trk.LeafCert := ⟨r11_i4350_box, 1, 4, false, [16076016894018], [47428092671581]⟩
theorem r11_i4350_sane : Sausage.Trk.leafSane r11_i4350_leaf = true := by decide +kernel
theorem r11_i4350_holds : Sausage.Trk.LeafCert.Holds r11_i4350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4350_c0),
    r11_i4350_final⟩
noncomputable def r11_i4351_leaf : Sausage.Trk.LeafCert := ⟨r11_i4351_box, 1, 4, false, [21337147094503], [47428092671581]⟩
theorem r11_i4351_sane : Sausage.Trk.leafSane r11_i4351_leaf = true := by decide +kernel
theorem r11_i4351_holds : Sausage.Trk.LeafCert.Holds r11_i4351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4351_c0),
    r11_i4351_final⟩
noncomputable def r11_i4352_leaf : Sausage.Trk.LeafCert := ⟨r11_i4352_box, 1, 4, false, [14921594444455], [47428092671581]⟩
theorem r11_i4352_sane : Sausage.Trk.leafSane r11_i4352_leaf = true := by decide +kernel
theorem r11_i4352_holds : Sausage.Trk.LeafCert.Holds r11_i4352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4352_c0),
    r11_i4352_final⟩
noncomputable def r11_i4353_leaf : Sausage.Trk.LeafCert := ⟨r11_i4353_box, 1, 4, false, [46310220084135], [47428092671581]⟩
theorem r11_i4353_sane : Sausage.Trk.leafSane r11_i4353_leaf = true := by decide +kernel
theorem r11_i4353_holds : Sausage.Trk.LeafCert.Holds r11_i4353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4353_c0),
    r11_i4353_final⟩
noncomputable def r11_i4354_leaf : Sausage.Trk.LeafCert := ⟨r11_i4354_box, 1, 4, false, [12382609974016], [47428092671581]⟩
theorem r11_i4354_sane : Sausage.Trk.leafSane r11_i4354_leaf = true := by decide +kernel
theorem r11_i4354_holds : Sausage.Trk.LeafCert.Holds r11_i4354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4354_c0),
    r11_i4354_final⟩
noncomputable def r11_i4355_leaf : Sausage.Trk.LeafCert := ⟨r11_i4355_box, 1, 4, false, [62523626249299], [47428092671581]⟩
theorem r11_i4355_sane : Sausage.Trk.leafSane r11_i4355_leaf = true := by decide +kernel
theorem r11_i4355_holds : Sausage.Trk.LeafCert.Holds r11_i4355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4355_c0),
    r11_i4355_final⟩
noncomputable def r11_i4356_leaf : Sausage.Trk.LeafCert := ⟨r11_i4356_box, 1, 4, false, [58793850396290], [47428092671581]⟩
theorem r11_i4356_sane : Sausage.Trk.leafSane r11_i4356_leaf = true := by decide +kernel
theorem r11_i4356_holds : Sausage.Trk.LeafCert.Holds r11_i4356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4356_c0),
    r11_i4356_final⟩
noncomputable def r11_i4357_leaf : Sausage.Trk.LeafCert := ⟨r11_i4357_box, 1, 4, false, [65137236888510], [47428092671581]⟩
theorem r11_i4357_sane : Sausage.Trk.leafSane r11_i4357_leaf = true := by decide +kernel
theorem r11_i4357_holds : Sausage.Trk.LeafCert.Holds r11_i4357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4357_c0),
    r11_i4357_final⟩
noncomputable def r11_i4358_leaf : Sausage.Trk.LeafCert := ⟨r11_i4358_box, 1, 4, false, [58926032099348], [47428092671581]⟩
theorem r11_i4358_sane : Sausage.Trk.leafSane r11_i4358_leaf = true := by decide +kernel
theorem r11_i4358_holds : Sausage.Trk.LeafCert.Holds r11_i4358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4358_c0),
    r11_i4358_final⟩
noncomputable def r11_i4359_leaf : Sausage.Trk.LeafCert := ⟨r11_i4359_box, 1, 8, false, [540263375984946, 226014010521194, 117528533231424, 79324696785610], [64554903914096, 557351691446337, 851243265436455, 1077564096812359]⟩
theorem r11_i4359_sane : Sausage.Trk.leafSane r11_i4359_leaf = true := by decide +kernel
theorem r11_i4359_holds : Sausage.Trk.LeafCert.Holds r11_i4359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4359_c0) r11_i4359_c1) r11_i4359_c2) r11_i4359_c3),
    r11_i4359_final⟩
noncomputable def r11_i4360_leaf : Sausage.Trk.LeafCert := ⟨r11_i4360_box, 1, 4, false, [5628797984830], [46774768753956]⟩
theorem r11_i4360_sane : Sausage.Trk.leafSane r11_i4360_leaf = true := by decide +kernel
theorem r11_i4360_holds : Sausage.Trk.LeafCert.Holds r11_i4360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4360_c0),
    r11_i4360_final⟩
noncomputable def r11_i4361_leaf : Sausage.Trk.LeafCert := ⟨r11_i4361_box, 1, 8, false, [588583489146561, 219350700724385, 115718919233699, 78863194189766], [63500911247829, 577661707855626, 878774621013492, 1090652774053901]⟩
theorem r11_i4361_sane : Sausage.Trk.leafSane r11_i4361_leaf = true := by decide +kernel
theorem r11_i4361_holds : Sausage.Trk.LeafCert.Holds r11_i4361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4361_c0) r11_i4361_c1) r11_i4361_c2) r11_i4361_c3),
    r11_i4361_final⟩
noncomputable def r11_i4362_leaf : Sausage.Trk.LeafCert := ⟨r11_i4362_box, 1, 8, false, [619455360639458, 318890656586466, 165353107920031, 98484339027308], [65526082875975, 249668755594890, 409486501346991, 729820480298508]⟩
theorem r11_i4362_sane : Sausage.Trk.leafSane r11_i4362_leaf = true := by decide +kernel
theorem r11_i4362_holds : Sausage.Trk.LeafCert.Holds r11_i4362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4362_c0) r11_i4362_c1) r11_i4362_c2) r11_i4362_c3),
    r11_i4362_final⟩
noncomputable def r11_i4363_leaf : Sausage.Trk.LeafCert := ⟨r11_i4363_box, 1, 8, false, [466752974817583, 221207380296466, 116017391281049, 78948958437699], [64554903914096, 558705692540290, 852597266530408, 1078918097906312]⟩
theorem r11_i4363_sane : Sausage.Trk.leafSane r11_i4363_leaf = true := by decide +kernel
theorem r11_i4363_holds : Sausage.Trk.LeafCert.Holds r11_i4363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4363_c0) r11_i4363_c1) r11_i4363_c2) r11_i4363_c3),
    r11_i4363_final⟩
noncomputable def r11_i4364_leaf : Sausage.Trk.LeafCert := ⟨r11_i4364_box, 1, 4, false, [5604226962913], [47428092671581]⟩
theorem r11_i4364_sane : Sausage.Trk.leafSane r11_i4364_leaf = true := by decide +kernel
theorem r11_i4364_holds : Sausage.Trk.LeafCert.Holds r11_i4364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4364_c0),
    r11_i4364_final⟩
noncomputable def r11_i4365_leaf : Sausage.Trk.LeafCert := ⟨r11_i4365_box, 1, 8, false, [510734152971370, 214717287432140, 114237597554275, 78490131041272], [64554903914096, 579015708949579, 880128622107445, 1092006775147854]⟩
theorem r11_i4365_sane : Sausage.Trk.leafSane r11_i4365_leaf = true := by decide +kernel
theorem r11_i4365_holds : Sausage.Trk.LeafCert.Holds r11_i4365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4365_c0) r11_i4365_c1) r11_i4365_c2) r11_i4365_c3),
    r11_i4365_final⟩
noncomputable def r11_i4366_leaf : Sausage.Trk.LeafCert := ⟨r11_i4366_box, 1, 8, false, [626961183317103, 311632771799702, 163301594019226, 97964250102074], [66880083969927, 251022756688842, 410840502440944, 738395820560208]⟩
theorem r11_i4366_sane : Sausage.Trk.leafSane r11_i4366_leaf = true := by decide +kernel
theorem r11_i4366_holds : Sausage.Trk.LeafCert.Holds r11_i4366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4366_c0) r11_i4366_c1) r11_i4366_c2) r11_i4366_c3),
    r11_i4366_final⟩
noncomputable def r11_i4367_leaf : Sausage.Trk.LeafCert := ⟨r11_i4367_box, 1, 4, false, [15971179561648], [47428092671581]⟩
theorem r11_i4367_sane : Sausage.Trk.leafSane r11_i4367_leaf = true := by decide +kernel
theorem r11_i4367_holds : Sausage.Trk.LeafCert.Holds r11_i4367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4367_c0),
    r11_i4367_final⟩
noncomputable def r11_i4368_leaf : Sausage.Trk.LeafCert := ⟨r11_i4368_box, 1, 4, false, [29651915285844], [47428092671581]⟩
theorem r11_i4368_sane : Sausage.Trk.leafSane r11_i4368_leaf = true := by decide +kernel
theorem r11_i4368_holds : Sausage.Trk.LeafCert.Holds r11_i4368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4368_c0),
    r11_i4368_final⟩
noncomputable def r11_i4369_leaf : Sausage.Trk.LeafCert := ⟨r11_i4369_box, 1, 4, false, [20847545685610], [47428092671581]⟩
theorem r11_i4369_sane : Sausage.Trk.leafSane r11_i4369_leaf = true := by decide +kernel
theorem r11_i4369_holds : Sausage.Trk.LeafCert.Holds r11_i4369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4369_c0),
    r11_i4369_final⟩
noncomputable def r11_i4370_leaf : Sausage.Trk.LeafCert := ⟨r11_i4370_box, 1, 4, false, [30682900079107], [47428092671581]⟩
theorem r11_i4370_sane : Sausage.Trk.leafSane r11_i4370_leaf = true := by decide +kernel
theorem r11_i4370_holds : Sausage.Trk.LeafCert.Holds r11_i4370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4370_c0),
    r11_i4370_final⟩
noncomputable def r11_i4371_leaf : Sausage.Trk.LeafCert := ⟨r11_i4371_box, 1, 4, false, [3136150149749], [41990784471369]⟩
theorem r11_i4371_sane : Sausage.Trk.leafSane r11_i4371_leaf = true := by decide +kernel
theorem r11_i4371_holds : Sausage.Trk.LeafCert.Holds r11_i4371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4371_c0),
    r11_i4371_final⟩
noncomputable def r11_i4372_leaf : Sausage.Trk.LeafCert := ⟨r11_i4372_box, 1, 4, false, [19309674340930], [20356562042158]⟩
theorem r11_i4372_sane : Sausage.Trk.leafSane r11_i4372_leaf = true := by decide +kernel
theorem r11_i4372_holds : Sausage.Trk.LeafCert.Holds r11_i4372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4372_c0),
    r11_i4372_final⟩
noncomputable def r11_i4373_leaf : Sausage.Trk.LeafCert := ⟨r11_i4373_box, 1, 4, false, [20764764130966], [37841417471856]⟩
theorem r11_i4373_sane : Sausage.Trk.leafSane r11_i4373_leaf = true := by decide +kernel
theorem r11_i4373_holds : Sausage.Trk.LeafCert.Holds r11_i4373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4373_c0),
    r11_i4373_final⟩
noncomputable def r11_i4374_leaf : Sausage.Trk.LeafCert := ⟨r11_i4374_box, 1, 4, false, [17616508909062], [18662570876164]⟩
theorem r11_i4374_sane : Sausage.Trk.leafSane r11_i4374_leaf = true := by decide +kernel
theorem r11_i4374_holds : Sausage.Trk.LeafCert.Holds r11_i4374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4374_c0),
    r11_i4374_final⟩
noncomputable def r11_i4375_leaf : Sausage.Trk.LeafCert := ⟨r11_i4375_box, 1, 4, false, [9095276578783], [41990784471369]⟩
theorem r11_i4375_sane : Sausage.Trk.leafSane r11_i4375_leaf = true := by decide +kernel
theorem r11_i4375_holds : Sausage.Trk.LeafCert.Holds r11_i4375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4375_c0),
    r11_i4375_final⟩
noncomputable def r11_i4376_leaf : Sausage.Trk.LeafCert := ⟨r11_i4376_box, 1, 4, false, [28646211326095], [25452664732397]⟩
theorem r11_i4376_sane : Sausage.Trk.leafSane r11_i4376_leaf = true := by decide +kernel
theorem r11_i4376_holds : Sausage.Trk.LeafCert.Holds r11_i4376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4376_c0),
    r11_i4376_final⟩
noncomputable def r11_i4377_leaf : Sausage.Trk.LeafCert := ⟨r11_i4377_box, 1, 4, false, [26103843258111], [41990784471369]⟩
theorem r11_i4377_sane : Sausage.Trk.leafSane r11_i4377_leaf = true := by decide +kernel
theorem r11_i4377_holds : Sausage.Trk.LeafCert.Holds r11_i4377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4377_c0),
    r11_i4377_final⟩
noncomputable def r11_i4378_leaf : Sausage.Trk.LeafCert := ⟨r11_i4378_box, 1, 4, false, [23305716709917], [20356562042158]⟩
theorem r11_i4378_sane : Sausage.Trk.leafSane r11_i4378_leaf = true := by decide +kernel
theorem r11_i4378_holds : Sausage.Trk.LeafCert.Holds r11_i4378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4378_c0),
    r11_i4378_final⟩
noncomputable def r11_i4379_leaf : Sausage.Trk.LeafCert := ⟨r11_i4379_box, 1, 4, false, [56976085178961], [41990784471369]⟩
theorem r11_i4379_sane : Sausage.Trk.leafSane r11_i4379_leaf = true := by decide +kernel
theorem r11_i4379_holds : Sausage.Trk.LeafCert.Holds r11_i4379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4379_c0),
    r11_i4379_final⟩
noncomputable def r11_i4380_leaf : Sausage.Trk.LeafCert := ⟨r11_i4380_box, 1, 4, false, [46174538929497], [38537742242239]⟩
theorem r11_i4380_sane : Sausage.Trk.leafSane r11_i4380_leaf = true := by decide +kernel
theorem r11_i4380_holds : Sausage.Trk.LeafCert.Holds r11_i4380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4380_c0),
    r11_i4380_final⟩
noncomputable def r11_i4381_leaf : Sausage.Trk.LeafCert := ⟨r11_i4381_box, 1, 4, false, [67163917120735], [41990784471369]⟩
theorem r11_i4381_sane : Sausage.Trk.leafSane r11_i4381_leaf = true := by decide +kernel
theorem r11_i4381_holds : Sausage.Trk.LeafCert.Holds r11_i4381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4381_c0),
    r11_i4381_final⟩
noncomputable def r11_i4382_leaf : Sausage.Trk.LeafCert := ⟨r11_i4382_box, 1, 4, false, [60919417547745], [41990784471369]⟩
theorem r11_i4382_sane : Sausage.Trk.leafSane r11_i4382_leaf = true := by decide +kernel
theorem r11_i4382_holds : Sausage.Trk.LeafCert.Holds r11_i4382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4382_c0),
    r11_i4382_final⟩
noncomputable def r11_i4383_leaf : Sausage.Trk.LeafCert := ⟨r11_i4383_box, 1, 4, false, [46636863781653], [41990784471369]⟩
theorem r11_i4383_sane : Sausage.Trk.leafSane r11_i4383_leaf = true := by decide +kernel
theorem r11_i4383_holds : Sausage.Trk.LeafCert.Holds r11_i4383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4383_c0),
    r11_i4383_final⟩
noncomputable def r11_i4384_leaf : Sausage.Trk.LeafCert := ⟨r11_i4384_box, 1, 4, false, [67343226428703], [41990784471369]⟩
theorem r11_i4384_sane : Sausage.Trk.leafSane r11_i4384_leaf = true := by decide +kernel
theorem r11_i4384_holds : Sausage.Trk.LeafCert.Holds r11_i4384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4384_c0),
    r11_i4384_final⟩
noncomputable def r11_i4385_leaf : Sausage.Trk.LeafCert := ⟨r11_i4385_box, 1, 8, false, [692182304469072, 263237600146559, 138976263113721, 95373170140617], [49969103743445, 547867533032649, 832702017007370, 1069501496900210]⟩
theorem r11_i4385_sane : Sausage.Trk.leafSane r11_i4385_leaf = true := by decide +kernel
theorem r11_i4385_holds : Sausage.Trk.LeafCert.Holds r11_i4385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4385_c0) r11_i4385_c1) r11_i4385_c2) r11_i4385_c3),
    r11_i4385_final⟩
noncomputable def r11_i4386_leaf : Sausage.Trk.LeafCert := ⟨r11_i4386_box, 1, 4, false, [3393607163860], [18662570876164]⟩
theorem r11_i4386_sane : Sausage.Trk.leafSane r11_i4386_leaf = true := by decide +kernel
theorem r11_i4386_holds : Sausage.Trk.LeafCert.Holds r11_i4386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4386_c0),
    r11_i4386_final⟩
noncomputable def r11_i4387_leaf : Sausage.Trk.LeafCert := ⟨r11_i4387_box, 1, 8, false, [709924807886960, 255402158903369, 136775879092157, 94812528182263], [48695078070886, 566977918121045, 851812402095766, 1081817078401621]⟩
theorem r11_i4387_sane : Sausage.Trk.leafSane r11_i4387_leaf = true := by decide +kernel
theorem r11_i4387_holds : Sausage.Trk.LeafCert.Holds r11_i4387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4387_c0) r11_i4387_c1) r11_i4387_c2) r11_i4387_c3),
    r11_i4387_final⟩
noncomputable def r11_i4388_leaf : Sausage.Trk.LeafCert := ⟨r11_i4388_box, 1, 8, false, [732554369552211, 403947783033434, 209616633264303, 124200277468994], [56405425672979, 218820447357211, 360249285396743, 649152219219597]⟩
theorem r11_i4388_sane : Sausage.Trk.leafSane r11_i4388_leaf = true := by decide +kernel
theorem r11_i4388_holds : Sausage.Trk.LeafCert.Holds r11_i4388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4388_c0) r11_i4388_c1) r11_i4388_c2) r11_i4388_c3),
    r11_i4388_final⟩
noncomputable def r11_i4389_leaf : Sausage.Trk.LeafCert := ⟨r11_i4389_box, 1, 8, false, [576796922822052, 257521104837397, 137134404752105, 94915632828867], [51243129416005, 549141558705209, 840770846266915, 1070775522572770]⟩
theorem r11_i4389_sane : Sausage.Trk.leafSane r11_i4389_leaf = true := by decide +kernel
theorem r11_i4389_holds : Sausage.Trk.LeafCert.Holds r11_i4389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4389_c0) r11_i4389_c1) r11_i4389_c2) r11_i4389_c3),
    r11_i4389_final⟩
noncomputable def s3_78_leaves : List Sausage.Trk.LeafCert := [r11_i4306_leaf, r11_i4307_leaf, r11_i4308_leaf, r11_i4309_leaf, r11_i4310_leaf, r11_i4311_leaf, r11_i4312_leaf, r11_i4313_leaf, r11_i4314_leaf, r11_i4315_leaf, r11_i4316_leaf, r11_i4317_leaf, r11_i4318_leaf, r11_i4319_leaf, r11_i4320_leaf, r11_i4321_leaf, r11_i4322_leaf, r11_i4323_leaf, r11_i4324_leaf, r11_i4325_leaf, r11_i4326_leaf, r11_i4327_leaf, r11_i4328_leaf, r11_i4329_leaf, r11_i4330_leaf, r11_i4331_leaf, r11_i4332_leaf, r11_i4333_leaf, r11_i4334_leaf, r11_i4335_leaf, r11_i4336_leaf, r11_i4337_leaf, r11_i4338_leaf, r11_i4339_leaf, r11_i4340_leaf, r11_i4341_leaf, r11_i4342_leaf, r11_i4343_leaf, r11_i4344_leaf, r11_i4345_leaf, r11_i4346_leaf, r11_i4347_leaf, r11_i4348_leaf, r11_i4349_leaf, r11_i4350_leaf, r11_i4351_leaf, r11_i4352_leaf, r11_i4353_leaf, r11_i4354_leaf, r11_i4355_leaf, r11_i4356_leaf, r11_i4357_leaf, r11_i4358_leaf, r11_i4359_leaf, r11_i4360_leaf, r11_i4361_leaf, r11_i4362_leaf, r11_i4363_leaf, r11_i4364_leaf, r11_i4365_leaf, r11_i4366_leaf, r11_i4367_leaf, r11_i4368_leaf, r11_i4369_leaf, r11_i4370_leaf, r11_i4371_leaf, r11_i4372_leaf, r11_i4373_leaf, r11_i4374_leaf, r11_i4375_leaf, r11_i4376_leaf, r11_i4377_leaf, r11_i4378_leaf, r11_i4379_leaf, r11_i4380_leaf, r11_i4381_leaf, r11_i4382_leaf, r11_i4383_leaf, r11_i4384_leaf, r11_i4385_leaf, r11_i4386_leaf, r11_i4387_leaf, r11_i4388_leaf, r11_i4389_leaf]
theorem s3_78_holds : ∀ L ∈ s3_78_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i4306_holds (Sausage.Trk.holds_cons r11_i4307_holds (Sausage.Trk.holds_cons r11_i4308_holds (Sausage.Trk.holds_cons r11_i4309_holds (Sausage.Trk.holds_cons r11_i4310_holds (Sausage.Trk.holds_cons r11_i4311_holds (Sausage.Trk.holds_cons r11_i4312_holds (Sausage.Trk.holds_cons r11_i4313_holds (Sausage.Trk.holds_cons r11_i4314_holds (Sausage.Trk.holds_cons r11_i4315_holds (Sausage.Trk.holds_cons r11_i4316_holds (Sausage.Trk.holds_cons r11_i4317_holds (Sausage.Trk.holds_cons r11_i4318_holds (Sausage.Trk.holds_cons r11_i4319_holds (Sausage.Trk.holds_cons r11_i4320_holds (Sausage.Trk.holds_cons r11_i4321_holds (Sausage.Trk.holds_cons r11_i4322_holds (Sausage.Trk.holds_cons r11_i4323_holds (Sausage.Trk.holds_cons r11_i4324_holds (Sausage.Trk.holds_cons r11_i4325_holds (Sausage.Trk.holds_cons r11_i4326_holds (Sausage.Trk.holds_cons r11_i4327_holds (Sausage.Trk.holds_cons r11_i4328_holds (Sausage.Trk.holds_cons r11_i4329_holds (Sausage.Trk.holds_cons r11_i4330_holds (Sausage.Trk.holds_cons r11_i4331_holds (Sausage.Trk.holds_cons r11_i4332_holds (Sausage.Trk.holds_cons r11_i4333_holds (Sausage.Trk.holds_cons r11_i4334_holds (Sausage.Trk.holds_cons r11_i4335_holds (Sausage.Trk.holds_cons r11_i4336_holds (Sausage.Trk.holds_cons r11_i4337_holds (Sausage.Trk.holds_cons r11_i4338_holds (Sausage.Trk.holds_cons r11_i4339_holds (Sausage.Trk.holds_cons r11_i4340_holds (Sausage.Trk.holds_cons r11_i4341_holds (Sausage.Trk.holds_cons r11_i4342_holds (Sausage.Trk.holds_cons r11_i4343_holds (Sausage.Trk.holds_cons r11_i4344_holds (Sausage.Trk.holds_cons r11_i4345_holds (Sausage.Trk.holds_cons r11_i4346_holds (Sausage.Trk.holds_cons r11_i4347_holds (Sausage.Trk.holds_cons r11_i4348_holds (Sausage.Trk.holds_cons r11_i4349_holds (Sausage.Trk.holds_cons r11_i4350_holds (Sausage.Trk.holds_cons r11_i4351_holds (Sausage.Trk.holds_cons r11_i4352_holds (Sausage.Trk.holds_cons r11_i4353_holds (Sausage.Trk.holds_cons r11_i4354_holds (Sausage.Trk.holds_cons r11_i4355_holds (Sausage.Trk.holds_cons r11_i4356_holds (Sausage.Trk.holds_cons r11_i4357_holds (Sausage.Trk.holds_cons r11_i4358_holds (Sausage.Trk.holds_cons r11_i4359_holds (Sausage.Trk.holds_cons r11_i4360_holds (Sausage.Trk.holds_cons r11_i4361_holds (Sausage.Trk.holds_cons r11_i4362_holds (Sausage.Trk.holds_cons r11_i4363_holds (Sausage.Trk.holds_cons r11_i4364_holds (Sausage.Trk.holds_cons r11_i4365_holds (Sausage.Trk.holds_cons r11_i4366_holds (Sausage.Trk.holds_cons r11_i4367_holds (Sausage.Trk.holds_cons r11_i4368_holds (Sausage.Trk.holds_cons r11_i4369_holds (Sausage.Trk.holds_cons r11_i4370_holds (Sausage.Trk.holds_cons r11_i4371_holds (Sausage.Trk.holds_cons r11_i4372_holds (Sausage.Trk.holds_cons r11_i4373_holds (Sausage.Trk.holds_cons r11_i4374_holds (Sausage.Trk.holds_cons r11_i4375_holds (Sausage.Trk.holds_cons r11_i4376_holds (Sausage.Trk.holds_cons r11_i4377_holds (Sausage.Trk.holds_cons r11_i4378_holds (Sausage.Trk.holds_cons r11_i4379_holds (Sausage.Trk.holds_cons r11_i4380_holds (Sausage.Trk.holds_cons r11_i4381_holds (Sausage.Trk.holds_cons r11_i4382_holds (Sausage.Trk.holds_cons r11_i4383_holds (Sausage.Trk.holds_cons r11_i4384_holds (Sausage.Trk.holds_cons r11_i4385_holds (Sausage.Trk.holds_cons r11_i4386_holds (Sausage.Trk.holds_cons r11_i4387_holds (Sausage.Trk.holds_cons r11_i4388_holds (Sausage.Trk.holds_cons r11_i4389_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
