-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_72: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_72.lean
import s6.s6_72
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i3590_leaf : Sausage.Trk.LeafCert := ⟨r14_i3590_box, 1, 8, false, [258323848954831, 516157442525081, 318690954960459, 194878493718930], [66573658350428, 169480908807593, 260238370092718, 325817955021324]⟩
theorem r14_i3590_sane : Sausage.Trk.leafSane r14_i3590_leaf = true := by decide +kernel
theorem r14_i3590_holds : Sausage.Trk.LeafCert.Holds r14_i3590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3590_c0) r14_i3590_c1) r14_i3590_c2) r14_i3590_c3),
    r14_i3590_final⟩
noncomputable def r14_i3591_leaf : Sausage.Trk.LeafCert := ⟨r14_i3591_box, 1, 8, false, [276371604132828, 502118031215598, 313502275925037, 193471104829383], [67891105369083, 170798355826248, 261555817111373, 327135402039979]⟩
theorem r14_i3591_sane : Sausage.Trk.leafSane r14_i3591_leaf = true := by decide +kernel
theorem r14_i3591_holds : Sausage.Trk.LeafCert.Holds r14_i3591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3591_c0) r14_i3591_c1) r14_i3591_c2) r14_i3591_c3),
    r14_i3591_final⟩
noncomputable def r14_i3592_leaf : Sausage.Trk.LeafCert := ⟨r14_i3592_box, 1, 8, false, [628568871783803, 203275615253445, 120220339792798, 87550764140092], [64554903914096, 569740121525922, 755648975056516, 992666868361367]⟩
theorem r14_i3592_sane : Sausage.Trk.leafSane r14_i3592_leaf = true := by decide +kernel
theorem r14_i3592_holds : Sausage.Trk.LeafCert.Holds r14_i3592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3592_c0) r14_i3592_c1) r14_i3592_c2) r14_i3592_c3),
    r14_i3592_final⟩
noncomputable def r14_i3593_leaf : Sausage.Trk.LeafCert := ⟨r14_i3593_box, 1, 8, false, [541107231765032, 305378505331799, 169594690393035, 113905908335820], [64554903914096, 294244364414531, 454826684389255, 623076594494399]⟩
theorem r14_i3593_sane : Sausage.Trk.leafSane r14_i3593_leaf = true := by decide +kernel
theorem r14_i3593_holds : Sausage.Trk.LeafCert.Holds r14_i3593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3593_c0) r14_i3593_c1) r14_i3593_c2) r14_i3593_c3),
    r14_i3593_final⟩
noncomputable def r14_i3594_leaf : Sausage.Trk.LeafCert := ⟨r14_i3594_box, 1, 4, false, [587517957417], [47428092671581]⟩
theorem r14_i3594_sane : Sausage.Trk.leafSane r14_i3594_leaf = true := by decide +kernel
theorem r14_i3594_holds : Sausage.Trk.LeafCert.Holds r14_i3594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3594_c0),
    r14_i3594_final⟩
noncomputable def r14_i3595_leaf : Sausage.Trk.LeafCert := ⟨r14_i3595_box, 1, 4, false, [31084212931215], [47428092671581]⟩
theorem r14_i3595_sane : Sausage.Trk.leafSane r14_i3595_leaf = true := by decide +kernel
theorem r14_i3595_holds : Sausage.Trk.LeafCert.Holds r14_i3595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3595_c0),
    r14_i3595_final⟩
noncomputable def r14_i3596_leaf : Sausage.Trk.LeafCert := ⟨r14_i3596_box, 1, 8, false, [571709218582769, 339059451909604, 182540412820381, 116976630726249], [65801421637750, 276300011917526, 460303612223894, 586687650334459]⟩
theorem r14_i3596_sane : Sausage.Trk.leafSane r14_i3596_leaf = true := by decide +kernel
theorem r14_i3596_holds : Sausage.Trk.LeafCert.Holds r14_i3596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3596_c0) r14_i3596_c1) r14_i3596_c2) r14_i3596_c3),
    r14_i3596_final⟩
noncomputable def r14_i3597_leaf : Sausage.Trk.LeafCert := ⟨r14_i3597_box, 1, 4, false, [46095433773222], [47428092671581]⟩
theorem r14_i3597_sane : Sausage.Trk.leafSane r14_i3597_leaf = true := by decide +kernel
theorem r14_i3597_holds : Sausage.Trk.LeafCert.Holds r14_i3597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3597_c0),
    r14_i3597_final⟩
noncomputable def r14_i3598_leaf : Sausage.Trk.LeafCert := ⟨r14_i3598_box, 1, 4, false, [35749670611996], [47428092671581]⟩
theorem r14_i3598_sane : Sausage.Trk.leafSane r14_i3598_leaf = true := by decide +kernel
theorem r14_i3598_holds : Sausage.Trk.LeafCert.Holds r14_i3598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3598_c0),
    r14_i3598_final⟩
