-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_474: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_474.lean
import s5.s5_474
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r101_i39594_leaf : Sausage.Trk.LeafCert := ⟨r101_i39594_box, 1, 8, false, [553294174708365, 961929631004290, 1052682656215015, 836940003135453], [40396235939335, 60653774158961, 75580608028168, 115117531263161]⟩
theorem r101_i39594_sane : Sausage.Trk.leafSane r101_i39594_leaf = true := by decide +kernel
theorem r101_i39594_holds : Sausage.Trk.LeafCert.Holds r101_i39594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39594_c0) r101_i39594_c1) r101_i39594_c2) r101_i39594_c3),
    r101_i39594_final⟩
noncomputable def r101_i39595_leaf : Sausage.Trk.LeafCert := ⟨r101_i39595_box, 1, 8, false, [633355085229894, 723018154467036, 512341302160987, 242301339700860], [41989787580825, 88984072293734, 106362702745553, 258408664296374]⟩
theorem r101_i39595_sane : Sausage.Trk.leafSane r101_i39595_leaf = true := by decide +kernel
theorem r101_i39595_holds : Sausage.Trk.LeafCert.Holds r101_i39595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39595_c0) r101_i39595_c1) r101_i39595_c2) r101_i39595_c3),
    r101_i39595_final⟩
noncomputable def r101_i39596_leaf : Sausage.Trk.LeafCert := ⟨r101_i39596_box, 1, 4, false, [14103024491953], [17676410944196]⟩
theorem r101_i39596_sane : Sausage.Trk.leafSane r101_i39596_leaf = true := by decide +kernel
theorem r101_i39596_holds : Sausage.Trk.LeafCert.Holds r101_i39596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39596_c0),
    r101_i39596_final⟩
noncomputable def r101_i39597_leaf : Sausage.Trk.LeafCert := ⟨r101_i39597_box, 1, 8, false, [504922099741744, 892000244642161, 808757900284492, 444300834465438], [41989787580825, 77701330677322, 106362702745553, 161118756846055]⟩
theorem r101_i39597_sane : Sausage.Trk.leafSane r101_i39597_leaf = true := by decide +kernel
theorem r101_i39597_holds : Sausage.Trk.LeafCert.Holds r101_i39597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39597_c0) r101_i39597_c1) r101_i39597_c2) r101_i39597_c3),
    r101_i39597_final⟩
noncomputable def r101_i39598_leaf : Sausage.Trk.LeafCert := ⟨r101_i39598_box, 1, 8, false, [350972008817909, 829892593995888, 952192236750302, 811155456464553], [44707922711443, 65957527980283, 80884361849489, 120421285084482]⟩
theorem r101_i39598_sane : Sausage.Trk.leafSane r101_i39598_leaf = true := by decide +kernel
theorem r101_i39598_holds : Sausage.Trk.LeafCert.Holds r101_i39598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39598_c0) r101_i39598_c1) r101_i39598_c2) r101_i39598_c3),
    r101_i39598_final⟩
noncomputable def r101_i39599_leaf : Sausage.Trk.LeafCert := ⟨r101_i39599_box, 1, 8, false, [643840747750056, 705625317328406, 493830318791358, 230828487941244], [40514557876480, 87295225775986, 104681808775506, 280141686425554]⟩
theorem r101_i39599_sane : Sausage.Trk.leafSane r101_i39599_leaf = true := by decide +kernel
theorem r101_i39599_holds : Sausage.Trk.LeafCert.Holds r101_i39599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39599_c0) r101_i39599_c1) r101_i39599_c2) r101_i39599_c3),
    r101_i39599_final⟩
noncomputable def r101_i39600_leaf : Sausage.Trk.LeafCert := ⟨r101_i39600_box, 1, 8, false, [647200720485503, 801037924395144, 543409561699339, 263697790941723], [40396235939335, 66236549609369, 75580608028168, 265962944565179]⟩
theorem r101_i39600_sane : Sausage.Trk.leafSane r101_i39600_leaf = true := by decide +kernel
theorem r101_i39600_holds : Sausage.Trk.LeafCert.Holds r101_i39600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39600_c0) r101_i39600_c1) r101_i39600_c2) r101_i39600_c3),
    r101_i39600_final⟩
