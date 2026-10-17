-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_601: 152 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_601.lean
import s4.s4_601
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r140_i53576_leaf : Sausage.Trk.LeafCert := ⟨r140_i53576_box, 1, 4, false, [15747656087807], [8601388571130]⟩
theorem r140_i53576_sane : Sausage.Trk.leafSane r140_i53576_leaf = true := by decide +kernel
theorem r140_i53576_holds : Sausage.Trk.LeafCert.Holds r140_i53576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53576_c0),
    r140_i53576_final⟩
noncomputable def r140_i53577_leaf : Sausage.Trk.LeafCert := ⟨r140_i53577_box, 1, 8, false, [1030557397592126, 1313665195358688, 1199481236982127, 965595993031366], [22309851606368, 61016100176454, 78756464104410, 99722348746540]⟩
theorem r140_i53577_sane : Sausage.Trk.leafSane r140_i53577_leaf = true := by decide +kernel
theorem r140_i53577_holds : Sausage.Trk.LeafCert.Holds r140_i53577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53577_c0) r140_i53577_c1) r140_i53577_c2) r140_i53577_c3),
    r140_i53577_final⟩
noncomputable def r140_i53578_leaf : Sausage.Trk.LeafCert := ⟨r140_i53578_box, 1, 4, false, [59813159248596], [8601388571130]⟩
theorem r140_i53578_sane : Sausage.Trk.leafSane r140_i53578_leaf = true := by decide +kernel
theorem r140_i53578_holds : Sausage.Trk.LeafCert.Holds r140_i53578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53578_c0),
    r140_i53578_final⟩
noncomputable def r140_i53579_leaf : Sausage.Trk.LeafCert := ⟨r140_i53579_box, 1, 4, false, [18502085673616], [8601388571130]⟩
theorem r140_i53579_sane : Sausage.Trk.leafSane r140_i53579_leaf = true := by decide +kernel
theorem r140_i53579_holds : Sausage.Trk.LeafCert.Holds r140_i53579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53579_c0),
    r140_i53579_final⟩
noncomputable def r140_i53580_leaf : Sausage.Trk.LeafCert := ⟨r140_i53580_box, 1, 4, false, [69757757327206], [8601388571130]⟩
theorem r140_i53580_sane : Sausage.Trk.leafSane r140_i53580_leaf = true := by decide +kernel
theorem r140_i53580_holds : Sausage.Trk.LeafCert.Holds r140_i53580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53580_c0),
    r140_i53580_final⟩
noncomputable def r140_i53581_leaf : Sausage.Trk.LeafCert := ⟨r140_i53581_box, 1, 8, false, [993501750672288, 1282279959340930, 1131038961113285, 633277947227337], [22309851606368, 62688592398618, 99722348746540, 126482224301167]⟩
theorem r140_i53581_sane : Sausage.Trk.leafSane r140_i53581_leaf = true := by decide +kernel
theorem r140_i53581_holds : Sausage.Trk.LeafCert.Holds r140_i53581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53581_c0) r140_i53581_c1) r140_i53581_c2) r140_i53581_c3),
    r140_i53581_final⟩
noncomputable def r140_i53582_leaf : Sausage.Trk.LeafCert := ⟨r140_i53582_box, 1, 4, false, [46539166936482], [8601388571130]⟩
theorem r140_i53582_sane : Sausage.Trk.leafSane r140_i53582_leaf = true := by decide +kernel
theorem r140_i53582_holds : Sausage.Trk.LeafCert.Holds r140_i53582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53582_c0),
    r140_i53582_final⟩
noncomputable def r140_i53583_leaf : Sausage.Trk.LeafCert := ⟨r140_i53583_box, 1, 4, false, [7205005709289], [8601388571130]⟩
theorem r140_i53583_sane : Sausage.Trk.leafSane r140_i53583_leaf = true := by decide +kernel
theorem r140_i53583_holds : Sausage.Trk.LeafCert.Holds r140_i53583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53583_c0),
    r140_i53583_final⟩
noncomputable def r140_i53584_leaf : Sausage.Trk.LeafCert := ⟨r140_i53584_box, 1, 4, false, [59239473916833], [8601388571130]⟩
theorem r140_i53584_sane : Sausage.Trk.leafSane r140_i53584_leaf = true := by decide +kernel
theorem r140_i53584_holds : Sausage.Trk.LeafCert.Holds r140_i53584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53584_c0),
    r140_i53584_final⟩
noncomputable def r140_i53585_leaf : Sausage.Trk.LeafCert := ⟨r140_i53585_box, 1, 8, false, [1052145476083324, 1283775434611828, 1120211570192733, 631264050868154], [22309851606368, 62688592398618, 99722348746540, 126482224301167]⟩
theorem r140_i53585_sane : Sausage.Trk.leafSane r140_i53585_leaf = true := by decide +kernel
theorem r140_i53585_holds : Sausage.Trk.LeafCert.Holds r140_i53585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53585_c0) r140_i53585_c1) r140_i53585_c2) r140_i53585_c3),
    r140_i53585_final⟩
noncomputable def r140_i53586_leaf : Sausage.Trk.LeafCert := ⟨r140_i53586_box, 1, 4, false, [30909766714586], [8601388571130]⟩
theorem r140_i53586_sane : Sausage.Trk.leafSane r140_i53586_leaf = true := by decide +kernel
theorem r140_i53586_holds : Sausage.Trk.LeafCert.Holds r140_i53586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53586_c0),
    r140_i53586_final⟩
noncomputable def r140_i53587_leaf : Sausage.Trk.LeafCert := ⟨r140_i53587_box, 1, 4, false, [21946648355842], [8601388571130]⟩
theorem r140_i53587_sane : Sausage.Trk.leafSane r140_i53587_leaf = true := by decide +kernel
theorem r140_i53587_holds : Sausage.Trk.LeafCert.Holds r140_i53587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53587_c0),
    r140_i53587_final⟩
noncomputable def r140_i53588_leaf : Sausage.Trk.LeafCert := ⟨r140_i53588_box, 1, 4, false, [31657746373466], [8601388571130]⟩
theorem r140_i53588_sane : Sausage.Trk.leafSane r140_i53588_leaf = true := by decide +kernel
theorem r140_i53588_holds : Sausage.Trk.LeafCert.Holds r140_i53588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53588_c0),
    r140_i53588_final⟩
noncomputable def r140_i53589_leaf : Sausage.Trk.LeafCert := ⟨r140_i53589_box, 1, 8, false, [962162954601936, 1260434573450506, 1238939480298430, 913604934177514], [22309851606368, 61016100176454, 78756464104410, 99722348746540]⟩
theorem r140_i53589_sane : Sausage.Trk.leafSane r140_i53589_leaf = true := by decide +kernel
theorem r140_i53589_holds : Sausage.Trk.LeafCert.Holds r140_i53589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53589_c0) r140_i53589_c1) r140_i53589_c2) r140_i53589_c3),
    r140_i53589_final⟩
noncomputable def r140_i53590_leaf : Sausage.Trk.LeafCert := ⟨r140_i53590_box, 1, 4, false, [18543743209744], [8601388571130]⟩
theorem r140_i53590_sane : Sausage.Trk.leafSane r140_i53590_leaf = true := by decide +kernel
theorem r140_i53590_holds : Sausage.Trk.LeafCert.Holds r140_i53590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53590_c0),
    r140_i53590_final⟩
noncomputable def r140_i53591_leaf : Sausage.Trk.LeafCert := ⟨r140_i53591_box, 1, 4, false, [10572548394708], [8601388571130]⟩
theorem r140_i53591_sane : Sausage.Trk.leafSane r140_i53591_leaf = true := by decide +kernel
theorem r140_i53591_holds : Sausage.Trk.LeafCert.Holds r140_i53591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53591_c0),
    r140_i53591_final⟩
noncomputable def r140_i53592_leaf : Sausage.Trk.LeafCert := ⟨r140_i53592_box, 1, 4, false, [18986839969054], [8601388571130]⟩
theorem r140_i53592_sane : Sausage.Trk.leafSane r140_i53592_leaf = true := by decide +kernel
theorem r140_i53592_holds : Sausage.Trk.LeafCert.Holds r140_i53592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53592_c0),
    r140_i53592_final⟩
noncomputable def r140_i53593_leaf : Sausage.Trk.LeafCert := ⟨r140_i53593_box, 1, 8, false, [1038021429800724, 1258215162504899, 1225311417863006, 911241530591446], [22309851606368, 61016100176454, 78756464104410, 99722348746540]⟩
theorem r140_i53593_sane : Sausage.Trk.leafSane r140_i53593_leaf = true := by decide +kernel
theorem r140_i53593_holds : Sausage.Trk.LeafCert.Holds r140_i53593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53593_c0) r140_i53593_c1) r140_i53593_c2) r140_i53593_c3),
    r140_i53593_final⟩
noncomputable def r140_i53594_leaf : Sausage.Trk.LeafCert := ⟨r140_i53594_box, 1, 4, false, [60902431831037], [8601388571130]⟩
theorem r140_i53594_sane : Sausage.Trk.leafSane r140_i53594_leaf = true := by decide +kernel
theorem r140_i53594_holds : Sausage.Trk.LeafCert.Holds r140_i53594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53594_c0),
    r140_i53594_final⟩
noncomputable def r140_i53595_leaf : Sausage.Trk.LeafCert := ⟨r140_i53595_box, 1, 4, false, [19888297066022], [8601388571130]⟩
theorem r140_i53595_sane : Sausage.Trk.leafSane r140_i53595_leaf = true := by decide +kernel
theorem r140_i53595_holds : Sausage.Trk.LeafCert.Holds r140_i53595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53595_c0),
    r140_i53595_final⟩
noncomputable def r140_i53596_leaf : Sausage.Trk.LeafCert := ⟨r140_i53596_box, 1, 4, false, [68534472696937], [8601388571130]⟩
theorem r140_i53596_sane : Sausage.Trk.leafSane r140_i53596_leaf = true := by decide +kernel
theorem r140_i53596_holds : Sausage.Trk.LeafCert.Holds r140_i53596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53596_c0),
    r140_i53596_final⟩
noncomputable def r140_i53597_leaf : Sausage.Trk.LeafCert := ⟨r140_i53597_box, 1, 4, false, [171291807717704], [19353124285042]⟩
theorem r140_i53597_sane : Sausage.Trk.leafSane r140_i53597_leaf = true := by decide +kernel
theorem r140_i53597_holds : Sausage.Trk.LeafCert.Holds r140_i53597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53597_c0),
    r140_i53597_final⟩