noncomputable def r14_i3599_leaf : Sausage.Trk.LeafCert := ⟨r14_i3599_box, 1, 8, false, [592429838023101, 329555604163999, 179538327704634, 116213157954911], [66984524482826, 277483114762602, 461486715068970, 591481422763409]⟩
theorem r14_i3599_sane : Sausage.Trk.leafSane r14_i3599_leaf = true := by decide +kernel
theorem r14_i3599_holds : Sausage.Trk.LeafCert.Holds r14_i3599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3599_c0) r14_i3599_c1) r14_i3599_c2) r14_i3599_c3),
    r14_i3599_final⟩
noncomputable def r14_i3600_leaf : Sausage.Trk.LeafCert := ⟨r14_i3600_box, 1, 4, false, [47481955158642], [47428092671581]⟩
theorem r14_i3600_sane : Sausage.Trk.leafSane r14_i3600_leaf = true := by decide +kernel
theorem r14_i3600_holds : Sausage.Trk.LeafCert.Holds r14_i3600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3600_c0),
    r14_i3600_final⟩
noncomputable def r14_i3601_leaf : Sausage.Trk.LeafCert := ⟨r14_i3601_box, 1, 4, false, [62345570064849], [47428092671581]⟩
theorem r14_i3601_sane : Sausage.Trk.leafSane r14_i3601_leaf = true := by decide +kernel
theorem r14_i3601_holds : Sausage.Trk.LeafCert.Holds r14_i3601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3601_c0),
    r14_i3601_final⟩
noncomputable def r14_i3602_leaf : Sausage.Trk.LeafCert := ⟨r14_i3602_box, 1, 8, false, [591296645148131, 314425923433955, 167814932516606, 108238750329503], [66984524482826, 300904395094247, 461486715068970, 621387942047489]⟩
theorem r14_i3602_sane : Sausage.Trk.leafSane r14_i3602_leaf = true := by decide +kernel
theorem r14_i3602_holds : Sausage.Trk.LeafCert.Holds r14_i3602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3602_c0) r14_i3602_c1) r14_i3602_c2) r14_i3602_c3),
    r14_i3602_final⟩
noncomputable def r14_i3603_leaf : Sausage.Trk.LeafCert := ⟨r14_i3603_box, 1, 4, false, [60099332081393], [47428092671581]⟩
theorem r14_i3603_sane : Sausage.Trk.leafSane r14_i3603_leaf = true := by decide +kernel
theorem r14_i3603_holds : Sausage.Trk.LeafCert.Holds r14_i3603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3603_c0),
    r14_i3603_final⟩
noncomputable def r14_i3604_leaf : Sausage.Trk.LeafCert := ⟨r14_i3604_box, 1, 4, false, [65976981951923], [47428092671581]⟩
theorem r14_i3604_sane : Sausage.Trk.leafSane r14_i3604_leaf = true := by decide +kernel
theorem r14_i3604_holds : Sausage.Trk.LeafCert.Holds r14_i3604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3604_c0),
    r14_i3604_final⟩
noncomputable def r14_i3605_leaf : Sausage.Trk.LeafCert := ⟨r14_i3605_box, 1, 8, false, [587986807918127, 305646391682802, 165028415447953, 107535216180652], [66984524482826, 300904395094247, 461486715068970, 628609281215236]⟩
theorem r14_i3605_sane : Sausage.Trk.leafSane r14_i3605_leaf = true := by decide +kernel
theorem r14_i3605_holds : Sausage.Trk.LeafCert.Holds r14_i3605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3605_c0) r14_i3605_c1) r14_i3605_c2) r14_i3605_c3),
    r14_i3605_final⟩
noncomputable def r14_i3606_leaf : Sausage.Trk.LeafCert := ⟨r14_i3606_box, 1, 4, false, [60560130846519], [47428092671581]⟩
theorem r14_i3606_sane : Sausage.Trk.leafSane r14_i3606_leaf = true := by decide +kernel
theorem r14_i3606_holds : Sausage.Trk.LeafCert.Holds r14_i3606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3606_c0),
    r14_i3606_final⟩
noncomputable def r14_i3607_leaf : Sausage.Trk.LeafCert := ⟨r14_i3607_box, 1, 8, false, [755238429656613, 209964188557695, 118076346719321, 83213725940361], [64554903914096, 665469358728535, 910751840159033, 1217975370115409]⟩
theorem r14_i3607_sane : Sausage.Trk.leafSane r14_i3607_leaf = true := by decide +kernel
theorem r14_i3607_holds : Sausage.Trk.LeafCert.Holds r14_i3607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3607_c0) r14_i3607_c1) r14_i3607_c2) r14_i3607_c3),
    r14_i3607_final⟩
