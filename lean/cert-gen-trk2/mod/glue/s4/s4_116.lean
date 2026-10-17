-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_116: 219 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_116.lean
import s4.s4_116
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r28_i9848_leaf : Sausage.Trk.LeafCert := ⟨r28_i9848_box, 1, 8, false, [528133904289325, 368640739541878, 222398744610147, 155325073710006], [65960010169199, 247093791568219, 358685877812094, 425876009165266]⟩
theorem r28_i9848_sane : Sausage.Trk.leafSane r28_i9848_leaf = true := by decide +kernel
theorem r28_i9848_holds : Sausage.Trk.LeafCert.Holds r28_i9848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9848_c0) r28_i9848_c1) r28_i9848_c2) r28_i9848_c3),
    r28_i9848_final⟩
noncomputable def r28_i9849_leaf : Sausage.Trk.LeafCert := ⟨r28_i9849_box, 1, 4, false, [108856782995254], [41990784471369]⟩
theorem r28_i9849_sane : Sausage.Trk.leafSane r28_i9849_leaf = true := by decide +kernel
theorem r28_i9849_holds : Sausage.Trk.LeafCert.Holds r28_i9849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9849_c0),
    r28_i9849_final⟩
noncomputable def r28_i9850_leaf : Sausage.Trk.LeafCert := ⟨r28_i9850_box, 1, 4, false, [9997370075175], [21670314145660]⟩
theorem r28_i9850_sane : Sausage.Trk.leafSane r28_i9850_leaf = true := by decide +kernel
theorem r28_i9850_holds : Sausage.Trk.LeafCert.Holds r28_i9850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9850_c0),
    r28_i9850_final⟩
noncomputable def r28_i9851_leaf : Sausage.Trk.LeafCert := ⟨r28_i9851_box, 1, 4, false, [103723492602230], [41990784471369]⟩
theorem r28_i9851_sane : Sausage.Trk.leafSane r28_i9851_leaf = true := by decide +kernel
theorem r28_i9851_holds : Sausage.Trk.LeafCert.Holds r28_i9851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9851_c0),
    r28_i9851_final⟩
noncomputable def r28_i9852_leaf : Sausage.Trk.LeafCert := ⟨r28_i9852_box, 1, 4, false, [25181781096195], [21670314145660]⟩
theorem r28_i9852_sane : Sausage.Trk.leafSane r28_i9852_leaf = true := by decide +kernel
theorem r28_i9852_holds : Sausage.Trk.LeafCert.Holds r28_i9852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9852_c0),
    r28_i9852_final⟩
noncomputable def r28_i9853_leaf : Sausage.Trk.LeafCert := ⟨r28_i9853_box, 1, 4, false, [103946091549032], [41990784471369]⟩
theorem r28_i9853_sane : Sausage.Trk.leafSane r28_i9853_leaf = true := by decide +kernel
theorem r28_i9853_holds : Sausage.Trk.LeafCert.Holds r28_i9853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9853_c0),
    r28_i9853_final⟩
noncomputable def r28_i9854_leaf : Sausage.Trk.LeafCert := ⟨r28_i9854_box, 1, 4, false, [11992451556068], [21670314145660]⟩
theorem r28_i9854_sane : Sausage.Trk.leafSane r28_i9854_leaf = true := by decide +kernel
theorem r28_i9854_holds : Sausage.Trk.LeafCert.Holds r28_i9854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9854_c0),
    r28_i9854_final⟩
noncomputable def r28_i9855_leaf : Sausage.Trk.LeafCert := ⟨r28_i9855_box, 1, 4, false, [95630526549191], [41990784471369]⟩
theorem r28_i9855_sane : Sausage.Trk.leafSane r28_i9855_leaf = true := by decide +kernel
theorem r28_i9855_holds : Sausage.Trk.LeafCert.Holds r28_i9855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9855_c0),
    r28_i9855_final⟩
noncomputable def r28_i9856_leaf : Sausage.Trk.LeafCert := ⟨r28_i9856_box, 1, 4, false, [91096465384478], [41990784471369]⟩
theorem r28_i9856_sane : Sausage.Trk.leafSane r28_i9856_leaf = true := by decide +kernel
theorem r28_i9856_holds : Sausage.Trk.LeafCert.Holds r28_i9856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9856_c0),
    r28_i9856_final⟩
noncomputable def r28_i9857_leaf : Sausage.Trk.LeafCert := ⟨r28_i9857_box, 1, 4, false, [82997928099618], [41990784471369]⟩
theorem r28_i9857_sane : Sausage.Trk.leafSane r28_i9857_leaf = true := by decide +kernel
theorem r28_i9857_holds : Sausage.Trk.LeafCert.Holds r28_i9857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9857_c0),
    r28_i9857_final⟩
noncomputable def r28_i9858_leaf : Sausage.Trk.LeafCert := ⟨r28_i9858_box, 1, 4, false, [4115979910533], [21670314145660]⟩
theorem r28_i9858_sane : Sausage.Trk.leafSane r28_i9858_leaf = true := by decide +kernel
theorem r28_i9858_holds : Sausage.Trk.LeafCert.Holds r28_i9858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9858_c0),
    r28_i9858_final⟩
noncomputable def r28_i9859_leaf : Sausage.Trk.LeafCert := ⟨r28_i9859_box, 1, 4, false, [74450826542116], [41990784471369]⟩
theorem r28_i9859_sane : Sausage.Trk.leafSane r28_i9859_leaf = true := by decide +kernel
theorem r28_i9859_holds : Sausage.Trk.LeafCert.Holds r28_i9859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9859_c0),
    r28_i9859_final⟩
noncomputable def r28_i9860_leaf : Sausage.Trk.LeafCert := ⟨r28_i9860_box, 1, 4, false, [19324853007517], [21670314145660]⟩
theorem r28_i9860_sane : Sausage.Trk.leafSane r28_i9860_leaf = true := by decide +kernel
theorem r28_i9860_holds : Sausage.Trk.LeafCert.Holds r28_i9860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9860_c0),
    r28_i9860_final⟩
noncomputable def r28_i9861_leaf : Sausage.Trk.LeafCert := ⟨r28_i9861_box, 1, 4, false, [82694339189586], [41990784471369]⟩
theorem r28_i9861_sane : Sausage.Trk.leafSane r28_i9861_leaf = true := by decide +kernel
theorem r28_i9861_holds : Sausage.Trk.LeafCert.Holds r28_i9861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9861_c0),
    r28_i9861_final⟩
noncomputable def r28_i9862_leaf : Sausage.Trk.LeafCert := ⟨r28_i9862_box, 1, 4, false, [7565554161987], [21670314145660]⟩
theorem r28_i9862_sane : Sausage.Trk.leafSane r28_i9862_leaf = true := by decide +kernel
theorem r28_i9862_holds : Sausage.Trk.LeafCert.Holds r28_i9862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9862_c0),
    r28_i9862_final⟩
noncomputable def r28_i9863_leaf : Sausage.Trk.LeafCert := ⟨r28_i9863_box, 1, 4, false, [83561770942058], [41990784471369]⟩
theorem r28_i9863_sane : Sausage.Trk.leafSane r28_i9863_leaf = true := by decide +kernel
theorem r28_i9863_holds : Sausage.Trk.LeafCert.Holds r28_i9863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9863_c0),
    r28_i9863_final⟩
noncomputable def r28_i9864_leaf : Sausage.Trk.LeafCert := ⟨r28_i9864_box, 1, 4, false, [79654506192421], [41990784471369]⟩
theorem r28_i9864_sane : Sausage.Trk.leafSane r28_i9864_leaf = true := by decide +kernel
theorem r28_i9864_holds : Sausage.Trk.LeafCert.Holds r28_i9864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9864_c0),
    r28_i9864_final⟩
noncomputable def r28_i9865_leaf : Sausage.Trk.LeafCert := ⟨r28_i9865_box, 1, 4, false, [94823870561048], [41990784471369]⟩
theorem r28_i9865_sane : Sausage.Trk.leafSane r28_i9865_leaf = true := by decide +kernel
theorem r28_i9865_holds : Sausage.Trk.LeafCert.Holds r28_i9865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9865_c0),
    r28_i9865_final⟩
noncomputable def r28_i9866_leaf : Sausage.Trk.LeafCert := ⟨r28_i9866_box, 1, 4, false, [23552817069663], [31347202748115]⟩
theorem r28_i9866_sane : Sausage.Trk.leafSane r28_i9866_leaf = true := by decide +kernel
theorem r28_i9866_holds : Sausage.Trk.LeafCert.Holds r28_i9866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9866_c0),
    r28_i9866_final⟩
noncomputable def r28_i9867_leaf : Sausage.Trk.LeafCert := ⟨r28_i9867_box, 1, 4, false, [90438615162736], [41990784471369]⟩
theorem r28_i9867_sane : Sausage.Trk.leafSane r28_i9867_leaf = true := by decide +kernel
theorem r28_i9867_holds : Sausage.Trk.LeafCert.Holds r28_i9867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9867_c0),
    r28_i9867_final⟩
noncomputable def r28_i9868_leaf : Sausage.Trk.LeafCert := ⟨r28_i9868_box, 1, 4, false, [38435727534007], [31347202748115]⟩
theorem r28_i9868_sane : Sausage.Trk.leafSane r28_i9868_leaf = true := by decide +kernel
theorem r28_i9868_holds : Sausage.Trk.LeafCert.Holds r28_i9868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9868_c0),
    r28_i9868_final⟩
noncomputable def r28_i9869_leaf : Sausage.Trk.LeafCert := ⟨r28_i9869_box, 1, 4, false, [90409407088067], [41990784471369]⟩
theorem r28_i9869_sane : Sausage.Trk.leafSane r28_i9869_leaf = true := by decide +kernel
theorem r28_i9869_holds : Sausage.Trk.LeafCert.Holds r28_i9869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9869_c0),
    r28_i9869_final⟩
noncomputable def r28_i9870_leaf : Sausage.Trk.LeafCert := ⟨r28_i9870_box, 1, 4, false, [26335579836263], [31347202748115]⟩
theorem r28_i9870_sane : Sausage.Trk.leafSane r28_i9870_leaf = true := by decide +kernel
theorem r28_i9870_holds : Sausage.Trk.LeafCert.Holds r28_i9870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9870_c0),
    r28_i9870_final⟩
noncomputable def r28_i9871_leaf : Sausage.Trk.LeafCert := ⟨r28_i9871_box, 1, 4, false, [86239329111994], [41990784471369]⟩
theorem r28_i9871_sane : Sausage.Trk.leafSane r28_i9871_leaf = true := by decide +kernel
theorem r28_i9871_holds : Sausage.Trk.LeafCert.Holds r28_i9871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9871_c0),
    r28_i9871_final⟩
noncomputable def r28_i9872_leaf : Sausage.Trk.LeafCert := ⟨r28_i9872_box, 1, 4, false, [41076206501566], [31347202748115]⟩
theorem r28_i9872_sane : Sausage.Trk.leafSane r28_i9872_leaf = true := by decide +kernel
theorem r28_i9872_holds : Sausage.Trk.LeafCert.Holds r28_i9872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9872_c0),
    r28_i9872_final⟩
noncomputable def r28_i9873_leaf : Sausage.Trk.LeafCert := ⟨r28_i9873_box, 1, 4, false, [83066891439047], [41990784471369]⟩
theorem r28_i9873_sane : Sausage.Trk.leafSane r28_i9873_leaf = true := by decide +kernel
theorem r28_i9873_holds : Sausage.Trk.LeafCert.Holds r28_i9873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9873_c0),
    r28_i9873_final⟩
noncomputable def r28_i9874_leaf : Sausage.Trk.LeafCert := ⟨r28_i9874_box, 1, 4, false, [79266049160739], [41990784471369]⟩
theorem r28_i9874_sane : Sausage.Trk.leafSane r28_i9874_leaf = true := by decide +kernel
theorem r28_i9874_holds : Sausage.Trk.LeafCert.Holds r28_i9874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9874_c0),
    r28_i9874_final⟩
noncomputable def r28_i9875_leaf : Sausage.Trk.LeafCert := ⟨r28_i9875_box, 1, 4, false, [91790229491680], [41990784471369]⟩
theorem r28_i9875_sane : Sausage.Trk.leafSane r28_i9875_leaf = true := by decide +kernel
theorem r28_i9875_holds : Sausage.Trk.LeafCert.Holds r28_i9875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9875_c0),
    r28_i9875_final⟩
noncomputable def r28_i9876_leaf : Sausage.Trk.LeafCert := ⟨r28_i9876_box, 1, 4, false, [84449379037744], [41990784471369]⟩
theorem r28_i9876_sane : Sausage.Trk.leafSane r28_i9876_leaf = true := by decide +kernel
theorem r28_i9876_holds : Sausage.Trk.LeafCert.Holds r28_i9876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9876_c0),
    r28_i9876_final⟩
noncomputable def r28_i9877_leaf : Sausage.Trk.LeafCert := ⟨r28_i9877_box, 1, 4, false, [91102132626943], [41990784471369]⟩
theorem r28_i9877_sane : Sausage.Trk.leafSane r28_i9877_leaf = true := by decide +kernel
theorem r28_i9877_holds : Sausage.Trk.LeafCert.Holds r28_i9877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9877_c0),
    r28_i9877_final⟩
noncomputable def r28_i9878_leaf : Sausage.Trk.LeafCert := ⟨r28_i9878_box, 1, 4, false, [84063946361615], [41990784471369]⟩
theorem r28_i9878_sane : Sausage.Trk.leafSane r28_i9878_leaf = true := by decide +kernel
theorem r28_i9878_holds : Sausage.Trk.LeafCert.Holds r28_i9878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9878_c0),
    r28_i9878_final⟩
noncomputable def r28_i9879_leaf : Sausage.Trk.LeafCert := ⟨r28_i9879_box, 1, 4, false, [91309317867553], [41990784471369]⟩
theorem r28_i9879_sane : Sausage.Trk.leafSane r28_i9879_leaf = true := by decide +kernel
theorem r28_i9879_holds : Sausage.Trk.LeafCert.Holds r28_i9879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9879_c0),
    r28_i9879_final⟩
noncomputable def r28_i9880_leaf : Sausage.Trk.LeafCert := ⟨r28_i9880_box, 1, 4, false, [88002598237294], [41990784471369]⟩
theorem r28_i9880_sane : Sausage.Trk.leafSane r28_i9880_leaf = true := by decide +kernel
theorem r28_i9880_holds : Sausage.Trk.LeafCert.Holds r28_i9880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9880_c0),
    r28_i9880_final⟩
