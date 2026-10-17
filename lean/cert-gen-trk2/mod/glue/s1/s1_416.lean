-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_416: 224 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_416.lean
import s1.s1_416
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r81_i38580_leaf : Sausage.Trk.LeafCert := ⟨r81_i38580_box, 1, 4, true, [126024408941839], [39238814344307]⟩
theorem r81_i38580_sane : Sausage.Trk.leafSane r81_i38580_leaf = true := by decide +kernel
theorem r81_i38580_holds : Sausage.Trk.LeafCert.Holds r81_i38580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38580_c0),
    r81_i38580_final⟩
noncomputable def r81_i38581_leaf : Sausage.Trk.LeafCert := ⟨r81_i38581_box, 1, 4, true, [102582583657962], [39238814344307]⟩
theorem r81_i38581_sane : Sausage.Trk.leafSane r81_i38581_leaf = true := by decide +kernel
theorem r81_i38581_holds : Sausage.Trk.LeafCert.Holds r81_i38581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38581_c0),
    r81_i38581_final⟩
noncomputable def r81_i38582_leaf : Sausage.Trk.LeafCert := ⟨r81_i38582_box, 1, 4, false, [86111085051057], [39238814344307]⟩
theorem r81_i38582_sane : Sausage.Trk.leafSane r81_i38582_leaf = true := by decide +kernel
theorem r81_i38582_holds : Sausage.Trk.LeafCert.Holds r81_i38582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38582_c0),
    r81_i38582_final⟩
noncomputable def r81_i38583_leaf : Sausage.Trk.LeafCert := ⟨r81_i38583_box, 1, 4, false, [76885354861390], [39238814344307]⟩
theorem r81_i38583_sane : Sausage.Trk.leafSane r81_i38583_leaf = true := by decide +kernel
theorem r81_i38583_holds : Sausage.Trk.LeafCert.Holds r81_i38583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38583_c0),
    r81_i38583_final⟩
noncomputable def r81_i38584_leaf : Sausage.Trk.LeafCert := ⟨r81_i38584_box, 1, 4, false, [96649241028853], [36464633532608]⟩
theorem r81_i38584_sane : Sausage.Trk.leafSane r81_i38584_leaf = true := by decide +kernel
theorem r81_i38584_holds : Sausage.Trk.LeafCert.Holds r81_i38584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38584_c0),
    r81_i38584_final⟩
noncomputable def r81_i38585_leaf : Sausage.Trk.LeafCert := ⟨r81_i38585_box, 1, 4, false, [97021148472239], [36464633532608]⟩
theorem r81_i38585_sane : Sausage.Trk.leafSane r81_i38585_leaf = true := by decide +kernel
theorem r81_i38585_holds : Sausage.Trk.LeafCert.Holds r81_i38585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38585_c0),
    r81_i38585_final⟩
noncomputable def r81_i38586_leaf : Sausage.Trk.LeafCert := ⟨r81_i38586_box, 1, 4, false, [109328420017498], [36464633532608]⟩
theorem r81_i38586_sane : Sausage.Trk.leafSane r81_i38586_leaf = true := by decide +kernel
theorem r81_i38586_holds : Sausage.Trk.LeafCert.Holds r81_i38586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38586_c0),
    r81_i38586_final⟩
noncomputable def r81_i38587_leaf : Sausage.Trk.LeafCert := ⟨r81_i38587_box, 1, 4, false, [110426281017297], [36464633532608]⟩
theorem r81_i38587_sane : Sausage.Trk.leafSane r81_i38587_leaf = true := by decide +kernel
theorem r81_i38587_holds : Sausage.Trk.LeafCert.Holds r81_i38587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38587_c0),
    r81_i38587_final⟩
noncomputable def r81_i38588_leaf : Sausage.Trk.LeafCert := ⟨r81_i38588_box, 1, 4, false, [119738871979519], [36464633532608]⟩
theorem r81_i38588_sane : Sausage.Trk.leafSane r81_i38588_leaf = true := by decide +kernel
theorem r81_i38588_holds : Sausage.Trk.LeafCert.Holds r81_i38588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38588_c0),
    r81_i38588_final⟩
noncomputable def r81_i38589_leaf : Sausage.Trk.LeafCert := ⟨r81_i38589_box, 1, 4, false, [113002303287956], [36464633532608]⟩
theorem r81_i38589_sane : Sausage.Trk.leafSane r81_i38589_leaf = true := by decide +kernel
theorem r81_i38589_holds : Sausage.Trk.LeafCert.Holds r81_i38589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38589_c0),
    r81_i38589_final⟩
noncomputable def r81_i38590_leaf : Sausage.Trk.LeafCert := ⟨r81_i38590_box, 1, 4, false, [137862897349167], [36464633532608]⟩
theorem r81_i38590_sane : Sausage.Trk.leafSane r81_i38590_leaf = true := by decide +kernel
theorem r81_i38590_holds : Sausage.Trk.LeafCert.Holds r81_i38590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38590_c0),
    r81_i38590_final⟩
noncomputable def r81_i38591_leaf : Sausage.Trk.LeafCert := ⟨r81_i38591_box, 1, 4, false, [133265123700261], [36464633532608]⟩
theorem r81_i38591_sane : Sausage.Trk.leafSane r81_i38591_leaf = true := by decide +kernel
theorem r81_i38591_holds : Sausage.Trk.LeafCert.Holds r81_i38591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38591_c0),
    r81_i38591_final⟩
noncomputable def r81_i38592_leaf : Sausage.Trk.LeafCert := ⟨r81_i38592_box, 1, 4, false, [42591530516729], [19407987756965]⟩
theorem r81_i38592_sane : Sausage.Trk.leafSane r81_i38592_leaf = true := by decide +kernel
theorem r81_i38592_holds : Sausage.Trk.LeafCert.Holds r81_i38592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38592_c0),
    r81_i38592_final⟩
noncomputable def r81_i38593_leaf : Sausage.Trk.LeafCert := ⟨r81_i38593_box, 1, 4, false, [38664262475968], [19407987756965]⟩
theorem r81_i38593_sane : Sausage.Trk.leafSane r81_i38593_leaf = true := by decide +kernel
theorem r81_i38593_holds : Sausage.Trk.LeafCert.Holds r81_i38593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38593_c0),
    r81_i38593_final⟩
noncomputable def r81_i38594_leaf : Sausage.Trk.LeafCert := ⟨r81_i38594_box, 1, 4, false, [38929209972496], [19407987756965]⟩
theorem r81_i38594_sane : Sausage.Trk.leafSane r81_i38594_leaf = true := by decide +kernel
theorem r81_i38594_holds : Sausage.Trk.LeafCert.Holds r81_i38594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38594_c0),
    r81_i38594_final⟩
noncomputable def r81_i38595_leaf : Sausage.Trk.LeafCert := ⟨r81_i38595_box, 1, 4, false, [35643342700764], [19407987756965]⟩
theorem r81_i38595_sane : Sausage.Trk.leafSane r81_i38595_leaf = true := by decide +kernel
theorem r81_i38595_holds : Sausage.Trk.LeafCert.Holds r81_i38595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38595_c0),
    r81_i38595_final⟩
noncomputable def r81_i38596_leaf : Sausage.Trk.LeafCert := ⟨r81_i38596_box, 1, 4, false, [35753912707473], [19407987756965]⟩
theorem r81_i38596_sane : Sausage.Trk.leafSane r81_i38596_leaf = true := by decide +kernel
theorem r81_i38596_holds : Sausage.Trk.LeafCert.Holds r81_i38596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38596_c0),
    r81_i38596_final⟩
noncomputable def r81_i38597_leaf : Sausage.Trk.LeafCert := ⟨r81_i38597_box, 1, 4, false, [32015863257743], [19407987756965]⟩
theorem r81_i38597_sane : Sausage.Trk.leafSane r81_i38597_leaf = true := by decide +kernel
theorem r81_i38597_holds : Sausage.Trk.LeafCert.Holds r81_i38597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38597_c0),
    r81_i38597_final⟩
noncomputable def r81_i38598_leaf : Sausage.Trk.LeafCert := ⟨r81_i38598_box, 1, 4, false, [32684120170830], [19407987756965]⟩
theorem r81_i38598_sane : Sausage.Trk.leafSane r81_i38598_leaf = true := by decide +kernel
theorem r81_i38598_holds : Sausage.Trk.LeafCert.Holds r81_i38598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38598_c0),
    r81_i38598_final⟩
noncomputable def r81_i38599_leaf : Sausage.Trk.LeafCert := ⟨r81_i38599_box, 1, 4, false, [29118120416336], [19407987756965]⟩
theorem r81_i38599_sane : Sausage.Trk.leafSane r81_i38599_leaf = true := by decide +kernel
theorem r81_i38599_holds : Sausage.Trk.LeafCert.Holds r81_i38599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38599_c0),
    r81_i38599_final⟩
noncomputable def r81_i38600_leaf : Sausage.Trk.LeafCert := ⟨r81_i38600_box, 1, 4, false, [32055498136578], [19407987756965]⟩
theorem r81_i38600_sane : Sausage.Trk.leafSane r81_i38600_leaf = true := by decide +kernel
theorem r81_i38600_holds : Sausage.Trk.LeafCert.Holds r81_i38600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38600_c0),
    r81_i38600_final⟩
noncomputable def r81_i38601_leaf : Sausage.Trk.LeafCert := ⟨r81_i38601_box, 1, 4, false, [28743023105092], [19407987756965]⟩
theorem r81_i38601_sane : Sausage.Trk.leafSane r81_i38601_leaf = true := by decide +kernel
theorem r81_i38601_holds : Sausage.Trk.LeafCert.Holds r81_i38601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38601_c0),
    r81_i38601_final⟩
noncomputable def r81_i38602_leaf : Sausage.Trk.LeafCert := ⟨r81_i38602_box, 1, 4, false, [28485874396683], [19407987756965]⟩
theorem r81_i38602_sane : Sausage.Trk.leafSane r81_i38602_leaf = true := by decide +kernel
theorem r81_i38602_holds : Sausage.Trk.LeafCert.Holds r81_i38602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38602_c0),
    r81_i38602_final⟩
noncomputable def r81_i38603_leaf : Sausage.Trk.LeafCert := ⟨r81_i38603_box, 1, 4, false, [25344528101264], [19407987756965]⟩
theorem r81_i38603_sane : Sausage.Trk.leafSane r81_i38603_leaf = true := by decide +kernel
theorem r81_i38603_holds : Sausage.Trk.LeafCert.Holds r81_i38603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38603_c0),
    r81_i38603_final⟩
noncomputable def r81_i38604_leaf : Sausage.Trk.LeafCert := ⟨r81_i38604_box, 1, 4, false, [47012011625057], [28692963887953]⟩
theorem r81_i38604_sane : Sausage.Trk.leafSane r81_i38604_leaf = true := by decide +kernel
theorem r81_i38604_holds : Sausage.Trk.LeafCert.Holds r81_i38604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38604_c0),
    r81_i38604_final⟩
noncomputable def r81_i38605_leaf : Sausage.Trk.LeafCert := ⟨r81_i38605_box, 1, 4, false, [43336170363891], [28692963887953]⟩
theorem r81_i38605_sane : Sausage.Trk.leafSane r81_i38605_leaf = true := by decide +kernel
theorem r81_i38605_holds : Sausage.Trk.LeafCert.Holds r81_i38605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38605_c0),
    r81_i38605_final⟩
noncomputable def r81_i38606_leaf : Sausage.Trk.LeafCert := ⟨r81_i38606_box, 1, 4, false, [48632359049628], [32071840025796]⟩
theorem r81_i38606_sane : Sausage.Trk.leafSane r81_i38606_leaf = true := by decide +kernel
theorem r81_i38606_holds : Sausage.Trk.LeafCert.Holds r81_i38606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38606_c0),
    r81_i38606_final⟩
noncomputable def r81_i38607_leaf : Sausage.Trk.LeafCert := ⟨r81_i38607_box, 1, 4, false, [45444383501067], [32071840025796]⟩
theorem r81_i38607_sane : Sausage.Trk.leafSane r81_i38607_leaf = true := by decide +kernel
theorem r81_i38607_holds : Sausage.Trk.LeafCert.Holds r81_i38607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38607_c0),
    r81_i38607_final⟩
noncomputable def r81_i38608_leaf : Sausage.Trk.LeafCert := ⟨r81_i38608_box, 1, 4, false, [32730335149687], [16206503792270]⟩
theorem r81_i38608_sane : Sausage.Trk.leafSane r81_i38608_leaf = true := by decide +kernel
theorem r81_i38608_holds : Sausage.Trk.LeafCert.Holds r81_i38608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38608_c0),
    r81_i38608_final⟩
noncomputable def r81_i38609_leaf : Sausage.Trk.LeafCert := ⟨r81_i38609_box, 1, 4, false, [20254322441400], [16206503792270]⟩
theorem r81_i38609_sane : Sausage.Trk.leafSane r81_i38609_leaf = true := by decide +kernel
theorem r81_i38609_holds : Sausage.Trk.LeafCert.Holds r81_i38609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38609_c0),
    r81_i38609_final⟩
noncomputable def r81_i38610_leaf : Sausage.Trk.LeafCert := ⟨r81_i38610_box, 1, 4, false, [34547907559268], [16206503792270]⟩
theorem r81_i38610_sane : Sausage.Trk.leafSane r81_i38610_leaf = true := by decide +kernel
theorem r81_i38610_holds : Sausage.Trk.LeafCert.Holds r81_i38610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38610_c0),
    r81_i38610_final⟩
noncomputable def r81_i38611_leaf : Sausage.Trk.LeafCert := ⟨r81_i38611_box, 1, 4, false, [22564186975646], [16206503792270]⟩
theorem r81_i38611_sane : Sausage.Trk.leafSane r81_i38611_leaf = true := by decide +kernel
theorem r81_i38611_holds : Sausage.Trk.LeafCert.Holds r81_i38611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38611_c0),
    r81_i38611_final⟩
noncomputable def r81_i38612_leaf : Sausage.Trk.LeafCert := ⟨r81_i38612_box, 1, 4, false, [31134088930846], [16206503792270]⟩
theorem r81_i38612_sane : Sausage.Trk.leafSane r81_i38612_leaf = true := by decide +kernel
theorem r81_i38612_holds : Sausage.Trk.LeafCert.Holds r81_i38612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38612_c0),
    r81_i38612_final⟩
noncomputable def r81_i38613_leaf : Sausage.Trk.LeafCert := ⟨r81_i38613_box, 1, 4, false, [26412008768576], [16206503792270]⟩
theorem r81_i38613_sane : Sausage.Trk.leafSane r81_i38613_leaf = true := by decide +kernel
theorem r81_i38613_holds : Sausage.Trk.LeafCert.Holds r81_i38613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38613_c0),
    r81_i38613_final⟩