noncomputable def r101_i39601_leaf : Sausage.Trk.LeafCert := ⟨r101_i39601_box, 1, 8, false, [483061925122222, 899511257163933, 982444692809732, 743598165303547], [40514557876480, 73832168920205, 104681808775506, 124425578282899]⟩
theorem r101_i39601_sane : Sausage.Trk.leafSane r101_i39601_leaf = true := by decide +kernel
theorem r101_i39601_holds : Sausage.Trk.LeafCert.Holds r101_i39601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39601_c0) r101_i39601_c1) r101_i39601_c2) r101_i39601_c3),
    r101_i39601_final⟩
noncomputable def r101_i39602_leaf : Sausage.Trk.LeafCert := ⟨r101_i39602_box, 1, 8, false, [492799746345255, 847320942394587, 946414666383931, 776612043849408], [40396235939335, 61298741185446, 75580608028168, 108699747085781]⟩
theorem r101_i39602_sane : Sausage.Trk.leafSane r101_i39602_leaf = true := by decide +kernel
theorem r101_i39602_holds : Sausage.Trk.LeafCert.Holds r101_i39602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39602_c0) r101_i39602_c1) r101_i39602_c2) r101_i39602_c3),
    r101_i39602_final⟩
noncomputable def r101_i39603_leaf : Sausage.Trk.LeafCert := ⟨r101_i39603_box, 1, 8, false, [695162125694796, 698678799920062, 485080235586220, 229192699007797], [41989787580825, 88984072293734, 106362702745553, 269377425133814]⟩
theorem r101_i39603_sane : Sausage.Trk.leafSane r101_i39603_leaf = true := by decide +kernel
theorem r101_i39603_holds : Sausage.Trk.LeafCert.Holds r101_i39603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39603_c0) r101_i39603_c1) r101_i39603_c2) r101_i39603_c3),
    r101_i39603_final⟩
noncomputable def r101_i39604_leaf : Sausage.Trk.LeafCert := ⟨r101_i39604_box, 1, 4, false, [26955080936124], [17676410944196]⟩
theorem r101_i39604_sane : Sausage.Trk.leafSane r101_i39604_leaf = true := by decide +kernel
theorem r101_i39604_holds : Sausage.Trk.LeafCert.Holds r101_i39604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39604_c0),
    r101_i39604_final⟩
noncomputable def r101_i39605_leaf : Sausage.Trk.LeafCert := ⟨r101_i39605_box, 1, 8, false, [513480436959709, 907909432617332, 971988302495486, 727357827703481], [41989787580825, 75513062890252, 106362702745553, 126106472252946]⟩
theorem r101_i39605_sane : Sausage.Trk.leafSane r101_i39605_leaf = true := by decide +kernel
theorem r101_i39605_holds : Sausage.Trk.LeafCert.Holds r101_i39605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39605_c0) r101_i39605_c1) r101_i39605_c2) r101_i39605_c3),
    r101_i39605_final⟩
noncomputable def r101_i39606_leaf : Sausage.Trk.LeafCert := ⟨r101_i39606_box, 1, 8, false, [294302604789905, 737923304833171, 877325363907607, 766722786631096], [44707922711443, 66602495006768, 80884361849489, 114003500907103]⟩
theorem r101_i39606_sane : Sausage.Trk.leafSane r101_i39606_leaf = true := by decide +kernel
theorem r101_i39606_holds : Sausage.Trk.LeafCert.Holds r101_i39606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39606_c0) r101_i39606_c1) r101_i39606_c2) r101_i39606_c3),
    r101_i39606_final⟩