noncomputable def r28_i9881_leaf : Sausage.Trk.LeafCert := ⟨r28_i9881_box, 1, 4, false, [21102610185011], [37824018672893]⟩
theorem r28_i9881_sane : Sausage.Trk.leafSane r28_i9881_leaf = true := by decide +kernel
theorem r28_i9881_holds : Sausage.Trk.LeafCert.Holds r28_i9881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9881_c0),
    r28_i9881_final⟩
noncomputable def r28_i9882_leaf : Sausage.Trk.LeafCert := ⟨r28_i9882_box, 1, 4, false, [17284243589814], [37824018672893]⟩
theorem r28_i9882_sane : Sausage.Trk.leafSane r28_i9882_leaf = true := by decide +kernel
theorem r28_i9882_holds : Sausage.Trk.LeafCert.Holds r28_i9882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9882_c0),
    r28_i9882_final⟩
noncomputable def r28_i9883_leaf : Sausage.Trk.LeafCert := ⟨r28_i9883_box, 1, 4, false, [17560639002719], [37824018672893]⟩
theorem r28_i9883_sane : Sausage.Trk.leafSane r28_i9883_leaf = true := by decide +kernel
theorem r28_i9883_holds : Sausage.Trk.LeafCert.Holds r28_i9883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9883_c0),
    r28_i9883_final⟩
noncomputable def r28_i9884_leaf : Sausage.Trk.LeafCert := ⟨r28_i9884_box, 1, 4, false, [26079653013661], [47428092671581]⟩
theorem r28_i9884_sane : Sausage.Trk.leafSane r28_i9884_leaf = true := by decide +kernel
theorem r28_i9884_holds : Sausage.Trk.LeafCert.Holds r28_i9884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9884_c0),
    r28_i9884_final⟩
noncomputable def r28_i9885_leaf : Sausage.Trk.LeafCert := ⟨r28_i9885_box, 1, 4, false, [33922445191241], [47428092671581]⟩
theorem r28_i9885_sane : Sausage.Trk.leafSane r28_i9885_leaf = true := by decide +kernel
theorem r28_i9885_holds : Sausage.Trk.LeafCert.Holds r28_i9885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9885_c0),
    r28_i9885_final⟩
noncomputable def r28_i9886_leaf : Sausage.Trk.LeafCert := ⟨r28_i9886_box, 1, 4, false, [19199232668108], [37824018672893]⟩
theorem r28_i9886_sane : Sausage.Trk.leafSane r28_i9886_leaf = true := by decide +kernel
theorem r28_i9886_holds : Sausage.Trk.LeafCert.Holds r28_i9886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9886_c0),
    r28_i9886_final⟩
noncomputable def r28_i9887_leaf : Sausage.Trk.LeafCert := ⟨r28_i9887_box, 1, 4, false, [11852203046224], [34528900818313]⟩
theorem r28_i9887_sane : Sausage.Trk.leafSane r28_i9887_leaf = true := by decide +kernel
theorem r28_i9887_holds : Sausage.Trk.LeafCert.Holds r28_i9887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9887_c0),
    r28_i9887_final⟩
noncomputable def r28_i9888_leaf : Sausage.Trk.LeafCert := ⟨r28_i9888_box, 1, 4, false, [15370994835164], [37824018672893]⟩
theorem r28_i9888_sane : Sausage.Trk.leafSane r28_i9888_leaf = true := by decide +kernel
theorem r28_i9888_holds : Sausage.Trk.LeafCert.Holds r28_i9888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9888_c0),
    r28_i9888_final⟩
noncomputable def r28_i9889_leaf : Sausage.Trk.LeafCert := ⟨r28_i9889_box, 1, 4, false, [26845612482170], [47428092671581]⟩
theorem r28_i9889_sane : Sausage.Trk.leafSane r28_i9889_leaf = true := by decide +kernel
theorem r28_i9889_holds : Sausage.Trk.LeafCert.Holds r28_i9889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9889_c0),
    r28_i9889_final⟩
noncomputable def r28_i9890_leaf : Sausage.Trk.LeafCert := ⟨r28_i9890_box, 1, 4, false, [23751293840554], [47428092671581]⟩
theorem r28_i9890_sane : Sausage.Trk.leafSane r28_i9890_leaf = true := by decide +kernel
theorem r28_i9890_holds : Sausage.Trk.LeafCert.Holds r28_i9890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9890_c0),
    r28_i9890_final⟩
noncomputable def r28_i9891_leaf : Sausage.Trk.LeafCert := ⟨r28_i9891_box, 1, 4, false, [35342467720165], [47428092671581]⟩
theorem r28_i9891_sane : Sausage.Trk.leafSane r28_i9891_leaf = true := by decide +kernel
theorem r28_i9891_holds : Sausage.Trk.LeafCert.Holds r28_i9891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9891_c0),
    r28_i9891_final⟩
noncomputable def r28_i9892_leaf : Sausage.Trk.LeafCert := ⟨r28_i9892_box, 1, 4, false, [31966891543261], [47428092671581]⟩
theorem r28_i9892_sane : Sausage.Trk.leafSane r28_i9892_leaf = true := by decide +kernel
theorem r28_i9892_holds : Sausage.Trk.LeafCert.Holds r28_i9892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9892_c0),
    r28_i9892_final⟩
noncomputable def r28_i9893_leaf : Sausage.Trk.LeafCert := ⟨r28_i9893_box, 1, 4, false, [42715878625660], [47428092671581]⟩
theorem r28_i9893_sane : Sausage.Trk.leafSane r28_i9893_leaf = true := by decide +kernel
theorem r28_i9893_holds : Sausage.Trk.LeafCert.Holds r28_i9893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9893_c0),
    r28_i9893_final⟩
noncomputable def r28_i9894_leaf : Sausage.Trk.LeafCert := ⟨r28_i9894_box, 1, 4, false, [39059551969669], [47428092671581]⟩
theorem r28_i9894_sane : Sausage.Trk.leafSane r28_i9894_leaf = true := by decide +kernel
theorem r28_i9894_holds : Sausage.Trk.LeafCert.Holds r28_i9894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9894_c0),
    r28_i9894_final⟩
noncomputable def r28_i9895_leaf : Sausage.Trk.LeafCert := ⟨r28_i9895_box, 1, 4, false, [17067689836640], [47428092671581]⟩
theorem r28_i9895_sane : Sausage.Trk.leafSane r28_i9895_leaf = true := by decide +kernel
theorem r28_i9895_holds : Sausage.Trk.LeafCert.Holds r28_i9895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9895_c0),
    r28_i9895_final⟩
noncomputable def r28_i9896_leaf : Sausage.Trk.LeafCert := ⟨r28_i9896_box, 1, 4, false, [24533143665322], [47428092671581]⟩
theorem r28_i9896_sane : Sausage.Trk.leafSane r28_i9896_leaf = true := by decide +kernel
theorem r28_i9896_holds : Sausage.Trk.LeafCert.Holds r28_i9896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9896_c0),
    r28_i9896_final⟩
noncomputable def r28_i9897_leaf : Sausage.Trk.LeafCert := ⟨r28_i9897_box, 1, 4, false, [39961339213014], [47428092671581]⟩
theorem r28_i9897_sane : Sausage.Trk.leafSane r28_i9897_leaf = true := by decide +kernel
theorem r28_i9897_holds : Sausage.Trk.LeafCert.Holds r28_i9897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9897_c0),
    r28_i9897_final⟩
noncomputable def r28_i9898_leaf : Sausage.Trk.LeafCert := ⟨r28_i9898_box, 1, 4, false, [33567722742580], [47428092671581]⟩
theorem r28_i9898_sane : Sausage.Trk.leafSane r28_i9898_leaf = true := by decide +kernel
theorem r28_i9898_holds : Sausage.Trk.LeafCert.Holds r28_i9898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9898_c0),
    r28_i9898_final⟩
noncomputable def r28_i9899_leaf : Sausage.Trk.LeafCert := ⟨r28_i9899_box, 1, 4, false, [36352835256644], [47428092671581]⟩
theorem r28_i9899_sane : Sausage.Trk.leafSane r28_i9899_leaf = true := by decide +kernel
theorem r28_i9899_holds : Sausage.Trk.LeafCert.Holds r28_i9899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9899_c0),
    r28_i9899_final⟩
noncomputable def r28_i9900_leaf : Sausage.Trk.LeafCert := ⟨r28_i9900_box, 1, 4, false, [32974465313074], [47428092671581]⟩
theorem r28_i9900_sane : Sausage.Trk.leafSane r28_i9900_leaf = true := by decide +kernel
theorem r28_i9900_holds : Sausage.Trk.LeafCert.Holds r28_i9900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9900_c0),
    r28_i9900_final⟩
noncomputable def r28_i9901_leaf : Sausage.Trk.LeafCert := ⟨r28_i9901_box, 1, 4, false, [45287298821122], [47428092671581]⟩
theorem r28_i9901_sane : Sausage.Trk.leafSane r28_i9901_leaf = true := by decide +kernel
theorem r28_i9901_holds : Sausage.Trk.LeafCert.Holds r28_i9901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9901_c0),
    r28_i9901_final⟩
noncomputable def r28_i9902_leaf : Sausage.Trk.LeafCert := ⟨r28_i9902_box, 1, 4, false, [45396435606117], [47428092671581]⟩
theorem r28_i9902_sane : Sausage.Trk.leafSane r28_i9902_leaf = true := by decide +kernel
theorem r28_i9902_holds : Sausage.Trk.LeafCert.Holds r28_i9902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9902_c0),
    r28_i9902_final⟩
noncomputable def r28_i9903_leaf : Sausage.Trk.LeafCert := ⟨r28_i9903_box, 1, 4, true, [114315965272094], [21497512563473]⟩
theorem r28_i9903_sane : Sausage.Trk.leafSane r28_i9903_leaf = true := by decide +kernel
theorem r28_i9903_holds : Sausage.Trk.LeafCert.Holds r28_i9903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9903_c0),
    r28_i9903_final⟩
noncomputable def r28_i9904_leaf : Sausage.Trk.LeafCert := ⟨r28_i9904_box, 1, 4, true, [107415048454188], [21497512563473]⟩
theorem r28_i9904_sane : Sausage.Trk.leafSane r28_i9904_leaf = true := by decide +kernel
theorem r28_i9904_holds : Sausage.Trk.LeafCert.Holds r28_i9904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9904_c0),
    r28_i9904_final⟩
noncomputable def r28_i9905_leaf : Sausage.Trk.LeafCert := ⟨r28_i9905_box, 1, 4, true, [110705490033891], [21497512563473]⟩
theorem r28_i9905_sane : Sausage.Trk.leafSane r28_i9905_leaf = true := by decide +kernel
theorem r28_i9905_holds : Sausage.Trk.LeafCert.Holds r28_i9905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9905_c0),
    r28_i9905_final⟩
noncomputable def r28_i9906_leaf : Sausage.Trk.LeafCert := ⟨r28_i9906_box, 1, 4, false, [29942622858453], [41990784471369]⟩
theorem r28_i9906_sane : Sausage.Trk.leafSane r28_i9906_leaf = true := by decide +kernel
theorem r28_i9906_holds : Sausage.Trk.LeafCert.Holds r28_i9906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9906_c0),
    r28_i9906_final⟩
noncomputable def r28_i9907_leaf : Sausage.Trk.LeafCert := ⟨r28_i9907_box, 1, 4, false, [34252952106710], [41990784471369]⟩
theorem r28_i9907_sane : Sausage.Trk.leafSane r28_i9907_leaf = true := by decide +kernel
theorem r28_i9907_holds : Sausage.Trk.LeafCert.Holds r28_i9907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9907_c0),
    r28_i9907_final⟩
noncomputable def r28_i9908_leaf : Sausage.Trk.LeafCert := ⟨r28_i9908_box, 1, 4, true, [97215018097598], [20851822606676]⟩
theorem r28_i9908_sane : Sausage.Trk.leafSane r28_i9908_leaf = true := by decide +kernel
theorem r28_i9908_holds : Sausage.Trk.LeafCert.Holds r28_i9908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9908_c0),
    r28_i9908_final⟩
noncomputable def r28_i9909_leaf : Sausage.Trk.LeafCert := ⟨r28_i9909_box, 1, 4, true, [88260003236827], [18662570876164]⟩
theorem r28_i9909_sane : Sausage.Trk.leafSane r28_i9909_leaf = true := by decide +kernel
theorem r28_i9909_holds : Sausage.Trk.LeafCert.Holds r28_i9909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9909_c0),
    r28_i9909_final⟩
noncomputable def r28_i9910_leaf : Sausage.Trk.LeafCert := ⟨r28_i9910_box, 1, 4, true, [105650188422625], [21497512563473]⟩
theorem r28_i9910_sane : Sausage.Trk.leafSane r28_i9910_leaf = true := by decide +kernel
theorem r28_i9910_holds : Sausage.Trk.LeafCert.Holds r28_i9910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9910_c0),
    r28_i9910_final⟩
noncomputable def r28_i9911_leaf : Sausage.Trk.LeafCert := ⟨r28_i9911_box, 1, 4, false, [21825119248884], [41990784471369]⟩
theorem r28_i9911_sane : Sausage.Trk.leafSane r28_i9911_leaf = true := by decide +kernel
theorem r28_i9911_holds : Sausage.Trk.LeafCert.Holds r28_i9911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9911_c0),
    r28_i9911_final⟩
noncomputable def r28_i9912_leaf : Sausage.Trk.LeafCert := ⟨r28_i9912_box, 1, 4, false, [32591467432309], [41990784471369]⟩
theorem r28_i9912_sane : Sausage.Trk.leafSane r28_i9912_leaf = true := by decide +kernel
theorem r28_i9912_holds : Sausage.Trk.LeafCert.Holds r28_i9912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9912_c0),
    r28_i9912_final⟩
noncomputable def r28_i9913_leaf : Sausage.Trk.LeafCert := ⟨r28_i9913_box, 1, 4, true, [114176961434680], [41990784471369]⟩
theorem r28_i9913_sane : Sausage.Trk.leafSane r28_i9913_leaf = true := by decide +kernel
theorem r28_i9913_holds : Sausage.Trk.LeafCert.Holds r28_i9913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9913_c0),
    r28_i9913_final⟩
