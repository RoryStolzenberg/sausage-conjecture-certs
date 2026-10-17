-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_653: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_653.lean
import s0.s0_653
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r104_i58712_leaf : Sausage.Trk.LeafCert := ⟨r104_i58712_box, 1, 8, false, [765172376134176, 756594073214600, 558695444263914, 286585910386476], [40460099090210, 66115370404984, 75644471179043, 231105485534888]⟩
theorem r104_i58712_sane : Sausage.Trk.leafSane r104_i58712_leaf = true := by decide +kernel
theorem r104_i58712_holds : Sausage.Trk.LeafCert.Holds r104_i58712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58712_c0) r104_i58712_c1) r104_i58712_c2) r104_i58712_c3),
    r104_i58712_final⟩
noncomputable def r104_i58713_leaf : Sausage.Trk.LeafCert := ⟨r104_i58713_box, 1, 8, false, [951973353497129, 1036164863027472, 792431321505296, 401555731782994], [41989787580825, 70061226761411, 77946220720292, 232091949623995]⟩
theorem r104_i58713_sane : Sausage.Trk.leafSane r104_i58713_leaf = true := by decide +kernel
theorem r104_i58713_holds : Sausage.Trk.LeafCert.Holds r104_i58713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58713_c0) r104_i58713_c1) r104_i58713_c2) r104_i58713_c3),
    r104_i58713_final⟩
noncomputable def r104_i58714_leaf : Sausage.Trk.LeafCert := ⟨r104_i58714_box, 1, 4, false, [8693923544343], [13710951046800]⟩
theorem r104_i58714_sane : Sausage.Trk.leafSane r104_i58714_leaf = true := by decide +kernel
theorem r104_i58714_holds : Sausage.Trk.LeafCert.Holds r104_i58714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58714_c0),
    r104_i58714_final⟩
noncomputable def r104_i58715_leaf : Sausage.Trk.LeafCert := ⟨r104_i58715_box, 1, 4, false, [15922603817732], [13710951046800]⟩
theorem r104_i58715_sane : Sausage.Trk.leafSane r104_i58715_leaf = true := by decide +kernel
theorem r104_i58715_holds : Sausage.Trk.LeafCert.Holds r104_i58715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58715_c0),
    r104_i58715_final⟩
noncomputable def r104_i58716_leaf : Sausage.Trk.LeafCert := ⟨r104_i58716_box, 1, 4, false, [45068685706948], [13710951046800]⟩
theorem r104_i58716_sane : Sausage.Trk.leafSane r104_i58716_leaf = true := by decide +kernel
theorem r104_i58716_holds : Sausage.Trk.LeafCert.Holds r104_i58716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58716_c0),
    r104_i58716_final⟩
noncomputable def r104_i58717_leaf : Sausage.Trk.LeafCert := ⟨r104_i58717_box, 1, 4, false, [49719448886860], [13710951046800]⟩
theorem r104_i58717_sane : Sausage.Trk.leafSane r104_i58717_leaf = true := by decide +kernel
theorem r104_i58717_holds : Sausage.Trk.LeafCert.Holds r104_i58717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58717_c0),
    r104_i58717_final⟩
noncomputable def r104_i58718_leaf : Sausage.Trk.LeafCert := ⟨r104_i58718_box, 1, 4, false, [4977395706666], [13710951046800]⟩
theorem r104_i58718_sane : Sausage.Trk.leafSane r104_i58718_leaf = true := by decide +kernel
theorem r104_i58718_holds : Sausage.Trk.LeafCert.Holds r104_i58718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58718_c0),
    r104_i58718_final⟩
noncomputable def r104_i58719_leaf : Sausage.Trk.LeafCert := ⟨r104_i58719_box, 1, 4, false, [12319665186164], [13710951046800]⟩
theorem r104_i58719_sane : Sausage.Trk.leafSane r104_i58719_leaf = true := by decide +kernel
theorem r104_i58719_holds : Sausage.Trk.LeafCert.Holds r104_i58719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58719_c0),
    r104_i58719_final⟩
noncomputable def r104_i58720_leaf : Sausage.Trk.LeafCert := ⟨r104_i58720_box, 1, 4, false, [40574841017286], [13710951046800]⟩
theorem r104_i58720_sane : Sausage.Trk.leafSane r104_i58720_leaf = true := by decide +kernel
theorem r104_i58720_holds : Sausage.Trk.LeafCert.Holds r104_i58720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58720_c0),
    r104_i58720_final⟩
noncomputable def r104_i58721_leaf : Sausage.Trk.LeafCert := ⟨r104_i58721_box, 1, 4, false, [45341017284142], [13710951046800]⟩
theorem r104_i58721_sane : Sausage.Trk.leafSane r104_i58721_leaf = true := by decide +kernel
theorem r104_i58721_holds : Sausage.Trk.LeafCert.Holds r104_i58721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58721_c0),
    r104_i58721_final⟩