noncomputable def r81_i38614_leaf : Sausage.Trk.LeafCert := ⟨r81_i38614_box, 1, 4, false, [26243154124291], [16206503792270]⟩
theorem r81_i38614_sane : Sausage.Trk.leafSane r81_i38614_leaf = true := by decide +kernel
theorem r81_i38614_holds : Sausage.Trk.LeafCert.Holds r81_i38614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38614_c0),
    r81_i38614_final⟩
noncomputable def r81_i38615_leaf : Sausage.Trk.LeafCert := ⟨r81_i38615_box, 1, 4, false, [21760958877709], [16206503792270]⟩
theorem r81_i38615_sane : Sausage.Trk.leafSane r81_i38615_leaf = true := by decide +kernel
theorem r81_i38615_holds : Sausage.Trk.LeafCert.Holds r81_i38615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38615_c0),
    r81_i38615_final⟩
noncomputable def r81_i38616_leaf : Sausage.Trk.LeafCert := ⟨r81_i38616_box, 1, 4, false, [652520711910], [16206503792270]⟩
theorem r81_i38616_sane : Sausage.Trk.leafSane r81_i38616_leaf = true := by decide +kernel
theorem r81_i38616_holds : Sausage.Trk.LeafCert.Holds r81_i38616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38616_c0),
    r81_i38616_final⟩
noncomputable def r81_i38617_leaf : Sausage.Trk.LeafCert := ⟨r81_i38617_box, 1, 8, false, [917327812934933, 807179325448073, 450483467568408, 210233903196180], [45945627106247, 141242944854352, 186187518739327, 389253294504847]⟩
theorem r81_i38617_sane : Sausage.Trk.leafSane r81_i38617_leaf = true := by decide +kernel
theorem r81_i38617_holds : Sausage.Trk.LeafCert.Holds r81_i38617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i38617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38617_c0) r81_i38617_c1) r81_i38617_c2) r81_i38617_c3),
    r81_i38617_final⟩
noncomputable def r81_i38618_leaf : Sausage.Trk.LeafCert := ⟨r81_i38618_box, 1, 4, false, [5093718354464], [16206503792270]⟩
theorem r81_i38618_sane : Sausage.Trk.leafSane r81_i38618_leaf = true := by decide +kernel
theorem r81_i38618_holds : Sausage.Trk.LeafCert.Holds r81_i38618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38618_c0),
    r81_i38618_final⟩
noncomputable def r81_i38619_leaf : Sausage.Trk.LeafCert := ⟨r81_i38619_box, 1, 8, false, [855644135091417, 793281122797177, 444727255277064, 208652689836259], [47132863256450, 145596144071762, 187374754889530, 396772456789466]⟩
theorem r81_i38619_sane : Sausage.Trk.leafSane r81_i38619_leaf = true := by decide +kernel
theorem r81_i38619_holds : Sausage.Trk.LeafCert.Holds r81_i38619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i38619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38619_c0) r81_i38619_c1) r81_i38619_c2) r81_i38619_c3),
    r81_i38619_final⟩
noncomputable def r81_i38620_leaf : Sausage.Trk.LeafCert := ⟨r81_i38620_box, 1, 4, false, [19475668935964], [16206503792270]⟩
theorem r81_i38620_sane : Sausage.Trk.leafSane r81_i38620_leaf = true := by decide +kernel
theorem r81_i38620_holds : Sausage.Trk.LeafCert.Holds r81_i38620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38620_c0),
    r81_i38620_final⟩
noncomputable def r81_i38621_leaf : Sausage.Trk.LeafCert := ⟨r81_i38621_box, 1, 4, false, [9350092860994], [16206503792270]⟩
theorem r81_i38621_sane : Sausage.Trk.leafSane r81_i38621_leaf = true := by decide +kernel
theorem r81_i38621_holds : Sausage.Trk.LeafCert.Holds r81_i38621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38621_c0),
    r81_i38621_final⟩
noncomputable def r81_i38622_leaf : Sausage.Trk.LeafCert := ⟨r81_i38622_box, 1, 4, false, [22448086829463], [17132944255749]⟩
theorem r81_i38622_sane : Sausage.Trk.leafSane r81_i38622_leaf = true := by decide +kernel
theorem r81_i38622_holds : Sausage.Trk.LeafCert.Holds r81_i38622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38622_c0),
    r81_i38622_final⟩
noncomputable def r81_i38623_leaf : Sausage.Trk.LeafCert := ⟨r81_i38623_box, 1, 4, false, [11743976640702], [16206503792270]⟩
theorem r81_i38623_sane : Sausage.Trk.leafSane r81_i38623_leaf = true := by decide +kernel
theorem r81_i38623_holds : Sausage.Trk.LeafCert.Holds r81_i38623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38623_c0),
    r81_i38623_final⟩
noncomputable def r81_i38624_leaf : Sausage.Trk.LeafCert := ⟨r81_i38624_box, 1, 4, false, [23505397169424], [16206503792270]⟩
theorem r81_i38624_sane : Sausage.Trk.leafSane r81_i38624_leaf = true := by decide +kernel
theorem r81_i38624_holds : Sausage.Trk.LeafCert.Holds r81_i38624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38624_c0),
    r81_i38624_final⟩
noncomputable def r81_i38625_leaf : Sausage.Trk.LeafCert := ⟨r81_i38625_box, 1, 4, false, [18513377374821], [16206503792270]⟩
theorem r81_i38625_sane : Sausage.Trk.leafSane r81_i38625_leaf = true := by decide +kernel
theorem r81_i38625_holds : Sausage.Trk.LeafCert.Holds r81_i38625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38625_c0),
    r81_i38625_final⟩
noncomputable def r81_i38626_leaf : Sausage.Trk.LeafCert := ⟨r81_i38626_box, 1, 4, false, [19881051109767], [16206503792270]⟩
theorem r81_i38626_sane : Sausage.Trk.leafSane r81_i38626_leaf = true := by decide +kernel
theorem r81_i38626_holds : Sausage.Trk.LeafCert.Holds r81_i38626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38626_c0),
    r81_i38626_final⟩
noncomputable def r81_i38627_leaf : Sausage.Trk.LeafCert := ⟨r81_i38627_box, 1, 4, false, [15255708100426], [16206503792270]⟩
theorem r81_i38627_sane : Sausage.Trk.leafSane r81_i38627_leaf = true := by decide +kernel
theorem r81_i38627_holds : Sausage.Trk.LeafCert.Holds r81_i38627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38627_c0),
    r81_i38627_final⟩
noncomputable def r81_i38628_leaf : Sausage.Trk.LeafCert := ⟨r81_i38628_box, 1, 4, false, [11487557673491], [16206503792270]⟩
theorem r81_i38628_sane : Sausage.Trk.leafSane r81_i38628_leaf = true := by decide +kernel
theorem r81_i38628_holds : Sausage.Trk.LeafCert.Holds r81_i38628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38628_c0),
    r81_i38628_final⟩
noncomputable def r81_i38629_leaf : Sausage.Trk.LeafCert := ⟨r81_i38629_box, 1, 4, false, [7320648250598], [16206503792270]⟩
theorem r81_i38629_sane : Sausage.Trk.leafSane r81_i38629_leaf = true := by decide +kernel
theorem r81_i38629_holds : Sausage.Trk.LeafCert.Holds r81_i38629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38629_c0),
    r81_i38629_final⟩
noncomputable def r81_i38630_leaf : Sausage.Trk.LeafCert := ⟨r81_i38630_box, 1, 4, false, [8057959260238], [16206503792270]⟩
theorem r81_i38630_sane : Sausage.Trk.leafSane r81_i38630_leaf = true := by decide +kernel
theorem r81_i38630_holds : Sausage.Trk.LeafCert.Holds r81_i38630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38630_c0),
    r81_i38630_final⟩
noncomputable def r81_i38631_leaf : Sausage.Trk.LeafCert := ⟨r81_i38631_box, 1, 4, false, [4204685595288], [16206503792270]⟩
theorem r81_i38631_sane : Sausage.Trk.leafSane r81_i38631_leaf = true := by decide +kernel
theorem r81_i38631_holds : Sausage.Trk.LeafCert.Holds r81_i38631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38631_c0),
    r81_i38631_final⟩
noncomputable def r81_i38632_leaf : Sausage.Trk.LeafCert := ⟨r81_i38632_box, 1, 4, false, [8411182777186], [16206503792270]⟩
theorem r81_i38632_sane : Sausage.Trk.leafSane r81_i38632_leaf = true := by decide +kernel
theorem r81_i38632_holds : Sausage.Trk.LeafCert.Holds r81_i38632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38632_c0),
    r81_i38632_final⟩
noncomputable def r81_i38633_leaf : Sausage.Trk.LeafCert := ⟨r81_i38633_box, 1, 4, false, [4494962705149], [16206503792270]⟩
theorem r81_i38633_sane : Sausage.Trk.leafSane r81_i38633_leaf = true := by decide +kernel
theorem r81_i38633_holds : Sausage.Trk.LeafCert.Holds r81_i38633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38633_c0),
    r81_i38633_final⟩
noncomputable def r81_i38634_leaf : Sausage.Trk.LeafCert := ⟨r81_i38634_box, 1, 4, false, [4628655176312], [16206503792270]⟩
theorem r81_i38634_sane : Sausage.Trk.leafSane r81_i38634_leaf = true := by decide +kernel
theorem r81_i38634_holds : Sausage.Trk.LeafCert.Holds r81_i38634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38634_c0),
    r81_i38634_final⟩
noncomputable def r81_i38635_leaf : Sausage.Trk.LeafCert := ⟨r81_i38635_box, 1, 4, false, [1151789836153], [16206503792270]⟩
theorem r81_i38635_sane : Sausage.Trk.leafSane r81_i38635_leaf = true := by decide +kernel
theorem r81_i38635_holds : Sausage.Trk.LeafCert.Holds r81_i38635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38635_c0),
    r81_i38635_final⟩
noncomputable def r81_i38636_leaf : Sausage.Trk.LeafCert := ⟨r81_i38636_box, 1, 4, false, [7023717161869], [16206503792270]⟩
theorem r81_i38636_sane : Sausage.Trk.leafSane r81_i38636_leaf = true := by decide +kernel
theorem r81_i38636_holds : Sausage.Trk.LeafCert.Holds r81_i38636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38636_c0),
    r81_i38636_final⟩
noncomputable def r81_i38637_leaf : Sausage.Trk.LeafCert := ⟨r81_i38637_box, 1, 4, false, [3161952439830], [16206503792270]⟩
theorem r81_i38637_sane : Sausage.Trk.leafSane r81_i38637_leaf = true := by decide +kernel
theorem r81_i38637_holds : Sausage.Trk.LeafCert.Holds r81_i38637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38637_c0),
    r81_i38637_final⟩
noncomputable def r81_i38638_leaf : Sausage.Trk.LeafCert := ⟨r81_i38638_box, 1, 4, false, [40857433149985], [36295815784771]⟩
theorem r81_i38638_sane : Sausage.Trk.leafSane r81_i38638_leaf = true := by decide +kernel
theorem r81_i38638_holds : Sausage.Trk.LeafCert.Holds r81_i38638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38638_c0),
    r81_i38638_final⟩
noncomputable def r81_i38639_leaf : Sausage.Trk.LeafCert := ⟨r81_i38639_box, 1, 4, false, [37325774506245], [36295815784771]⟩
theorem r81_i38639_sane : Sausage.Trk.leafSane r81_i38639_leaf = true := by decide +kernel
theorem r81_i38639_holds : Sausage.Trk.LeafCert.Holds r81_i38639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38639_c0),
    r81_i38639_final⟩
noncomputable def r81_i38640_leaf : Sausage.Trk.LeafCert := ⟨r81_i38640_box, 1, 4, false, [46847976932485], [16206503792270]⟩
theorem r81_i38640_sane : Sausage.Trk.leafSane r81_i38640_leaf = true := by decide +kernel
theorem r81_i38640_holds : Sausage.Trk.LeafCert.Holds r81_i38640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38640_c0),
    r81_i38640_final⟩
noncomputable def r81_i38641_leaf : Sausage.Trk.LeafCert := ⟨r81_i38641_box, 1, 4, false, [38376937085999], [16206503792270]⟩
theorem r81_i38641_sane : Sausage.Trk.leafSane r81_i38641_leaf = true := by decide +kernel
theorem r81_i38641_holds : Sausage.Trk.LeafCert.Holds r81_i38641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38641_c0),
    r81_i38641_final⟩
noncomputable def r81_i38642_leaf : Sausage.Trk.LeafCert := ⟨r81_i38642_box, 1, 4, false, [46277496690890], [16206503792270]⟩
theorem r81_i38642_sane : Sausage.Trk.leafSane r81_i38642_leaf = true := by decide +kernel
theorem r81_i38642_holds : Sausage.Trk.LeafCert.Holds r81_i38642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38642_c0),
    r81_i38642_final⟩
noncomputable def r81_i38643_leaf : Sausage.Trk.LeafCert := ⟨r81_i38643_box, 1, 4, false, [39172562223703], [16206503792270]⟩
theorem r81_i38643_sane : Sausage.Trk.leafSane r81_i38643_leaf = true := by decide +kernel
theorem r81_i38643_holds : Sausage.Trk.LeafCert.Holds r81_i38643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38643_c0),
    r81_i38643_final⟩
noncomputable def r81_i38644_leaf : Sausage.Trk.LeafCert := ⟨r81_i38644_box, 1, 4, false, [50515406678447], [19407987756965]⟩
theorem r81_i38644_sane : Sausage.Trk.leafSane r81_i38644_leaf = true := by decide +kernel
theorem r81_i38644_holds : Sausage.Trk.LeafCert.Holds r81_i38644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38644_c0),
    r81_i38644_final⟩
noncomputable def r81_i38645_leaf : Sausage.Trk.LeafCert := ⟨r81_i38645_box, 1, 4, false, [42191935077454], [16969893653481]⟩
theorem r81_i38645_sane : Sausage.Trk.leafSane r81_i38645_leaf = true := by decide +kernel
theorem r81_i38645_holds : Sausage.Trk.LeafCert.Holds r81_i38645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38645_c0),
    r81_i38645_final⟩
noncomputable def r81_i38646_leaf : Sausage.Trk.LeafCert := ⟨r81_i38646_box, 1, 4, false, [46091092744562], [19407987756965]⟩
theorem r81_i38646_sane : Sausage.Trk.leafSane r81_i38646_leaf = true := by decide +kernel
theorem r81_i38646_holds : Sausage.Trk.LeafCert.Holds r81_i38646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38646_c0),
    r81_i38646_final⟩
