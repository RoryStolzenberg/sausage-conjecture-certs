-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_65: 117 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_65.lean
import s0.s0_65
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i4886_leaf : Sausage.Trk.LeafCert := ⟨r8_i4886_box, 1, 8, false, [707510839124688, 321653695958488, 185572615725741, 139233457294842], [61812887537302, 474329320604302, 627554535694218, 809534148884929]⟩
theorem r8_i4886_sane : Sausage.Trk.leafSane r8_i4886_leaf = true := by decide +kernel
theorem r8_i4886_holds : Sausage.Trk.LeafCert.Holds r8_i4886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4886_c0) r8_i4886_c1) r8_i4886_c2) r8_i4886_c3),
    r8_i4886_final⟩
noncomputable def r8_i4887_leaf : Sausage.Trk.LeafCert := ⟨r8_i4887_box, 1, 8, false, [681314280720208, 436243668915396, 253437218341050, 172434130187185], [65648417761097, 248450091610198, 402788941355440, 467394942019175]⟩
theorem r8_i4887_sane : Sausage.Trk.leafSane r8_i4887_leaf = true := by decide +kernel
theorem r8_i4887_holds : Sausage.Trk.LeafCert.Holds r8_i4887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4887_c0) r8_i4887_c1) r8_i4887_c2) r8_i4887_c3),
    r8_i4887_final⟩
noncomputable def r8_i4888_leaf : Sausage.Trk.LeafCert := ⟨r8_i4888_box, 1, 8, false, [739774191414293, 300218177892539, 171589402779494, 125320019503807], [68209947402551, 495975015177603, 684449245906087, 896737597198682]⟩
theorem r8_i4888_sane : Sausage.Trk.leafSane r8_i4888_leaf = true := by decide +kernel
theorem r8_i4888_holds : Sausage.Trk.LeafCert.Holds r8_i4888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4888_c0) r8_i4888_c1) r8_i4888_c2) r8_i4888_c3),
    r8_i4888_final⟩
noncomputable def r8_i4889_leaf : Sausage.Trk.LeafCert := ⟨r8_i4889_box, 1, 8, false, [700531594553409, 426243633675972, 233811276753917, 156681457618673], [67910639136238, 279166983857685, 424336132050483, 498111834266662]⟩
theorem r8_i4889_sane : Sausage.Trk.leafSane r8_i4889_leaf = true := by decide +kernel
theorem r8_i4889_holds : Sausage.Trk.LeafCert.Holds r8_i4889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4889_c0) r8_i4889_c1) r8_i4889_c2) r8_i4889_c3),
    r8_i4889_final⟩
noncomputable def r8_i4890_leaf : Sausage.Trk.LeafCert := ⟨r8_i4890_box, 1, 4, false, [20759015393934], [48644787019530]⟩
theorem r8_i4890_sane : Sausage.Trk.leafSane r8_i4890_leaf = true := by decide +kernel
theorem r8_i4890_holds : Sausage.Trk.LeafCert.Holds r8_i4890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4890_c0),
    r8_i4890_final⟩
noncomputable def r8_i4891_leaf : Sausage.Trk.LeafCert := ⟨r8_i4891_box, 1, 8, false, [754894530771316, 418680985723951, 229417329927961, 155511363048888], [67910639136238, 281641303063976, 431759089669356, 501823313076098]⟩
theorem r8_i4891_sane : Sausage.Trk.leafSane r8_i4891_leaf = true := by decide +kernel
theorem r8_i4891_holds : Sausage.Trk.LeafCert.Holds r8_i4891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4891_c0) r8_i4891_c1) r8_i4891_c2) r8_i4891_c3),
    r8_i4891_final⟩
noncomputable def r8_i4892_leaf : Sausage.Trk.LeafCert := ⟨r8_i4892_box, 1, 4, false, [12536121959493], [50113430744731]⟩
theorem r8_i4892_sane : Sausage.Trk.leafSane r8_i4892_leaf = true := by decide +kernel
theorem r8_i4892_holds : Sausage.Trk.LeafCert.Holds r8_i4892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4892_c0),
    r8_i4892_final⟩
noncomputable def r8_i4893_leaf : Sausage.Trk.LeafCert := ⟨r8_i4893_box, 1, 8, false, [708824214648209, 412263518252520, 229186892061015, 155446038075853], [67910639136238, 279166983857685, 439182047288229, 505534791885535]⟩
theorem r8_i4893_sane : Sausage.Trk.leafSane r8_i4893_leaf = true := by decide +kernel
theorem r8_i4893_holds : Sausage.Trk.LeafCert.Holds r8_i4893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4893_c0) r8_i4893_c1) r8_i4893_c2) r8_i4893_c3),
    r8_i4893_final⟩
noncomputable def r8_i4894_leaf : Sausage.Trk.LeafCert := ⟨r8_i4894_box, 1, 4, false, [29913247882252], [50113430744731]⟩
theorem r8_i4894_sane : Sausage.Trk.leafSane r8_i4894_leaf = true := by decide +kernel
theorem r8_i4894_holds : Sausage.Trk.LeafCert.Holds r8_i4894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4894_c0),
    r8_i4894_final⟩
noncomputable def r8_i4895_leaf : Sausage.Trk.LeafCert := ⟨r8_i4895_box, 1, 8, false, [707192748793419, 405232636695259, 224923432307418, 154288826541262], [67910639136238, 290301420285994, 446605004907102, 509246270694971]⟩
theorem r8_i4895_sane : Sausage.Trk.leafSane r8_i4895_leaf = true := by decide +kernel
theorem r8_i4895_holds : Sausage.Trk.LeafCert.Holds r8_i4895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4895_c0) r8_i4895_c1) r8_i4895_c2) r8_i4895_c3),
    r8_i4895_final⟩
noncomputable def r8_i4896_leaf : Sausage.Trk.LeafCert := ⟨r8_i4896_box, 1, 4, false, [45804324337652], [50113430744731]⟩
theorem r8_i4896_sane : Sausage.Trk.leafSane r8_i4896_leaf = true := by decide +kernel
theorem r8_i4896_holds : Sausage.Trk.LeafCert.Holds r8_i4896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4896_c0),
    r8_i4896_final⟩
noncomputable def r8_i4897_leaf : Sausage.Trk.LeafCert := ⟨r8_i4897_box, 1, 4, false, [21333849492746], [34057739856337]⟩
theorem r8_i4897_sane : Sausage.Trk.leafSane r8_i4897_leaf = true := by decide +kernel
theorem r8_i4897_holds : Sausage.Trk.LeafCert.Holds r8_i4897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4897_c0),
    r8_i4897_final⟩
noncomputable def r8_i4898_leaf : Sausage.Trk.LeafCert := ⟨r8_i4898_box, 1, 4, false, [79842094641921], [50113430744731]⟩
theorem r8_i4898_sane : Sausage.Trk.leafSane r8_i4898_leaf = true := by decide +kernel
theorem r8_i4898_holds : Sausage.Trk.LeafCert.Holds r8_i4898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4898_c0),
    r8_i4898_final⟩
noncomputable def r8_i4899_leaf : Sausage.Trk.LeafCert := ⟨r8_i4899_box, 1, 4, false, [20878288557348], [34057739856337]⟩
theorem r8_i4899_sane : Sausage.Trk.leafSane r8_i4899_leaf = true := by decide +kernel
theorem r8_i4899_holds : Sausage.Trk.LeafCert.Holds r8_i4899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4899_c0),
    r8_i4899_final⟩
noncomputable def r8_i4900_leaf : Sausage.Trk.LeafCert := ⟨r8_i4900_box, 1, 4, false, [54386164866089], [50113430744731]⟩
theorem r8_i4900_sane : Sausage.Trk.leafSane r8_i4900_leaf = true := by decide +kernel
theorem r8_i4900_holds : Sausage.Trk.LeafCert.Holds r8_i4900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4900_c0),
    r8_i4900_final⟩
noncomputable def r8_i4901_leaf : Sausage.Trk.LeafCert := ⟨r8_i4901_box, 1, 4, false, [22339079115252], [34057739856337]⟩
theorem r8_i4901_sane : Sausage.Trk.leafSane r8_i4901_leaf = true := by decide +kernel
theorem r8_i4901_holds : Sausage.Trk.LeafCert.Holds r8_i4901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4901_c0),
    r8_i4901_final⟩
