-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_557: 117 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_557.lean
import s0.s0_557
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r72_i40585_leaf : Sausage.Trk.LeafCert := ⟨r72_i40585_box, 1, 8, false, [897808943381199, 891726058503679, 543361089997243, 301171871401182], [42216991793642, 134846705135315, 182458883426722, 282460234319144]⟩
theorem r72_i40585_sane : Sausage.Trk.leafSane r72_i40585_leaf = true := by decide +kernel
theorem r72_i40585_holds : Sausage.Trk.LeafCert.Holds r72_i40585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40585_c0) r72_i40585_c1) r72_i40585_c2) r72_i40585_c3),
    r72_i40585_final⟩
noncomputable def r72_i40586_leaf : Sausage.Trk.LeafCert := ⟨r72_i40586_box, 1, 8, false, [798667768472177, 896651951669437, 570091161502186, 300625137469748], [37038400882285, 107008014092728, 167782403313742, 304347194148222]⟩
theorem r72_i40586_sane : Sausage.Trk.leafSane r72_i40586_leaf = true := by decide +kernel
theorem r72_i40586_holds : Sausage.Trk.LeafCert.Holds r72_i40586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40586_c0) r72_i40586_c1) r72_i40586_c2) r72_i40586_c3),
    r72_i40586_final⟩
noncomputable def r72_i40587_leaf : Sausage.Trk.LeafCert := ⟨r72_i40587_box, 1, 8, false, [891200316657524, 891614594604770, 561724770251558, 298036953356813], [36464633532608, 115318667144149, 169761130230747, 306325921065227]⟩
theorem r72_i40587_sane : Sausage.Trk.leafSane r72_i40587_leaf = true := by decide +kernel
theorem r72_i40587_holds : Sausage.Trk.LeafCert.Holds r72_i40587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40587_c0) r72_i40587_c1) r72_i40587_c2) r72_i40587_c3),
    r72_i40587_final⟩
noncomputable def r72_i40588_leaf : Sausage.Trk.LeafCert := ⟨r72_i40588_box, 1, 8, false, [949277228428887, 900655318572436, 561204685596211, 297975708146114], [38177920680179, 108147533890622, 168921923111636, 311818640080531]⟩
theorem r72_i40588_sane : Sausage.Trk.leafSane r72_i40588_leaf = true := by decide +kernel
theorem r72_i40588_holds : Sausage.Trk.LeafCert.Holds r72_i40588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40588_c0) r72_i40588_c1) r72_i40588_c2) r72_i40588_c3),
    r72_i40588_final⟩
noncomputable def r72_i40589_leaf : Sausage.Trk.LeafCert := ⟨r72_i40589_box, 1, 4, false, [3598415353738], [16206503792270]⟩
theorem r72_i40589_sane : Sausage.Trk.leafSane r72_i40589_leaf = true := by decide +kernel
theorem r72_i40589_holds : Sausage.Trk.LeafCert.Holds r72_i40589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40589_c0),
    r72_i40589_final⟩
noncomputable def r72_i40590_leaf : Sausage.Trk.LeafCert := ⟨r72_i40590_box, 1, 8, false, [869049860725200, 896586275352156, 523552512672806, 273141255035072], [38177920680179, 133475238428284, 184036454810613, 330814418483778]⟩
theorem r72_i40590_sane : Sausage.Trk.leafSane r72_i40590_leaf = true := by decide +kernel
theorem r72_i40590_holds : Sausage.Trk.LeafCert.Holds r72_i40590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40590_c0) r72_i40590_c1) r72_i40590_c2) r72_i40590_c3),
    r72_i40590_final⟩
noncomputable def r72_i40591_leaf : Sausage.Trk.LeafCert := ⟨r72_i40591_box, 1, 8, false, [823697930328775, 845855356024046, 510136440726621, 270976633841058], [42216991793642, 134846705135315, 188075525924075, 326783717260052]⟩
theorem r72_i40591_sane : Sausage.Trk.leafSane r72_i40591_leaf = true := by decide +kernel
theorem r72_i40591_holds : Sausage.Trk.LeafCert.Holds r72_i40591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40591_c0) r72_i40591_c1) r72_i40591_c2) r72_i40591_c3),
    r72_i40591_final⟩
noncomputable def r72_i40592_leaf : Sausage.Trk.LeafCert := ⟨r72_i40592_box, 1, 8, false, [930053007466459, 882910213122620, 515094816632595, 270773955794106], [38177920680179, 133475238428284, 184036454810613, 337146344618193]⟩
theorem r72_i40592_sane : Sausage.Trk.leafSane r72_i40592_leaf = true := by decide +kernel
theorem r72_i40592_holds : Sausage.Trk.LeafCert.Holds r72_i40592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40592_c0) r72_i40592_c1) r72_i40592_c2) r72_i40592_c3),
    r72_i40592_final⟩
noncomputable def r72_i40593_leaf : Sausage.Trk.LeafCert := ⟨r72_i40593_box, 1, 8, false, [927719795883932, 830931653333205, 501961759193376, 268635285148687], [42216991793642, 134846705135315, 188075525924075, 333115643394467]⟩
theorem r72_i40593_sane : Sausage.Trk.leafSane r72_i40593_leaf = true := by decide +kernel
theorem r72_i40593_holds : Sausage.Trk.LeafCert.Holds r72_i40593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40593_c0) r72_i40593_c1) r72_i40593_c2) r72_i40593_c3),
    r72_i40593_final⟩
noncomputable def r72_i40594_leaf : Sausage.Trk.LeafCert := ⟨r72_i40594_box, 1, 4, false, [26185261335424], [16206503792270]⟩
theorem r72_i40594_sane : Sausage.Trk.leafSane r72_i40594_leaf = true := by decide +kernel
theorem r72_i40594_holds : Sausage.Trk.LeafCert.Holds r72_i40594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40594_c0),
    r72_i40594_final⟩
noncomputable def r72_i40595_leaf : Sausage.Trk.LeafCert := ⟨r72_i40595_box, 1, 4, false, [31881351566326], [16206503792270]⟩
theorem r72_i40595_sane : Sausage.Trk.leafSane r72_i40595_leaf = true := by decide +kernel
theorem r72_i40595_holds : Sausage.Trk.LeafCert.Holds r72_i40595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40595_c0),
    r72_i40595_final⟩
noncomputable def r72_i40596_leaf : Sausage.Trk.LeafCert := ⟨r72_i40596_box, 1, 4, false, [22761308762434], [16206503792270]⟩
theorem r72_i40596_sane : Sausage.Trk.leafSane r72_i40596_leaf = true := by decide +kernel
theorem r72_i40596_holds : Sausage.Trk.LeafCert.Holds r72_i40596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40596_c0),
    r72_i40596_final⟩
noncomputable def r72_i40597_leaf : Sausage.Trk.LeafCert := ⟨r72_i40597_box, 1, 4, false, [26469376715005], [16206503792270]⟩
theorem r72_i40597_sane : Sausage.Trk.leafSane r72_i40597_leaf = true := by decide +kernel
theorem r72_i40597_holds : Sausage.Trk.LeafCert.Holds r72_i40597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40597_c0),
    r72_i40597_final⟩
noncomputable def r72_i40598_leaf : Sausage.Trk.LeafCert := ⟨r72_i40598_box, 1, 4, false, [12521630132625], [16206503792270]⟩
theorem r72_i40598_sane : Sausage.Trk.leafSane r72_i40598_leaf = true := by decide +kernel
theorem r72_i40598_holds : Sausage.Trk.LeafCert.Holds r72_i40598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40598_c0),
    r72_i40598_final⟩
noncomputable def r72_i40599_leaf : Sausage.Trk.LeafCert := ⟨r72_i40599_box, 1, 4, false, [22550882266304], [16206503792270]⟩
theorem r72_i40599_sane : Sausage.Trk.leafSane r72_i40599_leaf = true := by decide +kernel
theorem r72_i40599_holds : Sausage.Trk.LeafCert.Holds r72_i40599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40599_c0),
    r72_i40599_final⟩
noncomputable def r72_i40600_leaf : Sausage.Trk.LeafCert := ⟨r72_i40600_box, 1, 4, false, [8456419093467], [16206503792270]⟩
theorem r72_i40600_sane : Sausage.Trk.leafSane r72_i40600_leaf = true := by decide +kernel
theorem r72_i40600_holds : Sausage.Trk.LeafCert.Holds r72_i40600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40600_c0),
    r72_i40600_final⟩