noncomputable def r101_i39607_leaf : Sausage.Trk.LeafCert := ⟨r101_i39607_box, 1, 8, false, [623185784522347, 718618068103441, 519473703407933, 232067915950387], [41015864524128, 87804484971335, 105183115423154, 301589383199237]⟩
theorem r101_i39607_sane : Sausage.Trk.leafSane r101_i39607_leaf = true := by decide +kernel
theorem r101_i39607_holds : Sausage.Trk.LeafCert.Holds r101_i39607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39607_c0) r101_i39607_c1) r101_i39607_c2) r101_i39607_c3),
    r101_i39607_final⟩
noncomputable def r101_i39608_leaf : Sausage.Trk.LeafCert := ⟨r101_i39608_box, 1, 8, false, [657197980972716, 766408795037855, 545990788653417, 268227888103216], [40671113846279, 66511427516313, 75855485935112, 286481629071703]⟩
theorem r101_i39608_sane : Sausage.Trk.leafSane r101_i39608_leaf = true := by decide +kernel
theorem r101_i39608_holds : Sausage.Trk.LeafCert.Holds r101_i39608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39608_c0) r101_i39608_c1) r101_i39608_c2) r101_i39608_c3),
    r101_i39608_final⟩
noncomputable def r101_i39609_leaf : Sausage.Trk.LeafCert := ⟨r101_i39609_box, 1, 8, false, [536319227393569, 928975158655641, 775466614098821, 422677278734764], [41015864524128, 76521743354923, 105183115423154, 159939169523656]⟩
theorem r101_i39609_sane : Sausage.Trk.leafSane r101_i39609_leaf = true := by decide +kernel
theorem r101_i39609_holds : Sausage.Trk.LeafCert.Holds r101_i39609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39609_c0) r101_i39609_c1) r101_i39609_c2) r101_i39609_c3),
    r101_i39609_final⟩
noncomputable def r101_i39610_leaf : Sausage.Trk.LeafCert := ⟨r101_i39610_box, 1, 8, false, [556210678230355, 1026354403174894, 1037603486456410, 796002512224467], [40671113846279, 60928652065905, 75855485935112, 115392409170105]⟩
theorem r101_i39610_sane : Sausage.Trk.leafSane r101_i39610_leaf = true := by decide +kernel
theorem r101_i39610_holds : Sausage.Trk.LeafCert.Holds r101_i39610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39610_c0) r101_i39610_c1) r101_i39610_c2) r101_i39610_c3),
    r101_i39610_final⟩
noncomputable def r101_i39611_leaf : Sausage.Trk.LeafCert := ⟨r101_i39611_box, 1, 4, false, [7743352177575], [25770875071714]⟩
theorem r101_i39611_sane : Sausage.Trk.leafSane r101_i39611_leaf = true := by decide +kernel
theorem r101_i39611_holds : Sausage.Trk.LeafCert.Holds r101_i39611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39611_c0),
    r101_i39611_final⟩
noncomputable def r101_i39612_leaf : Sausage.Trk.LeafCert := ⟨r101_i39612_box, 1, 4, false, [16367350843960], [23799736823488]⟩
theorem r101_i39612_sane : Sausage.Trk.leafSane r101_i39612_leaf = true := by decide +kernel
theorem r101_i39612_holds : Sausage.Trk.LeafCert.Holds r101_i39612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39612_c0),
    r101_i39612_final⟩
noncomputable def r101_i39613_leaf : Sausage.Trk.LeafCert := ⟨r101_i39613_box, 1, 4, false, [60427556775657], [41153191051120]⟩
theorem r101_i39613_sane : Sausage.Trk.leafSane r101_i39613_leaf = true := by decide +kernel
theorem r101_i39613_holds : Sausage.Trk.LeafCert.Holds r101_i39613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39613_c0),
    r101_i39613_final⟩
noncomputable def r101_i39614_leaf : Sausage.Trk.LeafCert := ⟨r101_i39614_box, 1, 8, false, [683749178338223, 712337088759642, 486037866412681, 219917456088995], [41015864524128, 87804484971335, 105183115423154, 317916901716763]⟩
theorem r101_i39614_sane : Sausage.Trk.leafSane r101_i39614_leaf = true := by decide +kernel
theorem r101_i39614_holds : Sausage.Trk.LeafCert.Holds r101_i39614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39614_c0) r101_i39614_c1) r101_i39614_c2) r101_i39614_c3),
    r101_i39614_final⟩