noncomputable def r104_i58722_leaf : Sausage.Trk.LeafCert := ⟨r104_i58722_box, 1, 8, false, [720179077966613, 857667337589826, 671452322626534, 342671645882967], [35487209159319, 80203527381210, 99654460058346, 229614871661866]⟩
theorem r104_i58722_sane : Sausage.Trk.leafSane r104_i58722_leaf = true := by decide +kernel
theorem r104_i58722_holds : Sausage.Trk.LeafCert.Holds r104_i58722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58722_c0) r104_i58722_c1) r104_i58722_c2) r104_i58722_c3),
    r104_i58722_final⟩
noncomputable def r104_i58723_leaf : Sausage.Trk.LeafCert := ⟨r104_i58723_box, 1, 8, false, [621733781873880, 793160808108460, 658344180851859, 378665814375298], [35850857618889, 61691171288922, 71035229707721, 203682066542301]⟩
theorem r104_i58723_sane : Sausage.Trk.leafSane r104_i58723_leaf = true := by decide +kernel
theorem r104_i58723_holds : Sausage.Trk.LeafCert.Holds r104_i58723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58723_c0) r104_i58723_c1) r104_i58723_c2) r104_i58723_c3),
    r104_i58723_final⟩
noncomputable def r104_i58724_leaf : Sausage.Trk.LeafCert := ⟨r104_i58724_box, 1, 8, false, [788260621091332, 878891909886701, 677905495872268, 345975121453117], [35487209159319, 82275829606526, 99654460058346, 230901049814837]⟩
theorem r104_i58724_sane : Sausage.Trk.leafSane r104_i58724_leaf = true := by decide +kernel
theorem r104_i58724_holds : Sausage.Trk.LeafCert.Holds r104_i58724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58724_c0) r104_i58724_c1) r104_i58724_c2) r104_i58724_c3),
    r104_i58724_final⟩
noncomputable def r104_i58725_leaf : Sausage.Trk.LeafCert := ⟨r104_i58725_box, 1, 8, false, [721250036905564, 941996421087919, 804379007924275, 486463171558585], [36752618415370, 62592932085403, 71936990504202, 185577041461663]⟩
theorem r104_i58725_sane : Sausage.Trk.leafSane r104_i58725_leaf = true := by decide +kernel
theorem r104_i58725_holds : Sausage.Trk.LeafCert.Holds r104_i58725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58725_c0) r104_i58725_c1) r104_i58725_c2) r104_i58725_c3),
    r104_i58725_final⟩
noncomputable def r104_i58726_leaf : Sausage.Trk.LeafCert := ⟨r104_i58726_box, 1, 8, false, [822869461113985, 885954515764685, 673695441129101, 340321530476197], [35487209159319, 80203527381210, 99654460058346, 235438919887422]⟩
theorem r104_i58726_sane : Sausage.Trk.leafSane r104_i58726_leaf = true := by decide +kernel
theorem r104_i58726_holds : Sausage.Trk.LeafCert.Holds r104_i58726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58726_c0) r104_i58726_c1) r104_i58726_c2) r104_i58726_c3),
    r104_i58726_final⟩
noncomputable def r104_i58727_leaf : Sausage.Trk.LeafCert := ⟨r104_i58727_box, 1, 8, false, [729480385475268, 799993365281733, 643782273293249, 375059072857330], [35850857618889, 61691171288922, 71035229707721, 206593652094641]⟩
theorem r104_i58727_sane : Sausage.Trk.leafSane r104_i58727_leaf = true := by decide +kernel
theorem r104_i58727_holds : Sausage.Trk.LeafCert.Holds r104_i58727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58727_c0) r104_i58727_c1) r104_i58727_c2) r104_i58727_c3),
    r104_i58727_final⟩
noncomputable def r104_i58728_leaf : Sausage.Trk.LeafCert := ⟨r104_i58728_box, 1, 8, false, [880828016707778, 902880224652091, 681470894818680, 343611124938531], [35487209159319, 82275829606526, 99654460058346, 236725098040393]⟩
theorem r104_i58728_sane : Sausage.Trk.leafSane r104_i58728_leaf = true := by decide +kernel
theorem r104_i58728_holds : Sausage.Trk.LeafCert.Holds r104_i58728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58728_c0) r104_i58728_c1) r104_i58728_c2) r104_i58728_c3),
    r104_i58728_final⟩
noncomputable def r104_i58729_leaf : Sausage.Trk.LeafCert := ⟨r104_i58729_box, 1, 8, false, [818318667143863, 933706107947307, 788297001077741, 481824476458795], [36752618415370, 62592932085403, 71936990504202, 185853153775563]⟩
theorem r104_i58729_sane : Sausage.Trk.leafSane r104_i58729_leaf = true := by decide +kernel
theorem r104_i58729_holds : Sausage.Trk.LeafCert.Holds r104_i58729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58729_c0) r104_i58729_c1) r104_i58729_c2) r104_i58729_c3),
    r104_i58729_final⟩
noncomputable def r104_i58730_leaf : Sausage.Trk.LeafCert := ⟨r104_i58730_box, 1, 8, false, [1075687290682227, 1019076508492931, 704018774271025, 360937777334739], [30849639855300, 73217925380786, 90596555832606, 264263261926469]⟩
theorem r104_i58730_sane : Sausage.Trk.leafSane r104_i58730_leaf = true := by decide +kernel
theorem r104_i58730_holds : Sausage.Trk.LeafCert.Holds r104_i58730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58730_c0) r104_i58730_c1) r104_i58730_c2) r104_i58730_c3),
    r104_i58730_final⟩
