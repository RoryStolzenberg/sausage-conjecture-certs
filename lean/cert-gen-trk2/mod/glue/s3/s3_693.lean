-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_693: 52 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_693.lean
import s3.s3_693
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r107_i49074_leaf : Sausage.Trk.LeafCert := ⟨r107_i49074_box, 1, 4, false, [27221714558379], [32746400164664]⟩
theorem r107_i49074_sane : Sausage.Trk.leafSane r107_i49074_leaf = true := by decide +kernel
theorem r107_i49074_holds : Sausage.Trk.LeafCert.Holds r107_i49074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49074_c0),
    r107_i49074_final⟩
noncomputable def r107_i49075_leaf : Sausage.Trk.LeafCert := ⟨r107_i49075_box, 1, 8, false, [980756502374348, 785086604357996, 538724798930626, 221708241911989], [40137176641972, 65792447956745, 75321548730804, 409483934549015]⟩
theorem r107_i49075_sane : Sausage.Trk.leafSane r107_i49075_leaf = true := by decide +kernel
theorem r107_i49075_holds : Sausage.Trk.LeafCert.Holds r107_i49075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49075_c0) r107_i49075_c1) r107_i49075_c2) r107_i49075_c3),
    r107_i49075_final⟩
noncomputable def r107_i49076_leaf : Sausage.Trk.LeafCert := ⟨r107_i49076_box, 1, 8, false, [1120083821764151, 851928749139769, 596375599102001, 233429473890153], [41989787580825, 69738304313172, 77623298272053, 410799220001157]⟩
theorem r107_i49076_sane : Sausage.Trk.leafSane r107_i49076_leaf = true := by decide +kernel
theorem r107_i49076_holds : Sausage.Trk.LeafCert.Holds r107_i49076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49076_c0) r107_i49076_c1) r107_i49076_c2) r107_i49076_c3),
    r107_i49076_final⟩
noncomputable def r107_i49077_leaf : Sausage.Trk.LeafCert := ⟨r107_i49077_box, 1, 8, false, [945892853481178, 786567615107176, 537827201435992, 220315523950761], [40137176641972, 65792447956745, 75321548730804, 412395958661793]⟩
theorem r107_i49077_sane : Sausage.Trk.leafSane r107_i49077_leaf = true := by decide +kernel
theorem r107_i49077_holds : Sausage.Trk.LeafCert.Holds r107_i49077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49077_c0) r107_i49077_c1) r107_i49077_c2) r107_i49077_c3),
    r107_i49077_final⟩
noncomputable def r107_i49078_leaf : Sausage.Trk.LeafCert := ⟨r107_i49078_box, 1, 8, false, [1002395380074352, 851319983848528, 595288530784209, 231950464590714], [41989787580825, 69738304313172, 77623298272053, 413711244113935]⟩
theorem r107_i49078_sane : Sausage.Trk.leafSane r107_i49078_leaf = true := by decide +kernel
theorem r107_i49078_holds : Sausage.Trk.LeafCert.Holds r107_i49078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49078_c0) r107_i49078_c1) r107_i49078_c2) r107_i49078_c3),
    r107_i49078_final⟩
noncomputable def r107_i49079_leaf : Sausage.Trk.LeafCert := ⟨r107_i49079_box, 1, 8, false, [900238148377281, 784595349025835, 533245317259241, 220119813114827], [40137176641972, 65792447956745, 75321548730804, 415307982774571]⟩
theorem r107_i49079_sane : Sausage.Trk.leafSane r107_i49079_leaf = true := by decide +kernel
theorem r107_i49079_holds : Sausage.Trk.LeafCert.Holds r107_i49079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49079_c0) r107_i49079_c1) r107_i49079_c2) r107_i49079_c3),
    r107_i49079_final⟩
noncomputable def r107_i49080_leaf : Sausage.Trk.LeafCert := ⟨r107_i49080_box, 1, 8, false, [956790884285265, 862754807060450, 592083026615671, 231674894503051], [41989787580825, 69738304313172, 77623298272053, 416623268226713]⟩
theorem r107_i49080_sane : Sausage.Trk.leafSane r107_i49080_leaf = true := by decide +kernel
theorem r107_i49080_holds : Sausage.Trk.LeafCert.Holds r107_i49080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49080_c0) r107_i49080_c1) r107_i49080_c2) r107_i49080_c3),
    r107_i49080_final⟩
