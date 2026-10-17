-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_430: 152 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_430.lean
import s6.s6_430
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r78_i26582_leaf : Sausage.Trk.LeafCert := ⟨r78_i26582_box, 1, 4, false, [42657628766111], [30849639855300]⟩
theorem r78_i26582_sane : Sausage.Trk.leafSane r78_i26582_leaf = true := by decide +kernel
theorem r78_i26582_holds : Sausage.Trk.LeafCert.Holds r78_i26582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26582_c0),
    r78_i26582_final⟩
noncomputable def r78_i26583_leaf : Sausage.Trk.LeafCert := ⟨r78_i26583_box, 1, 4, false, [58611183894966], [30849639855300]⟩
theorem r78_i26583_sane : Sausage.Trk.leafSane r78_i26583_leaf = true := by decide +kernel
theorem r78_i26583_holds : Sausage.Trk.LeafCert.Holds r78_i26583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26583_c0),
    r78_i26583_final⟩
noncomputable def r78_i26584_leaf : Sausage.Trk.LeafCert := ⟨r78_i26584_box, 1, 4, false, [72881511487299], [30849639855300]⟩
theorem r78_i26584_sane : Sausage.Trk.leafSane r78_i26584_leaf = true := by decide +kernel
theorem r78_i26584_holds : Sausage.Trk.LeafCert.Holds r78_i26584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26584_c0),
    r78_i26584_final⟩
noncomputable def r78_i26585_leaf : Sausage.Trk.LeafCert := ⟨r78_i26585_box, 1, 4, false, [85654212877750], [30849639855300]⟩
theorem r78_i26585_sane : Sausage.Trk.leafSane r78_i26585_leaf = true := by decide +kernel
theorem r78_i26585_holds : Sausage.Trk.LeafCert.Holds r78_i26585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26585_c0),
    r78_i26585_final⟩
noncomputable def r78_i26586_leaf : Sausage.Trk.LeafCert := ⟨r78_i26586_box, 1, 4, false, [76360486366527], [30849639855300]⟩
theorem r78_i26586_sane : Sausage.Trk.leafSane r78_i26586_leaf = true := by decide +kernel
theorem r78_i26586_holds : Sausage.Trk.LeafCert.Holds r78_i26586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26586_c0),
    r78_i26586_final⟩
noncomputable def r78_i26587_leaf : Sausage.Trk.LeafCert := ⟨r78_i26587_box, 1, 4, false, [107374204363717], [30849639855300]⟩
theorem r78_i26587_sane : Sausage.Trk.leafSane r78_i26587_leaf = true := by decide +kernel
theorem r78_i26587_holds : Sausage.Trk.LeafCert.Holds r78_i26587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26587_c0),
    r78_i26587_final⟩
noncomputable def r78_i26588_leaf : Sausage.Trk.LeafCert := ⟨r78_i26588_box, 1, 8, false, [838694327887929, 294565136800261, 169768815831966, 121813419470560], [31482949437769, 507138884373339, 700766305170893, 957800287372502]⟩
theorem r78_i26588_sane : Sausage.Trk.leafSane r78_i26588_leaf = true := by decide +kernel
theorem r78_i26588_holds : Sausage.Trk.LeafCert.Holds r78_i26588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26588_c0) r78_i26588_c1) r78_i26588_c2) r78_i26588_c3),
    r78_i26588_final⟩
noncomputable def r78_i26589_leaf : Sausage.Trk.LeafCert := ⟨r78_i26589_box, 1, 8, false, [914026644441197, 286014010301795, 166936523738773, 121118918382228], [30849639855300, 532255092346050, 717146440805270, 968356374781322]⟩
theorem r78_i26589_sane : Sausage.Trk.leafSane r78_i26589_leaf = true := by decide +kernel
theorem r78_i26589_holds : Sausage.Trk.LeafCert.Holds r78_i26589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26589_c0) r78_i26589_c1) r78_i26589_c2) r78_i26589_c3),
    r78_i26589_final⟩
noncomputable def r78_i26590_leaf : Sausage.Trk.LeafCert := ⟨r78_i26590_box, 1, 4, false, [64978105273803], [30849639855300]⟩
theorem r78_i26590_sane : Sausage.Trk.leafSane r78_i26590_leaf = true := by decide +kernel
theorem r78_i26590_holds : Sausage.Trk.LeafCert.Holds r78_i26590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26590_c0),
    r78_i26590_final⟩
noncomputable def r78_i26591_leaf : Sausage.Trk.LeafCert := ⟨r78_i26591_box, 1, 4, false, [78755128875468], [30849639855300]⟩
theorem r78_i26591_sane : Sausage.Trk.leafSane r78_i26591_leaf = true := by decide +kernel
theorem r78_i26591_holds : Sausage.Trk.LeafCert.Holds r78_i26591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26591_c0),
    r78_i26591_final⟩
noncomputable def r78_i26592_leaf : Sausage.Trk.LeafCert := ⟨r78_i26592_box, 1, 4, false, [68151094970930], [30849639855300]⟩
theorem r78_i26592_sane : Sausage.Trk.leafSane r78_i26592_leaf = true := by decide +kernel
theorem r78_i26592_holds : Sausage.Trk.LeafCert.Holds r78_i26592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26592_c0),
    r78_i26592_final⟩
noncomputable def r78_i26593_leaf : Sausage.Trk.LeafCert := ⟨r78_i26593_box, 1, 4, false, [81522849153692], [30849639855300]⟩
theorem r78_i26593_sane : Sausage.Trk.leafSane r78_i26593_leaf = true := by decide +kernel
theorem r78_i26593_holds : Sausage.Trk.LeafCert.Holds r78_i26593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26593_c0),
    r78_i26593_final⟩
noncomputable def r78_i26594_leaf : Sausage.Trk.LeafCert := ⟨r78_i26594_box, 1, 4, false, [95798595248031], [30849639855300]⟩
theorem r78_i26594_sane : Sausage.Trk.leafSane r78_i26594_leaf = true := by decide +kernel
theorem r78_i26594_holds : Sausage.Trk.LeafCert.Holds r78_i26594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26594_c0),
    r78_i26594_final⟩
noncomputable def r78_i26595_leaf : Sausage.Trk.LeafCert := ⟨r78_i26595_box, 1, 4, false, [103123798526048], [30849639855300]⟩
theorem r78_i26595_sane : Sausage.Trk.leafSane r78_i26595_leaf = true := by decide +kernel
theorem r78_i26595_holds : Sausage.Trk.LeafCert.Holds r78_i26595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26595_c0),
    r78_i26595_final⟩
noncomputable def r78_i26596_leaf : Sausage.Trk.LeafCert := ⟨r78_i26596_box, 1, 4, false, [98013320035441], [30849639855300]⟩
theorem r78_i26596_sane : Sausage.Trk.leafSane r78_i26596_leaf = true := by decide +kernel
theorem r78_i26596_holds : Sausage.Trk.LeafCert.Holds r78_i26596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26596_c0),
    r78_i26596_final⟩
noncomputable def r78_i26597_leaf : Sausage.Trk.LeafCert := ⟨r78_i26597_box, 1, 4, false, [102370020471108], [30849639855300]⟩
theorem r78_i26597_sane : Sausage.Trk.leafSane r78_i26597_leaf = true := by decide +kernel
theorem r78_i26597_holds : Sausage.Trk.LeafCert.Holds r78_i26597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26597_c0),
    r78_i26597_final⟩
noncomputable def r78_i26598_leaf : Sausage.Trk.LeafCert := ⟨r78_i26598_box, 1, 4, false, [91815794817650], [30849639855300]⟩
theorem r78_i26598_sane : Sausage.Trk.leafSane r78_i26598_leaf = true := by decide +kernel
theorem r78_i26598_holds : Sausage.Trk.LeafCert.Holds r78_i26598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26598_c0),
    r78_i26598_final⟩
noncomputable def r78_i26599_leaf : Sausage.Trk.LeafCert := ⟨r78_i26599_box, 1, 4, false, [103743388123278], [30849639855300]⟩
theorem r78_i26599_sane : Sausage.Trk.leafSane r78_i26599_leaf = true := by decide +kernel
theorem r78_i26599_holds : Sausage.Trk.LeafCert.Holds r78_i26599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26599_c0),
    r78_i26599_final⟩
noncomputable def r78_i26600_leaf : Sausage.Trk.LeafCert := ⟨r78_i26600_box, 1, 4, false, [94171974299376], [30849639855300]⟩
theorem r78_i26600_sane : Sausage.Trk.leafSane r78_i26600_leaf = true := by decide +kernel
theorem r78_i26600_holds : Sausage.Trk.LeafCert.Holds r78_i26600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26600_c0),
    r78_i26600_final⟩
noncomputable def r78_i26601_leaf : Sausage.Trk.LeafCert := ⟨r78_i26601_box, 1, 4, false, [105768473752873], [30849639855300]⟩
theorem r78_i26601_sane : Sausage.Trk.leafSane r78_i26601_leaf = true := by decide +kernel
theorem r78_i26601_holds : Sausage.Trk.LeafCert.Holds r78_i26601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26601_c0),
    r78_i26601_final⟩
noncomputable def r78_i26602_leaf : Sausage.Trk.LeafCert := ⟨r78_i26602_box, 1, 4, false, [117664270841728], [30849639855300]⟩
theorem r78_i26602_sane : Sausage.Trk.leafSane r78_i26602_leaf = true := by decide +kernel
theorem r78_i26602_holds : Sausage.Trk.LeafCert.Holds r78_i26602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26602_c0),
    r78_i26602_final⟩
noncomputable def r78_i26603_leaf : Sausage.Trk.LeafCert := ⟨r78_i26603_box, 1, 4, false, [118512301379926], [30849639855300]⟩
theorem r78_i26603_sane : Sausage.Trk.leafSane r78_i26603_leaf = true := by decide +kernel
theorem r78_i26603_holds : Sausage.Trk.LeafCert.Holds r78_i26603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26603_c0),
    r78_i26603_final⟩
noncomputable def r78_i26604_leaf : Sausage.Trk.LeafCert := ⟨r78_i26604_box, 1, 4, false, [119251536245963], [30849639855300]⟩
theorem r78_i26604_sane : Sausage.Trk.leafSane r78_i26604_leaf = true := by decide +kernel
theorem r78_i26604_holds : Sausage.Trk.LeafCert.Holds r78_i26604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26604_c0),
    r78_i26604_final⟩