noncomputable def r104_i58731_leaf : Sausage.Trk.LeafCert := ⟨r104_i58731_box, 1, 8, false, [1044125219619258, 1068211709002303, 791069587772160, 407432105726864], [30849639855300, 51989370956496, 61333429375295, 249273250372080]⟩
theorem r104_i58731_sane : Sausage.Trk.leafSane r104_i58731_leaf = true := by decide +kernel
theorem r104_i58731_holds : Sausage.Trk.LeafCert.Holds r104_i58731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58731_c0) r104_i58731_c1) r104_i58731_c2) r104_i58731_c3),
    r104_i58731_final⟩
noncomputable def r104_i58732_leaf : Sausage.Trk.LeafCert := ⟨r104_i58732_box, 1, 4, false, [29429772287832], [13710951046800]⟩
theorem r104_i58732_sane : Sausage.Trk.leafSane r104_i58732_leaf = true := by decide +kernel
theorem r104_i58732_holds : Sausage.Trk.LeafCert.Holds r104_i58732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58732_c0),
    r104_i58732_final⟩
noncomputable def r104_i58733_leaf : Sausage.Trk.LeafCert := ⟨r104_i58733_box, 1, 4, false, [7714614913021], [13710951046800]⟩
theorem r104_i58733_sane : Sausage.Trk.leafSane r104_i58733_leaf = true := by decide +kernel
theorem r104_i58733_holds : Sausage.Trk.LeafCert.Holds r104_i58733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58733_c0),
    r104_i58733_final⟩
noncomputable def r104_i58734_leaf : Sausage.Trk.LeafCert := ⟨r104_i58734_box, 1, 4, false, [13422284998788], [13710951046800]⟩
theorem r104_i58734_sane : Sausage.Trk.leafSane r104_i58734_leaf = true := by decide +kernel
theorem r104_i58734_holds : Sausage.Trk.LeafCert.Holds r104_i58734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58734_c0),
    r104_i58734_final⟩
noncomputable def r104_i58735_leaf : Sausage.Trk.LeafCert := ⟨r104_i58735_box, 1, 8, false, [1181297195614963, 1084967290839371, 786626961430671, 403568851464253], [30849639855300, 51989370956496, 61333429375295, 255097298597636]⟩
theorem r104_i58735_sane : Sausage.Trk.leafSane r104_i58735_leaf = true := by decide +kernel
theorem r104_i58735_holds : Sausage.Trk.LeafCert.Holds r104_i58735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58735_c0) r104_i58735_c1) r104_i58735_c2) r104_i58735_c3),
    r104_i58735_final⟩
noncomputable def r104_i58736_leaf : Sausage.Trk.LeafCert := ⟨r104_i58736_box, 1, 4, false, [47691303440486], [13710951046800]⟩
theorem r104_i58736_sane : Sausage.Trk.leafSane r104_i58736_leaf = true := by decide +kernel
theorem r104_i58736_holds : Sausage.Trk.LeafCert.Holds r104_i58736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58736_c0),
    r104_i58736_final⟩
noncomputable def r104_i58737_leaf : Sausage.Trk.LeafCert := ⟨r104_i58737_box, 1, 4, false, [23641757305639], [13710951046800]⟩
theorem r104_i58737_sane : Sausage.Trk.leafSane r104_i58737_leaf = true := by decide +kernel
theorem r104_i58737_holds : Sausage.Trk.LeafCert.Holds r104_i58737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58737_c0),
    r104_i58737_final⟩
noncomputable def r104_i58738_leaf : Sausage.Trk.LeafCert := ⟨r104_i58738_box, 1, 8, false, [776430054618526, 861668639735310, 636065620532330, 321170317524250], [35487209159319, 80203527381210, 99654460058346, 250144806361827]⟩
theorem r104_i58738_sane : Sausage.Trk.leafSane r104_i58738_leaf = true := by decide +kernel
theorem r104_i58738_holds : Sausage.Trk.LeafCert.Holds r104_i58738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58738_c0) r104_i58738_c1) r104_i58738_c2) r104_i58738_c3),
    r104_i58738_final⟩
noncomputable def r104_i58739_leaf : Sausage.Trk.LeafCert := ⟨r104_i58739_box, 1, 8, false, [675816908400147, 840650318533242, 665830873626960, 352966862778308], [35850857618889, 61691171288922, 71035229707721, 215581686458911]⟩
theorem r104_i58739_sane : Sausage.Trk.leafSane r104_i58739_leaf = true := by decide +kernel
theorem r104_i58739_holds : Sausage.Trk.LeafCert.Holds r104_i58739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58739_c0) r104_i58739_c1) r104_i58739_c2) r104_i58739_c3),
    r104_i58739_final⟩