noncomputable def r107_i49081_leaf : Sausage.Trk.LeafCert := ⟨r107_i49081_box, 1, 8, false, [837572029818095, 786711180074320, 532453811851094, 218739063192291], [40137176641972, 65792447956745, 75321548730804, 418220006887349]⟩
theorem r107_i49081_sane : Sausage.Trk.leafSane r107_i49081_leaf = true := by decide +kernel
theorem r107_i49081_holds : Sausage.Trk.LeafCert.Holds r107_i49081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49081_c0) r107_i49081_c1) r107_i49081_c2) r107_i49081_c3),
    r107_i49081_final⟩
noncomputable def r107_i49082_leaf : Sausage.Trk.LeafCert := ⟨r107_i49082_box, 1, 8, false, [892841065159868, 862370506279968, 591111832774653, 230209248501603], [41989787580825, 69738304313172, 77623298272053, 419535292339491]⟩
theorem r107_i49082_sane : Sausage.Trk.leafSane r107_i49082_leaf = true := by decide +kernel
theorem r107_i49082_holds : Sausage.Trk.LeafCert.Holds r107_i49082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49082_c0) r107_i49082_c1) r107_i49082_c2) r107_i49082_c3),
    r107_i49082_final⟩
noncomputable def r107_i49083_leaf : Sausage.Trk.LeafCert := ⟨r107_i49083_box, 1, 8, false, [933621606818783, 801763914529377, 544414008489285, 211235975078319], [40412054548916, 66067325863689, 75596426637748, 425624972344773]⟩
theorem r107_i49083_sane : Sausage.Trk.leafSane r107_i49083_leaf = true := by decide +kernel
theorem r107_i49083_holds : Sausage.Trk.LeafCert.Holds r107_i49083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49083_c0) r107_i49083_c1) r107_i49083_c2) r107_i49083_c3),
    r107_i49083_final⟩
noncomputable def r107_i49084_leaf : Sausage.Trk.LeafCert := ⟨r107_i49084_box, 1, 8, false, [1073389744297546, 871635120951074, 602980775066074, 224065905314902], [41989787580825, 70013182220116, 77898176178997, 426940257796915]⟩
theorem r107_i49084_sane : Sausage.Trk.leafSane r107_i49084_leaf = true := by decide +kernel
theorem r107_i49084_holds : Sausage.Trk.LeafCert.Holds r107_i49084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49084_c0) r107_i49084_c1) r107_i49084_c2) r107_i49084_c3),
    r107_i49084_final⟩
noncomputable def r107_i49085_leaf : Sausage.Trk.LeafCert := ⟨r107_i49085_box, 1, 4, false, [6875472398364], [39169822463564]⟩
theorem r107_i49085_sane : Sausage.Trk.leafSane r107_i49085_leaf = true := by decide +kernel
theorem r107_i49085_holds : Sausage.Trk.LeafCert.Holds r107_i49085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49085_c0),
    r107_i49085_final⟩
noncomputable def r107_i49086_leaf : Sausage.Trk.LeafCert := ⟨r107_i49086_box, 1, 4, false, [61671300179492], [39169822463564]⟩
theorem r107_i49086_sane : Sausage.Trk.leafSane r107_i49086_leaf = true := by decide +kernel
theorem r107_i49086_holds : Sausage.Trk.LeafCert.Holds r107_i49086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49086_c0),
    r107_i49086_final⟩
noncomputable def r107_i49087_leaf : Sausage.Trk.LeafCert := ⟨r107_i49087_box, 1, 8, false, [848901537387251, 801877951463208, 539145475687647, 209727207410098], [40412054548916, 66067325863689, 75596426637748, 431449020570329]⟩
theorem r107_i49087_sane : Sausage.Trk.leafSane r107_i49087_leaf = true := by decide +kernel
theorem r107_i49087_holds : Sausage.Trk.LeafCert.Holds r107_i49087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49087_c0) r107_i49087_c1) r107_i49087_c2) r107_i49087_c3),
    r107_i49087_final⟩
noncomputable def r107_i49088_leaf : Sausage.Trk.LeafCert := ⟨r107_i49088_box, 1, 8, false, [905883193686395, 881243655064875, 598353707851712, 222386904472879], [41989787580825, 70013182220116, 77898176178997, 432764306022472]⟩
theorem r107_i49088_sane : Sausage.Trk.leafSane r107_i49088_leaf = true := by decide +kernel
theorem r107_i49088_holds : Sausage.Trk.LeafCert.Holds r107_i49088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49088_c0) r107_i49088_c1) r107_i49088_c2) r107_i49088_c3),
    r107_i49088_final⟩