noncomputable def r78_i26605_leaf : Sausage.Trk.LeafCert := ⟨r78_i26605_box, 1, 4, false, [117271506469340], [30849639855300]⟩
theorem r78_i26605_sane : Sausage.Trk.leafSane r78_i26605_leaf = true := by decide +kernel
theorem r78_i26605_holds : Sausage.Trk.LeafCert.Holds r78_i26605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26605_c0),
    r78_i26605_final⟩
noncomputable def r78_i26606_leaf : Sausage.Trk.LeafCert := ⟨r78_i26606_box, 1, 4, false, [35460216962424], [30849639855300]⟩
theorem r78_i26606_sane : Sausage.Trk.leafSane r78_i26606_leaf = true := by decide +kernel
theorem r78_i26606_holds : Sausage.Trk.LeafCert.Holds r78_i26606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26606_c0),
    r78_i26606_final⟩
noncomputable def r78_i26607_leaf : Sausage.Trk.LeafCert := ⟨r78_i26607_box, 1, 4, false, [51357115313536], [28984472038838]⟩
theorem r78_i26607_sane : Sausage.Trk.leafSane r78_i26607_leaf = true := by decide +kernel
theorem r78_i26607_holds : Sausage.Trk.LeafCert.Holds r78_i26607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26607_c0),
    r78_i26607_final⟩
noncomputable def r78_i26608_leaf : Sausage.Trk.LeafCert := ⟨r78_i26608_box, 1, 4, false, [39282476455239], [30849639855300]⟩
theorem r78_i26608_sane : Sausage.Trk.leafSane r78_i26608_leaf = true := by decide +kernel
theorem r78_i26608_holds : Sausage.Trk.LeafCert.Holds r78_i26608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26608_c0),
    r78_i26608_final⟩
noncomputable def r78_i26609_leaf : Sausage.Trk.LeafCert := ⟨r78_i26609_box, 1, 4, false, [54678444744429], [30849639855300]⟩
theorem r78_i26609_sane : Sausage.Trk.leafSane r78_i26609_leaf = true := by decide +kernel
theorem r78_i26609_holds : Sausage.Trk.LeafCert.Holds r78_i26609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26609_c0),
    r78_i26609_final⟩
noncomputable def r78_i26610_leaf : Sausage.Trk.LeafCert := ⟨r78_i26610_box, 1, 4, false, [71181898846013], [30849639855300]⟩
theorem r78_i26610_sane : Sausage.Trk.leafSane r78_i26610_leaf = true := by decide +kernel
theorem r78_i26610_holds : Sausage.Trk.LeafCert.Holds r78_i26610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26610_c0),
    r78_i26610_final⟩
noncomputable def r78_i26611_leaf : Sausage.Trk.LeafCert := ⟨r78_i26611_box, 1, 4, false, [83843432972729], [30849639855300]⟩
theorem r78_i26611_sane : Sausage.Trk.leafSane r78_i26611_leaf = true := by decide +kernel
theorem r78_i26611_holds : Sausage.Trk.LeafCert.Holds r78_i26611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26611_c0),
    r78_i26611_final⟩
noncomputable def r78_i26612_leaf : Sausage.Trk.LeafCert := ⟨r78_i26612_box, 1, 4, false, [73824965479553], [30849639855300]⟩
theorem r78_i26612_sane : Sausage.Trk.leafSane r78_i26612_leaf = true := by decide +kernel
theorem r78_i26612_holds : Sausage.Trk.LeafCert.Holds r78_i26612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26612_c0),
    r78_i26612_final⟩
noncomputable def r78_i26613_leaf : Sausage.Trk.LeafCert := ⟨r78_i26613_box, 1, 4, false, [86117894220211], [30849639855300]⟩
theorem r78_i26613_sane : Sausage.Trk.leafSane r78_i26613_leaf = true := by decide +kernel
theorem r78_i26613_holds : Sausage.Trk.LeafCert.Holds r78_i26613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26613_c0),
    r78_i26613_final⟩
noncomputable def r78_i26614_leaf : Sausage.Trk.LeafCert := ⟨r78_i26614_box, 1, 4, false, [37269854854887], [13710951046800]⟩
theorem r78_i26614_sane : Sausage.Trk.leafSane r78_i26614_leaf = true := by decide +kernel
theorem r78_i26614_holds : Sausage.Trk.LeafCert.Holds r78_i26614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26614_c0),
    r78_i26614_final⟩
noncomputable def r78_i26615_leaf : Sausage.Trk.LeafCert := ⟨r78_i26615_box, 1, 4, false, [44384400075555], [13710951046800]⟩
theorem r78_i26615_sane : Sausage.Trk.leafSane r78_i26615_leaf = true := by decide +kernel
theorem r78_i26615_holds : Sausage.Trk.LeafCert.Holds r78_i26615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26615_c0),
    r78_i26615_final⟩
noncomputable def r78_i26616_leaf : Sausage.Trk.LeafCert := ⟨r78_i26616_box, 1, 4, false, [43107015902560], [13710951046800]⟩
theorem r78_i26616_sane : Sausage.Trk.leafSane r78_i26616_leaf = true := by decide +kernel
theorem r78_i26616_holds : Sausage.Trk.LeafCert.Holds r78_i26616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26616_c0),
    r78_i26616_final⟩
noncomputable def r78_i26617_leaf : Sausage.Trk.LeafCert := ⟨r78_i26617_box, 1, 4, false, [49836276932034], [13710951046800]⟩
theorem r78_i26617_sane : Sausage.Trk.leafSane r78_i26617_leaf = true := by decide +kernel
theorem r78_i26617_holds : Sausage.Trk.LeafCert.Holds r78_i26617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26617_c0),
    r78_i26617_final⟩
noncomputable def r78_i26618_leaf : Sausage.Trk.LeafCert := ⟨r78_i26618_box, 1, 4, false, [34892513684973], [13710951046800]⟩
theorem r78_i26618_sane : Sausage.Trk.leafSane r78_i26618_leaf = true := by decide +kernel
theorem r78_i26618_holds : Sausage.Trk.LeafCert.Holds r78_i26618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26618_c0),
    r78_i26618_final⟩
noncomputable def r78_i26619_leaf : Sausage.Trk.LeafCert := ⟨r78_i26619_box, 1, 4, false, [54003095801], [19232537093563]⟩
theorem r78_i26619_sane : Sausage.Trk.leafSane r78_i26619_leaf = true := by decide +kernel
theorem r78_i26619_holds : Sausage.Trk.LeafCert.Holds r78_i26619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26619_c0),
    r78_i26619_final⟩
noncomputable def r78_i26620_leaf : Sausage.Trk.LeafCert := ⟨r78_i26620_box, 1, 4, false, [37878183733271], [13710951046800]⟩
theorem r78_i26620_sane : Sausage.Trk.leafSane r78_i26620_leaf = true := by decide +kernel
theorem r78_i26620_holds : Sausage.Trk.LeafCert.Holds r78_i26620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26620_c0),
    r78_i26620_final⟩
noncomputable def r78_i26621_leaf : Sausage.Trk.LeafCert := ⟨r78_i26621_box, 1, 4, false, [5607636734405], [23600573262730]⟩
theorem r78_i26621_sane : Sausage.Trk.leafSane r78_i26621_leaf = true := by decide +kernel
theorem r78_i26621_holds : Sausage.Trk.LeafCert.Holds r78_i26621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26621_c0),
    r78_i26621_final⟩
noncomputable def r78_i26622_leaf : Sausage.Trk.LeafCert := ⟨r78_i26622_box, 1, 4, false, [20898465099321], [13710951046800]⟩
theorem r78_i26622_sane : Sausage.Trk.leafSane r78_i26622_leaf = true := by decide +kernel
theorem r78_i26622_holds : Sausage.Trk.LeafCert.Holds r78_i26622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26622_c0),
    r78_i26622_final⟩
noncomputable def r78_i26623_leaf : Sausage.Trk.LeafCert := ⟨r78_i26623_box, 1, 4, false, [29317566444746], [13710951046800]⟩
theorem r78_i26623_sane : Sausage.Trk.leafSane r78_i26623_leaf = true := by decide +kernel
theorem r78_i26623_holds : Sausage.Trk.LeafCert.Holds r78_i26623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26623_c0),
    r78_i26623_final⟩
noncomputable def r78_i26624_leaf : Sausage.Trk.LeafCert := ⟨r78_i26624_box, 1, 4, false, [21143099298105], [13710951046800]⟩
theorem r78_i26624_sane : Sausage.Trk.leafSane r78_i26624_leaf = true := by decide +kernel
theorem r78_i26624_holds : Sausage.Trk.LeafCert.Holds r78_i26624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26624_c0),
    r78_i26624_final⟩
noncomputable def r78_i26625_leaf : Sausage.Trk.LeafCert := ⟨r78_i26625_box, 1, 4, false, [29303049639005], [13710951046800]⟩
theorem r78_i26625_sane : Sausage.Trk.leafSane r78_i26625_leaf = true := by decide +kernel
theorem r78_i26625_holds : Sausage.Trk.LeafCert.Holds r78_i26625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26625_c0),
    r78_i26625_final⟩
noncomputable def r78_i26626_leaf : Sausage.Trk.LeafCert := ⟨r78_i26626_box, 1, 4, false, [24911252512767], [13710951046800]⟩
theorem r78_i26626_sane : Sausage.Trk.leafSane r78_i26626_leaf = true := by decide +kernel
theorem r78_i26626_holds : Sausage.Trk.LeafCert.Holds r78_i26626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26626_c0),
    r78_i26626_final⟩
noncomputable def r78_i26627_leaf : Sausage.Trk.LeafCert := ⟨r78_i26627_box, 1, 8, false, [614345206336767, 268722596659003, 155713894367129, 111976428384772], [40541523946780, 352680383524422, 515151300592053, 669542017804085]⟩
theorem r78_i26627_sane : Sausage.Trk.leafSane r78_i26627_leaf = true := by decide +kernel
theorem r78_i26627_holds : Sausage.Trk.LeafCert.Holds r78_i26627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26627_c0) r78_i26627_c1) r78_i26627_c2) r78_i26627_c3),
    r78_i26627_final⟩
noncomputable def r78_i26628_leaf : Sausage.Trk.LeafCert := ⟨r78_i26628_box, 1, 4, false, [24972794995611], [13710951046800]⟩
theorem r78_i26628_sane : Sausage.Trk.leafSane r78_i26628_leaf = true := by decide +kernel
theorem r78_i26628_holds : Sausage.Trk.LeafCert.Holds r78_i26628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26628_c0),
    r78_i26628_final⟩