noncomputable def r72_i40601_leaf : Sausage.Trk.LeafCert := ⟨r72_i40601_box, 1, 4, false, [18620476936355], [16206503792270]⟩
theorem r72_i40601_sane : Sausage.Trk.leafSane r72_i40601_leaf = true := by decide +kernel
theorem r72_i40601_holds : Sausage.Trk.LeafCert.Holds r72_i40601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40601_c0),
    r72_i40601_final⟩
noncomputable def r72_i40602_leaf : Sausage.Trk.LeafCert := ⟨r72_i40602_box, 1, 4, false, [1790333283772], [16206503792270]⟩
theorem r72_i40602_sane : Sausage.Trk.leafSane r72_i40602_leaf = true := by decide +kernel
theorem r72_i40602_holds : Sausage.Trk.LeafCert.Holds r72_i40602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40602_c0),
    r72_i40602_final⟩
noncomputable def r72_i40603_leaf : Sausage.Trk.LeafCert := ⟨r72_i40603_box, 1, 4, false, [8824421164108], [16206503792270]⟩
theorem r72_i40603_sane : Sausage.Trk.leafSane r72_i40603_leaf = true := by decide +kernel
theorem r72_i40603_holds : Sausage.Trk.LeafCert.Holds r72_i40603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40603_c0),
    r72_i40603_final⟩
noncomputable def r72_i40604_leaf : Sausage.Trk.LeafCert := ⟨r72_i40604_box, 1, 4, false, [7465367389531], [16206503792270]⟩
theorem r72_i40604_sane : Sausage.Trk.leafSane r72_i40604_leaf = true := by decide +kernel
theorem r72_i40604_holds : Sausage.Trk.LeafCert.Holds r72_i40604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40604_c0),
    r72_i40604_final⟩
noncomputable def r72_i40605_leaf : Sausage.Trk.LeafCert := ⟨r72_i40605_box, 1, 4, false, [7081238270938], [16206503792270]⟩
theorem r72_i40605_sane : Sausage.Trk.leafSane r72_i40605_leaf = true := by decide +kernel
theorem r72_i40605_holds : Sausage.Trk.LeafCert.Holds r72_i40605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40605_c0),
    r72_i40605_final⟩
noncomputable def r72_i40606_leaf : Sausage.Trk.LeafCert := ⟨r72_i40606_box, 1, 8, false, [951514127528540, 833599218647683, 462279831190958, 227952538402106], [45599624167667, 140896941915772, 191458158298101, 377818540571202]⟩
theorem r72_i40606_sane : Sausage.Trk.leafSane r72_i40606_leaf = true := by decide +kernel
theorem r72_i40606_holds : Sausage.Trk.LeafCert.Holds r72_i40606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40606_c0) r72_i40606_c1) r72_i40606_c2) r72_i40606_c3),
    r72_i40606_final⟩
noncomputable def r72_i40607_leaf : Sausage.Trk.LeafCert := ⟨r72_i40607_box, 1, 4, false, [8611356728879], [16206503792270]⟩
theorem r72_i40607_sane : Sausage.Trk.leafSane r72_i40607_leaf = true := by decide +kernel
theorem r72_i40607_holds : Sausage.Trk.LeafCert.Holds r72_i40607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40607_c0),
    r72_i40607_final⟩
noncomputable def r72_i40608_leaf : Sausage.Trk.LeafCert := ⟨r72_i40608_box, 1, 8, false, [1018580522013589, 819098558951324, 455758693209353, 226145446252231], [45599624167667, 140896941915772, 191458158298101, 384150466705617]⟩
theorem r72_i40608_sane : Sausage.Trk.leafSane r72_i40608_leaf = true := by decide +kernel
theorem r72_i40608_holds : Sausage.Trk.LeafCert.Holds r72_i40608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40608_c0) r72_i40608_c1) r72_i40608_c2) r72_i40608_c3),
    r72_i40608_final⟩
noncomputable def r72_i40609_leaf : Sausage.Trk.LeafCert := ⟨r72_i40609_box, 1, 4, false, [5106086680974], [16206503792270]⟩
theorem r72_i40609_sane : Sausage.Trk.leafSane r72_i40609_leaf = true := by decide +kernel
theorem r72_i40609_holds : Sausage.Trk.LeafCert.Holds r72_i40609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40609_c0),
    r72_i40609_final⟩
noncomputable def r72_i40610_leaf : Sausage.Trk.LeafCert := ⟨r72_i40610_box, 1, 4, false, [14895498886520], [16206503792270]⟩
theorem r72_i40610_sane : Sausage.Trk.leafSane r72_i40610_leaf = true := by decide +kernel
theorem r72_i40610_holds : Sausage.Trk.LeafCert.Holds r72_i40610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40610_c0),
    r72_i40610_final⟩
noncomputable def r72_i40611_leaf : Sausage.Trk.LeafCert := ⟨r72_i40611_box, 1, 4, false, [37217512181766], [16206503792270]⟩
theorem r72_i40611_sane : Sausage.Trk.leafSane r72_i40611_leaf = true := by decide +kernel
theorem r72_i40611_holds : Sausage.Trk.LeafCert.Holds r72_i40611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40611_c0),
    r72_i40611_final⟩
noncomputable def r72_i40612_leaf : Sausage.Trk.LeafCert := ⟨r72_i40612_box, 1, 4, false, [35325825032216], [16206503792270]⟩
theorem r72_i40612_sane : Sausage.Trk.leafSane r72_i40612_leaf = true := by decide +kernel
theorem r72_i40612_holds : Sausage.Trk.LeafCert.Holds r72_i40612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40612_c0),
    r72_i40612_final⟩
noncomputable def r72_i40613_leaf : Sausage.Trk.LeafCert := ⟨r72_i40613_box, 1, 4, false, [50726905646361], [16206503792270]⟩
theorem r72_i40613_sane : Sausage.Trk.leafSane r72_i40613_leaf = true := by decide +kernel
theorem r72_i40613_holds : Sausage.Trk.LeafCert.Holds r72_i40613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40613_c0),
    r72_i40613_final⟩
noncomputable def r72_i40614_leaf : Sausage.Trk.LeafCert := ⟨r72_i40614_box, 1, 4, false, [21808516213013], [16206503792270]⟩
theorem r72_i40614_sane : Sausage.Trk.leafSane r72_i40614_leaf = true := by decide +kernel
theorem r72_i40614_holds : Sausage.Trk.LeafCert.Holds r72_i40614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40614_c0),
    r72_i40614_final⟩
noncomputable def r72_i40615_leaf : Sausage.Trk.LeafCert := ⟨r72_i40615_box, 1, 4, false, [43879587170672], [16206503792270]⟩
theorem r72_i40615_sane : Sausage.Trk.leafSane r72_i40615_leaf = true := by decide +kernel
theorem r72_i40615_holds : Sausage.Trk.LeafCert.Holds r72_i40615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40615_c0),
    r72_i40615_final⟩
noncomputable def r72_i40616_leaf : Sausage.Trk.LeafCert := ⟨r72_i40616_box, 1, 4, false, [25657643395698], [16206503792270]⟩
theorem r72_i40616_sane : Sausage.Trk.leafSane r72_i40616_leaf = true := by decide +kernel
theorem r72_i40616_holds : Sausage.Trk.LeafCert.Holds r72_i40616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40616_c0),
    r72_i40616_final⟩
noncomputable def r72_i40617_leaf : Sausage.Trk.LeafCert := ⟨r72_i40617_box, 1, 4, false, [38133207690801], [16206503792270]⟩
theorem r72_i40617_sane : Sausage.Trk.leafSane r72_i40617_leaf = true := by decide +kernel
theorem r72_i40617_holds : Sausage.Trk.LeafCert.Holds r72_i40617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40617_c0),
    r72_i40617_final⟩
noncomputable def r72_i40618_leaf : Sausage.Trk.LeafCert := ⟨r72_i40618_box, 1, 8, false, [858530582363703, 633593863869917, 373848381156045, 233838040062211], [37622832431804, 159610359637180, 280244078316483, 370668712983907]⟩
theorem r72_i40618_sane : Sausage.Trk.leafSane r72_i40618_leaf = true := by decide +kernel
theorem r72_i40618_holds : Sausage.Trk.LeafCert.Holds r72_i40618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40618_c0) r72_i40618_c1) r72_i40618_c2) r72_i40618_c3),
    r72_i40618_final⟩