noncomputable def r8_i4902_leaf : Sausage.Trk.LeafCert := ⟨r8_i4902_box, 1, 4, false, [84440817548511], [50113430744731]⟩
theorem r8_i4902_sane : Sausage.Trk.leafSane r8_i4902_leaf = true := by decide +kernel
theorem r8_i4902_holds : Sausage.Trk.LeafCert.Holds r8_i4902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4902_c0),
    r8_i4902_final⟩
noncomputable def r8_i4903_leaf : Sausage.Trk.LeafCert := ⟨r8_i4903_box, 1, 4, false, [20819476584031], [34057739856337]⟩
theorem r8_i4903_sane : Sausage.Trk.leafSane r8_i4903_leaf = true := by decide +kernel
theorem r8_i4903_holds : Sausage.Trk.LeafCert.Holds r8_i4903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4903_c0),
    r8_i4903_final⟩
noncomputable def r8_i4904_leaf : Sausage.Trk.LeafCert := ⟨r8_i4904_box, 1, 4, false, [59888239866310], [50113430744731]⟩
theorem r8_i4904_sane : Sausage.Trk.leafSane r8_i4904_leaf = true := by decide +kernel
theorem r8_i4904_holds : Sausage.Trk.LeafCert.Holds r8_i4904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4904_c0),
    r8_i4904_final⟩
noncomputable def r8_i4905_leaf : Sausage.Trk.LeafCert := ⟨r8_i4905_box, 1, 4, false, [8171571137320], [34057739856337]⟩
theorem r8_i4905_sane : Sausage.Trk.leafSane r8_i4905_leaf = true := by decide +kernel
theorem r8_i4905_holds : Sausage.Trk.LeafCert.Holds r8_i4905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4905_c0),
    r8_i4905_final⟩
noncomputable def r8_i4906_leaf : Sausage.Trk.LeafCert := ⟨r8_i4906_box, 1, 4, false, [76406863324247], [50113430744731]⟩
theorem r8_i4906_sane : Sausage.Trk.leafSane r8_i4906_leaf = true := by decide +kernel
theorem r8_i4906_holds : Sausage.Trk.LeafCert.Holds r8_i4906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4906_c0),
    r8_i4906_final⟩
noncomputable def r8_i4907_leaf : Sausage.Trk.LeafCert := ⟨r8_i4907_box, 1, 4, false, [10158221057611], [34057739856337]⟩
theorem r8_i4907_sane : Sausage.Trk.leafSane r8_i4907_leaf = true := by decide +kernel
theorem r8_i4907_holds : Sausage.Trk.LeafCert.Holds r8_i4907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4907_c0),
    r8_i4907_final⟩
noncomputable def r8_i4908_leaf : Sausage.Trk.LeafCert := ⟨r8_i4908_box, 1, 4, false, [59930336268182], [50113430744731]⟩
theorem r8_i4908_sane : Sausage.Trk.leafSane r8_i4908_leaf = true := by decide +kernel
theorem r8_i4908_holds : Sausage.Trk.LeafCert.Holds r8_i4908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4908_c0),
    r8_i4908_final⟩
noncomputable def r8_i4909_leaf : Sausage.Trk.LeafCert := ⟨r8_i4909_box, 1, 4, false, [9405979078905], [34057739856337]⟩
theorem r8_i4909_sane : Sausage.Trk.leafSane r8_i4909_leaf = true := by decide +kernel
theorem r8_i4909_holds : Sausage.Trk.LeafCert.Holds r8_i4909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4909_c0),
    r8_i4909_final⟩
noncomputable def r8_i4910_leaf : Sausage.Trk.LeafCert := ⟨r8_i4910_box, 1, 4, false, [75467466923097], [50113430744731]⟩
theorem r8_i4910_sane : Sausage.Trk.leafSane r8_i4910_leaf = true := by decide +kernel
theorem r8_i4910_holds : Sausage.Trk.LeafCert.Holds r8_i4910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4910_c0),
    r8_i4910_final⟩
noncomputable def r8_i4911_leaf : Sausage.Trk.LeafCert := ⟨r8_i4911_box, 1, 4, false, [10265068382358], [34057739856337]⟩
theorem r8_i4911_sane : Sausage.Trk.leafSane r8_i4911_leaf = true := by decide +kernel
theorem r8_i4911_holds : Sausage.Trk.LeafCert.Holds r8_i4911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4911_c0),
    r8_i4911_final⟩
noncomputable def r8_i4912_leaf : Sausage.Trk.LeafCert := ⟨r8_i4912_box, 1, 8, false, [714034335791154, 310622830929757, 169068471826416, 120431776190515], [68209947402551, 487930133406798, 684449245906087, 915289974720325]⟩
theorem r8_i4912_sane : Sausage.Trk.leafSane r8_i4912_leaf = true := by decide +kernel
theorem r8_i4912_holds : Sausage.Trk.LeafCert.Holds r8_i4912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4912_c0) r8_i4912_c1) r8_i4912_c2) r8_i4912_c3),
    r8_i4912_final⟩
noncomputable def r8_i4913_leaf : Sausage.Trk.LeafCert := ⟨r8_i4913_box, 1, 8, false, [667704090534057, 421727233867672, 231733716072082, 148272401912460], [68209947402551, 244737358669377, 421061347485122, 503264627678290]⟩
theorem r8_i4913_sane : Sausage.Trk.leafSane r8_i4913_leaf = true := by decide +kernel
theorem r8_i4913_holds : Sausage.Trk.LeafCert.Holds r8_i4913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4913_c0) r8_i4913_c1) r8_i4913_c2) r8_i4913_c3),
    r8_i4913_final⟩
noncomputable def r8_i4914_leaf : Sausage.Trk.LeafCert := ⟨r8_i4914_box, 1, 4, false, [3783805647388], [48644787019530]⟩
theorem r8_i4914_sane : Sausage.Trk.leafSane r8_i4914_leaf = true := by decide +kernel
theorem r8_i4914_holds : Sausage.Trk.LeafCert.Holds r8_i4914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4914_c0),
    r8_i4914_final⟩
noncomputable def r8_i4915_leaf : Sausage.Trk.LeafCert := ⟨r8_i4915_box, 1, 8, false, [673833699536540, 424155298295239, 227627649231486, 147178357962314], [68209947402551, 254479990544148, 423381021741020, 505584301934188]⟩
theorem r8_i4915_sane : Sausage.Trk.leafSane r8_i4915_leaf = true := by decide +kernel
theorem r8_i4915_holds : Sausage.Trk.LeafCert.Holds r8_i4915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4915_c0) r8_i4915_c1) r8_i4915_c2) r8_i4915_c3),
    r8_i4915_final⟩
noncomputable def r8_i4916_leaf : Sausage.Trk.LeafCert := ⟨r8_i4916_box, 1, 8, false, [631508445660019, 301678871894505, 166028949017531, 119636948431291], [68209947402551, 500456374388646, 700686965697371, 924104736892736]⟩
theorem r8_i4916_sane : Sausage.Trk.leafSane r8_i4916_leaf = true := by decide +kernel
theorem r8_i4916_holds : Sausage.Trk.LeafCert.Holds r8_i4916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4916_c0) r8_i4916_c1) r8_i4916_c2) r8_i4916_c3),
    r8_i4916_final⟩
noncomputable def r8_i4917_leaf : Sausage.Trk.LeafCert := ⟨r8_i4917_box, 1, 4, false, [6981755795681], [30576072569927]⟩
theorem r8_i4917_sane : Sausage.Trk.leafSane r8_i4917_leaf = true := by decide +kernel
theorem r8_i4917_holds : Sausage.Trk.LeafCert.Holds r8_i4917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4917_c0),
    r8_i4917_final⟩
noncomputable def r8_i4918_leaf : Sausage.Trk.LeafCert := ⟨r8_i4918_box, 1, 4, false, [13451575793539], [50113430744731]⟩
theorem r8_i4918_sane : Sausage.Trk.leafSane r8_i4918_leaf = true := by decide +kernel
theorem r8_i4918_holds : Sausage.Trk.LeafCert.Holds r8_i4918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4918_c0),
    r8_i4918_final⟩