noncomputable def r107_i49089_leaf : Sausage.Trk.LeafCert := ⟨r107_i49089_box, 1, 4, false, [5323399675058], [39169822463564]⟩
theorem r107_i49089_sane : Sausage.Trk.leafSane r107_i49089_leaf = true := by decide +kernel
theorem r107_i49089_holds : Sausage.Trk.LeafCert.Holds r107_i49089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49089_c0),
    r107_i49089_final⟩
noncomputable def r107_i49090_leaf : Sausage.Trk.LeafCert := ⟨r107_i49090_box, 1, 4, false, [59850275186466], [39169822463564]⟩
theorem r107_i49090_sane : Sausage.Trk.leafSane r107_i49090_leaf = true := by decide +kernel
theorem r107_i49090_holds : Sausage.Trk.LeafCert.Holds r107_i49090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49090_c0),
    r107_i49090_final⟩
noncomputable def r107_i49091_leaf : Sausage.Trk.LeafCert := ⟨r107_i49091_box, 1, 8, false, [899320467889189, 771319299282060, 469870878616932, 208951889987850], [40137176641972, 65792447956745, 75321548730804, 441216254326644]⟩
theorem r107_i49091_sane : Sausage.Trk.leafSane r107_i49091_leaf = true := by decide +kernel
theorem r107_i49091_holds : Sausage.Trk.LeafCert.Holds r107_i49091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49091_c0) r107_i49091_c1) r107_i49091_c2) r107_i49091_c3),
    r107_i49091_final⟩
noncomputable def r107_i49092_leaf : Sausage.Trk.LeafCert := ⟨r107_i49092_box, 1, 8, false, [1047932434193058, 853492986818728, 561196657034386, 221479299933691], [41989787580825, 69738304313172, 77623298272053, 442531539778786]⟩
theorem r107_i49092_sane : Sausage.Trk.leafSane r107_i49092_leaf = true := by decide +kernel
theorem r107_i49092_holds : Sausage.Trk.LeafCert.Holds r107_i49092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49092_c0) r107_i49092_c1) r107_i49092_c2) r107_i49092_c3),
    r107_i49092_final⟩
noncomputable def r107_i49093_leaf : Sausage.Trk.LeafCert := ⟨r107_i49093_box, 1, 8, false, [870932552360286, 773826591997894, 468997020498062, 207639982574187], [40137176641972, 65792447956745, 75321548730804, 444128278439422]⟩
theorem r107_i49093_sane : Sausage.Trk.leafSane r107_i49093_leaf = true := by decide +kernel
theorem r107_i49093_holds : Sausage.Trk.LeafCert.Holds r107_i49093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49093_c0) r107_i49093_c1) r107_i49093_c2) r107_i49093_c3),
    r107_i49093_final⟩
noncomputable def r107_i49094_leaf : Sausage.Trk.LeafCert := ⟨r107_i49094_box, 1, 8, false, [1009342732106120, 853728977868741, 560367032329557, 220076853412616], [41989787580825, 69738304313172, 77623298272053, 445443563891564]⟩
theorem r107_i49094_sane : Sausage.Trk.leafSane r107_i49094_leaf = true := by decide +kernel
theorem r107_i49094_holds : Sausage.Trk.LeafCert.Holds r107_i49094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49094_c0) r107_i49094_c1) r107_i49094_c2) r107_i49094_c3),
    r107_i49094_final⟩
noncomputable def r107_i49095_leaf : Sausage.Trk.LeafCert := ⟨r107_i49095_box, 1, 8, false, [834454513391556, 750096410143899, 464752212085338, 207547216177250], [40137176641972, 65792447956745, 75321548730804, 447040302552200]⟩
theorem r107_i49095_sane : Sausage.Trk.leafSane r107_i49095_leaf = true := by decide +kernel
theorem r107_i49095_holds : Sausage.Trk.LeafCert.Holds r107_i49095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49095_c0) r107_i49095_c1) r107_i49095_c2) r107_i49095_c3),
    r107_i49095_final⟩