noncomputable def r72_i40619_leaf : Sausage.Trk.LeafCert := ⟨r72_i40619_box, 1, 4, false, [27220877389360], [16206503792270]⟩
theorem r72_i40619_sane : Sausage.Trk.leafSane r72_i40619_leaf = true := by decide +kernel
theorem r72_i40619_holds : Sausage.Trk.LeafCert.Holds r72_i40619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40619_c0),
    r72_i40619_final⟩
noncomputable def r72_i40620_leaf : Sausage.Trk.LeafCert := ⟨r72_i40620_box, 1, 4, false, [2510092504706], [16206503792270]⟩
theorem r72_i40620_sane : Sausage.Trk.leafSane r72_i40620_leaf = true := by decide +kernel
theorem r72_i40620_holds : Sausage.Trk.LeafCert.Holds r72_i40620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40620_c0),
    r72_i40620_final⟩
noncomputable def r72_i40621_leaf : Sausage.Trk.LeafCert := ⟨r72_i40621_box, 1, 4, false, [25860860255923], [16206503792270]⟩
theorem r72_i40621_sane : Sausage.Trk.leafSane r72_i40621_leaf = true := by decide +kernel
theorem r72_i40621_holds : Sausage.Trk.LeafCert.Holds r72_i40621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40621_c0),
    r72_i40621_final⟩
noncomputable def r72_i40622_leaf : Sausage.Trk.LeafCert := ⟨r72_i40622_box, 1, 4, false, [3546109226245], [16206503792270]⟩
theorem r72_i40622_sane : Sausage.Trk.leafSane r72_i40622_leaf = true := by decide +kernel
theorem r72_i40622_holds : Sausage.Trk.LeafCert.Holds r72_i40622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40622_c0),
    r72_i40622_final⟩
noncomputable def r72_i40623_leaf : Sausage.Trk.LeafCert := ⟨r72_i40623_box, 1, 4, false, [22903320119705], [16206503792270]⟩
theorem r72_i40623_sane : Sausage.Trk.leafSane r72_i40623_leaf = true := by decide +kernel
theorem r72_i40623_holds : Sausage.Trk.LeafCert.Holds r72_i40623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40623_c0),
    r72_i40623_final⟩
noncomputable def r72_i40624_leaf : Sausage.Trk.LeafCert := ⟨r72_i40624_box, 1, 4, false, [9783475793128], [16206503792270]⟩
theorem r72_i40624_sane : Sausage.Trk.leafSane r72_i40624_leaf = true := by decide +kernel
theorem r72_i40624_holds : Sausage.Trk.LeafCert.Holds r72_i40624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40624_c0),
    r72_i40624_final⟩
noncomputable def r72_i40625_leaf : Sausage.Trk.LeafCert := ⟨r72_i40625_box, 1, 4, false, [21360437575287], [16206503792270]⟩
theorem r72_i40625_sane : Sausage.Trk.leafSane r72_i40625_leaf = true := by decide +kernel
theorem r72_i40625_holds : Sausage.Trk.LeafCert.Holds r72_i40625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40625_c0),
    r72_i40625_final⟩
noncomputable def r72_i40626_leaf : Sausage.Trk.LeafCert := ⟨r72_i40626_box, 1, 4, false, [60075667996270], [16206503792270]⟩
theorem r72_i40626_sane : Sausage.Trk.leafSane r72_i40626_leaf = true := by decide +kernel
theorem r72_i40626_holds : Sausage.Trk.LeafCert.Holds r72_i40626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40626_c0),
    r72_i40626_final⟩
noncomputable def r72_i40627_leaf : Sausage.Trk.LeafCert := ⟨r72_i40627_box, 1, 4, false, [51453885941138], [16206503792270]⟩
theorem r72_i40627_sane : Sausage.Trk.leafSane r72_i40627_leaf = true := by decide +kernel
theorem r72_i40627_holds : Sausage.Trk.LeafCert.Holds r72_i40627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40627_c0),
    r72_i40627_final⟩
noncomputable def r72_i40628_leaf : Sausage.Trk.LeafCert := ⟨r72_i40628_box, 1, 4, false, [57373956648466], [16206503792270]⟩
theorem r72_i40628_sane : Sausage.Trk.leafSane r72_i40628_leaf = true := by decide +kernel
theorem r72_i40628_holds : Sausage.Trk.LeafCert.Holds r72_i40628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40628_c0),
    r72_i40628_final⟩
noncomputable def r72_i40629_leaf : Sausage.Trk.LeafCert := ⟨r72_i40629_box, 1, 4, false, [50179342470126], [16206503792270]⟩
theorem r72_i40629_sane : Sausage.Trk.leafSane r72_i40629_leaf = true := by decide +kernel
theorem r72_i40629_holds : Sausage.Trk.LeafCert.Holds r72_i40629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40629_c0),
    r72_i40629_final⟩
noncomputable def r72_i40630_leaf : Sausage.Trk.LeafCert := ⟨r72_i40630_box, 1, 4, false, [49052442457726], [16206503792270]⟩
theorem r72_i40630_sane : Sausage.Trk.leafSane r72_i40630_leaf = true := by decide +kernel
theorem r72_i40630_holds : Sausage.Trk.LeafCert.Holds r72_i40630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40630_c0),
    r72_i40630_final⟩
noncomputable def r72_i40631_leaf : Sausage.Trk.LeafCert := ⟨r72_i40631_box, 1, 4, false, [48104960341033], [16206503792270]⟩
theorem r72_i40631_sane : Sausage.Trk.leafSane r72_i40631_leaf = true := by decide +kernel
theorem r72_i40631_holds : Sausage.Trk.LeafCert.Holds r72_i40631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40631_c0),
    r72_i40631_final⟩
noncomputable def r72_i40632_leaf : Sausage.Trk.LeafCert := ⟨r72_i40632_box, 1, 4, false, [44188955003040], [16206503792270]⟩
theorem r72_i40632_sane : Sausage.Trk.leafSane r72_i40632_leaf = true := by decide +kernel
theorem r72_i40632_holds : Sausage.Trk.LeafCert.Holds r72_i40632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40632_c0),
    r72_i40632_final⟩
noncomputable def r72_i40633_leaf : Sausage.Trk.LeafCert := ⟨r72_i40633_box, 1, 4, false, [43450734098725], [16206503792270]⟩
theorem r72_i40633_sane : Sausage.Trk.leafSane r72_i40633_leaf = true := by decide +kernel
theorem r72_i40633_holds : Sausage.Trk.LeafCert.Holds r72_i40633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40633_c0),
    r72_i40633_final⟩
noncomputable def r72_i40634_leaf : Sausage.Trk.LeafCert := ⟨r72_i40634_box, 1, 4, false, [31868692997132], [16206503792270]⟩
theorem r72_i40634_sane : Sausage.Trk.leafSane r72_i40634_leaf = true := by decide +kernel
theorem r72_i40634_holds : Sausage.Trk.LeafCert.Holds r72_i40634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40634_c0),
    r72_i40634_final⟩
noncomputable def r72_i40635_leaf : Sausage.Trk.LeafCert := ⟨r72_i40635_box, 1, 4, false, [26922700429803], [16206503792270]⟩
theorem r72_i40635_sane : Sausage.Trk.leafSane r72_i40635_leaf = true := by decide +kernel
theorem r72_i40635_holds : Sausage.Trk.LeafCert.Holds r72_i40635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40635_c0),
    r72_i40635_final⟩
noncomputable def r72_i40636_leaf : Sausage.Trk.LeafCert := ⟨r72_i40636_box, 1, 4, false, [34359461615024], [16206503792270]⟩
theorem r72_i40636_sane : Sausage.Trk.leafSane r72_i40636_leaf = true := by decide +kernel
theorem r72_i40636_holds : Sausage.Trk.LeafCert.Holds r72_i40636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40636_c0),
    r72_i40636_final⟩