noncomputable def r8_i4919_leaf : Sausage.Trk.LeafCert := ⟨r8_i4919_box, 1, 8, false, [665837691268878, 411452049257095, 223681070120039, 146109714356552], [68209947402551, 255871795097686, 424772826294558, 514399064106599]⟩
theorem r8_i4919_sane : Sausage.Trk.leafSane r8_i4919_leaf = true := by decide +kernel
theorem r8_i4919_holds : Sausage.Trk.LeafCert.Holds r8_i4919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4919_c0) r8_i4919_c1) r8_i4919_c2) r8_i4919_c3),
    r8_i4919_final⟩
noncomputable def r8_i4920_leaf : Sausage.Trk.LeafCert := ⟨r8_i4920_box, 1, 4, false, [39024489285658], [50113430744731]⟩
theorem r8_i4920_sane : Sausage.Trk.leafSane r8_i4920_leaf = true := by decide +kernel
theorem r8_i4920_holds : Sausage.Trk.LeafCert.Holds r8_i4920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4920_c0),
    r8_i4920_final⟩
noncomputable def r8_i4921_leaf : Sausage.Trk.LeafCert := ⟨r8_i4921_box, 1, 8, false, [702504826755577, 393403241798119, 206241830588593, 133472572067821], [68209947402551, 286588687345173, 460438356954627, 545115956354086]⟩
theorem r8_i4921_sane : Sausage.Trk.leafSane r8_i4921_leaf = true := by decide +kernel
theorem r8_i4921_holds : Sausage.Trk.LeafCert.Holds r8_i4921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4921_c0) r8_i4921_c1) r8_i4921_c2) r8_i4921_c3),
    r8_i4921_final⟩
noncomputable def r8_i4922_leaf : Sausage.Trk.LeafCert := ⟨r8_i4922_box, 1, 4, false, [53877570782166], [50113430744731]⟩
theorem r8_i4922_sane : Sausage.Trk.leafSane r8_i4922_leaf = true := by decide +kernel
theorem r8_i4922_holds : Sausage.Trk.LeafCert.Holds r8_i4922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4922_c0),
    r8_i4922_final⟩
noncomputable def r8_i4923_leaf : Sausage.Trk.LeafCert := ⟨r8_i4923_box, 1, 4, false, [191605067205], [34057739856337]⟩
theorem r8_i4923_sane : Sausage.Trk.leafSane r8_i4923_leaf = true := by decide +kernel
theorem r8_i4923_holds : Sausage.Trk.LeafCert.Holds r8_i4923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4923_c0),
    r8_i4923_final⟩
noncomputable def r8_i4924_leaf : Sausage.Trk.LeafCert := ⟨r8_i4924_box, 1, 4, false, [47147593866054], [50113430744731]⟩
theorem r8_i4924_sane : Sausage.Trk.leafSane r8_i4924_leaf = true := by decide +kernel
theorem r8_i4924_holds : Sausage.Trk.LeafCert.Holds r8_i4924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4924_c0),
    r8_i4924_final⟩
noncomputable def r8_i4925_leaf : Sausage.Trk.LeafCert := ⟨r8_i4925_box, 1, 4, false, [3630980549604], [34057739856337]⟩
theorem r8_i4925_sane : Sausage.Trk.leafSane r8_i4925_leaf = true := by decide +kernel
theorem r8_i4925_holds : Sausage.Trk.LeafCert.Holds r8_i4925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4925_c0),
    r8_i4925_final⟩
noncomputable def r8_i4926_leaf : Sausage.Trk.LeafCert := ⟨r8_i4926_box, 1, 4, false, [58965938468285], [50113430744731]⟩
theorem r8_i4926_sane : Sausage.Trk.leafSane r8_i4926_leaf = true := by decide +kernel
theorem r8_i4926_holds : Sausage.Trk.LeafCert.Holds r8_i4926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4926_c0),
    r8_i4926_final⟩
noncomputable def r8_i4927_leaf : Sausage.Trk.LeafCert := ⟨r8_i4927_box, 1, 4, false, [4335044239296], [34057739856337]⟩
theorem r8_i4927_sane : Sausage.Trk.leafSane r8_i4927_leaf = true := by decide +kernel
theorem r8_i4927_holds : Sausage.Trk.LeafCert.Holds r8_i4927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4927_c0),
    r8_i4927_final⟩
noncomputable def r8_i4928_leaf : Sausage.Trk.LeafCert := ⟨r8_i4928_box, 1, 4, false, [29750364307046], [44720543913792]⟩
theorem r8_i4928_sane : Sausage.Trk.leafSane r8_i4928_leaf = true := by decide +kernel
theorem r8_i4928_holds : Sausage.Trk.LeafCert.Holds r8_i4928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4928_c0),
    r8_i4928_final⟩
noncomputable def r8_i4929_leaf : Sausage.Trk.LeafCert := ⟨r8_i4929_box, 1, 4, false, [15103263253082], [19875797295019]⟩
theorem r8_i4929_sane : Sausage.Trk.leafSane r8_i4929_leaf = true := by decide +kernel
theorem r8_i4929_holds : Sausage.Trk.LeafCert.Holds r8_i4929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4929_c0),
    r8_i4929_final⟩
noncomputable def r8_i4930_leaf : Sausage.Trk.LeafCert := ⟨r8_i4930_box, 1, 4, false, [52873377983530], [43168525388399]⟩
theorem r8_i4930_sane : Sausage.Trk.leafSane r8_i4930_leaf = true := by decide +kernel
theorem r8_i4930_holds : Sausage.Trk.LeafCert.Holds r8_i4930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4930_c0),
    r8_i4930_final⟩
noncomputable def r8_i4931_leaf : Sausage.Trk.LeafCert := ⟨r8_i4931_box, 1, 4, false, [30368078956401], [19875797295019]⟩
theorem r8_i4931_sane : Sausage.Trk.leafSane r8_i4931_leaf = true := by decide +kernel
theorem r8_i4931_holds : Sausage.Trk.LeafCert.Holds r8_i4931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4931_c0),
    r8_i4931_final⟩
noncomputable def r8_i4932_leaf : Sausage.Trk.LeafCert := ⟨r8_i4932_box, 1, 4, false, [47236791977445], [44720543913792]⟩
theorem r8_i4932_sane : Sausage.Trk.leafSane r8_i4932_leaf = true := by decide +kernel
theorem r8_i4932_holds : Sausage.Trk.LeafCert.Holds r8_i4932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4932_c0),
    r8_i4932_final⟩
noncomputable def r8_i4933_leaf : Sausage.Trk.LeafCert := ⟨r8_i4933_box, 1, 4, false, [11196743440232], [19875797295019]⟩
theorem r8_i4933_sane : Sausage.Trk.leafSane r8_i4933_leaf = true := by decide +kernel
theorem r8_i4933_holds : Sausage.Trk.LeafCert.Holds r8_i4933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4933_c0),
    r8_i4933_final⟩
noncomputable def r8_i4934_leaf : Sausage.Trk.LeafCert := ⟨r8_i4934_box, 1, 4, false, [57437894001234], [44720543913792]⟩
theorem r8_i4934_sane : Sausage.Trk.leafSane r8_i4934_leaf = true := by decide +kernel
theorem r8_i4934_holds : Sausage.Trk.LeafCert.Holds r8_i4934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4934_c0),
    r8_i4934_final⟩
noncomputable def r8_i4935_leaf : Sausage.Trk.LeafCert := ⟨r8_i4935_box, 1, 4, false, [25075363172675], [19875797295019]⟩
theorem r8_i4935_sane : Sausage.Trk.leafSane r8_i4935_leaf = true := by decide +kernel
theorem r8_i4935_holds : Sausage.Trk.LeafCert.Holds r8_i4935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4935_c0),
    r8_i4935_final⟩
noncomputable def r8_i4936_leaf : Sausage.Trk.LeafCert := ⟨r8_i4936_box, 1, 4, false, [95223739039445], [44720543913792]⟩
theorem r8_i4936_sane : Sausage.Trk.leafSane r8_i4936_leaf = true := by decide +kernel
theorem r8_i4936_holds : Sausage.Trk.LeafCert.Holds r8_i4936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4936_c0),
    r8_i4936_final⟩
noncomputable def r8_i4937_leaf : Sausage.Trk.LeafCert := ⟨r8_i4937_box, 1, 4, false, [1738490631414], [19875797295019]⟩
theorem r8_i4937_sane : Sausage.Trk.leafSane r8_i4937_leaf = true := by decide +kernel
theorem r8_i4937_holds : Sausage.Trk.LeafCert.Holds r8_i4937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4937_c0),
    r8_i4937_final⟩