noncomputable def r81_i38647_leaf : Sausage.Trk.LeafCert := ⟨r81_i38647_box, 1, 4, false, [42414655170695], [19407987756965]⟩
theorem r81_i38647_sane : Sausage.Trk.leafSane r81_i38647_leaf = true := by decide +kernel
theorem r81_i38647_holds : Sausage.Trk.LeafCert.Holds r81_i38647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38647_c0),
    r81_i38647_final⟩
noncomputable def r81_i38648_leaf : Sausage.Trk.LeafCert := ⟨r81_i38648_box, 1, 4, false, [20938572352098], [16206503792270]⟩
theorem r81_i38648_sane : Sausage.Trk.leafSane r81_i38648_leaf = true := by decide +kernel
theorem r81_i38648_holds : Sausage.Trk.LeafCert.Holds r81_i38648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38648_c0),
    r81_i38648_final⟩
noncomputable def r81_i38649_leaf : Sausage.Trk.LeafCert := ⟨r81_i38649_box, 1, 4, false, [12352303674370], [16206503792270]⟩
theorem r81_i38649_sane : Sausage.Trk.leafSane r81_i38649_leaf = true := by decide +kernel
theorem r81_i38649_holds : Sausage.Trk.LeafCert.Holds r81_i38649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38649_c0),
    r81_i38649_final⟩
noncomputable def r81_i38650_leaf : Sausage.Trk.LeafCert := ⟨r81_i38650_box, 1, 4, false, [27313541066237], [16206503792270]⟩
theorem r81_i38650_sane : Sausage.Trk.leafSane r81_i38650_leaf = true := by decide +kernel
theorem r81_i38650_holds : Sausage.Trk.LeafCert.Holds r81_i38650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38650_c0),
    r81_i38650_final⟩
noncomputable def r81_i38651_leaf : Sausage.Trk.LeafCert := ⟨r81_i38651_box, 1, 4, false, [17271091404144], [16206503792270]⟩
theorem r81_i38651_sane : Sausage.Trk.leafSane r81_i38651_leaf = true := by decide +kernel
theorem r81_i38651_holds : Sausage.Trk.LeafCert.Holds r81_i38651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38651_c0),
    r81_i38651_final⟩
noncomputable def r81_i38652_leaf : Sausage.Trk.LeafCert := ⟨r81_i38652_box, 1, 4, false, [27801246587690], [16206503792270]⟩
theorem r81_i38652_sane : Sausage.Trk.leafSane r81_i38652_leaf = true := by decide +kernel
theorem r81_i38652_holds : Sausage.Trk.LeafCert.Holds r81_i38652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38652_c0),
    r81_i38652_final⟩
noncomputable def r81_i38653_leaf : Sausage.Trk.LeafCert := ⟨r81_i38653_box, 1, 4, false, [20042215500030], [16206503792270]⟩
theorem r81_i38653_sane : Sausage.Trk.leafSane r81_i38653_leaf = true := by decide +kernel
theorem r81_i38653_holds : Sausage.Trk.LeafCert.Holds r81_i38653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38653_c0),
    r81_i38653_final⟩
noncomputable def r81_i38654_leaf : Sausage.Trk.LeafCert := ⟨r81_i38654_box, 1, 4, false, [33563404304145], [16206503792270]⟩
theorem r81_i38654_sane : Sausage.Trk.leafSane r81_i38654_leaf = true := by decide +kernel
theorem r81_i38654_holds : Sausage.Trk.LeafCert.Holds r81_i38654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38654_c0),
    r81_i38654_final⟩
noncomputable def r81_i38655_leaf : Sausage.Trk.LeafCert := ⟨r81_i38655_box, 1, 4, false, [27034746163780], [16206503792270]⟩
theorem r81_i38655_sane : Sausage.Trk.leafSane r81_i38655_leaf = true := by decide +kernel
theorem r81_i38655_holds : Sausage.Trk.LeafCert.Holds r81_i38655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38655_c0),
    r81_i38655_final⟩
noncomputable def r81_i38656_leaf : Sausage.Trk.LeafCert := ⟨r81_i38656_box, 1, 4, false, [40581671882515], [19407987756965]⟩
theorem r81_i38656_sane : Sausage.Trk.leafSane r81_i38656_leaf = true := by decide +kernel
theorem r81_i38656_holds : Sausage.Trk.LeafCert.Holds r81_i38656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38656_c0),
    r81_i38656_final⟩
noncomputable def r81_i38657_leaf : Sausage.Trk.LeafCert := ⟨r81_i38657_box, 1, 4, false, [37248073882120], [19407987756965]⟩
theorem r81_i38657_sane : Sausage.Trk.leafSane r81_i38657_leaf = true := by decide +kernel
theorem r81_i38657_holds : Sausage.Trk.LeafCert.Holds r81_i38657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38657_c0),
    r81_i38657_final⟩
noncomputable def r81_i38658_leaf : Sausage.Trk.LeafCert := ⟨r81_i38658_box, 1, 4, false, [33894431612378], [19407987756965]⟩
theorem r81_i38658_sane : Sausage.Trk.leafSane r81_i38658_leaf = true := by decide +kernel
theorem r81_i38658_holds : Sausage.Trk.LeafCert.Holds r81_i38658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38658_c0),
    r81_i38658_final⟩
noncomputable def r81_i38659_leaf : Sausage.Trk.LeafCert := ⟨r81_i38659_box, 1, 4, false, [33841960196346], [19407987756965]⟩
theorem r81_i38659_sane : Sausage.Trk.leafSane r81_i38659_leaf = true := by decide +kernel
theorem r81_i38659_holds : Sausage.Trk.LeafCert.Holds r81_i38659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38659_c0),
    r81_i38659_final⟩
noncomputable def r81_i38660_leaf : Sausage.Trk.LeafCert := ⟨r81_i38660_box, 1, 4, false, [30860642493239], [19407987756965]⟩
theorem r81_i38660_sane : Sausage.Trk.leafSane r81_i38660_leaf = true := by decide +kernel
theorem r81_i38660_holds : Sausage.Trk.LeafCert.Holds r81_i38660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38660_c0),
    r81_i38660_final⟩
noncomputable def r81_i38661_leaf : Sausage.Trk.LeafCert := ⟨r81_i38661_box, 1, 4, false, [27450272606416], [19407987756965]⟩
theorem r81_i38661_sane : Sausage.Trk.leafSane r81_i38661_leaf = true := by decide +kernel
theorem r81_i38661_holds : Sausage.Trk.LeafCert.Holds r81_i38661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38661_c0),
    r81_i38661_final⟩
noncomputable def r81_i38662_leaf : Sausage.Trk.LeafCert := ⟨r81_i38662_box, 1, 4, false, [30359891061719], [19407987756965]⟩
theorem r81_i38662_sane : Sausage.Trk.leafSane r81_i38662_leaf = true := by decide +kernel
theorem r81_i38662_holds : Sausage.Trk.LeafCert.Holds r81_i38662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38662_c0),
    r81_i38662_final⟩
noncomputable def r81_i38663_leaf : Sausage.Trk.LeafCert := ⟨r81_i38663_box, 1, 4, false, [26878282356984], [19407987756965]⟩
theorem r81_i38663_sane : Sausage.Trk.leafSane r81_i38663_leaf = true := by decide +kernel
theorem r81_i38663_holds : Sausage.Trk.LeafCert.Holds r81_i38663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38663_c0),
    r81_i38663_final⟩
noncomputable def r81_i38664_leaf : Sausage.Trk.LeafCert := ⟨r81_i38664_box, 1, 4, false, [23878664124487], [19407987756965]⟩
theorem r81_i38664_sane : Sausage.Trk.leafSane r81_i38664_leaf = true := by decide +kernel
theorem r81_i38664_holds : Sausage.Trk.LeafCert.Holds r81_i38664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38664_c0),
    r81_i38664_final⟩
noncomputable def r81_i38665_leaf : Sausage.Trk.LeafCert := ⟨r81_i38665_box, 1, 4, false, [45132126816329], [28692963887953]⟩
theorem r81_i38665_sane : Sausage.Trk.leafSane r81_i38665_leaf = true := by decide +kernel
theorem r81_i38665_holds : Sausage.Trk.LeafCert.Holds r81_i38665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38665_c0),
    r81_i38665_final⟩
noncomputable def r81_i38666_leaf : Sausage.Trk.LeafCert := ⟨r81_i38666_box, 1, 4, false, [47002180556374], [32071840025796]⟩
theorem r81_i38666_sane : Sausage.Trk.leafSane r81_i38666_leaf = true := by decide +kernel
theorem r81_i38666_holds : Sausage.Trk.LeafCert.Holds r81_i38666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38666_c0),
    r81_i38666_final⟩
noncomputable def r81_i38667_leaf : Sausage.Trk.LeafCert := ⟨r81_i38667_box, 1, 4, false, [52262770364108], [32071840025796]⟩
theorem r81_i38667_sane : Sausage.Trk.leafSane r81_i38667_leaf = true := by decide +kernel
theorem r81_i38667_holds : Sausage.Trk.LeafCert.Holds r81_i38667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38667_c0),
    r81_i38667_final⟩
noncomputable def r81_i38668_leaf : Sausage.Trk.LeafCert := ⟨r81_i38668_box, 1, 4, false, [26522204555721], [16206503792270]⟩
theorem r81_i38668_sane : Sausage.Trk.leafSane r81_i38668_leaf = true := by decide +kernel
theorem r81_i38668_holds : Sausage.Trk.LeafCert.Holds r81_i38668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38668_c0),
    r81_i38668_final⟩
noncomputable def r81_i38669_leaf : Sausage.Trk.LeafCert := ⟨r81_i38669_box, 1, 4, false, [13541604927852], [16206503792270]⟩
theorem r81_i38669_sane : Sausage.Trk.leafSane r81_i38669_leaf = true := by decide +kernel
theorem r81_i38669_holds : Sausage.Trk.LeafCert.Holds r81_i38669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38669_c0),
    r81_i38669_final⟩
noncomputable def r81_i38670_leaf : Sausage.Trk.LeafCert := ⟨r81_i38670_box, 1, 4, false, [28567543801069], [16206503792270]⟩
theorem r81_i38670_sane : Sausage.Trk.leafSane r81_i38670_leaf = true := by decide +kernel
theorem r81_i38670_holds : Sausage.Trk.LeafCert.Holds r81_i38670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38670_c0),
    r81_i38670_final⟩
noncomputable def r81_i38671_leaf : Sausage.Trk.LeafCert := ⟨r81_i38671_box, 1, 4, false, [16640157546290], [16206503792270]⟩
theorem r81_i38671_sane : Sausage.Trk.leafSane r81_i38671_leaf = true := by decide +kernel
theorem r81_i38671_holds : Sausage.Trk.LeafCert.Holds r81_i38671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38671_c0),
    r81_i38671_final⟩
noncomputable def r81_i38672_leaf : Sausage.Trk.LeafCert := ⟨r81_i38672_box, 1, 4, false, [28773350137114], [16206503792270]⟩
theorem r81_i38672_sane : Sausage.Trk.leafSane r81_i38672_leaf = true := by decide +kernel
theorem r81_i38672_holds : Sausage.Trk.LeafCert.Holds r81_i38672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38672_c0),
    r81_i38672_final⟩
noncomputable def r81_i38673_leaf : Sausage.Trk.LeafCert := ⟨r81_i38673_box, 1, 4, false, [23987228552657], [16206503792270]⟩
theorem r81_i38673_sane : Sausage.Trk.leafSane r81_i38673_leaf = true := by decide +kernel
theorem r81_i38673_holds : Sausage.Trk.LeafCert.Holds r81_i38673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38673_c0),
    r81_i38673_final⟩
noncomputable def r81_i38674_leaf : Sausage.Trk.LeafCert := ⟨r81_i38674_box, 1, 4, false, [23985286826591], [16206503792270]⟩
theorem r81_i38674_sane : Sausage.Trk.leafSane r81_i38674_leaf = true := by decide +kernel
theorem r81_i38674_holds : Sausage.Trk.LeafCert.Holds r81_i38674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38674_c0),
    r81_i38674_final⟩
noncomputable def r81_i38675_leaf : Sausage.Trk.LeafCert := ⟨r81_i38675_box, 1, 4, false, [19650098509717], [16206503792270]⟩
theorem r81_i38675_sane : Sausage.Trk.leafSane r81_i38675_leaf = true := by decide +kernel
theorem r81_i38675_holds : Sausage.Trk.LeafCert.Holds r81_i38675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38675_c0),
    r81_i38675_final⟩
noncomputable def r81_i38676_leaf : Sausage.Trk.LeafCert := ⟨r81_i38676_box, 1, 8, false, [917609345248608, 814185077890655, 453026067003491, 210958843443992], [46539245181348, 140253581395849, 185198155280825, 388263931046345]⟩
theorem r81_i38676_sane : Sausage.Trk.leafSane r81_i38676_leaf = true := by decide +kernel
theorem r81_i38676_holds : Sausage.Trk.LeafCert.Holds r81_i38676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i38676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38676_c0) r81_i38676_c1) r81_i38676_c2) r81_i38676_c3),
    r81_i38676_final⟩
noncomputable def r81_i38677_leaf : Sausage.Trk.LeafCert := ⟨r81_i38677_box, 1, 8, false, [858959680843654, 799734948952183, 447991303630524, 209514789672185], [45352009031145, 140649326779250, 187176882197830, 390242657963350]⟩
theorem r81_i38677_sane : Sausage.Trk.leafSane r81_i38677_leaf = true := by decide +kernel
theorem r81_i38677_holds : Sausage.Trk.LeafCert.Holds r81_i38677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i38677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38677_c0) r81_i38677_c1) r81_i38677_c2) r81_i38677_c3),
    r81_i38677_final⟩
noncomputable def r81_i38678_leaf : Sausage.Trk.LeafCert := ⟨r81_i38678_box, 1, 8, false, [887510594142495, 798057259938653, 447206990376696, 209370787238951], [47726481331551, 141440817546052, 186385391431028, 395783093330963]⟩
theorem r81_i38678_sane : Sausage.Trk.leafSane r81_i38678_leaf = true := by decide +kernel
theorem r81_i38678_holds : Sausage.Trk.LeafCert.Holds r81_i38678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i38678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38678_c0) r81_i38678_c1) r81_i38678_c2) r81_i38678_c3),
    r81_i38678_final⟩
noncomputable def r81_i38679_leaf : Sausage.Trk.LeafCert := ⟨r81_i38679_box, 1, 8, false, [864704790475682, 788508685387013, 442296572406224, 207940355674398], [46539245181348, 149751470597473, 188364118348032, 397761820247968]⟩
theorem r81_i38679_sane : Sausage.Trk.leafSane r81_i38679_leaf = true := by decide +kernel
theorem r81_i38679_holds : Sausage.Trk.LeafCert.Holds r81_i38679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i38679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38679_c0) r81_i38679_c1) r81_i38679_c2) r81_i38679_c3),
    r81_i38679_final⟩