noncomputable def r72_i40637_leaf : Sausage.Trk.LeafCert := ⟨r72_i40637_box, 1, 4, false, [29367024014841], [16206503792270]⟩
theorem r72_i40637_sane : Sausage.Trk.leafSane r72_i40637_leaf = true := by decide +kernel
theorem r72_i40637_holds : Sausage.Trk.LeafCert.Holds r72_i40637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40637_c0),
    r72_i40637_final⟩
noncomputable def r72_i40638_leaf : Sausage.Trk.LeafCert := ⟨r72_i40638_box, 1, 4, false, [36295688126805], [16206503792270]⟩
theorem r72_i40638_sane : Sausage.Trk.leafSane r72_i40638_leaf = true := by decide +kernel
theorem r72_i40638_holds : Sausage.Trk.LeafCert.Holds r72_i40638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40638_c0),
    r72_i40638_final⟩
noncomputable def r72_i40639_leaf : Sausage.Trk.LeafCert := ⟨r72_i40639_box, 1, 4, false, [36234580002249], [16206503792270]⟩
theorem r72_i40639_sane : Sausage.Trk.leafSane r72_i40639_leaf = true := by decide +kernel
theorem r72_i40639_holds : Sausage.Trk.LeafCert.Holds r72_i40639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40639_c0),
    r72_i40639_final⟩
noncomputable def r72_i40640_leaf : Sausage.Trk.LeafCert := ⟨r72_i40640_box, 1, 4, false, [33811195674712], [16206503792270]⟩
theorem r72_i40640_sane : Sausage.Trk.leafSane r72_i40640_leaf = true := by decide +kernel
theorem r72_i40640_holds : Sausage.Trk.LeafCert.Holds r72_i40640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40640_c0),
    r72_i40640_final⟩
noncomputable def r72_i40641_leaf : Sausage.Trk.LeafCert := ⟨r72_i40641_box, 1, 4, false, [34984480678020], [16206503792270]⟩
theorem r72_i40641_sane : Sausage.Trk.leafSane r72_i40641_leaf = true := by decide +kernel
theorem r72_i40641_holds : Sausage.Trk.LeafCert.Holds r72_i40641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40641_c0),
    r72_i40641_final⟩
noncomputable def r72_i40642_leaf : Sausage.Trk.LeafCert := ⟨r72_i40642_box, 1, 8, false, [825346977811344, 957104048696476, 628262368447318, 329477219685826], [38177920680179, 112896478491434, 169825550976814, 256414286404396]⟩
theorem r72_i40642_sane : Sausage.Trk.leafSane r72_i40642_leaf = true := by decide +kernel
theorem r72_i40642_holds : Sausage.Trk.LeafCert.Holds r72_i40642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40642_c0) r72_i40642_c1) r72_i40642_c2) r72_i40642_c3),
    r72_i40642_final⟩
noncomputable def r72_i40643_leaf : Sausage.Trk.LeafCert := ⟨r72_i40643_box, 1, 4, false, [21184709391519], [16206503792270]⟩
theorem r72_i40643_sane : Sausage.Trk.leafSane r72_i40643_leaf = true := by decide +kernel
theorem r72_i40643_holds : Sausage.Trk.LeafCert.Holds r72_i40643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40643_c0),
    r72_i40643_final⟩
noncomputable def r72_i40644_leaf : Sausage.Trk.LeafCert := ⟨r72_i40644_box, 1, 8, false, [928084743171806, 955757032073730, 619176491588282, 326682387767966], [38177920680179, 112896478491434, 170504904645240, 262746212538811]⟩
theorem r72_i40644_sane : Sausage.Trk.leafSane r72_i40644_leaf = true := by decide +kernel
theorem r72_i40644_holds : Sausage.Trk.LeafCert.Holds r72_i40644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40644_c0) r72_i40644_c1) r72_i40644_c2) r72_i40644_c3),
    r72_i40644_final⟩
noncomputable def r72_i40645_leaf : Sausage.Trk.LeafCert := ⟨r72_i40645_box, 1, 4, false, [32588697886666], [16206503792270]⟩
theorem r72_i40645_sane : Sausage.Trk.leafSane r72_i40645_leaf = true := by decide +kernel
theorem r72_i40645_holds : Sausage.Trk.LeafCert.Holds r72_i40645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40645_c0),
    r72_i40645_final⟩
noncomputable def r72_i40646_leaf : Sausage.Trk.LeafCert := ⟨r72_i40646_box, 1, 8, false, [813456161456114, 921453574807289, 551743240377246, 298304023643780], [42216991793642, 131182383407331, 179292920359514, 275010205752954]⟩
theorem r72_i40646_sane : Sausage.Trk.leafSane r72_i40646_leaf = true := by decide +kernel
theorem r72_i40646_holds : Sausage.Trk.LeafCert.Holds r72_i40646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40646_c0) r72_i40646_c1) r72_i40646_c2) r72_i40646_c3),
    r72_i40646_final⟩
noncomputable def r72_i40647_leaf : Sausage.Trk.LeafCert := ⟨r72_i40647_box, 1, 8, false, [842929261711702, 898709387166065, 544172931080069, 296034475787145], [42216991793642, 131182383407331, 179292920359514, 277478850167417]⟩
theorem r72_i40647_sane : Sausage.Trk.leafSane r72_i40647_leaf = true := by decide +kernel
theorem r72_i40647_holds : Sausage.Trk.LeafCert.Holds r72_i40647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40647_c0) r72_i40647_c1) r72_i40647_c2) r72_i40647_c3),
    r72_i40647_final⟩
noncomputable def r72_i40648_leaf : Sausage.Trk.LeafCert := ⟨r72_i40648_box, 1, 8, false, [912993072842567, 901072066493155, 543444954614233, 295811993849943], [42216991793642, 131492397839992, 182458883426722, 281342131887369]⟩
theorem r72_i40648_sane : Sausage.Trk.leafSane r72_i40648_leaf = true := by decide +kernel
theorem r72_i40648_holds : Sausage.Trk.LeafCert.Holds r72_i40648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40648_c0) r72_i40648_c1) r72_i40648_c2) r72_i40648_c3),
    r72_i40648_final⟩
noncomputable def r72_i40649_leaf : Sausage.Trk.LeafCert := ⟨r72_i40649_box, 1, 8, false, [915025875865590, 883436150933182, 539700970513753, 299973296442870], [42216991793642, 138898331083383, 182458883426722, 283810776301833]⟩
theorem r72_i40649_sane : Sausage.Trk.leafSane r72_i40649_leaf = true := by decide +kernel
theorem r72_i40649_holds : Sausage.Trk.LeafCert.Holds r72_i40649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40649_c0) r72_i40649_c1) r72_i40649_c2) r72_i40649_c3),
    r72_i40649_final⟩
noncomputable def r72_i40650_leaf : Sausage.Trk.LeafCert := ⟨r72_i40650_box, 1, 8, false, [859658138445658, 892689424534251, 565852904263088, 299324758883302], [36464633532608, 111163340618438, 168771766772245, 305336557606724]⟩
theorem r72_i40650_sane : Sausage.Trk.leafSane r72_i40650_leaf = true := by decide +kernel
theorem r72_i40650_holds : Sausage.Trk.LeafCert.Holds r72_i40650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40650_c0) r72_i40650_c1) r72_i40650_c2) r72_i40650_c3),
    r72_i40650_final⟩
noncomputable def r72_i40651_leaf : Sausage.Trk.LeafCert := ⟨r72_i40651_box, 1, 4, false, [13768571287550], [16206503792270]⟩
theorem r72_i40651_sane : Sausage.Trk.leafSane r72_i40651_leaf = true := by decide +kernel
theorem r72_i40651_holds : Sausage.Trk.LeafCert.Holds r72_i40651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40651_c0),
    r72_i40651_final⟩
noncomputable def r72_i40652_leaf : Sausage.Trk.LeafCert := ⟨r72_i40652_box, 1, 8, false, [997569012778019, 896290537237075, 557107170512542, 296691250470391], [37632018957387, 112350576768641, 169959002922448, 312855719891342]⟩
theorem r72_i40652_sane : Sausage.Trk.leafSane r72_i40652_leaf = true := by decide +kernel
theorem r72_i40652_holds : Sausage.Trk.LeafCert.Holds r72_i40652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40652_c0) r72_i40652_c1) r72_i40652_c2) r72_i40652_c3),
    r72_i40652_final⟩