noncomputable def r28_i9914_leaf : Sausage.Trk.LeafCert := ⟨r28_i9914_box, 1, 4, true, [108583300645363], [41990784471369]⟩
theorem r28_i9914_sane : Sausage.Trk.leafSane r28_i9914_leaf = true := by decide +kernel
theorem r28_i9914_holds : Sausage.Trk.LeafCert.Holds r28_i9914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9914_c0),
    r28_i9914_final⟩
noncomputable def r28_i9915_leaf : Sausage.Trk.LeafCert := ⟨r28_i9915_box, 1, 4, true, [111422501783746], [41990784471369]⟩
theorem r28_i9915_sane : Sausage.Trk.leafSane r28_i9915_leaf = true := by decide +kernel
theorem r28_i9915_holds : Sausage.Trk.LeafCert.Holds r28_i9915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9915_c0),
    r28_i9915_final⟩
noncomputable def r28_i9916_leaf : Sausage.Trk.LeafCert := ⟨r28_i9916_box, 1, 4, true, [106034860007155], [41990784471369]⟩
theorem r28_i9916_sane : Sausage.Trk.leafSane r28_i9916_leaf = true := by decide +kernel
theorem r28_i9916_holds : Sausage.Trk.LeafCert.Holds r28_i9916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9916_c0),
    r28_i9916_final⟩
noncomputable def r28_i9917_leaf : Sausage.Trk.LeafCert := ⟨r28_i9917_box, 1, 4, false, [26052246925237], [41990784471369]⟩
theorem r28_i9917_sane : Sausage.Trk.leafSane r28_i9917_leaf = true := by decide +kernel
theorem r28_i9917_holds : Sausage.Trk.LeafCert.Holds r28_i9917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9917_c0),
    r28_i9917_final⟩
noncomputable def r28_i9918_leaf : Sausage.Trk.LeafCert := ⟨r28_i9918_box, 1, 4, false, [24931138283735], [41990784471369]⟩
theorem r28_i9918_sane : Sausage.Trk.leafSane r28_i9918_leaf = true := by decide +kernel
theorem r28_i9918_holds : Sausage.Trk.LeafCert.Holds r28_i9918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9918_c0),
    r28_i9918_final⟩
noncomputable def r28_i9919_leaf : Sausage.Trk.LeafCert := ⟨r28_i9919_box, 1, 4, true, [117621980143727], [41990784471369]⟩
theorem r28_i9919_sane : Sausage.Trk.leafSane r28_i9919_leaf = true := by decide +kernel
theorem r28_i9919_holds : Sausage.Trk.LeafCert.Holds r28_i9919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9919_c0),
    r28_i9919_final⟩
noncomputable def r28_i9920_leaf : Sausage.Trk.LeafCert := ⟨r28_i9920_box, 1, 4, true, [107423832377843], [41990784471369]⟩
theorem r28_i9920_sane : Sausage.Trk.leafSane r28_i9920_leaf = true := by decide +kernel
theorem r28_i9920_holds : Sausage.Trk.LeafCert.Holds r28_i9920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9920_c0),
    r28_i9920_final⟩
noncomputable def r28_i9921_leaf : Sausage.Trk.LeafCert := ⟨r28_i9921_box, 1, 4, true, [112035190988998], [41990784471369]⟩
theorem r28_i9921_sane : Sausage.Trk.leafSane r28_i9921_leaf = true := by decide +kernel
theorem r28_i9921_holds : Sausage.Trk.LeafCert.Holds r28_i9921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9921_c0),
    r28_i9921_final⟩
noncomputable def r28_i9922_leaf : Sausage.Trk.LeafCert := ⟨r28_i9922_box, 1, 4, true, [106176017528608], [41990784471369]⟩
theorem r28_i9922_sane : Sausage.Trk.leafSane r28_i9922_leaf = true := by decide +kernel
theorem r28_i9922_holds : Sausage.Trk.LeafCert.Holds r28_i9922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9922_c0),
    r28_i9922_final⟩
noncomputable def r28_i9923_leaf : Sausage.Trk.LeafCert := ⟨r28_i9923_box, 1, 4, false, [54725032842450], [41990784471369]⟩
theorem r28_i9923_sane : Sausage.Trk.leafSane r28_i9923_leaf = true := by decide +kernel
theorem r28_i9923_holds : Sausage.Trk.LeafCert.Holds r28_i9923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9923_c0),
    r28_i9923_final⟩
noncomputable def r28_i9924_leaf : Sausage.Trk.LeafCert := ⟨r28_i9924_box, 1, 4, false, [52023530511603], [41990784471369]⟩
theorem r28_i9924_sane : Sausage.Trk.leafSane r28_i9924_leaf = true := by decide +kernel
theorem r28_i9924_holds : Sausage.Trk.LeafCert.Holds r28_i9924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9924_c0),
    r28_i9924_final⟩
noncomputable def r28_i9925_leaf : Sausage.Trk.LeafCert := ⟨r28_i9925_box, 1, 4, false, [76264624048045], [47428092671581]⟩
theorem r28_i9925_sane : Sausage.Trk.leafSane r28_i9925_leaf = true := by decide +kernel
theorem r28_i9925_holds : Sausage.Trk.LeafCert.Holds r28_i9925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9925_c0),
    r28_i9925_final⟩
noncomputable def r28_i9926_leaf : Sausage.Trk.LeafCert := ⟨r28_i9926_box, 1, 8, false, [656291883481336, 419006033448057, 251443934006822, 169652639667406], [64554903914096, 233529300111240, 353756428441940, 409723974103453]⟩
theorem r28_i9926_sane : Sausage.Trk.leafSane r28_i9926_leaf = true := by decide +kernel
theorem r28_i9926_holds : Sausage.Trk.LeafCert.Holds r28_i9926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9926_c0) r28_i9926_c1) r28_i9926_c2) r28_i9926_c3),
    r28_i9926_final⟩
noncomputable def r28_i9927_leaf : Sausage.Trk.LeafCert := ⟨r28_i9927_box, 1, 4, false, [71887673635795], [47428092671581]⟩
theorem r28_i9927_sane : Sausage.Trk.leafSane r28_i9927_leaf = true := by decide +kernel
theorem r28_i9927_holds : Sausage.Trk.LeafCert.Holds r28_i9927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9927_c0),
    r28_i9927_final⟩
noncomputable def r28_i9928_leaf : Sausage.Trk.LeafCert := ⟨r28_i9928_box, 1, 8, false, [675153877493182, 420140289350293, 247255890283269, 168508403577210], [64554903914096, 233529300111240, 358440684508269, 412066102136618]⟩
theorem r28_i9928_sane : Sausage.Trk.leafSane r28_i9928_leaf = true := by decide +kernel
theorem r28_i9928_holds : Sausage.Trk.LeafCert.Holds r28_i9928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9928_c0) r28_i9928_c1) r28_i9928_c2) r28_i9928_c3),
    r28_i9928_final⟩
noncomputable def r28_i9929_leaf : Sausage.Trk.LeafCert := ⟨r28_i9929_box, 1, 4, false, [85442033876198], [47428092671581]⟩
theorem r28_i9929_sane : Sausage.Trk.leafSane r28_i9929_leaf = true := by decide +kernel
theorem r28_i9929_holds : Sausage.Trk.LeafCert.Holds r28_i9929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9929_c0),
    r28_i9929_final⟩
noncomputable def r28_i9930_leaf : Sausage.Trk.LeafCert := ⟨r28_i9930_box, 1, 8, false, [670982994115245, 414960725761969, 246150340222382, 168214745705569], [64554903914096, 244361308862861, 368199106777435, 416945313271201]⟩
theorem r28_i9930_sane : Sausage.Trk.leafSane r28_i9930_leaf = true := by decide +kernel
theorem r28_i9930_holds : Sausage.Trk.LeafCert.Holds r28_i9930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9930_c0) r28_i9930_c1) r28_i9930_c2) r28_i9930_c3),
    r28_i9930_final⟩
noncomputable def r28_i9931_leaf : Sausage.Trk.LeafCert := ⟨r28_i9931_box, 1, 4, false, [80575283839279], [47428092671581]⟩
theorem r28_i9931_sane : Sausage.Trk.leafSane r28_i9931_leaf = true := by decide +kernel
theorem r28_i9931_holds : Sausage.Trk.LeafCert.Holds r28_i9931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9931_c0),
    r28_i9931_final⟩
noncomputable def r28_i9932_leaf : Sausage.Trk.LeafCert := ⟨r28_i9932_box, 1, 4, false, [6893346174334], [32164542729608]⟩
theorem r28_i9932_sane : Sausage.Trk.leafSane r28_i9932_leaf = true := by decide +kernel
theorem r28_i9932_holds : Sausage.Trk.LeafCert.Holds r28_i9932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9932_c0),
    r28_i9932_final⟩
noncomputable def r28_i9933_leaf : Sausage.Trk.LeafCert := ⟨r28_i9933_box, 1, 4, false, [65425580943455], [47428092671581]⟩
theorem r28_i9933_sane : Sausage.Trk.leafSane r28_i9933_leaf = true := by decide +kernel
theorem r28_i9933_holds : Sausage.Trk.LeafCert.Holds r28_i9933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9933_c0),
    r28_i9933_final⟩
noncomputable def r28_i9934_leaf : Sausage.Trk.LeafCert := ⟨r28_i9934_box, 1, 4, false, [73312949226346], [47428092671581]⟩
theorem r28_i9934_sane : Sausage.Trk.leafSane r28_i9934_leaf = true := by decide +kernel
theorem r28_i9934_holds : Sausage.Trk.LeafCert.Holds r28_i9934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9934_c0),
    r28_i9934_final⟩
noncomputable def r28_i9935_leaf : Sausage.Trk.LeafCert := ⟨r28_i9935_box, 1, 4, false, [64030315783568], [47428092671581]⟩
theorem r28_i9935_sane : Sausage.Trk.leafSane r28_i9935_leaf = true := by decide +kernel
theorem r28_i9935_holds : Sausage.Trk.LeafCert.Holds r28_i9935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9935_c0),
    r28_i9935_final⟩
noncomputable def r28_i9936_leaf : Sausage.Trk.LeafCert := ⟨r28_i9936_box, 1, 8, false, [642337788564293, 381234713538250, 222704196019831, 149872065606809], [64554903914096, 272043109005892, 395900208519564, 480720951742456]⟩
theorem r28_i9936_sane : Sausage.Trk.leafSane r28_i9936_leaf = true := by decide +kernel
theorem r28_i9936_holds : Sausage.Trk.LeafCert.Holds r28_i9936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9936_c0) r28_i9936_c1) r28_i9936_c2) r28_i9936_c3),
    r28_i9936_final⟩
noncomputable def r28_i9937_leaf : Sausage.Trk.LeafCert := ⟨r28_i9937_box, 1, 4, false, [55224012262358], [47428092671581]⟩
theorem r28_i9937_sane : Sausage.Trk.leafSane r28_i9937_leaf = true := by decide +kernel
theorem r28_i9937_holds : Sausage.Trk.LeafCert.Holds r28_i9937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9937_c0),
    r28_i9937_final⟩
noncomputable def r28_i9938_leaf : Sausage.Trk.LeafCert := ⟨r28_i9938_box, 1, 8, false, [663477385632409, 384017531375740, 218980974827062, 148865767592856], [64554903914096, 272043109005892, 409952976718551, 487747335841949]⟩
theorem r28_i9938_sane : Sausage.Trk.leafSane r28_i9938_leaf = true := by decide +kernel
theorem r28_i9938_holds : Sausage.Trk.LeafCert.Holds r28_i9938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9938_c0) r28_i9938_c1) r28_i9938_c2) r28_i9938_c3),
    r28_i9938_final⟩
noncomputable def r28_i9939_leaf : Sausage.Trk.LeafCert := ⟨r28_i9939_box, 1, 4, false, [64109510147618], [47428092671581]⟩
theorem r28_i9939_sane : Sausage.Trk.leafSane r28_i9939_leaf = true := by decide +kernel
theorem r28_i9939_holds : Sausage.Trk.LeafCert.Holds r28_i9939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9939_c0),
    r28_i9939_final⟩
noncomputable def r28_i9940_leaf : Sausage.Trk.LeafCert := ⟨r28_i9940_box, 1, 8, false, [629369826279438, 383067700114758, 218387907020540, 148720600942113], [64554903914096, 277938861948594, 403121547687312, 484331621326330]⟩
theorem r28_i9940_sane : Sausage.Trk.leafSane r28_i9940_leaf = true := by decide +kernel
theorem r28_i9940_holds : Sausage.Trk.LeafCert.Holds r28_i9940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9940_c0) r28_i9940_c1) r28_i9940_c2) r28_i9940_c3),
    r28_i9940_final⟩
noncomputable def r28_i9941_leaf : Sausage.Trk.LeafCert := ⟨r28_i9941_box, 1, 4, false, [55660376406979], [47428092671581]⟩
theorem r28_i9941_sane : Sausage.Trk.leafSane r28_i9941_leaf = true := by decide +kernel
theorem r28_i9941_holds : Sausage.Trk.LeafCert.Holds r28_i9941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9941_c0),
    r28_i9941_final⟩
noncomputable def r28_i9942_leaf : Sausage.Trk.LeafCert := ⟨r28_i9942_box, 1, 8, false, [652457908905719, 378981936035012, 214772942939678, 147725074591182], [64554903914096, 282875117757513, 417174315886299, 491358005425823]⟩
theorem r28_i9942_sane : Sausage.Trk.leafSane r28_i9942_leaf = true := by decide +kernel
theorem r28_i9942_holds : Sausage.Trk.LeafCert.Holds r28_i9942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9942_c0) r28_i9942_c1) r28_i9942_c2) r28_i9942_c3),
    r28_i9942_final⟩
noncomputable def r28_i9943_leaf : Sausage.Trk.LeafCert := ⟨r28_i9943_box, 1, 4, false, [66160306108619], [47428092671581]⟩
theorem r28_i9943_sane : Sausage.Trk.leafSane r28_i9943_leaf = true := by decide +kernel
theorem r28_i9943_holds : Sausage.Trk.LeafCert.Holds r28_i9943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9943_c0),
    r28_i9943_final⟩
noncomputable def r28_i9944_leaf : Sausage.Trk.LeafCert := ⟨r28_i9944_box, 1, 4, false, [62148702709818], [47428092671581]⟩
theorem r28_i9944_sane : Sausage.Trk.leafSane r28_i9944_leaf = true := by decide +kernel
theorem r28_i9944_holds : Sausage.Trk.LeafCert.Holds r28_i9944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9944_c0),
    r28_i9944_final⟩