noncomputable def r81_i38680_leaf : Sausage.Trk.LeafCert := ⟨r81_i38680_box, 1, 4, false, [14392101007048], [16206503792270]⟩
theorem r81_i38680_sane : Sausage.Trk.leafSane r81_i38680_leaf = true := by decide +kernel
theorem r81_i38680_holds : Sausage.Trk.LeafCert.Holds r81_i38680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38680_c0),
    r81_i38680_final⟩
noncomputable def r81_i38681_leaf : Sausage.Trk.LeafCert := ⟨r81_i38681_box, 1, 4, false, [4195590451549], [16206503792270]⟩
theorem r81_i38681_sane : Sausage.Trk.leafSane r81_i38681_leaf = true := by decide +kernel
theorem r81_i38681_holds : Sausage.Trk.LeafCert.Holds r81_i38681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38681_c0),
    r81_i38681_final⟩
noncomputable def r81_i38682_leaf : Sausage.Trk.LeafCert := ⟨r81_i38682_box, 1, 4, false, [16558411416949], [16206503792270]⟩
theorem r81_i38682_sane : Sausage.Trk.leafSane r81_i38682_leaf = true := by decide +kernel
theorem r81_i38682_holds : Sausage.Trk.LeafCert.Holds r81_i38682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38682_c0),
    r81_i38682_final⟩
noncomputable def r81_i38683_leaf : Sausage.Trk.LeafCert := ⟨r81_i38683_box, 1, 4, false, [6996049119582], [16206503792270]⟩
theorem r81_i38683_sane : Sausage.Trk.leafSane r81_i38683_leaf = true := by decide +kernel
theorem r81_i38683_holds : Sausage.Trk.LeafCert.Holds r81_i38683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38683_c0),
    r81_i38683_final⟩
noncomputable def r81_i38684_leaf : Sausage.Trk.LeafCert := ⟨r81_i38684_box, 1, 4, false, [20936595795841], [16206503792270]⟩
theorem r81_i38684_sane : Sausage.Trk.leafSane r81_i38684_leaf = true := by decide +kernel
theorem r81_i38684_holds : Sausage.Trk.LeafCert.Holds r81_i38684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38684_c0),
    r81_i38684_final⟩
noncomputable def r81_i38685_leaf : Sausage.Trk.LeafCert := ⟨r81_i38685_box, 1, 4, false, [17586473508710], [16206503792270]⟩
theorem r81_i38685_sane : Sausage.Trk.leafSane r81_i38685_leaf = true := by decide +kernel
theorem r81_i38685_holds : Sausage.Trk.LeafCert.Holds r81_i38685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38685_c0),
    r81_i38685_final⟩
noncomputable def r81_i38686_leaf : Sausage.Trk.LeafCert := ⟨r81_i38686_box, 1, 4, false, [12970502095264], [16206503792270]⟩
theorem r81_i38686_sane : Sausage.Trk.leafSane r81_i38686_leaf = true := by decide +kernel
theorem r81_i38686_holds : Sausage.Trk.LeafCert.Holds r81_i38686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38686_c0),
    r81_i38686_final⟩
noncomputable def r81_i38687_leaf : Sausage.Trk.LeafCert := ⟨r81_i38687_box, 1, 4, false, [9434938677865], [16206503792270]⟩
theorem r81_i38687_sane : Sausage.Trk.leafSane r81_i38687_leaf = true := by decide +kernel
theorem r81_i38687_holds : Sausage.Trk.LeafCert.Holds r81_i38687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38687_c0),
    r81_i38687_final⟩
noncomputable def r81_i38688_leaf : Sausage.Trk.LeafCert := ⟨r81_i38688_box, 1, 4, false, [6101741343260], [16206503792270]⟩
theorem r81_i38688_sane : Sausage.Trk.leafSane r81_i38688_leaf = true := by decide +kernel
theorem r81_i38688_holds : Sausage.Trk.LeafCert.Holds r81_i38688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38688_c0),
    r81_i38688_final⟩
noncomputable def r81_i38689_leaf : Sausage.Trk.LeafCert := ⟨r81_i38689_box, 1, 4, false, [2165043460516], [16206503792270]⟩
theorem r81_i38689_sane : Sausage.Trk.leafSane r81_i38689_leaf = true := by decide +kernel
theorem r81_i38689_holds : Sausage.Trk.LeafCert.Holds r81_i38689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38689_c0),
    r81_i38689_final⟩
noncomputable def r81_i38690_leaf : Sausage.Trk.LeafCert := ⟨r81_i38690_box, 1, 4, false, [6566040740350], [16206503792270]⟩
theorem r81_i38690_sane : Sausage.Trk.leafSane r81_i38690_leaf = true := by decide +kernel
theorem r81_i38690_holds : Sausage.Trk.LeafCert.Holds r81_i38690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38690_c0),
    r81_i38690_final⟩
noncomputable def r81_i38691_leaf : Sausage.Trk.LeafCert := ⟨r81_i38691_box, 1, 4, false, [2879754959497], [16206503792270]⟩
theorem r81_i38691_sane : Sausage.Trk.leafSane r81_i38691_leaf = true := by decide +kernel
theorem r81_i38691_holds : Sausage.Trk.LeafCert.Holds r81_i38691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38691_c0),
    r81_i38691_final⟩
noncomputable def r81_i38692_leaf : Sausage.Trk.LeafCert := ⟨r81_i38692_box, 1, 8, false, [837533967337314, 721763320061443, 398085180420108, 180396103579244], [49632417863827, 154714193340754, 193326841091314, 442306961591186]⟩
theorem r81_i38692_sane : Sausage.Trk.leafSane r81_i38692_leaf = true := by decide +kernel
theorem r81_i38692_holds : Sausage.Trk.LeafCert.Holds r81_i38692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i38692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38692_c0) r81_i38692_c1) r81_i38692_c2) r81_i38692_c3),
    r81_i38692_final⟩
noncomputable def r81_i38693_leaf : Sausage.Trk.LeafCert := ⟨r81_i38693_box, 1, 4, false, [5047394687877], [16206503792270]⟩
theorem r81_i38693_sane : Sausage.Trk.leafSane r81_i38693_leaf = true := by decide +kernel
theorem r81_i38693_holds : Sausage.Trk.LeafCert.Holds r81_i38693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38693_c0),
    r81_i38693_final⟩
noncomputable def r81_i38694_leaf : Sausage.Trk.LeafCert := ⟨r81_i38694_box, 1, 4, false, [39124395356220], [36295815784771]⟩
theorem r81_i38694_sane : Sausage.Trk.leafSane r81_i38694_leaf = true := by decide +kernel
theorem r81_i38694_holds : Sausage.Trk.LeafCert.Holds r81_i38694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38694_c0),
    r81_i38694_final⟩
noncomputable def r81_i38695_leaf : Sausage.Trk.LeafCert := ⟨r81_i38695_box, 1, 4, false, [35606358525207], [36295815784771]⟩
theorem r81_i38695_sane : Sausage.Trk.leafSane r81_i38695_leaf = true := by decide +kernel
theorem r81_i38695_holds : Sausage.Trk.LeafCert.Holds r81_i38695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38695_c0),
    r81_i38695_final⟩
noncomputable def r81_i38696_leaf : Sausage.Trk.LeafCert := ⟨r81_i38696_box, 1, 4, false, [50673364913136], [16206503792270]⟩
theorem r81_i38696_sane : Sausage.Trk.leafSane r81_i38696_leaf = true := by decide +kernel
theorem r81_i38696_holds : Sausage.Trk.LeafCert.Holds r81_i38696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38696_c0),
    r81_i38696_final⟩
noncomputable def r81_i38697_leaf : Sausage.Trk.LeafCert := ⟨r81_i38697_box, 1, 4, false, [43247798404556], [16206503792270]⟩
theorem r81_i38697_sane : Sausage.Trk.leafSane r81_i38697_leaf = true := by decide +kernel
theorem r81_i38697_holds : Sausage.Trk.LeafCert.Holds r81_i38697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38697_c0),
    r81_i38697_final⟩
noncomputable def r81_i38698_leaf : Sausage.Trk.LeafCert := ⟨r81_i38698_box, 1, 4, false, [51862821672888], [18552875187084]⟩
theorem r81_i38698_sane : Sausage.Trk.leafSane r81_i38698_leaf = true := by decide +kernel
theorem r81_i38698_holds : Sausage.Trk.LeafCert.Holds r81_i38698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38698_c0),
    r81_i38698_final⟩
noncomputable def r81_i38699_leaf : Sausage.Trk.LeafCert := ⟨r81_i38699_box, 1, 4, false, [42203877660705], [16206503792270]⟩
theorem r81_i38699_sane : Sausage.Trk.leafSane r81_i38699_leaf = true := by decide +kernel
theorem r81_i38699_holds : Sausage.Trk.LeafCert.Holds r81_i38699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38699_c0),
    r81_i38699_final⟩
noncomputable def r81_i38700_leaf : Sausage.Trk.LeafCert := ⟨r81_i38700_box, 1, 4, false, [50187484257746], [19407987756965]⟩
theorem r81_i38700_sane : Sausage.Trk.leafSane r81_i38700_leaf = true := by decide +kernel
theorem r81_i38700_holds : Sausage.Trk.LeafCert.Holds r81_i38700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38700_c0),
    r81_i38700_final⟩
noncomputable def r81_i38701_leaf : Sausage.Trk.LeafCert := ⟨r81_i38701_box, 1, 4, false, [46364173482847], [19407987756965]⟩
theorem r81_i38701_sane : Sausage.Trk.leafSane r81_i38701_leaf = true := by decide +kernel
theorem r81_i38701_holds : Sausage.Trk.LeafCert.Holds r81_i38701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38701_c0),
    r81_i38701_final⟩
noncomputable def r81_i38702_leaf : Sausage.Trk.LeafCert := ⟨r81_i38702_box, 1, 4, false, [45905574268698], [19407987756965]⟩
theorem r81_i38702_sane : Sausage.Trk.leafSane r81_i38702_leaf = true := by decide +kernel
theorem r81_i38702_holds : Sausage.Trk.LeafCert.Holds r81_i38702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38702_c0),
    r81_i38702_final⟩
noncomputable def r81_i38703_leaf : Sausage.Trk.LeafCert := ⟨r81_i38703_box, 1, 4, false, [42282744072556], [19407987756965]⟩
theorem r81_i38703_sane : Sausage.Trk.leafSane r81_i38703_leaf = true := by decide +kernel
theorem r81_i38703_holds : Sausage.Trk.LeafCert.Holds r81_i38703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38703_c0),
    r81_i38703_final⟩
noncomputable def r81_i38704_leaf : Sausage.Trk.LeafCert := ⟨r81_i38704_box, 1, 4, false, [28291032087401], [16206503792270]⟩
theorem r81_i38704_sane : Sausage.Trk.leafSane r81_i38704_leaf = true := by decide +kernel
theorem r81_i38704_holds : Sausage.Trk.LeafCert.Holds r81_i38704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38704_c0),
    r81_i38704_final⟩
noncomputable def r81_i38705_leaf : Sausage.Trk.LeafCert := ⟨r81_i38705_box, 1, 4, false, [21155674326414], [16206503792270]⟩
theorem r81_i38705_sane : Sausage.Trk.leafSane r81_i38705_leaf = true := by decide +kernel
theorem r81_i38705_holds : Sausage.Trk.LeafCert.Holds r81_i38705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38705_c0),
    r81_i38705_final⟩
noncomputable def r81_i38706_leaf : Sausage.Trk.LeafCert := ⟨r81_i38706_box, 1, 4, false, [30336352091814], [16206503792270]⟩
theorem r81_i38706_sane : Sausage.Trk.leafSane r81_i38706_leaf = true := by decide +kernel
theorem r81_i38706_holds : Sausage.Trk.LeafCert.Holds r81_i38706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38706_c0),
    r81_i38706_final⟩
noncomputable def r81_i38707_leaf : Sausage.Trk.LeafCert := ⟨r81_i38707_box, 1, 4, false, [23470678282178], [16206503792270]⟩
theorem r81_i38707_sane : Sausage.Trk.leafSane r81_i38707_leaf = true := by decide +kernel
theorem r81_i38707_holds : Sausage.Trk.LeafCert.Holds r81_i38707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38707_c0),
    r81_i38707_final⟩
noncomputable def r81_i38708_leaf : Sausage.Trk.LeafCert := ⟨r81_i38708_box, 1, 4, false, [37633722708612], [16206503792270]⟩
theorem r81_i38708_sane : Sausage.Trk.leafSane r81_i38708_leaf = true := by decide +kernel
theorem r81_i38708_holds : Sausage.Trk.LeafCert.Holds r81_i38708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38708_c0),
    r81_i38708_final⟩
noncomputable def r81_i38709_leaf : Sausage.Trk.LeafCert := ⟨r81_i38709_box, 1, 4, false, [30853944456855], [16206503792270]⟩
theorem r81_i38709_sane : Sausage.Trk.leafSane r81_i38709_leaf = true := by decide +kernel
theorem r81_i38709_holds : Sausage.Trk.LeafCert.Holds r81_i38709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38709_c0),
    r81_i38709_final⟩
noncomputable def r81_i38710_leaf : Sausage.Trk.LeafCert := ⟨r81_i38710_box, 1, 4, false, [38792863093274], [18552875187084]⟩
theorem r81_i38710_sane : Sausage.Trk.leafSane r81_i38710_leaf = true := by decide +kernel
theorem r81_i38710_holds : Sausage.Trk.LeafCert.Holds r81_i38710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38710_c0),
    r81_i38710_final⟩
noncomputable def r81_i38711_leaf : Sausage.Trk.LeafCert := ⟨r81_i38711_box, 1, 4, false, [29770101870881], [16206503792270]⟩
theorem r81_i38711_sane : Sausage.Trk.leafSane r81_i38711_leaf = true := by decide +kernel
theorem r81_i38711_holds : Sausage.Trk.LeafCert.Holds r81_i38711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38711_c0),
    r81_i38711_final⟩
noncomputable def r81_i38712_leaf : Sausage.Trk.LeafCert := ⟨r81_i38712_box, 1, 4, false, [40723654565900], [19407987756965]⟩
theorem r81_i38712_sane : Sausage.Trk.leafSane r81_i38712_leaf = true := by decide +kernel
theorem r81_i38712_holds : Sausage.Trk.LeafCert.Holds r81_i38712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38712_c0),
    r81_i38712_final⟩
noncomputable def r81_i38713_leaf : Sausage.Trk.LeafCert := ⟨r81_i38713_box, 1, 4, false, [37125144220841], [19407987756965]⟩
theorem r81_i38713_sane : Sausage.Trk.leafSane r81_i38713_leaf = true := by decide +kernel
theorem r81_i38713_holds : Sausage.Trk.LeafCert.Holds r81_i38713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38713_c0),
    r81_i38713_final⟩