noncomputable def r104_i58740_leaf : Sausage.Trk.LeafCert := ⟨r104_i58740_box, 1, 8, false, [836811107892374, 875932800890646, 642436620672678, 323881168372380], [35487209159319, 82275829606526, 99654460058346, 254003340820740]⟩
theorem r104_i58740_sane : Sausage.Trk.leafSane r104_i58740_leaf = true := by decide +kernel
theorem r104_i58740_holds : Sausage.Trk.LeafCert.Holds r104_i58740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58740_c0) r104_i58740_c1) r104_i58740_c2) r104_i58740_c3),
    r104_i58740_final⟩
noncomputable def r104_i58741_leaf : Sausage.Trk.LeafCert := ⟨r104_i58741_box, 1, 8, false, [775747813322266, 984293445121560, 805973758001277, 455039578758947], [36752618415370, 62592932085403, 71936990504202, 197476661378273]⟩
theorem r104_i58741_sane : Sausage.Trk.leafSane r104_i58741_leaf = true := by decide +kernel
theorem r104_i58741_holds : Sausage.Trk.LeafCert.Holds r104_i58741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58741_c0) r104_i58741_c1) r104_i58741_c2) r104_i58741_c3),
    r104_i58741_final⟩
noncomputable def r104_i58742_leaf : Sausage.Trk.LeafCert := ⟨r104_i58742_box, 1, 8, false, [872684991022465, 854121575091591, 628114232500401, 318800177259286], [35487209159319, 80203527381210, 99654460058346, 253056830474605]⟩
theorem r104_i58742_sane : Sausage.Trk.leafSane r104_i58742_leaf = true := by decide +kernel
theorem r104_i58742_holds : Sausage.Trk.LeafCert.Holds r104_i58742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58742_c0) r104_i58742_c1) r104_i58742_c2) r104_i58742_c3),
    r104_i58742_final⟩
noncomputable def r104_i58743_leaf : Sausage.Trk.LeafCert := ⟨r104_i58743_box, 1, 8, false, [781875901012316, 867408929776517, 669113776306164, 350308443802144], [35850857618889, 61691171288922, 71035229707721, 218493710571689]⟩
theorem r104_i58743_sane : Sausage.Trk.leafSane r104_i58743_leaf = true := by decide +kernel
theorem r104_i58743_holds : Sausage.Trk.LeafCert.Holds r104_i58743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58743_c0) r104_i58743_c1) r104_i58743_c2) r104_i58743_c3),
    r104_i58743_final⟩
noncomputable def r104_i58744_leaf : Sausage.Trk.LeafCert := ⟨r104_i58744_box, 1, 8, false, [916212104343900, 863273589532385, 634592241417453, 321499541630581], [35487209159319, 82275829606526, 99654460058346, 256915364933518]⟩
theorem r104_i58744_sane : Sausage.Trk.leafSane r104_i58744_leaf = true := by decide +kernel
theorem r104_i58744_holds : Sausage.Trk.LeafCert.Holds r104_i58744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58744_c0) r104_i58744_c1) r104_i58744_c2) r104_i58744_c3),
    r104_i58744_final⟩
noncomputable def r104_i58745_leaf : Sausage.Trk.LeafCert := ⟨r104_i58745_box, 1, 8, false, [872794712962705, 1000874038704959, 800481653728703, 450929247869631], [36752618415370, 62592932085403, 71936990504202, 200388685491052]⟩
theorem r104_i58745_sane : Sausage.Trk.leafSane r104_i58745_leaf = true := by decide +kernel
theorem r104_i58745_holds : Sausage.Trk.LeafCert.Holds r104_i58745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58745_c0) r104_i58745_c1) r104_i58745_c2) r104_i58745_c3),
    r104_i58745_final⟩
noncomputable def r104_i58746_leaf : Sausage.Trk.LeafCert := ⟨r104_i58746_box, 1, 4, false, [50937212903582], [13710951046800]⟩
theorem r104_i58746_sane : Sausage.Trk.leafSane r104_i58746_leaf = true := by decide +kernel
theorem r104_i58746_holds : Sausage.Trk.LeafCert.Holds r104_i58746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58746_c0),
    r104_i58746_final⟩
noncomputable def r104_i58747_leaf : Sausage.Trk.LeafCert := ⟨r104_i58747_box, 1, 4, false, [78213920590501], [13710951046800]⟩
theorem r104_i58747_sane : Sausage.Trk.leafSane r104_i58747_leaf = true := by decide +kernel
theorem r104_i58747_holds : Sausage.Trk.LeafCert.Holds r104_i58747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58747_c0),
    r104_i58747_final⟩
noncomputable def r104_i58748_leaf : Sausage.Trk.LeafCert := ⟨r104_i58748_box, 1, 4, false, [43194909964372], [13710951046800]⟩
theorem r104_i58748_sane : Sausage.Trk.leafSane r104_i58748_leaf = true := by decide +kernel
theorem r104_i58748_holds : Sausage.Trk.LeafCert.Holds r104_i58748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58748_c0),
    r104_i58748_final⟩
noncomputable def r104_i58749_leaf : Sausage.Trk.LeafCert := ⟨r104_i58749_box, 1, 4, false, [70036652891591], [13710951046800]⟩
theorem r104_i58749_sane : Sausage.Trk.leafSane r104_i58749_leaf = true := by decide +kernel
theorem r104_i58749_holds : Sausage.Trk.LeafCert.Holds r104_i58749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58749_c0),
    r104_i58749_final⟩