noncomputable def r140_i53598_leaf : Sausage.Trk.LeafCert := ⟨r140_i53598_box, 1, 4, false, [50210264631763], [8601388571130]⟩
theorem r140_i53598_sane : Sausage.Trk.leafSane r140_i53598_leaf = true := by decide +kernel
theorem r140_i53598_holds : Sausage.Trk.LeafCert.Holds r140_i53598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53598_c0),
    r140_i53598_final⟩
noncomputable def r140_i53599_leaf : Sausage.Trk.LeafCert := ⟨r140_i53599_box, 1, 4, false, [8731797309979], [8601388571130]⟩
theorem r140_i53599_sane : Sausage.Trk.leafSane r140_i53599_leaf = true := by decide +kernel
theorem r140_i53599_holds : Sausage.Trk.LeafCert.Holds r140_i53599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53599_c0),
    r140_i53599_final⟩
noncomputable def r140_i53600_leaf : Sausage.Trk.LeafCert := ⟨r140_i53600_box, 1, 4, false, [57157628664521], [8601388571130]⟩
theorem r140_i53600_sane : Sausage.Trk.leafSane r140_i53600_leaf = true := by decide +kernel
theorem r140_i53600_holds : Sausage.Trk.LeafCert.Holds r140_i53600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53600_c0),
    r140_i53600_final⟩
noncomputable def r140_i53601_leaf : Sausage.Trk.LeafCert := ⟨r140_i53601_box, 1, 4, false, [162994914358806], [19353124285042]⟩
theorem r140_i53601_sane : Sausage.Trk.leafSane r140_i53601_leaf = true := by decide +kernel
theorem r140_i53601_holds : Sausage.Trk.LeafCert.Holds r140_i53601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53601_c0),
    r140_i53601_final⟩
noncomputable def r140_i53602_leaf : Sausage.Trk.LeafCert := ⟨r140_i53602_box, 1, 4, false, [36048206304809], [15989092268940]⟩
theorem r140_i53602_sane : Sausage.Trk.leafSane r140_i53602_leaf = true := by decide +kernel
theorem r140_i53602_holds : Sausage.Trk.LeafCert.Holds r140_i53602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53602_c0),
    r140_i53602_final⟩
noncomputable def r140_i53603_leaf : Sausage.Trk.LeafCert := ⟨r140_i53603_box, 1, 4, false, [26393465405087], [8601388571130]⟩
theorem r140_i53603_sane : Sausage.Trk.leafSane r140_i53603_leaf = true := by decide +kernel
theorem r140_i53603_holds : Sausage.Trk.LeafCert.Holds r140_i53603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53603_c0),
    r140_i53603_final⟩
noncomputable def r140_i53604_leaf : Sausage.Trk.LeafCert := ⟨r140_i53604_box, 1, 4, false, [41889505585199], [15989092268940]⟩
theorem r140_i53604_sane : Sausage.Trk.leafSane r140_i53604_leaf = true := by decide +kernel
theorem r140_i53604_holds : Sausage.Trk.LeafCert.Holds r140_i53604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53604_c0),
    r140_i53604_final⟩
noncomputable def r140_i53605_leaf : Sausage.Trk.LeafCert := ⟨r140_i53605_box, 1, 4, false, [225128758414505], [24728992141998]⟩
theorem r140_i53605_sane : Sausage.Trk.leafSane r140_i53605_leaf = true := by decide +kernel
theorem r140_i53605_holds : Sausage.Trk.LeafCert.Holds r140_i53605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53605_c0),
    r140_i53605_final⟩
noncomputable def r140_i53606_leaf : Sausage.Trk.LeafCert := ⟨r140_i53606_box, 1, 4, false, [24027580512770], [15989092268940]⟩
theorem r140_i53606_sane : Sausage.Trk.leafSane r140_i53606_leaf = true := by decide +kernel
theorem r140_i53606_holds : Sausage.Trk.LeafCert.Holds r140_i53606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53606_c0),
    r140_i53606_final⟩
noncomputable def r140_i53607_leaf : Sausage.Trk.LeafCert := ⟨r140_i53607_box, 1, 4, false, [15159452420937], [8601388571130]⟩
theorem r140_i53607_sane : Sausage.Trk.leafSane r140_i53607_leaf = true := by decide +kernel
theorem r140_i53607_holds : Sausage.Trk.LeafCert.Holds r140_i53607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53607_c0),
    r140_i53607_final⟩
noncomputable def r140_i53608_leaf : Sausage.Trk.LeafCert := ⟨r140_i53608_box, 1, 4, false, [29559456225681], [15989092268940]⟩
theorem r140_i53608_sane : Sausage.Trk.leafSane r140_i53608_leaf = true := by decide +kernel
theorem r140_i53608_holds : Sausage.Trk.LeafCert.Holds r140_i53608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53608_c0),
    r140_i53608_final⟩
noncomputable def r140_i53609_leaf : Sausage.Trk.LeafCert := ⟨r140_i53609_box, 1, 4, false, [219376980497551], [24728992141998]⟩
theorem r140_i53609_sane : Sausage.Trk.leafSane r140_i53609_leaf = true := by decide +kernel
theorem r140_i53609_holds : Sausage.Trk.LeafCert.Holds r140_i53609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53609_c0),
    r140_i53609_final⟩
noncomputable def r140_i53610_leaf : Sausage.Trk.LeafCert := ⟨r140_i53610_box, 1, 4, false, [142986994329852], [25145803439444]⟩
theorem r140_i53610_sane : Sausage.Trk.leafSane r140_i53610_leaf = true := by decide +kernel
theorem r140_i53610_holds : Sausage.Trk.LeafCert.Holds r140_i53610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53610_c0),
    r140_i53610_final⟩
noncomputable def r140_i53611_leaf : Sausage.Trk.LeafCert := ⟨r140_i53611_box, 1, 4, false, [103812109788659], [11175912639753]⟩
theorem r140_i53611_sane : Sausage.Trk.leafSane r140_i53611_leaf = true := by decide +kernel
theorem r140_i53611_holds : Sausage.Trk.LeafCert.Holds r140_i53611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53611_c0),
    r140_i53611_final⟩
noncomputable def r140_i53612_leaf : Sausage.Trk.LeafCert := ⟨r140_i53612_box, 1, 4, false, [157992993253528], [25145803439444]⟩
theorem r140_i53612_sane : Sausage.Trk.leafSane r140_i53612_leaf = true := by decide +kernel
theorem r140_i53612_holds : Sausage.Trk.LeafCert.Holds r140_i53612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53612_c0),
    r140_i53612_final⟩
noncomputable def r140_i53613_leaf : Sausage.Trk.LeafCert := ⟨r140_i53613_box, 1, 4, false, [10353476172424], [11175912639753]⟩
theorem r140_i53613_sane : Sausage.Trk.leafSane r140_i53613_leaf = true := by decide +kernel
theorem r140_i53613_holds : Sausage.Trk.LeafCert.Holds r140_i53613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53613_c0),
    r140_i53613_final⟩
noncomputable def r140_i53614_leaf : Sausage.Trk.LeafCert := ⟨r140_i53614_box, 1, 4, false, [124184342596080], [25145803439444]⟩
theorem r140_i53614_sane : Sausage.Trk.leafSane r140_i53614_leaf = true := by decide +kernel
theorem r140_i53614_holds : Sausage.Trk.LeafCert.Holds r140_i53614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53614_c0),
    r140_i53614_final⟩
noncomputable def r140_i53615_leaf : Sausage.Trk.LeafCert := ⟨r140_i53615_box, 1, 4, false, [87435274070730], [11175912639753]⟩
theorem r140_i53615_sane : Sausage.Trk.leafSane r140_i53615_leaf = true := by decide +kernel
theorem r140_i53615_holds : Sausage.Trk.LeafCert.Holds r140_i53615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53615_c0),
    r140_i53615_final⟩
noncomputable def r140_i53616_leaf : Sausage.Trk.LeafCert := ⟨r140_i53616_box, 1, 4, false, [147082830736030], [25145803439444]⟩
theorem r140_i53616_sane : Sausage.Trk.leafSane r140_i53616_leaf = true := by decide +kernel
theorem r140_i53616_holds : Sausage.Trk.LeafCert.Holds r140_i53616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53616_c0),
    r140_i53616_final⟩
noncomputable def r140_i53617_leaf : Sausage.Trk.LeafCert := ⟨r140_i53617_box, 1, 8, false, [987160038535206, 713487857359448, 408628956613945, 277415102349995], [30817439805497, 137126584113274, 212912251277002, 251979386906560]⟩
theorem r140_i53617_sane : Sausage.Trk.leafSane r140_i53617_leaf = true := by decide +kernel
theorem r140_i53617_holds : Sausage.Trk.LeafCert.Holds r140_i53617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53617_c0) r140_i53617_c1) r140_i53617_c2) r140_i53617_c3),
    r140_i53617_final⟩
noncomputable def r140_i53618_leaf : Sausage.Trk.LeafCert := ⟨r140_i53618_box, 1, 4, false, [132818699638432], [25145803439444]⟩
theorem r140_i53618_sane : Sausage.Trk.leafSane r140_i53618_leaf = true := by decide +kernel
theorem r140_i53618_holds : Sausage.Trk.LeafCert.Holds r140_i53618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53618_c0),
    r140_i53618_final⟩
noncomputable def r140_i53619_leaf : Sausage.Trk.LeafCert := ⟨r140_i53619_box, 1, 4, false, [94190169056311], [11175912639753]⟩
theorem r140_i53619_sane : Sausage.Trk.leafSane r140_i53619_leaf = true := by decide +kernel
theorem r140_i53619_holds : Sausage.Trk.LeafCert.Holds r140_i53619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53619_c0),
    r140_i53619_final⟩
noncomputable def r140_i53620_leaf : Sausage.Trk.LeafCert := ⟨r140_i53620_box, 1, 4, false, [145977440912417], [25145803439444]⟩
theorem r140_i53620_sane : Sausage.Trk.leafSane r140_i53620_leaf = true := by decide +kernel
theorem r140_i53620_holds : Sausage.Trk.LeafCert.Holds r140_i53620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53620_c0),
    r140_i53620_final⟩