noncomputable def r101_i39615_leaf : Sausage.Trk.LeafCert := ⟨r101_i39615_box, 1, 8, false, [700573367470829, 762367553890901, 551674155249876, 257567145247789], [40671113846279, 66511427516313, 75855485935112, 297970142249752]⟩
theorem r101_i39615_sane : Sausage.Trk.leafSane r101_i39615_leaf = true := by decide +kernel
theorem r101_i39615_holds : Sausage.Trk.LeafCert.Holds r101_i39615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39615_c0) r101_i39615_c1) r101_i39615_c2) r101_i39615_c3),
    r101_i39615_final⟩
noncomputable def r101_i39616_leaf : Sausage.Trk.LeafCert := ⟨r101_i39616_box, 1, 8, false, [536371718018331, 950490396572766, 946228315130075, 705832050598988], [41015864524128, 74333475567853, 105183115423154, 124926884930547]⟩
theorem r101_i39616_sane : Sausage.Trk.leafSane r101_i39616_leaf = true := by decide +kernel
theorem r101_i39616_holds : Sausage.Trk.LeafCert.Holds r101_i39616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39616_c0) r101_i39616_c1) r101_i39616_c2) r101_i39616_c3),
    r101_i39616_final⟩
noncomputable def r101_i39617_leaf : Sausage.Trk.LeafCert := ⟨r101_i39617_box, 1, 8, false, [496382339116114, 913866258224724, 973509693595969, 746573648831314], [40671113846279, 61573619092390, 75855485935112, 108974624992725]⟩
theorem r101_i39617_sane : Sausage.Trk.leafSane r101_i39617_leaf = true := by decide +kernel
theorem r101_i39617_holds : Sausage.Trk.LeafCert.Holds r101_i39617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39617_c0) r101_i39617_c1) r101_i39617_c2) r101_i39617_c3),
    r101_i39617_final⟩
noncomputable def r101_i39618_leaf : Sausage.Trk.LeafCert := ⟨r101_i39618_box, 1, 4, false, [12822940443169], [25770875071714]⟩
theorem r101_i39618_sane : Sausage.Trk.leafSane r101_i39618_leaf = true := by decide +kernel
theorem r101_i39618_holds : Sausage.Trk.LeafCert.Holds r101_i39618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39618_c0),
    r101_i39618_final⟩
noncomputable def r101_i39619_leaf : Sausage.Trk.LeafCert := ⟨r101_i39619_box, 1, 4, false, [35129674163393], [23799736823488]⟩
theorem r101_i39619_sane : Sausage.Trk.leafSane r101_i39619_leaf = true := by decide +kernel
theorem r101_i39619_holds : Sausage.Trk.LeafCert.Holds r101_i39619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39619_c0),
    r101_i39619_final⟩
noncomputable def r101_i39620_leaf : Sausage.Trk.LeafCert := ⟨r101_i39620_box, 1, 4, false, [61255247423895], [42966692842910]⟩
theorem r101_i39620_sane : Sausage.Trk.leafSane r101_i39620_leaf = true := by decide +kernel
theorem r101_i39620_holds : Sausage.Trk.LeafCert.Holds r101_i39620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39620_c0),
    r101_i39620_final⟩
noncomputable def r101_i39621_leaf : Sausage.Trk.LeafCert := ⟨r101_i39621_box, 1, 8, false, [601140714276444, 658157041167302, 475777941229342, 218639382073598], [40514557876480, 87295225775986, 104681808775506, 292469118490339]⟩
theorem r101_i39621_sane : Sausage.Trk.leafSane r101_i39621_leaf = true := by decide +kernel
theorem r101_i39621_holds : Sausage.Trk.LeafCert.Holds r101_i39621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39621_c0) r101_i39621_c1) r101_i39621_c2) r101_i39621_c3),
    r101_i39621_final⟩