noncomputable def r72_i40653_leaf : Sausage.Trk.LeafCert := ⟨r72_i40653_box, 1, 4, false, [16325328215711], [16206503792270]⟩
theorem r72_i40653_sane : Sausage.Trk.leafSane r72_i40653_leaf = true := by decide +kernel
theorem r72_i40653_holds : Sausage.Trk.LeafCert.Holds r72_i40653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40653_c0),
    r72_i40653_final⟩
noncomputable def r72_i40654_leaf : Sausage.Trk.LeafCert := ⟨r72_i40654_box, 1, 8, false, [852287105601241, 842067245620950, 514030975062960, 272054094245754], [42216991793642, 131492397839992, 188075525924075, 325665614828277]⟩
theorem r72_i40654_sane : Sausage.Trk.leafSane r72_i40654_leaf = true := by decide +kernel
theorem r72_i40654_holds : Sausage.Trk.LeafCert.Holds r72_i40654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40654_c0) r72_i40654_c1) r72_i40654_c2) r72_i40654_c3),
    r72_i40654_final⟩
noncomputable def r72_i40655_leaf : Sausage.Trk.LeafCert := ⟨r72_i40655_box, 1, 8, false, [843801305803617, 838350284387134, 506332597632880, 269908733128595], [41932584565628, 138613923855369, 187791118696062, 327849852014728]⟩
theorem r72_i40655_sane : Sausage.Trk.leafSane r72_i40655_leaf = true := by decide +kernel
theorem r72_i40655_holds : Sausage.Trk.LeafCert.Holds r72_i40655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40655_c0) r72_i40655_c1) r72_i40655_c2) r72_i40655_c3),
    r72_i40655_final⟩
noncomputable def r72_i40656_leaf : Sausage.Trk.LeafCert := ⟨r72_i40656_box, 1, 8, false, [927686612224952, 839049829478947, 505736638605641, 269699842811031], [42216991793642, 131492397839992, 188075525924075, 331997540962693]⟩
theorem r72_i40656_sane : Sausage.Trk.leafSane r72_i40656_leaf = true := by decide +kernel
theorem r72_i40656_holds : Sausage.Trk.LeafCert.Holds r72_i40656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40656_c0) r72_i40656_c1) r72_i40656_c2) r72_i40656_c3),
    r72_i40656_final⟩
noncomputable def r72_i40657_leaf : Sausage.Trk.LeafCert := ⟨r72_i40657_box, 1, 8, false, [928334295672851, 824116285045836, 498274252316788, 267580144574939], [42216991793642, 138898331083383, 188075525924075, 334466185377157]⟩
theorem r72_i40657_sane : Sausage.Trk.leafSane r72_i40657_leaf = true := by decide +kernel
theorem r72_i40657_holds : Sausage.Trk.LeafCert.Holds r72_i40657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40657_c0) r72_i40657_c1) r72_i40657_c2) r72_i40657_c3),
    r72_i40657_final⟩
noncomputable def r72_i40658_leaf : Sausage.Trk.LeafCert := ⟨r72_i40658_box, 1, 4, false, [35436144164455], [16206503792270]⟩
theorem r72_i40658_sane : Sausage.Trk.leafSane r72_i40658_leaf = true := by decide +kernel
theorem r72_i40658_holds : Sausage.Trk.LeafCert.Holds r72_i40658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40658_c0),
    r72_i40658_final⟩
noncomputable def r72_i40659_leaf : Sausage.Trk.LeafCert := ⟨r72_i40659_box, 1, 4, false, [27120067068151], [16206503792270]⟩
theorem r72_i40659_sane : Sausage.Trk.leafSane r72_i40659_leaf = true := by decide +kernel
theorem r72_i40659_holds : Sausage.Trk.LeafCert.Holds r72_i40659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40659_c0),
    r72_i40659_final⟩
noncomputable def r72_i40660_leaf : Sausage.Trk.LeafCert := ⟨r72_i40660_box, 1, 4, false, [29862971510502], [16206503792270]⟩
theorem r72_i40660_sane : Sausage.Trk.leafSane r72_i40660_leaf = true := by decide +kernel
theorem r72_i40660_holds : Sausage.Trk.LeafCert.Holds r72_i40660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40660_c0),
    r72_i40660_final⟩
noncomputable def r72_i40661_leaf : Sausage.Trk.LeafCert := ⟨r72_i40661_box, 1, 4, false, [23273913732139], [16206503792270]⟩
theorem r72_i40661_sane : Sausage.Trk.leafSane r72_i40661_leaf = true := by decide +kernel
theorem r72_i40661_holds : Sausage.Trk.LeafCert.Holds r72_i40661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40661_c0),
    r72_i40661_final⟩
noncomputable def r72_i40662_leaf : Sausage.Trk.LeafCert := ⟨r72_i40662_box, 1, 4, false, [17318953930144], [16206503792270]⟩
theorem r72_i40662_sane : Sausage.Trk.leafSane r72_i40662_leaf = true := by decide +kernel
theorem r72_i40662_holds : Sausage.Trk.LeafCert.Holds r72_i40662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40662_c0),
    r72_i40662_final⟩
noncomputable def r72_i40663_leaf : Sausage.Trk.LeafCert := ⟨r72_i40663_box, 1, 4, false, [27851842567592], [16206503792270]⟩
theorem r72_i40663_sane : Sausage.Trk.leafSane r72_i40663_leaf = true := by decide +kernel
theorem r72_i40663_holds : Sausage.Trk.LeafCert.Holds r72_i40663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40663_c0),
    r72_i40663_final⟩
noncomputable def r72_i40664_leaf : Sausage.Trk.LeafCert := ⟨r72_i40664_box, 1, 4, false, [13322704743422], [16206503792270]⟩
theorem r72_i40664_sane : Sausage.Trk.leafSane r72_i40664_leaf = true := by decide +kernel
theorem r72_i40664_holds : Sausage.Trk.LeafCert.Holds r72_i40664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40664_c0),
    r72_i40664_final⟩
noncomputable def r72_i40665_leaf : Sausage.Trk.LeafCert := ⟨r72_i40665_box, 1, 4, false, [22818558016863], [16206503792270]⟩
theorem r72_i40665_sane : Sausage.Trk.leafSane r72_i40665_leaf = true := by decide +kernel
theorem r72_i40665_holds : Sausage.Trk.LeafCert.Holds r72_i40665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40665_c0),
    r72_i40665_final⟩
noncomputable def r72_i40666_leaf : Sausage.Trk.LeafCert := ⟨r72_i40666_box, 1, 4, false, [10512088436138], [16206503792270]⟩
theorem r72_i40666_sane : Sausage.Trk.leafSane r72_i40666_leaf = true := by decide +kernel
theorem r72_i40666_holds : Sausage.Trk.LeafCert.Holds r72_i40666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40666_c0),
    r72_i40666_final⟩
noncomputable def r72_i40667_leaf : Sausage.Trk.LeafCert := ⟨r72_i40667_box, 1, 4, false, [4124145190893], [16206503792270]⟩
theorem r72_i40667_sane : Sausage.Trk.leafSane r72_i40667_leaf = true := by decide +kernel
theorem r72_i40667_holds : Sausage.Trk.LeafCert.Holds r72_i40667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40667_c0),
    r72_i40667_final⟩
noncomputable def r72_i40668_leaf : Sausage.Trk.LeafCert := ⟨r72_i40668_box, 1, 4, false, [11744754805036], [16206503792270]⟩
theorem r72_i40668_sane : Sausage.Trk.leafSane r72_i40668_leaf = true := by decide +kernel
theorem r72_i40668_holds : Sausage.Trk.LeafCert.Holds r72_i40668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40668_c0),
    r72_i40668_final⟩
noncomputable def r72_i40669_leaf : Sausage.Trk.LeafCert := ⟨r72_i40669_box, 1, 4, false, [2576482735195], [16206503792270]⟩
theorem r72_i40669_sane : Sausage.Trk.leafSane r72_i40669_leaf = true := by decide +kernel
theorem r72_i40669_holds : Sausage.Trk.LeafCert.Holds r72_i40669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40669_c0),
    r72_i40669_final⟩
noncomputable def r72_i40670_leaf : Sausage.Trk.LeafCert := ⟨r72_i40670_box, 1, 4, false, [3139909541220], [16206503792270]⟩
theorem r72_i40670_sane : Sausage.Trk.leafSane r72_i40670_leaf = true := by decide +kernel
theorem r72_i40670_holds : Sausage.Trk.LeafCert.Holds r72_i40670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40670_c0),
    r72_i40670_final⟩