noncomputable def r8_i4938_leaf : Sausage.Trk.LeafCert := ⟨r8_i4938_box, 1, 4, false, [90126111199637], [44720543913792]⟩
theorem r8_i4938_sane : Sausage.Trk.leafSane r8_i4938_leaf = true := by decide +kernel
theorem r8_i4938_holds : Sausage.Trk.LeafCert.Holds r8_i4938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4938_c0),
    r8_i4938_final⟩
noncomputable def r8_i4939_leaf : Sausage.Trk.LeafCert := ⟨r8_i4939_box, 1, 4, false, [19955730741558], [19875797295019]⟩
theorem r8_i4939_sane : Sausage.Trk.leafSane r8_i4939_leaf = true := by decide +kernel
theorem r8_i4939_holds : Sausage.Trk.LeafCert.Holds r8_i4939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4939_c0),
    r8_i4939_final⟩
noncomputable def r8_i4940_leaf : Sausage.Trk.LeafCert := ⟨r8_i4940_box, 1, 4, false, [97313568998585], [44720543913792]⟩
theorem r8_i4940_sane : Sausage.Trk.leafSane r8_i4940_leaf = true := by decide +kernel
theorem r8_i4940_holds : Sausage.Trk.LeafCert.Holds r8_i4940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4940_c0),
    r8_i4940_final⟩
noncomputable def r8_i4941_leaf : Sausage.Trk.LeafCert := ⟨r8_i4941_box, 1, 8, false, [873562217371634, 526155773267080, 299551685193447, 198257432246398], [59000701030823, 230635293574775, 357921648308137, 400482815744151]⟩
theorem r8_i4941_sane : Sausage.Trk.leafSane r8_i4941_leaf = true := by decide +kernel
theorem r8_i4941_holds : Sausage.Trk.LeafCert.Holds r8_i4941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4941_c0) r8_i4941_c1) r8_i4941_c2) r8_i4941_c3),
    r8_i4941_final⟩
noncomputable def r8_i4942_leaf : Sausage.Trk.LeafCert := ⟨r8_i4942_box, 1, 4, false, [107417885561734], [44720543913792]⟩
theorem r8_i4942_sane : Sausage.Trk.leafSane r8_i4942_leaf = true := by decide +kernel
theorem r8_i4942_holds : Sausage.Trk.LeafCert.Holds r8_i4942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4942_c0),
    r8_i4942_final⟩
noncomputable def r8_i4943_leaf : Sausage.Trk.LeafCert := ⟨r8_i4943_box, 1, 4, false, [16609795312525], [19875797295019]⟩
theorem r8_i4943_sane : Sausage.Trk.leafSane r8_i4943_leaf = true := by decide +kernel
theorem r8_i4943_holds : Sausage.Trk.LeafCert.Holds r8_i4943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4943_c0),
    r8_i4943_final⟩
noncomputable def r8_i4944_leaf : Sausage.Trk.LeafCert := ⟨r8_i4944_box, 1, 8, false, [818999476314054, 374221864122015, 208768317480284, 152029372879526], [54374706046161, 437323377380023, 594701004921081, 789394082642553]⟩
theorem r8_i4944_sane : Sausage.Trk.leafSane r8_i4944_leaf = true := by decide +kernel
theorem r8_i4944_holds : Sausage.Trk.LeafCert.Holds r8_i4944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4944_c0) r8_i4944_c1) r8_i4944_c2) r8_i4944_c3),
    r8_i4944_final⟩
noncomputable def r8_i4945_leaf : Sausage.Trk.LeafCert := ⟨r8_i4945_box, 1, 8, false, [790258409612487, 542055282783032, 304587060816968, 196444335504932], [55437555001793, 214216472488839, 362654699011832, 431553478611953]⟩
theorem r8_i4945_sane : Sausage.Trk.leafSane r8_i4945_leaf = true := by decide +kernel
theorem r8_i4945_holds : Sausage.Trk.LeafCert.Holds r8_i4945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4945_c0) r8_i4945_c1) r8_i4945_c2) r8_i4945_c3),
    r8_i4945_final⟩
noncomputable def r8_i4946_leaf : Sausage.Trk.LeafCert := ⟨r8_i4946_box, 1, 8, false, [866026486408720, 360776836850322, 204586879550933, 150921199668898], [53059921097159, 457045151615050, 607410592761432, 798597577285566]⟩
theorem r8_i4946_sane : Sausage.Trk.leafSane r8_i4946_leaf = true := by decide +kernel
theorem r8_i4946_holds : Sausage.Trk.LeafCert.Holds r8_i4946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4946_c0) r8_i4946_c1) r8_i4946_c2) r8_i4946_c3),
    r8_i4946_final⟩
noncomputable def r8_i4947_leaf : Sausage.Trk.LeafCert := ⟨r8_i4947_box, 1, 4, false, [2894409504176], [19875797295019]⟩
theorem r8_i4947_sane : Sausage.Trk.leafSane r8_i4947_leaf = true := by decide +kernel
theorem r8_i4947_holds : Sausage.Trk.LeafCert.Holds r8_i4947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4947_c0),
    r8_i4947_final⟩
noncomputable def r8_i4948_leaf : Sausage.Trk.LeafCert := ⟨r8_i4948_box, 1, 8, false, [830610592944099, 362879052625334, 204765804153805, 150980642403505], [55689490995163, 449156441921039, 610040162659435, 797721053986231]⟩
theorem r8_i4948_sane : Sausage.Trk.leafSane r8_i4948_leaf = true := by decide +kernel
theorem r8_i4948_holds : Sausage.Trk.LeafCert.Holds r8_i4948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4948_c0) r8_i4948_c1) r8_i4948_c2) r8_i4948_c3),
    r8_i4948_final⟩
noncomputable def r8_i4949_leaf : Sausage.Trk.LeafCert := ⟨r8_i4949_box, 1, 8, false, [818973630978287, 524950435215706, 298917889962091, 194923404173629], [56752339950795, 215531257437840, 367475577158172, 439880449955631]⟩
theorem r8_i4949_sane : Sausage.Trk.leafSane r8_i4949_leaf = true := by decide +kernel
theorem r8_i4949_holds : Sausage.Trk.LeafCert.Holds r8_i4949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4949_c0) r8_i4949_c1) r8_i4949_c2) r8_i4949_c3),
    r8_i4949_final⟩
noncomputable def r8_i4950_leaf : Sausage.Trk.LeafCert := ⟨r8_i4950_box, 1, 8, false, [853026972072708, 349987627969696, 200698512182088, 149883286844440], [54374706046161, 468878216156066, 622749750499786, 806924548629244]⟩
theorem r8_i4950_sane : Sausage.Trk.leafSane r8_i4950_leaf = true := by decide +kernel
theorem r8_i4950_holds : Sausage.Trk.LeafCert.Holds r8_i4950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4950_c0) r8_i4950_c1) r8_i4950_c2) r8_i4950_c3),
    r8_i4950_final⟩
noncomputable def r8_i4951_leaf : Sausage.Trk.LeafCert := ⟨r8_i4951_box, 1, 4, false, [7956320692810], [19875797295019]⟩
theorem r8_i4951_sane : Sausage.Trk.leafSane r8_i4951_leaf = true := by decide +kernel
theorem r8_i4951_holds : Sausage.Trk.LeafCert.Holds r8_i4951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4951_c0),
    r8_i4951_final⟩
noncomputable def r8_i4952_leaf : Sausage.Trk.LeafCert := ⟨r8_i4952_box, 1, 4, false, [14583090957617], [44720543913792]⟩
theorem r8_i4952_sane : Sausage.Trk.leafSane r8_i4952_leaf = true := by decide +kernel
theorem r8_i4952_holds : Sausage.Trk.LeafCert.Holds r8_i4952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4952_c0),
    r8_i4952_final⟩