noncomputable def r78_i26629_leaf : Sausage.Trk.LeafCert := ⟨r78_i26629_box, 1, 8, false, [642859781057124, 262056876533301, 153306537892328, 111380615579538], [41633532989072, 353772392566714, 524204892417008, 676458075071933]⟩
theorem r78_i26629_sane : Sausage.Trk.leafSane r78_i26629_leaf = true := by decide +kernel
theorem r78_i26629_holds : Sausage.Trk.LeafCert.Holds r78_i26629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26629_c0) r78_i26629_c1) r78_i26629_c2) r78_i26629_c3),
    r78_i26629_final⟩
noncomputable def r78_i26630_leaf : Sausage.Trk.LeafCert := ⟨r78_i26630_box, 1, 4, false, [53376805873075], [18016816036370]⟩
theorem r78_i26630_sane : Sausage.Trk.leafSane r78_i26630_leaf = true := by decide +kernel
theorem r78_i26630_holds : Sausage.Trk.LeafCert.Holds r78_i26630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26630_c0),
    r78_i26630_final⟩
noncomputable def r78_i26631_leaf : Sausage.Trk.LeafCert := ⟨r78_i26631_box, 1, 4, false, [52423389778889], [18030032901598]⟩
theorem r78_i26631_sane : Sausage.Trk.leafSane r78_i26631_leaf = true := by decide +kernel
theorem r78_i26631_holds : Sausage.Trk.LeafCert.Holds r78_i26631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26631_c0),
    r78_i26631_final⟩
noncomputable def r78_i26632_leaf : Sausage.Trk.LeafCert := ⟨r78_i26632_box, 1, 4, false, [55125775221892], [22384852205538]⟩
theorem r78_i26632_sane : Sausage.Trk.leafSane r78_i26632_leaf = true := by decide +kernel
theorem r78_i26632_holds : Sausage.Trk.LeafCert.Holds r78_i26632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26632_c0),
    r78_i26632_final⟩
noncomputable def r78_i26633_leaf : Sausage.Trk.LeafCert := ⟨r78_i26633_box, 1, 4, false, [52601408430632], [22398069070765]⟩
theorem r78_i26633_sane : Sausage.Trk.leafSane r78_i26633_leaf = true := by decide +kernel
theorem r78_i26633_holds : Sausage.Trk.LeafCert.Holds r78_i26633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26633_c0),
    r78_i26633_final⟩
noncomputable def r78_i26634_leaf : Sausage.Trk.LeafCert := ⟨r78_i26634_box, 1, 4, false, [67906160017966], [28948553844291]⟩
theorem r78_i26634_sane : Sausage.Trk.leafSane r78_i26634_leaf = true := by decide +kernel
theorem r78_i26634_holds : Sausage.Trk.LeafCert.Holds r78_i26634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26634_c0),
    r78_i26634_final⟩
noncomputable def r78_i26635_leaf : Sausage.Trk.LeafCert := ⟨r78_i26635_box, 1, 4, false, [32960217105638], [30849639855300]⟩
theorem r78_i26635_sane : Sausage.Trk.leafSane r78_i26635_leaf = true := by decide +kernel
theorem r78_i26635_holds : Sausage.Trk.LeafCert.Holds r78_i26635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26635_c0),
    r78_i26635_final⟩
noncomputable def r78_i26636_leaf : Sausage.Trk.LeafCert := ⟨r78_i26636_box, 1, 4, false, [64266042999798], [28948553844291]⟩
theorem r78_i26636_sane : Sausage.Trk.leafSane r78_i26636_leaf = true := by decide +kernel
theorem r78_i26636_holds : Sausage.Trk.LeafCert.Holds r78_i26636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26636_c0),
    r78_i26636_final⟩
noncomputable def r78_i26637_leaf : Sausage.Trk.LeafCert := ⟨r78_i26637_box, 1, 4, false, [37004270957313], [30849639855300]⟩
theorem r78_i26637_sane : Sausage.Trk.leafSane r78_i26637_leaf = true := by decide +kernel
theorem r78_i26637_holds : Sausage.Trk.LeafCert.Holds r78_i26637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26637_c0),
    r78_i26637_final⟩
noncomputable def r78_i26638_leaf : Sausage.Trk.LeafCert := ⟨r78_i26638_box, 1, 4, false, [29990001650324], [13710951046800]⟩
theorem r78_i26638_sane : Sausage.Trk.leafSane r78_i26638_leaf = true := by decide +kernel
theorem r78_i26638_holds : Sausage.Trk.LeafCert.Holds r78_i26638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26638_c0),
    r78_i26638_final⟩
noncomputable def r78_i26639_leaf : Sausage.Trk.LeafCert := ⟨r78_i26639_box, 1, 4, false, [35488001348954], [13710951046800]⟩
theorem r78_i26639_sane : Sausage.Trk.leafSane r78_i26639_leaf = true := by decide +kernel
theorem r78_i26639_holds : Sausage.Trk.LeafCert.Holds r78_i26639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26639_c0),
    r78_i26639_final⟩
noncomputable def r78_i26640_leaf : Sausage.Trk.LeafCert := ⟨r78_i26640_box, 1, 4, false, [30057785433062], [13710951046800]⟩
theorem r78_i26640_sane : Sausage.Trk.leafSane r78_i26640_leaf = true := by decide +kernel
theorem r78_i26640_holds : Sausage.Trk.LeafCert.Holds r78_i26640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26640_c0),
    r78_i26640_final⟩
noncomputable def r78_i26641_leaf : Sausage.Trk.LeafCert := ⟨r78_i26641_box, 1, 4, false, [32287183974946], [13710951046800]⟩
theorem r78_i26641_sane : Sausage.Trk.leafSane r78_i26641_leaf = true := by decide +kernel
theorem r78_i26641_holds : Sausage.Trk.LeafCert.Holds r78_i26641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26641_c0),
    r78_i26641_final⟩
noncomputable def r78_i26642_leaf : Sausage.Trk.LeafCert := ⟨r78_i26642_box, 1, 4, false, [46287693566980], [18016816036370]⟩
theorem r78_i26642_sane : Sausage.Trk.leafSane r78_i26642_leaf = true := by decide +kernel
theorem r78_i26642_holds : Sausage.Trk.LeafCert.Holds r78_i26642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26642_c0),
    r78_i26642_final⟩
noncomputable def r78_i26643_leaf : Sausage.Trk.LeafCert := ⟨r78_i26643_box, 1, 8, false, [665695360729821, 244164622566593, 137854545582287, 97174739296935], [41989787580825, 357672424860613, 562217207174880, 731692821929611]⟩
theorem r78_i26643_sane : Sausage.Trk.leafSane r78_i26643_leaf = true := by decide +kernel
theorem r78_i26643_holds : Sausage.Trk.LeafCert.Holds r78_i26643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26643_c0) r78_i26643_c1) r78_i26643_c2) r78_i26643_c3),
    r78_i26643_final⟩
noncomputable def r78_i26644_leaf : Sausage.Trk.LeafCert := ⟨r78_i26644_box, 1, 4, false, [46874029698623], [22384852205538]⟩
theorem r78_i26644_sane : Sausage.Trk.leafSane r78_i26644_leaf = true := by decide +kernel
theorem r78_i26644_holds : Sausage.Trk.LeafCert.Holds r78_i26644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26644_c0),
    r78_i26644_final⟩
noncomputable def r78_i26645_leaf : Sausage.Trk.LeafCert := ⟨r78_i26645_box, 1, 4, false, [2429674366918], [26096593930826]⟩
theorem r78_i26645_sane : Sausage.Trk.leafSane r78_i26645_leaf = true := by decide +kernel
theorem r78_i26645_holds : Sausage.Trk.LeafCert.Holds r78_i26645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26645_c0),
    r78_i26645_final⟩
noncomputable def r78_i26646_leaf : Sausage.Trk.LeafCert := ⟨r78_i26646_box, 1, 4, false, [46994130904448], [30849639855300]⟩
theorem r78_i26646_sane : Sausage.Trk.leafSane r78_i26646_leaf = true := by decide +kernel
theorem r78_i26646_holds : Sausage.Trk.LeafCert.Holds r78_i26646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26646_c0),
    r78_i26646_final⟩
noncomputable def r78_i26647_leaf : Sausage.Trk.LeafCert := ⟨r78_i26647_box, 1, 4, false, [80993806403571], [26800453954254]⟩
theorem r78_i26647_sane : Sausage.Trk.leafSane r78_i26647_leaf = true := by decide +kernel
theorem r78_i26647_holds : Sausage.Trk.LeafCert.Holds r78_i26647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26647_c0),
    r78_i26647_final⟩
noncomputable def r78_i26648_leaf : Sausage.Trk.LeafCert := ⟨r78_i26648_box, 1, 4, false, [63152365207609], [30849639855300]⟩
theorem r78_i26648_sane : Sausage.Trk.leafSane r78_i26648_leaf = true := by decide +kernel
theorem r78_i26648_holds : Sausage.Trk.LeafCert.Holds r78_i26648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26648_c0),
    r78_i26648_final⟩
noncomputable def r78_i26649_leaf : Sausage.Trk.LeafCert := ⟨r78_i26649_box, 1, 4, false, [74857870885816], [30849639855300]⟩
theorem r78_i26649_sane : Sausage.Trk.leafSane r78_i26649_leaf = true := by decide +kernel
theorem r78_i26649_holds : Sausage.Trk.LeafCert.Holds r78_i26649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26649_c0),
    r78_i26649_final⟩
noncomputable def r78_i26650_leaf : Sausage.Trk.LeafCert := ⟨r78_i26650_box, 1, 4, false, [65953443447597], [30849639855300]⟩
theorem r78_i26650_sane : Sausage.Trk.leafSane r78_i26650_leaf = true := by decide +kernel
theorem r78_i26650_holds : Sausage.Trk.LeafCert.Holds r78_i26650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26650_c0),
    r78_i26650_final⟩
noncomputable def r78_i26651_leaf : Sausage.Trk.LeafCert := ⟨r78_i26651_box, 1, 4, false, [77715008362265], [30849639855300]⟩
theorem r78_i26651_sane : Sausage.Trk.leafSane r78_i26651_leaf = true := by decide +kernel
theorem r78_i26651_holds : Sausage.Trk.LeafCert.Holds r78_i26651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26651_c0),
    r78_i26651_final⟩