noncomputable def r101_i39622_leaf : Sausage.Trk.LeafCert := ⟨r101_i39622_box, 1, 8, false, [615560835879954, 731854815830710, 492180786646026, 235231971270573], [40396235939335, 66236549609369, 75580608028168, 279921124923927]⟩
theorem r101_i39622_sane : Sausage.Trk.leafSane r101_i39622_leaf = true := by decide +kernel
theorem r101_i39622_holds : Sausage.Trk.LeafCert.Holds r101_i39622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39622_c0) r101_i39622_c1) r101_i39622_c2) r101_i39622_c3),
    r101_i39622_final⟩
noncomputable def r101_i39623_leaf : Sausage.Trk.LeafCert := ⟨r101_i39623_box, 1, 8, false, [492194264949309, 857502728102108, 743161946753540, 395476187041643], [40514557876480, 76020436707274, 104681808775506, 159437862876007]⟩
theorem r101_i39623_sane : Sausage.Trk.leafSane r101_i39623_leaf = true := by decide +kernel
theorem r101_i39623_holds : Sausage.Trk.LeafCert.Holds r101_i39623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39623_c0) r101_i39623_c1) r101_i39623_c2) r101_i39623_c3),
    r101_i39623_final⟩
noncomputable def r101_i39624_leaf : Sausage.Trk.LeafCert := ⟨r101_i39624_box, 1, 8, false, [527185941020663, 957285761721866, 962306005274142, 735093408421933], [40396235939335, 60653774158961, 75580608028168, 115117531263161]⟩
theorem r101_i39624_sane : Sausage.Trk.leafSane r101_i39624_leaf = true := by decide +kernel
theorem r101_i39624_holds : Sausage.Trk.LeafCert.Holds r101_i39624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39624_c0) r101_i39624_c1) r101_i39624_c2) r101_i39624_c3),
    r101_i39624_final⟩
noncomputable def r101_i39625_leaf : Sausage.Trk.LeafCert := ⟨r101_i39625_box, 1, 8, false, [583849325995753, 647713246123354, 465744482105485, 208866554240776], [41989787580825, 88984072293734, 106362702745553, 277628843516565]⟩
theorem r101_i39625_sane : Sausage.Trk.leafSane r101_i39625_leaf = true := by decide +kernel
theorem r101_i39625_holds : Sausage.Trk.LeafCert.Holds r101_i39625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39625_c0) r101_i39625_c1) r101_i39625_c2) r101_i39625_c3),
    r101_i39625_final⟩
noncomputable def r101_i39626_leaf : Sausage.Trk.LeafCert := ⟨r101_i39626_box, 1, 4, false, [1063729838356], [17676410944196]⟩
theorem r101_i39626_sane : Sausage.Trk.leafSane r101_i39626_leaf = true := by decide +kernel
theorem r101_i39626_holds : Sausage.Trk.LeafCert.Holds r101_i39626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39626_c0),
    r101_i39626_final⟩
noncomputable def r101_i39627_leaf : Sausage.Trk.LeafCert := ⟨r101_i39627_box, 1, 8, false, [492997358811063, 858576763363032, 737829661653086, 393159254532787], [41989787580825, 77701330677322, 106362702745553, 161118756846055]⟩
theorem r101_i39627_sane : Sausage.Trk.leafSane r101_i39627_leaf = true := by decide +kernel
theorem r101_i39627_holds : Sausage.Trk.LeafCert.Holds r101_i39627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39627_c0) r101_i39627_c1) r101_i39627_c2) r101_i39627_c3),
    r101_i39627_final⟩
noncomputable def r101_i39628_leaf : Sausage.Trk.LeafCert := ⟨r101_i39628_box, 1, 8, false, [416007362736434, 794279081193016, 887580499470990, 707719868764606], [44707922711443, 65957527980283, 80884361849489, 120421285084482]⟩
theorem r101_i39628_sane : Sausage.Trk.leafSane r101_i39628_leaf = true := by decide +kernel
theorem r101_i39628_holds : Sausage.Trk.LeafCert.Holds r101_i39628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39628_c0) r101_i39628_c1) r101_i39628_c2) r101_i39628_c3),
    r101_i39628_final⟩