noncomputable def r140_i53621_leaf : Sausage.Trk.LeafCert := ⟨r140_i53621_box, 1, 4, false, [15077472730387], [11175912639753]⟩
theorem r140_i53621_sane : Sausage.Trk.leafSane r140_i53621_leaf = true := by decide +kernel
theorem r140_i53621_holds : Sausage.Trk.LeafCert.Holds r140_i53621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53621_c0),
    r140_i53621_final⟩
noncomputable def r140_i53622_leaf : Sausage.Trk.LeafCert := ⟨r140_i53622_box, 1, 4, false, [113415942334743], [25145803439444]⟩
theorem r140_i53622_sane : Sausage.Trk.leafSane r140_i53622_leaf = true := by decide +kernel
theorem r140_i53622_holds : Sausage.Trk.LeafCert.Holds r140_i53622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53622_c0),
    r140_i53622_final⟩
noncomputable def r140_i53623_leaf : Sausage.Trk.LeafCert := ⟨r140_i53623_box, 1, 4, false, [77850787821828], [11175912639753]⟩
theorem r140_i53623_sane : Sausage.Trk.leafSane r140_i53623_leaf = true := by decide +kernel
theorem r140_i53623_holds : Sausage.Trk.LeafCert.Holds r140_i53623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53623_c0),
    r140_i53623_final⟩
noncomputable def r140_i53624_leaf : Sausage.Trk.LeafCert := ⟨r140_i53624_box, 1, 4, false, [133310476604781], [25145803439444]⟩
theorem r140_i53624_sane : Sausage.Trk.leafSane r140_i53624_leaf = true := by decide +kernel
theorem r140_i53624_holds : Sausage.Trk.LeafCert.Holds r140_i53624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53624_c0),
    r140_i53624_final⟩
noncomputable def r140_i53625_leaf : Sausage.Trk.LeafCert := ⟨r140_i53625_box, 1, 4, false, [2331591318907], [11175912639753]⟩
theorem r140_i53625_sane : Sausage.Trk.leafSane r140_i53625_leaf = true := by decide +kernel
theorem r140_i53625_holds : Sausage.Trk.LeafCert.Holds r140_i53625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53625_c0),
    r140_i53625_final⟩
noncomputable def r140_i53626_leaf : Sausage.Trk.LeafCert := ⟨r140_i53626_box, 1, 4, false, [124901592636247], [25145803439444]⟩
theorem r140_i53626_sane : Sausage.Trk.leafSane r140_i53626_leaf = true := by decide +kernel
theorem r140_i53626_holds : Sausage.Trk.LeafCert.Holds r140_i53626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53626_c0),
    r140_i53626_final⟩
noncomputable def r140_i53627_leaf : Sausage.Trk.LeafCert := ⟨r140_i53627_box, 1, 4, false, [89767954731640], [11175912639753]⟩
theorem r140_i53627_sane : Sausage.Trk.leafSane r140_i53627_leaf = true := by decide +kernel
theorem r140_i53627_holds : Sausage.Trk.LeafCert.Holds r140_i53627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53627_c0),
    r140_i53627_final⟩
noncomputable def r140_i53628_leaf : Sausage.Trk.LeafCert := ⟨r140_i53628_box, 1, 4, false, [137399047481711], [25145803439444]⟩
theorem r140_i53628_sane : Sausage.Trk.leafSane r140_i53628_leaf = true := by decide +kernel
theorem r140_i53628_holds : Sausage.Trk.LeafCert.Holds r140_i53628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53628_c0),
    r140_i53628_final⟩
noncomputable def r140_i53629_leaf : Sausage.Trk.LeafCert := ⟨r140_i53629_box, 1, 4, false, [660647691851], [11175912639753]⟩
theorem r140_i53629_sane : Sausage.Trk.leafSane r140_i53629_leaf = true := by decide +kernel
theorem r140_i53629_holds : Sausage.Trk.LeafCert.Holds r140_i53629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53629_c0),
    r140_i53629_final⟩
noncomputable def r140_i53630_leaf : Sausage.Trk.LeafCert := ⟨r140_i53630_box, 1, 4, false, [110607370898202], [25145803439444]⟩
theorem r140_i53630_sane : Sausage.Trk.leafSane r140_i53630_leaf = true := by decide +kernel
theorem r140_i53630_holds : Sausage.Trk.LeafCert.Holds r140_i53630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53630_c0),
    r140_i53630_final⟩
noncomputable def r140_i53631_leaf : Sausage.Trk.LeafCert := ⟨r140_i53631_box, 1, 4, false, [73544063385186], [11175912639753]⟩
theorem r140_i53631_sane : Sausage.Trk.leafSane r140_i53631_leaf = true := by decide +kernel
theorem r140_i53631_holds : Sausage.Trk.LeafCert.Holds r140_i53631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53631_c0),
    r140_i53631_final⟩
noncomputable def r140_i53632_leaf : Sausage.Trk.LeafCert := ⟨r140_i53632_box, 1, 4, false, [141574601786228], [25145803439444]⟩
theorem r140_i53632_sane : Sausage.Trk.leafSane r140_i53632_leaf = true := by decide +kernel
theorem r140_i53632_holds : Sausage.Trk.LeafCert.Holds r140_i53632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53632_c0),
    r140_i53632_final⟩
noncomputable def r140_i53633_leaf : Sausage.Trk.LeafCert := ⟨r140_i53633_box, 1, 8, false, [956192100995759, 650971097368781, 374573157520316, 250536575332903], [30817439805497, 137126584113274, 226933974936191, 273011972395345]⟩
theorem r140_i53633_sane : Sausage.Trk.leafSane r140_i53633_leaf = true := by decide +kernel
theorem r140_i53633_holds : Sausage.Trk.LeafCert.Holds r140_i53633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53633_c0) r140_i53633_c1) r140_i53633_c2) r140_i53633_c3),
    r140_i53633_final⟩
noncomputable def r140_i53634_leaf : Sausage.Trk.LeafCert := ⟨r140_i53634_box, 1, 4, false, [124878843541866], [25145803439444]⟩
theorem r140_i53634_sane : Sausage.Trk.leafSane r140_i53634_leaf = true := by decide +kernel
theorem r140_i53634_holds : Sausage.Trk.LeafCert.Holds r140_i53634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53634_c0),
    r140_i53634_final⟩
noncomputable def r140_i53635_leaf : Sausage.Trk.LeafCert := ⟨r140_i53635_box, 1, 4, false, [83325475192644], [11175912639753]⟩
theorem r140_i53635_sane : Sausage.Trk.leafSane r140_i53635_leaf = true := by decide +kernel
theorem r140_i53635_holds : Sausage.Trk.LeafCert.Holds r140_i53635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53635_c0),
    r140_i53635_final⟩
noncomputable def r140_i53636_leaf : Sausage.Trk.LeafCert := ⟨r140_i53636_box, 1, 4, false, [138302785514075], [25145803439444]⟩
theorem r140_i53636_sane : Sausage.Trk.leafSane r140_i53636_leaf = true := by decide +kernel
theorem r140_i53636_holds : Sausage.Trk.LeafCert.Holds r140_i53636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53636_c0),
    r140_i53636_final⟩
noncomputable def r140_i53637_leaf : Sausage.Trk.LeafCert := ⟨r140_i53637_box, 1, 4, false, [593491988436], [11175912639753]⟩
theorem r140_i53637_sane : Sausage.Trk.leafSane r140_i53637_leaf = true := by decide +kernel
theorem r140_i53637_holds : Sausage.Trk.LeafCert.Holds r140_i53637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53637_c0),
    r140_i53637_final⟩
noncomputable def r140_i53638_leaf : Sausage.Trk.LeafCert := ⟨r140_i53638_box, 1, 4, false, [104971709401668], [25145803439444]⟩
theorem r140_i53638_sane : Sausage.Trk.leafSane r140_i53638_leaf = true := by decide +kernel
theorem r140_i53638_holds : Sausage.Trk.LeafCert.Holds r140_i53638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53638_c0),
    r140_i53638_final⟩
noncomputable def r140_i53639_leaf : Sausage.Trk.LeafCert := ⟨r140_i53639_box, 1, 4, false, [66919329883809], [11175912639753]⟩
theorem r140_i53639_sane : Sausage.Trk.leafSane r140_i53639_leaf = true := by decide +kernel
theorem r140_i53639_holds : Sausage.Trk.LeafCert.Holds r140_i53639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53639_c0),
    r140_i53639_final⟩
noncomputable def r140_i53640_leaf : Sausage.Trk.LeafCert := ⟨r140_i53640_box, 1, 4, false, [135330285527413], [25145803439444]⟩
theorem r140_i53640_sane : Sausage.Trk.leafSane r140_i53640_leaf = true := by decide +kernel
theorem r140_i53640_holds : Sausage.Trk.LeafCert.Holds r140_i53640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53640_c0),
    r140_i53640_final⟩
noncomputable def r140_i53641_leaf : Sausage.Trk.LeafCert := ⟨r140_i53641_box, 1, 8, false, [990588612077205, 842727411415011, 504374436599891, 362389158551168], [32266169221761, 134712035086167, 179591474702923, 218658610332481]⟩
theorem r140_i53641_sane : Sausage.Trk.leafSane r140_i53641_leaf = true := by decide +kernel
theorem r140_i53641_holds : Sausage.Trk.LeafCert.Holds r140_i53641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53641_c0) r140_i53641_c1) r140_i53641_c2) r140_i53641_c3),
    r140_i53641_final⟩
noncomputable def r140_i53642_leaf : Sausage.Trk.LeafCert := ⟨r140_i53642_box, 1, 4, false, [140564712286375], [25145803439444]⟩
theorem r140_i53642_sane : Sausage.Trk.leafSane r140_i53642_leaf = true := by decide +kernel
theorem r140_i53642_holds : Sausage.Trk.LeafCert.Holds r140_i53642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53642_c0),
    r140_i53642_final⟩
noncomputable def r140_i53643_leaf : Sausage.Trk.LeafCert := ⟨r140_i53643_box, 1, 4, false, [111434751676318], [11175912639753]⟩
theorem r140_i53643_sane : Sausage.Trk.leafSane r140_i53643_leaf = true := by decide +kernel
theorem r140_i53643_holds : Sausage.Trk.LeafCert.Holds r140_i53643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53643_c0),
    r140_i53643_final⟩