noncomputable def r78_i26652_leaf : Sausage.Trk.LeafCert := ⟨r78_i26652_box, 1, 4, false, [111126901130703], [30849639855300]⟩
theorem r78_i26652_sane : Sausage.Trk.leafSane r78_i26652_leaf = true := by decide +kernel
theorem r78_i26652_holds : Sausage.Trk.LeafCert.Holds r78_i26652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26652_c0),
    r78_i26652_final⟩
noncomputable def r78_i26653_leaf : Sausage.Trk.LeafCert := ⟨r78_i26653_box, 1, 4, false, [111946089598793], [30849639855300]⟩
theorem r78_i26653_sane : Sausage.Trk.leafSane r78_i26653_leaf = true := by decide +kernel
theorem r78_i26653_holds : Sausage.Trk.LeafCert.Holds r78_i26653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26653_c0),
    r78_i26653_final⟩
noncomputable def r78_i26654_leaf : Sausage.Trk.LeafCert := ⟨r78_i26654_box, 1, 4, false, [112911993185235], [30849639855300]⟩
theorem r78_i26654_sane : Sausage.Trk.leafSane r78_i26654_leaf = true := by decide +kernel
theorem r78_i26654_holds : Sausage.Trk.LeafCert.Holds r78_i26654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26654_c0),
    r78_i26654_final⟩
noncomputable def r78_i26655_leaf : Sausage.Trk.LeafCert := ⟨r78_i26655_box, 1, 4, false, [110926665525099], [30849639855300]⟩
theorem r78_i26655_sane : Sausage.Trk.leafSane r78_i26655_leaf = true := by decide +kernel
theorem r78_i26655_holds : Sausage.Trk.LeafCert.Holds r78_i26655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26655_c0),
    r78_i26655_final⟩
noncomputable def r78_i26656_leaf : Sausage.Trk.LeafCert := ⟨r78_i26656_box, 1, 4, false, [123003331191048], [30849639855300]⟩
theorem r78_i26656_sane : Sausage.Trk.leafSane r78_i26656_leaf = true := by decide +kernel
theorem r78_i26656_holds : Sausage.Trk.LeafCert.Holds r78_i26656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26656_c0),
    r78_i26656_final⟩
noncomputable def r78_i26657_leaf : Sausage.Trk.LeafCert := ⟨r78_i26657_box, 1, 4, false, [117593584041524], [30849639855300]⟩
theorem r78_i26657_sane : Sausage.Trk.leafSane r78_i26657_leaf = true := by decide +kernel
theorem r78_i26657_holds : Sausage.Trk.LeafCert.Holds r78_i26657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26657_c0),
    r78_i26657_final⟩
noncomputable def r78_i26658_leaf : Sausage.Trk.LeafCert := ⟨r78_i26658_box, 1, 4, false, [119322578520583], [30849639855300]⟩
theorem r78_i26658_sane : Sausage.Trk.leafSane r78_i26658_leaf = true := by decide +kernel
theorem r78_i26658_holds : Sausage.Trk.LeafCert.Holds r78_i26658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26658_c0),
    r78_i26658_final⟩
noncomputable def r78_i26659_leaf : Sausage.Trk.LeafCert := ⟨r78_i26659_box, 1, 4, false, [115141163067813], [30849639855300]⟩
theorem r78_i26659_sane : Sausage.Trk.leafSane r78_i26659_leaf = true := by decide +kernel
theorem r78_i26659_holds : Sausage.Trk.LeafCert.Holds r78_i26659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26659_c0),
    r78_i26659_final⟩
noncomputable def r78_i26660_leaf : Sausage.Trk.LeafCert := ⟨r78_i26660_box, 1, 4, false, [61926257927299], [30849639855300]⟩
theorem r78_i26660_sane : Sausage.Trk.leafSane r78_i26660_leaf = true := by decide +kernel
theorem r78_i26660_holds : Sausage.Trk.LeafCert.Holds r78_i26660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26660_c0),
    r78_i26660_final⟩
noncomputable def r78_i26661_leaf : Sausage.Trk.LeafCert := ⟨r78_i26661_box, 1, 4, false, [74106800087859], [30849639855300]⟩
theorem r78_i26661_sane : Sausage.Trk.leafSane r78_i26661_leaf = true := by decide +kernel
theorem r78_i26661_holds : Sausage.Trk.LeafCert.Holds r78_i26661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26661_c0),
    r78_i26661_final⟩
noncomputable def r78_i26662_leaf : Sausage.Trk.LeafCert := ⟨r78_i26662_box, 1, 4, false, [64875589173504], [30849639855300]⟩
theorem r78_i26662_sane : Sausage.Trk.leafSane r78_i26662_leaf = true := by decide +kernel
theorem r78_i26662_holds : Sausage.Trk.LeafCert.Holds r78_i26662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26662_c0),
    r78_i26662_final⟩
noncomputable def r78_i26663_leaf : Sausage.Trk.LeafCert := ⟨r78_i26663_box, 1, 4, false, [76710452543517], [30849639855300]⟩
theorem r78_i26663_sane : Sausage.Trk.leafSane r78_i26663_leaf = true := by decide +kernel
theorem r78_i26663_holds : Sausage.Trk.LeafCert.Holds r78_i26663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26663_c0),
    r78_i26663_final⟩
noncomputable def r78_i26664_leaf : Sausage.Trk.LeafCert := ⟨r78_i26664_box, 1, 4, false, [92378522104766], [30849639855300]⟩
theorem r78_i26664_sane : Sausage.Trk.leafSane r78_i26664_leaf = true := by decide +kernel
theorem r78_i26664_holds : Sausage.Trk.LeafCert.Holds r78_i26664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26664_c0),
    r78_i26664_final⟩
noncomputable def r78_i26665_leaf : Sausage.Trk.LeafCert := ⟨r78_i26665_box, 1, 4, false, [90258444500097], [30849639855300]⟩
theorem r78_i26665_sane : Sausage.Trk.leafSane r78_i26665_leaf = true := by decide +kernel
theorem r78_i26665_holds : Sausage.Trk.LeafCert.Holds r78_i26665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26665_c0),
    r78_i26665_final⟩
noncomputable def r78_i26666_leaf : Sausage.Trk.LeafCert := ⟨r78_i26666_box, 1, 4, false, [94407789369681], [30849639855300]⟩
theorem r78_i26666_sane : Sausage.Trk.leafSane r78_i26666_leaf = true := by decide +kernel
theorem r78_i26666_holds : Sausage.Trk.LeafCert.Holds r78_i26666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26666_c0),
    r78_i26666_final⟩
noncomputable def r78_i26667_leaf : Sausage.Trk.LeafCert := ⟨r78_i26667_box, 1, 4, false, [90026617616476], [30849639855300]⟩
theorem r78_i26667_sane : Sausage.Trk.leafSane r78_i26667_leaf = true := by decide +kernel
theorem r78_i26667_holds : Sausage.Trk.LeafCert.Holds r78_i26667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26667_c0),
    r78_i26667_final⟩
noncomputable def r78_i26668_leaf : Sausage.Trk.LeafCert := ⟨r78_i26668_box, 1, 4, false, [10561418785443], [13710951046800]⟩
theorem r78_i26668_sane : Sausage.Trk.leafSane r78_i26668_leaf = true := by decide +kernel
theorem r78_i26668_holds : Sausage.Trk.LeafCert.Holds r78_i26668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26668_c0),
    r78_i26668_final⟩
noncomputable def r78_i26669_leaf : Sausage.Trk.LeafCert := ⟨r78_i26669_box, 1, 4, false, [23400210019520], [13710951046800]⟩
theorem r78_i26669_sane : Sausage.Trk.leafSane r78_i26669_leaf = true := by decide +kernel
theorem r78_i26669_holds : Sausage.Trk.LeafCert.Holds r78_i26669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26669_c0),
    r78_i26669_final⟩
noncomputable def r78_i26670_leaf : Sausage.Trk.LeafCert := ⟨r78_i26670_box, 1, 4, false, [25509904735349], [16318365209305]⟩
theorem r78_i26670_sane : Sausage.Trk.leafSane r78_i26670_leaf = true := by decide +kernel
theorem r78_i26670_holds : Sausage.Trk.LeafCert.Holds r78_i26670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26670_c0),
    r78_i26670_final⟩
noncomputable def r78_i26671_leaf : Sausage.Trk.LeafCert := ⟨r78_i26671_box, 1, 4, false, [34793244146625], [13710951046800]⟩
theorem r78_i26671_sane : Sausage.Trk.leafSane r78_i26671_leaf = true := by decide +kernel
theorem r78_i26671_holds : Sausage.Trk.LeafCert.Holds r78_i26671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26671_c0),
    r78_i26671_final⟩
noncomputable def r78_i26672_leaf : Sausage.Trk.LeafCert := ⟨r78_i26672_box, 1, 8, false, [626260244623898, 286012962926909, 165569113702508, 118850174562005], [41989787580825, 305377734008828, 421579597115129, 559596230439498]⟩
theorem r78_i26672_sane : Sausage.Trk.leafSane r78_i26672_leaf = true := by decide +kernel
theorem r78_i26672_holds : Sausage.Trk.LeafCert.Holds r78_i26672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26672_c0) r78_i26672_c1) r78_i26672_c2) r78_i26672_c3),
    r78_i26672_final⟩
noncomputable def r78_i26673_leaf : Sausage.Trk.LeafCert := ⟨r78_i26673_box, 1, 8, false, [639968519512849, 278748868182917, 163148507282247, 118250852486788], [41989787580825, 318337182463128, 432309463039657, 564752140039596]⟩
theorem r78_i26673_sane : Sausage.Trk.leafSane r78_i26673_leaf = true := by decide +kernel
theorem r78_i26673_holds : Sausage.Trk.LeafCert.Holds r78_i26673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26673_c0) r78_i26673_c1) r78_i26673_c2) r78_i26673_c3),
    r78_i26673_final⟩
noncomputable def r78_i26674_leaf : Sausage.Trk.LeafCert := ⟨r78_i26674_box, 1, 8, false, [635562529467303, 278379978369675, 162828731823784, 118172400615969], [41989787580825, 315205815389455, 428495654382977, 566512287707346]⟩
theorem r78_i26674_sane : Sausage.Trk.leafSane r78_i26674_leaf = true := by decide +kernel
theorem r78_i26674_holds : Sausage.Trk.LeafCert.Holds r78_i26674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26674_c0) r78_i26674_c1) r78_i26674_c2) r78_i26674_c3),
    r78_i26674_final⟩