noncomputable def r101_i39629_leaf : Sausage.Trk.LeafCert := ⟨r101_i39629_box, 1, 8, false, [572823303458768, 629878276125810, 458713474316871, 207718828261396], [40514557876480, 87295225775986, 104681808775506, 303437879327779]⟩
theorem r101_i39629_sane : Sausage.Trk.leafSane r101_i39629_leaf = true := by decide +kernel
theorem r101_i39629_holds : Sausage.Trk.LeafCert.Holds r101_i39629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39629_c0) r101_i39629_c1) r101_i39629_c2) r101_i39629_c3),
    r101_i39629_final⟩
noncomputable def r101_i39630_leaf : Sausage.Trk.LeafCert := ⟨r101_i39630_box, 1, 8, false, [666653731768362, 681225727882767, 484734846026433, 236764638209115], [40396235939335, 66236549609369, 75580608028168, 289259137467405]⟩
theorem r101_i39630_sane : Sausage.Trk.leafSane r101_i39630_leaf = true := by decide +kernel
theorem r101_i39630_holds : Sausage.Trk.LeafCert.Holds r101_i39630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39630_c0) r101_i39630_c1) r101_i39630_c2) r101_i39630_c3),
    r101_i39630_final⟩
noncomputable def r101_i39631_leaf : Sausage.Trk.LeafCert := ⟨r101_i39631_box, 1, 8, false, [473442253041636, 906824212296402, 920846201149725, 658048236663925], [40514557876480, 73832168920205, 104681808775506, 124425578282899]⟩
theorem r101_i39631_sane : Sausage.Trk.leafSane r101_i39631_leaf = true := by decide +kernel
theorem r101_i39631_holds : Sausage.Trk.LeafCert.Holds r101_i39631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39631_c0) r101_i39631_c1) r101_i39631_c2) r101_i39631_c3),
    r101_i39631_final⟩
noncomputable def r101_i39632_leaf : Sausage.Trk.LeafCert := ⟨r101_i39632_box, 1, 8, false, [465620289856353, 843520576999170, 914476675761246, 684966489588655], [40396235939335, 61298741185446, 75580608028168, 108699747085781]⟩
theorem r101_i39632_sane : Sausage.Trk.leafSane r101_i39632_leaf = true := by decide +kernel
theorem r101_i39632_holds : Sausage.Trk.LeafCert.Holds r101_i39632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39632_c0) r101_i39632_c1) r101_i39632_c2) r101_i39632_c3),
    r101_i39632_final⟩
noncomputable def r101_i39633_leaf : Sausage.Trk.LeafCert := ⟨r101_i39633_box, 1, 8, false, [614242224800412, 622530948765264, 439691221350586, 206059157283695], [41989787580825, 88984072293734, 106362702745553, 288597604354005]⟩
theorem r101_i39633_sane : Sausage.Trk.leafSane r101_i39633_leaf = true := by decide +kernel
theorem r101_i39633_holds : Sausage.Trk.LeafCert.Holds r101_i39633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39633_c0) r101_i39633_c1) r101_i39633_c2) r101_i39633_c3),
    r101_i39633_final⟩
noncomputable def r101_i39634_leaf : Sausage.Trk.LeafCert := ⟨r101_i39634_box, 1, 8, false, [565269888491039, 623131963154183, 455131865408746, 218275351368309], [44707922711443, 71540303430690, 80884361849489, 228798020020553]⟩
theorem r101_i39634_sane : Sausage.Trk.leafSane r101_i39634_leaf = true := by decide +kernel
theorem r101_i39634_holds : Sausage.Trk.LeafCert.Holds r101_i39634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39634_c0) r101_i39634_c1) r101_i39634_c2) r101_i39634_c3),
    r101_i39634_final⟩