noncomputable def r104_i58750_leaf : Sausage.Trk.LeafCert := ⟨r104_i58750_box, 1, 4, false, [44437877223470], [13710951046800]⟩
theorem r104_i58750_sane : Sausage.Trk.leafSane r104_i58750_leaf = true := by decide +kernel
theorem r104_i58750_holds : Sausage.Trk.LeafCert.Holds r104_i58750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58750_c0),
    r104_i58750_final⟩
noncomputable def r104_i58751_leaf : Sausage.Trk.LeafCert := ⟨r104_i58751_box, 1, 4, false, [71335011145601], [13710951046800]⟩
theorem r104_i58751_sane : Sausage.Trk.leafSane r104_i58751_leaf = true := by decide +kernel
theorem r104_i58751_holds : Sausage.Trk.LeafCert.Holds r104_i58751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58751_c0),
    r104_i58751_final⟩
noncomputable def r104_i58752_leaf : Sausage.Trk.LeafCert := ⟨r104_i58752_box, 1, 4, false, [37014028683708], [13710951046800]⟩
theorem r104_i58752_sane : Sausage.Trk.leafSane r104_i58752_leaf = true := by decide +kernel
theorem r104_i58752_holds : Sausage.Trk.LeafCert.Holds r104_i58752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58752_c0),
    r104_i58752_final⟩
noncomputable def r104_i58753_leaf : Sausage.Trk.LeafCert := ⟨r104_i58753_box, 1, 4, false, [63546245465140], [13710951046800]⟩
theorem r104_i58753_sane : Sausage.Trk.leafSane r104_i58753_leaf = true := by decide +kernel
theorem r104_i58753_holds : Sausage.Trk.LeafCert.Holds r104_i58753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58753_c0),
    r104_i58753_final⟩
noncomputable def r104_i58754_leaf : Sausage.Trk.LeafCert := ⟨r104_i58754_box, 1, 8, false, [786214938271006, 842065270059606, 609001419225823, 290387355790709], [40146447739764, 84862765961655, 104313698638791, 259123382671351]⟩
theorem r104_i58754_sane : Sausage.Trk.leafSane r104_i58754_leaf = true := by decide +kernel
theorem r104_i58754_holds : Sausage.Trk.LeafCert.Holds r104_i58754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58754_c0) r104_i58754_c1) r104_i58754_c2) r104_i58754_c3),
    r104_i58754_final⟩
noncomputable def r104_i58755_leaf : Sausage.Trk.LeafCert := ⟨r104_i58755_box, 1, 8, false, [679444362423568, 801484257507938, 634164978442927, 317918512700446], [40218893788056, 66059207458089, 75403265876888, 241755029983339]⟩
theorem r104_i58755_sane : Sausage.Trk.leafSane r104_i58755_leaf = true := by decide +kernel
theorem r104_i58755_holds : Sausage.Trk.LeafCert.Holds r104_i58755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58755_c0) r104_i58755_c1) r104_i58755_c2) r104_i58755_c3),
    r104_i58755_final⟩
noncomputable def r104_i58756_leaf : Sausage.Trk.LeafCert := ⟨r104_i58756_box, 1, 8, false, [853062703107587, 854360347683567, 618077323237901, 304001739315172], [40146447739764, 86935068186971, 104313698638791, 260409560824322]⟩
theorem r104_i58756_sane : Sausage.Trk.leafSane r104_i58756_leaf = true := by decide +kernel
theorem r104_i58756_holds : Sausage.Trk.LeafCert.Holds r104_i58756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58756_c0) r104_i58756_c1) r104_i58756_c2) r104_i58756_c3),
    r104_i58756_final⟩
noncomputable def r104_i58757_leaf : Sausage.Trk.LeafCert := ⟨r104_i58757_box, 1, 8, false, [755534830528474, 926027957624657, 765015006237432, 414161585320290], [40396235939335, 66236549609369, 75580608028168, 220952978763257]⟩
theorem r104_i58757_sane : Sausage.Trk.leafSane r104_i58757_leaf = true := by decide +kernel
theorem r104_i58757_holds : Sausage.Trk.LeafCert.Holds r104_i58757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58757_c0) r104_i58757_c1) r104_i58757_c2) r104_i58757_c3),
    r104_i58757_final⟩
noncomputable def r104_i58758_leaf : Sausage.Trk.LeafCert := ⟨r104_i58758_box, 1, 8, false, [877280031111857, 844658531711181, 604179085864137, 288308453658347], [40146447739764, 84862765961655, 104313698638791, 264947430896908]⟩
theorem r104_i58758_sane : Sausage.Trk.leafSane r104_i58758_leaf = true := by decide +kernel
theorem r104_i58758_holds : Sausage.Trk.LeafCert.Holds r104_i58758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58758_c0) r104_i58758_c1) r104_i58758_c2) r104_i58758_c3),
    r104_i58758_final⟩