noncomputable def r78_i26675_leaf : Sausage.Trk.LeafCert := ⟨r78_i26675_box, 1, 8, false, [667122371216796, 271386516677507, 160464790055906, 117577965831075], [41989787580825, 328165263843754, 439225520307505, 571668197307444]⟩
theorem r78_i26675_sane : Sausage.Trk.leafSane r78_i26675_leaf = true := by decide +kernel
theorem r78_i26675_holds : Sausage.Trk.LeafCert.Holds r78_i26675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26675_c0) r78_i26675_c1) r78_i26675_c2) r78_i26675_c3),
    r78_i26675_final⟩
noncomputable def r78_i26676_leaf : Sausage.Trk.LeafCert := ⟨r78_i26676_box, 1, 8, false, [699602155257066, 286889018784320, 164118225393735, 117385552032229], [38720971933424, 355818588927147, 573981727394229, 745527578489984]⟩
theorem r78_i26676_sane : Sausage.Trk.leafSane r78_i26676_leaf = true := by decide +kernel
theorem r78_i26676_holds : Sausage.Trk.LeafCert.Holds r78_i26676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26676_c0) r78_i26676_c1) r78_i26676_c2) r78_i26676_c3),
    r78_i26676_final⟩
noncomputable def r78_i26677_leaf : Sausage.Trk.LeafCert := ⟨r78_i26677_box, 1, 4, false, [2458764318759], [13710951046800]⟩
theorem r78_i26677_sane : Sausage.Trk.leafSane r78_i26677_leaf = true := by decide +kernel
theorem r78_i26677_holds : Sausage.Trk.LeafCert.Holds r78_i26677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26677_c0),
    r78_i26677_final⟩
noncomputable def r78_i26678_leaf : Sausage.Trk.LeafCert := ⟨r78_i26678_box, 1, 8, false, [728785601068818, 279747411985456, 161575096637719, 116758866817616], [39812980975716, 356910597969439, 580897784662077, 749531611645054]⟩
theorem r78_i26678_sane : Sausage.Trk.leafSane r78_i26678_leaf = true := by decide +kernel
theorem r78_i26678_holds : Sausage.Trk.LeafCert.Holds r78_i26678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26678_c0) r78_i26678_c1) r78_i26678_c2) r78_i26678_c3),
    r78_i26678_final⟩
noncomputable def r78_i26679_leaf : Sausage.Trk.LeafCert := ⟨r78_i26679_box, 1, 4, false, [14056768119497], [13710951046800]⟩
theorem r78_i26679_sane : Sausage.Trk.leafSane r78_i26679_leaf = true := by decide +kernel
theorem r78_i26679_holds : Sausage.Trk.LeafCert.Holds r78_i26679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26679_c0),
    r78_i26679_final⟩
noncomputable def r78_i26680_leaf : Sausage.Trk.LeafCert := ⟨r78_i26680_box, 1, 8, false, [557044473080565, 259316382550706, 150379867329069, 107644778328793], [41989787580825, 301009697839661, 417211560945962, 555228194270331]⟩
theorem r78_i26680_sane : Sausage.Trk.leafSane r78_i26680_leaf = true := by decide +kernel
theorem r78_i26680_holds : Sausage.Trk.LeafCert.Holds r78_i26680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26680_c0) r78_i26680_c1) r78_i26680_c2) r78_i26680_c3),
    r78_i26680_final⟩
noncomputable def r78_i26681_leaf : Sausage.Trk.LeafCert := ⟨r78_i26681_box, 1, 8, false, [575217297877571, 252726452275877, 148175224999314, 107102131559018], [41573946569547, 313969146293961, 427941426870490, 560384103870429]⟩
theorem r78_i26681_sane : Sausage.Trk.leafSane r78_i26681_leaf = true := by decide +kernel
theorem r78_i26681_holds : Sausage.Trk.LeafCert.Holds r78_i26681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26681_c0) r78_i26681_c1) r78_i26681_c2) r78_i26681_c3),
    r78_i26681_final⟩
noncomputable def r78_i26682_leaf : Sausage.Trk.LeafCert := ⟨r78_i26682_box, 1, 8, false, [575100071658617, 252836485857684, 148045699467583, 107072599661937], [41989787580825, 310837779220287, 424127618213810, 562144251538179]⟩
theorem r78_i26682_sane : Sausage.Trk.leafSane r78_i26682_leaf = true := by decide +kernel
theorem r78_i26682_holds : Sausage.Trk.LeafCert.Holds r78_i26682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26682_c0) r78_i26682_c1) r78_i26682_c2) r78_i26682_c3),
    r78_i26682_final⟩
noncomputable def r78_i26683_leaf : Sausage.Trk.LeafCert := ⟨r78_i26683_box, 1, 8, false, [605794378582444, 246478382599775, 145889696545376, 106534101976906], [41989787580825, 323797227674587, 434857484138338, 567300161138277]⟩
theorem r78_i26683_sane : Sausage.Trk.leafSane r78_i26683_leaf = true := by decide +kernel
theorem r78_i26683_holds : Sausage.Trk.LeafCert.Holds r78_i26683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26683_c0) r78_i26683_c1) r78_i26683_c2) r78_i26683_c3),
    r78_i26683_final⟩
noncomputable def r78_i26684_leaf : Sausage.Trk.LeafCert := ⟨r78_i26684_box, 1, 4, false, [47581312997850], [30849639855300]⟩
theorem r78_i26684_sane : Sausage.Trk.leafSane r78_i26684_leaf = true := by decide +kernel
theorem r78_i26684_holds : Sausage.Trk.LeafCert.Holds r78_i26684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26684_c0),
    r78_i26684_final⟩
noncomputable def r78_i26685_leaf : Sausage.Trk.LeafCert := ⟨r78_i26685_box, 1, 4, false, [55485409043882], [30849639855300]⟩
theorem r78_i26685_sane : Sausage.Trk.leafSane r78_i26685_leaf = true := by decide +kernel
theorem r78_i26685_holds : Sausage.Trk.LeafCert.Holds r78_i26685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26685_c0),
    r78_i26685_final⟩
noncomputable def r78_i26686_leaf : Sausage.Trk.LeafCert := ⟨r78_i26686_box, 1, 4, false, [51218311604794], [30849639855300]⟩
theorem r78_i26686_sane : Sausage.Trk.leafSane r78_i26686_leaf = true := by decide +kernel
theorem r78_i26686_holds : Sausage.Trk.LeafCert.Holds r78_i26686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26686_c0),
    r78_i26686_final⟩
noncomputable def r78_i26687_leaf : Sausage.Trk.LeafCert := ⟨r78_i26687_box, 1, 4, false, [58909181334436], [30849639855300]⟩
theorem r78_i26687_sane : Sausage.Trk.leafSane r78_i26687_leaf = true := by decide +kernel
theorem r78_i26687_holds : Sausage.Trk.LeafCert.Holds r78_i26687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26687_c0),
    r78_i26687_final⟩
noncomputable def r78_i26688_leaf : Sausage.Trk.LeafCert := ⟨r78_i26688_box, 1, 4, false, [12438026943076], [30849639855300]⟩
theorem r78_i26688_sane : Sausage.Trk.leafSane r78_i26688_leaf = true := by decide +kernel
theorem r78_i26688_holds : Sausage.Trk.LeafCert.Holds r78_i26688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26688_c0),
    r78_i26688_final⟩
noncomputable def r78_i26689_leaf : Sausage.Trk.LeafCert := ⟨r78_i26689_box, 1, 4, false, [21482817389025], [30849639855300]⟩
theorem r78_i26689_sane : Sausage.Trk.leafSane r78_i26689_leaf = true := by decide +kernel
theorem r78_i26689_holds : Sausage.Trk.LeafCert.Holds r78_i26689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26689_c0),
    r78_i26689_final⟩
noncomputable def r78_i26690_leaf : Sausage.Trk.LeafCert := ⟨r78_i26690_box, 1, 4, false, [16895273657649], [30849639855300]⟩
theorem r78_i26690_sane : Sausage.Trk.leafSane r78_i26690_leaf = true := by decide +kernel
theorem r78_i26690_holds : Sausage.Trk.LeafCert.Holds r78_i26690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26690_c0),
    r78_i26690_final⟩
noncomputable def r78_i26691_leaf : Sausage.Trk.LeafCert := ⟨r78_i26691_box, 1, 4, false, [25745539984192], [30849639855300]⟩
theorem r78_i26691_sane : Sausage.Trk.leafSane r78_i26691_leaf = true := by decide +kernel
theorem r78_i26691_holds : Sausage.Trk.LeafCert.Holds r78_i26691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26691_c0),
    r78_i26691_final⟩
noncomputable def r78_i26692_leaf : Sausage.Trk.LeafCert := ⟨r78_i26692_box, 1, 4, false, [11887587678305], [17774377265694]⟩
theorem r78_i26692_sane : Sausage.Trk.leafSane r78_i26692_leaf = true := by decide +kernel
theorem r78_i26692_holds : Sausage.Trk.LeafCert.Holds r78_i26692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26692_c0),
    r78_i26692_final⟩
noncomputable def r78_i26693_leaf : Sausage.Trk.LeafCert := ⟨r78_i26693_box, 1, 4, false, [21022704215546], [14816788707728]⟩
theorem r78_i26693_sane : Sausage.Trk.leafSane r78_i26693_leaf = true := by decide +kernel
theorem r78_i26693_holds : Sausage.Trk.LeafCert.Holds r78_i26693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26693_c0),
    r78_i26693_final⟩
noncomputable def r78_i26694_leaf : Sausage.Trk.LeafCert := ⟨r78_i26694_box, 1, 4, false, [16666758202283], [22142413434861]⟩
theorem r78_i26694_sane : Sausage.Trk.leafSane r78_i26694_leaf = true := by decide +kernel
theorem r78_i26694_holds : Sausage.Trk.LeafCert.Holds r78_i26694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26694_c0),
    r78_i26694_final⟩
noncomputable def r78_i26695_leaf : Sausage.Trk.LeafCert := ⟨r78_i26695_box, 1, 4, false, [25537557607096], [19184824876895]⟩
theorem r78_i26695_sane : Sausage.Trk.leafSane r78_i26695_leaf = true := by decide +kernel
theorem r78_i26695_holds : Sausage.Trk.LeafCert.Holds r78_i26695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26695_c0),
    r78_i26695_final⟩