noncomputable def r140_i53644_leaf : Sausage.Trk.LeafCert := ⟨r140_i53644_box, 1, 4, false, [155017625748873], [25145803439444]⟩
theorem r140_i53644_sane : Sausage.Trk.leafSane r140_i53644_leaf = true := by decide +kernel
theorem r140_i53644_holds : Sausage.Trk.LeafCert.Holds r140_i53644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53644_c0),
    r140_i53644_final⟩
noncomputable def r140_i53645_leaf : Sausage.Trk.LeafCert := ⟨r140_i53645_box, 1, 4, false, [13408721219501], [11175912639753]⟩
theorem r140_i53645_sane : Sausage.Trk.leafSane r140_i53645_leaf = true := by decide +kernel
theorem r140_i53645_holds : Sausage.Trk.LeafCert.Holds r140_i53645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53645_c0),
    r140_i53645_final⟩
noncomputable def r140_i53646_leaf : Sausage.Trk.LeafCert := ⟨r140_i53646_box, 1, 4, false, [120836187494582], [25145803439444]⟩
theorem r140_i53646_sane : Sausage.Trk.leafSane r140_i53646_leaf = true := by decide +kernel
theorem r140_i53646_holds : Sausage.Trk.LeafCert.Holds r140_i53646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53646_c0),
    r140_i53646_final⟩
noncomputable def r140_i53647_leaf : Sausage.Trk.LeafCert := ⟨r140_i53647_box, 1, 4, false, [94348032097097], [11175912639753]⟩
theorem r140_i53647_sane : Sausage.Trk.leafSane r140_i53647_leaf = true := by decide +kernel
theorem r140_i53647_holds : Sausage.Trk.LeafCert.Holds r140_i53647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53647_c0),
    r140_i53647_final⟩
noncomputable def r140_i53648_leaf : Sausage.Trk.LeafCert := ⟨r140_i53648_box, 1, 4, false, [133013366136631], [25145803439444]⟩
theorem r140_i53648_sane : Sausage.Trk.leafSane r140_i53648_leaf = true := by decide +kernel
theorem r140_i53648_holds : Sausage.Trk.LeafCert.Holds r140_i53648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53648_c0),
    r140_i53648_final⟩
noncomputable def r140_i53649_leaf : Sausage.Trk.LeafCert := ⟨r140_i53649_box, 1, 4, false, [214258176970], [11175912639753]⟩
theorem r140_i53649_sane : Sausage.Trk.leafSane r140_i53649_leaf = true := by decide +kernel
theorem r140_i53649_holds : Sausage.Trk.LeafCert.Holds r140_i53649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53649_c0),
    r140_i53649_final⟩
noncomputable def r140_i53650_leaf : Sausage.Trk.LeafCert := ⟨r140_i53650_box, 1, 4, false, [130118807941973], [25145803439444]⟩
theorem r140_i53650_sane : Sausage.Trk.leafSane r140_i53650_leaf = true := by decide +kernel
theorem r140_i53650_holds : Sausage.Trk.LeafCert.Holds r140_i53650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53650_c0),
    r140_i53650_final⟩
noncomputable def r140_i53651_leaf : Sausage.Trk.LeafCert := ⟨r140_i53651_box, 1, 4, false, [100333110294304], [11175912639753]⟩
theorem r140_i53651_sane : Sausage.Trk.leafSane r140_i53651_leaf = true := by decide +kernel
theorem r140_i53651_holds : Sausage.Trk.LeafCert.Holds r140_i53651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53651_c0),
    r140_i53651_final⟩
noncomputable def r140_i53652_leaf : Sausage.Trk.LeafCert := ⟨r140_i53652_box, 1, 4, false, [142805386009896], [25145803439444]⟩
theorem r140_i53652_sane : Sausage.Trk.leafSane r140_i53652_leaf = true := by decide +kernel
theorem r140_i53652_holds : Sausage.Trk.LeafCert.Holds r140_i53652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53652_c0),
    r140_i53652_final⟩
noncomputable def r140_i53653_leaf : Sausage.Trk.LeafCert := ⟨r140_i53653_box, 1, 4, false, [1935442348414], [11175912639753]⟩
theorem r140_i53653_sane : Sausage.Trk.leafSane r140_i53653_leaf = true := by decide +kernel
theorem r140_i53653_holds : Sausage.Trk.LeafCert.Holds r140_i53653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53653_c0),
    r140_i53653_final⟩
noncomputable def r140_i53654_leaf : Sausage.Trk.LeafCert := ⟨r140_i53654_box, 1, 4, false, [109893420703266], [25145803439444]⟩
theorem r140_i53654_sane : Sausage.Trk.leafSane r140_i53654_leaf = true := by decide +kernel
theorem r140_i53654_holds : Sausage.Trk.LeafCert.Holds r140_i53654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53654_c0),
    r140_i53654_final⟩
noncomputable def r140_i53655_leaf : Sausage.Trk.LeafCert := ⟨r140_i53655_box, 1, 4, false, [83115309927472], [11175912639753]⟩
theorem r140_i53655_sane : Sausage.Trk.leafSane r140_i53655_leaf = true := by decide +kernel
theorem r140_i53655_holds : Sausage.Trk.LeafCert.Holds r140_i53655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53655_c0),
    r140_i53655_final⟩
noncomputable def r140_i53656_leaf : Sausage.Trk.LeafCert := ⟨r140_i53656_box, 1, 4, false, [120291583743113], [25145803439444]⟩
theorem r140_i53656_sane : Sausage.Trk.leafSane r140_i53656_leaf = true := by decide +kernel
theorem r140_i53656_holds : Sausage.Trk.LeafCert.Holds r140_i53656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53656_c0),
    r140_i53656_final⟩
noncomputable def r140_i53657_leaf : Sausage.Trk.LeafCert := ⟨r140_i53657_box, 1, 8, false, [1019621145111503, 863200893312429, 508166087831329, 344658234389379], [32266169221761, 134712035086167, 181666390274019, 237157900950572]⟩
theorem r140_i53657_sane : Sausage.Trk.leafSane r140_i53657_leaf = true := by decide +kernel
theorem r140_i53657_holds : Sausage.Trk.LeafCert.Holds r140_i53657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53657_c0) r140_i53657_c1) r140_i53657_c2) r140_i53657_c3),
    r140_i53657_final⟩
noncomputable def r140_i53658_leaf : Sausage.Trk.LeafCert := ⟨r140_i53658_box, 1, 4, false, [169298965272967], [25145803439444]⟩
theorem r140_i53658_sane : Sausage.Trk.leafSane r140_i53658_leaf = true := by decide +kernel
theorem r140_i53658_holds : Sausage.Trk.LeafCert.Holds r140_i53658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53658_c0),
    r140_i53658_final⟩
noncomputable def r140_i53659_leaf : Sausage.Trk.LeafCert := ⟨r140_i53659_box, 1, 4, false, [99816627694449], [11175912639753]⟩
theorem r140_i53659_sane : Sausage.Trk.leafSane r140_i53659_leaf = true := by decide +kernel
theorem r140_i53659_holds : Sausage.Trk.LeafCert.Holds r140_i53659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53659_c0),
    r140_i53659_final⟩
noncomputable def r140_i53660_leaf : Sausage.Trk.LeafCert := ⟨r140_i53660_box, 1, 4, false, [168971946998127], [25145803439444]⟩
theorem r140_i53660_sane : Sausage.Trk.leafSane r140_i53660_leaf = true := by decide +kernel
theorem r140_i53660_holds : Sausage.Trk.LeafCert.Holds r140_i53660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53660_c0),
    r140_i53660_final⟩
noncomputable def r140_i53661_leaf : Sausage.Trk.LeafCert := ⟨r140_i53661_box, 1, 4, false, [52033691086390], [11175912639753]⟩
theorem r140_i53661_sane : Sausage.Trk.leafSane r140_i53661_leaf = true := by decide +kernel
theorem r140_i53661_holds : Sausage.Trk.LeafCert.Holds r140_i53661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53661_c0),
    r140_i53661_final⟩
noncomputable def r140_i53662_leaf : Sausage.Trk.LeafCert := ⟨r140_i53662_box, 1, 4, false, [152334452058675], [25145803439444]⟩
theorem r140_i53662_sane : Sausage.Trk.leafSane r140_i53662_leaf = true := by decide +kernel
theorem r140_i53662_holds : Sausage.Trk.LeafCert.Holds r140_i53662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53662_c0),
    r140_i53662_final⟩
noncomputable def r140_i53663_leaf : Sausage.Trk.LeafCert := ⟨r140_i53663_box, 1, 4, false, [82847411938353], [11175912639753]⟩
theorem r140_i53663_sane : Sausage.Trk.leafSane r140_i53663_leaf = true := by decide +kernel
theorem r140_i53663_holds : Sausage.Trk.LeafCert.Holds r140_i53663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53663_c0),
    r140_i53663_final⟩
noncomputable def r140_i53664_leaf : Sausage.Trk.LeafCert := ⟨r140_i53664_box, 1, 4, false, [147755285821776], [25145803439444]⟩
theorem r140_i53664_sane : Sausage.Trk.leafSane r140_i53664_leaf = true := by decide +kernel
theorem r140_i53664_holds : Sausage.Trk.LeafCert.Holds r140_i53664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53664_c0),
    r140_i53664_final⟩
noncomputable def r140_i53665_leaf : Sausage.Trk.LeafCert := ⟨r140_i53665_box, 1, 4, false, [38821083565942], [11175912639753]⟩
theorem r140_i53665_sane : Sausage.Trk.leafSane r140_i53665_leaf = true := by decide +kernel
theorem r140_i53665_holds : Sausage.Trk.LeafCert.Holds r140_i53665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53665_c0),
    r140_i53665_final⟩
noncomputable def r140_i53666_leaf : Sausage.Trk.LeafCert := ⟨r140_i53666_box, 1, 4, false, [163515342810584], [25145803439444]⟩
theorem r140_i53666_sane : Sausage.Trk.leafSane r140_i53666_leaf = true := by decide +kernel
theorem r140_i53666_holds : Sausage.Trk.LeafCert.Holds r140_i53666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53666_c0),
    r140_i53666_final⟩
noncomputable def r140_i53667_leaf : Sausage.Trk.LeafCert := ⟨r140_i53667_box, 1, 4, false, [90156430286634], [11175912639753]⟩
theorem r140_i53667_sane : Sausage.Trk.leafSane r140_i53667_leaf = true := by decide +kernel
theorem r140_i53667_holds : Sausage.Trk.LeafCert.Holds r140_i53667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53667_c0),
    r140_i53667_final⟩