noncomputable def r28_i9945_leaf : Sausage.Trk.LeafCert := ⟨r28_i9945_box, 1, 4, false, [64315970786226], [47428092671581]⟩
theorem r28_i9945_sane : Sausage.Trk.leafSane r28_i9945_leaf = true := by decide +kernel
theorem r28_i9945_holds : Sausage.Trk.LeafCert.Holds r28_i9945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9945_c0),
    r28_i9945_final⟩
noncomputable def r28_i9946_leaf : Sausage.Trk.LeafCert := ⟨r28_i9946_box, 1, 4, false, [1775599230382], [43094473551042]⟩
theorem r28_i9946_sane : Sausage.Trk.leafSane r28_i9946_leaf = true := by decide +kernel
theorem r28_i9946_holds : Sausage.Trk.LeafCert.Holds r28_i9946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9946_c0),
    r28_i9946_final⟩
noncomputable def r28_i9947_leaf : Sausage.Trk.LeafCert := ⟨r28_i9947_box, 1, 4, false, [60501645488825], [47428092671581]⟩
theorem r28_i9947_sane : Sausage.Trk.leafSane r28_i9947_leaf = true := by decide +kernel
theorem r28_i9947_holds : Sausage.Trk.LeafCert.Holds r28_i9947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9947_c0),
    r28_i9947_final⟩
noncomputable def r28_i9948_leaf : Sausage.Trk.LeafCert := ⟨r28_i9948_box, 1, 4, false, [18744668651665], [43094473551042]⟩
theorem r28_i9948_sane : Sausage.Trk.leafSane r28_i9948_leaf = true := by decide +kernel
theorem r28_i9948_holds : Sausage.Trk.LeafCert.Holds r28_i9948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9948_c0),
    r28_i9948_final⟩
noncomputable def r28_i9949_leaf : Sausage.Trk.LeafCert := ⟨r28_i9949_box, 1, 4, false, [72509102880458], [47428092671581]⟩
theorem r28_i9949_sane : Sausage.Trk.leafSane r28_i9949_leaf = true := by decide +kernel
theorem r28_i9949_holds : Sausage.Trk.LeafCert.Holds r28_i9949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9949_c0),
    r28_i9949_final⟩
noncomputable def r28_i9950_leaf : Sausage.Trk.LeafCert := ⟨r28_i9950_box, 1, 8, false, [631594321844904, 376473480083710, 218108218166194, 143565317990680], [65960010169199, 247093791568219, 386451076345037, 445353668572994]⟩
theorem r28_i9950_sane : Sausage.Trk.leafSane r28_i9950_leaf = true := by decide +kernel
theorem r28_i9950_holds : Sausage.Trk.LeafCert.Holds r28_i9950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9950_c0) r28_i9950_c1) r28_i9950_c2) r28_i9950_c3),
    r28_i9950_final⟩
noncomputable def r28_i9951_leaf : Sausage.Trk.LeafCert := ⟨r28_i9951_box, 1, 4, false, [68371711364958], [47428092671581]⟩
theorem r28_i9951_sane : Sausage.Trk.leafSane r28_i9951_leaf = true := by decide +kernel
theorem r28_i9951_holds : Sausage.Trk.LeafCert.Holds r28_i9951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9951_c0),
    r28_i9951_final⟩
noncomputable def r28_i9952_leaf : Sausage.Trk.LeafCert := ⟨r28_i9952_box, 1, 4, false, [15621914167437], [43094473551042]⟩
theorem r28_i9952_sane : Sausage.Trk.leafSane r28_i9952_leaf = true := by decide +kernel
theorem r28_i9952_holds : Sausage.Trk.LeafCert.Holds r28_i9952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9952_c0),
    r28_i9952_final⟩
noncomputable def r28_i9953_leaf : Sausage.Trk.LeafCert := ⟨r28_i9953_box, 1, 4, false, [54221474163290], [47428092671581]⟩
theorem r28_i9953_sane : Sausage.Trk.leafSane r28_i9953_leaf = true := by decide +kernel
theorem r28_i9953_holds : Sausage.Trk.LeafCert.Holds r28_i9953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9953_c0),
    r28_i9953_final⟩
noncomputable def r28_i9954_leaf : Sausage.Trk.LeafCert := ⟨r28_i9954_box, 1, 4, false, [61887821717163], [47428092671581]⟩
theorem r28_i9954_sane : Sausage.Trk.leafSane r28_i9954_leaf = true := by decide +kernel
theorem r28_i9954_holds : Sausage.Trk.LeafCert.Holds r28_i9954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9954_c0),
    r28_i9954_final⟩
noncomputable def r28_i9955_leaf : Sausage.Trk.LeafCert := ⟨r28_i9955_box, 1, 4, false, [74721852751251], [47428092671581]⟩
theorem r28_i9955_sane : Sausage.Trk.leafSane r28_i9955_leaf = true := by decide +kernel
theorem r28_i9955_holds : Sausage.Trk.LeafCert.Holds r28_i9955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9955_c0),
    r28_i9955_final⟩
noncomputable def r28_i9956_leaf : Sausage.Trk.LeafCert := ⟨r28_i9956_box, 1, 4, false, [67000655539847], [47428092671581]⟩
theorem r28_i9956_sane : Sausage.Trk.leafSane r28_i9956_leaf = true := by decide +kernel
theorem r28_i9956_holds : Sausage.Trk.LeafCert.Holds r28_i9956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9956_c0),
    r28_i9956_final⟩
noncomputable def r28_i9957_leaf : Sausage.Trk.LeafCert := ⟨r28_i9957_box, 1, 4, false, [74466510763909], [47428092671581]⟩
theorem r28_i9957_sane : Sausage.Trk.leafSane r28_i9957_leaf = true := by decide +kernel
theorem r28_i9957_holds : Sausage.Trk.LeafCert.Holds r28_i9957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9957_c0),
    r28_i9957_final⟩
noncomputable def r28_i9958_leaf : Sausage.Trk.LeafCert := ⟨r28_i9958_box, 1, 4, false, [67073653362316], [47428092671581]⟩
theorem r28_i9958_sane : Sausage.Trk.leafSane r28_i9958_leaf = true := by decide +kernel
theorem r28_i9958_holds : Sausage.Trk.LeafCert.Holds r28_i9958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9958_c0),
    r28_i9958_final⟩
noncomputable def r28_i9959_leaf : Sausage.Trk.LeafCert := ⟨r28_i9959_box, 1, 4, false, [75574876967072], [47428092671581]⟩
theorem r28_i9959_sane : Sausage.Trk.leafSane r28_i9959_leaf = true := by decide +kernel
theorem r28_i9959_holds : Sausage.Trk.LeafCert.Holds r28_i9959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9959_c0),
    r28_i9959_final⟩
noncomputable def r28_i9960_leaf : Sausage.Trk.LeafCert := ⟨r28_i9960_box, 1, 4, false, [72161238744279], [47428092671581]⟩
theorem r28_i9960_sane : Sausage.Trk.leafSane r28_i9960_leaf = true := by decide +kernel
theorem r28_i9960_holds : Sausage.Trk.LeafCert.Holds r28_i9960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9960_c0),
    r28_i9960_final⟩
noncomputable def r28_i9961_leaf : Sausage.Trk.LeafCert := ⟨r28_i9961_box, 1, 4, false, [98462966987731], [41990784471369]⟩
theorem r28_i9961_sane : Sausage.Trk.leafSane r28_i9961_leaf = true := by decide +kernel
theorem r28_i9961_holds : Sausage.Trk.LeafCert.Holds r28_i9961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9961_c0),
    r28_i9961_final⟩
noncomputable def r28_i9962_leaf : Sausage.Trk.LeafCert := ⟨r28_i9962_box, 1, 4, false, [788409098196], [21670314145660]⟩
theorem r28_i9962_sane : Sausage.Trk.leafSane r28_i9962_leaf = true := by decide +kernel
theorem r28_i9962_holds : Sausage.Trk.LeafCert.Holds r28_i9962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9962_c0),
    r28_i9962_final⟩
noncomputable def r28_i9963_leaf : Sausage.Trk.LeafCert := ⟨r28_i9963_box, 1, 4, false, [93961314702048], [41990784471369]⟩
theorem r28_i9963_sane : Sausage.Trk.leafSane r28_i9963_leaf = true := by decide +kernel
theorem r28_i9963_holds : Sausage.Trk.LeafCert.Holds r28_i9963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9963_c0),
    r28_i9963_final⟩
noncomputable def r28_i9964_leaf : Sausage.Trk.LeafCert := ⟨r28_i9964_box, 1, 4, false, [18041340152074], [21670314145660]⟩
theorem r28_i9964_sane : Sausage.Trk.leafSane r28_i9964_leaf = true := by decide +kernel
theorem r28_i9964_holds : Sausage.Trk.LeafCert.Holds r28_i9964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9964_c0),
    r28_i9964_final⟩
noncomputable def r28_i9965_leaf : Sausage.Trk.LeafCert := ⟨r28_i9965_box, 1, 4, false, [108873013222386], [41990784471369]⟩
theorem r28_i9965_sane : Sausage.Trk.leafSane r28_i9965_leaf = true := by decide +kernel
theorem r28_i9965_holds : Sausage.Trk.LeafCert.Holds r28_i9965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9965_c0),
    r28_i9965_final⟩
noncomputable def r28_i9966_leaf : Sausage.Trk.LeafCert := ⟨r28_i9966_box, 1, 8, false, [812984234023723, 474484951983156, 289670750075670, 191657494889420], [57154123308252, 220989144687895, 343166039230969, 386799119338419]⟩
theorem r28_i9966_sane : Sausage.Trk.leafSane r28_i9966_leaf = true := by decide +kernel
theorem r28_i9966_holds : Sausage.Trk.LeafCert.Holds r28_i9966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9966_c0) r28_i9966_c1) r28_i9966_c2) r28_i9966_c3),
    r28_i9966_final⟩
noncomputable def r28_i9967_leaf : Sausage.Trk.LeafCert := ⟨r28_i9967_box, 1, 4, false, [103848835122757], [41990784471369]⟩
theorem r28_i9967_sane : Sausage.Trk.leafSane r28_i9967_leaf = true := by decide +kernel
theorem r28_i9967_holds : Sausage.Trk.LeafCert.Holds r28_i9967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9967_c0),
    r28_i9967_final⟩
noncomputable def r28_i9968_leaf : Sausage.Trk.LeafCert := ⟨r28_i9968_box, 1, 4, false, [20093202009104], [21670314145660]⟩
theorem r28_i9968_sane : Sausage.Trk.leafSane r28_i9968_leaf = true := by decide +kernel
theorem r28_i9968_holds : Sausage.Trk.LeafCert.Holds r28_i9968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9968_c0),
    r28_i9968_final⟩
noncomputable def r28_i9969_leaf : Sausage.Trk.LeafCert := ⟨r28_i9969_box, 1, 4, false, [86743251268806], [41990784471369]⟩
theorem r28_i9969_sane : Sausage.Trk.leafSane r28_i9969_leaf = true := by decide +kernel
theorem r28_i9969_holds : Sausage.Trk.LeafCert.Holds r28_i9969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9969_c0),
    r28_i9969_final⟩
noncomputable def r28_i9970_leaf : Sausage.Trk.LeafCert := ⟨r28_i9970_box, 1, 4, false, [95694001684167], [41990784471369]⟩
theorem r28_i9970_sane : Sausage.Trk.leafSane r28_i9970_leaf = true := by decide +kernel
theorem r28_i9970_holds : Sausage.Trk.LeafCert.Holds r28_i9970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9970_c0),
    r28_i9970_final⟩
noncomputable def r28_i9971_leaf : Sausage.Trk.LeafCert := ⟨r28_i9971_box, 1, 4, false, [87317063971923], [41990784471369]⟩
theorem r28_i9971_sane : Sausage.Trk.leafSane r28_i9971_leaf = true := by decide +kernel
theorem r28_i9971_holds : Sausage.Trk.LeafCert.Holds r28_i9971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9971_c0),
    r28_i9971_final⟩
noncomputable def r28_i9972_leaf : Sausage.Trk.LeafCert := ⟨r28_i9972_box, 1, 8, false, [737824384328460, 440157575066371, 261445290513574, 170759413235108], [57154123308252, 244373366436928, 355222030631700, 430452433239031]⟩
theorem r28_i9972_sane : Sausage.Trk.leafSane r28_i9972_leaf = true := by decide +kernel
theorem r28_i9972_holds : Sausage.Trk.LeafCert.Holds r28_i9972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9972_c0) r28_i9972_c1) r28_i9972_c2) r28_i9972_c3),
    r28_i9972_final⟩
noncomputable def r28_i9973_leaf : Sausage.Trk.LeafCert := ⟨r28_i9973_box, 1, 4, false, [79051879992329], [41990784471369]⟩
theorem r28_i9973_sane : Sausage.Trk.leafSane r28_i9973_leaf = true := by decide +kernel
theorem r28_i9973_holds : Sausage.Trk.LeafCert.Holds r28_i9973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9973_c0),
    r28_i9973_final⟩
noncomputable def r28_i9974_leaf : Sausage.Trk.LeafCert := ⟨r28_i9974_box, 1, 4, false, [12319934416951], [21670314145660]⟩
theorem r28_i9974_sane : Sausage.Trk.leafSane r28_i9974_leaf = true := by decide +kernel
theorem r28_i9974_holds : Sausage.Trk.LeafCert.Holds r28_i9974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9974_c0),
    r28_i9974_final⟩
noncomputable def r28_i9975_leaf : Sausage.Trk.LeafCert := ⟨r28_i9975_box, 1, 4, false, [86720433125211], [41990784471369]⟩
theorem r28_i9975_sane : Sausage.Trk.leafSane r28_i9975_leaf = true := by decide +kernel
theorem r28_i9975_holds : Sausage.Trk.LeafCert.Holds r28_i9975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9975_c0),
    r28_i9975_final⟩
noncomputable def r28_i9976_leaf : Sausage.Trk.LeafCert := ⟨r28_i9976_box, 1, 8, false, [754987014087940, 426962543561076, 256656111423050, 169488773300410], [57154123308252, 244373366436928, 362016834218685, 433849835032523]⟩
theorem r28_i9976_sane : Sausage.Trk.leafSane r28_i9976_leaf = true := by decide +kernel
theorem r28_i9976_holds : Sausage.Trk.LeafCert.Holds r28_i9976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9976_c0) r28_i9976_c1) r28_i9976_c2) r28_i9976_c3),
    r28_i9976_final⟩