noncomputable def r78_i26696_leaf : Sausage.Trk.LeafCert := ⟨r78_i26696_box, 1, 8, false, [570047185605472, 235562692872144, 133198692042229, 93556228136004], [41989787580825, 351970119813279, 479820079370692, 633893785789779]⟩
theorem r78_i26696_sane : Sausage.Trk.leafSane r78_i26696_leaf = true := by decide +kernel
theorem r78_i26696_holds : Sausage.Trk.LeafCert.Holds r78_i26696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26696_c0) r78_i26696_c1) r78_i26696_c2) r78_i26696_c3),
    r78_i26696_final⟩
noncomputable def r78_i26697_leaf : Sausage.Trk.LeafCert := ⟨r78_i26697_box, 1, 8, false, [588582873569776, 230112526592289, 131456045987523, 93129304452850], [41989787580825, 355719900490695, 490549945295220, 640164486654762]⟩
theorem r78_i26697_sane : Sausage.Trk.leafSane r78_i26697_leaf = true := by decide +kernel
theorem r78_i26697_holds : Sausage.Trk.LeafCert.Holds r78_i26697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26697_c0) r78_i26697_c1) r78_i26697_c2) r78_i26697_c3),
    r78_i26697_final⟩
noncomputable def r78_i26698_leaf : Sausage.Trk.LeafCert := ⟨r78_i26698_box, 1, 8, false, [580772240969482, 230198468740645, 131332303789129, 93100852080366], [41989787580825, 353885582462661, 486736136638540, 637897818944849]⟩
theorem r78_i26698_sane : Sausage.Trk.leafSane r78_i26698_leaf = true := by decide +kernel
theorem r78_i26698_holds : Sausage.Trk.LeafCert.Holds r78_i26698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26698_c0) r78_i26698_c1) r78_i26698_c2) r78_i26698_c3),
    r78_i26698_final⟩
noncomputable def r78_i26699_leaf : Sausage.Trk.LeafCert := ⟨r78_i26699_box, 1, 8, false, [599925594951904, 224914854209515, 129622946453119, 92676753028220], [41989787580825, 356811909532987, 497466002563068, 644168519809832]⟩
theorem r78_i26699_sane : Sausage.Trk.leafSane r78_i26699_leaf = true := by decide +kernel
theorem r78_i26699_holds : Sausage.Trk.LeafCert.Holds r78_i26699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26699_c0) r78_i26699_c1) r78_i26699_c2) r78_i26699_c3),
    r78_i26699_final⟩
noncomputable def r78_i26700_leaf : Sausage.Trk.LeafCert := ⟨r78_i26700_box, 1, 4, false, [78795641837026], [30849639855300]⟩
theorem r78_i26700_sane : Sausage.Trk.leafSane r78_i26700_leaf = true := by decide +kernel
theorem r78_i26700_holds : Sausage.Trk.LeafCert.Holds r78_i26700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26700_c0),
    r78_i26700_final⟩
noncomputable def r78_i26701_leaf : Sausage.Trk.LeafCert := ⟨r78_i26701_box, 1, 4, false, [91899053167838], [30849639855300]⟩
theorem r78_i26701_sane : Sausage.Trk.leafSane r78_i26701_leaf = true := by decide +kernel
theorem r78_i26701_holds : Sausage.Trk.LeafCert.Holds r78_i26701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26701_c0),
    r78_i26701_final⟩
noncomputable def r78_i26702_leaf : Sausage.Trk.LeafCert := ⟨r78_i26702_box, 1, 4, false, [81477147407482], [30849639855300]⟩
theorem r78_i26702_sane : Sausage.Trk.leafSane r78_i26702_leaf = true := by decide +kernel
theorem r78_i26702_holds : Sausage.Trk.LeafCert.Holds r78_i26702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26702_c0),
    r78_i26702_final⟩
noncomputable def r78_i26703_leaf : Sausage.Trk.LeafCert := ⟨r78_i26703_box, 1, 4, false, [94211399669798], [30849639855300]⟩
theorem r78_i26703_sane : Sausage.Trk.leafSane r78_i26703_leaf = true := by decide +kernel
theorem r78_i26703_holds : Sausage.Trk.LeafCert.Holds r78_i26703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26703_c0),
    r78_i26703_final⟩
noncomputable def r78_i26704_leaf : Sausage.Trk.LeafCert := ⟨r78_i26704_box, 1, 4, false, [107679071069550], [30849639855300]⟩
theorem r78_i26704_sane : Sausage.Trk.leafSane r78_i26704_leaf = true := by decide +kernel
theorem r78_i26704_holds : Sausage.Trk.LeafCert.Holds r78_i26704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26704_c0),
    r78_i26704_final⟩
noncomputable def r78_i26705_leaf : Sausage.Trk.LeafCert := ⟨r78_i26705_box, 1, 4, false, [113976554497207], [30849639855300]⟩
theorem r78_i26705_sane : Sausage.Trk.leafSane r78_i26705_leaf = true := by decide +kernel
theorem r78_i26705_holds : Sausage.Trk.LeafCert.Holds r78_i26705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26705_c0),
    r78_i26705_final⟩
noncomputable def r78_i26706_leaf : Sausage.Trk.LeafCert := ⟨r78_i26706_box, 1, 4, false, [109485004804451], [30849639855300]⟩
theorem r78_i26706_sane : Sausage.Trk.leafSane r78_i26706_leaf = true := by decide +kernel
theorem r78_i26706_holds : Sausage.Trk.LeafCert.Holds r78_i26706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26706_c0),
    r78_i26706_final⟩
noncomputable def r78_i26707_leaf : Sausage.Trk.LeafCert := ⟨r78_i26707_box, 1, 4, false, [112804834618751], [30849639855300]⟩
theorem r78_i26707_sane : Sausage.Trk.leafSane r78_i26707_leaf = true := by decide +kernel
theorem r78_i26707_holds : Sausage.Trk.LeafCert.Holds r78_i26707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26707_c0),
    r78_i26707_final⟩
noncomputable def r78_i26708_leaf : Sausage.Trk.LeafCert := ⟨r78_i26708_box, 1, 8, false, [899997428412496, 288253080969852, 164321288188362, 117434784338643], [39450657446403, 583216292620211, 806530527367718, 1088883287350111]⟩
theorem r78_i26708_sane : Sausage.Trk.leafSane r78_i26708_leaf = true := by decide +kernel
theorem r78_i26708_holds : Sausage.Trk.LeafCert.Holds r78_i26708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26708_c0) r78_i26708_c1) r78_i26708_c2) r78_i26708_c3),
    r78_i26708_final⟩
noncomputable def r78_i26709_leaf : Sausage.Trk.LeafCert := ⟨r78_i26709_box, 1, 4, false, [16608973678357], [16325083148445]⟩
theorem r78_i26709_sane : Sausage.Trk.leafSane r78_i26709_leaf = true := by decide +kernel
theorem r78_i26709_holds : Sausage.Trk.LeafCert.Holds r78_i26709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26709_c0),
    r78_i26709_final⟩
noncomputable def r78_i26710_leaf : Sausage.Trk.LeafCert := ⟨r78_i26710_box, 1, 4, false, [57086505763786], [30849639855300]⟩
theorem r78_i26710_sane : Sausage.Trk.leafSane r78_i26710_leaf = true := by decide +kernel
theorem r78_i26710_holds : Sausage.Trk.LeafCert.Holds r78_i26710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26710_c0),
    r78_i26710_final⟩
noncomputable def r78_i26711_leaf : Sausage.Trk.LeafCert := ⟨r78_i26711_box, 1, 4, false, [70952093004549], [30849639855300]⟩
theorem r78_i26711_sane : Sausage.Trk.leafSane r78_i26711_leaf = true := by decide +kernel
theorem r78_i26711_holds : Sausage.Trk.LeafCert.Holds r78_i26711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26711_c0),
    r78_i26711_final⟩
noncomputable def r78_i26712_leaf : Sausage.Trk.LeafCert := ⟨r78_i26712_box, 1, 4, false, [106339583946568], [30849639855300]⟩
theorem r78_i26712_sane : Sausage.Trk.leafSane r78_i26712_leaf = true := by decide +kernel
theorem r78_i26712_holds : Sausage.Trk.LeafCert.Holds r78_i26712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26712_c0),
    r78_i26712_final⟩
noncomputable def r78_i26713_leaf : Sausage.Trk.LeafCert := ⟨r78_i26713_box, 1, 4, false, [114704073854139], [30849639855300]⟩
theorem r78_i26713_sane : Sausage.Trk.leafSane r78_i26713_leaf = true := by decide +kernel
theorem r78_i26713_holds : Sausage.Trk.LeafCert.Holds r78_i26713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26713_c0),
    r78_i26713_final⟩
noncomputable def r78_i26714_leaf : Sausage.Trk.LeafCert := ⟨r78_i26714_box, 1, 4, false, [108347007380630], [30849639855300]⟩
theorem r78_i26714_sane : Sausage.Trk.leafSane r78_i26714_leaf = true := by decide +kernel
theorem r78_i26714_holds : Sausage.Trk.LeafCert.Holds r78_i26714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26714_c0),
    r78_i26714_final⟩
noncomputable def r78_i26715_leaf : Sausage.Trk.LeafCert := ⟨r78_i26715_box, 1, 4, false, [113193355411920], [30849639855300]⟩
theorem r78_i26715_sane : Sausage.Trk.leafSane r78_i26715_leaf = true := by decide +kernel
theorem r78_i26715_holds : Sausage.Trk.LeafCert.Holds r78_i26715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26715_c0),
    r78_i26715_final⟩
noncomputable def r78_i26716_leaf : Sausage.Trk.LeafCert := ⟨r78_i26716_box, 1, 4, false, [123674890746710], [30849639855300]⟩
theorem r78_i26716_sane : Sausage.Trk.leafSane r78_i26716_leaf = true := by decide +kernel
theorem r78_i26716_holds : Sausage.Trk.LeafCert.Holds r78_i26716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26716_c0),
    r78_i26716_final⟩
noncomputable def r78_i26717_leaf : Sausage.Trk.LeafCert := ⟨r78_i26717_box, 1, 4, false, [118974690819497], [30849639855300]⟩
theorem r78_i26717_sane : Sausage.Trk.leafSane r78_i26717_leaf = true := by decide +kernel
theorem r78_i26717_holds : Sausage.Trk.LeafCert.Holds r78_i26717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26717_c0),
    r78_i26717_final⟩