noncomputable def r81_i38714_leaf : Sausage.Trk.LeafCert := ⟨r81_i38714_box, 1, 4, false, [37203834572595], [19407987756965]⟩
theorem r81_i38714_sane : Sausage.Trk.leafSane r81_i38714_leaf = true := by decide +kernel
theorem r81_i38714_holds : Sausage.Trk.LeafCert.Holds r81_i38714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38714_c0),
    r81_i38714_final⟩
noncomputable def r81_i38715_leaf : Sausage.Trk.LeafCert := ⟨r81_i38715_box, 1, 4, false, [34001032099721], [19407987756965]⟩
theorem r81_i38715_sane : Sausage.Trk.leafSane r81_i38715_leaf = true := by decide +kernel
theorem r81_i38715_holds : Sausage.Trk.LeafCert.Holds r81_i38715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38715_c0),
    r81_i38715_final⟩
noncomputable def r81_i38716_leaf : Sausage.Trk.LeafCert := ⟨r81_i38716_box, 1, 4, false, [34189075950356], [19407987756965]⟩
theorem r81_i38716_sane : Sausage.Trk.leafSane r81_i38716_leaf = true := by decide +kernel
theorem r81_i38716_holds : Sausage.Trk.LeafCert.Holds r81_i38716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38716_c0),
    r81_i38716_final⟩
noncomputable def r81_i38717_leaf : Sausage.Trk.LeafCert := ⟨r81_i38717_box, 1, 4, false, [30539542692345], [19407987756965]⟩
theorem r81_i38717_sane : Sausage.Trk.leafSane r81_i38717_leaf = true := by decide +kernel
theorem r81_i38717_holds : Sausage.Trk.LeafCert.Holds r81_i38717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38717_c0),
    r81_i38717_final⟩
noncomputable def r81_i38718_leaf : Sausage.Trk.LeafCert := ⟨r81_i38718_box, 1, 4, false, [31235465923538], [19407987756965]⟩
theorem r81_i38718_sane : Sausage.Trk.leafSane r81_i38718_leaf = true := by decide +kernel
theorem r81_i38718_holds : Sausage.Trk.LeafCert.Holds r81_i38718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38718_c0),
    r81_i38718_final⟩
noncomputable def r81_i38719_leaf : Sausage.Trk.LeafCert := ⟨r81_i38719_box, 1, 4, false, [27748404425863], [19407987756965]⟩
theorem r81_i38719_sane : Sausage.Trk.leafSane r81_i38719_leaf = true := by decide +kernel
theorem r81_i38719_holds : Sausage.Trk.LeafCert.Holds r81_i38719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38719_c0),
    r81_i38719_final⟩
noncomputable def r81_i38720_leaf : Sausage.Trk.LeafCert := ⟨r81_i38720_box, 1, 4, false, [30237229792921], [19407987756965]⟩
theorem r81_i38720_sane : Sausage.Trk.leafSane r81_i38720_leaf = true := by decide +kernel
theorem r81_i38720_holds : Sausage.Trk.LeafCert.Holds r81_i38720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38720_c0),
    r81_i38720_final⟩
noncomputable def r81_i38721_leaf : Sausage.Trk.LeafCert := ⟨r81_i38721_box, 1, 4, false, [27012792401006], [19407987756965]⟩
theorem r81_i38721_sane : Sausage.Trk.leafSane r81_i38721_leaf = true := by decide +kernel
theorem r81_i38721_holds : Sausage.Trk.LeafCert.Holds r81_i38721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38721_c0),
    r81_i38721_final⟩
noncomputable def r81_i38722_leaf : Sausage.Trk.LeafCert := ⟨r81_i38722_box, 1, 4, false, [26797967067678], [19407987756965]⟩
theorem r81_i38722_sane : Sausage.Trk.leafSane r81_i38722_leaf = true := by decide +kernel
theorem r81_i38722_holds : Sausage.Trk.LeafCert.Holds r81_i38722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38722_c0),
    r81_i38722_final⟩
noncomputable def r81_i38723_leaf : Sausage.Trk.LeafCert := ⟨r81_i38723_box, 1, 4, false, [23735148540133], [19407987756965]⟩
theorem r81_i38723_sane : Sausage.Trk.leafSane r81_i38723_leaf = true := by decide +kernel
theorem r81_i38723_holds : Sausage.Trk.LeafCert.Holds r81_i38723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38723_c0),
    r81_i38723_final⟩
noncomputable def r81_i38724_leaf : Sausage.Trk.LeafCert := ⟨r81_i38724_box, 1, 4, false, [48849813666380], [31067436188359]⟩
theorem r81_i38724_sane : Sausage.Trk.leafSane r81_i38724_leaf = true := by decide +kernel
theorem r81_i38724_holds : Sausage.Trk.LeafCert.Holds r81_i38724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38724_c0),
    r81_i38724_final⟩
noncomputable def r81_i38725_leaf : Sausage.Trk.LeafCert := ⟨r81_i38725_box, 1, 4, false, [45423708534389], [31067436188359]⟩
theorem r81_i38725_sane : Sausage.Trk.leafSane r81_i38725_leaf = true := by decide +kernel
theorem r81_i38725_holds : Sausage.Trk.LeafCert.Holds r81_i38725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38725_c0),
    r81_i38725_final⟩
noncomputable def r81_i38726_leaf : Sausage.Trk.LeafCert := ⟨r81_i38726_box, 1, 4, false, [46955503220989], [32071840025796]⟩
theorem r81_i38726_sane : Sausage.Trk.leafSane r81_i38726_leaf = true := by decide +kernel
theorem r81_i38726_holds : Sausage.Trk.LeafCert.Holds r81_i38726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38726_c0),
    r81_i38726_final⟩
noncomputable def r81_i38727_leaf : Sausage.Trk.LeafCert := ⟨r81_i38727_box, 1, 4, false, [43843642500270], [32071840025796]⟩
theorem r81_i38727_sane : Sausage.Trk.leafSane r81_i38727_leaf = true := by decide +kernel
theorem r81_i38727_holds : Sausage.Trk.LeafCert.Holds r81_i38727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38727_c0),
    r81_i38727_final⟩
noncomputable def r81_i38728_leaf : Sausage.Trk.LeafCert := ⟨r81_i38728_box, 1, 4, false, [33598389999814], [16206503792270]⟩
theorem r81_i38728_sane : Sausage.Trk.leafSane r81_i38728_leaf = true := by decide +kernel
theorem r81_i38728_holds : Sausage.Trk.LeafCert.Holds r81_i38728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38728_c0),
    r81_i38728_final⟩
noncomputable def r81_i38729_leaf : Sausage.Trk.LeafCert := ⟨r81_i38729_box, 1, 4, false, [21393361471711], [16206503792270]⟩
theorem r81_i38729_sane : Sausage.Trk.leafSane r81_i38729_leaf = true := by decide +kernel
theorem r81_i38729_holds : Sausage.Trk.LeafCert.Holds r81_i38729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38729_c0),
    r81_i38729_final⟩
noncomputable def r81_i38730_leaf : Sausage.Trk.LeafCert := ⟨r81_i38730_box, 1, 4, false, [35567546923830], [16206503792270]⟩
theorem r81_i38730_sane : Sausage.Trk.leafSane r81_i38730_leaf = true := by decide +kernel
theorem r81_i38730_holds : Sausage.Trk.LeafCert.Holds r81_i38730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38730_c0),
    r81_i38730_final⟩
noncomputable def r81_i38731_leaf : Sausage.Trk.LeafCert := ⟨r81_i38731_box, 1, 4, false, [23796371403265], [16206503792270]⟩
theorem r81_i38731_sane : Sausage.Trk.leafSane r81_i38731_leaf = true := by decide +kernel
theorem r81_i38731_holds : Sausage.Trk.LeafCert.Holds r81_i38731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38731_c0),
    r81_i38731_final⟩
noncomputable def r81_i38732_leaf : Sausage.Trk.LeafCert := ⟨r81_i38732_box, 1, 4, false, [28619770519948], [16206503792270]⟩
theorem r81_i38732_sane : Sausage.Trk.leafSane r81_i38732_leaf = true := by decide +kernel
theorem r81_i38732_holds : Sausage.Trk.LeafCert.Holds r81_i38732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38732_c0),
    r81_i38732_final⟩
noncomputable def r81_i38733_leaf : Sausage.Trk.LeafCert := ⟨r81_i38733_box, 1, 4, false, [24040916417880], [16206503792270]⟩
theorem r81_i38733_sane : Sausage.Trk.leafSane r81_i38733_leaf = true := by decide +kernel
theorem r81_i38733_holds : Sausage.Trk.LeafCert.Holds r81_i38733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38733_c0),
    r81_i38733_final⟩
noncomputable def r81_i38734_leaf : Sausage.Trk.LeafCert := ⟨r81_i38734_box, 1, 4, false, [23991661762540], [16206503792270]⟩
theorem r81_i38734_sane : Sausage.Trk.leafSane r81_i38734_leaf = true := by decide +kernel
theorem r81_i38734_holds : Sausage.Trk.LeafCert.Holds r81_i38734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38734_c0),
    r81_i38734_final⟩
noncomputable def r81_i38735_leaf : Sausage.Trk.LeafCert := ⟨r81_i38735_box, 1, 4, false, [19600372183097], [16206503792270]⟩
theorem r81_i38735_sane : Sausage.Trk.leafSane r81_i38735_leaf = true := by decide +kernel
theorem r81_i38735_holds : Sausage.Trk.LeafCert.Holds r81_i38735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38735_c0),
    r81_i38735_final⟩
noncomputable def r81_i38736_leaf : Sausage.Trk.LeafCert := ⟨r81_i38736_box, 1, 4, false, [3686349653207], [16206503792270]⟩
theorem r81_i38736_sane : Sausage.Trk.leafSane r81_i38736_leaf = true := by decide +kernel
theorem r81_i38736_holds : Sausage.Trk.LeafCert.Holds r81_i38736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38736_c0),
    r81_i38736_final⟩
noncomputable def r81_i38737_leaf : Sausage.Trk.LeafCert := ⟨r81_i38737_box, 1, 8, false, [878133308394947, 798810465064682, 447571868936421, 209439915654154], [46539245181348, 145002525996661, 186781136814429, 393012875647157]⟩
theorem r81_i38737_sane : Sausage.Trk.leafSane r81_i38737_leaf = true := by decide +kernel
theorem r81_i38737_holds : Sausage.Trk.LeafCert.Holds r81_i38737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i38737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38737_c0) r81_i38737_c1) r81_i38737_c2) r81_i38737_c3),
    r81_i38737_final⟩
noncomputable def r81_i38738_leaf : Sausage.Trk.LeafCert := ⟨r81_i38738_box, 1, 4, false, [6554687842619], [16206503792270]⟩
theorem r81_i38738_sane : Sausage.Trk.leafSane r81_i38738_leaf = true := by decide +kernel
theorem r81_i38738_holds : Sausage.Trk.LeafCert.Holds r81_i38738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38738_c0),
    r81_i38738_final⟩
noncomputable def r81_i38739_leaf : Sausage.Trk.LeafCert := ⟨r81_i38739_box, 1, 8, false, [884184248483062, 782947122620315, 441947255035897, 207872133302900], [47726481331551, 146189762146864, 187968372964631, 400532037931775]⟩
theorem r81_i38739_sane : Sausage.Trk.leafSane r81_i38739_leaf = true := by decide +kernel
theorem r81_i38739_holds : Sausage.Trk.LeafCert.Holds r81_i38739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i38739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38739_c0) r81_i38739_c1) r81_i38739_c2) r81_i38739_c3),
    r81_i38739_final⟩
noncomputable def r81_i38740_leaf : Sausage.Trk.LeafCert := ⟨r81_i38740_box, 1, 4, false, [20426883287536], [16206503792270]⟩
theorem r81_i38740_sane : Sausage.Trk.leafSane r81_i38740_leaf = true := by decide +kernel
theorem r81_i38740_holds : Sausage.Trk.LeafCert.Holds r81_i38740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38740_c0),
    r81_i38740_final⟩
noncomputable def r81_i38741_leaf : Sausage.Trk.LeafCert := ⟨r81_i38741_box, 1, 4, false, [10535038301988], [16206503792270]⟩
theorem r81_i38741_sane : Sausage.Trk.leafSane r81_i38741_leaf = true := by decide +kernel
theorem r81_i38741_holds : Sausage.Trk.LeafCert.Holds r81_i38741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38741_c0),
    r81_i38741_final⟩
noncomputable def r81_i38742_leaf : Sausage.Trk.LeafCert := ⟨r81_i38742_box, 1, 4, false, [26040036263685], [19507416556155]⟩
theorem r81_i38742_sane : Sausage.Trk.leafSane r81_i38742_leaf = true := by decide +kernel
theorem r81_i38742_holds : Sausage.Trk.LeafCert.Holds r81_i38742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38742_c0),
    r81_i38742_final⟩
noncomputable def r81_i38743_leaf : Sausage.Trk.LeafCert := ⟨r81_i38743_box, 1, 4, false, [13007226934282], [16206503792270]⟩
theorem r81_i38743_sane : Sausage.Trk.leafSane r81_i38743_leaf = true := by decide +kernel
theorem r81_i38743_holds : Sausage.Trk.LeafCert.Holds r81_i38743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38743_c0),
    r81_i38743_final⟩
noncomputable def r81_i38744_leaf : Sausage.Trk.LeafCert := ⟨r81_i38744_box, 1, 4, false, [21747293881807], [16206503792270]⟩
theorem r81_i38744_sane : Sausage.Trk.leafSane r81_i38744_leaf = true := by decide +kernel
theorem r81_i38744_holds : Sausage.Trk.LeafCert.Holds r81_i38744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38744_c0),
    r81_i38744_final⟩
noncomputable def r81_i38745_leaf : Sausage.Trk.LeafCert := ⟨r81_i38745_box, 1, 4, false, [16853084083992], [16206503792270]⟩
theorem r81_i38745_sane : Sausage.Trk.leafSane r81_i38745_leaf = true := by decide +kernel
theorem r81_i38745_holds : Sausage.Trk.LeafCert.Holds r81_i38745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38745_c0),
    r81_i38745_final⟩
noncomputable def r81_i38746_leaf : Sausage.Trk.LeafCert := ⟨r81_i38746_box, 1, 4, false, [17899275573777], [16206503792270]⟩
theorem r81_i38746_sane : Sausage.Trk.leafSane r81_i38746_leaf = true := by decide +kernel
theorem r81_i38746_holds : Sausage.Trk.LeafCert.Holds r81_i38746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38746_c0),
    r81_i38746_final⟩
noncomputable def r81_i38747_leaf : Sausage.Trk.LeafCert := ⟨r81_i38747_box, 1, 4, false, [13717584741875], [16206503792270]⟩
theorem r81_i38747_sane : Sausage.Trk.leafSane r81_i38747_leaf = true := by decide +kernel
theorem r81_i38747_holds : Sausage.Trk.LeafCert.Holds r81_i38747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38747_c0),
    r81_i38747_final⟩