noncomputable def r101_i39635_leaf : Sausage.Trk.LeafCert := ⟨r101_i39635_box, 1, 8, false, [524251089851860, 871326434720801, 916114678796000, 640319719952351], [41989787580825, 75513062890252, 106362702745553, 126106472252946]⟩
theorem r101_i39635_sane : Sausage.Trk.leafSane r101_i39635_leaf = true := by decide +kernel
theorem r101_i39635_holds : Sausage.Trk.LeafCert.Holds r101_i39635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39635_c0) r101_i39635_c1) r101_i39635_c2) r101_i39635_c3),
    r101_i39635_final⟩
noncomputable def r101_i39636_leaf : Sausage.Trk.LeafCert := ⟨r101_i39636_box, 1, 8, false, [359862479754052, 738108217422609, 843945650108910, 677432052908192], [44707922711443, 66602495006768, 80884361849489, 114003500907103]⟩
theorem r101_i39636_sane : Sausage.Trk.leafSane r101_i39636_leaf = true := by decide +kernel
theorem r101_i39636_holds : Sausage.Trk.LeafCert.Holds r101_i39636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39636_c0) r101_i39636_c1) r101_i39636_c2) r101_i39636_c3),
    r101_i39636_final⟩
noncomputable def r101_i39637_leaf : Sausage.Trk.LeafCert := ⟨r101_i39637_box, 1, 8, false, [631320508942447, 671107988275894, 470330779253085, 201210684312016], [41015864524128, 87804484971335, 105183115423154, 301589383199237]⟩
theorem r101_i39637_sane : Sausage.Trk.leafSane r101_i39637_leaf = true := by decide +kernel
theorem r101_i39637_holds : Sausage.Trk.LeafCert.Holds r101_i39637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39637_c0) r101_i39637_c1) r101_i39637_c2) r101_i39637_c3),
    r101_i39637_final⟩
noncomputable def r101_i39638_leaf : Sausage.Trk.LeafCert := ⟨r101_i39638_box, 1, 8, false, [689012612107669, 676833104617347, 507146641371446, 230793791461535], [40671113846279, 66511427516313, 75855485935112, 286481629071703]⟩
theorem r101_i39638_sane : Sausage.Trk.leafSane r101_i39638_leaf = true := by decide +kernel
theorem r101_i39638_holds : Sausage.Trk.LeafCert.Holds r101_i39638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39638_c0) r101_i39638_c1) r101_i39638_c2) r101_i39638_c3),
    r101_i39638_final⟩
noncomputable def r101_i39639_leaf : Sausage.Trk.LeafCert := ⟨r101_i39639_box, 1, 8, false, [519894891042884, 837255147368491, 699933400207590, 373417971735924], [41015864524128, 76521743354923, 105183115423154, 159939169523656]⟩
theorem r101_i39639_sane : Sausage.Trk.leafSane r101_i39639_leaf = true := by decide +kernel
theorem r101_i39639_holds : Sausage.Trk.LeafCert.Holds r101_i39639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39639_c0) r101_i39639_c1) r101_i39639_c2) r101_i39639_c3),
    r101_i39639_final⟩
noncomputable def r101_i39640_leaf : Sausage.Trk.LeafCert := ⟨r101_i39640_box, 1, 8, false, [597406446790030, 946641808211946, 982309988559071, 709074303676370], [40671113846279, 60928652065905, 75855485935112, 115392409170105]⟩
theorem r101_i39640_sane : Sausage.Trk.leafSane r101_i39640_leaf = true := by decide +kernel
theorem r101_i39640_holds : Sausage.Trk.LeafCert.Holds r101_i39640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39640_c0) r101_i39640_c1) r101_i39640_c2) r101_i39640_c3),
    r101_i39640_final⟩