noncomputable def r104_i58759_leaf : Sausage.Trk.LeafCert := ⟨r104_i58759_box, 1, 8, false, [786938804020010, 801791737696561, 620789891797616, 315073944289969], [40218893788056, 66059207458089, 75403265876888, 245905977617146]⟩
theorem r104_i58759_sane : Sausage.Trk.leafSane r104_i58759_leaf = true := by decide +kernel
theorem r104_i58759_holds : Sausage.Trk.LeafCert.Holds r104_i58759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58759_c0) r104_i58759_c1) r104_i58759_c2) r104_i58759_c3),
    r104_i58759_final⟩
noncomputable def r104_i58760_leaf : Sausage.Trk.LeafCert := ⟨r104_i58760_box, 1, 8, false, [893516801809247, 865791702425005, 624785912055197, 301734232637053], [40146447739764, 86935068186971, 104313698638791, 266233609049879]⟩
theorem r104_i58760_sane : Sausage.Trk.leafSane r104_i58760_leaf = true := by decide +kernel
theorem r104_i58760_holds : Sausage.Trk.LeafCert.Holds r104_i58760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58760_c0) r104_i58760_c1) r104_i58760_c2) r104_i58760_c3),
    r104_i58760_final⟩
noncomputable def r104_i58761_leaf : Sausage.Trk.LeafCert := ⟨r104_i58761_box, 1, 8, false, [860131690418186, 920517876463432, 749058113743606, 410457538564767], [40396235939335, 66236549609369, 75580608028168, 221229091077157]⟩
theorem r104_i58761_sane : Sausage.Trk.leafSane r104_i58761_leaf = true := by decide +kernel
theorem r104_i58761_holds : Sausage.Trk.LeafCert.Holds r104_i58761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58761_c0) r104_i58761_c1) r104_i58761_c2) r104_i58761_c3),
    r104_i58761_final⟩
noncomputable def r104_i58762_leaf : Sausage.Trk.LeafCert := ⟨r104_i58762_box, 1, 4, false, [37244766912496], [13710951046800]⟩
theorem r104_i58762_sane : Sausage.Trk.leafSane r104_i58762_leaf = true := by decide +kernel
theorem r104_i58762_holds : Sausage.Trk.LeafCert.Holds r104_i58762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58762_c0),
    r104_i58762_final⟩
noncomputable def r104_i58763_leaf : Sausage.Trk.LeafCert := ⟨r104_i58763_box, 1, 4, false, [33988727325925], [13710951046800]⟩
theorem r104_i58763_sane : Sausage.Trk.leafSane r104_i58763_leaf = true := by decide +kernel
theorem r104_i58763_holds : Sausage.Trk.LeafCert.Holds r104_i58763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58763_c0),
    r104_i58763_final⟩
noncomputable def r104_i58764_leaf : Sausage.Trk.LeafCert := ⟨r104_i58764_box, 1, 4, false, [30029917462312], [13710951046800]⟩
theorem r104_i58764_sane : Sausage.Trk.leafSane r104_i58764_leaf = true := by decide +kernel
theorem r104_i58764_holds : Sausage.Trk.LeafCert.Holds r104_i58764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58764_c0),
    r104_i58764_final⟩
noncomputable def r104_i58765_leaf : Sausage.Trk.LeafCert := ⟨r104_i58765_box, 1, 4, false, [25217577567702], [13710951046800]⟩
theorem r104_i58765_sane : Sausage.Trk.leafSane r104_i58765_leaf = true := by decide +kernel
theorem r104_i58765_holds : Sausage.Trk.LeafCert.Holds r104_i58765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58765_c0),
    r104_i58765_final⟩
noncomputable def r104_i58766_leaf : Sausage.Trk.LeafCert := ⟨r104_i58766_box, 1, 4, false, [31834735098411], [13710951046800]⟩
theorem r104_i58766_sane : Sausage.Trk.leafSane r104_i58766_leaf = true := by decide +kernel
theorem r104_i58766_holds : Sausage.Trk.LeafCert.Holds r104_i58766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58766_c0),
    r104_i58766_final⟩
noncomputable def r104_i58767_leaf : Sausage.Trk.LeafCert := ⟨r104_i58767_box, 1, 4, false, [27043700871987], [13710951046800]⟩
theorem r104_i58767_sane : Sausage.Trk.leafSane r104_i58767_leaf = true := by decide +kernel
theorem r104_i58767_holds : Sausage.Trk.LeafCert.Holds r104_i58767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58767_c0),
    r104_i58767_final⟩
noncomputable def r104_i58768_leaf : Sausage.Trk.LeafCert := ⟨r104_i58768_box, 1, 4, false, [24895486504639], [13710951046800]⟩
theorem r104_i58768_sane : Sausage.Trk.leafSane r104_i58768_leaf = true := by decide +kernel
theorem r104_i58768_holds : Sausage.Trk.LeafCert.Holds r104_i58768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58768_c0),
    r104_i58768_final⟩
noncomputable def r104_i58769_leaf : Sausage.Trk.LeafCert := ⟨r104_i58769_box, 1, 4, false, [18649730932403], [13710951046800]⟩
theorem r104_i58769_sane : Sausage.Trk.leafSane r104_i58769_leaf = true := by decide +kernel
theorem r104_i58769_holds : Sausage.Trk.LeafCert.Holds r104_i58769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58769_c0),
    r104_i58769_final⟩