noncomputable def r81_i38748_leaf : Sausage.Trk.LeafCert := ⟨r81_i38748_box, 1, 4, false, [9738958193735], [16206503792270]⟩
theorem r81_i38748_sane : Sausage.Trk.leafSane r81_i38748_leaf = true := by decide +kernel
theorem r81_i38748_holds : Sausage.Trk.LeafCert.Holds r81_i38748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38748_c0),
    r81_i38748_final⟩
noncomputable def r81_i38749_leaf : Sausage.Trk.LeafCert := ⟨r81_i38749_box, 1, 4, false, [5732300078182], [16206503792270]⟩
theorem r81_i38749_sane : Sausage.Trk.leafSane r81_i38749_leaf = true := by decide +kernel
theorem r81_i38749_holds : Sausage.Trk.LeafCert.Holds r81_i38749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38749_c0),
    r81_i38749_final⟩
noncomputable def r81_i38750_leaf : Sausage.Trk.LeafCert := ⟨r81_i38750_box, 1, 4, false, [6440536747147], [16206503792270]⟩
theorem r81_i38750_sane : Sausage.Trk.leafSane r81_i38750_leaf = true := by decide +kernel
theorem r81_i38750_holds : Sausage.Trk.LeafCert.Holds r81_i38750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38750_c0),
    r81_i38750_final⟩
noncomputable def r81_i38751_leaf : Sausage.Trk.LeafCert := ⟨r81_i38751_box, 1, 4, false, [2702244971760], [16206503792270]⟩
theorem r81_i38751_sane : Sausage.Trk.leafSane r81_i38751_leaf = true := by decide +kernel
theorem r81_i38751_holds : Sausage.Trk.LeafCert.Holds r81_i38751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38751_c0),
    r81_i38751_final⟩
noncomputable def r81_i38752_leaf : Sausage.Trk.LeafCert := ⟨r81_i38752_box, 1, 4, false, [6482287133020], [16206503792270]⟩
theorem r81_i38752_sane : Sausage.Trk.leafSane r81_i38752_leaf = true := by decide +kernel
theorem r81_i38752_holds : Sausage.Trk.LeafCert.Holds r81_i38752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38752_c0),
    r81_i38752_final⟩
noncomputable def r81_i38753_leaf : Sausage.Trk.LeafCert := ⟨r81_i38753_box, 1, 4, false, [2789931962808], [16206503792270]⟩
theorem r81_i38753_sane : Sausage.Trk.leafSane r81_i38753_leaf = true := by decide +kernel
theorem r81_i38753_holds : Sausage.Trk.LeafCert.Holds r81_i38753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38753_c0),
    r81_i38753_final⟩
noncomputable def r81_i38754_leaf : Sausage.Trk.LeafCert := ⟨r81_i38754_box, 1, 4, false, [2845847763411], [16206503792270]⟩
theorem r81_i38754_sane : Sausage.Trk.leafSane r81_i38754_leaf = true := by decide +kernel
theorem r81_i38754_holds : Sausage.Trk.LeafCert.Holds r81_i38754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38754_c0),
    r81_i38754_final⟩
noncomputable def r81_i38755_leaf : Sausage.Trk.LeafCert := ⟨r81_i38755_box, 1, 8, false, [851324971496997, 720091271473808, 397765053364551, 180330029789225], [49632417863827, 149965248739943, 191743859557710, 443889943124790]⟩
theorem r81_i38755_sane : Sausage.Trk.leafSane r81_i38755_leaf = true := by decide +kernel
theorem r81_i38755_holds : Sausage.Trk.LeafCert.Holds r81_i38755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i38755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38755_c0) r81_i38755_c1) r81_i38755_c2) r81_i38755_c3),
    r81_i38755_final⟩
noncomputable def r81_i38756_leaf : Sausage.Trk.LeafCert := ⟨r81_i38756_box, 1, 4, false, [39826687921542], [34618662137109]⟩
theorem r81_i38756_sane : Sausage.Trk.leafSane r81_i38756_leaf = true := by decide +kernel
theorem r81_i38756_holds : Sausage.Trk.LeafCert.Holds r81_i38756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38756_c0),
    r81_i38756_final⟩
noncomputable def r81_i38757_leaf : Sausage.Trk.LeafCert := ⟨r81_i38757_box, 1, 4, false, [36056831641864], [34618662137109]⟩
theorem r81_i38757_sane : Sausage.Trk.leafSane r81_i38757_leaf = true := by decide +kernel
theorem r81_i38757_holds : Sausage.Trk.LeafCert.Holds r81_i38757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38757_c0),
    r81_i38757_final⟩
noncomputable def r81_i38758_leaf : Sausage.Trk.LeafCert := ⟨r81_i38758_box, 1, 4, false, [40578721514811], [36464633532608]⟩
theorem r81_i38758_sane : Sausage.Trk.leafSane r81_i38758_leaf = true := by decide +kernel
theorem r81_i38758_holds : Sausage.Trk.LeafCert.Holds r81_i38758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38758_c0),
    r81_i38758_final⟩
noncomputable def r81_i38759_leaf : Sausage.Trk.LeafCert := ⟨r81_i38759_box, 1, 4, false, [37347527175395], [36464633532608]⟩
theorem r81_i38759_sane : Sausage.Trk.leafSane r81_i38759_leaf = true := by decide +kernel
theorem r81_i38759_holds : Sausage.Trk.LeafCert.Holds r81_i38759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38759_c0),
    r81_i38759_final⟩
noncomputable def r81_i38760_leaf : Sausage.Trk.LeafCert := ⟨r81_i38760_box, 1, 4, false, [46912072241426], [16206503792270]⟩
theorem r81_i38760_sane : Sausage.Trk.leafSane r81_i38760_leaf = true := by decide +kernel
theorem r81_i38760_holds : Sausage.Trk.LeafCert.Holds r81_i38760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38760_c0),
    r81_i38760_final⟩
noncomputable def r81_i38761_leaf : Sausage.Trk.LeafCert := ⟨r81_i38761_box, 1, 4, false, [39633335815440], [16206503792270]⟩
theorem r81_i38761_sane : Sausage.Trk.leafSane r81_i38761_leaf = true := by decide +kernel
theorem r81_i38761_holds : Sausage.Trk.LeafCert.Holds r81_i38761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38761_c0),
    r81_i38761_final⟩
noncomputable def r81_i38762_leaf : Sausage.Trk.LeafCert := ⟨r81_i38762_box, 1, 4, false, [45731304334920], [16206503792270]⟩
theorem r81_i38762_sane : Sausage.Trk.leafSane r81_i38762_leaf = true := by decide +kernel
theorem r81_i38762_holds : Sausage.Trk.LeafCert.Holds r81_i38762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38762_c0),
    r81_i38762_final⟩
noncomputable def r81_i38763_leaf : Sausage.Trk.LeafCert := ⟨r81_i38763_box, 1, 4, false, [38758095663446], [16206503792270]⟩
theorem r81_i38763_sane : Sausage.Trk.leafSane r81_i38763_leaf = true := by decide +kernel
theorem r81_i38763_holds : Sausage.Trk.LeafCert.Holds r81_i38763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38763_c0),
    r81_i38763_final⟩
noncomputable def r81_i38764_leaf : Sausage.Trk.LeafCert := ⟨r81_i38764_box, 1, 4, false, [48241727072780], [19407987756965]⟩
theorem r81_i38764_sane : Sausage.Trk.leafSane r81_i38764_leaf = true := by decide +kernel
theorem r81_i38764_holds : Sausage.Trk.LeafCert.Holds r81_i38764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38764_c0),
    r81_i38764_final⟩
noncomputable def r81_i38765_leaf : Sausage.Trk.LeafCert := ⟨r81_i38765_box, 1, 4, false, [44277836009644], [19344365953886]⟩
theorem r81_i38765_sane : Sausage.Trk.leafSane r81_i38765_leaf = true := by decide +kernel
theorem r81_i38765_holds : Sausage.Trk.LeafCert.Holds r81_i38765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38765_c0),
    r81_i38765_final⟩
noncomputable def r81_i38766_leaf : Sausage.Trk.LeafCert := ⟨r81_i38766_box, 1, 4, false, [44052044938125], [19407987756965]⟩
theorem r81_i38766_sane : Sausage.Trk.leafSane r81_i38766_leaf = true := by decide +kernel
theorem r81_i38766_holds : Sausage.Trk.LeafCert.Holds r81_i38766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38766_c0),
    r81_i38766_final⟩
noncomputable def r81_i38767_leaf : Sausage.Trk.LeafCert := ⟨r81_i38767_box, 1, 4, false, [40515156813528], [19407987756965]⟩
theorem r81_i38767_sane : Sausage.Trk.leafSane r81_i38767_leaf = true := by decide +kernel
theorem r81_i38767_holds : Sausage.Trk.LeafCert.Holds r81_i38767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38767_c0),
    r81_i38767_final⟩
noncomputable def r81_i38768_leaf : Sausage.Trk.LeafCert := ⟨r81_i38768_box, 1, 4, false, [24701269937479], [16206503792270]⟩
theorem r81_i38768_sane : Sausage.Trk.leafSane r81_i38768_leaf = true := by decide +kernel
theorem r81_i38768_holds : Sausage.Trk.LeafCert.Holds r81_i38768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38768_c0),
    r81_i38768_final⟩
noncomputable def r81_i38769_leaf : Sausage.Trk.LeafCert := ⟨r81_i38769_box, 1, 4, false, [17481879183371], [16206503792270]⟩
theorem r81_i38769_sane : Sausage.Trk.leafSane r81_i38769_leaf = true := by decide +kernel
theorem r81_i38769_holds : Sausage.Trk.LeafCert.Holds r81_i38769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38769_c0),
    r81_i38769_final⟩
noncomputable def r81_i38770_leaf : Sausage.Trk.LeafCert := ⟨r81_i38770_box, 1, 4, false, [26872754129102], [16206503792270]⟩
theorem r81_i38770_sane : Sausage.Trk.leafSane r81_i38770_leaf = true := by decide +kernel
theorem r81_i38770_holds : Sausage.Trk.LeafCert.Holds r81_i38770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38770_c0),
    r81_i38770_final⟩
noncomputable def r81_i38771_leaf : Sausage.Trk.LeafCert := ⟨r81_i38771_box, 1, 4, false, [20046643296038], [16206503792270]⟩
theorem r81_i38771_sane : Sausage.Trk.leafSane r81_i38771_leaf = true := by decide +kernel
theorem r81_i38771_holds : Sausage.Trk.LeafCert.Holds r81_i38771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38771_c0),
    r81_i38771_final⟩
noncomputable def r81_i38772_leaf : Sausage.Trk.LeafCert := ⟨r81_i38772_box, 1, 4, false, [34212506238312], [16206503792270]⟩
theorem r81_i38772_sane : Sausage.Trk.leafSane r81_i38772_leaf = true := by decide +kernel
theorem r81_i38772_holds : Sausage.Trk.LeafCert.Holds r81_i38772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38772_c0),
    r81_i38772_final⟩
noncomputable def r81_i38773_leaf : Sausage.Trk.LeafCert := ⟨r81_i38773_box, 1, 4, false, [27514702477989], [16206503792270]⟩
theorem r81_i38773_sane : Sausage.Trk.leafSane r81_i38773_leaf = true := by decide +kernel
theorem r81_i38773_holds : Sausage.Trk.LeafCert.Holds r81_i38773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38773_c0),
    r81_i38773_final⟩
noncomputable def r81_i38774_leaf : Sausage.Trk.LeafCert := ⟨r81_i38774_box, 1, 4, false, [32996465317945], [16206503792270]⟩
theorem r81_i38774_sane : Sausage.Trk.leafSane r81_i38774_leaf = true := by decide +kernel
theorem r81_i38774_holds : Sausage.Trk.LeafCert.Holds r81_i38774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38774_c0),
    r81_i38774_final⟩
noncomputable def r81_i38775_leaf : Sausage.Trk.LeafCert := ⟨r81_i38775_box, 1, 4, false, [26595178007262], [16206503792270]⟩
theorem r81_i38775_sane : Sausage.Trk.leafSane r81_i38775_leaf = true := by decide +kernel
theorem r81_i38775_holds : Sausage.Trk.LeafCert.Holds r81_i38775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38775_c0),
    r81_i38775_final⟩
noncomputable def r81_i38776_leaf : Sausage.Trk.LeafCert := ⟨r81_i38776_box, 1, 4, false, [38997372353683], [19407987756965]⟩
theorem r81_i38776_sane : Sausage.Trk.leafSane r81_i38776_leaf = true := by decide +kernel
theorem r81_i38776_holds : Sausage.Trk.LeafCert.Holds r81_i38776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38776_c0),
    r81_i38776_final⟩
noncomputable def r81_i38777_leaf : Sausage.Trk.LeafCert := ⟨r81_i38777_box, 1, 4, false, [35335807188257], [19407987756965]⟩
theorem r81_i38777_sane : Sausage.Trk.leafSane r81_i38777_leaf = true := by decide +kernel
theorem r81_i38777_holds : Sausage.Trk.LeafCert.Holds r81_i38777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38777_c0),
    r81_i38777_final⟩
noncomputable def r81_i38778_leaf : Sausage.Trk.LeafCert := ⟨r81_i38778_box, 1, 4, false, [35565367986858], [19407987756965]⟩
theorem r81_i38778_sane : Sausage.Trk.leafSane r81_i38778_leaf = true := by decide +kernel
theorem r81_i38778_holds : Sausage.Trk.LeafCert.Holds r81_i38778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38778_c0),
    r81_i38778_final⟩
noncomputable def r81_i38779_leaf : Sausage.Trk.LeafCert := ⟨r81_i38779_box, 1, 4, false, [32504937747172], [19407987756965]⟩
theorem r81_i38779_sane : Sausage.Trk.leafSane r81_i38779_leaf = true := by decide +kernel
theorem r81_i38779_holds : Sausage.Trk.LeafCert.Holds r81_i38779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38779_c0),
    r81_i38779_final⟩
noncomputable def r81_i38780_leaf : Sausage.Trk.LeafCert := ⟨r81_i38780_box, 1, 4, false, [32322654568055], [19407987756965]⟩
theorem r81_i38780_sane : Sausage.Trk.leafSane r81_i38780_leaf = true := by decide +kernel
theorem r81_i38780_holds : Sausage.Trk.LeafCert.Holds r81_i38780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38780_c0),
    r81_i38780_final⟩