noncomputable def r28_i9977_leaf : Sausage.Trk.LeafCert := ⟨r28_i9977_box, 1, 4, false, [78765320564250], [41990784471369]⟩
theorem r28_i9977_sane : Sausage.Trk.leafSane r28_i9977_leaf = true := by decide +kernel
theorem r28_i9977_holds : Sausage.Trk.LeafCert.Holds r28_i9977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9977_c0),
    r28_i9977_final⟩
noncomputable def r28_i9978_leaf : Sausage.Trk.LeafCert := ⟨r28_i9978_box, 1, 4, false, [15893117151436], [21670314145660]⟩
theorem r28_i9978_sane : Sausage.Trk.leafSane r28_i9978_leaf = true := by decide +kernel
theorem r28_i9978_holds : Sausage.Trk.LeafCert.Holds r28_i9978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9978_c0),
    r28_i9978_final⟩
noncomputable def r28_i9979_leaf : Sausage.Trk.LeafCert := ⟨r28_i9979_box, 1, 4, false, [87606033394896], [41990784471369]⟩
theorem r28_i9979_sane : Sausage.Trk.leafSane r28_i9979_leaf = true := by decide +kernel
theorem r28_i9979_holds : Sausage.Trk.LeafCert.Holds r28_i9979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9979_c0),
    r28_i9979_final⟩
noncomputable def r28_i9980_leaf : Sausage.Trk.LeafCert := ⟨r28_i9980_box, 1, 4, false, [83428963572486], [41990784471369]⟩
theorem r28_i9980_sane : Sausage.Trk.leafSane r28_i9980_leaf = true := by decide +kernel
theorem r28_i9980_holds : Sausage.Trk.LeafCert.Holds r28_i9980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9980_c0),
    r28_i9980_final⟩
noncomputable def r28_i9981_leaf : Sausage.Trk.LeafCert := ⟨r28_i9981_box, 1, 4, false, [85424902974682], [41990784471369]⟩
theorem r28_i9981_sane : Sausage.Trk.leafSane r28_i9981_leaf = true := by decide +kernel
theorem r28_i9981_holds : Sausage.Trk.LeafCert.Holds r28_i9981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9981_c0),
    r28_i9981_final⟩
noncomputable def r28_i9982_leaf : Sausage.Trk.LeafCert := ⟨r28_i9982_box, 1, 4, false, [14972922214645], [31347202748115]⟩
theorem r28_i9982_sane : Sausage.Trk.leafSane r28_i9982_leaf = true := by decide +kernel
theorem r28_i9982_holds : Sausage.Trk.LeafCert.Holds r28_i9982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9982_c0),
    r28_i9982_final⟩
noncomputable def r28_i9983_leaf : Sausage.Trk.LeafCert := ⟨r28_i9983_box, 1, 4, false, [81522965702318], [41990784471369]⟩
theorem r28_i9983_sane : Sausage.Trk.leafSane r28_i9983_leaf = true := by decide +kernel
theorem r28_i9983_holds : Sausage.Trk.LeafCert.Holds r28_i9983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9983_c0),
    r28_i9983_final⟩
noncomputable def r28_i9984_leaf : Sausage.Trk.LeafCert := ⟨r28_i9984_box, 1, 4, false, [34202037880117], [31347202748115]⟩
theorem r28_i9984_sane : Sausage.Trk.leafSane r28_i9984_leaf = true := by decide +kernel
theorem r28_i9984_holds : Sausage.Trk.LeafCert.Holds r28_i9984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9984_c0),
    r28_i9984_final⟩
noncomputable def r28_i9985_leaf : Sausage.Trk.LeafCert := ⟨r28_i9985_box, 1, 4, false, [94778303436045], [41990784471369]⟩
theorem r28_i9985_sane : Sausage.Trk.leafSane r28_i9985_leaf = true := by decide +kernel
theorem r28_i9985_holds : Sausage.Trk.LeafCert.Holds r28_i9985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9985_c0),
    r28_i9985_final⟩
noncomputable def r28_i9986_leaf : Sausage.Trk.LeafCert := ⟨r28_i9986_box, 1, 4, false, [17799020804619], [31347202748115]⟩
theorem r28_i9986_sane : Sausage.Trk.leafSane r28_i9986_leaf = true := by decide +kernel
theorem r28_i9986_holds : Sausage.Trk.LeafCert.Holds r28_i9986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9986_c0),
    r28_i9986_final⟩
noncomputable def r28_i9987_leaf : Sausage.Trk.LeafCert := ⟨r28_i9987_box, 1, 4, false, [90518884921835], [41990784471369]⟩
theorem r28_i9987_sane : Sausage.Trk.leafSane r28_i9987_leaf = true := by decide +kernel
theorem r28_i9987_holds : Sausage.Trk.LeafCert.Holds r28_i9987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9987_c0),
    r28_i9987_final⟩
noncomputable def r28_i9988_leaf : Sausage.Trk.LeafCert := ⟨r28_i9988_box, 1, 4, false, [36864643586843], [31347202748115]⟩
theorem r28_i9988_sane : Sausage.Trk.leafSane r28_i9988_leaf = true := by decide +kernel
theorem r28_i9988_holds : Sausage.Trk.LeafCert.Holds r28_i9988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9988_c0),
    r28_i9988_final⟩
noncomputable def r28_i9989_leaf : Sausage.Trk.LeafCert := ⟨r28_i9989_box, 1, 4, false, [74511036770344], [41990784471369]⟩
theorem r28_i9989_sane : Sausage.Trk.leafSane r28_i9989_leaf = true := by decide +kernel
theorem r28_i9989_holds : Sausage.Trk.LeafCert.Holds r28_i9989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9989_c0),
    r28_i9989_final⟩
noncomputable def r28_i9990_leaf : Sausage.Trk.LeafCert := ⟨r28_i9990_box, 1, 4, false, [83167743337231], [41990784471369]⟩
theorem r28_i9990_sane : Sausage.Trk.leafSane r28_i9990_leaf = true := by decide +kernel
theorem r28_i9990_holds : Sausage.Trk.LeafCert.Holds r28_i9990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9990_c0),
    r28_i9990_final⟩
noncomputable def r28_i9991_leaf : Sausage.Trk.LeafCert := ⟨r28_i9991_box, 1, 4, false, [95769899707847], [41990784471369]⟩
theorem r28_i9991_sane : Sausage.Trk.leafSane r28_i9991_leaf = true := by decide +kernel
theorem r28_i9991_holds : Sausage.Trk.LeafCert.Holds r28_i9991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9991_c0),
    r28_i9991_final⟩
noncomputable def r28_i9992_leaf : Sausage.Trk.LeafCert := ⟨r28_i9992_box, 1, 4, false, [88367807308816], [41990784471369]⟩
theorem r28_i9992_sane : Sausage.Trk.leafSane r28_i9992_leaf = true := by decide +kernel
theorem r28_i9992_holds : Sausage.Trk.LeafCert.Holds r28_i9992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9992_c0),
    r28_i9992_final⟩
noncomputable def r28_i9993_leaf : Sausage.Trk.LeafCert := ⟨r28_i9993_box, 1, 4, false, [95035377098049], [41990784471369]⟩
theorem r28_i9993_sane : Sausage.Trk.leafSane r28_i9993_leaf = true := by decide +kernel
theorem r28_i9993_holds : Sausage.Trk.LeafCert.Holds r28_i9993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9993_c0),
    r28_i9993_final⟩
noncomputable def r28_i9994_leaf : Sausage.Trk.LeafCert := ⟨r28_i9994_box, 1, 4, false, [87929951369531], [41990784471369]⟩
theorem r28_i9994_sane : Sausage.Trk.leafSane r28_i9994_leaf = true := by decide +kernel
theorem r28_i9994_holds : Sausage.Trk.LeafCert.Holds r28_i9994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9994_c0),
    r28_i9994_final⟩
noncomputable def r28_i9995_leaf : Sausage.Trk.LeafCert := ⟨r28_i9995_box, 1, 4, false, [95086953021584], [41990784471369]⟩
theorem r28_i9995_sane : Sausage.Trk.leafSane r28_i9995_leaf = true := by decide +kernel
theorem r28_i9995_holds : Sausage.Trk.LeafCert.Holds r28_i9995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9995_c0),
    r28_i9995_final⟩
noncomputable def r28_i9996_leaf : Sausage.Trk.LeafCert := ⟨r28_i9996_box, 1, 4, false, [91529485344171], [41990784471369]⟩
theorem r28_i9996_sane : Sausage.Trk.leafSane r28_i9996_leaf = true := by decide +kernel
theorem r28_i9996_holds : Sausage.Trk.LeafCert.Holds r28_i9996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9996_c0),
    r28_i9996_final⟩
noncomputable def r28_i9997_leaf : Sausage.Trk.LeafCert := ⟨r28_i9997_box, 1, 4, false, [25145656383076], [37824018672893]⟩
theorem r28_i9997_sane : Sausage.Trk.leafSane r28_i9997_leaf = true := by decide +kernel
theorem r28_i9997_holds : Sausage.Trk.LeafCert.Holds r28_i9997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9997_c0),
    r28_i9997_final⟩
noncomputable def r28_i9998_leaf : Sausage.Trk.LeafCert := ⟨r28_i9998_box, 1, 4, false, [21000710885825], [37824018672893]⟩
theorem r28_i9998_sane : Sausage.Trk.leafSane r28_i9998_leaf = true := by decide +kernel
theorem r28_i9998_holds : Sausage.Trk.LeafCert.Holds r28_i9998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9998_c0),
    r28_i9998_final⟩
noncomputable def r28_i9999_leaf : Sausage.Trk.LeafCert := ⟨r28_i9999_box, 1, 4, false, [21312225399500], [37824018672893]⟩
theorem r28_i9999_sane : Sausage.Trk.leafSane r28_i9999_leaf = true := by decide +kernel
theorem r28_i9999_holds : Sausage.Trk.LeafCert.Holds r28_i9999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i9999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9999_c0),
    r28_i9999_final⟩
noncomputable def r28_i10000_leaf : Sausage.Trk.LeafCert := ⟨r28_i10000_box, 1, 4, false, [17374242293829], [37824018672893]⟩
theorem r28_i10000_sane : Sausage.Trk.leafSane r28_i10000_leaf = true := by decide +kernel
theorem r28_i10000_holds : Sausage.Trk.LeafCert.Holds r28_i10000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10000_c0),
    r28_i10000_final⟩
noncomputable def r28_i10001_leaf : Sausage.Trk.LeafCert := ⟨r28_i10001_box, 1, 4, false, [13263692504770], [47428092671581]⟩
theorem r28_i10001_sane : Sausage.Trk.leafSane r28_i10001_leaf = true := by decide +kernel
theorem r28_i10001_holds : Sausage.Trk.LeafCert.Holds r28_i10001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10001_c0),
    r28_i10001_final⟩
noncomputable def r28_i10002_leaf : Sausage.Trk.LeafCert := ⟨r28_i10002_box, 1, 4, false, [34532442968052], [47428092671581]⟩
theorem r28_i10002_sane : Sausage.Trk.leafSane r28_i10002_leaf = true := by decide +kernel
theorem r28_i10002_holds : Sausage.Trk.LeafCert.Holds r28_i10002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10002_c0),
    r28_i10002_final⟩
noncomputable def r28_i10003_leaf : Sausage.Trk.LeafCert := ⟨r28_i10003_box, 1, 4, false, [16247143195433], [47428092671581]⟩
theorem r28_i10003_sane : Sausage.Trk.leafSane r28_i10003_leaf = true := by decide +kernel
theorem r28_i10003_holds : Sausage.Trk.LeafCert.Holds r28_i10003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10003_c0),
    r28_i10003_final⟩
noncomputable def r28_i10004_leaf : Sausage.Trk.LeafCert := ⟨r28_i10004_box, 1, 4, false, [31783859773090], [47428092671581]⟩
theorem r28_i10004_sane : Sausage.Trk.leafSane r28_i10004_leaf = true := by decide +kernel
theorem r28_i10004_holds : Sausage.Trk.LeafCert.Holds r28_i10004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10004_c0),
    r28_i10004_final⟩
noncomputable def r28_i10005_leaf : Sausage.Trk.LeafCert := ⟨r28_i10005_box, 1, 4, false, [13320360198122], [37824018672893]⟩
theorem r28_i10005_sane : Sausage.Trk.leafSane r28_i10005_leaf = true := by decide +kernel
theorem r28_i10005_holds : Sausage.Trk.LeafCert.Holds r28_i10005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10005_c0),
    r28_i10005_final⟩
noncomputable def r28_i10006_leaf : Sausage.Trk.LeafCert := ⟨r28_i10006_box, 1, 4, false, [6456462094762], [34455792667718]⟩
theorem r28_i10006_sane : Sausage.Trk.leafSane r28_i10006_leaf = true := by decide +kernel
theorem r28_i10006_holds : Sausage.Trk.LeafCert.Holds r28_i10006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10006_c0),
    r28_i10006_final⟩
noncomputable def r28_i10007_leaf : Sausage.Trk.LeafCert := ⟨r28_i10007_box, 1, 4, false, [19053768688427], [37824018672893]⟩
theorem r28_i10007_sane : Sausage.Trk.leafSane r28_i10007_leaf = true := by decide +kernel
theorem r28_i10007_holds : Sausage.Trk.LeafCert.Holds r28_i10007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10007_c0),
    r28_i10007_final⟩
noncomputable def r28_i10008_leaf : Sausage.Trk.LeafCert := ⟨r28_i10008_box, 1, 4, false, [15457122183140], [37824018672893]⟩
theorem r28_i10008_sane : Sausage.Trk.leafSane r28_i10008_leaf = true := by decide +kernel
theorem r28_i10008_holds : Sausage.Trk.LeafCert.Holds r28_i10008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10008_c0),
    r28_i10008_final⟩
noncomputable def r28_i10009_leaf : Sausage.Trk.LeafCert := ⟨r28_i10009_box, 1, 4, false, [6673183159334], [47428092671581]⟩
theorem r28_i10009_sane : Sausage.Trk.leafSane r28_i10009_leaf = true := by decide +kernel
theorem r28_i10009_holds : Sausage.Trk.LeafCert.Holds r28_i10009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10009_c0),
    r28_i10009_final⟩
noncomputable def r28_i10010_leaf : Sausage.Trk.LeafCert := ⟨r28_i10010_box, 1, 4, false, [35439139383093], [47428092671581]⟩
theorem r28_i10010_sane : Sausage.Trk.leafSane r28_i10010_leaf = true := by decide +kernel
theorem r28_i10010_holds : Sausage.Trk.LeafCert.Holds r28_i10010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10010_c0),
    r28_i10010_final⟩