noncomputable def r72_i40671_leaf : Sausage.Trk.LeafCert := ⟨r72_i40671_box, 1, 4, false, [12411669110741], [16206503792270]⟩
theorem r72_i40671_sane : Sausage.Trk.leafSane r72_i40671_leaf = true := by decide +kernel
theorem r72_i40671_holds : Sausage.Trk.LeafCert.Holds r72_i40671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40671_c0),
    r72_i40671_final⟩
noncomputable def r72_i40672_leaf : Sausage.Trk.LeafCert := ⟨r72_i40672_box, 1, 8, false, [929803366456678, 799350483589991, 445659645213326, 225342762684520], [48548917928057, 137824323974407, 194407452058491, 372099739813991]⟩
theorem r72_i40672_sane : Sausage.Trk.leafSane r72_i40672_leaf = true := by decide +kernel
theorem r72_i40672_holds : Sausage.Trk.LeafCert.Holds r72_i40672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40672_c0) r72_i40672_c1) r72_i40672_c2) r72_i40672_c3),
    r72_i40672_final⟩
noncomputable def r72_i40673_leaf : Sausage.Trk.LeafCert := ⟨r72_i40673_box, 1, 4, false, [9526465439639], [16206503792270]⟩
theorem r72_i40673_sane : Sausage.Trk.leafSane r72_i40673_leaf = true := by decide +kernel
theorem r72_i40673_holds : Sausage.Trk.LeafCert.Holds r72_i40673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40673_c0),
    r72_i40673_final⟩
noncomputable def r72_i40674_leaf : Sausage.Trk.LeafCert := ⟨r72_i40674_box, 1, 8, false, [867241499444008, 690771824722338, 413624300459151, 267800878406621], [41329185306454, 158567767911019, 248607166633684, 308417501958396]⟩
theorem r72_i40674_sane : Sausage.Trk.leafSane r72_i40674_leaf = true := by decide +kernel
theorem r72_i40674_holds : Sausage.Trk.LeafCert.Holds r72_i40674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40674_c0) r72_i40674_c1) r72_i40674_c2) r72_i40674_c3),
    r72_i40674_final⟩
noncomputable def r72_i40675_leaf : Sausage.Trk.LeafCert := ⟨r72_i40675_box, 1, 4, false, [31830089665685], [16206503792270]⟩
theorem r72_i40675_sane : Sausage.Trk.leafSane r72_i40675_leaf = true := by decide +kernel
theorem r72_i40675_holds : Sausage.Trk.LeafCert.Holds r72_i40675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40675_c0),
    r72_i40675_final⟩
noncomputable def r72_i40676_leaf : Sausage.Trk.LeafCert := ⟨r72_i40676_box, 1, 4, false, [13373666378444], [16206503792270]⟩
theorem r72_i40676_sane : Sausage.Trk.leafSane r72_i40676_leaf = true := by decide +kernel
theorem r72_i40676_holds : Sausage.Trk.LeafCert.Holds r72_i40676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40676_c0),
    r72_i40676_final⟩
noncomputable def r72_i40677_leaf : Sausage.Trk.LeafCert := ⟨r72_i40677_box, 1, 4, false, [46512112060449], [16206503792270]⟩
theorem r72_i40677_sane : Sausage.Trk.leafSane r72_i40677_leaf = true := by decide +kernel
theorem r72_i40677_holds : Sausage.Trk.LeafCert.Holds r72_i40677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40677_c0),
    r72_i40677_final⟩
noncomputable def r72_i40678_leaf : Sausage.Trk.LeafCert := ⟨r72_i40678_box, 1, 4, false, [10229099263736], [16206503792270]⟩
theorem r72_i40678_sane : Sausage.Trk.leafSane r72_i40678_leaf = true := by decide +kernel
theorem r72_i40678_holds : Sausage.Trk.LeafCert.Holds r72_i40678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40678_c0),
    r72_i40678_final⟩
noncomputable def r72_i40679_leaf : Sausage.Trk.LeafCert := ⟨r72_i40679_box, 1, 4, false, [35917324959792], [16206503792270]⟩
theorem r72_i40679_sane : Sausage.Trk.leafSane r72_i40679_leaf = true := by decide +kernel
theorem r72_i40679_holds : Sausage.Trk.LeafCert.Holds r72_i40679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40679_c0),
    r72_i40679_final⟩
noncomputable def r72_i40680_leaf : Sausage.Trk.LeafCert := ⟨r72_i40680_box, 1, 4, false, [14073529994076], [16206503792270]⟩
theorem r72_i40680_sane : Sausage.Trk.leafSane r72_i40680_leaf = true := by decide +kernel
theorem r72_i40680_holds : Sausage.Trk.LeafCert.Holds r72_i40680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40680_c0),
    r72_i40680_final⟩
noncomputable def r72_i40681_leaf : Sausage.Trk.LeafCert := ⟨r72_i40681_box, 1, 4, false, [32018729447811], [16206503792270]⟩
theorem r72_i40681_sane : Sausage.Trk.leafSane r72_i40681_leaf = true := by decide +kernel
theorem r72_i40681_holds : Sausage.Trk.LeafCert.Holds r72_i40681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40681_c0),
    r72_i40681_final⟩
noncomputable def r72_i40682_leaf : Sausage.Trk.LeafCert := ⟨r72_i40682_box, 1, 8, false, [845455509559601, 634363152219757, 374007240023308, 233884717034747], [38810068582006, 156048651186572, 279848332933082, 373438930667714]⟩
theorem r72_i40682_sane : Sausage.Trk.leafSane r72_i40682_leaf = true := by decide +kernel
theorem r72_i40682_holds : Sausage.Trk.LeafCert.Holds r72_i40682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40682_c0) r72_i40682_c1) r72_i40682_c2) r72_i40682_c3),
    r72_i40682_final⟩
noncomputable def r72_i40683_leaf : Sausage.Trk.LeafCert := ⟨r72_i40683_box, 1, 4, false, [17203324386488], [16206503792270]⟩
theorem r72_i40683_sane : Sausage.Trk.leafSane r72_i40683_leaf = true := by decide +kernel
theorem r72_i40683_holds : Sausage.Trk.LeafCert.Holds r72_i40683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40683_c0),
    r72_i40683_final⟩
noncomputable def r72_i40684_leaf : Sausage.Trk.LeafCert := ⟨r72_i40684_box, 1, 8, false, [878611733932603, 615709180704131, 367401685939618, 232120171143950], [39997304732209, 157235887336775, 281035569083285, 380958092952332]⟩
theorem r72_i40684_sane : Sausage.Trk.leafSane r72_i40684_leaf = true := by decide +kernel
theorem r72_i40684_holds : Sausage.Trk.LeafCert.Holds r72_i40684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40684_c0) r72_i40684_c1) r72_i40684_c2) r72_i40684_c3),
    r72_i40684_final⟩
noncomputable def r72_i40685_leaf : Sausage.Trk.LeafCert := ⟨r72_i40685_box, 1, 4, false, [18539199913217], [16206503792270]⟩
theorem r72_i40685_sane : Sausage.Trk.leafSane r72_i40685_leaf = true := by decide +kernel
theorem r72_i40685_holds : Sausage.Trk.LeafCert.Holds r72_i40685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40685_c0),
    r72_i40685_final⟩
noncomputable def r72_i40686_leaf : Sausage.Trk.LeafCert := ⟨r72_i40686_box, 1, 8, false, [957074348778120, 577560677419509, 333776780219079, 208115160284192], [41329185306454, 192338040627902, 333022858732853, 409728320109044]⟩
theorem r72_i40686_sane : Sausage.Trk.leafSane r72_i40686_leaf = true := by decide +kernel
theorem r72_i40686_holds : Sausage.Trk.LeafCert.Holds r72_i40686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40686_c0) r72_i40686_c1) r72_i40686_c2) r72_i40686_c3),
    r72_i40686_final⟩