noncomputable def r14_i3608_leaf : Sausage.Trk.LeafCert := ⟨r14_i3608_box, 1, 8, false, [508781304902245, 308270833672771, 166816979231952, 106961196401801], [64554903914096, 272689342333653, 456692942640021, 611962337421575]⟩
theorem r14_i3608_sane : Sausage.Trk.leafSane r14_i3608_leaf = true := by decide +kernel
theorem r14_i3608_holds : Sausage.Trk.LeafCert.Holds r14_i3608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3608_c0) r14_i3608_c1) r14_i3608_c2) r14_i3608_c3),
    r14_i3608_final⟩
noncomputable def r14_i3609_leaf : Sausage.Trk.LeafCert := ⟨r14_i3609_box, 1, 8, false, [756098037206311, 203983330267838, 116178866884404, 82739775819967], [63500911247829, 696611383889445, 931061856568323, 1231064047356951]⟩
theorem r14_i3609_sane : Sausage.Trk.leafSane r14_i3609_leaf = true := by decide +kernel
theorem r14_i3609_holds : Sausage.Trk.LeafCert.Holds r14_i3609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3609_c0) r14_i3609_c1) r14_i3609_c2) r14_i3609_c3),
    r14_i3609_final⟩
noncomputable def r14_i3610_leaf : Sausage.Trk.LeafCert := ⟨r14_i3610_box, 1, 8, false, [501083574340241, 299219616719254, 164225920452165, 106305907649266], [64554903914096, 273805677110050, 457109725261188, 572872289140543]⟩
theorem r14_i3610_sane : Sausage.Trk.leafSane r14_i3610_leaf = true := by decide +kernel
theorem r14_i3610_holds : Sausage.Trk.LeafCert.Holds r14_i3610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3610_c0) r14_i3610_c1) r14_i3610_c2) r14_i3610_c3),
    r14_i3610_final⟩
noncomputable def r14_i3611_leaf : Sausage.Trk.LeafCert := ⟨r14_i3611_box, 1, 8, false, [637990540273576, 204677590123218, 116226955937836, 82755702295106], [64554903914096, 688487377325730, 933769858756228, 1230161379960983]⟩
theorem r14_i3611_sane : Sausage.Trk.leafSane r14_i3611_leaf = true := by decide +kernel
theorem r14_i3611_holds : Sausage.Trk.LeafCert.Holds r14_i3611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3611_c0) r14_i3611_c1) r14_i3611_c2) r14_i3611_c3),
    r14_i3611_final⟩
noncomputable def r14_i3612_leaf : Sausage.Trk.LeafCert := ⟨r14_i3612_box, 1, 8, false, [528799548964347, 300091927441607, 164232267848339, 106310774295697], [64554903914096, 274043343427605, 458046943733973, 616927008099401]⟩
theorem r14_i3612_sane : Sausage.Trk.leafSane r14_i3612_leaf = true := by decide +kernel
theorem r14_i3612_holds : Sausage.Trk.LeafCert.Holds r14_i3612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3612_c0) r14_i3612_c1) r14_i3612_c2) r14_i3612_c3),
    r14_i3612_final⟩
noncomputable def r14_i3613_leaf : Sausage.Trk.LeafCert := ⟨r14_i3613_box, 1, 8, false, [632276943123705, 198897778042846, 114370108630468, 82285292264022], [64554903914096, 719629402486640, 954079875165517, 1243250057202525]⟩
theorem r14_i3613_sane : Sausage.Trk.leafSane r14_i3613_leaf = true := by decide +kernel
theorem r14_i3613_holds : Sausage.Trk.LeafCert.Holds r14_i3613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3613_c0) r14_i3613_c1) r14_i3613_c2) r14_i3613_c3),
    r14_i3613_final⟩
noncomputable def r14_i3614_leaf : Sausage.Trk.LeafCert := ⟨r14_i3614_box, 1, 8, false, [479498687753004, 291358183736058, 161699496158576, 105660802012131], [64554903914096, 275159678204003, 458463726355141, 577836959818369]⟩
theorem r14_i3614_sane : Sausage.Trk.leafSane r14_i3614_leaf = true := by decide +kernel
theorem r14_i3614_holds : Sausage.Trk.LeafCert.Holds r14_i3614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3614_c0) r14_i3614_c1) r14_i3614_c2) r14_i3614_c3),
    r14_i3614_final⟩
noncomputable def r14_i3615_leaf : Sausage.Trk.LeafCert := ⟨r14_i3615_box, 1, 4, false, [16083098956234], [47428092671581]⟩
theorem r14_i3615_sane : Sausage.Trk.leafSane r14_i3615_leaf = true := by decide +kernel
theorem r14_i3615_holds : Sausage.Trk.LeafCert.Holds r14_i3615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3615_c0),
    r14_i3615_final⟩