noncomputable def r81_i38781_leaf : Sausage.Trk.LeafCert := ⟨r81_i38781_box, 1, 4, false, [28833280062756], [19407987756965]⟩
theorem r81_i38781_sane : Sausage.Trk.leafSane r81_i38781_leaf = true := by decide +kernel
theorem r81_i38781_holds : Sausage.Trk.LeafCert.Holds r81_i38781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38781_c0),
    r81_i38781_final⟩
noncomputable def r81_i38782_leaf : Sausage.Trk.LeafCert := ⟨r81_i38782_box, 1, 4, false, [29452547464453], [19407987756965]⟩
theorem r81_i38782_sane : Sausage.Trk.leafSane r81_i38782_leaf = true := by decide +kernel
theorem r81_i38782_holds : Sausage.Trk.LeafCert.Holds r81_i38782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38782_c0),
    r81_i38782_final⟩
noncomputable def r81_i38783_leaf : Sausage.Trk.LeafCert := ⟨r81_i38783_box, 1, 4, false, [26116918139489], [19407987756965]⟩
theorem r81_i38783_sane : Sausage.Trk.leafSane r81_i38783_leaf = true := by decide +kernel
theorem r81_i38783_holds : Sausage.Trk.LeafCert.Holds r81_i38783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38783_c0),
    r81_i38783_final⟩
noncomputable def r81_i38784_leaf : Sausage.Trk.LeafCert := ⟨r81_i38784_box, 1, 4, false, [28586914814336], [19407987756965]⟩
theorem r81_i38784_sane : Sausage.Trk.leafSane r81_i38784_leaf = true := by decide +kernel
theorem r81_i38784_holds : Sausage.Trk.LeafCert.Holds r81_i38784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38784_c0),
    r81_i38784_final⟩
noncomputable def r81_i38785_leaf : Sausage.Trk.LeafCert := ⟨r81_i38785_box, 1, 4, false, [25508735201587], [19407987756965]⟩
theorem r81_i38785_sane : Sausage.Trk.leafSane r81_i38785_leaf = true := by decide +kernel
theorem r81_i38785_holds : Sausage.Trk.LeafCert.Holds r81_i38785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38785_c0),
    r81_i38785_final⟩
noncomputable def r81_i38786_leaf : Sausage.Trk.LeafCert := ⟨r81_i38786_box, 1, 4, false, [25230729599638], [19407987756965]⟩
theorem r81_i38786_sane : Sausage.Trk.leafSane r81_i38786_leaf = true := by decide +kernel
theorem r81_i38786_holds : Sausage.Trk.LeafCert.Holds r81_i38786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38786_c0),
    r81_i38786_final⟩
noncomputable def r81_i38787_leaf : Sausage.Trk.LeafCert := ⟨r81_i38787_box, 1, 4, false, [22305439952328], [19407987756965]⟩
theorem r81_i38787_sane : Sausage.Trk.leafSane r81_i38787_leaf = true := by decide +kernel
theorem r81_i38787_holds : Sausage.Trk.LeafCert.Holds r81_i38787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38787_c0),
    r81_i38787_final⟩
noncomputable def r81_i38788_leaf : Sausage.Trk.LeafCert := ⟨r81_i38788_box, 1, 4, false, [47178214852736], [31067436188359]⟩
theorem r81_i38788_sane : Sausage.Trk.leafSane r81_i38788_leaf = true := by decide +kernel
theorem r81_i38788_holds : Sausage.Trk.LeafCert.Holds r81_i38788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38788_c0),
    r81_i38788_final⟩
noncomputable def r81_i38789_leaf : Sausage.Trk.LeafCert := ⟨r81_i38789_box, 1, 4, false, [52322247998057], [31067436188359]⟩
theorem r81_i38789_sane : Sausage.Trk.leafSane r81_i38789_leaf = true := by decide +kernel
theorem r81_i38789_holds : Sausage.Trk.LeafCert.Holds r81_i38789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38789_c0),
    r81_i38789_final⟩
noncomputable def r81_i38790_leaf : Sausage.Trk.LeafCert := ⟨r81_i38790_box, 1, 4, false, [45364439403706], [32071840025796]⟩
theorem r81_i38790_sane : Sausage.Trk.leafSane r81_i38790_leaf = true := by decide +kernel
theorem r81_i38790_holds : Sausage.Trk.LeafCert.Holds r81_i38790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38790_c0),
    r81_i38790_final⟩
noncomputable def r81_i38791_leaf : Sausage.Trk.LeafCert := ⟨r81_i38791_box, 1, 4, false, [50732833030461], [32071840025796]⟩
theorem r81_i38791_sane : Sausage.Trk.leafSane r81_i38791_leaf = true := by decide +kernel
theorem r81_i38791_holds : Sausage.Trk.LeafCert.Holds r81_i38791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38791_c0),
    r81_i38791_final⟩
noncomputable def r81_i38792_leaf : Sausage.Trk.LeafCert := ⟨r81_i38792_box, 1, 4, false, [27506547137278], [16206503792270]⟩
theorem r81_i38792_sane : Sausage.Trk.leafSane r81_i38792_leaf = true := by decide +kernel
theorem r81_i38792_holds : Sausage.Trk.LeafCert.Holds r81_i38792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38792_c0),
    r81_i38792_final⟩
noncomputable def r81_i38793_leaf : Sausage.Trk.LeafCert := ⟨r81_i38793_box, 1, 4, false, [15325042307506], [16206503792270]⟩
theorem r81_i38793_sane : Sausage.Trk.leafSane r81_i38793_leaf = true := by decide +kernel
theorem r81_i38793_holds : Sausage.Trk.LeafCert.Holds r81_i38793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38793_c0),
    r81_i38793_final⟩
noncomputable def r81_i38794_leaf : Sausage.Trk.LeafCert := ⟨r81_i38794_box, 1, 4, false, [29694182091038], [16206503792270]⟩
theorem r81_i38794_sane : Sausage.Trk.leafSane r81_i38794_leaf = true := by decide +kernel
theorem r81_i38794_holds : Sausage.Trk.LeafCert.Holds r81_i38794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38794_c0),
    r81_i38794_final⟩
noncomputable def r81_i38795_leaf : Sausage.Trk.LeafCert := ⟨r81_i38795_box, 1, 4, false, [17976704418530], [16206503792270]⟩
theorem r81_i38795_sane : Sausage.Trk.leafSane r81_i38795_leaf = true := by decide +kernel
theorem r81_i38795_holds : Sausage.Trk.LeafCert.Holds r81_i38795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38795_c0),
    r81_i38795_final⟩
noncomputable def r81_i38796_leaf : Sausage.Trk.LeafCert := ⟨r81_i38796_box, 1, 4, false, [26312103822127], [16206503792270]⟩
theorem r81_i38796_sane : Sausage.Trk.leafSane r81_i38796_leaf = true := by decide +kernel
theorem r81_i38796_holds : Sausage.Trk.LeafCert.Holds r81_i38796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38796_c0),
    r81_i38796_final⟩
noncomputable def r81_i38797_leaf : Sausage.Trk.LeafCert := ⟨r81_i38797_box, 1, 4, false, [21850077486371], [16206503792270]⟩
theorem r81_i38797_sane : Sausage.Trk.leafSane r81_i38797_leaf = true := by decide +kernel
theorem r81_i38797_holds : Sausage.Trk.LeafCert.Holds r81_i38797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38797_c0),
    r81_i38797_final⟩
noncomputable def r81_i38798_leaf : Sausage.Trk.LeafCert := ⟨r81_i38798_box, 1, 4, false, [21780600531463], [16206503792270]⟩
theorem r81_i38798_sane : Sausage.Trk.leafSane r81_i38798_leaf = true := by decide +kernel
theorem r81_i38798_holds : Sausage.Trk.LeafCert.Holds r81_i38798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38798_c0),
    r81_i38798_final⟩
noncomputable def r81_i38799_leaf : Sausage.Trk.LeafCert := ⟨r81_i38799_box, 1, 4, false, [17531123978990], [16206503792270]⟩
theorem r81_i38799_sane : Sausage.Trk.leafSane r81_i38799_leaf = true := by decide +kernel
theorem r81_i38799_holds : Sausage.Trk.LeafCert.Holds r81_i38799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38799_c0),
    r81_i38799_final⟩
noncomputable def r81_i38800_leaf : Sausage.Trk.LeafCert := ⟨r81_i38800_box, 1, 8, false, [938882947488964, 803787433755488, 450082621983882, 210161417281888], [47132863256450, 140847199470951, 185791773355926, 392023512188654]⟩
theorem r81_i38800_sane : Sausage.Trk.leafSane r81_i38800_leaf = true := by decide +kernel
theorem r81_i38800_holds : Sausage.Trk.LeafCert.Holds r81_i38800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i38800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38800_c0) r81_i38800_c1) r81_i38800_c2) r81_i38800_c3),
    r81_i38800_final⟩
noncomputable def r81_i38801_leaf : Sausage.Trk.LeafCert := ⟨r81_i38801_box, 1, 8, false, [832389388191034, 792514628999989, 445110850148295, 208724208836305], [45945627106247, 145991889455163, 187770500272931, 394002239105659]⟩
theorem r81_i38801_sane : Sausage.Trk.leafSane r81_i38801_leaf = true := by decide +kernel
theorem r81_i38801_holds : Sausage.Trk.LeafCert.Holds r81_i38801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i38801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38801_c0) r81_i38801_c1) r81_i38801_c2) r81_i38801_c3),
    r81_i38801_final⟩
noncomputable def r81_i38802_leaf : Sausage.Trk.LeafCert := ⟨r81_i38802_box, 1, 4, false, [550209151414], [16206503792270]⟩
theorem r81_i38802_sane : Sausage.Trk.leafSane r81_i38802_leaf = true := by decide +kernel
theorem r81_i38802_holds : Sausage.Trk.LeafCert.Holds r81_i38802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i38802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38802_c0),
    r81_i38802_final⟩
noncomputable def r81_i38803_leaf : Sausage.Trk.LeafCert := ⟨r81_i38803_box, 1, 8, false, [895394238333612, 778444900096735, 439546130468844, 207163138271971], [47132863256450, 150345088672574, 188957736423134, 401521401390277]⟩
theorem r81_i38803_sane : Sausage.Trk.leafSane r81_i38803_leaf = true := by decide +kernel
theorem r81_i38803_holds : Sausage.Trk.LeafCert.Holds r81_i38803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i38803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i38803_c0) r81_i38803_c1) r81_i38803_c2) r81_i38803_c3),
    r81_i38803_final⟩