noncomputable def r78_i26718_leaf : Sausage.Trk.LeafCert := ⟨r78_i26718_box, 1, 4, false, [119590649137618], [30849639855300]⟩
theorem r78_i26718_sane : Sausage.Trk.leafSane r78_i26718_leaf = true := by decide +kernel
theorem r78_i26718_holds : Sausage.Trk.LeafCert.Holds r78_i26718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26718_c0),
    r78_i26718_final⟩
noncomputable def r78_i26719_leaf : Sausage.Trk.LeafCert := ⟨r78_i26719_box, 1, 4, false, [115230064287834], [30849639855300]⟩
theorem r78_i26719_sane : Sausage.Trk.leafSane r78_i26719_leaf = true := by decide +kernel
theorem r78_i26719_holds : Sausage.Trk.LeafCert.Holds r78_i26719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26719_c0),
    r78_i26719_final⟩
noncomputable def r78_i26720_leaf : Sausage.Trk.LeafCert := ⟨r78_i26720_box, 1, 4, false, [55894558941170], [30849639855300]⟩
theorem r78_i26720_sane : Sausage.Trk.leafSane r78_i26720_leaf = true := by decide +kernel
theorem r78_i26720_holds : Sausage.Trk.LeafCert.Holds r78_i26720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26720_c0),
    r78_i26720_final⟩
noncomputable def r78_i26721_leaf : Sausage.Trk.LeafCert := ⟨r78_i26721_box, 1, 4, false, [69842096451546], [30849639855300]⟩
theorem r78_i26721_sane : Sausage.Trk.leafSane r78_i26721_leaf = true := by decide +kernel
theorem r78_i26721_holds : Sausage.Trk.LeafCert.Holds r78_i26721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26721_c0),
    r78_i26721_final⟩
noncomputable def r78_i26722_leaf : Sausage.Trk.LeafCert := ⟨r78_i26722_box, 1, 4, false, [87405083328612], [30849639855300]⟩
theorem r78_i26722_sane : Sausage.Trk.leafSane r78_i26722_leaf = true := by decide +kernel
theorem r78_i26722_holds : Sausage.Trk.LeafCert.Holds r78_i26722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26722_c0),
    r78_i26722_final⟩
noncomputable def r78_i26723_leaf : Sausage.Trk.LeafCert := ⟨r78_i26723_box, 1, 4, false, [93238398777581], [30849639855300]⟩
theorem r78_i26723_sane : Sausage.Trk.leafSane r78_i26723_leaf = true := by decide +kernel
theorem r78_i26723_holds : Sausage.Trk.LeafCert.Holds r78_i26723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26723_c0),
    r78_i26723_final⟩
noncomputable def r78_i26724_leaf : Sausage.Trk.LeafCert := ⟨r78_i26724_box, 1, 4, false, [43804650481230], [13710951046800]⟩
theorem r78_i26724_sane : Sausage.Trk.leafSane r78_i26724_leaf = true := by decide +kernel
theorem r78_i26724_holds : Sausage.Trk.LeafCert.Holds r78_i26724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26724_c0),
    r78_i26724_final⟩
noncomputable def r78_i26725_leaf : Sausage.Trk.LeafCert := ⟨r78_i26725_box, 1, 4, false, [27517969933071], [13710951046800]⟩
theorem r78_i26725_sane : Sausage.Trk.leafSane r78_i26725_leaf = true := by decide +kernel
theorem r78_i26725_holds : Sausage.Trk.LeafCert.Holds r78_i26725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26725_c0),
    r78_i26725_final⟩
noncomputable def r78_i26726_leaf : Sausage.Trk.LeafCert := ⟨r78_i26726_box, 1, 4, false, [40857603057064], [13710951046800]⟩
theorem r78_i26726_sane : Sausage.Trk.leafSane r78_i26726_leaf = true := by decide +kernel
theorem r78_i26726_holds : Sausage.Trk.LeafCert.Holds r78_i26726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26726_c0),
    r78_i26726_final⟩
noncomputable def r78_i26727_leaf : Sausage.Trk.LeafCert := ⟨r78_i26727_box, 1, 4, false, [31010368306026], [17258663616772]⟩
theorem r78_i26727_sane : Sausage.Trk.leafSane r78_i26727_leaf = true := by decide +kernel
theorem r78_i26727_holds : Sausage.Trk.LeafCert.Holds r78_i26727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26727_c0),
    r78_i26727_final⟩
noncomputable def r78_i26728_leaf : Sausage.Trk.LeafCert := ⟨r78_i26728_box, 1, 4, false, [47286323757150], [13710951046800]⟩
theorem r78_i26728_sane : Sausage.Trk.leafSane r78_i26728_leaf = true := by decide +kernel
theorem r78_i26728_holds : Sausage.Trk.LeafCert.Holds r78_i26728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26728_c0),
    r78_i26728_final⟩
noncomputable def r78_i26729_leaf : Sausage.Trk.LeafCert := ⟨r78_i26729_box, 1, 8, false, [629871593153050, 278521611079880, 162979830488259, 118210876276143], [41989787580825, 313289360283500, 427519497684490, 564246846886554]⟩
theorem r78_i26729_sane : Sausage.Trk.leafSane r78_i26729_leaf = true := by decide +kernel
theorem r78_i26729_holds : Sausage.Trk.LeafCert.Holds r78_i26729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26729_c0) r78_i26729_c1) r78_i26729_c2) r78_i26729_c3),
    r78_i26729_final⟩
noncomputable def r78_i26730_leaf : Sausage.Trk.LeafCert := ⟨r78_i26730_box, 1, 4, false, [44029992141553], [13710951046800]⟩
theorem r78_i26730_sane : Sausage.Trk.leafSane r78_i26730_leaf = true := by decide +kernel
theorem r78_i26730_holds : Sausage.Trk.LeafCert.Holds r78_i26730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26730_c0),
    r78_i26730_final⟩
noncomputable def r78_i26731_leaf : Sausage.Trk.LeafCert := ⟨r78_i26731_box, 1, 8, false, [652640440779022, 271252767450351, 160317635198525, 117539863615869], [41989787580825, 323117441664126, 434435554952338, 571162904154402]⟩
theorem r78_i26731_sane : Sausage.Trk.leafSane r78_i26731_leaf = true := by decide +kernel
theorem r78_i26731_holds : Sausage.Trk.LeafCert.Holds r78_i26731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26731_c0) r78_i26731_c1) r78_i26731_c2) r78_i26731_c3),
    r78_i26731_final⟩
noncomputable def r78_i26732_leaf : Sausage.Trk.LeafCert := ⟨r78_i26732_box, 1, 4, false, [22933271495082], [13710951046800]⟩
theorem r78_i26732_sane : Sausage.Trk.leafSane r78_i26732_leaf = true := by decide +kernel
theorem r78_i26732_holds : Sausage.Trk.LeafCert.Holds r78_i26732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26732_c0),
    r78_i26732_final⟩
noncomputable def r78_i26733_leaf : Sausage.Trk.LeafCert := ⟨r78_i26733_box, 1, 8, false, [723803285468533, 279395255183633, 161568990877557, 116756033703741], [38956046535291, 358541102883247, 582103704817340, 749706104502473]⟩
theorem r78_i26733_sane : Sausage.Trk.leafSane r78_i26733_leaf = true := by decide +kernel
theorem r78_i26733_holds : Sausage.Trk.LeafCert.Holds r78_i26733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26733_c0) r78_i26733_c1) r78_i26733_c2) r78_i26733_c3),
    r78_i26733_final⟩