noncomputable def r107_i49096_leaf : Sausage.Trk.LeafCert := ⟨r107_i49096_box, 1, 8, false, [988123341626754, 835070223532836, 555793936392031, 219907568779254], [41989787580825, 69738304313172, 77623298272053, 448355588004342]⟩
theorem r107_i49096_sane : Sausage.Trk.leafSane r107_i49096_leaf = true := by decide +kernel
theorem r107_i49096_holds : Sausage.Trk.LeafCert.Holds r107_i49096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49096_c0) r107_i49096_c1) r107_i49096_c2) r107_i49096_c3),
    r107_i49096_final⟩
noncomputable def r107_i49097_leaf : Sausage.Trk.LeafCert := ⟨r107_i49097_box, 1, 8, false, [862516396561213, 753386477620545, 463973665632676, 206245856779414], [40137176641972, 65792447956745, 75321548730804, 449952326664978]⟩
theorem r107_i49097_sane : Sausage.Trk.leafSane r107_i49097_leaf = true := by decide +kernel
theorem r107_i49097_holds : Sausage.Trk.LeafCert.Holds r107_i49097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49097_c0) r107_i49097_c1) r107_i49097_c2) r107_i49097_c3),
    r107_i49097_final⟩
noncomputable def r107_i49098_leaf : Sausage.Trk.LeafCert := ⟨r107_i49098_box, 1, 8, false, [921991347250579, 836185371430470, 555069567673017, 218517046210406], [41989787580825, 69738304313172, 77623298272053, 451267612117120]⟩
theorem r107_i49098_sane : Sausage.Trk.leafSane r107_i49098_leaf = true := by decide +kernel
theorem r107_i49098_holds : Sausage.Trk.LeafCert.Holds r107_i49098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49098_c0) r107_i49098_c1) r107_i49098_c2) r107_i49098_c3),
    r107_i49098_final⟩
noncomputable def r107_i49099_leaf : Sausage.Trk.LeafCert := ⟨r107_i49099_box, 1, 8, false, [936167411341409, 790635544377544, 474794240818919, 199208977323095], [40412054548916, 66067325863689, 75596426637748, 457357292122402]⟩
theorem r107_i49099_sane : Sausage.Trk.leafSane r107_i49099_leaf = true := by decide +kernel
theorem r107_i49099_holds : Sausage.Trk.LeafCert.Holds r107_i49099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49099_c0) r107_i49099_c1) r107_i49099_c2) r107_i49099_c3),
    r107_i49099_final⟩
noncomputable def r107_i49100_leaf : Sausage.Trk.LeafCert := ⟨r107_i49100_box, 1, 8, false, [1001158977338597, 875038949493280, 570938391750562, 212697918946977], [41989787580825, 70013182220116, 77898176178997, 458672577574544]⟩
theorem r107_i49100_sane : Sausage.Trk.leafSane r107_i49100_leaf = true := by decide +kernel
theorem r107_i49100_holds : Sausage.Trk.LeafCert.Holds r107_i49100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49100_c0) r107_i49100_c1) r107_i49100_c2) r107_i49100_c3),
    r107_i49100_final⟩
noncomputable def r107_i49101_leaf : Sausage.Trk.LeafCert := ⟨r107_i49101_box, 1, 4, false, [1205651288712], [39169822463564]⟩
theorem r107_i49101_sane : Sausage.Trk.leafSane r107_i49101_leaf = true := by decide +kernel
theorem r107_i49101_holds : Sausage.Trk.LeafCert.Holds r107_i49101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49101_c0),
    r107_i49101_final⟩
noncomputable def r107_i49102_leaf : Sausage.Trk.LeafCert := ⟨r107_i49102_box, 1, 4, false, [54168416824622], [39169822463564]⟩
theorem r107_i49102_sane : Sausage.Trk.leafSane r107_i49102_leaf = true := by decide +kernel
theorem r107_i49102_holds : Sausage.Trk.LeafCert.Holds r107_i49102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49102_c0),
    r107_i49102_final⟩
noncomputable def r107_i49103_leaf : Sausage.Trk.LeafCert := ⟨r107_i49103_box, 1, 8, false, [874623640068143, 770652973105751, 469918948915820, 197872651272244], [40412054548916, 66067325863689, 75596426637748, 463181340347958]⟩
theorem r107_i49103_sane : Sausage.Trk.leafSane r107_i49103_leaf = true := by decide +kernel
theorem r107_i49103_holds : Sausage.Trk.LeafCert.Holds r107_i49103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49103_c0) r107_i49103_c1) r107_i49103_c2) r107_i49103_c3),
    r107_i49103_final⟩