noncomputable def r14_i3616_leaf : Sausage.Trk.LeafCert := ⟨r14_i3616_box, 1, 8, false, [538731525646214, 287088748234382, 153706351556697, 99184891324697], [64554903914096, 298306367696389, 458888687671113, 666855963198866]⟩
theorem r14_i3616_sane : Sausage.Trk.leafSane r14_i3616_leaf = true := by decide +kernel
theorem r14_i3616_holds : Sausage.Trk.LeafCert.Holds r14_i3616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3616_c0) r14_i3616_c1) r14_i3616_c2) r14_i3616_c3),
    r14_i3616_final⟩
noncomputable def r14_i3617_leaf : Sausage.Trk.LeafCert := ⟨r14_i3617_box, 1, 4, false, [30355561484105], [47428092671581]⟩
theorem r14_i3617_sane : Sausage.Trk.leafSane r14_i3617_leaf = true := by decide +kernel
theorem r14_i3617_holds : Sausage.Trk.LeafCert.Holds r14_i3617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3617_c0),
    r14_i3617_final⟩
noncomputable def r14_i3618_leaf : Sausage.Trk.LeafCert := ⟨r14_i3618_box, 1, 4, false, [21095405523643], [47428092671581]⟩
theorem r14_i3618_sane : Sausage.Trk.leafSane r14_i3618_leaf = true := by decide +kernel
theorem r14_i3618_holds : Sausage.Trk.LeafCert.Holds r14_i3618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3618_c0),
    r14_i3618_final⟩
noncomputable def r14_i3619_leaf : Sausage.Trk.LeafCert := ⟨r14_i3619_box, 1, 8, false, [554947360598595, 279570181645032, 151298390200884, 98583086626673], [65740498178920, 299660368790342, 460242688765065, 671820633876693]⟩
theorem r14_i3619_sane : Sausage.Trk.leafSane r14_i3619_leaf = true := by decide +kernel
theorem r14_i3619_holds : Sausage.Trk.LeafCert.Holds r14_i3619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3619_c0) r14_i3619_c1) r14_i3619_c2) r14_i3619_c3),
    r14_i3619_final⟩
noncomputable def r14_i3620_leaf : Sausage.Trk.LeafCert := ⟨r14_i3620_box, 1, 4, false, [31394330466344], [47428092671581]⟩
theorem r14_i3620_sane : Sausage.Trk.leafSane r14_i3620_leaf = true := by decide +kernel
theorem r14_i3620_holds : Sausage.Trk.LeafCert.Holds r14_i3620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3620_c0),
    r14_i3620_final⟩
noncomputable def r14_i3621_leaf : Sausage.Trk.LeafCert := ⟨r14_i3621_box, 1, 4, false, [3950863774066], [41990784471369]⟩
theorem r14_i3621_sane : Sausage.Trk.leafSane r14_i3621_leaf = true := by decide +kernel
theorem r14_i3621_holds : Sausage.Trk.LeafCert.Holds r14_i3621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3621_c0),
    r14_i3621_final⟩
noncomputable def r14_i3622_leaf : Sausage.Trk.LeafCert := ⟨r14_i3622_box, 1, 8, false, [652387491705874, 416488476876411, 237306578892904, 152917603529496], [57154123308252, 238139845030161, 391097061132879, 482732813083394]⟩
theorem r14_i3622_sane : Sausage.Trk.leafSane r14_i3622_leaf = true := by decide +kernel
theorem r14_i3622_holds : Sausage.Trk.LeafCert.Holds r14_i3622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3622_c0) r14_i3622_c1) r14_i3622_c2) r14_i3622_c3),
    r14_i3622_final⟩
noncomputable def r14_i3623_leaf : Sausage.Trk.LeafCert := ⟨r14_i3623_box, 1, 4, false, [21543112253611], [37841417471856]⟩
theorem r14_i3623_sane : Sausage.Trk.leafSane r14_i3623_leaf = true := by decide +kernel
theorem r14_i3623_holds : Sausage.Trk.LeafCert.Holds r14_i3623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3623_c0),
    r14_i3623_final⟩
noncomputable def r14_i3624_leaf : Sausage.Trk.LeafCert := ⟨r14_i3624_box, 1, 8, false, [647393466954946, 401323478635405, 237101525182325, 154112679209125], [57154123308252, 239397607520212, 365255319467584, 452655888670255]⟩
theorem r14_i3624_sane : Sausage.Trk.leafSane r14_i3624_leaf = true := by decide +kernel
theorem r14_i3624_holds : Sausage.Trk.LeafCert.Holds r14_i3624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3624_c0) r14_i3624_c1) r14_i3624_c2) r14_i3624_c3),
    r14_i3624_final⟩
noncomputable def r14_i3625_leaf : Sausage.Trk.LeafCert := ⟨r14_i3625_box, 1, 4, false, [10219588545217], [41990784471369]⟩
theorem r14_i3625_sane : Sausage.Trk.leafSane r14_i3625_leaf = true := by decide +kernel
theorem r14_i3625_holds : Sausage.Trk.LeafCert.Holds r14_i3625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3625_c0),
    r14_i3625_final⟩