noncomputable def s6_430_leaves : List Sausage.Trk.LeafCert := [r78_i26582_leaf, r78_i26583_leaf, r78_i26584_leaf, r78_i26585_leaf, r78_i26586_leaf, r78_i26587_leaf, r78_i26588_leaf, r78_i26589_leaf, r78_i26590_leaf, r78_i26591_leaf, r78_i26592_leaf, r78_i26593_leaf, r78_i26594_leaf, r78_i26595_leaf, r78_i26596_leaf, r78_i26597_leaf, r78_i26598_leaf, r78_i26599_leaf, r78_i26600_leaf, r78_i26601_leaf, r78_i26602_leaf, r78_i26603_leaf, r78_i26604_leaf, r78_i26605_leaf, r78_i26606_leaf, r78_i26607_leaf, r78_i26608_leaf, r78_i26609_leaf, r78_i26610_leaf, r78_i26611_leaf, r78_i26612_leaf, r78_i26613_leaf, r78_i26614_leaf, r78_i26615_leaf, r78_i26616_leaf, r78_i26617_leaf, r78_i26618_leaf, r78_i26619_leaf, r78_i26620_leaf, r78_i26621_leaf, r78_i26622_leaf, r78_i26623_leaf, r78_i26624_leaf, r78_i26625_leaf, r78_i26626_leaf, r78_i26627_leaf, r78_i26628_leaf, r78_i26629_leaf, r78_i26630_leaf, r78_i26631_leaf, r78_i26632_leaf, r78_i26633_leaf, r78_i26634_leaf, r78_i26635_leaf, r78_i26636_leaf, r78_i26637_leaf, r78_i26638_leaf, r78_i26639_leaf, r78_i26640_leaf, r78_i26641_leaf, r78_i26642_leaf, r78_i26643_leaf, r78_i26644_leaf, r78_i26645_leaf, r78_i26646_leaf, r78_i26647_leaf, r78_i26648_leaf, r78_i26649_leaf, r78_i26650_leaf, r78_i26651_leaf, r78_i26652_leaf, r78_i26653_leaf, r78_i26654_leaf, r78_i26655_leaf, r78_i26656_leaf, r78_i26657_leaf, r78_i26658_leaf, r78_i26659_leaf, r78_i26660_leaf, r78_i26661_leaf, r78_i26662_leaf, r78_i26663_leaf, r78_i26664_leaf, r78_i26665_leaf, r78_i26666_leaf, r78_i26667_leaf, r78_i26668_leaf, r78_i26669_leaf, r78_i26670_leaf, r78_i26671_leaf, r78_i26672_leaf, r78_i26673_leaf, r78_i26674_leaf, r78_i26675_leaf, r78_i26676_leaf, r78_i26677_leaf, r78_i26678_leaf, r78_i26679_leaf, r78_i26680_leaf, r78_i26681_leaf, r78_i26682_leaf, r78_i26683_leaf, r78_i26684_leaf, r78_i26685_leaf, r78_i26686_leaf, r78_i26687_leaf, r78_i26688_leaf, r78_i26689_leaf, r78_i26690_leaf, r78_i26691_leaf, r78_i26692_leaf, r78_i26693_leaf, r78_i26694_leaf, r78_i26695_leaf, r78_i26696_leaf, r78_i26697_leaf, r78_i26698_leaf, r78_i26699_leaf, r78_i26700_leaf, r78_i26701_leaf, r78_i26702_leaf, r78_i26703_leaf, r78_i26704_leaf, r78_i26705_leaf, r78_i26706_leaf, r78_i26707_leaf, r78_i26708_leaf, r78_i26709_leaf, r78_i26710_leaf, r78_i26711_leaf, r78_i26712_leaf, r78_i26713_leaf, r78_i26714_leaf, r78_i26715_leaf, r78_i26716_leaf, r78_i26717_leaf, r78_i26718_leaf, r78_i26719_leaf, r78_i26720_leaf, r78_i26721_leaf, r78_i26722_leaf, r78_i26723_leaf, r78_i26724_leaf, r78_i26725_leaf, r78_i26726_leaf, r78_i26727_leaf, r78_i26728_leaf, r78_i26729_leaf, r78_i26730_leaf, r78_i26731_leaf, r78_i26732_leaf, r78_i26733_leaf]
theorem s6_430_holds : ∀ L ∈ s6_430_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r78_i26582_holds (Sausage.Trk.holds_cons r78_i26583_holds (Sausage.Trk.holds_cons r78_i26584_holds (Sausage.Trk.holds_cons r78_i26585_holds (Sausage.Trk.holds_cons r78_i26586_holds (Sausage.Trk.holds_cons r78_i26587_holds (Sausage.Trk.holds_cons r78_i26588_holds (Sausage.Trk.holds_cons r78_i26589_holds (Sausage.Trk.holds_cons r78_i26590_holds (Sausage.Trk.holds_cons r78_i26591_holds (Sausage.Trk.holds_cons r78_i26592_holds (Sausage.Trk.holds_cons r78_i26593_holds (Sausage.Trk.holds_cons r78_i26594_holds (Sausage.Trk.holds_cons r78_i26595_holds (Sausage.Trk.holds_cons r78_i26596_holds (Sausage.Trk.holds_cons r78_i26597_holds (Sausage.Trk.holds_cons r78_i26598_holds (Sausage.Trk.holds_cons r78_i26599_holds (Sausage.Trk.holds_cons r78_i26600_holds (Sausage.Trk.holds_cons r78_i26601_holds (Sausage.Trk.holds_cons r78_i26602_holds (Sausage.Trk.holds_cons r78_i26603_holds (Sausage.Trk.holds_cons r78_i26604_holds (Sausage.Trk.holds_cons r78_i26605_holds (Sausage.Trk.holds_cons r78_i26606_holds (Sausage.Trk.holds_cons r78_i26607_holds (Sausage.Trk.holds_cons r78_i26608_holds (Sausage.Trk.holds_cons r78_i26609_holds (Sausage.Trk.holds_cons r78_i26610_holds (Sausage.Trk.holds_cons r78_i26611_holds (Sausage.Trk.holds_cons r78_i26612_holds (Sausage.Trk.holds_cons r78_i26613_holds (Sausage.Trk.holds_cons r78_i26614_holds (Sausage.Trk.holds_cons r78_i26615_holds (Sausage.Trk.holds_cons r78_i26616_holds (Sausage.Trk.holds_cons r78_i26617_holds (Sausage.Trk.holds_cons r78_i26618_holds (Sausage.Trk.holds_cons r78_i26619_holds (Sausage.Trk.holds_cons r78_i26620_holds (Sausage.Trk.holds_cons r78_i26621_holds (Sausage.Trk.holds_cons r78_i26622_holds (Sausage.Trk.holds_cons r78_i26623_holds (Sausage.Trk.holds_cons r78_i26624_holds (Sausage.Trk.holds_cons r78_i26625_holds (Sausage.Trk.holds_cons r78_i26626_holds (Sausage.Trk.holds_cons r78_i26627_holds (Sausage.Trk.holds_cons r78_i26628_holds (Sausage.Trk.holds_cons r78_i26629_holds (Sausage.Trk.holds_cons r78_i26630_holds (Sausage.Trk.holds_cons r78_i26631_holds (Sausage.Trk.holds_cons r78_i26632_holds (Sausage.Trk.holds_cons r78_i26633_holds (Sausage.Trk.holds_cons r78_i26634_holds (Sausage.Trk.holds_cons r78_i26635_holds (Sausage.Trk.holds_cons r78_i26636_holds (Sausage.Trk.holds_cons r78_i26637_holds (Sausage.Trk.holds_cons r78_i26638_holds (Sausage.Trk.holds_cons r78_i26639_holds (Sausage.Trk.holds_cons r78_i26640_holds (Sausage.Trk.holds_cons r78_i26641_holds (Sausage.Trk.holds_cons r78_i26642_holds (Sausage.Trk.holds_cons r78_i26643_holds (Sausage.Trk.holds_cons r78_i26644_holds (Sausage.Trk.holds_cons r78_i26645_holds (Sausage.Trk.holds_cons r78_i26646_holds (Sausage.Trk.holds_cons r78_i26647_holds (Sausage.Trk.holds_cons r78_i26648_holds (Sausage.Trk.holds_cons r78_i26649_holds (Sausage.Trk.holds_cons r78_i26650_holds (Sausage.Trk.holds_cons r78_i26651_holds (Sausage.Trk.holds_cons r78_i26652_holds (Sausage.Trk.holds_cons r78_i26653_holds (Sausage.Trk.holds_cons r78_i26654_holds (Sausage.Trk.holds_cons r78_i26655_holds (Sausage.Trk.holds_cons r78_i26656_holds (Sausage.Trk.holds_cons r78_i26657_holds (Sausage.Trk.holds_cons r78_i26658_holds (Sausage.Trk.holds_cons r78_i26659_holds (Sausage.Trk.holds_cons r78_i26660_holds (Sausage.Trk.holds_cons r78_i26661_holds (Sausage.Trk.holds_cons r78_i26662_holds (Sausage.Trk.holds_cons r78_i26663_holds (Sausage.Trk.holds_cons r78_i26664_holds (Sausage.Trk.holds_cons r78_i26665_holds (Sausage.Trk.holds_cons r78_i26666_holds (Sausage.Trk.holds_cons r78_i26667_holds (Sausage.Trk.holds_cons r78_i26668_holds (Sausage.Trk.holds_cons r78_i26669_holds (Sausage.Trk.holds_cons r78_i26670_holds (Sausage.Trk.holds_cons r78_i26671_holds (Sausage.Trk.holds_cons r78_i26672_holds (Sausage.Trk.holds_cons r78_i26673_holds (Sausage.Trk.holds_cons r78_i26674_holds (Sausage.Trk.holds_cons r78_i26675_holds (Sausage.Trk.holds_cons r78_i26676_holds (Sausage.Trk.holds_cons r78_i26677_holds (Sausage.Trk.holds_cons r78_i26678_holds (Sausage.Trk.holds_cons r78_i26679_holds (Sausage.Trk.holds_cons r78_i26680_holds (Sausage.Trk.holds_cons r78_i26681_holds (Sausage.Trk.holds_cons r78_i26682_holds (Sausage.Trk.holds_cons r78_i26683_holds (Sausage.Trk.holds_cons r78_i26684_holds (Sausage.Trk.holds_cons r78_i26685_holds (Sausage.Trk.holds_cons r78_i26686_holds (Sausage.Trk.holds_cons r78_i26687_holds (Sausage.Trk.holds_cons r78_i26688_holds (Sausage.Trk.holds_cons r78_i26689_holds (Sausage.Trk.holds_cons r78_i26690_holds (Sausage.Trk.holds_cons r78_i26691_holds (Sausage.Trk.holds_cons r78_i26692_holds (Sausage.Trk.holds_cons r78_i26693_holds (Sausage.Trk.holds_cons r78_i26694_holds (Sausage.Trk.holds_cons r78_i26695_holds (Sausage.Trk.holds_cons r78_i26696_holds (Sausage.Trk.holds_cons r78_i26697_holds (Sausage.Trk.holds_cons r78_i26698_holds (Sausage.Trk.holds_cons r78_i26699_holds (Sausage.Trk.holds_cons r78_i26700_holds (Sausage.Trk.holds_cons r78_i26701_holds (Sausage.Trk.holds_cons r78_i26702_holds (Sausage.Trk.holds_cons r78_i26703_holds (Sausage.Trk.holds_cons r78_i26704_holds (Sausage.Trk.holds_cons r78_i26705_holds (Sausage.Trk.holds_cons r78_i26706_holds (Sausage.Trk.holds_cons r78_i26707_holds (Sausage.Trk.holds_cons r78_i26708_holds (Sausage.Trk.holds_cons r78_i26709_holds (Sausage.Trk.holds_cons r78_i26710_holds (Sausage.Trk.holds_cons r78_i26711_holds (Sausage.Trk.holds_cons r78_i26712_holds (Sausage.Trk.holds_cons r78_i26713_holds (Sausage.Trk.holds_cons r78_i26714_holds (Sausage.Trk.holds_cons r78_i26715_holds (Sausage.Trk.holds_cons r78_i26716_holds (Sausage.Trk.holds_cons r78_i26717_holds (Sausage.Trk.holds_cons r78_i26718_holds (Sausage.Trk.holds_cons r78_i26719_holds (Sausage.Trk.holds_cons r78_i26720_holds (Sausage.Trk.holds_cons r78_i26721_holds (Sausage.Trk.holds_cons r78_i26722_holds (Sausage.Trk.holds_cons r78_i26723_holds (Sausage.Trk.holds_cons r78_i26724_holds (Sausage.Trk.holds_cons r78_i26725_holds (Sausage.Trk.holds_cons r78_i26726_holds (Sausage.Trk.holds_cons r78_i26727_holds (Sausage.Trk.holds_cons r78_i26728_holds (Sausage.Trk.holds_cons r78_i26729_holds (Sausage.Trk.holds_cons r78_i26730_holds (Sausage.Trk.holds_cons r78_i26731_holds (Sausage.Trk.holds_cons r78_i26732_holds (Sausage.Trk.holds_cons r78_i26733_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