noncomputable def r107_i49104_leaf : Sausage.Trk.LeafCert := ⟨r107_i49104_box, 1, 8, false, [938127539836442, 857972257517164, 565771745478262, 211192047654895], [41989787580825, 70013182220116, 77898176178997, 464496625800101]⟩
theorem r107_i49104_sane : Sausage.Trk.leafSane r107_i49104_leaf = true := by decide +kernel
theorem r107_i49104_holds : Sausage.Trk.LeafCert.Holds r107_i49104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49104_c0) r107_i49104_c1) r107_i49104_c2) r107_i49104_c3),
    r107_i49104_final⟩
noncomputable def r107_i49105_leaf : Sausage.Trk.LeafCert := ⟨r107_i49105_box, 1, 8, false, [326501440415407, 523195332817048, 381323406537591, 171833516947868], [50925308756291, 77313587822916, 86842688596974, 205638859030325]⟩
theorem r107_i49105_sane : Sausage.Trk.leafSane r107_i49105_leaf = true := by decide +kernel
theorem r107_i49105_holds : Sausage.Trk.LeafCert.Holds r107_i49105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49105_c0) r107_i49105_c1) r107_i49105_c2) r107_i49105_c3),
    r107_i49105_final⟩
noncomputable def r107_i49106_leaf : Sausage.Trk.LeafCert := ⟨r107_i49106_box, 1, 4, false, [52432641983632], [39169822463564]⟩
theorem r107_i49106_sane : Sausage.Trk.leafSane r107_i49106_leaf = true := by decide +kernel
theorem r107_i49106_holds : Sausage.Trk.LeafCert.Holds r107_i49106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49106_c0),
    r107_i49106_final⟩
noncomputable def r107_i49107_leaf : Sausage.Trk.LeafCert := ⟨r107_i49107_box, 1, 4, false, [817928557562], [13710951046800]⟩
theorem r107_i49107_sane : Sausage.Trk.leafSane r107_i49107_leaf = true := by decide +kernel
theorem r107_i49107_holds : Sausage.Trk.LeafCert.Holds r107_i49107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49107_c0),
    r107_i49107_final⟩
noncomputable def r107_i49108_leaf : Sausage.Trk.LeafCert := ⟨r107_i49108_box, 1, 8, false, [1192071962799349, 1088783025977027, 662659828240736, 270290176085243], [39394573115424, 65234886785457, 74578945204256, 370503899065764]⟩
theorem r107_i49108_sane : Sausage.Trk.leafSane r107_i49108_leaf = true := by decide +kernel
theorem r107_i49108_holds : Sausage.Trk.LeafCert.Holds r107_i49108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49108_c0) r107_i49108_c1) r107_i49108_c2) r107_i49108_c3),
    r107_i49108_final⟩
noncomputable def r107_i49109_leaf : Sausage.Trk.LeafCert := ⟨r107_i49109_box, 1, 8, false, [1057908965430313, 846963323884150, 552397615371618, 236400357440861], [37887483877451, 84676104324658, 102054734776477, 392160186713773]⟩
theorem r107_i49109_sane : Sausage.Trk.leafSane r107_i49109_leaf = true := by decide +kernel
theorem r107_i49109_holds : Sausage.Trk.LeafCert.Holds r107_i49109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49109_c0) r107_i49109_c1) r107_i49109_c2) r107_i49109_c3),
    r107_i49109_final⟩
noncomputable def r107_i49110_leaf : Sausage.Trk.LeafCert := ⟨r107_i49110_box, 1, 8, false, [1203399993692845, 1000526967462620, 644098756559721, 268426921034100], [38302564073132, 64142877743166, 73486936161965, 372323914136251]⟩
theorem r107_i49110_sane : Sausage.Trk.leafSane r107_i49110_leaf = true := by decide +kernel
theorem r107_i49110_holds : Sausage.Trk.LeafCert.Holds r107_i49110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49110_c0) r107_i49110_c1) r107_i49110_c2) r107_i49110_c3),
    r107_i49110_final⟩