noncomputable def r104_i58770_leaf : Sausage.Trk.LeafCert := ⟨r104_i58770_box, 1, 8, false, [818742539313472, 817468713749610, 585497242137842, 283829929659412], [40146447739764, 84862765961655, 104313698638791, 292077953585832]⟩
theorem r104_i58770_sane : Sausage.Trk.leafSane r104_i58770_leaf = true := by decide +kernel
theorem r104_i58770_holds : Sausage.Trk.LeafCert.Holds r104_i58770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58770_c0) r104_i58770_c1) r104_i58770_c2) r104_i58770_c3),
    r104_i58770_final⟩
noncomputable def r104_i58771_leaf : Sausage.Trk.LeafCert := ⟨r104_i58771_box, 1, 8, false, [734791165566517, 846572346482362, 629897405867025, 297316315943312], [40218893788056, 66059207458089, 75403265876888, 254894011981416]⟩
theorem r104_i58771_sane : Sausage.Trk.leafSane r104_i58771_leaf = true := by decide +kernel
theorem r104_i58771_holds : Sausage.Trk.LeafCert.Holds r104_i58771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58771_c0) r104_i58771_c1) r104_i58771_c2) r104_i58771_c3),
    r104_i58771_final⟩
noncomputable def r104_i58772_leaf : Sausage.Trk.LeafCert := ⟨r104_i58772_box, 1, 8, false, [874827320131925, 825833352172616, 602565071942896, 285964689202649], [40146447739764, 86935068186971, 104313698638791, 295936488044745]⟩
theorem r104_i58772_sane : Sausage.Trk.leafSane r104_i58772_leaf = true := by decide +kernel
theorem r104_i58772_holds : Sausage.Trk.LeafCert.Holds r104_i58772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58772_c0) r104_i58772_c1) r104_i58772_c2) r104_i58772_c3),
    r104_i58772_final⟩
noncomputable def r104_i58773_leaf : Sausage.Trk.LeafCert := ⟨r104_i58773_box, 1, 8, false, [818095786648585, 969754845842149, 764528480710909, 394362318982296], [40719158387574, 66559472057607, 75903530476406, 233175521128106]⟩
theorem r104_i58773_sane : Sausage.Trk.leafSane r104_i58773_leaf = true := by decide +kernel
theorem r104_i58773_holds : Sausage.Trk.LeafCert.Holds r104_i58773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58773_c0) r104_i58773_c1) r104_i58773_c2) r104_i58773_c3),
    r104_i58773_final⟩
noncomputable def r104_i58774_leaf : Sausage.Trk.LeafCert := ⟨r104_i58774_box, 1, 8, false, [861163813920100, 807268340448615, 589809133612505, 281486501438648], [40146447739764, 84862765961655, 104313698638791, 294989977698611]⟩
theorem r104_i58774_sane : Sausage.Trk.leafSane r104_i58774_leaf = true := by decide +kernel
theorem r104_i58774_holds : Sausage.Trk.LeafCert.Holds r104_i58774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58774_c0) r104_i58774_c1) r104_i58774_c2) r104_i58774_c3),
    r104_i58774_final⟩
noncomputable def r104_i58775_leaf : Sausage.Trk.LeafCert := ⟨r104_i58775_box, 1, 8, false, [842356329113579, 869628022473792, 635463878327907, 295028137543671], [40218893788056, 66059207458089, 75403265876888, 257806036094195]⟩
theorem r104_i58775_sane : Sausage.Trk.leafSane r104_i58775_leaf = true := by decide +kernel
theorem r104_i58775_holds : Sausage.Trk.LeafCert.Holds r104_i58775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58775_c0) r104_i58775_c1) r104_i58775_c2) r104_i58775_c3),
    r104_i58775_final⟩
noncomputable def r104_i58776_leaf : Sausage.Trk.LeafCert := ⟨r104_i58776_box, 1, 8, false, [870215053448550, 824801992248721, 595422597069434, 283603415829854], [40146447739764, 86935068186971, 104313698638791, 298848512157524]⟩
theorem r104_i58776_sane : Sausage.Trk.leafSane r104_i58776_leaf = true := by decide +kernel
theorem r104_i58776_holds : Sausage.Trk.LeafCert.Holds r104_i58776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58776_c0) r104_i58776_c1) r104_i58776_c2) r104_i58776_c3),
    r104_i58776_final⟩