noncomputable def r140_i53668_leaf : Sausage.Trk.LeafCert := ⟨r140_i53668_box, 1, 4, false, [160916672607438], [25145803439444]⟩
theorem r140_i53668_sane : Sausage.Trk.leafSane r140_i53668_leaf = true := by decide +kernel
theorem r140_i53668_holds : Sausage.Trk.LeafCert.Holds r140_i53668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53668_c0),
    r140_i53668_final⟩
noncomputable def r140_i53669_leaf : Sausage.Trk.LeafCert := ⟨r140_i53669_box, 1, 4, false, [131400972467818], [25145803439444]⟩
theorem r140_i53669_sane : Sausage.Trk.leafSane r140_i53669_leaf = true := by decide +kernel
theorem r140_i53669_holds : Sausage.Trk.LeafCert.Holds r140_i53669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53669_c0),
    r140_i53669_final⟩
noncomputable def r140_i53670_leaf : Sausage.Trk.LeafCert := ⟨r140_i53670_box, 1, 4, false, [141929919228648], [25145803439444]⟩
theorem r140_i53670_sane : Sausage.Trk.leafSane r140_i53670_leaf = true := by decide +kernel
theorem r140_i53670_holds : Sausage.Trk.LeafCert.Holds r140_i53670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53670_c0),
    r140_i53670_final⟩
noncomputable def r140_i53671_leaf : Sausage.Trk.LeafCert := ⟨r140_i53671_box, 1, 4, false, [73029200373188], [11175912639753]⟩
theorem r140_i53671_sane : Sausage.Trk.leafSane r140_i53671_leaf = true := by decide +kernel
theorem r140_i53671_holds : Sausage.Trk.LeafCert.Holds r140_i53671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53671_c0),
    r140_i53671_final⟩
noncomputable def r140_i53672_leaf : Sausage.Trk.LeafCert := ⟨r140_i53672_box, 1, 4, false, [137067785830303], [25145803439444]⟩
theorem r140_i53672_sane : Sausage.Trk.leafSane r140_i53672_leaf = true := by decide +kernel
theorem r140_i53672_holds : Sausage.Trk.LeafCert.Holds r140_i53672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53672_c0),
    r140_i53672_final⟩
noncomputable def r140_i53673_leaf : Sausage.Trk.LeafCert := ⟨r140_i53673_box, 1, 4, false, [119998490771851], [25145803439444]⟩
theorem r140_i53673_sane : Sausage.Trk.leafSane r140_i53673_leaf = true := by decide +kernel
theorem r140_i53673_holds : Sausage.Trk.LeafCert.Holds r140_i53673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53673_c0),
    r140_i53673_final⟩
noncomputable def r140_i53674_leaf : Sausage.Trk.LeafCert := ⟨r140_i53674_box, 1, 4, false, [79846574742702], [11175912639753]⟩
theorem r140_i53674_sane : Sausage.Trk.leafSane r140_i53674_leaf = true := by decide +kernel
theorem r140_i53674_holds : Sausage.Trk.LeafCert.Holds r140_i53674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53674_c0),
    r140_i53674_final⟩
noncomputable def r140_i53675_leaf : Sausage.Trk.LeafCert := ⟨r140_i53675_box, 1, 4, false, [108624757319475], [11175912639753]⟩
theorem r140_i53675_sane : Sausage.Trk.leafSane r140_i53675_leaf = true := by decide +kernel
theorem r140_i53675_holds : Sausage.Trk.LeafCert.Holds r140_i53675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53675_c0),
    r140_i53675_final⟩
noncomputable def r140_i53676_leaf : Sausage.Trk.LeafCert := ⟨r140_i53676_box, 1, 4, false, [58746252534309], [11175912639753]⟩
theorem r140_i53676_sane : Sausage.Trk.leafSane r140_i53676_leaf = true := by decide +kernel
theorem r140_i53676_holds : Sausage.Trk.LeafCert.Holds r140_i53676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53676_c0),
    r140_i53676_final⟩
noncomputable def r140_i53677_leaf : Sausage.Trk.LeafCert := ⟨r140_i53677_box, 1, 8, false, [866491504884247, 1302873045217549, 1043470436890816, 580678477057184], [30093075097365, 82557776100651, 130676288855145, 157355995787678]⟩
theorem r140_i53677_sane : Sausage.Trk.leafSane r140_i53677_leaf = true := by decide +kernel
theorem r140_i53677_holds : Sausage.Trk.LeafCert.Holds r140_i53677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53677_c0) r140_i53677_c1) r140_i53677_c2) r140_i53677_c3),
    r140_i53677_final⟩
noncomputable def r140_i53678_leaf : Sausage.Trk.LeafCert := ⟨r140_i53678_box, 1, 4, false, [63787870143282], [11175912639753]⟩
theorem r140_i53678_sane : Sausage.Trk.leafSane r140_i53678_leaf = true := by decide +kernel
theorem r140_i53678_holds : Sausage.Trk.LeafCert.Holds r140_i53678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53678_c0),
    r140_i53678_final⟩
noncomputable def r140_i53679_leaf : Sausage.Trk.LeafCert := ⟨r140_i53679_box, 1, 4, false, [92050074786458], [11175912639753]⟩
theorem r140_i53679_sane : Sausage.Trk.leafSane r140_i53679_leaf = true := by decide +kernel
theorem r140_i53679_holds : Sausage.Trk.LeafCert.Holds r140_i53679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53679_c0),
    r140_i53679_final⟩
noncomputable def r140_i53680_leaf : Sausage.Trk.LeafCert := ⟨r140_i53680_box, 1, 4, false, [43296399575537], [11175912639753]⟩
theorem r140_i53680_sane : Sausage.Trk.leafSane r140_i53680_leaf = true := by decide +kernel
theorem r140_i53680_holds : Sausage.Trk.LeafCert.Holds r140_i53680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53680_c0),
    r140_i53680_final⟩
noncomputable def r140_i53681_leaf : Sausage.Trk.LeafCert := ⟨r140_i53681_box, 1, 8, false, [947715234442705, 1307098487077328, 1030711159167583, 578354373891145], [30093075097365, 82557776100651, 130676288855145, 159985068973776]⟩
theorem r140_i53681_sane : Sausage.Trk.leafSane r140_i53681_leaf = true := by decide +kernel
theorem r140_i53681_holds : Sausage.Trk.LeafCert.Holds r140_i53681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53681_c0) r140_i53681_c1) r140_i53681_c2) r140_i53681_c3),
    r140_i53681_final⟩
noncomputable def r140_i53682_leaf : Sausage.Trk.LeafCert := ⟨r140_i53682_box, 1, 4, false, [71278186953169], [11175912639753]⟩
theorem r140_i53682_sane : Sausage.Trk.leafSane r140_i53682_leaf = true := by decide +kernel
theorem r140_i53682_holds : Sausage.Trk.LeafCert.Holds r140_i53682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53682_c0),
    r140_i53682_final⟩
noncomputable def r140_i53683_leaf : Sausage.Trk.LeafCert := ⟨r140_i53683_box, 1, 4, false, [94388586558585], [11175912639753]⟩
theorem r140_i53683_sane : Sausage.Trk.leafSane r140_i53683_leaf = true := by decide +kernel
theorem r140_i53683_holds : Sausage.Trk.LeafCert.Holds r140_i53683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53683_c0),
    r140_i53683_final⟩
noncomputable def r140_i53684_leaf : Sausage.Trk.LeafCert := ⟨r140_i53684_box, 1, 4, false, [21367748439792], [11175912639753]⟩
theorem r140_i53684_sane : Sausage.Trk.leafSane r140_i53684_leaf = true := by decide +kernel
theorem r140_i53684_holds : Sausage.Trk.LeafCert.Holds r140_i53684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53684_c0),
    r140_i53684_final⟩
noncomputable def r140_i53685_leaf : Sausage.Trk.LeafCert := ⟨r140_i53685_box, 1, 8, false, [890316154237923, 1361886116624567, 1014499844568228, 587755222097167], [30093075097365, 86283080313902, 130676288855145, 165737930267493]⟩
theorem r140_i53685_sane : Sausage.Trk.leafSane r140_i53685_leaf = true := by decide +kernel
theorem r140_i53685_holds : Sausage.Trk.LeafCert.Holds r140_i53685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53685_c0) r140_i53685_c1) r140_i53685_c2) r140_i53685_c3),
    r140_i53685_final⟩
noncomputable def r140_i53686_leaf : Sausage.Trk.LeafCert := ⟨r140_i53686_box, 1, 4, false, [54925602535215], [11175912639753]⟩
theorem r140_i53686_sane : Sausage.Trk.leafSane r140_i53686_leaf = true := by decide +kernel
theorem r140_i53686_holds : Sausage.Trk.LeafCert.Holds r140_i53686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53686_c0),
    r140_i53686_final⟩
noncomputable def r140_i53687_leaf : Sausage.Trk.LeafCert := ⟨r140_i53687_box, 1, 4, false, [77830538663028], [11175912639753]⟩
theorem r140_i53687_sane : Sausage.Trk.leafSane r140_i53687_leaf = true := by decide +kernel
theorem r140_i53687_holds : Sausage.Trk.LeafCert.Holds r140_i53687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53687_c0),
    r140_i53687_final⟩
noncomputable def r140_i53688_leaf : Sausage.Trk.LeafCert := ⟨r140_i53688_box, 1, 4, false, [7045329428351], [11175912639753]⟩
theorem r140_i53688_sane : Sausage.Trk.leafSane r140_i53688_leaf = true := by decide +kernel
theorem r140_i53688_holds : Sausage.Trk.LeafCert.Holds r140_i53688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53688_c0),
    r140_i53688_final⟩
noncomputable def r140_i53689_leaf : Sausage.Trk.LeafCert := ⟨r140_i53689_box, 1, 8, false, [1002489905613440, 1355534883411135, 1001390729204764, 585405132278656], [30093075097365, 86283080313902, 130676288855145, 168367003453591]⟩
theorem r140_i53689_sane : Sausage.Trk.leafSane r140_i53689_leaf = true := by decide +kernel
theorem r140_i53689_holds : Sausage.Trk.LeafCert.Holds r140_i53689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53689_c0) r140_i53689_c1) r140_i53689_c2) r140_i53689_c3),
    r140_i53689_final⟩