noncomputable def r107_i49111_leaf : Sausage.Trk.LeafCert := ⟨r107_i49111_box, 1, 8, false, [1025552887642566, 843965309458486, 552329369610194, 236291492180680], [40071501962035, 86860122409241, 104238752861061, 397256228911135]⟩
theorem r107_i49111_sane : Sausage.Trk.leafSane r107_i49111_leaf = true := by decide +kernel
theorem r107_i49111_holds : Sausage.Trk.LeafCert.Holds r107_i49111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49111_c0) r107_i49111_c1) r107_i49111_c2) r107_i49111_c3),
    r107_i49111_final⟩
noncomputable def r107_i49112_leaf : Sausage.Trk.LeafCert := ⟨r107_i49112_box, 1, 8, false, [1202141450391631, 1018922486522226, 659154113677313, 268126044320341], [40396235939335, 66236549609369, 75580608028168, 377329610115232]⟩
theorem r107_i49112_sane : Sausage.Trk.leafSane r107_i49112_leaf = true := by decide +kernel
theorem r107_i49112_holds : Sausage.Trk.LeafCert.Holds r107_i49112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49112_c0) r107_i49112_c1) r107_i49112_c2) r107_i49112_c3),
    r107_i49112_final⟩
noncomputable def r107_i49113_leaf : Sausage.Trk.LeafCert := ⟨r107_i49113_box, 1, 8, false, [979369799820297, 837898408084918, 548296068113560, 234709454138644], [38979492919743, 85768113366949, 103146743818769, 399076243981621]⟩
theorem r107_i49113_sane : Sausage.Trk.leafSane r107_i49113_leaf = true := by decide +kernel
theorem r107_i49113_holds : Sausage.Trk.LeafCert.Holds r107_i49113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49113_c0) r107_i49113_c1) r107_i49113_c2) r107_i49113_c3),
    r107_i49113_final⟩
noncomputable def r107_i49114_leaf : Sausage.Trk.LeafCert := ⟨r107_i49114_box, 1, 8, false, [1217832700779810, 932336725704207, 654571269717176, 266281547146222], [39394573115424, 65234886785457, 74578945204256, 379239971404099]⟩
theorem r107_i49114_sane : Sausage.Trk.leafSane r107_i49114_leaf = true := by decide +kernel
theorem r107_i49114_holds : Sausage.Trk.LeafCert.Holds r107_i49114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49114_c0) r107_i49114_c1) r107_i49114_c2) r107_i49114_c3),
    r107_i49114_final⟩
noncomputable def r107_i49115_leaf : Sausage.Trk.LeafCert := ⟨r107_i49115_box, 1, 4, false, [5891369226273], [24618139557780]⟩
theorem r107_i49115_sane : Sausage.Trk.leafSane r107_i49115_leaf = true := by decide +kernel
theorem r107_i49115_holds : Sausage.Trk.LeafCert.Holds r107_i49115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49115_c0),
    r107_i49115_final⟩
noncomputable def r107_i49116_leaf : Sausage.Trk.LeafCert := ⟨r107_i49116_box, 1, 8, false, [642950147583659, 700536253479549, 527179337318002, 243505119889617], [47095688621691, 73928069340938, 83272127759737, 256473753733994]⟩
theorem r107_i49116_sane : Sausage.Trk.leafSane r107_i49116_leaf = true := by decide +kernel
theorem r107_i49116_holds : Sausage.Trk.LeafCert.Holds r107_i49116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49116_c0) r107_i49116_c1) r107_i49116_c2) r107_i49116_c3),
    r107_i49116_final⟩
noncomputable def r107_i49117_leaf : Sausage.Trk.LeafCert := ⟨r107_i49117_box, 1, 4, false, [30849805028755], [24618139557780]⟩
theorem r107_i49117_sane : Sausage.Trk.leafSane r107_i49117_leaf = true := by decide +kernel
theorem r107_i49117_holds : Sausage.Trk.LeafCert.Holds r107_i49117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49117_c0),
    r107_i49117_final⟩
noncomputable def r107_i49118_leaf : Sausage.Trk.LeafCert := ⟨r107_i49118_box, 1, 8, false, [646493562264757, 855196511564772, 655333384237432, 312996040872374], [48541285469610, 75373666188857, 84717724607656, 229592573873884]⟩
theorem r107_i49118_sane : Sausage.Trk.leafSane r107_i49118_leaf = true := by decide +kernel
theorem r107_i49118_holds : Sausage.Trk.LeafCert.Holds r107_i49118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49118_c0) r107_i49118_c1) r107_i49118_c2) r107_i49118_c3),
    r107_i49118_final⟩