noncomputable def r72_i40687_leaf : Sausage.Trk.LeafCert := ⟨r72_i40687_box, 1, 4, false, [17561881155112], [16206503792270]⟩
theorem r72_i40687_sane : Sausage.Trk.leafSane r72_i40687_leaf = true := by decide +kernel
theorem r72_i40687_holds : Sausage.Trk.LeafCert.Holds r72_i40687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40687_c0),
    r72_i40687_final⟩
noncomputable def r72_i40688_leaf : Sausage.Trk.LeafCert := ⟨r72_i40688_box, 1, 4, false, [972720987303], [16206503792270]⟩
theorem r72_i40688_sane : Sausage.Trk.leafSane r72_i40688_leaf = true := by decide +kernel
theorem r72_i40688_holds : Sausage.Trk.LeafCert.Holds r72_i40688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40688_c0),
    r72_i40688_final⟩
noncomputable def r72_i40689_leaf : Sausage.Trk.LeafCert := ⟨r72_i40689_box, 1, 4, false, [20147627112927], [16206503792270]⟩
theorem r72_i40689_sane : Sausage.Trk.leafSane r72_i40689_leaf = true := by decide +kernel
theorem r72_i40689_holds : Sausage.Trk.LeafCert.Holds r72_i40689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40689_c0),
    r72_i40689_final⟩
noncomputable def r72_i40690_leaf : Sausage.Trk.LeafCert := ⟨r72_i40690_box, 1, 4, false, [53077230012516], [16206503792270]⟩
theorem r72_i40690_sane : Sausage.Trk.leafSane r72_i40690_leaf = true := by decide +kernel
theorem r72_i40690_holds : Sausage.Trk.LeafCert.Holds r72_i40690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40690_c0),
    r72_i40690_final⟩
noncomputable def r72_i40691_leaf : Sausage.Trk.LeafCert := ⟨r72_i40691_box, 1, 4, false, [55275723361348], [16206503792270]⟩
theorem r72_i40691_sane : Sausage.Trk.leafSane r72_i40691_leaf = true := by decide +kernel
theorem r72_i40691_holds : Sausage.Trk.LeafCert.Holds r72_i40691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40691_c0),
    r72_i40691_final⟩
noncomputable def r72_i40692_leaf : Sausage.Trk.LeafCert := ⟨r72_i40692_box, 1, 4, false, [49342912296092], [16206503792270]⟩
theorem r72_i40692_sane : Sausage.Trk.leafSane r72_i40692_leaf = true := by decide +kernel
theorem r72_i40692_holds : Sausage.Trk.LeafCert.Holds r72_i40692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40692_c0),
    r72_i40692_final⟩
noncomputable def r72_i40693_leaf : Sausage.Trk.LeafCert := ⟨r72_i40693_box, 1, 4, false, [52212856934206], [16206503792270]⟩
theorem r72_i40693_sane : Sausage.Trk.leafSane r72_i40693_leaf = true := by decide +kernel
theorem r72_i40693_holds : Sausage.Trk.LeafCert.Holds r72_i40693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40693_c0),
    r72_i40693_final⟩
noncomputable def r72_i40694_leaf : Sausage.Trk.LeafCert := ⟨r72_i40694_box, 1, 4, false, [39461322139106], [16206503792270]⟩
theorem r72_i40694_sane : Sausage.Trk.leafSane r72_i40694_leaf = true := by decide +kernel
theorem r72_i40694_holds : Sausage.Trk.LeafCert.Holds r72_i40694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40694_c0),
    r72_i40694_final⟩
noncomputable def r72_i40695_leaf : Sausage.Trk.LeafCert := ⟨r72_i40695_box, 1, 4, false, [48146809695923], [16206503792270]⟩
theorem r72_i40695_sane : Sausage.Trk.leafSane r72_i40695_leaf = true := by decide +kernel
theorem r72_i40695_holds : Sausage.Trk.LeafCert.Holds r72_i40695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40695_c0),
    r72_i40695_final⟩
noncomputable def r72_i40696_leaf : Sausage.Trk.LeafCert := ⟨r72_i40696_box, 1, 4, false, [36024877761175], [16206503792270]⟩
theorem r72_i40696_sane : Sausage.Trk.leafSane r72_i40696_leaf = true := by decide +kernel
theorem r72_i40696_holds : Sausage.Trk.LeafCert.Holds r72_i40696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40696_c0),
    r72_i40696_final⟩
noncomputable def r72_i40697_leaf : Sausage.Trk.LeafCert := ⟨r72_i40697_box, 1, 4, false, [43587888195837], [16206503792270]⟩
theorem r72_i40697_sane : Sausage.Trk.leafSane r72_i40697_leaf = true := by decide +kernel
theorem r72_i40697_holds : Sausage.Trk.LeafCert.Holds r72_i40697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40697_c0),
    r72_i40697_final⟩
noncomputable def r72_i40698_leaf : Sausage.Trk.LeafCert := ⟨r72_i40698_box, 1, 4, false, [27495070345891], [16206503792270]⟩
theorem r72_i40698_sane : Sausage.Trk.leafSane r72_i40698_leaf = true := by decide +kernel
theorem r72_i40698_holds : Sausage.Trk.LeafCert.Holds r72_i40698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40698_c0),
    r72_i40698_final⟩
noncomputable def r72_i40699_leaf : Sausage.Trk.LeafCert := ⟨r72_i40699_box, 1, 4, false, [34111969790190], [16206503792270]⟩
theorem r72_i40699_sane : Sausage.Trk.leafSane r72_i40699_leaf = true := by decide +kernel
theorem r72_i40699_holds : Sausage.Trk.LeafCert.Holds r72_i40699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40699_c0),
    r72_i40699_final⟩
noncomputable def r72_i40700_leaf : Sausage.Trk.LeafCert := ⟨r72_i40700_box, 1, 4, false, [30203498334284], [16206503792270]⟩
theorem r72_i40700_sane : Sausage.Trk.leafSane r72_i40700_leaf = true := by decide +kernel
theorem r72_i40700_holds : Sausage.Trk.LeafCert.Holds r72_i40700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40700_c0),
    r72_i40700_final⟩
noncomputable def r72_i40701_leaf : Sausage.Trk.LeafCert := ⟨r72_i40701_box, 1, 4, false, [33086394816432], [16206503792270]⟩
theorem r72_i40701_sane : Sausage.Trk.leafSane r72_i40701_leaf = true := by decide +kernel
theorem r72_i40701_holds : Sausage.Trk.LeafCert.Holds r72_i40701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40701_c0),
    r72_i40701_final⟩