noncomputable def r14_i3626_leaf : Sausage.Trk.LeafCert := ⟨r14_i3626_box, 1, 8, false, [687740423767393, 416465894825163, 233188070100756, 151866345632324], [57154123308252, 239413870702720, 399165890392424, 487404240549446]⟩
theorem r14_i3626_sane : Sausage.Trk.leafSane r14_i3626_leaf = true := by decide +kernel
theorem r14_i3626_holds : Sausage.Trk.LeafCert.Holds r14_i3626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3626_c0) r14_i3626_c1) r14_i3626_c2) r14_i3626_c3),
    r14_i3626_final⟩
noncomputable def r14_i3627_leaf : Sausage.Trk.LeafCert := ⟨r14_i3627_box, 1, 4, false, [42323443065251], [41990784471369]⟩
theorem r14_i3627_sane : Sausage.Trk.leafSane r14_i3627_leaf = true := by decide +kernel
theorem r14_i3627_holds : Sausage.Trk.LeafCert.Holds r14_i3627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3627_c0),
    r14_i3627_final⟩
noncomputable def r14_i3628_leaf : Sausage.Trk.LeafCert := ⟨r14_i3628_box, 1, 8, false, [681330638308334, 411285599739053, 233027584067919, 153054554588614], [57154123308252, 240671633192771, 373324148727129, 457327316136308]⟩
theorem r14_i3628_sane : Sausage.Trk.leafSane r14_i3628_leaf = true := by decide +kernel
theorem r14_i3628_holds : Sausage.Trk.LeafCert.Holds r14_i3628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3628_c0) r14_i3628_c1) r14_i3628_c2) r14_i3628_c3),
    r14_i3628_final⟩
noncomputable def r14_i3629_leaf : Sausage.Trk.LeafCert := ⟨r14_i3629_box, 1, 4, false, [41377939271957], [41990784471369]⟩
theorem r14_i3629_sane : Sausage.Trk.leafSane r14_i3629_leaf = true := by decide +kernel
theorem r14_i3629_holds : Sausage.Trk.LeafCert.Holds r14_i3629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3629_c0),
    r14_i3629_final⟩
noncomputable def r14_i3630_leaf : Sausage.Trk.LeafCert := ⟨r14_i3630_box, 1, 8, false, [655333289939195, 396400379967614, 217739854043699, 141116567668681], [57154123308252, 260211967486439, 402083610445992, 530725172867677]⟩
theorem r14_i3630_sane : Sausage.Trk.leafSane r14_i3630_leaf = true := by decide +kernel
theorem r14_i3630_holds : Sausage.Trk.LeafCert.Holds r14_i3630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3630_c0) r14_i3630_c1) r14_i3630_c2) r14_i3630_c3),
    r14_i3630_final⟩
noncomputable def r14_i3631_leaf : Sausage.Trk.LeafCert := ⟨r14_i3631_box, 1, 4, false, [67715763999579], [41990784471369]⟩
theorem r14_i3631_sane : Sausage.Trk.leafSane r14_i3631_leaf = true := by decide +kernel
theorem r14_i3631_holds : Sausage.Trk.LeafCert.Holds r14_i3631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3631_c0),
    r14_i3631_final⟩
noncomputable def r14_i3632_leaf : Sausage.Trk.LeafCert := ⟨r14_i3632_box, 1, 4, false, [61328042097791], [41990784471369]⟩
theorem r14_i3632_sane : Sausage.Trk.leafSane r14_i3632_leaf = true := by decide +kernel
theorem r14_i3632_holds : Sausage.Trk.LeafCert.Holds r14_i3632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3632_c0),
    r14_i3632_final⟩
noncomputable def r14_i3633_leaf : Sausage.Trk.LeafCert := ⟨r14_i3633_box, 1, 8, false, [685797743382269, 384684531351660, 213933435689564, 140153614805507], [57154123308252, 260211967486439, 402083610445992, 534122574661170]⟩
theorem r14_i3633_sane : Sausage.Trk.leafSane r14_i3633_leaf = true := by decide +kernel
theorem r14_i3633_holds : Sausage.Trk.LeafCert.Holds r14_i3633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3633_c0) r14_i3633_c1) r14_i3633_c2) r14_i3633_c3),
    r14_i3633_final⟩
noncomputable def r14_i3634_leaf : Sausage.Trk.LeafCert := ⟨r14_i3634_box, 1, 4, false, [68003588980792], [41990784471369]⟩
theorem r14_i3634_sane : Sausage.Trk.leafSane r14_i3634_leaf = true := by decide +kernel
theorem r14_i3634_holds : Sausage.Trk.LeafCert.Holds r14_i3634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3634_c0),
    r14_i3634_final⟩