noncomputable def r140_i53690_leaf : Sausage.Trk.LeafCert := ⟨r140_i53690_box, 1, 4, false, [71066595279249], [11175912639753]⟩
theorem r140_i53690_sane : Sausage.Trk.leafSane r140_i53690_leaf = true := by decide +kernel
theorem r140_i53690_holds : Sausage.Trk.LeafCert.Holds r140_i53690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53690_c0),
    r140_i53690_final⟩
noncomputable def r140_i53691_leaf : Sausage.Trk.LeafCert := ⟨r140_i53691_box, 1, 4, false, [93885808982276], [11175912639753]⟩
theorem r140_i53691_sane : Sausage.Trk.leafSane r140_i53691_leaf = true := by decide +kernel
theorem r140_i53691_holds : Sausage.Trk.LeafCert.Holds r140_i53691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53691_c0),
    r140_i53691_final⟩
noncomputable def r140_i53692_leaf : Sausage.Trk.LeafCert := ⟨r140_i53692_box, 1, 4, false, [46021242023443], [11175912639753]⟩
theorem r140_i53692_sane : Sausage.Trk.leafSane r140_i53692_leaf = true := by decide +kernel
theorem r140_i53692_holds : Sausage.Trk.LeafCert.Holds r140_i53692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53692_c0),
    r140_i53692_final⟩
noncomputable def r140_i53693_leaf : Sausage.Trk.LeafCert := ⟨r140_i53693_box, 1, 8, false, [885729377519463, 1256137672359270, 916925025024599, 525019117603980], [30093075097365, 82557776100651, 130676288855145, 165445794845488]⟩
theorem r140_i53693_sane : Sausage.Trk.leafSane r140_i53693_leaf = true := by decide +kernel
theorem r140_i53693_holds : Sausage.Trk.LeafCert.Holds r140_i53693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53693_c0) r140_i53693_c1) r140_i53693_c2) r140_i53693_c3),
    r140_i53693_final⟩
noncomputable def r140_i53694_leaf : Sausage.Trk.LeafCert := ⟨r140_i53694_box, 1, 4, false, [56209867686292], [11175912639753]⟩
theorem r140_i53694_sane : Sausage.Trk.leafSane r140_i53694_leaf = true := by decide +kernel
theorem r140_i53694_holds : Sausage.Trk.LeafCert.Holds r140_i53694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53694_c0),
    r140_i53694_final⟩
noncomputable def r140_i53695_leaf : Sausage.Trk.LeafCert := ⟨r140_i53695_box, 1, 4, false, [77532924161005], [11175912639753]⟩
theorem r140_i53695_sane : Sausage.Trk.leafSane r140_i53695_leaf = true := by decide +kernel
theorem r140_i53695_holds : Sausage.Trk.LeafCert.Holds r140_i53695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53695_c0),
    r140_i53695_final⟩
noncomputable def r140_i53696_leaf : Sausage.Trk.LeafCert := ⟨r140_i53696_box, 1, 4, false, [31839654252980], [11175912639753]⟩
theorem r140_i53696_sane : Sausage.Trk.leafSane r140_i53696_leaf = true := by decide +kernel
theorem r140_i53696_holds : Sausage.Trk.LeafCert.Holds r140_i53696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53696_c0),
    r140_i53696_final⟩
noncomputable def r140_i53697_leaf : Sausage.Trk.LeafCert := ⟨r140_i53697_box, 1, 8, false, [987786346597518, 1224466147429024, 905888755772400, 523083541622160], [30093075097365, 82557776100651, 130676288855145, 165445794845488]⟩
theorem r140_i53697_sane : Sausage.Trk.leafSane r140_i53697_leaf = true := by decide +kernel
theorem r140_i53697_holds : Sausage.Trk.LeafCert.Holds r140_i53697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53697_c0) r140_i53697_c1) r140_i53697_c2) r140_i53697_c3),
    r140_i53697_final⟩
noncomputable def r140_i53698_leaf : Sausage.Trk.LeafCert := ⟨r140_i53698_box, 1, 4, false, [62694484133225], [11175912639753]⟩
theorem r140_i53698_sane : Sausage.Trk.leafSane r140_i53698_leaf = true := by decide +kernel
theorem r140_i53698_holds : Sausage.Trk.LeafCert.Holds r140_i53698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53698_c0),
    r140_i53698_final⟩
noncomputable def r140_i53699_leaf : Sausage.Trk.LeafCert := ⟨r140_i53699_box, 1, 4, false, [80992965978807], [11175912639753]⟩
theorem r140_i53699_sane : Sausage.Trk.leafSane r140_i53699_leaf = true := by decide +kernel
theorem r140_i53699_holds : Sausage.Trk.LeafCert.Holds r140_i53699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53699_c0),
    r140_i53699_final⟩
noncomputable def r140_i53700_leaf : Sausage.Trk.LeafCert := ⟨r140_i53700_box, 1, 4, false, [9170803415315], [11175912639753]⟩
theorem r140_i53700_sane : Sausage.Trk.leafSane r140_i53700_leaf = true := by decide +kernel
theorem r140_i53700_holds : Sausage.Trk.LeafCert.Holds r140_i53700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53700_c0),
    r140_i53700_final⟩
noncomputable def r140_i53701_leaf : Sausage.Trk.LeafCert := ⟨r140_i53701_box, 1, 8, false, [943174542553101, 1303082711440446, 901571505550666, 533765722590182], [30093075097365, 86283080313902, 130676288855145, 176621707485242]⟩
theorem r140_i53701_sane : Sausage.Trk.leafSane r140_i53701_leaf = true := by decide +kernel
theorem r140_i53701_holds : Sausage.Trk.LeafCert.Holds r140_i53701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53701_c0) r140_i53701_c1) r140_i53701_c2) r140_i53701_c3),
    r140_i53701_final⟩
noncomputable def r140_i53702_leaf : Sausage.Trk.LeafCert := ⟨r140_i53702_box, 1, 4, false, [47380294910033], [11175912639753]⟩
theorem r140_i53702_sane : Sausage.Trk.leafSane r140_i53702_leaf = true := by decide +kernel
theorem r140_i53702_holds : Sausage.Trk.LeafCert.Holds r140_i53702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53702_c0),
    r140_i53702_final⟩
noncomputable def r140_i53703_leaf : Sausage.Trk.LeafCert := ⟨r140_i53703_box, 1, 4, false, [64620595031444], [11175912639753]⟩
theorem r140_i53703_sane : Sausage.Trk.leafSane r140_i53703_leaf = true := by decide +kernel
theorem r140_i53703_holds : Sausage.Trk.LeafCert.Holds r140_i53703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53703_c0),
    r140_i53703_final⟩
noncomputable def r140_i53704_leaf : Sausage.Trk.LeafCert := ⟨r140_i53704_box, 1, 8, false, [682332837499147, 277350671898263, 180415702067683, 131167896381842], [34226232459244, 246074625115479, 332484168455104, 439848547994267]⟩
theorem r140_i53704_sane : Sausage.Trk.leafSane r140_i53704_leaf = true := by decide +kernel
theorem r140_i53704_holds : Sausage.Trk.LeafCert.Holds r140_i53704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53704_c0) r140_i53704_c1) r140_i53704_c2) r140_i53704_c3),
    r140_i53704_final⟩
noncomputable def r140_i53705_leaf : Sausage.Trk.LeafCert := ⟨r140_i53705_box, 1, 8, false, [1052263761965236, 1268692638284122, 900939011239248, 544008330923689], [30093075097365, 86283080313902, 130676288855145, 176621707485242]⟩
theorem r140_i53705_sane : Sausage.Trk.leafSane r140_i53705_leaf = true := by decide +kernel
theorem r140_i53705_holds : Sausage.Trk.LeafCert.Holds r140_i53705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53705_c0) r140_i53705_c1) r140_i53705_c2) r140_i53705_c3),
    r140_i53705_final⟩
noncomputable def r140_i53706_leaf : Sausage.Trk.LeafCert := ⟨r140_i53706_box, 1, 4, false, [95636135756362], [11175912639753]⟩
theorem r140_i53706_sane : Sausage.Trk.leafSane r140_i53706_leaf = true := by decide +kernel
theorem r140_i53706_holds : Sausage.Trk.LeafCert.Holds r140_i53706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53706_c0),
    r140_i53706_final⟩
noncomputable def r140_i53707_leaf : Sausage.Trk.LeafCert := ⟨r140_i53707_box, 1, 4, false, [108783896734597], [11175912639753]⟩
theorem r140_i53707_sane : Sausage.Trk.leafSane r140_i53707_leaf = true := by decide +kernel
theorem r140_i53707_holds : Sausage.Trk.LeafCert.Holds r140_i53707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53707_c0),
    r140_i53707_final⟩
noncomputable def r140_i53708_leaf : Sausage.Trk.LeafCert := ⟨r140_i53708_box, 1, 4, false, [65737032998571], [11175912639753]⟩
theorem r140_i53708_sane : Sausage.Trk.leafSane r140_i53708_leaf = true := by decide +kernel
theorem r140_i53708_holds : Sausage.Trk.LeafCert.Holds r140_i53708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53708_c0),
    r140_i53708_final⟩
noncomputable def r140_i53709_leaf : Sausage.Trk.LeafCert := ⟨r140_i53709_box, 1, 8, false, [893878829581887, 1217437616953376, 933882739312688, 496719768486672], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r140_i53709_sane : Sausage.Trk.leafSane r140_i53709_leaf = true := by decide +kernel
theorem r140_i53709_holds : Sausage.Trk.LeafCert.Holds r140_i53709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53709_c0) r140_i53709_c1) r140_i53709_c2) r140_i53709_c3),
    r140_i53709_final⟩
noncomputable def r140_i53710_leaf : Sausage.Trk.LeafCert := ⟨r140_i53710_box, 1, 4, false, [78631597304865], [11175912639753]⟩
theorem r140_i53710_sane : Sausage.Trk.leafSane r140_i53710_leaf = true := by decide +kernel
theorem r140_i53710_holds : Sausage.Trk.LeafCert.Holds r140_i53710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53710_c0),
    r140_i53710_final⟩
noncomputable def r140_i53711_leaf : Sausage.Trk.LeafCert := ⟨r140_i53711_box, 1, 4, false, [91431503930737], [11175912639753]⟩
theorem r140_i53711_sane : Sausage.Trk.leafSane r140_i53711_leaf = true := by decide +kernel
theorem r140_i53711_holds : Sausage.Trk.LeafCert.Holds r140_i53711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53711_c0),
    r140_i53711_final⟩