noncomputable def r28_i10011_leaf : Sausage.Trk.LeafCert := ⟨r28_i10011_box, 1, 4, false, [16938093668673], [47428092671581]⟩
theorem r28_i10011_sane : Sausage.Trk.leafSane r28_i10011_leaf = true := by decide +kernel
theorem r28_i10011_holds : Sausage.Trk.LeafCert.Holds r28_i10011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10011_c0),
    r28_i10011_final⟩
noncomputable def r28_i10012_leaf : Sausage.Trk.LeafCert := ⟨r28_i10012_box, 1, 4, false, [32246009626822], [47428092671581]⟩
theorem r28_i10012_sane : Sausage.Trk.leafSane r28_i10012_leaf = true := by decide +kernel
theorem r28_i10012_holds : Sausage.Trk.LeafCert.Holds r28_i10012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10012_c0),
    r28_i10012_final⟩
noncomputable def r28_i10013_leaf : Sausage.Trk.LeafCert := ⟨r28_i10013_box, 1, 4, false, [38783081228943], [47428092671581]⟩
theorem r28_i10013_sane : Sausage.Trk.leafSane r28_i10013_leaf = true := by decide +kernel
theorem r28_i10013_holds : Sausage.Trk.LeafCert.Holds r28_i10013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10013_c0),
    r28_i10013_final⟩
noncomputable def r28_i10014_leaf : Sausage.Trk.LeafCert := ⟨r28_i10014_box, 1, 4, false, [35150615157440], [47428092671581]⟩
theorem r28_i10014_sane : Sausage.Trk.leafSane r28_i10014_leaf = true := by decide +kernel
theorem r28_i10014_holds : Sausage.Trk.LeafCert.Holds r28_i10014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10014_c0),
    r28_i10014_final⟩
noncomputable def r28_i10015_leaf : Sausage.Trk.LeafCert := ⟨r28_i10015_box, 1, 4, false, [35532920655337], [47428092671581]⟩
theorem r28_i10015_sane : Sausage.Trk.leafSane r28_i10015_leaf = true := by decide +kernel
theorem r28_i10015_holds : Sausage.Trk.LeafCert.Holds r28_i10015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10015_c0),
    r28_i10015_final⟩
noncomputable def r28_i10016_leaf : Sausage.Trk.LeafCert := ⟨r28_i10016_box, 1, 4, false, [32110257630608], [47428092671581]⟩
theorem r28_i10016_sane : Sausage.Trk.leafSane r28_i10016_leaf = true := by decide +kernel
theorem r28_i10016_holds : Sausage.Trk.LeafCert.Holds r28_i10016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10016_c0),
    r28_i10016_final⟩
noncomputable def r28_i10017_leaf : Sausage.Trk.LeafCert := ⟨r28_i10017_box, 1, 4, false, [9739092200925], [47428092671581]⟩
theorem r28_i10017_sane : Sausage.Trk.leafSane r28_i10017_leaf = true := by decide +kernel
theorem r28_i10017_holds : Sausage.Trk.LeafCert.Holds r28_i10017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10017_c0),
    r28_i10017_final⟩
noncomputable def r28_i10018_leaf : Sausage.Trk.LeafCert := ⟨r28_i10018_box, 1, 4, false, [25520621708496], [47428092671581]⟩
theorem r28_i10018_sane : Sausage.Trk.leafSane r28_i10018_leaf = true := by decide +kernel
theorem r28_i10018_holds : Sausage.Trk.LeafCert.Holds r28_i10018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10018_c0),
    r28_i10018_final⟩
noncomputable def r28_i10019_leaf : Sausage.Trk.LeafCert := ⟨r28_i10019_box, 1, 4, false, [7289577534097], [47428092671581]⟩
theorem r28_i10019_sane : Sausage.Trk.leafSane r28_i10019_leaf = true := by decide +kernel
theorem r28_i10019_holds : Sausage.Trk.LeafCert.Holds r28_i10019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10019_c0),
    r28_i10019_final⟩
noncomputable def r28_i10020_leaf : Sausage.Trk.LeafCert := ⟨r28_i10020_box, 1, 4, false, [23141139948873], [47428092671581]⟩
theorem r28_i10020_sane : Sausage.Trk.leafSane r28_i10020_leaf = true := by decide +kernel
theorem r28_i10020_holds : Sausage.Trk.LeafCert.Holds r28_i10020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10020_c0),
    r28_i10020_final⟩
noncomputable def r28_i10021_leaf : Sausage.Trk.LeafCert := ⟨r28_i10021_box, 1, 4, false, [43742560072038], [47428092671581]⟩
theorem r28_i10021_sane : Sausage.Trk.leafSane r28_i10021_leaf = true := by decide +kernel
theorem r28_i10021_holds : Sausage.Trk.LeafCert.Holds r28_i10021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10021_c0),
    r28_i10021_final⟩
noncomputable def r28_i10022_leaf : Sausage.Trk.LeafCert := ⟨r28_i10022_box, 1, 4, false, [37010331728395], [47428092671581]⟩
theorem r28_i10022_sane : Sausage.Trk.leafSane r28_i10022_leaf = true := by decide +kernel
theorem r28_i10022_holds : Sausage.Trk.LeafCert.Holds r28_i10022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10022_c0),
    r28_i10022_final⟩
noncomputable def r28_i10023_leaf : Sausage.Trk.LeafCert := ⟨r28_i10023_box, 1, 4, false, [40079354546252], [47428092671581]⟩
theorem r28_i10023_sane : Sausage.Trk.leafSane r28_i10023_leaf = true := by decide +kernel
theorem r28_i10023_holds : Sausage.Trk.LeafCert.Holds r28_i10023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10023_c0),
    r28_i10023_final⟩
noncomputable def r28_i10024_leaf : Sausage.Trk.LeafCert := ⟨r28_i10024_box, 1, 4, false, [36420806551753], [47428092671581]⟩
theorem r28_i10024_sane : Sausage.Trk.leafSane r28_i10024_leaf = true := by decide +kernel
theorem r28_i10024_holds : Sausage.Trk.LeafCert.Holds r28_i10024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10024_c0),
    r28_i10024_final⟩
noncomputable def r28_i10025_leaf : Sausage.Trk.LeafCert := ⟨r28_i10025_box, 1, 4, false, [41995218716830], [47428092671581]⟩
theorem r28_i10025_sane : Sausage.Trk.leafSane r28_i10025_leaf = true := by decide +kernel
theorem r28_i10025_holds : Sausage.Trk.LeafCert.Holds r28_i10025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10025_c0),
    r28_i10025_final⟩
noncomputable def r28_i10026_leaf : Sausage.Trk.LeafCert := ⟨r28_i10026_box, 1, 4, false, [45339629606574], [47428092671581]⟩
theorem r28_i10026_sane : Sausage.Trk.leafSane r28_i10026_leaf = true := by decide +kernel
theorem r28_i10026_holds : Sausage.Trk.LeafCert.Holds r28_i10026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10026_c0),
    r28_i10026_final⟩
noncomputable def r28_i10027_leaf : Sausage.Trk.LeafCert := ⟨r28_i10027_box, 1, 4, false, [39110160949866], [47428092671581]⟩
theorem r28_i10027_sane : Sausage.Trk.leafSane r28_i10027_leaf = true := by decide +kernel
theorem r28_i10027_holds : Sausage.Trk.LeafCert.Holds r28_i10027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10027_c0),
    r28_i10027_final⟩
noncomputable def r28_i10028_leaf : Sausage.Trk.LeafCert := ⟨r28_i10028_box, 1, 4, false, [42110463746702], [47428092671581]⟩
theorem r28_i10028_sane : Sausage.Trk.leafSane r28_i10028_leaf = true := by decide +kernel
theorem r28_i10028_holds : Sausage.Trk.LeafCert.Holds r28_i10028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10028_c0),
    r28_i10028_final⟩
noncomputable def r28_i10029_leaf : Sausage.Trk.LeafCert := ⟨r28_i10029_box, 1, 4, true, [121721232350189], [21497512563473]⟩
theorem r28_i10029_sane : Sausage.Trk.leafSane r28_i10029_leaf = true := by decide +kernel
theorem r28_i10029_holds : Sausage.Trk.LeafCert.Holds r28_i10029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10029_c0),
    r28_i10029_final⟩
noncomputable def r28_i10030_leaf : Sausage.Trk.LeafCert := ⟨r28_i10030_box, 1, 4, true, [114253186417885], [21497512563473]⟩
theorem r28_i10030_sane : Sausage.Trk.leafSane r28_i10030_leaf = true := by decide +kernel
theorem r28_i10030_holds : Sausage.Trk.LeafCert.Holds r28_i10030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10030_c0),
    r28_i10030_final⟩
noncomputable def r28_i10031_leaf : Sausage.Trk.LeafCert := ⟨r28_i10031_box, 1, 4, true, [117746192574726], [21497512563473]⟩
theorem r28_i10031_sane : Sausage.Trk.leafSane r28_i10031_leaf = true := by decide +kernel
theorem r28_i10031_holds : Sausage.Trk.LeafCert.Holds r28_i10031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10031_c0),
    r28_i10031_final⟩
noncomputable def r28_i10032_leaf : Sausage.Trk.LeafCert := ⟨r28_i10032_box, 1, 4, true, [110609507691279], [21497512563473]⟩
theorem r28_i10032_sane : Sausage.Trk.leafSane r28_i10032_leaf = true := by decide +kernel
theorem r28_i10032_holds : Sausage.Trk.LeafCert.Holds r28_i10032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10032_c0),
    r28_i10032_final⟩
noncomputable def r28_i10033_leaf : Sausage.Trk.LeafCert := ⟨r28_i10033_box, 1, 4, false, [20446964884936], [41990784471369]⟩
theorem r28_i10033_sane : Sausage.Trk.leafSane r28_i10033_leaf = true := by decide +kernel
theorem r28_i10033_holds : Sausage.Trk.LeafCert.Holds r28_i10033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10033_c0),
    r28_i10033_final⟩
noncomputable def r28_i10034_leaf : Sausage.Trk.LeafCert := ⟨r28_i10034_box, 1, 4, false, [38204964053763], [41990784471369]⟩
theorem r28_i10034_sane : Sausage.Trk.leafSane r28_i10034_leaf = true := by decide +kernel
theorem r28_i10034_holds : Sausage.Trk.LeafCert.Holds r28_i10034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10034_c0),
    r28_i10034_final⟩
noncomputable def r28_i10035_leaf : Sausage.Trk.LeafCert := ⟨r28_i10035_box, 1, 4, false, [22920559549269], [41990784471369]⟩
theorem r28_i10035_sane : Sausage.Trk.leafSane r28_i10035_leaf = true := by decide +kernel
theorem r28_i10035_holds : Sausage.Trk.LeafCert.Holds r28_i10035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10035_c0),
    r28_i10035_final⟩
noncomputable def r28_i10036_leaf : Sausage.Trk.LeafCert := ⟨r28_i10036_box, 1, 4, false, [42518069319372], [41990784471369]⟩
theorem r28_i10036_sane : Sausage.Trk.leafSane r28_i10036_leaf = true := by decide +kernel
theorem r28_i10036_holds : Sausage.Trk.LeafCert.Holds r28_i10036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10036_c0),
    r28_i10036_final⟩
noncomputable def r28_i10037_leaf : Sausage.Trk.LeafCert := ⟨r28_i10037_box, 1, 4, true, [103451089888165], [20636592621077]⟩
theorem r28_i10037_sane : Sausage.Trk.leafSane r28_i10037_leaf = true := by decide +kernel
theorem r28_i10037_holds : Sausage.Trk.LeafCert.Holds r28_i10037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10037_c0),
    r28_i10037_final⟩
noncomputable def r28_i10038_leaf : Sausage.Trk.LeafCert := ⟨r28_i10038_box, 1, 4, true, [94601293931132], [18662570876164]⟩
theorem r28_i10038_sane : Sausage.Trk.leafSane r28_i10038_leaf = true := by decide +kernel
theorem r28_i10038_holds : Sausage.Trk.LeafCert.Holds r28_i10038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10038_c0),
    r28_i10038_final⟩
noncomputable def r28_i10039_leaf : Sausage.Trk.LeafCert := ⟨r28_i10039_box, 1, 4, true, [113148652176585], [21497512563473]⟩
theorem r28_i10039_sane : Sausage.Trk.leafSane r28_i10039_leaf = true := by decide +kernel
theorem r28_i10039_holds : Sausage.Trk.LeafCert.Holds r28_i10039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10039_c0),
    r28_i10039_final⟩
noncomputable def r28_i10040_leaf : Sausage.Trk.LeafCert := ⟨r28_i10040_box, 1, 4, true, [105213462340559], [21067052592275]⟩
theorem r28_i10040_sane : Sausage.Trk.leafSane r28_i10040_leaf = true := by decide +kernel
theorem r28_i10040_holds : Sausage.Trk.LeafCert.Holds r28_i10040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10040_c0),
    r28_i10040_final⟩
noncomputable def r28_i10041_leaf : Sausage.Trk.LeafCert := ⟨r28_i10041_box, 1, 4, false, [10766430473882], [41990784471369]⟩
theorem r28_i10041_sane : Sausage.Trk.leafSane r28_i10041_leaf = true := by decide +kernel
theorem r28_i10041_holds : Sausage.Trk.LeafCert.Holds r28_i10041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10041_c0),
    r28_i10041_final⟩
noncomputable def r28_i10042_leaf : Sausage.Trk.LeafCert := ⟨r28_i10042_box, 1, 4, false, [30190186390358], [41990784471369]⟩
theorem r28_i10042_sane : Sausage.Trk.leafSane r28_i10042_leaf = true := by decide +kernel
theorem r28_i10042_holds : Sausage.Trk.LeafCert.Holds r28_i10042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10042_c0),
    r28_i10042_final⟩
noncomputable def r28_i10043_leaf : Sausage.Trk.LeafCert := ⟨r28_i10043_box, 1, 4, false, [17351934496883], [41990784471369]⟩
theorem r28_i10043_sane : Sausage.Trk.leafSane r28_i10043_leaf = true := by decide +kernel
theorem r28_i10043_holds : Sausage.Trk.LeafCert.Holds r28_i10043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10043_c0),
    r28_i10043_final⟩