noncomputable def r14_i3635_leaf : Sausage.Trk.LeafCert := ⟨r14_i3635_box, 1, 8, false, [753597362284538, 248898733131258, 143147588188006, 102667396629617], [49969103743445, 534358829344895, 721342766255534, 971138651861358]⟩
theorem r14_i3635_sane : Sausage.Trk.leafSane r14_i3635_leaf = true := by decide +kernel
theorem r14_i3635_holds : Sausage.Trk.LeafCert.Holds r14_i3635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3635_c0) r14_i3635_c1) r14_i3635_c2) r14_i3635_c3),
    r14_i3635_final⟩
noncomputable def r14_i3636_leaf : Sausage.Trk.LeafCert := ⟨r14_i3636_box, 1, 8, false, [578321033314624, 388821014297774, 216269512410866, 139448182561443], [55203143328952, 234742443236668, 397350276058625, 506514625637842]⟩
theorem r14_i3636_sane : Sausage.Trk.leafSane r14_i3636_leaf = true := by decide +kernel
theorem r14_i3636_holds : Sausage.Trk.LeafCert.Holds r14_i3636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3636_c0) r14_i3636_c1) r14_i3636_c2) r14_i3636_c3),
    r14_i3636_final⟩
noncomputable def r14_i3637_leaf : Sausage.Trk.LeafCert := ⟨r14_i3637_box, 1, 8, false, [791183784623309, 241529535983096, 140710343875939, 102058405785041], [48695078070886, 563661419813768, 740453151343930, 983454233362768]⟩
theorem r14_i3637_sane : Sausage.Trk.leafSane r14_i3637_leaf = true := by decide +kernel
theorem r14_i3637_holds : Sausage.Trk.LeafCert.Holds r14_i3637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3637_c0) r14_i3637_c1) r14_i3637_c2) r14_i3637_c3),
    r14_i3637_final⟩
noncomputable def r14_i3638_leaf : Sausage.Trk.LeafCert := ⟨r14_i3638_box, 1, 8, false, [576425723809670, 383596306157171, 215968557992246, 140474945445846], [56142558934059, 236000205726719, 379977393906052, 476437701224703]⟩
theorem r14_i3638_sane : Sausage.Trk.leafSane r14_i3638_leaf = true := by decide +kernel
theorem r14_i3638_holds : Sausage.Trk.LeafCert.Holds r14_i3638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3638_c0) r14_i3638_c1) r14_i3638_c2) r14_i3638_c3),
    r14_i3638_final⟩
noncomputable def r14_i3639_leaf : Sausage.Trk.LeafCert := ⟨r14_i3639_box, 1, 8, false, [692053667086706, 242337012126621, 140781455092006, 102081269619992], [51243129416005, 556017265778410, 743001202689049, 982604882914395]⟩
theorem r14_i3639_sane : Sausage.Trk.leafSane r14_i3639_leaf = true := by decide +kernel
theorem r14_i3639_holds : Sausage.Trk.LeafCert.Holds r14_i3639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3639_c0) r14_i3639_c1) r14_i3639_c2) r14_i3639_c3),
    r14_i3639_final⟩
noncomputable def r14_i3640_leaf : Sausage.Trk.LeafCert := ⟨r14_i3640_box, 1, 8, false, [613769482560228, 377889931901834, 212726490099229, 138553287288003], [56477169001512, 236016468909228, 398624301731185, 511186053103894]⟩
theorem r14_i3640_sane : Sausage.Trk.leafSane r14_i3640_leaf = true := by decide +kernel
theorem r14_i3640_holds : Sausage.Trk.LeafCert.Holds r14_i3640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3640_c0) r14_i3640_c1) r14_i3640_c2) r14_i3640_c3),
    r14_i3640_final⟩
noncomputable def r14_i3641_leaf : Sausage.Trk.LeafCert := ⟨r14_i3641_box, 1, 8, false, [761857077735032, 235239898518937, 138401603774388, 101477271808574], [49969103743445, 585319856247283, 762111587777445, 994920464415806]⟩
theorem r14_i3641_sane : Sausage.Trk.leafSane r14_i3641_leaf = true := by decide +kernel
theorem r14_i3641_holds : Sausage.Trk.LeafCert.Holds r14_i3641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3641_c0) r14_i3641_c1) r14_i3641_c2) r14_i3641_c3),
    r14_i3641_final⟩
noncomputable def r14_i3642_leaf : Sausage.Trk.LeafCert := ⟨r14_i3642_box, 1, 8, false, [610359956863155, 372947640786882, 212466955638099, 139574987410096], [57154123308252, 237274231399279, 388046223165597, 481109128690756]⟩
theorem r14_i3642_sane : Sausage.Trk.leafSane r14_i3642_leaf = true := by decide +kernel
theorem r14_i3642_holds : Sausage.Trk.LeafCert.Holds r14_i3642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3642_c0) r14_i3642_c1) r14_i3642_c2) r14_i3642_c3),
    r14_i3642_final⟩