noncomputable def s0_557_leaves : List Sausage.Trk.LeafCert := [r72_i40585_leaf, r72_i40586_leaf, r72_i40587_leaf, r72_i40588_leaf, r72_i40589_leaf, r72_i40590_leaf, r72_i40591_leaf, r72_i40592_leaf, r72_i40593_leaf, r72_i40594_leaf, r72_i40595_leaf, r72_i40596_leaf, r72_i40597_leaf, r72_i40598_leaf, r72_i40599_leaf, r72_i40600_leaf, r72_i40601_leaf, r72_i40602_leaf, r72_i40603_leaf, r72_i40604_leaf, r72_i40605_leaf, r72_i40606_leaf, r72_i40607_leaf, r72_i40608_leaf, r72_i40609_leaf, r72_i40610_leaf, r72_i40611_leaf, r72_i40612_leaf, r72_i40613_leaf, r72_i40614_leaf, r72_i40615_leaf, r72_i40616_leaf, r72_i40617_leaf, r72_i40618_leaf, r72_i40619_leaf, r72_i40620_leaf, r72_i40621_leaf, r72_i40622_leaf, r72_i40623_leaf, r72_i40624_leaf, r72_i40625_leaf, r72_i40626_leaf, r72_i40627_leaf, r72_i40628_leaf, r72_i40629_leaf, r72_i40630_leaf, r72_i40631_leaf, r72_i40632_leaf, r72_i40633_leaf, r72_i40634_leaf, r72_i40635_leaf, r72_i40636_leaf, r72_i40637_leaf, r72_i40638_leaf, r72_i40639_leaf, r72_i40640_leaf, r72_i40641_leaf, r72_i40642_leaf, r72_i40643_leaf, r72_i40644_leaf, r72_i40645_leaf, r72_i40646_leaf, r72_i40647_leaf, r72_i40648_leaf, r72_i40649_leaf, r72_i40650_leaf, r72_i40651_leaf, r72_i40652_leaf, r72_i40653_leaf, r72_i40654_leaf, r72_i40655_leaf, r72_i40656_leaf, r72_i40657_leaf, r72_i40658_leaf, r72_i40659_leaf, r72_i40660_leaf, r72_i40661_leaf, r72_i40662_leaf, r72_i40663_leaf, r72_i40664_leaf, r72_i40665_leaf, r72_i40666_leaf, r72_i40667_leaf, r72_i40668_leaf, r72_i40669_leaf, r72_i40670_leaf, r72_i40671_leaf, r72_i40672_leaf, r72_i40673_leaf, r72_i40674_leaf, r72_i40675_leaf, r72_i40676_leaf, r72_i40677_leaf, r72_i40678_leaf, r72_i40679_leaf, r72_i40680_leaf, r72_i40681_leaf, r72_i40682_leaf, r72_i40683_leaf, r72_i40684_leaf, r72_i40685_leaf, r72_i40686_leaf, r72_i40687_leaf, r72_i40688_leaf, r72_i40689_leaf, r72_i40690_leaf, r72_i40691_leaf, r72_i40692_leaf, r72_i40693_leaf, r72_i40694_leaf, r72_i40695_leaf, r72_i40696_leaf, r72_i40697_leaf, r72_i40698_leaf, r72_i40699_leaf, r72_i40700_leaf, r72_i40701_leaf]
theorem s0_557_holds : ∀ L ∈ s0_557_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r72_i40585_holds (Sausage.Trk.holds_cons r72_i40586_holds (Sausage.Trk.holds_cons r72_i40587_holds (Sausage.Trk.holds_cons r72_i40588_holds (Sausage.Trk.holds_cons r72_i40589_holds (Sausage.Trk.holds_cons r72_i40590_holds (Sausage.Trk.holds_cons r72_i40591_holds (Sausage.Trk.holds_cons r72_i40592_holds (Sausage.Trk.holds_cons r72_i40593_holds (Sausage.Trk.holds_cons r72_i40594_holds (Sausage.Trk.holds_cons r72_i40595_holds (Sausage.Trk.holds_cons r72_i40596_holds (Sausage.Trk.holds_cons r72_i40597_holds (Sausage.Trk.holds_cons r72_i40598_holds (Sausage.Trk.holds_cons r72_i40599_holds (Sausage.Trk.holds_cons r72_i40600_holds (Sausage.Trk.holds_cons r72_i40601_holds (Sausage.Trk.holds_cons r72_i40602_holds (Sausage.Trk.holds_cons r72_i40603_holds (Sausage.Trk.holds_cons r72_i40604_holds (Sausage.Trk.holds_cons r72_i40605_holds (Sausage.Trk.holds_cons r72_i40606_holds (Sausage.Trk.holds_cons r72_i40607_holds (Sausage.Trk.holds_cons r72_i40608_holds (Sausage.Trk.holds_cons r72_i40609_holds (Sausage.Trk.holds_cons r72_i40610_holds (Sausage.Trk.holds_cons r72_i40611_holds (Sausage.Trk.holds_cons r72_i40612_holds (Sausage.Trk.holds_cons r72_i40613_holds (Sausage.Trk.holds_cons r72_i40614_holds (Sausage.Trk.holds_cons r72_i40615_holds (Sausage.Trk.holds_cons r72_i40616_holds (Sausage.Trk.holds_cons r72_i40617_holds (Sausage.Trk.holds_cons r72_i40618_holds (Sausage.Trk.holds_cons r72_i40619_holds (Sausage.Trk.holds_cons r72_i40620_holds (Sausage.Trk.holds_cons r72_i40621_holds (Sausage.Trk.holds_cons r72_i40622_holds (Sausage.Trk.holds_cons r72_i40623_holds (Sausage.Trk.holds_cons r72_i40624_holds (Sausage.Trk.holds_cons r72_i40625_holds (Sausage.Trk.holds_cons r72_i40626_holds (Sausage.Trk.holds_cons r72_i40627_holds (Sausage.Trk.holds_cons r72_i40628_holds (Sausage.Trk.holds_cons r72_i40629_holds (Sausage.Trk.holds_cons r72_i40630_holds (Sausage.Trk.holds_cons r72_i40631_holds (Sausage.Trk.holds_cons r72_i40632_holds (Sausage.Trk.holds_cons r72_i40633_holds (Sausage.Trk.holds_cons r72_i40634_holds (Sausage.Trk.holds_cons r72_i40635_holds (Sausage.Trk.holds_cons r72_i40636_holds (Sausage.Trk.holds_cons r72_i40637_holds (Sausage.Trk.holds_cons r72_i40638_holds (Sausage.Trk.holds_cons r72_i40639_holds (Sausage.Trk.holds_cons r72_i40640_holds (Sausage.Trk.holds_cons r72_i40641_holds (Sausage.Trk.holds_cons r72_i40642_holds (Sausage.Trk.holds_cons r72_i40643_holds (Sausage.Trk.holds_cons r72_i40644_holds (Sausage.Trk.holds_cons r72_i40645_holds (Sausage.Trk.holds_cons r72_i40646_holds (Sausage.Trk.holds_cons r72_i40647_holds (Sausage.Trk.holds_cons r72_i40648_holds (Sausage.Trk.holds_cons r72_i40649_holds (Sausage.Trk.holds_cons r72_i40650_holds (Sausage.Trk.holds_cons r72_i40651_holds (Sausage.Trk.holds_cons r72_i40652_holds (Sausage.Trk.holds_cons r72_i40653_holds (Sausage.Trk.holds_cons r72_i40654_holds (Sausage.Trk.holds_cons r72_i40655_holds (Sausage.Trk.holds_cons r72_i40656_holds (Sausage.Trk.holds_cons r72_i40657_holds (Sausage.Trk.holds_cons r72_i40658_holds (Sausage.Trk.holds_cons r72_i40659_holds (Sausage.Trk.holds_cons r72_i40660_holds (Sausage.Trk.holds_cons r72_i40661_holds (Sausage.Trk.holds_cons r72_i40662_holds (Sausage.Trk.holds_cons r72_i40663_holds (Sausage.Trk.holds_cons r72_i40664_holds (Sausage.Trk.holds_cons r72_i40665_holds (Sausage.Trk.holds_cons r72_i40666_holds (Sausage.Trk.holds_cons r72_i40667_holds (Sausage.Trk.holds_cons r72_i40668_holds (Sausage.Trk.holds_cons r72_i40669_holds (Sausage.Trk.holds_cons r72_i40670_holds (Sausage.Trk.holds_cons r72_i40671_holds (Sausage.Trk.holds_cons r72_i40672_holds (Sausage.Trk.holds_cons r72_i40673_holds (Sausage.Trk.holds_cons r72_i40674_holds (Sausage.Trk.holds_cons r72_i40675_holds (Sausage.Trk.holds_cons r72_i40676_holds (Sausage.Trk.holds_cons r72_i40677_holds (Sausage.Trk.holds_cons r72_i40678_holds (Sausage.Trk.holds_cons r72_i40679_holds (Sausage.Trk.holds_cons r72_i40680_holds (Sausage.Trk.holds_cons r72_i40681_holds (Sausage.Trk.holds_cons r72_i40682_holds (Sausage.Trk.holds_cons r72_i40683_holds (Sausage.Trk.holds_cons r72_i40684_holds (Sausage.Trk.holds_cons r72_i40685_holds (Sausage.Trk.holds_cons r72_i40686_holds (Sausage.Trk.holds_cons r72_i40687_holds (Sausage.Trk.holds_cons r72_i40688_holds (Sausage.Trk.holds_cons r72_i40689_holds (Sausage.Trk.holds_cons r72_i40690_holds (Sausage.Trk.holds_cons r72_i40691_holds (Sausage.Trk.holds_cons r72_i40692_holds (Sausage.Trk.holds_cons r72_i40693_holds (Sausage.Trk.holds_cons r72_i40694_holds (Sausage.Trk.holds_cons r72_i40695_holds (Sausage.Trk.holds_cons r72_i40696_holds (Sausage.Trk.holds_cons r72_i40697_holds (Sausage.Trk.holds_cons r72_i40698_holds (Sausage.Trk.holds_cons r72_i40699_holds (Sausage.Trk.holds_cons r72_i40700_holds (Sausage.Trk.holds_cons r72_i40701_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