noncomputable def s5_474_leaves : List Sausage.Trk.LeafCert := [r101_i39594_leaf, r101_i39595_leaf, r101_i39596_leaf, r101_i39597_leaf, r101_i39598_leaf, r101_i39599_leaf, r101_i39600_leaf, r101_i39601_leaf, r101_i39602_leaf, r101_i39603_leaf, r101_i39604_leaf, r101_i39605_leaf, r101_i39606_leaf, r101_i39607_leaf, r101_i39608_leaf, r101_i39609_leaf, r101_i39610_leaf, r101_i39611_leaf, r101_i39612_leaf, r101_i39613_leaf, r101_i39614_leaf, r101_i39615_leaf, r101_i39616_leaf, r101_i39617_leaf, r101_i39618_leaf, r101_i39619_leaf, r101_i39620_leaf, r101_i39621_leaf, r101_i39622_leaf, r101_i39623_leaf, r101_i39624_leaf, r101_i39625_leaf, r101_i39626_leaf, r101_i39627_leaf, r101_i39628_leaf, r101_i39629_leaf, r101_i39630_leaf, r101_i39631_leaf, r101_i39632_leaf, r101_i39633_leaf, r101_i39634_leaf, r101_i39635_leaf, r101_i39636_leaf, r101_i39637_leaf, r101_i39638_leaf, r101_i39639_leaf, r101_i39640_leaf]
theorem s5_474_holds : ∀ L ∈ s5_474_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r101_i39594_holds (Sausage.Trk.holds_cons r101_i39595_holds (Sausage.Trk.holds_cons r101_i39596_holds (Sausage.Trk.holds_cons r101_i39597_holds (Sausage.Trk.holds_cons r101_i39598_holds (Sausage.Trk.holds_cons r101_i39599_holds (Sausage.Trk.holds_cons r101_i39600_holds (Sausage.Trk.holds_cons r101_i39601_holds (Sausage.Trk.holds_cons r101_i39602_holds (Sausage.Trk.holds_cons r101_i39603_holds (Sausage.Trk.holds_cons r101_i39604_holds (Sausage.Trk.holds_cons r101_i39605_holds (Sausage.Trk.holds_cons r101_i39606_holds (Sausage.Trk.holds_cons r101_i39607_holds (Sausage.Trk.holds_cons r101_i39608_holds (Sausage.Trk.holds_cons r101_i39609_holds (Sausage.Trk.holds_cons r101_i39610_holds (Sausage.Trk.holds_cons r101_i39611_holds (Sausage.Trk.holds_cons r101_i39612_holds (Sausage.Trk.holds_cons r101_i39613_holds (Sausage.Trk.holds_cons r101_i39614_holds (Sausage.Trk.holds_cons r101_i39615_holds (Sausage.Trk.holds_cons r101_i39616_holds (Sausage.Trk.holds_cons r101_i39617_holds (Sausage.Trk.holds_cons r101_i39618_holds (Sausage.Trk.holds_cons r101_i39619_holds (Sausage.Trk.holds_cons r101_i39620_holds (Sausage.Trk.holds_cons r101_i39621_holds (Sausage.Trk.holds_cons r101_i39622_holds (Sausage.Trk.holds_cons r101_i39623_holds (Sausage.Trk.holds_cons r101_i39624_holds (Sausage.Trk.holds_cons r101_i39625_holds (Sausage.Trk.holds_cons r101_i39626_holds (Sausage.Trk.holds_cons r101_i39627_holds (Sausage.Trk.holds_cons r101_i39628_holds (Sausage.Trk.holds_cons r101_i39629_holds (Sausage.Trk.holds_cons r101_i39630_holds (Sausage.Trk.holds_cons r101_i39631_holds (Sausage.Trk.holds_cons r101_i39632_holds (Sausage.Trk.holds_cons r101_i39633_holds (Sausage.Trk.holds_cons r101_i39634_holds (Sausage.Trk.holds_cons r101_i39635_holds (Sausage.Trk.holds_cons r101_i39636_holds (Sausage.Trk.holds_cons r101_i39637_holds (Sausage.Trk.holds_cons r101_i39638_holds (Sausage.Trk.holds_cons r101_i39639_holds (Sausage.Trk.holds_cons r101_i39640_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