noncomputable def r8_i4953_leaf : Sausage.Trk.LeafCert := ⟨r8_i4953_box, 1, 8, false, [795782040677760, 479170595222431, 269826368189195, 175958734081516], [59000701030823, 250930278102906, 401687107812736, 468267284226021]⟩
theorem r8_i4953_sane : Sausage.Trk.leafSane r8_i4953_leaf = true := by decide +kernel
theorem r8_i4953_holds : Sausage.Trk.LeafCert.Holds r8_i4953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4953_c0) r8_i4953_c1) r8_i4953_c2) r8_i4953_c3),
    r8_i4953_final⟩
noncomputable def r8_i4954_leaf : Sausage.Trk.LeafCert := ⟨r8_i4954_box, 1, 4, false, [49469818015531], [43168525388399]⟩
theorem r8_i4954_sane : Sausage.Trk.leafSane r8_i4954_leaf = true := by decide +kernel
theorem r8_i4954_holds : Sausage.Trk.LeafCert.Holds r8_i4954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4954_c0),
    r8_i4954_final⟩
noncomputable def r8_i4955_leaf : Sausage.Trk.LeafCert := ⟨r8_i4955_box, 1, 4, false, [12305196955998], [19875797295019]⟩
theorem r8_i4955_sane : Sausage.Trk.leafSane r8_i4955_leaf = true := by decide +kernel
theorem r8_i4955_holds : Sausage.Trk.LeafCert.Holds r8_i4955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4955_c0),
    r8_i4955_final⟩
noncomputable def r8_i4956_leaf : Sausage.Trk.LeafCert := ⟨r8_i4956_box, 1, 4, false, [38061950912792], [44720543913792]⟩
theorem r8_i4956_sane : Sausage.Trk.leafSane r8_i4956_leaf = true := by decide +kernel
theorem r8_i4956_holds : Sausage.Trk.LeafCert.Holds r8_i4956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4956_c0),
    r8_i4956_final⟩
noncomputable def r8_i4957_leaf : Sausage.Trk.LeafCert := ⟨r8_i4957_box, 1, 8, false, [812293479131149, 464219910524262, 264762005082618, 174614067444346], [59000701030823, 250930278102906, 412224179682806, 475279470620697]⟩
theorem r8_i4957_sane : Sausage.Trk.leafSane r8_i4957_leaf = true := by decide +kernel
theorem r8_i4957_holds : Sausage.Trk.LeafCert.Holds r8_i4957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4957_c0) r8_i4957_c1) r8_i4957_c2) r8_i4957_c3),
    r8_i4957_final⟩
noncomputable def r8_i4958_leaf : Sausage.Trk.LeafCert := ⟨r8_i4958_box, 1, 4, false, [53605990110670], [44720543913792]⟩
theorem r8_i4958_sane : Sausage.Trk.leafSane r8_i4958_leaf = true := by decide +kernel
theorem r8_i4958_holds : Sausage.Trk.LeafCert.Holds r8_i4958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4958_c0),
    r8_i4958_final⟩
noncomputable def r8_i4959_leaf : Sausage.Trk.LeafCert := ⟨r8_i4959_box, 1, 4, false, [10919684540761], [19875797295019]⟩
theorem r8_i4959_sane : Sausage.Trk.leafSane r8_i4959_leaf = true := by decide +kernel
theorem r8_i4959_holds : Sausage.Trk.LeafCert.Holds r8_i4959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4959_c0),
    r8_i4959_final⟩
noncomputable def r8_i4960_leaf : Sausage.Trk.LeafCert := ⟨r8_i4960_box, 1, 4, false, [73568559732803], [44720543913792]⟩
theorem r8_i4960_sane : Sausage.Trk.leafSane r8_i4960_leaf = true := by decide +kernel
theorem r8_i4960_holds : Sausage.Trk.LeafCert.Holds r8_i4960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4960_c0),
    r8_i4960_final⟩
noncomputable def r8_i4961_leaf : Sausage.Trk.LeafCert := ⟨r8_i4961_box, 1, 4, false, [34482768176874], [20808548753165]⟩
theorem r8_i4961_sane : Sausage.Trk.leafSane r8_i4961_leaf = true := by decide +kernel
theorem r8_i4961_holds : Sausage.Trk.LeafCert.Holds r8_i4961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4961_c0),
    r8_i4961_final⟩
noncomputable def r8_i4962_leaf : Sausage.Trk.LeafCert := ⟨r8_i4962_box, 1, 4, false, [89778517689944], [44720543913792]⟩
theorem r8_i4962_sane : Sausage.Trk.leafSane r8_i4962_leaf = true := by decide +kernel
theorem r8_i4962_holds : Sausage.Trk.LeafCert.Holds r8_i4962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4962_c0),
    r8_i4962_final⟩
noncomputable def r8_i4963_leaf : Sausage.Trk.LeafCert := ⟨r8_i4963_box, 1, 4, false, [34079995104427], [20808548753165]⟩
theorem r8_i4963_sane : Sausage.Trk.leafSane r8_i4963_leaf = true := by decide +kernel
theorem r8_i4963_holds : Sausage.Trk.LeafCert.Holds r8_i4963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4963_c0),
    r8_i4963_final⟩
noncomputable def r8_i4964_leaf : Sausage.Trk.LeafCert := ⟨r8_i4964_box, 1, 4, false, [76956574088000], [44720543913792]⟩
theorem r8_i4964_sane : Sausage.Trk.leafSane r8_i4964_leaf = true := by decide +kernel
theorem r8_i4964_holds : Sausage.Trk.LeafCert.Holds r8_i4964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4964_c0),
    r8_i4964_final⟩
noncomputable def r8_i4965_leaf : Sausage.Trk.LeafCert := ⟨r8_i4965_box, 1, 4, false, [33784970644841], [20808548753165]⟩
theorem r8_i4965_sane : Sausage.Trk.leafSane r8_i4965_leaf = true := by decide +kernel
theorem r8_i4965_holds : Sausage.Trk.LeafCert.Holds r8_i4965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4965_c0),
    r8_i4965_final⟩
noncomputable def r8_i4966_leaf : Sausage.Trk.LeafCert := ⟨r8_i4966_box, 1, 4, false, [105201154128677], [44720543913792]⟩
theorem r8_i4966_sane : Sausage.Trk.leafSane r8_i4966_leaf = true := by decide +kernel
theorem r8_i4966_holds : Sausage.Trk.LeafCert.Holds r8_i4966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4966_c0),
    r8_i4966_final⟩
noncomputable def r8_i4967_leaf : Sausage.Trk.LeafCert := ⟨r8_i4967_box, 1, 4, false, [36572875699354], [20808548753165]⟩
theorem r8_i4967_sane : Sausage.Trk.leafSane r8_i4967_leaf = true := by decide +kernel
theorem r8_i4967_holds : Sausage.Trk.LeafCert.Holds r8_i4967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4967_c0),
    r8_i4967_final⟩
noncomputable def r8_i4968_leaf : Sausage.Trk.LeafCert := ⟨r8_i4968_box, 1, 4, false, [88497731899145], [44720543913792]⟩
theorem r8_i4968_sane : Sausage.Trk.leafSane r8_i4968_leaf = true := by decide +kernel
theorem r8_i4968_holds : Sausage.Trk.LeafCert.Holds r8_i4968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4968_c0),
    r8_i4968_final⟩
noncomputable def r8_i4969_leaf : Sausage.Trk.LeafCert := ⟨r8_i4969_box, 1, 4, false, [26656593437772], [25541982161771]⟩
theorem r8_i4969_sane : Sausage.Trk.leafSane r8_i4969_leaf = true := by decide +kernel
theorem r8_i4969_holds : Sausage.Trk.LeafCert.Holds r8_i4969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4969_c0),
    r8_i4969_final⟩
noncomputable def r8_i4970_leaf : Sausage.Trk.LeafCert := ⟨r8_i4970_box, 1, 4, false, [100250027656586], [44720543913792]⟩
theorem r8_i4970_sane : Sausage.Trk.leafSane r8_i4970_leaf = true := by decide +kernel
theorem r8_i4970_holds : Sausage.Trk.LeafCert.Holds r8_i4970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4970_c0),
    r8_i4970_final⟩
noncomputable def r8_i4971_leaf : Sausage.Trk.LeafCert := ⟨r8_i4971_box, 1, 4, false, [29363583285877], [25541982161771]⟩
theorem r8_i4971_sane : Sausage.Trk.leafSane r8_i4971_leaf = true := by decide +kernel
theorem r8_i4971_holds : Sausage.Trk.LeafCert.Holds r8_i4971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4971_c0),
    r8_i4971_final⟩