noncomputable def r14_i3643_leaf : Sausage.Trk.LeafCert := ⟨r14_i3643_box, 1, 8, false, [752655614639567, 225279750323963, 131330724860508, 94276934045684], [57154123308252, 541780532832383, 728764469743022, 978560355348846]⟩
theorem r14_i3643_sane : Sausage.Trk.leafSane r14_i3643_leaf = true := by decide +kernel
theorem r14_i3643_holds : Sausage.Trk.LeafCert.Holds r14_i3643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3643_c0) r14_i3643_c1) r14_i3643_c2) r14_i3643_c3),
    r14_i3643_final⟩
noncomputable def r14_i3644_leaf : Sausage.Trk.LeafCert := ⟨r14_i3644_box, 1, 8, false, [591348219231778, 360664382195771, 198965439586753, 129027912924708], [57147161128553, 257422650898672, 399294293858225, 555115070627851]⟩
theorem r14_i3644_sane : Sausage.Trk.leafSane r14_i3644_leaf = true := by decide +kernel
theorem r14_i3644_holds : Sausage.Trk.LeafCert.Holds r14_i3644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3644_c0) r14_i3644_c1) r14_i3644_c2) r14_i3644_c3),
    r14_i3644_final⟩
noncomputable def r14_i3645_leaf : Sausage.Trk.LeafCert := ⟨r14_i3645_box, 1, 4, false, [5664506202864], [37841417471856]⟩
theorem r14_i3645_sane : Sausage.Trk.leafSane r14_i3645_leaf = true := by decide +kernel
theorem r14_i3645_holds : Sausage.Trk.LeafCert.Holds r14_i3645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3645_c0),
    r14_i3645_final⟩
noncomputable def r14_i3646_leaf : Sausage.Trk.LeafCert := ⟨r14_i3646_box, 1, 8, false, [719709614417455, 219312385312670, 129154115174904, 93740501695833], [57154123308252, 563438969265898, 750422906176537, 990026586401883]⟩
theorem r14_i3646_sane : Sausage.Trk.leafSane r14_i3646_leaf = true := by decide +kernel
theorem r14_i3646_holds : Sausage.Trk.LeafCert.Holds r14_i3646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3646_c0) r14_i3646_c1) r14_i3646_c2) r14_i3646_c3),
    r14_i3646_final⟩
noncomputable def r14_i3647_leaf : Sausage.Trk.LeafCert := ⟨r14_i3647_box, 1, 8, false, [628991197906893, 350656675245292, 195676712934442, 128204209628565], [57154123308252, 258696676571232, 400568319530785, 559786498093903]⟩
theorem r14_i3647_sane : Sausage.Trk.leafSane r14_i3647_leaf = true := by decide +kernel
theorem r14_i3647_holds : Sausage.Trk.LeafCert.Holds r14_i3647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3647_c0) r14_i3647_c1) r14_i3647_c2) r14_i3647_c3),
    r14_i3647_final⟩
noncomputable def r14_i3648_leaf : Sausage.Trk.LeafCert := ⟨r14_i3648_box, 1, 4, false, [24960365491685], [41990784471369]⟩
theorem r14_i3648_sane : Sausage.Trk.leafSane r14_i3648_leaf = true := by decide +kernel
theorem r14_i3648_holds : Sausage.Trk.LeafCert.Holds r14_i3648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3648_c0),
    r14_i3648_final⟩
noncomputable def r14_i3649_leaf : Sausage.Trk.LeafCert := ⟨r14_i3649_box, 1, 4, false, [56668676443773], [41990784471369]⟩
theorem r14_i3649_sane : Sausage.Trk.leafSane r14_i3649_leaf = true := by decide +kernel
theorem r14_i3649_holds : Sausage.Trk.LeafCert.Holds r14_i3649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3649_c0),
    r14_i3649_final⟩
noncomputable def r14_i3650_leaf : Sausage.Trk.LeafCert := ⟨r14_i3650_box, 1, 8, false, [667093596891878, 389087917173028, 210553230711758, 131147164556430], [57154123308252, 243235947720400, 405843780542356, 528597737295543]⟩
theorem r14_i3650_sane : Sausage.Trk.leafSane r14_i3650_leaf = true := by decide +kernel
theorem r14_i3650_holds : Sausage.Trk.LeafCert.Holds r14_i3650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3650_c0) r14_i3650_c1) r14_i3650_c2) r14_i3650_c3),
    r14_i3650_final⟩