noncomputable def s0_653_leaves : List Sausage.Trk.LeafCert := [r104_i58712_leaf, r104_i58713_leaf, r104_i58714_leaf, r104_i58715_leaf, r104_i58716_leaf, r104_i58717_leaf, r104_i58718_leaf, r104_i58719_leaf, r104_i58720_leaf, r104_i58721_leaf, r104_i58722_leaf, r104_i58723_leaf, r104_i58724_leaf, r104_i58725_leaf, r104_i58726_leaf, r104_i58727_leaf, r104_i58728_leaf, r104_i58729_leaf, r104_i58730_leaf, r104_i58731_leaf, r104_i58732_leaf, r104_i58733_leaf, r104_i58734_leaf, r104_i58735_leaf, r104_i58736_leaf, r104_i58737_leaf, r104_i58738_leaf, r104_i58739_leaf, r104_i58740_leaf, r104_i58741_leaf, r104_i58742_leaf, r104_i58743_leaf, r104_i58744_leaf, r104_i58745_leaf, r104_i58746_leaf, r104_i58747_leaf, r104_i58748_leaf, r104_i58749_leaf, r104_i58750_leaf, r104_i58751_leaf, r104_i58752_leaf, r104_i58753_leaf, r104_i58754_leaf, r104_i58755_leaf, r104_i58756_leaf, r104_i58757_leaf, r104_i58758_leaf, r104_i58759_leaf, r104_i58760_leaf, r104_i58761_leaf, r104_i58762_leaf, r104_i58763_leaf, r104_i58764_leaf, r104_i58765_leaf, r104_i58766_leaf, r104_i58767_leaf, r104_i58768_leaf, r104_i58769_leaf, r104_i58770_leaf, r104_i58771_leaf, r104_i58772_leaf, r104_i58773_leaf, r104_i58774_leaf, r104_i58775_leaf, r104_i58776_leaf]
theorem s0_653_holds : ∀ L ∈ s0_653_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r104_i58712_holds (Sausage.Trk.holds_cons r104_i58713_holds (Sausage.Trk.holds_cons r104_i58714_holds (Sausage.Trk.holds_cons r104_i58715_holds (Sausage.Trk.holds_cons r104_i58716_holds (Sausage.Trk.holds_cons r104_i58717_holds (Sausage.Trk.holds_cons r104_i58718_holds (Sausage.Trk.holds_cons r104_i58719_holds (Sausage.Trk.holds_cons r104_i58720_holds (Sausage.Trk.holds_cons r104_i58721_holds (Sausage.Trk.holds_cons r104_i58722_holds (Sausage.Trk.holds_cons r104_i58723_holds (Sausage.Trk.holds_cons r104_i58724_holds (Sausage.Trk.holds_cons r104_i58725_holds (Sausage.Trk.holds_cons r104_i58726_holds (Sausage.Trk.holds_cons r104_i58727_holds (Sausage.Trk.holds_cons r104_i58728_holds (Sausage.Trk.holds_cons r104_i58729_holds (Sausage.Trk.holds_cons r104_i58730_holds (Sausage.Trk.holds_cons r104_i58731_holds (Sausage.Trk.holds_cons r104_i58732_holds (Sausage.Trk.holds_cons r104_i58733_holds (Sausage.Trk.holds_cons r104_i58734_holds (Sausage.Trk.holds_cons r104_i58735_holds (Sausage.Trk.holds_cons r104_i58736_holds (Sausage.Trk.holds_cons r104_i58737_holds (Sausage.Trk.holds_cons r104_i58738_holds (Sausage.Trk.holds_cons r104_i58739_holds (Sausage.Trk.holds_cons r104_i58740_holds (Sausage.Trk.holds_cons r104_i58741_holds (Sausage.Trk.holds_cons r104_i58742_holds (Sausage.Trk.holds_cons r104_i58743_holds (Sausage.Trk.holds_cons r104_i58744_holds (Sausage.Trk.holds_cons r104_i58745_holds (Sausage.Trk.holds_cons r104_i58746_holds (Sausage.Trk.holds_cons r104_i58747_holds (Sausage.Trk.holds_cons r104_i58748_holds (Sausage.Trk.holds_cons r104_i58749_holds (Sausage.Trk.holds_cons r104_i58750_holds (Sausage.Trk.holds_cons r104_i58751_holds (Sausage.Trk.holds_cons r104_i58752_holds (Sausage.Trk.holds_cons r104_i58753_holds (Sausage.Trk.holds_cons r104_i58754_holds (Sausage.Trk.holds_cons r104_i58755_holds (Sausage.Trk.holds_cons r104_i58756_holds (Sausage.Trk.holds_cons r104_i58757_holds (Sausage.Trk.holds_cons r104_i58758_holds (Sausage.Trk.holds_cons r104_i58759_holds (Sausage.Trk.holds_cons r104_i58760_holds (Sausage.Trk.holds_cons r104_i58761_holds (Sausage.Trk.holds_cons r104_i58762_holds (Sausage.Trk.holds_cons r104_i58763_holds (Sausage.Trk.holds_cons r104_i58764_holds (Sausage.Trk.holds_cons r104_i58765_holds (Sausage.Trk.holds_cons r104_i58766_holds (Sausage.Trk.holds_cons r104_i58767_holds (Sausage.Trk.holds_cons r104_i58768_holds (Sausage.Trk.holds_cons r104_i58769_holds (Sausage.Trk.holds_cons r104_i58770_holds (Sausage.Trk.holds_cons r104_i58771_holds (Sausage.Trk.holds_cons r104_i58772_holds (Sausage.Trk.holds_cons r104_i58773_holds (Sausage.Trk.holds_cons r104_i58774_holds (Sausage.Trk.holds_cons r104_i58775_holds (Sausage.Trk.holds_cons r104_i58776_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