noncomputable def s1_416_leaves : List Sausage.Trk.LeafCert := [r81_i38580_leaf, r81_i38581_leaf, r81_i38582_leaf, r81_i38583_leaf, r81_i38584_leaf, r81_i38585_leaf, r81_i38586_leaf, r81_i38587_leaf, r81_i38588_leaf, r81_i38589_leaf, r81_i38590_leaf, r81_i38591_leaf, r81_i38592_leaf, r81_i38593_leaf, r81_i38594_leaf, r81_i38595_leaf, r81_i38596_leaf, r81_i38597_leaf, r81_i38598_leaf, r81_i38599_leaf, r81_i38600_leaf, r81_i38601_leaf, r81_i38602_leaf, r81_i38603_leaf, r81_i38604_leaf, r81_i38605_leaf, r81_i38606_leaf, r81_i38607_leaf, r81_i38608_leaf, r81_i38609_leaf, r81_i38610_leaf, r81_i38611_leaf, r81_i38612_leaf, r81_i38613_leaf, r81_i38614_leaf, r81_i38615_leaf, r81_i38616_leaf, r81_i38617_leaf, r81_i38618_leaf, r81_i38619_leaf, r81_i38620_leaf, r81_i38621_leaf, r81_i38622_leaf, r81_i38623_leaf, r81_i38624_leaf, r81_i38625_leaf, r81_i38626_leaf, r81_i38627_leaf, r81_i38628_leaf, r81_i38629_leaf, r81_i38630_leaf, r81_i38631_leaf, r81_i38632_leaf, r81_i38633_leaf, r81_i38634_leaf, r81_i38635_leaf, r81_i38636_leaf, r81_i38637_leaf, r81_i38638_leaf, r81_i38639_leaf, r81_i38640_leaf, r81_i38641_leaf, r81_i38642_leaf, r81_i38643_leaf, r81_i38644_leaf, r81_i38645_leaf, r81_i38646_leaf, r81_i38647_leaf, r81_i38648_leaf, r81_i38649_leaf, r81_i38650_leaf, r81_i38651_leaf, r81_i38652_leaf, r81_i38653_leaf, r81_i38654_leaf, r81_i38655_leaf, r81_i38656_leaf, r81_i38657_leaf, r81_i38658_leaf, r81_i38659_leaf, r81_i38660_leaf, r81_i38661_leaf, r81_i38662_leaf, r81_i38663_leaf, r81_i38664_leaf, r81_i38665_leaf, r81_i38666_leaf, r81_i38667_leaf, r81_i38668_leaf, r81_i38669_leaf, r81_i38670_leaf, r81_i38671_leaf, r81_i38672_leaf, r81_i38673_leaf, r81_i38674_leaf, r81_i38675_leaf, r81_i38676_leaf, r81_i38677_leaf, r81_i38678_leaf, r81_i38679_leaf, r81_i38680_leaf, r81_i38681_leaf, r81_i38682_leaf, r81_i38683_leaf, r81_i38684_leaf, r81_i38685_leaf, r81_i38686_leaf, r81_i38687_leaf, r81_i38688_leaf, r81_i38689_leaf, r81_i38690_leaf, r81_i38691_leaf, r81_i38692_leaf, r81_i38693_leaf, r81_i38694_leaf, r81_i38695_leaf, r81_i38696_leaf, r81_i38697_leaf, r81_i38698_leaf, r81_i38699_leaf, r81_i38700_leaf, r81_i38701_leaf, r81_i38702_leaf, r81_i38703_leaf, r81_i38704_leaf, r81_i38705_leaf, r81_i38706_leaf, r81_i38707_leaf, r81_i38708_leaf, r81_i38709_leaf, r81_i38710_leaf, r81_i38711_leaf, r81_i38712_leaf, r81_i38713_leaf, r81_i38714_leaf, r81_i38715_leaf, r81_i38716_leaf, r81_i38717_leaf, r81_i38718_leaf, r81_i38719_leaf, r81_i38720_leaf, r81_i38721_leaf, r81_i38722_leaf, r81_i38723_leaf, r81_i38724_leaf, r81_i38725_leaf, r81_i38726_leaf, r81_i38727_leaf, r81_i38728_leaf, r81_i38729_leaf, r81_i38730_leaf, r81_i38731_leaf, r81_i38732_leaf, r81_i38733_leaf, r81_i38734_leaf, r81_i38735_leaf, r81_i38736_leaf, r81_i38737_leaf, r81_i38738_leaf, r81_i38739_leaf, r81_i38740_leaf, r81_i38741_leaf, r81_i38742_leaf, r81_i38743_leaf, r81_i38744_leaf, r81_i38745_leaf, r81_i38746_leaf, r81_i38747_leaf, r81_i38748_leaf, r81_i38749_leaf, r81_i38750_leaf, r81_i38751_leaf, r81_i38752_leaf, r81_i38753_leaf, r81_i38754_leaf, r81_i38755_leaf, r81_i38756_leaf, r81_i38757_leaf, r81_i38758_leaf, r81_i38759_leaf, r81_i38760_leaf, r81_i38761_leaf, r81_i38762_leaf, r81_i38763_leaf, r81_i38764_leaf, r81_i38765_leaf, r81_i38766_leaf, r81_i38767_leaf, r81_i38768_leaf, r81_i38769_leaf, r81_i38770_leaf, r81_i38771_leaf, r81_i38772_leaf, r81_i38773_leaf, r81_i38774_leaf, r81_i38775_leaf, r81_i38776_leaf, r81_i38777_leaf, r81_i38778_leaf, r81_i38779_leaf, r81_i38780_leaf, r81_i38781_leaf, r81_i38782_leaf, r81_i38783_leaf, r81_i38784_leaf, r81_i38785_leaf, r81_i38786_leaf, r81_i38787_leaf, r81_i38788_leaf, r81_i38789_leaf, r81_i38790_leaf, r81_i38791_leaf, r81_i38792_leaf, r81_i38793_leaf, r81_i38794_leaf, r81_i38795_leaf, r81_i38796_leaf, r81_i38797_leaf, r81_i38798_leaf, r81_i38799_leaf, r81_i38800_leaf, r81_i38801_leaf, r81_i38802_leaf, r81_i38803_leaf]
theorem s1_416_holds : ∀ L ∈ s1_416_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r81_i38580_holds (Sausage.Trk.holds_cons r81_i38581_holds (Sausage.Trk.holds_cons r81_i38582_holds (Sausage.Trk.holds_cons r81_i38583_holds (Sausage.Trk.holds_cons r81_i38584_holds (Sausage.Trk.holds_cons r81_i38585_holds (Sausage.Trk.holds_cons r81_i38586_holds (Sausage.Trk.holds_cons r81_i38587_holds (Sausage.Trk.holds_cons r81_i38588_holds (Sausage.Trk.holds_cons r81_i38589_holds (Sausage.Trk.holds_cons r81_i38590_holds (Sausage.Trk.holds_cons r81_i38591_holds (Sausage.Trk.holds_cons r81_i38592_holds (Sausage.Trk.holds_cons r81_i38593_holds (Sausage.Trk.holds_cons r81_i38594_holds (Sausage.Trk.holds_cons r81_i38595_holds (Sausage.Trk.holds_cons r81_i38596_holds (Sausage.Trk.holds_cons r81_i38597_holds (Sausage.Trk.holds_cons r81_i38598_holds (Sausage.Trk.holds_cons r81_i38599_holds (Sausage.Trk.holds_cons r81_i38600_holds (Sausage.Trk.holds_cons r81_i38601_holds (Sausage.Trk.holds_cons r81_i38602_holds (Sausage.Trk.holds_cons r81_i38603_holds (Sausage.Trk.holds_cons r81_i38604_holds (Sausage.Trk.holds_cons r81_i38605_holds (Sausage.Trk.holds_cons r81_i38606_holds (Sausage.Trk.holds_cons r81_i38607_holds (Sausage.Trk.holds_cons r81_i38608_holds (Sausage.Trk.holds_cons r81_i38609_holds (Sausage.Trk.holds_cons r81_i38610_holds (Sausage.Trk.holds_cons r81_i38611_holds (Sausage.Trk.holds_cons r81_i38612_holds (Sausage.Trk.holds_cons r81_i38613_holds (Sausage.Trk.holds_cons r81_i38614_holds (Sausage.Trk.holds_cons r81_i38615_holds (Sausage.Trk.holds_cons r81_i38616_holds (Sausage.Trk.holds_cons r81_i38617_holds (Sausage.Trk.holds_cons r81_i38618_holds (Sausage.Trk.holds_cons r81_i38619_holds (Sausage.Trk.holds_cons r81_i38620_holds (Sausage.Trk.holds_cons r81_i38621_holds (Sausage.Trk.holds_cons r81_i38622_holds (Sausage.Trk.holds_cons r81_i38623_holds (Sausage.Trk.holds_cons r81_i38624_holds (Sausage.Trk.holds_cons r81_i38625_holds (Sausage.Trk.holds_cons r81_i38626_holds (Sausage.Trk.holds_cons r81_i38627_holds (Sausage.Trk.holds_cons r81_i38628_holds (Sausage.Trk.holds_cons r81_i38629_holds (Sausage.Trk.holds_cons r81_i38630_holds (Sausage.Trk.holds_cons r81_i38631_holds (Sausage.Trk.holds_cons r81_i38632_holds (Sausage.Trk.holds_cons r81_i38633_holds (Sausage.Trk.holds_cons r81_i38634_holds (Sausage.Trk.holds_cons r81_i38635_holds (Sausage.Trk.holds_cons r81_i38636_holds (Sausage.Trk.holds_cons r81_i38637_holds (Sausage.Trk.holds_cons r81_i38638_holds (Sausage.Trk.holds_cons r81_i38639_holds (Sausage.Trk.holds_cons r81_i38640_holds (Sausage.Trk.holds_cons r81_i38641_holds (Sausage.Trk.holds_cons r81_i38642_holds (Sausage.Trk.holds_cons r81_i38643_holds (Sausage.Trk.holds_cons r81_i38644_holds (Sausage.Trk.holds_cons r81_i38645_holds (Sausage.Trk.holds_cons r81_i38646_holds (Sausage.Trk.holds_cons r81_i38647_holds (Sausage.Trk.holds_cons r81_i38648_holds (Sausage.Trk.holds_cons r81_i38649_holds (Sausage.Trk.holds_cons r81_i38650_holds (Sausage.Trk.holds_cons r81_i38651_holds (Sausage.Trk.holds_cons r81_i38652_holds (Sausage.Trk.holds_cons r81_i38653_holds (Sausage.Trk.holds_cons r81_i38654_holds (Sausage.Trk.holds_cons r81_i38655_holds (Sausage.Trk.holds_cons r81_i38656_holds (Sausage.Trk.holds_cons r81_i38657_holds (Sausage.Trk.holds_cons r81_i38658_holds (Sausage.Trk.holds_cons r81_i38659_holds (Sausage.Trk.holds_cons r81_i38660_holds (Sausage.Trk.holds_cons r81_i38661_holds (Sausage.Trk.holds_cons r81_i38662_holds (Sausage.Trk.holds_cons r81_i38663_holds (Sausage.Trk.holds_cons r81_i38664_holds (Sausage.Trk.holds_cons r81_i38665_holds (Sausage.Trk.holds_cons r81_i38666_holds (Sausage.Trk.holds_cons r81_i38667_holds (Sausage.Trk.holds_cons r81_i38668_holds (Sausage.Trk.holds_cons r81_i38669_holds (Sausage.Trk.holds_cons r81_i38670_holds (Sausage.Trk.holds_cons r81_i38671_holds (Sausage.Trk.holds_cons r81_i38672_holds (Sausage.Trk.holds_cons r81_i38673_holds (Sausage.Trk.holds_cons r81_i38674_holds (Sausage.Trk.holds_cons r81_i38675_holds (Sausage.Trk.holds_cons r81_i38676_holds (Sausage.Trk.holds_cons r81_i38677_holds (Sausage.Trk.holds_cons r81_i38678_holds (Sausage.Trk.holds_cons r81_i38679_holds (Sausage.Trk.holds_cons r81_i38680_holds (Sausage.Trk.holds_cons r81_i38681_holds (Sausage.Trk.holds_cons r81_i38682_holds (Sausage.Trk.holds_cons r81_i38683_holds (Sausage.Trk.holds_cons r81_i38684_holds (Sausage.Trk.holds_cons r81_i38685_holds (Sausage.Trk.holds_cons r81_i38686_holds (Sausage.Trk.holds_cons r81_i38687_holds (Sausage.Trk.holds_cons r81_i38688_holds (Sausage.Trk.holds_cons r81_i38689_holds (Sausage.Trk.holds_cons r81_i38690_holds (Sausage.Trk.holds_cons r81_i38691_holds (Sausage.Trk.holds_cons r81_i38692_holds (Sausage.Trk.holds_cons r81_i38693_holds (Sausage.Trk.holds_cons r81_i38694_holds (Sausage.Trk.holds_cons r81_i38695_holds (Sausage.Trk.holds_cons r81_i38696_holds (Sausage.Trk.holds_cons r81_i38697_holds (Sausage.Trk.holds_cons r81_i38698_holds (Sausage.Trk.holds_cons r81_i38699_holds (Sausage.Trk.holds_cons r81_i38700_holds (Sausage.Trk.holds_cons r81_i38701_holds (Sausage.Trk.holds_cons r81_i38702_holds (Sausage.Trk.holds_cons r81_i38703_holds (Sausage.Trk.holds_cons r81_i38704_holds (Sausage.Trk.holds_cons r81_i38705_holds (Sausage.Trk.holds_cons r81_i38706_holds (Sausage.Trk.holds_cons r81_i38707_holds (Sausage.Trk.holds_cons r81_i38708_holds (Sausage.Trk.holds_cons r81_i38709_holds (Sausage.Trk.holds_cons r81_i38710_holds (Sausage.Trk.holds_cons r81_i38711_holds (Sausage.Trk.holds_cons r81_i38712_holds (Sausage.Trk.holds_cons r81_i38713_holds (Sausage.Trk.holds_cons r81_i38714_holds (Sausage.Trk.holds_cons r81_i38715_holds (Sausage.Trk.holds_cons r81_i38716_holds (Sausage.Trk.holds_cons r81_i38717_holds (Sausage.Trk.holds_cons r81_i38718_holds (Sausage.Trk.holds_cons r81_i38719_holds (Sausage.Trk.holds_cons r81_i38720_holds (Sausage.Trk.holds_cons r81_i38721_holds (Sausage.Trk.holds_cons r81_i38722_holds (Sausage.Trk.holds_cons r81_i38723_holds (Sausage.Trk.holds_cons r81_i38724_holds (Sausage.Trk.holds_cons r81_i38725_holds (Sausage.Trk.holds_cons r81_i38726_holds (Sausage.Trk.holds_cons r81_i38727_holds (Sausage.Trk.holds_cons r81_i38728_holds (Sausage.Trk.holds_cons r81_i38729_holds (Sausage.Trk.holds_cons r81_i38730_holds (Sausage.Trk.holds_cons r81_i38731_holds (Sausage.Trk.holds_cons r81_i38732_holds (Sausage.Trk.holds_cons r81_i38733_holds (Sausage.Trk.holds_cons r81_i38734_holds (Sausage.Trk.holds_cons r81_i38735_holds (Sausage.Trk.holds_cons r81_i38736_holds (Sausage.Trk.holds_cons r81_i38737_holds (Sausage.Trk.holds_cons r81_i38738_holds (Sausage.Trk.holds_cons r81_i38739_holds (Sausage.Trk.holds_cons r81_i38740_holds (Sausage.Trk.holds_cons r81_i38741_holds (Sausage.Trk.holds_cons r81_i38742_holds (Sausage.Trk.holds_cons r81_i38743_holds (Sausage.Trk.holds_cons r81_i38744_holds (Sausage.Trk.holds_cons r81_i38745_holds (Sausage.Trk.holds_cons r81_i38746_holds (Sausage.Trk.holds_cons r81_i38747_holds (Sausage.Trk.holds_cons r81_i38748_holds (Sausage.Trk.holds_cons r81_i38749_holds (Sausage.Trk.holds_cons r81_i38750_holds (Sausage.Trk.holds_cons r81_i38751_holds (Sausage.Trk.holds_cons r81_i38752_holds (Sausage.Trk.holds_cons r81_i38753_holds (Sausage.Trk.holds_cons r81_i38754_holds (Sausage.Trk.holds_cons r81_i38755_holds (Sausage.Trk.holds_cons r81_i38756_holds (Sausage.Trk.holds_cons r81_i38757_holds (Sausage.Trk.holds_cons r81_i38758_holds (Sausage.Trk.holds_cons r81_i38759_holds (Sausage.Trk.holds_cons r81_i38760_holds (Sausage.Trk.holds_cons r81_i38761_holds (Sausage.Trk.holds_cons r81_i38762_holds (Sausage.Trk.holds_cons r81_i38763_holds (Sausage.Trk.holds_cons r81_i38764_holds (Sausage.Trk.holds_cons r81_i38765_holds (Sausage.Trk.holds_cons r81_i38766_holds (Sausage.Trk.holds_cons r81_i38767_holds (Sausage.Trk.holds_cons r81_i38768_holds (Sausage.Trk.holds_cons r81_i38769_holds (Sausage.Trk.holds_cons r81_i38770_holds (Sausage.Trk.holds_cons r81_i38771_holds (Sausage.Trk.holds_cons r81_i38772_holds (Sausage.Trk.holds_cons r81_i38773_holds (Sausage.Trk.holds_cons r81_i38774_holds (Sausage.Trk.holds_cons r81_i38775_holds (Sausage.Trk.holds_cons r81_i38776_holds (Sausage.Trk.holds_cons r81_i38777_holds (Sausage.Trk.holds_cons r81_i38778_holds (Sausage.Trk.holds_cons r81_i38779_holds (Sausage.Trk.holds_cons r81_i38780_holds (Sausage.Trk.holds_cons r81_i38781_holds (Sausage.Trk.holds_cons r81_i38782_holds (Sausage.Trk.holds_cons r81_i38783_holds (Sausage.Trk.holds_cons r81_i38784_holds (Sausage.Trk.holds_cons r81_i38785_holds (Sausage.Trk.holds_cons r81_i38786_holds (Sausage.Trk.holds_cons r81_i38787_holds (Sausage.Trk.holds_cons r81_i38788_holds (Sausage.Trk.holds_cons r81_i38789_holds (Sausage.Trk.holds_cons r81_i38790_holds (Sausage.Trk.holds_cons r81_i38791_holds (Sausage.Trk.holds_cons r81_i38792_holds (Sausage.Trk.holds_cons r81_i38793_holds (Sausage.Trk.holds_cons r81_i38794_holds (Sausage.Trk.holds_cons r81_i38795_holds (Sausage.Trk.holds_cons r81_i38796_holds (Sausage.Trk.holds_cons r81_i38797_holds (Sausage.Trk.holds_cons r81_i38798_holds (Sausage.Trk.holds_cons r81_i38799_holds (Sausage.Trk.holds_cons r81_i38800_holds (Sausage.Trk.holds_cons r81_i38801_holds (Sausage.Trk.holds_cons r81_i38802_holds (Sausage.Trk.holds_cons r81_i38803_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