noncomputable def r28_i10044_leaf : Sausage.Trk.LeafCert := ⟨r28_i10044_box, 1, 4, false, [40915381642759], [41990784471369]⟩
theorem r28_i10044_sane : Sausage.Trk.leafSane r28_i10044_leaf = true := by decide +kernel
theorem r28_i10044_holds : Sausage.Trk.LeafCert.Holds r28_i10044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10044_c0),
    r28_i10044_final⟩
noncomputable def r28_i10045_leaf : Sausage.Trk.LeafCert := ⟨r28_i10045_box, 1, 4, true, [120197048748011], [41990784471369]⟩
theorem r28_i10045_sane : Sausage.Trk.leafSane r28_i10045_leaf = true := by decide +kernel
theorem r28_i10045_holds : Sausage.Trk.LeafCert.Holds r28_i10045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10045_c0),
    r28_i10045_final⟩
noncomputable def r28_i10046_leaf : Sausage.Trk.LeafCert := ⟨r28_i10046_box, 1, 4, true, [114149244417197], [41990784471369]⟩
theorem r28_i10046_sane : Sausage.Trk.leafSane r28_i10046_leaf = true := by decide +kernel
theorem r28_i10046_holds : Sausage.Trk.LeafCert.Holds r28_i10046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10046_c0),
    r28_i10046_final⟩
noncomputable def r28_i10047_leaf : Sausage.Trk.LeafCert := ⟨r28_i10047_box, 1, 4, true, [117161362981769], [41990784471369]⟩
theorem r28_i10047_sane : Sausage.Trk.leafSane r28_i10047_leaf = true := by decide +kernel
theorem r28_i10047_holds : Sausage.Trk.LeafCert.Holds r28_i10047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10047_c0),
    r28_i10047_final⟩
noncomputable def r28_i10048_leaf : Sausage.Trk.LeafCert := ⟨r28_i10048_box, 1, 4, true, [111353393444909], [41990784471369]⟩
theorem r28_i10048_sane : Sausage.Trk.leafSane r28_i10048_leaf = true := by decide +kernel
theorem r28_i10048_holds : Sausage.Trk.LeafCert.Holds r28_i10048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10048_c0),
    r28_i10048_final⟩
noncomputable def r28_i10049_leaf : Sausage.Trk.LeafCert := ⟨r28_i10049_box, 1, 4, false, [14784941494429], [41990784471369]⟩
theorem r28_i10049_sane : Sausage.Trk.leafSane r28_i10049_leaf = true := by decide +kernel
theorem r28_i10049_holds : Sausage.Trk.LeafCert.Holds r28_i10049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10049_c0),
    r28_i10049_final⟩
noncomputable def r28_i10050_leaf : Sausage.Trk.LeafCert := ⟨r28_i10050_box, 1, 4, false, [34271906236080], [41990784471369]⟩
theorem r28_i10050_sane : Sausage.Trk.leafSane r28_i10050_leaf = true := by decide +kernel
theorem r28_i10050_holds : Sausage.Trk.LeafCert.Holds r28_i10050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10050_c0),
    r28_i10050_final⟩
noncomputable def r28_i10051_leaf : Sausage.Trk.LeafCert := ⟨r28_i10051_box, 1, 4, false, [13702556914491], [41990784471369]⟩
theorem r28_i10051_sane : Sausage.Trk.leafSane r28_i10051_leaf = true := by decide +kernel
theorem r28_i10051_holds : Sausage.Trk.LeafCert.Holds r28_i10051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10051_c0),
    r28_i10051_final⟩
noncomputable def r28_i10052_leaf : Sausage.Trk.LeafCert := ⟨r28_i10052_box, 1, 4, false, [33141502590244], [41990784471369]⟩
theorem r28_i10052_sane : Sausage.Trk.leafSane r28_i10052_leaf = true := by decide +kernel
theorem r28_i10052_holds : Sausage.Trk.LeafCert.Holds r28_i10052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10052_c0),
    r28_i10052_final⟩
noncomputable def r28_i10053_leaf : Sausage.Trk.LeafCert := ⟨r28_i10053_box, 1, 4, true, [124080905041472], [41990784471369]⟩
theorem r28_i10053_sane : Sausage.Trk.leafSane r28_i10053_leaf = true := by decide +kernel
theorem r28_i10053_holds : Sausage.Trk.LeafCert.Holds r28_i10053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10053_c0),
    r28_i10053_final⟩
noncomputable def r28_i10054_leaf : Sausage.Trk.LeafCert := ⟨r28_i10054_box, 1, 4, true, [113375028551071], [41990784471369]⟩
theorem r28_i10054_sane : Sausage.Trk.leafSane r28_i10054_leaf = true := by decide +kernel
theorem r28_i10054_holds : Sausage.Trk.LeafCert.Holds r28_i10054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10054_c0),
    r28_i10054_final⟩
noncomputable def r28_i10055_leaf : Sausage.Trk.LeafCert := ⟨r28_i10055_box, 1, 4, true, [118178486981019], [41990784471369]⟩
theorem r28_i10055_sane : Sausage.Trk.leafSane r28_i10055_leaf = true := by decide +kernel
theorem r28_i10055_holds : Sausage.Trk.LeafCert.Holds r28_i10055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10055_c0),
    r28_i10055_final⟩
noncomputable def r28_i10056_leaf : Sausage.Trk.LeafCert := ⟨r28_i10056_box, 1, 4, true, [111673631623240], [41990784471369]⟩
theorem r28_i10056_sane : Sausage.Trk.leafSane r28_i10056_leaf = true := by decide +kernel
theorem r28_i10056_holds : Sausage.Trk.LeafCert.Holds r28_i10056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10056_c0),
    r28_i10056_final⟩
noncomputable def r28_i10057_leaf : Sausage.Trk.LeafCert := ⟨r28_i10057_box, 1, 4, false, [49625999074580], [41990784471369]⟩
theorem r28_i10057_sane : Sausage.Trk.leafSane r28_i10057_leaf = true := by decide +kernel
theorem r28_i10057_holds : Sausage.Trk.LeafCert.Holds r28_i10057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10057_c0),
    r28_i10057_final⟩
noncomputable def r28_i10058_leaf : Sausage.Trk.LeafCert := ⟨r28_i10058_box, 1, 4, false, [56251082216322], [41990784471369]⟩
theorem r28_i10058_sane : Sausage.Trk.leafSane r28_i10058_leaf = true := by decide +kernel
theorem r28_i10058_holds : Sausage.Trk.LeafCert.Holds r28_i10058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10058_c0),
    r28_i10058_final⟩
noncomputable def r28_i10059_leaf : Sausage.Trk.LeafCert := ⟨r28_i10059_box, 1, 4, false, [46743486851014], [41990784471369]⟩
theorem r28_i10059_sane : Sausage.Trk.leafSane r28_i10059_leaf = true := by decide +kernel
theorem r28_i10059_holds : Sausage.Trk.LeafCert.Holds r28_i10059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10059_c0),
    r28_i10059_final⟩
noncomputable def r28_i10060_leaf : Sausage.Trk.LeafCert := ⟨r28_i10060_box, 1, 4, false, [52989306119895], [41990784471369]⟩
theorem r28_i10060_sane : Sausage.Trk.leafSane r28_i10060_leaf = true := by decide +kernel
theorem r28_i10060_holds : Sausage.Trk.LeafCert.Holds r28_i10060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10060_c0),
    r28_i10060_final⟩
noncomputable def r28_i10061_leaf : Sausage.Trk.LeafCert := ⟨r28_i10061_box, 1, 4, false, [74088898623734], [47428092671581]⟩
theorem r28_i10061_sane : Sausage.Trk.leafSane r28_i10061_leaf = true := by decide +kernel
theorem r28_i10061_holds : Sausage.Trk.LeafCert.Holds r28_i10061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10061_c0),
    r28_i10061_final⟩
noncomputable def r28_i10062_leaf : Sausage.Trk.LeafCert := ⟨r28_i10062_box, 1, 8, false, [679902311535846, 422864027256180, 249327887964491, 169078298040096], [64554903914096, 233529300111240, 356098556475105, 410895038120036]⟩
theorem r28_i10062_sane : Sausage.Trk.leafSane r28_i10062_leaf = true := by decide +kernel
theorem r28_i10062_holds : Sausage.Trk.LeafCert.Holds r28_i10062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10062_c0) r28_i10062_c1) r28_i10062_c2) r28_i10062_c3),
    r28_i10062_final⟩
noncomputable def r28_i10063_leaf : Sausage.Trk.LeafCert := ⟨r28_i10063_box, 1, 4, false, [69734928677505], [47428092671581]⟩
theorem r28_i10063_sane : Sausage.Trk.leafSane r28_i10063_leaf = true := by decide +kernel
theorem r28_i10063_holds : Sausage.Trk.LeafCert.Holds r28_i10063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10063_c0),
    r28_i10063_final⟩
noncomputable def r28_i10064_leaf : Sausage.Trk.LeafCert := ⟨r28_i10064_box, 1, 4, false, [10296857486161], [32164542729608]⟩
theorem r28_i10064_sane : Sausage.Trk.leafSane r28_i10064_leaf = true := by decide +kernel
theorem r28_i10064_holds : Sausage.Trk.LeafCert.Holds r28_i10064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10064_c0),
    r28_i10064_final⟩
noncomputable def r28_i10065_leaf : Sausage.Trk.LeafCert := ⟨r28_i10065_box, 1, 4, false, [83020089265412], [47428092671581]⟩
theorem r28_i10065_sane : Sausage.Trk.leafSane r28_i10065_leaf = true := by decide +kernel
theorem r28_i10065_holds : Sausage.Trk.LeafCert.Holds r28_i10065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10065_c0),
    r28_i10065_final⟩
noncomputable def r28_i10066_leaf : Sausage.Trk.LeafCert := ⟨r28_i10066_box, 1, 8, false, [686813209390885, 408585863777774, 244101061271340, 167647150502376], [64554903914096, 244361308862861, 370541234810600, 418116377287783]⟩
theorem r28_i10066_sane : Sausage.Trk.leafSane r28_i10066_leaf = true := by decide +kernel
theorem r28_i10066_holds : Sausage.Trk.LeafCert.Holds r28_i10066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10066_c0) r28_i10066_c1) r28_i10066_c2) r28_i10066_c3),
    r28_i10066_final⟩