noncomputable def r140_i53712_leaf : Sausage.Trk.LeafCert := ⟨r140_i53712_box, 1, 4, false, [49588464022808], [11175912639753]⟩
theorem r140_i53712_sane : Sausage.Trk.leafSane r140_i53712_leaf = true := by decide +kernel
theorem r140_i53712_holds : Sausage.Trk.LeafCert.Holds r140_i53712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53712_c0),
    r140_i53712_final⟩
noncomputable def r140_i53713_leaf : Sausage.Trk.LeafCert := ⟨r140_i53713_box, 1, 8, false, [977752069143214, 1215217538792125, 923382614437738, 494340294751319], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r140_i53713_sane : Sausage.Trk.leafSane r140_i53713_leaf = true := by decide +kernel
theorem r140_i53713_holds : Sausage.Trk.LeafCert.Holds r140_i53713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53713_c0) r140_i53713_c1) r140_i53713_c2) r140_i53713_c3),
    r140_i53713_final⟩
noncomputable def r140_i53714_leaf : Sausage.Trk.LeafCert := ⟨r140_i53714_box, 1, 4, false, [91194011427661], [11175912639753]⟩
theorem r140_i53714_sane : Sausage.Trk.leafSane r140_i53714_leaf = true := by decide +kernel
theorem r140_i53714_holds : Sausage.Trk.LeafCert.Holds r140_i53714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53714_c0),
    r140_i53714_final⟩
noncomputable def r140_i53715_leaf : Sausage.Trk.LeafCert := ⟨r140_i53715_box, 1, 4, false, [95798785212970], [11175912639753]⟩
theorem r140_i53715_sane : Sausage.Trk.leafSane r140_i53715_leaf = true := by decide +kernel
theorem r140_i53715_holds : Sausage.Trk.LeafCert.Holds r140_i53715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53715_c0),
    r140_i53715_final⟩
noncomputable def r140_i53716_leaf : Sausage.Trk.LeafCert := ⟨r140_i53716_box, 1, 4, false, [11057353606315], [11175912639753]⟩
theorem r140_i53716_sane : Sausage.Trk.leafSane r140_i53716_leaf = true := by decide +kernel
theorem r140_i53716_holds : Sausage.Trk.LeafCert.Holds r140_i53716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53716_c0),
    r140_i53716_final⟩
noncomputable def r140_i53717_leaf : Sausage.Trk.LeafCert := ⟨r140_i53717_box, 1, 8, false, [928085658132113, 1269347481076244, 911877229899760, 507107696572756], [30907985394013, 87097990610551, 131491199151793, 177436617781891]⟩
theorem r140_i53717_sane : Sausage.Trk.leafSane r140_i53717_leaf = true := by decide +kernel
theorem r140_i53717_holds : Sausage.Trk.LeafCert.Holds r140_i53717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53717_c0) r140_i53717_c1) r140_i53717_c2) r140_i53717_c3),
    r140_i53717_final⟩
noncomputable def r140_i53718_leaf : Sausage.Trk.LeafCert := ⟨r140_i53718_box, 1, 4, false, [73889382114196], [11175912639753]⟩
theorem r140_i53718_sane : Sausage.Trk.leafSane r140_i53718_leaf = true := by decide +kernel
theorem r140_i53718_holds : Sausage.Trk.LeafCert.Holds r140_i53718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53718_c0),
    r140_i53718_final⟩
noncomputable def r140_i53719_leaf : Sausage.Trk.LeafCert := ⟨r140_i53719_box, 1, 4, false, [78401097442799], [11175912639753]⟩
theorem r140_i53719_sane : Sausage.Trk.leafSane r140_i53719_leaf = true := by decide +kernel
theorem r140_i53719_holds : Sausage.Trk.LeafCert.Holds r140_i53719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53719_c0),
    r140_i53719_final⟩
noncomputable def r140_i53720_leaf : Sausage.Trk.LeafCert := ⟨r140_i53720_box, 1, 8, false, [697176514396845, 285617953955015, 178913582588867, 128098059474856], [34226232459244, 245085195272438, 363703236740601, 462853770776217]⟩
theorem r140_i53720_sane : Sausage.Trk.leafSane r140_i53720_leaf = true := by decide +kernel
theorem r140_i53720_holds : Sausage.Trk.LeafCert.Holds r140_i53720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53720_c0) r140_i53720_c1) r140_i53720_c2) r140_i53720_c3),
    r140_i53720_final⟩
noncomputable def r140_i53721_leaf : Sausage.Trk.LeafCert := ⟨r140_i53721_box, 1, 8, false, [1013773943240681, 1266134836692524, 900750927273996, 504663672198969], [30907985394013, 87097990610551, 131491199151793, 177436617781891]⟩
theorem r140_i53721_sane : Sausage.Trk.leafSane r140_i53721_leaf = true := by decide +kernel
theorem r140_i53721_holds : Sausage.Trk.LeafCert.Holds r140_i53721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53721_c0) r140_i53721_c1) r140_i53721_c2) r140_i53721_c3),
    r140_i53721_final⟩
noncomputable def r140_i53722_leaf : Sausage.Trk.LeafCert := ⟨r140_i53722_box, 1, 4, false, [83987114722015], [11175912639753]⟩
theorem r140_i53722_sane : Sausage.Trk.leafSane r140_i53722_leaf = true := by decide +kernel
theorem r140_i53722_holds : Sausage.Trk.LeafCert.Holds r140_i53722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53722_c0),
    r140_i53722_final⟩
noncomputable def r140_i53723_leaf : Sausage.Trk.LeafCert := ⟨r140_i53723_box, 1, 4, false, [95398831571521], [11175912639753]⟩
theorem r140_i53723_sane : Sausage.Trk.leafSane r140_i53723_leaf = true := by decide +kernel
theorem r140_i53723_holds : Sausage.Trk.LeafCert.Holds r140_i53723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53723_c0),
    r140_i53723_final⟩
noncomputable def r140_i53724_leaf : Sausage.Trk.LeafCert := ⟨r140_i53724_box, 1, 4, false, [65251320037956], [17480416997918]⟩
theorem r140_i53724_sane : Sausage.Trk.leafSane r140_i53724_leaf = true := by decide +kernel
theorem r140_i53724_holds : Sausage.Trk.LeafCert.Holds r140_i53724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53724_c0),
    r140_i53724_final⟩
noncomputable def r140_i53725_leaf : Sausage.Trk.LeafCert := ⟨r140_i53725_box, 1, 4, false, [111557585592869], [25145803439444]⟩
theorem r140_i53725_sane : Sausage.Trk.leafSane r140_i53725_leaf = true := by decide +kernel
theorem r140_i53725_holds : Sausage.Trk.LeafCert.Holds r140_i53725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53725_c0),
    r140_i53725_final⟩
noncomputable def r140_i53726_leaf : Sausage.Trk.LeafCert := ⟨r140_i53726_box, 1, 4, false, [68082543848659], [11175912639753]⟩
theorem r140_i53726_sane : Sausage.Trk.leafSane r140_i53726_leaf = true := by decide +kernel
theorem r140_i53726_holds : Sausage.Trk.LeafCert.Holds r140_i53726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53726_c0),
    r140_i53726_final⟩
noncomputable def r140_i53727_leaf : Sausage.Trk.LeafCert := ⟨r140_i53727_box, 1, 4, false, [78218371849668], [11175912639753]⟩
theorem r140_i53727_sane : Sausage.Trk.leafSane r140_i53727_leaf = true := by decide +kernel
theorem r140_i53727_holds : Sausage.Trk.LeafCert.Holds r140_i53727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53727_c0),
    r140_i53727_final⟩