noncomputable def r107_i49119_leaf : Sausage.Trk.LeafCert := ⟨r107_i49119_box, 1, 4, false, [20022091080499], [27000417302161]⟩
theorem r107_i49119_sane : Sausage.Trk.leafSane r107_i49119_leaf = true := by decide +kernel
theorem r107_i49119_holds : Sausage.Trk.LeafCert.Holds r107_i49119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49119_c0),
    r107_i49119_final⟩
noncomputable def r107_i49120_leaf : Sausage.Trk.LeafCert := ⟨r107_i49120_box, 1, 8, false, [640631017678962, 694154247254345, 524785213224608, 241895116283443], [47441444969766, 74273825689014, 83617884107813, 261389827097670]⟩
theorem r107_i49120_sane : Sausage.Trk.leafSane r107_i49120_leaf = true := by decide +kernel
theorem r107_i49120_holds : Sausage.Trk.LeafCert.Holds r107_i49120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49120_c0) r107_i49120_c1) r107_i49120_c2) r107_i49120_c3),
    r107_i49120_final⟩
noncomputable def r107_i49121_leaf : Sausage.Trk.LeafCert := ⟨r107_i49121_box, 1, 4, false, [34726524859575], [27000417302161]⟩
theorem r107_i49121_sane : Sausage.Trk.leafSane r107_i49121_leaf = true := by decide +kernel
theorem r107_i49121_holds : Sausage.Trk.LeafCert.Holds r107_i49121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49121_c0),
    r107_i49121_final⟩
noncomputable def r107_i49122_leaf : Sausage.Trk.LeafCert := ⟨r107_i49122_box, 1, 4, false, [2812985110852], [30849639855300]⟩
theorem r107_i49122_sane : Sausage.Trk.leafSane r107_i49122_leaf = true := by decide +kernel
theorem r107_i49122_holds : Sausage.Trk.LeafCert.Holds r107_i49122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49122_c0),
    r107_i49122_final⟩
noncomputable def r107_i49123_leaf : Sausage.Trk.LeafCert := ⟨r107_i49123_box, 1, 8, false, [992279103074489, 785594980288079, 506449522661208, 221902774059000], [37232278452076, 84020898899283, 101399529351102, 425866865819180]⟩
theorem r107_i49123_sane : Sausage.Trk.leafSane r107_i49123_leaf = true := by decide +kernel
theorem r107_i49123_holds : Sausage.Trk.LeafCert.Holds r107_i49123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49123_c0) r107_i49123_c1) r107_i49123_c2) r107_i49123_c3),
    r107_i49123_final⟩
noncomputable def r107_i49124_leaf : Sausage.Trk.LeafCert := ⟨r107_i49124_box, 1, 8, false, [1198046039426803, 935300355559563, 617591115661807, 255584411410035], [37907120625848, 63747434295881, 73091492714680, 400748766353817]⟩
theorem r107_i49124_sane : Sausage.Trk.leafSane r107_i49124_leaf = true := by decide +kernel
theorem r107_i49124_holds : Sausage.Trk.LeafCert.Holds r107_i49124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49124_c0) r107_i49124_c1) r107_i49124_c2) r107_i49124_c3),
    r107_i49124_final⟩
noncomputable def r107_i49125_leaf : Sausage.Trk.LeafCert := ⟨r107_i49125_box, 1, 8, false, [1019914654705793, 780993623461423, 502703951759604, 220419422441723], [36140269409784, 82928889856991, 100307520308810, 427686880889667]⟩
theorem r107_i49125_sane : Sausage.Trk.leafSane r107_i49125_leaf = true := by decide +kernel
theorem r107_i49125_holds : Sausage.Trk.LeafCert.Holds r107_i49125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49125_c0) r107_i49125_c1) r107_i49125_c2) r107_i49125_c3),
    r107_i49125_final⟩