noncomputable def s4_116_leaves : List Sausage.Trk.LeafCert := [r28_i9848_leaf, r28_i9849_leaf, r28_i9850_leaf, r28_i9851_leaf, r28_i9852_leaf, r28_i9853_leaf, r28_i9854_leaf, r28_i9855_leaf, r28_i9856_leaf, r28_i9857_leaf, r28_i9858_leaf, r28_i9859_leaf, r28_i9860_leaf, r28_i9861_leaf, r28_i9862_leaf, r28_i9863_leaf, r28_i9864_leaf, r28_i9865_leaf, r28_i9866_leaf, r28_i9867_leaf, r28_i9868_leaf, r28_i9869_leaf, r28_i9870_leaf, r28_i9871_leaf, r28_i9872_leaf, r28_i9873_leaf, r28_i9874_leaf, r28_i9875_leaf, r28_i9876_leaf, r28_i9877_leaf, r28_i9878_leaf, r28_i9879_leaf, r28_i9880_leaf, r28_i9881_leaf, r28_i9882_leaf, r28_i9883_leaf, r28_i9884_leaf, r28_i9885_leaf, r28_i9886_leaf, r28_i9887_leaf, r28_i9888_leaf, r28_i9889_leaf, r28_i9890_leaf, r28_i9891_leaf, r28_i9892_leaf, r28_i9893_leaf, r28_i9894_leaf, r28_i9895_leaf, r28_i9896_leaf, r28_i9897_leaf, r28_i9898_leaf, r28_i9899_leaf, r28_i9900_leaf, r28_i9901_leaf, r28_i9902_leaf, r28_i9903_leaf, r28_i9904_leaf, r28_i9905_leaf, r28_i9906_leaf, r28_i9907_leaf, r28_i9908_leaf, r28_i9909_leaf, r28_i9910_leaf, r28_i9911_leaf, r28_i9912_leaf, r28_i9913_leaf, r28_i9914_leaf, r28_i9915_leaf, r28_i9916_leaf, r28_i9917_leaf, r28_i9918_leaf, r28_i9919_leaf, r28_i9920_leaf, r28_i9921_leaf, r28_i9922_leaf, r28_i9923_leaf, r28_i9924_leaf, r28_i9925_leaf, r28_i9926_leaf, r28_i9927_leaf, r28_i9928_leaf, r28_i9929_leaf, r28_i9930_leaf, r28_i9931_leaf, r28_i9932_leaf, r28_i9933_leaf, r28_i9934_leaf, r28_i9935_leaf, r28_i9936_leaf, r28_i9937_leaf, r28_i9938_leaf, r28_i9939_leaf, r28_i9940_leaf, r28_i9941_leaf, r28_i9942_leaf, r28_i9943_leaf, r28_i9944_leaf, r28_i9945_leaf, r28_i9946_leaf, r28_i9947_leaf, r28_i9948_leaf, r28_i9949_leaf, r28_i9950_leaf, r28_i9951_leaf, r28_i9952_leaf, r28_i9953_leaf, r28_i9954_leaf, r28_i9955_leaf, r28_i9956_leaf, r28_i9957_leaf, r28_i9958_leaf, r28_i9959_leaf, r28_i9960_leaf, r28_i9961_leaf, r28_i9962_leaf, r28_i9963_leaf, r28_i9964_leaf, r28_i9965_leaf, r28_i9966_leaf, r28_i9967_leaf, r28_i9968_leaf, r28_i9969_leaf, r28_i9970_leaf, r28_i9971_leaf, r28_i9972_leaf, r28_i9973_leaf, r28_i9974_leaf, r28_i9975_leaf, r28_i9976_leaf, r28_i9977_leaf, r28_i9978_leaf, r28_i9979_leaf, r28_i9980_leaf, r28_i9981_leaf, r28_i9982_leaf, r28_i9983_leaf, r28_i9984_leaf, r28_i9985_leaf, r28_i9986_leaf, r28_i9987_leaf, r28_i9988_leaf, r28_i9989_leaf, r28_i9990_leaf, r28_i9991_leaf, r28_i9992_leaf, r28_i9993_leaf, r28_i9994_leaf, r28_i9995_leaf, r28_i9996_leaf, r28_i9997_leaf, r28_i9998_leaf, r28_i9999_leaf, r28_i10000_leaf, r28_i10001_leaf, r28_i10002_leaf, r28_i10003_leaf, r28_i10004_leaf, r28_i10005_leaf, r28_i10006_leaf, r28_i10007_leaf, r28_i10008_leaf, r28_i10009_leaf, r28_i10010_leaf, r28_i10011_leaf, r28_i10012_leaf, r28_i10013_leaf, r28_i10014_leaf, r28_i10015_leaf, r28_i10016_leaf, r28_i10017_leaf, r28_i10018_leaf, r28_i10019_leaf, r28_i10020_leaf, r28_i10021_leaf, r28_i10022_leaf, r28_i10023_leaf, r28_i10024_leaf, r28_i10025_leaf, r28_i10026_leaf, r28_i10027_leaf, r28_i10028_leaf, r28_i10029_leaf, r28_i10030_leaf, r28_i10031_leaf, r28_i10032_leaf, r28_i10033_leaf, r28_i10034_leaf, r28_i10035_leaf, r28_i10036_leaf, r28_i10037_leaf, r28_i10038_leaf, r28_i10039_leaf, r28_i10040_leaf, r28_i10041_leaf, r28_i10042_leaf, r28_i10043_leaf, r28_i10044_leaf, r28_i10045_leaf, r28_i10046_leaf, r28_i10047_leaf, r28_i10048_leaf, r28_i10049_leaf, r28_i10050_leaf, r28_i10051_leaf, r28_i10052_leaf, r28_i10053_leaf, r28_i10054_leaf, r28_i10055_leaf, r28_i10056_leaf, r28_i10057_leaf, r28_i10058_leaf, r28_i10059_leaf, r28_i10060_leaf, r28_i10061_leaf, r28_i10062_leaf, r28_i10063_leaf, r28_i10064_leaf, r28_i10065_leaf, r28_i10066_leaf]
theorem s4_116_holds : ∀ L ∈ s4_116_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r28_i9848_holds (Sausage.Trk.holds_cons r28_i9849_holds (Sausage.Trk.holds_cons r28_i9850_holds (Sausage.Trk.holds_cons r28_i9851_holds (Sausage.Trk.holds_cons r28_i9852_holds (Sausage.Trk.holds_cons r28_i9853_holds (Sausage.Trk.holds_cons r28_i9854_holds (Sausage.Trk.holds_cons r28_i9855_holds (Sausage.Trk.holds_cons r28_i9856_holds (Sausage.Trk.holds_cons r28_i9857_holds (Sausage.Trk.holds_cons r28_i9858_holds (Sausage.Trk.holds_cons r28_i9859_holds (Sausage.Trk.holds_cons r28_i9860_holds (Sausage.Trk.holds_cons r28_i9861_holds (Sausage.Trk.holds_cons r28_i9862_holds (Sausage.Trk.holds_cons r28_i9863_holds (Sausage.Trk.holds_cons r28_i9864_holds (Sausage.Trk.holds_cons r28_i9865_holds (Sausage.Trk.holds_cons r28_i9866_holds (Sausage.Trk.holds_cons r28_i9867_holds (Sausage.Trk.holds_cons r28_i9868_holds (Sausage.Trk.holds_cons r28_i9869_holds (Sausage.Trk.holds_cons r28_i9870_holds (Sausage.Trk.holds_cons r28_i9871_holds (Sausage.Trk.holds_cons r28_i9872_holds (Sausage.Trk.holds_cons r28_i9873_holds (Sausage.Trk.holds_cons r28_i9874_holds (Sausage.Trk.holds_cons r28_i9875_holds (Sausage.Trk.holds_cons r28_i9876_holds (Sausage.Trk.holds_cons r28_i9877_holds (Sausage.Trk.holds_cons r28_i9878_holds (Sausage.Trk.holds_cons r28_i9879_holds (Sausage.Trk.holds_cons r28_i9880_holds (Sausage.Trk.holds_cons r28_i9881_holds (Sausage.Trk.holds_cons r28_i9882_holds (Sausage.Trk.holds_cons r28_i9883_holds (Sausage.Trk.holds_cons r28_i9884_holds (Sausage.Trk.holds_cons r28_i9885_holds (Sausage.Trk.holds_cons r28_i9886_holds (Sausage.Trk.holds_cons r28_i9887_holds (Sausage.Trk.holds_cons r28_i9888_holds (Sausage.Trk.holds_cons r28_i9889_holds (Sausage.Trk.holds_cons r28_i9890_holds (Sausage.Trk.holds_cons r28_i9891_holds (Sausage.Trk.holds_cons r28_i9892_holds (Sausage.Trk.holds_cons r28_i9893_holds (Sausage.Trk.holds_cons r28_i9894_holds (Sausage.Trk.holds_cons r28_i9895_holds (Sausage.Trk.holds_cons r28_i9896_holds (Sausage.Trk.holds_cons r28_i9897_holds (Sausage.Trk.holds_cons r28_i9898_holds (Sausage.Trk.holds_cons r28_i9899_holds (Sausage.Trk.holds_cons r28_i9900_holds (Sausage.Trk.holds_cons r28_i9901_holds (Sausage.Trk.holds_cons r28_i9902_holds (Sausage.Trk.holds_cons r28_i9903_holds (Sausage.Trk.holds_cons r28_i9904_holds (Sausage.Trk.holds_cons r28_i9905_holds (Sausage.Trk.holds_cons r28_i9906_holds (Sausage.Trk.holds_cons r28_i9907_holds (Sausage.Trk.holds_cons r28_i9908_holds (Sausage.Trk.holds_cons r28_i9909_holds (Sausage.Trk.holds_cons r28_i9910_holds (Sausage.Trk.holds_cons r28_i9911_holds (Sausage.Trk.holds_cons r28_i9912_holds (Sausage.Trk.holds_cons r28_i9913_holds (Sausage.Trk.holds_cons r28_i9914_holds (Sausage.Trk.holds_cons r28_i9915_holds (Sausage.Trk.holds_cons r28_i9916_holds (Sausage.Trk.holds_cons r28_i9917_holds (Sausage.Trk.holds_cons r28_i9918_holds (Sausage.Trk.holds_cons r28_i9919_holds (Sausage.Trk.holds_cons r28_i9920_holds (Sausage.Trk.holds_cons r28_i9921_holds (Sausage.Trk.holds_cons r28_i9922_holds (Sausage.Trk.holds_cons r28_i9923_holds (Sausage.Trk.holds_cons r28_i9924_holds (Sausage.Trk.holds_cons r28_i9925_holds (Sausage.Trk.holds_cons r28_i9926_holds (Sausage.Trk.holds_cons r28_i9927_holds (Sausage.Trk.holds_cons r28_i9928_holds (Sausage.Trk.holds_cons r28_i9929_holds (Sausage.Trk.holds_cons r28_i9930_holds (Sausage.Trk.holds_cons r28_i9931_holds (Sausage.Trk.holds_cons r28_i9932_holds (Sausage.Trk.holds_cons r28_i9933_holds (Sausage.Trk.holds_cons r28_i9934_holds (Sausage.Trk.holds_cons r28_i9935_holds (Sausage.Trk.holds_cons r28_i9936_holds (Sausage.Trk.holds_cons r28_i9937_holds (Sausage.Trk.holds_cons r28_i9938_holds (Sausage.Trk.holds_cons r28_i9939_holds (Sausage.Trk.holds_cons r28_i9940_holds (Sausage.Trk.holds_cons r28_i9941_holds (Sausage.Trk.holds_cons r28_i9942_holds (Sausage.Trk.holds_cons r28_i9943_holds (Sausage.Trk.holds_cons r28_i9944_holds (Sausage.Trk.holds_cons r28_i9945_holds (Sausage.Trk.holds_cons r28_i9946_holds (Sausage.Trk.holds_cons r28_i9947_holds (Sausage.Trk.holds_cons r28_i9948_holds (Sausage.Trk.holds_cons r28_i9949_holds (Sausage.Trk.holds_cons r28_i9950_holds (Sausage.Trk.holds_cons r28_i9951_holds (Sausage.Trk.holds_cons r28_i9952_holds (Sausage.Trk.holds_cons r28_i9953_holds (Sausage.Trk.holds_cons r28_i9954_holds (Sausage.Trk.holds_cons r28_i9955_holds (Sausage.Trk.holds_cons r28_i9956_holds (Sausage.Trk.holds_cons r28_i9957_holds (Sausage.Trk.holds_cons r28_i9958_holds (Sausage.Trk.holds_cons r28_i9959_holds (Sausage.Trk.holds_cons r28_i9960_holds (Sausage.Trk.holds_cons r28_i9961_holds (Sausage.Trk.holds_cons r28_i9962_holds (Sausage.Trk.holds_cons r28_i9963_holds (Sausage.Trk.holds_cons r28_i9964_holds (Sausage.Trk.holds_cons r28_i9965_holds (Sausage.Trk.holds_cons r28_i9966_holds (Sausage.Trk.holds_cons r28_i9967_holds (Sausage.Trk.holds_cons r28_i9968_holds (Sausage.Trk.holds_cons r28_i9969_holds (Sausage.Trk.holds_cons r28_i9970_holds (Sausage.Trk.holds_cons r28_i9971_holds (Sausage.Trk.holds_cons r28_i9972_holds (Sausage.Trk.holds_cons r28_i9973_holds (Sausage.Trk.holds_cons r28_i9974_holds (Sausage.Trk.holds_cons r28_i9975_holds (Sausage.Trk.holds_cons r28_i9976_holds (Sausage.Trk.holds_cons r28_i9977_holds (Sausage.Trk.holds_cons r28_i9978_holds (Sausage.Trk.holds_cons r28_i9979_holds (Sausage.Trk.holds_cons r28_i9980_holds (Sausage.Trk.holds_cons r28_i9981_holds (Sausage.Trk.holds_cons r28_i9982_holds (Sausage.Trk.holds_cons r28_i9983_holds (Sausage.Trk.holds_cons r28_i9984_holds (Sausage.Trk.holds_cons r28_i9985_holds (Sausage.Trk.holds_cons r28_i9986_holds (Sausage.Trk.holds_cons r28_i9987_holds (Sausage.Trk.holds_cons r28_i9988_holds (Sausage.Trk.holds_cons r28_i9989_holds (Sausage.Trk.holds_cons r28_i9990_holds (Sausage.Trk.holds_cons r28_i9991_holds (Sausage.Trk.holds_cons r28_i9992_holds (Sausage.Trk.holds_cons r28_i9993_holds (Sausage.Trk.holds_cons r28_i9994_holds (Sausage.Trk.holds_cons r28_i9995_holds (Sausage.Trk.holds_cons r28_i9996_holds (Sausage.Trk.holds_cons r28_i9997_holds (Sausage.Trk.holds_cons r28_i9998_holds (Sausage.Trk.holds_cons r28_i9999_holds (Sausage.Trk.holds_cons r28_i10000_holds (Sausage.Trk.holds_cons r28_i10001_holds (Sausage.Trk.holds_cons r28_i10002_holds (Sausage.Trk.holds_cons r28_i10003_holds (Sausage.Trk.holds_cons r28_i10004_holds (Sausage.Trk.holds_cons r28_i10005_holds (Sausage.Trk.holds_cons r28_i10006_holds (Sausage.Trk.holds_cons r28_i10007_holds (Sausage.Trk.holds_cons r28_i10008_holds (Sausage.Trk.holds_cons r28_i10009_holds (Sausage.Trk.holds_cons r28_i10010_holds (Sausage.Trk.holds_cons r28_i10011_holds (Sausage.Trk.holds_cons r28_i10012_holds (Sausage.Trk.holds_cons r28_i10013_holds (Sausage.Trk.holds_cons r28_i10014_holds (Sausage.Trk.holds_cons r28_i10015_holds (Sausage.Trk.holds_cons r28_i10016_holds (Sausage.Trk.holds_cons r28_i10017_holds (Sausage.Trk.holds_cons r28_i10018_holds (Sausage.Trk.holds_cons r28_i10019_holds (Sausage.Trk.holds_cons r28_i10020_holds (Sausage.Trk.holds_cons r28_i10021_holds (Sausage.Trk.holds_cons r28_i10022_holds (Sausage.Trk.holds_cons r28_i10023_holds (Sausage.Trk.holds_cons r28_i10024_holds (Sausage.Trk.holds_cons r28_i10025_holds (Sausage.Trk.holds_cons r28_i10026_holds (Sausage.Trk.holds_cons r28_i10027_holds (Sausage.Trk.holds_cons r28_i10028_holds (Sausage.Trk.holds_cons r28_i10029_holds (Sausage.Trk.holds_cons r28_i10030_holds (Sausage.Trk.holds_cons r28_i10031_holds (Sausage.Trk.holds_cons r28_i10032_holds (Sausage.Trk.holds_cons r28_i10033_holds (Sausage.Trk.holds_cons r28_i10034_holds (Sausage.Trk.holds_cons r28_i10035_holds (Sausage.Trk.holds_cons r28_i10036_holds (Sausage.Trk.holds_cons r28_i10037_holds (Sausage.Trk.holds_cons r28_i10038_holds (Sausage.Trk.holds_cons r28_i10039_holds (Sausage.Trk.holds_cons r28_i10040_holds (Sausage.Trk.holds_cons r28_i10041_holds (Sausage.Trk.holds_cons r28_i10042_holds (Sausage.Trk.holds_cons r28_i10043_holds (Sausage.Trk.holds_cons r28_i10044_holds (Sausage.Trk.holds_cons r28_i10045_holds (Sausage.Trk.holds_cons r28_i10046_holds (Sausage.Trk.holds_cons r28_i10047_holds (Sausage.Trk.holds_cons r28_i10048_holds (Sausage.Trk.holds_cons r28_i10049_holds (Sausage.Trk.holds_cons r28_i10050_holds (Sausage.Trk.holds_cons r28_i10051_holds (Sausage.Trk.holds_cons r28_i10052_holds (Sausage.Trk.holds_cons r28_i10053_holds (Sausage.Trk.holds_cons r28_i10054_holds (Sausage.Trk.holds_cons r28_i10055_holds (Sausage.Trk.holds_cons r28_i10056_holds (Sausage.Trk.holds_cons r28_i10057_holds (Sausage.Trk.holds_cons r28_i10058_holds (Sausage.Trk.holds_cons r28_i10059_holds (Sausage.Trk.holds_cons r28_i10060_holds (Sausage.Trk.holds_cons r28_i10061_holds (Sausage.Trk.holds_cons r28_i10062_holds (Sausage.Trk.holds_cons r28_i10063_holds (Sausage.Trk.holds_cons r28_i10064_holds (Sausage.Trk.holds_cons r28_i10065_holds (Sausage.Trk.holds_cons r28_i10066_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