noncomputable def s4_601_leaves : List Sausage.Trk.LeafCert := [r140_i53576_leaf, r140_i53577_leaf, r140_i53578_leaf, r140_i53579_leaf, r140_i53580_leaf, r140_i53581_leaf, r140_i53582_leaf, r140_i53583_leaf, r140_i53584_leaf, r140_i53585_leaf, r140_i53586_leaf, r140_i53587_leaf, r140_i53588_leaf, r140_i53589_leaf, r140_i53590_leaf, r140_i53591_leaf, r140_i53592_leaf, r140_i53593_leaf, r140_i53594_leaf, r140_i53595_leaf, r140_i53596_leaf, r140_i53597_leaf, r140_i53598_leaf, r140_i53599_leaf, r140_i53600_leaf, r140_i53601_leaf, r140_i53602_leaf, r140_i53603_leaf, r140_i53604_leaf, r140_i53605_leaf, r140_i53606_leaf, r140_i53607_leaf, r140_i53608_leaf, r140_i53609_leaf, r140_i53610_leaf, r140_i53611_leaf, r140_i53612_leaf, r140_i53613_leaf, r140_i53614_leaf, r140_i53615_leaf, r140_i53616_leaf, r140_i53617_leaf, r140_i53618_leaf, r140_i53619_leaf, r140_i53620_leaf, r140_i53621_leaf, r140_i53622_leaf, r140_i53623_leaf, r140_i53624_leaf, r140_i53625_leaf, r140_i53626_leaf, r140_i53627_leaf, r140_i53628_leaf, r140_i53629_leaf, r140_i53630_leaf, r140_i53631_leaf, r140_i53632_leaf, r140_i53633_leaf, r140_i53634_leaf, r140_i53635_leaf, r140_i53636_leaf, r140_i53637_leaf, r140_i53638_leaf, r140_i53639_leaf, r140_i53640_leaf, r140_i53641_leaf, r140_i53642_leaf, r140_i53643_leaf, r140_i53644_leaf, r140_i53645_leaf, r140_i53646_leaf, r140_i53647_leaf, r140_i53648_leaf, r140_i53649_leaf, r140_i53650_leaf, r140_i53651_leaf, r140_i53652_leaf, r140_i53653_leaf, r140_i53654_leaf, r140_i53655_leaf, r140_i53656_leaf, r140_i53657_leaf, r140_i53658_leaf, r140_i53659_leaf, r140_i53660_leaf, r140_i53661_leaf, r140_i53662_leaf, r140_i53663_leaf, r140_i53664_leaf, r140_i53665_leaf, r140_i53666_leaf, r140_i53667_leaf, r140_i53668_leaf, r140_i53669_leaf, r140_i53670_leaf, r140_i53671_leaf, r140_i53672_leaf, r140_i53673_leaf, r140_i53674_leaf, r140_i53675_leaf, r140_i53676_leaf, r140_i53677_leaf, r140_i53678_leaf, r140_i53679_leaf, r140_i53680_leaf, r140_i53681_leaf, r140_i53682_leaf, r140_i53683_leaf, r140_i53684_leaf, r140_i53685_leaf, r140_i53686_leaf, r140_i53687_leaf, r140_i53688_leaf, r140_i53689_leaf, r140_i53690_leaf, r140_i53691_leaf, r140_i53692_leaf, r140_i53693_leaf, r140_i53694_leaf, r140_i53695_leaf, r140_i53696_leaf, r140_i53697_leaf, r140_i53698_leaf, r140_i53699_leaf, r140_i53700_leaf, r140_i53701_leaf, r140_i53702_leaf, r140_i53703_leaf, r140_i53704_leaf, r140_i53705_leaf, r140_i53706_leaf, r140_i53707_leaf, r140_i53708_leaf, r140_i53709_leaf, r140_i53710_leaf, r140_i53711_leaf, r140_i53712_leaf, r140_i53713_leaf, r140_i53714_leaf, r140_i53715_leaf, r140_i53716_leaf, r140_i53717_leaf, r140_i53718_leaf, r140_i53719_leaf, r140_i53720_leaf, r140_i53721_leaf, r140_i53722_leaf, r140_i53723_leaf, r140_i53724_leaf, r140_i53725_leaf, r140_i53726_leaf, r140_i53727_leaf]
theorem s4_601_holds : ∀ L ∈ s4_601_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r140_i53576_holds (Sausage.Trk.holds_cons r140_i53577_holds (Sausage.Trk.holds_cons r140_i53578_holds (Sausage.Trk.holds_cons r140_i53579_holds (Sausage.Trk.holds_cons r140_i53580_holds (Sausage.Trk.holds_cons r140_i53581_holds (Sausage.Trk.holds_cons r140_i53582_holds (Sausage.Trk.holds_cons r140_i53583_holds (Sausage.Trk.holds_cons r140_i53584_holds (Sausage.Trk.holds_cons r140_i53585_holds (Sausage.Trk.holds_cons r140_i53586_holds (Sausage.Trk.holds_cons r140_i53587_holds (Sausage.Trk.holds_cons r140_i53588_holds (Sausage.Trk.holds_cons r140_i53589_holds (Sausage.Trk.holds_cons r140_i53590_holds (Sausage.Trk.holds_cons r140_i53591_holds (Sausage.Trk.holds_cons r140_i53592_holds (Sausage.Trk.holds_cons r140_i53593_holds (Sausage.Trk.holds_cons r140_i53594_holds (Sausage.Trk.holds_cons r140_i53595_holds (Sausage.Trk.holds_cons r140_i53596_holds (Sausage.Trk.holds_cons r140_i53597_holds (Sausage.Trk.holds_cons r140_i53598_holds (Sausage.Trk.holds_cons r140_i53599_holds (Sausage.Trk.holds_cons r140_i53600_holds (Sausage.Trk.holds_cons r140_i53601_holds (Sausage.Trk.holds_cons r140_i53602_holds (Sausage.Trk.holds_cons r140_i53603_holds (Sausage.Trk.holds_cons r140_i53604_holds (Sausage.Trk.holds_cons r140_i53605_holds (Sausage.Trk.holds_cons r140_i53606_holds (Sausage.Trk.holds_cons r140_i53607_holds (Sausage.Trk.holds_cons r140_i53608_holds (Sausage.Trk.holds_cons r140_i53609_holds (Sausage.Trk.holds_cons r140_i53610_holds (Sausage.Trk.holds_cons r140_i53611_holds (Sausage.Trk.holds_cons r140_i53612_holds (Sausage.Trk.holds_cons r140_i53613_holds (Sausage.Trk.holds_cons r140_i53614_holds (Sausage.Trk.holds_cons r140_i53615_holds (Sausage.Trk.holds_cons r140_i53616_holds (Sausage.Trk.holds_cons r140_i53617_holds (Sausage.Trk.holds_cons r140_i53618_holds (Sausage.Trk.holds_cons r140_i53619_holds (Sausage.Trk.holds_cons r140_i53620_holds (Sausage.Trk.holds_cons r140_i53621_holds (Sausage.Trk.holds_cons r140_i53622_holds (Sausage.Trk.holds_cons r140_i53623_holds (Sausage.Trk.holds_cons r140_i53624_holds (Sausage.Trk.holds_cons r140_i53625_holds (Sausage.Trk.holds_cons r140_i53626_holds (Sausage.Trk.holds_cons r140_i53627_holds (Sausage.Trk.holds_cons r140_i53628_holds (Sausage.Trk.holds_cons r140_i53629_holds (Sausage.Trk.holds_cons r140_i53630_holds (Sausage.Trk.holds_cons r140_i53631_holds (Sausage.Trk.holds_cons r140_i53632_holds (Sausage.Trk.holds_cons r140_i53633_holds (Sausage.Trk.holds_cons r140_i53634_holds (Sausage.Trk.holds_cons r140_i53635_holds (Sausage.Trk.holds_cons r140_i53636_holds (Sausage.Trk.holds_cons r140_i53637_holds (Sausage.Trk.holds_cons r140_i53638_holds (Sausage.Trk.holds_cons r140_i53639_holds (Sausage.Trk.holds_cons r140_i53640_holds (Sausage.Trk.holds_cons r140_i53641_holds (Sausage.Trk.holds_cons r140_i53642_holds (Sausage.Trk.holds_cons r140_i53643_holds (Sausage.Trk.holds_cons r140_i53644_holds (Sausage.Trk.holds_cons r140_i53645_holds (Sausage.Trk.holds_cons r140_i53646_holds (Sausage.Trk.holds_cons r140_i53647_holds (Sausage.Trk.holds_cons r140_i53648_holds (Sausage.Trk.holds_cons r140_i53649_holds (Sausage.Trk.holds_cons r140_i53650_holds (Sausage.Trk.holds_cons r140_i53651_holds (Sausage.Trk.holds_cons r140_i53652_holds (Sausage.Trk.holds_cons r140_i53653_holds (Sausage.Trk.holds_cons r140_i53654_holds (Sausage.Trk.holds_cons r140_i53655_holds (Sausage.Trk.holds_cons r140_i53656_holds (Sausage.Trk.holds_cons r140_i53657_holds (Sausage.Trk.holds_cons r140_i53658_holds (Sausage.Trk.holds_cons r140_i53659_holds (Sausage.Trk.holds_cons r140_i53660_holds (Sausage.Trk.holds_cons r140_i53661_holds (Sausage.Trk.holds_cons r140_i53662_holds (Sausage.Trk.holds_cons r140_i53663_holds (Sausage.Trk.holds_cons r140_i53664_holds (Sausage.Trk.holds_cons r140_i53665_holds (Sausage.Trk.holds_cons r140_i53666_holds (Sausage.Trk.holds_cons r140_i53667_holds (Sausage.Trk.holds_cons r140_i53668_holds (Sausage.Trk.holds_cons r140_i53669_holds (Sausage.Trk.holds_cons r140_i53670_holds (Sausage.Trk.holds_cons r140_i53671_holds (Sausage.Trk.holds_cons r140_i53672_holds (Sausage.Trk.holds_cons r140_i53673_holds (Sausage.Trk.holds_cons r140_i53674_holds (Sausage.Trk.holds_cons r140_i53675_holds (Sausage.Trk.holds_cons r140_i53676_holds (Sausage.Trk.holds_cons r140_i53677_holds (Sausage.Trk.holds_cons r140_i53678_holds (Sausage.Trk.holds_cons r140_i53679_holds (Sausage.Trk.holds_cons r140_i53680_holds (Sausage.Trk.holds_cons r140_i53681_holds (Sausage.Trk.holds_cons r140_i53682_holds (Sausage.Trk.holds_cons r140_i53683_holds (Sausage.Trk.holds_cons r140_i53684_holds (Sausage.Trk.holds_cons r140_i53685_holds (Sausage.Trk.holds_cons r140_i53686_holds (Sausage.Trk.holds_cons r140_i53687_holds (Sausage.Trk.holds_cons r140_i53688_holds (Sausage.Trk.holds_cons r140_i53689_holds (Sausage.Trk.holds_cons r140_i53690_holds (Sausage.Trk.holds_cons r140_i53691_holds (Sausage.Trk.holds_cons r140_i53692_holds (Sausage.Trk.holds_cons r140_i53693_holds (Sausage.Trk.holds_cons r140_i53694_holds (Sausage.Trk.holds_cons r140_i53695_holds (Sausage.Trk.holds_cons r140_i53696_holds (Sausage.Trk.holds_cons r140_i53697_holds (Sausage.Trk.holds_cons r140_i53698_holds (Sausage.Trk.holds_cons r140_i53699_holds (Sausage.Trk.holds_cons r140_i53700_holds (Sausage.Trk.holds_cons r140_i53701_holds (Sausage.Trk.holds_cons r140_i53702_holds (Sausage.Trk.holds_cons r140_i53703_holds (Sausage.Trk.holds_cons r140_i53704_holds (Sausage.Trk.holds_cons r140_i53705_holds (Sausage.Trk.holds_cons r140_i53706_holds (Sausage.Trk.holds_cons r140_i53707_holds (Sausage.Trk.holds_cons r140_i53708_holds (Sausage.Trk.holds_cons r140_i53709_holds (Sausage.Trk.holds_cons r140_i53710_holds (Sausage.Trk.holds_cons r140_i53711_holds (Sausage.Trk.holds_cons r140_i53712_holds (Sausage.Trk.holds_cons r140_i53713_holds (Sausage.Trk.holds_cons r140_i53714_holds (Sausage.Trk.holds_cons r140_i53715_holds (Sausage.Trk.holds_cons r140_i53716_holds (Sausage.Trk.holds_cons r140_i53717_holds (Sausage.Trk.holds_cons r140_i53718_holds (Sausage.Trk.holds_cons r140_i53719_holds (Sausage.Trk.holds_cons r140_i53720_holds (Sausage.Trk.holds_cons r140_i53721_holds (Sausage.Trk.holds_cons r140_i53722_holds (Sausage.Trk.holds_cons r140_i53723_holds (Sausage.Trk.holds_cons r140_i53724_holds (Sausage.Trk.holds_cons r140_i53725_holds (Sausage.Trk.holds_cons r140_i53726_holds (Sausage.Trk.holds_cons r140_i53727_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