noncomputable def r8_i4972_leaf : Sausage.Trk.LeafCert := ⟨r8_i4972_box, 1, 4, false, [84217199362983], [44720543913792]⟩
theorem r8_i4972_sane : Sausage.Trk.leafSane r8_i4972_leaf = true := by decide +kernel
theorem r8_i4972_holds : Sausage.Trk.LeafCert.Holds r8_i4972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4972_c0),
    r8_i4972_final⟩
noncomputable def r8_i4973_leaf : Sausage.Trk.LeafCert := ⟨r8_i4973_box, 1, 4, false, [29337521688852], [25541982161771]⟩
theorem r8_i4973_sane : Sausage.Trk.leafSane r8_i4973_leaf = true := by decide +kernel
theorem r8_i4973_holds : Sausage.Trk.LeafCert.Holds r8_i4973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4973_c0),
    r8_i4973_final⟩
noncomputable def r8_i4974_leaf : Sausage.Trk.LeafCert := ⟨r8_i4974_box, 1, 4, false, [95119667684314], [44720543913792]⟩
theorem r8_i4974_sane : Sausage.Trk.leafSane r8_i4974_leaf = true := by decide +kernel
theorem r8_i4974_holds : Sausage.Trk.LeafCert.Holds r8_i4974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4974_c0),
    r8_i4974_final⟩
noncomputable def r8_i4975_leaf : Sausage.Trk.LeafCert := ⟨r8_i4975_box, 1, 4, false, [30967941793736], [25541982161771]⟩
theorem r8_i4975_sane : Sausage.Trk.leafSane r8_i4975_leaf = true := by decide +kernel
theorem r8_i4975_holds : Sausage.Trk.LeafCert.Holds r8_i4975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4975_c0),
    r8_i4975_final⟩
noncomputable def r8_i4976_leaf : Sausage.Trk.LeafCert := ⟨r8_i4976_box, 1, 4, false, [13103032706761], [44720543913792]⟩
theorem r8_i4976_sane : Sausage.Trk.leafSane r8_i4976_leaf = true := by decide +kernel
theorem r8_i4976_holds : Sausage.Trk.LeafCert.Holds r8_i4976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4976_c0),
    r8_i4976_final⟩
noncomputable def r8_i4977_leaf : Sausage.Trk.LeafCert := ⟨r8_i4977_box, 1, 4, false, [12940033403013], [19875797295019]⟩
theorem r8_i4977_sane : Sausage.Trk.leafSane r8_i4977_leaf = true := by decide +kernel
theorem r8_i4977_holds : Sausage.Trk.LeafCert.Holds r8_i4977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4977_c0),
    r8_i4977_final⟩
noncomputable def r8_i4978_leaf : Sausage.Trk.LeafCert := ⟨r8_i4978_box, 1, 4, false, [30737611210132], [43168525388399]⟩
theorem r8_i4978_sane : Sausage.Trk.leafSane r8_i4978_leaf = true := by decide +kernel
theorem r8_i4978_holds : Sausage.Trk.LeafCert.Holds r8_i4978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4978_c0),
    r8_i4978_final⟩
noncomputable def r8_i4979_leaf : Sausage.Trk.LeafCert := ⟨r8_i4979_box, 1, 4, false, [9867270255497], [19875797295019]⟩
theorem r8_i4979_sane : Sausage.Trk.leafSane r8_i4979_leaf = true := by decide +kernel
theorem r8_i4979_holds : Sausage.Trk.LeafCert.Holds r8_i4979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4979_c0),
    r8_i4979_final⟩
noncomputable def r8_i4980_leaf : Sausage.Trk.LeafCert := ⟨r8_i4980_box, 1, 4, false, [18873619759994], [44720543913792]⟩
theorem r8_i4980_sane : Sausage.Trk.leafSane r8_i4980_leaf = true := by decide +kernel
theorem r8_i4980_holds : Sausage.Trk.LeafCert.Holds r8_i4980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4980_c0),
    r8_i4980_final⟩
noncomputable def r8_i4981_leaf : Sausage.Trk.LeafCert := ⟨r8_i4981_box, 1, 4, false, [17907159820491], [19875797295019]⟩
theorem r8_i4981_sane : Sausage.Trk.leafSane r8_i4981_leaf = true := by decide +kernel
theorem r8_i4981_holds : Sausage.Trk.LeafCert.Holds r8_i4981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4981_c0),
    r8_i4981_final⟩
noncomputable def r8_i4982_leaf : Sausage.Trk.LeafCert := ⟨r8_i4982_box, 1, 4, false, [35880417632908], [44720543913792]⟩
theorem r8_i4982_sane : Sausage.Trk.leafSane r8_i4982_leaf = true := by decide +kernel
theorem r8_i4982_holds : Sausage.Trk.LeafCert.Holds r8_i4982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4982_c0),
    r8_i4982_final⟩
noncomputable def r8_i4983_leaf : Sausage.Trk.LeafCert := ⟨r8_i4983_box, 1, 4, false, [18036650590998], [19875797295019]⟩
theorem r8_i4983_sane : Sausage.Trk.leafSane r8_i4983_leaf = true := by decide +kernel
theorem r8_i4983_holds : Sausage.Trk.LeafCert.Holds r8_i4983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4983_c0),
    r8_i4983_final⟩
noncomputable def r8_i4984_leaf : Sausage.Trk.LeafCert := ⟨r8_i4984_box, 1, 4, false, [66377523871601], [44720543913792]⟩
theorem r8_i4984_sane : Sausage.Trk.leafSane r8_i4984_leaf = true := by decide +kernel
theorem r8_i4984_holds : Sausage.Trk.LeafCert.Holds r8_i4984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4984_c0),
    r8_i4984_final⟩
noncomputable def r8_i4985_leaf : Sausage.Trk.LeafCert := ⟨r8_i4985_box, 1, 4, false, [19766126169335], [25541982161771]⟩
theorem r8_i4985_sane : Sausage.Trk.leafSane r8_i4985_leaf = true := by decide +kernel
theorem r8_i4985_holds : Sausage.Trk.LeafCert.Holds r8_i4985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4985_c0),
    r8_i4985_final⟩
noncomputable def r8_i4986_leaf : Sausage.Trk.LeafCert := ⟨r8_i4986_box, 1, 4, false, [78492688206825], [44720543913792]⟩
theorem r8_i4986_sane : Sausage.Trk.leafSane r8_i4986_leaf = true := by decide +kernel
theorem r8_i4986_holds : Sausage.Trk.LeafCert.Holds r8_i4986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4986_c0),
    r8_i4986_final⟩
noncomputable def r8_i4987_leaf : Sausage.Trk.LeafCert := ⟨r8_i4987_box, 1, 4, false, [22595505236609], [25541982161771]⟩
theorem r8_i4987_sane : Sausage.Trk.leafSane r8_i4987_leaf = true := by decide +kernel
theorem r8_i4987_holds : Sausage.Trk.LeafCert.Holds r8_i4987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4987_c0),
    r8_i4987_final⟩
noncomputable def r8_i4988_leaf : Sausage.Trk.LeafCert := ⟨r8_i4988_box, 1, 4, false, [69952386085237], [44720543913792]⟩
theorem r8_i4988_sane : Sausage.Trk.leafSane r8_i4988_leaf = true := by decide +kernel
theorem r8_i4988_holds : Sausage.Trk.LeafCert.Holds r8_i4988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4988_c0),
    r8_i4988_final⟩
noncomputable def r8_i4989_leaf : Sausage.Trk.LeafCert := ⟨r8_i4989_box, 1, 4, false, [23533449741277], [25541982161771]⟩
theorem r8_i4989_sane : Sausage.Trk.leafSane r8_i4989_leaf = true := by decide +kernel
theorem r8_i4989_holds : Sausage.Trk.LeafCert.Holds r8_i4989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4989_c0),
    r8_i4989_final⟩
noncomputable def r8_i4990_leaf : Sausage.Trk.LeafCert := ⟨r8_i4990_box, 1, 4, false, [78010478637276], [44720543913792]⟩
theorem r8_i4990_sane : Sausage.Trk.leafSane r8_i4990_leaf = true := by decide +kernel
theorem r8_i4990_holds : Sausage.Trk.LeafCert.Holds r8_i4990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4990_c0),
    r8_i4990_final⟩