noncomputable def s6_72_leaves : List Sausage.Trk.LeafCert := [r14_i3590_leaf, r14_i3591_leaf, r14_i3592_leaf, r14_i3593_leaf, r14_i3594_leaf, r14_i3595_leaf, r14_i3596_leaf, r14_i3597_leaf, r14_i3598_leaf, r14_i3599_leaf, r14_i3600_leaf, r14_i3601_leaf, r14_i3602_leaf, r14_i3603_leaf, r14_i3604_leaf, r14_i3605_leaf, r14_i3606_leaf, r14_i3607_leaf, r14_i3608_leaf, r14_i3609_leaf, r14_i3610_leaf, r14_i3611_leaf, r14_i3612_leaf, r14_i3613_leaf, r14_i3614_leaf, r14_i3615_leaf, r14_i3616_leaf, r14_i3617_leaf, r14_i3618_leaf, r14_i3619_leaf, r14_i3620_leaf, r14_i3621_leaf, r14_i3622_leaf, r14_i3623_leaf, r14_i3624_leaf, r14_i3625_leaf, r14_i3626_leaf, r14_i3627_leaf, r14_i3628_leaf, r14_i3629_leaf, r14_i3630_leaf, r14_i3631_leaf, r14_i3632_leaf, r14_i3633_leaf, r14_i3634_leaf, r14_i3635_leaf, r14_i3636_leaf, r14_i3637_leaf, r14_i3638_leaf, r14_i3639_leaf, r14_i3640_leaf, r14_i3641_leaf, r14_i3642_leaf, r14_i3643_leaf, r14_i3644_leaf, r14_i3645_leaf, r14_i3646_leaf, r14_i3647_leaf, r14_i3648_leaf, r14_i3649_leaf, r14_i3650_leaf]
theorem s6_72_holds : ∀ L ∈ s6_72_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i3590_holds (Sausage.Trk.holds_cons r14_i3591_holds (Sausage.Trk.holds_cons r14_i3592_holds (Sausage.Trk.holds_cons r14_i3593_holds (Sausage.Trk.holds_cons r14_i3594_holds (Sausage.Trk.holds_cons r14_i3595_holds (Sausage.Trk.holds_cons r14_i3596_holds (Sausage.Trk.holds_cons r14_i3597_holds (Sausage.Trk.holds_cons r14_i3598_holds (Sausage.Trk.holds_cons r14_i3599_holds (Sausage.Trk.holds_cons r14_i3600_holds (Sausage.Trk.holds_cons r14_i3601_holds (Sausage.Trk.holds_cons r14_i3602_holds (Sausage.Trk.holds_cons r14_i3603_holds (Sausage.Trk.holds_cons r14_i3604_holds (Sausage.Trk.holds_cons r14_i3605_holds (Sausage.Trk.holds_cons r14_i3606_holds (Sausage.Trk.holds_cons r14_i3607_holds (Sausage.Trk.holds_cons r14_i3608_holds (Sausage.Trk.holds_cons r14_i3609_holds (Sausage.Trk.holds_cons r14_i3610_holds (Sausage.Trk.holds_cons r14_i3611_holds (Sausage.Trk.holds_cons r14_i3612_holds (Sausage.Trk.holds_cons r14_i3613_holds (Sausage.Trk.holds_cons r14_i3614_holds (Sausage.Trk.holds_cons r14_i3615_holds (Sausage.Trk.holds_cons r14_i3616_holds (Sausage.Trk.holds_cons r14_i3617_holds (Sausage.Trk.holds_cons r14_i3618_holds (Sausage.Trk.holds_cons r14_i3619_holds (Sausage.Trk.holds_cons r14_i3620_holds (Sausage.Trk.holds_cons r14_i3621_holds (Sausage.Trk.holds_cons r14_i3622_holds (Sausage.Trk.holds_cons r14_i3623_holds (Sausage.Trk.holds_cons r14_i3624_holds (Sausage.Trk.holds_cons r14_i3625_holds (Sausage.Trk.holds_cons r14_i3626_holds (Sausage.Trk.holds_cons r14_i3627_holds (Sausage.Trk.holds_cons r14_i3628_holds (Sausage.Trk.holds_cons r14_i3629_holds (Sausage.Trk.holds_cons r14_i3630_holds (Sausage.Trk.holds_cons r14_i3631_holds (Sausage.Trk.holds_cons r14_i3632_holds (Sausage.Trk.holds_cons r14_i3633_holds (Sausage.Trk.holds_cons r14_i3634_holds (Sausage.Trk.holds_cons r14_i3635_holds (Sausage.Trk.holds_cons r14_i3636_holds (Sausage.Trk.holds_cons r14_i3637_holds (Sausage.Trk.holds_cons r14_i3638_holds (Sausage.Trk.holds_cons r14_i3639_holds (Sausage.Trk.holds_cons r14_i3640_holds (Sausage.Trk.holds_cons r14_i3641_holds (Sausage.Trk.holds_cons r14_i3642_holds (Sausage.Trk.holds_cons r14_i3643_holds (Sausage.Trk.holds_cons r14_i3644_holds (Sausage.Trk.holds_cons r14_i3645_holds (Sausage.Trk.holds_cons r14_i3646_holds (Sausage.Trk.holds_cons r14_i3647_holds (Sausage.Trk.holds_cons r14_i3648_holds (Sausage.Trk.holds_cons r14_i3649_holds (Sausage.Trk.holds_cons r14_i3650_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