noncomputable def s3_693_leaves : List Sausage.Trk.LeafCert := [r107_i49074_leaf, r107_i49075_leaf, r107_i49076_leaf, r107_i49077_leaf, r107_i49078_leaf, r107_i49079_leaf, r107_i49080_leaf, r107_i49081_leaf, r107_i49082_leaf, r107_i49083_leaf, r107_i49084_leaf, r107_i49085_leaf, r107_i49086_leaf, r107_i49087_leaf, r107_i49088_leaf, r107_i49089_leaf, r107_i49090_leaf, r107_i49091_leaf, r107_i49092_leaf, r107_i49093_leaf, r107_i49094_leaf, r107_i49095_leaf, r107_i49096_leaf, r107_i49097_leaf, r107_i49098_leaf, r107_i49099_leaf, r107_i49100_leaf, r107_i49101_leaf, r107_i49102_leaf, r107_i49103_leaf, r107_i49104_leaf, r107_i49105_leaf, r107_i49106_leaf, r107_i49107_leaf, r107_i49108_leaf, r107_i49109_leaf, r107_i49110_leaf, r107_i49111_leaf, r107_i49112_leaf, r107_i49113_leaf, r107_i49114_leaf, r107_i49115_leaf, r107_i49116_leaf, r107_i49117_leaf, r107_i49118_leaf, r107_i49119_leaf, r107_i49120_leaf, r107_i49121_leaf, r107_i49122_leaf, r107_i49123_leaf, r107_i49124_leaf, r107_i49125_leaf]
theorem s3_693_holds : ∀ L ∈ s3_693_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r107_i49074_holds (Sausage.Trk.holds_cons r107_i49075_holds (Sausage.Trk.holds_cons r107_i49076_holds (Sausage.Trk.holds_cons r107_i49077_holds (Sausage.Trk.holds_cons r107_i49078_holds (Sausage.Trk.holds_cons r107_i49079_holds (Sausage.Trk.holds_cons r107_i49080_holds (Sausage.Trk.holds_cons r107_i49081_holds (Sausage.Trk.holds_cons r107_i49082_holds (Sausage.Trk.holds_cons r107_i49083_holds (Sausage.Trk.holds_cons r107_i49084_holds (Sausage.Trk.holds_cons r107_i49085_holds (Sausage.Trk.holds_cons r107_i49086_holds (Sausage.Trk.holds_cons r107_i49087_holds (Sausage.Trk.holds_cons r107_i49088_holds (Sausage.Trk.holds_cons r107_i49089_holds (Sausage.Trk.holds_cons r107_i49090_holds (Sausage.Trk.holds_cons r107_i49091_holds (Sausage.Trk.holds_cons r107_i49092_holds (Sausage.Trk.holds_cons r107_i49093_holds (Sausage.Trk.holds_cons r107_i49094_holds (Sausage.Trk.holds_cons r107_i49095_holds (Sausage.Trk.holds_cons r107_i49096_holds (Sausage.Trk.holds_cons r107_i49097_holds (Sausage.Trk.holds_cons r107_i49098_holds (Sausage.Trk.holds_cons r107_i49099_holds (Sausage.Trk.holds_cons r107_i49100_holds (Sausage.Trk.holds_cons r107_i49101_holds (Sausage.Trk.holds_cons r107_i49102_holds (Sausage.Trk.holds_cons r107_i49103_holds (Sausage.Trk.holds_cons r107_i49104_holds (Sausage.Trk.holds_cons r107_i49105_holds (Sausage.Trk.holds_cons r107_i49106_holds (Sausage.Trk.holds_cons r107_i49107_holds (Sausage.Trk.holds_cons r107_i49108_holds (Sausage.Trk.holds_cons r107_i49109_holds (Sausage.Trk.holds_cons r107_i49110_holds (Sausage.Trk.holds_cons r107_i49111_holds (Sausage.Trk.holds_cons r107_i49112_holds (Sausage.Trk.holds_cons r107_i49113_holds (Sausage.Trk.holds_cons r107_i49114_holds (Sausage.Trk.holds_cons r107_i49115_holds (Sausage.Trk.holds_cons r107_i49116_holds (Sausage.Trk.holds_cons r107_i49117_holds (Sausage.Trk.holds_cons r107_i49118_holds (Sausage.Trk.holds_cons r107_i49119_holds (Sausage.Trk.holds_cons r107_i49120_holds (Sausage.Trk.holds_cons r107_i49121_holds (Sausage.Trk.holds_cons r107_i49122_holds (Sausage.Trk.holds_cons r107_i49123_holds (Sausage.Trk.holds_cons r107_i49124_holds (Sausage.Trk.holds_cons r107_i49125_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