noncomputable def r8_i4991_leaf : Sausage.Trk.LeafCert := ⟨r8_i4991_box, 1, 4, false, [25159227723552], [25541982161771]⟩
theorem r8_i4991_sane : Sausage.Trk.leafSane r8_i4991_leaf = true := by decide +kernel
theorem r8_i4991_holds : Sausage.Trk.LeafCert.Holds r8_i4991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4991_c0),
    r8_i4991_final⟩
noncomputable def r8_i4992_leaf : Sausage.Trk.LeafCert := ⟨r8_i4992_box, 1, 8, false, [730507258943112, 387990534008825, 219401367138132, 162097307996831], [68209947402551, 332222807828918, 445865604318898, 558581001485261]⟩
theorem r8_i4992_sane : Sausage.Trk.leafSane r8_i4992_leaf = true := by decide +kernel
theorem r8_i4992_holds : Sausage.Trk.LeafCert.Holds r8_i4992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4992_c0) r8_i4992_c1) r8_i4992_c2) r8_i4992_c3),
    r8_i4992_final⟩
noncomputable def r8_i4993_leaf : Sausage.Trk.LeafCert := ⟨r8_i4993_box, 1, 8, false, [700620782454841, 803323942631491, 475020311006553, 261063951374235], [63579848824965, 165336593164078, 233686265188335, 305103228971747]⟩
theorem r8_i4993_sane : Sausage.Trk.leafSane r8_i4993_leaf = true := by decide +kernel
theorem r8_i4993_holds : Sausage.Trk.LeafCert.Holds r8_i4993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4993_c0) r8_i4993_c1) r8_i4993_c2) r8_i4993_c3),
    r8_i4993_final⟩
noncomputable def r8_i4994_leaf : Sausage.Trk.LeafCert := ⟨r8_i4994_box, 1, 4, false, [7961231477974], [26713841653088]⟩
theorem r8_i4994_sane : Sausage.Trk.leafSane r8_i4994_leaf = true := by decide +kernel
theorem r8_i4994_holds : Sausage.Trk.LeafCert.Holds r8_i4994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4994_c0),
    r8_i4994_final⟩
noncomputable def r8_i4995_leaf : Sausage.Trk.LeafCert := ⟨r8_i4995_box, 1, 8, false, [822001408988748, 803670220777184, 466816260040747, 258695286112586], [63579848824965, 172759550782951, 237397743997771, 308814707781183]⟩
theorem r8_i4995_sane : Sausage.Trk.leafSane r8_i4995_leaf = true := by decide +kernel
theorem r8_i4995_holds : Sausage.Trk.LeafCert.Holds r8_i4995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4995_c0) r8_i4995_c1) r8_i4995_c2) r8_i4995_c3),
    r8_i4995_final⟩
noncomputable def r8_i4996_leaf : Sausage.Trk.LeafCert := ⟨r8_i4996_box, 1, 4, false, [5865889908967], [37848278081397]⟩
theorem r8_i4996_sane : Sausage.Trk.leafSane r8_i4996_leaf = true := by decide +kernel
theorem r8_i4996_holds : Sausage.Trk.LeafCert.Holds r8_i4996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4996_c0),
    r8_i4996_final⟩
noncomputable def r8_i4997_leaf : Sausage.Trk.LeafCert := ⟨r8_i4997_box, 1, 8, false, [790382820191069, 804900944413472, 466030970556428, 258373792093560], [63579848824965, 165336593164078, 237397743997771, 312526186590619]⟩
theorem r8_i4997_sane : Sausage.Trk.leafSane r8_i4997_leaf = true := by decide +kernel
theorem r8_i4997_holds : Sausage.Trk.LeafCert.Holds r8_i4997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4997_c0) r8_i4997_c1) r8_i4997_c2) r8_i4997_c3),
    r8_i4997_final⟩
noncomputable def r8_i4998_leaf : Sausage.Trk.LeafCert := ⟨r8_i4998_box, 1, 4, false, [18757509067594], [32281059867242]⟩
theorem r8_i4998_sane : Sausage.Trk.leafSane r8_i4998_leaf = true := by decide +kernel
theorem r8_i4998_holds : Sausage.Trk.LeafCert.Holds r8_i4998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4998_c0),
    r8_i4998_final⟩
noncomputable def r8_i4999_leaf : Sausage.Trk.LeafCert := ⟨r8_i4999_box, 1, 8, false, [761399376304665, 786368193508214, 458115551193229, 256038908476126], [63579848824965, 176471029592387, 241109222807207, 316237665400056]⟩
theorem r8_i4999_sane : Sausage.Trk.leafSane r8_i4999_leaf = true := by decide +kernel
theorem r8_i4999_holds : Sausage.Trk.LeafCert.Holds r8_i4999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4999_c0) r8_i4999_c1) r8_i4999_c2) r8_i4999_c3),
    r8_i4999_final⟩
noncomputable def r8_i5000_leaf : Sausage.Trk.LeafCert := ⟨r8_i5000_box, 1, 4, false, [125259344327], [42725591347732]⟩
theorem r8_i5000_sane : Sausage.Trk.leafSane r8_i5000_leaf = true := by decide +kernel
theorem r8_i5000_holds : Sausage.Trk.LeafCert.Holds r8_i5000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5000_c0),
    r8_i5000_final⟩
noncomputable def r8_i5001_leaf : Sausage.Trk.LeafCert := ⟨r8_i5001_box, 1, 8, false, [632825876481033, 697465217499143, 421543888801874, 236329784434780], [68209947402551, 179250719300472, 244215709827844, 323976445251370]⟩
theorem r8_i5001_sane : Sausage.Trk.leafSane r8_i5001_leaf = true := by decide +kernel
theorem r8_i5001_holds : Sausage.Trk.LeafCert.Holds r8_i5001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5001_c0) r8_i5001_c1) r8_i5001_c2) r8_i5001_c3),
    r8_i5001_final⟩
noncomputable def r8_i5002_leaf : Sausage.Trk.LeafCert := ⟨r8_i5002_box, 1, 4, false, [28623483696741], [42725591347732]⟩
theorem r8_i5002_sane : Sausage.Trk.leafSane r8_i5002_leaf = true := by decide +kernel
theorem r8_i5002_holds : Sausage.Trk.LeafCert.Holds r8_i5002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5002_c0),
    r8_i5002_final⟩
noncomputable def s0_65_leaves : List Sausage.Trk.LeafCert := [r8_i4886_leaf, r8_i4887_leaf, r8_i4888_leaf, r8_i4889_leaf, r8_i4890_leaf, r8_i4891_leaf, r8_i4892_leaf, r8_i4893_leaf, r8_i4894_leaf, r8_i4895_leaf, r8_i4896_leaf, r8_i4897_leaf, r8_i4898_leaf, r8_i4899_leaf, r8_i4900_leaf, r8_i4901_leaf, r8_i4902_leaf, r8_i4903_leaf, r8_i4904_leaf, r8_i4905_leaf, r8_i4906_leaf, r8_i4907_leaf, r8_i4908_leaf, r8_i4909_leaf, r8_i4910_leaf, r8_i4911_leaf, r8_i4912_leaf, r8_i4913_leaf, r8_i4914_leaf, r8_i4915_leaf, r8_i4916_leaf, r8_i4917_leaf, r8_i4918_leaf, r8_i4919_leaf, r8_i4920_leaf, r8_i4921_leaf, r8_i4922_leaf, r8_i4923_leaf, r8_i4924_leaf, r8_i4925_leaf, r8_i4926_leaf, r8_i4927_leaf, r8_i4928_leaf, r8_i4929_leaf, r8_i4930_leaf, r8_i4931_leaf, r8_i4932_leaf, r8_i4933_leaf, r8_i4934_leaf, r8_i4935_leaf, r8_i4936_leaf, r8_i4937_leaf, r8_i4938_leaf, r8_i4939_leaf, r8_i4940_leaf, r8_i4941_leaf, r8_i4942_leaf, r8_i4943_leaf, r8_i4944_leaf, r8_i4945_leaf, r8_i4946_leaf, r8_i4947_leaf, r8_i4948_leaf, r8_i4949_leaf, r8_i4950_leaf, r8_i4951_leaf, r8_i4952_leaf, r8_i4953_leaf, r8_i4954_leaf, r8_i4955_leaf, r8_i4956_leaf, r8_i4957_leaf, r8_i4958_leaf, r8_i4959_leaf, r8_i4960_leaf, r8_i4961_leaf, r8_i4962_leaf, r8_i4963_leaf, r8_i4964_leaf, r8_i4965_leaf, r8_i4966_leaf, r8_i4967_leaf, r8_i4968_leaf, r8_i4969_leaf, r8_i4970_leaf, r8_i4971_leaf, r8_i4972_leaf, r8_i4973_leaf, r8_i4974_leaf, r8_i4975_leaf, r8_i4976_leaf, r8_i4977_leaf, r8_i4978_leaf, r8_i4979_leaf, r8_i4980_leaf, r8_i4981_leaf, r8_i4982_leaf, r8_i4983_leaf, r8_i4984_leaf, r8_i4985_leaf, r8_i4986_leaf, r8_i4987_leaf, r8_i4988_leaf, r8_i4989_leaf, r8_i4990_leaf, r8_i4991_leaf, r8_i4992_leaf, r8_i4993_leaf, r8_i4994_leaf, r8_i4995_leaf, r8_i4996_leaf, r8_i4997_leaf, r8_i4998_leaf, r8_i4999_leaf, r8_i5000_leaf, r8_i5001_leaf, r8_i5002_leaf]
theorem s0_65_holds : ∀ L ∈ s0_65_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i4886_holds (Sausage.Trk.holds_cons r8_i4887_holds (Sausage.Trk.holds_cons r8_i4888_holds (Sausage.Trk.holds_cons r8_i4889_holds (Sausage.Trk.holds_cons r8_i4890_holds (Sausage.Trk.holds_cons r8_i4891_holds (Sausage.Trk.holds_cons r8_i4892_holds (Sausage.Trk.holds_cons r8_i4893_holds (Sausage.Trk.holds_cons r8_i4894_holds (Sausage.Trk.holds_cons r8_i4895_holds (Sausage.Trk.holds_cons r8_i4896_holds (Sausage.Trk.holds_cons r8_i4897_holds (Sausage.Trk.holds_cons r8_i4898_holds (Sausage.Trk.holds_cons r8_i4899_holds (Sausage.Trk.holds_cons r8_i4900_holds (Sausage.Trk.holds_cons r8_i4901_holds (Sausage.Trk.holds_cons r8_i4902_holds (Sausage.Trk.holds_cons r8_i4903_holds (Sausage.Trk.holds_cons r8_i4904_holds (Sausage.Trk.holds_cons r8_i4905_holds (Sausage.Trk.holds_cons r8_i4906_holds (Sausage.Trk.holds_cons r8_i4907_holds (Sausage.Trk.holds_cons r8_i4908_holds (Sausage.Trk.holds_cons r8_i4909_holds (Sausage.Trk.holds_cons r8_i4910_holds (Sausage.Trk.holds_cons r8_i4911_holds (Sausage.Trk.holds_cons r8_i4912_holds (Sausage.Trk.holds_cons r8_i4913_holds (Sausage.Trk.holds_cons r8_i4914_holds (Sausage.Trk.holds_cons r8_i4915_holds (Sausage.Trk.holds_cons r8_i4916_holds (Sausage.Trk.holds_cons r8_i4917_holds (Sausage.Trk.holds_cons r8_i4918_holds (Sausage.Trk.holds_cons r8_i4919_holds (Sausage.Trk.holds_cons r8_i4920_holds (Sausage.Trk.holds_cons r8_i4921_holds (Sausage.Trk.holds_cons r8_i4922_holds (Sausage.Trk.holds_cons r8_i4923_holds (Sausage.Trk.holds_cons r8_i4924_holds (Sausage.Trk.holds_cons r8_i4925_holds (Sausage.Trk.holds_cons r8_i4926_holds (Sausage.Trk.holds_cons r8_i4927_holds (Sausage.Trk.holds_cons r8_i4928_holds (Sausage.Trk.holds_cons r8_i4929_holds (Sausage.Trk.holds_cons r8_i4930_holds (Sausage.Trk.holds_cons r8_i4931_holds (Sausage.Trk.holds_cons r8_i4932_holds (Sausage.Trk.holds_cons r8_i4933_holds (Sausage.Trk.holds_cons r8_i4934_holds (Sausage.Trk.holds_cons r8_i4935_holds (Sausage.Trk.holds_cons r8_i4936_holds (Sausage.Trk.holds_cons r8_i4937_holds (Sausage.Trk.holds_cons r8_i4938_holds (Sausage.Trk.holds_cons r8_i4939_holds (Sausage.Trk.holds_cons r8_i4940_holds (Sausage.Trk.holds_cons r8_i4941_holds (Sausage.Trk.holds_cons r8_i4942_holds (Sausage.Trk.holds_cons r8_i4943_holds (Sausage.Trk.holds_cons r8_i4944_holds (Sausage.Trk.holds_cons r8_i4945_holds (Sausage.Trk.holds_cons r8_i4946_holds (Sausage.Trk.holds_cons r8_i4947_holds (Sausage.Trk.holds_cons r8_i4948_holds (Sausage.Trk.holds_cons r8_i4949_holds (Sausage.Trk.holds_cons r8_i4950_holds (Sausage.Trk.holds_cons r8_i4951_holds (Sausage.Trk.holds_cons r8_i4952_holds (Sausage.Trk.holds_cons r8_i4953_holds (Sausage.Trk.holds_cons r8_i4954_holds (Sausage.Trk.holds_cons r8_i4955_holds (Sausage.Trk.holds_cons r8_i4956_holds (Sausage.Trk.holds_cons r8_i4957_holds (Sausage.Trk.holds_cons r8_i4958_holds (Sausage.Trk.holds_cons r8_i4959_holds (Sausage.Trk.holds_cons r8_i4960_holds (Sausage.Trk.holds_cons r8_i4961_holds (Sausage.Trk.holds_cons r8_i4962_holds (Sausage.Trk.holds_cons r8_i4963_holds (Sausage.Trk.holds_cons r8_i4964_holds (Sausage.Trk.holds_cons r8_i4965_holds (Sausage.Trk.holds_cons r8_i4966_holds (Sausage.Trk.holds_cons r8_i4967_holds (Sausage.Trk.holds_cons r8_i4968_holds (Sausage.Trk.holds_cons r8_i4969_holds (Sausage.Trk.holds_cons r8_i4970_holds (Sausage.Trk.holds_cons r8_i4971_holds (Sausage.Trk.holds_cons r8_i4972_holds (Sausage.Trk.holds_cons r8_i4973_holds (Sausage.Trk.holds_cons r8_i4974_holds (Sausage.Trk.holds_cons r8_i4975_holds (Sausage.Trk.holds_cons r8_i4976_holds (Sausage.Trk.holds_cons r8_i4977_holds (Sausage.Trk.holds_cons r8_i4978_holds (Sausage.Trk.holds_cons r8_i4979_holds (Sausage.Trk.holds_cons r8_i4980_holds (Sausage.Trk.holds_cons r8_i4981_holds (Sausage.Trk.holds_cons r8_i4982_holds (Sausage.Trk.holds_cons r8_i4983_holds (Sausage.Trk.holds_cons r8_i4984_holds (Sausage.Trk.holds_cons r8_i4985_holds (Sausage.Trk.holds_cons r8_i4986_holds (Sausage.Trk.holds_cons r8_i4987_holds (Sausage.Trk.holds_cons r8_i4988_holds (Sausage.Trk.holds_cons r8_i4989_holds (Sausage.Trk.holds_cons r8_i4990_holds (Sausage.Trk.holds_cons r8_i4991_holds (Sausage.Trk.holds_cons r8_i4992_holds (Sausage.Trk.holds_cons r8_i4993_holds (Sausage.Trk.holds_cons r8_i4994_holds (Sausage.Trk.holds_cons r8_i4995_holds (Sausage.Trk.holds_cons r8_i4996_holds (Sausage.Trk.holds_cons r8_i4997_holds (Sausage.Trk.holds_cons r8_i4998_holds (Sausage.Trk.holds_cons r8_i4999_holds (Sausage.Trk.holds_cons r8_i5000_holds (Sausage.Trk.holds_cons r8_i5001_holds (Sausage.Trk.holds_cons r8_i5002_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
