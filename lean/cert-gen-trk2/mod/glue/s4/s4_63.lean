-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_63: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_63.lean
import s4.s4_63
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i5061_leaf : Sausage.Trk.LeafCert := ⟨r12_i5061_box, 1, 4, false, [9585604614364], [28146586472285]⟩
theorem r12_i5061_sane : Sausage.Trk.leafSane r12_i5061_leaf = true := by decide +kernel
theorem r12_i5061_holds : Sausage.Trk.LeafCert.Holds r12_i5061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5061_c0),
    r12_i5061_final⟩
noncomputable def r12_i5062_leaf : Sausage.Trk.LeafCert := ⟨r12_i5062_box, 1, 8, false, [585651967711559, 642332991330831, 391253568747958, 221231457585926], [64554903914096, 173024537885231, 258078917409600, 330973314663205]⟩
theorem r12_i5062_sane : Sausage.Trk.leafSane r12_i5062_leaf = true := by decide +kernel
theorem r12_i5062_holds : Sausage.Trk.LeafCert.Holds r12_i5062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5062_c0) r12_i5062_c1) r12_i5062_c2) r12_i5062_c3),
    r12_i5062_final⟩
noncomputable def r12_i5063_leaf : Sausage.Trk.LeafCert := ⟨r12_i5063_box, 1, 4, false, [7838070162079], [34661463568937]⟩
theorem r12_i5063_sane : Sausage.Trk.leafSane r12_i5063_leaf = true := by decide +kernel
theorem r12_i5063_holds : Sausage.Trk.LeafCert.Holds r12_i5063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5063_c0),
    r12_i5063_final⟩
noncomputable def r12_i5064_leaf : Sausage.Trk.LeafCert := ⟨r12_i5064_box, 1, 8, false, [639699687323628, 631008351675448, 379319285805226, 211768360609302], [64554903914096, 173697732993883, 255233231849305, 376232740207253]⟩
theorem r12_i5064_sane : Sausage.Trk.leafSane r12_i5064_leaf = true := by decide +kernel
theorem r12_i5064_holds : Sausage.Trk.LeafCert.Holds r12_i5064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5064_c0) r12_i5064_c1) r12_i5064_c2) r12_i5064_c3),
    r12_i5064_final⟩
noncomputable def r12_i5065_leaf : Sausage.Trk.LeafCert := ⟨r12_i5065_box, 1, 4, false, [21949862977363], [33562590848096]⟩
theorem r12_i5065_sane : Sausage.Trk.leafSane r12_i5065_leaf = true := by decide +kernel
theorem r12_i5065_holds : Sausage.Trk.LeafCert.Holds r12_i5065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5065_c0),
    r12_i5065_final⟩
noncomputable def r12_i5066_leaf : Sausage.Trk.LeafCert := ⟨r12_i5066_box, 1, 8, false, [591224019593049, 620417940808254, 395045141982373, 219234522208768], [64554903914096, 173024537885231, 258078917409600, 334583984247079]⟩
theorem r12_i5066_sane : Sausage.Trk.leafSane r12_i5066_leaf = true := by decide +kernel
theorem r12_i5066_holds : Sausage.Trk.LeafCert.Holds r12_i5066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5066_c0) r12_i5066_c1) r12_i5066_c2) r12_i5066_c3),
    r12_i5066_final⟩
noncomputable def r12_i5067_leaf : Sausage.Trk.LeafCert := ⟨r12_i5067_box, 1, 8, false, [646400627528269, 265305472898831, 154619187156902, 112203831922379], [64554903914096, 449003790221551, 602607964761197, 797394668351241]⟩
theorem r12_i5067_sane : Sausage.Trk.leafSane r12_i5067_leaf = true := by decide +kernel
theorem r12_i5067_holds : Sausage.Trk.LeafCert.Holds r12_i5067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5067_c0) r12_i5067_c1) r12_i5067_c2) r12_i5067_c3),
    r12_i5067_final⟩
noncomputable def r12_i5068_leaf : Sausage.Trk.LeafCert := ⟨r12_i5068_box, 1, 8, false, [670756446177460, 594665278049535, 354330807647128, 197805118678143], [64554903914096, 194776885292363, 255233231849305, 390090553337986]⟩
theorem r12_i5068_sane : Sausage.Trk.leafSane r12_i5068_leaf = true := by decide +kernel
theorem r12_i5068_holds : Sausage.Trk.LeafCert.Holds r12_i5068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5068_c0) r12_i5068_c1) r12_i5068_c2) r12_i5068_c3),
    r12_i5068_final⟩
noncomputable def r12_i5069_leaf : Sausage.Trk.LeafCert := ⟨r12_i5069_box, 1, 4, false, [21912386715058], [47428092671581]⟩
theorem r12_i5069_sane : Sausage.Trk.leafSane r12_i5069_leaf = true := by decide +kernel
theorem r12_i5069_holds : Sausage.Trk.LeafCert.Holds r12_i5069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5069_c0),
    r12_i5069_final⟩
noncomputable def r12_i5070_leaf : Sausage.Trk.LeafCert := ⟨r12_i5070_box, 1, 8, false, [680847616285764, 256923570736685, 151552885297881, 111424255097757], [64554903914096, 467478869298717, 617050643096692, 804616007518988]⟩
theorem r12_i5070_sane : Sausage.Trk.leafSane r12_i5070_leaf = true := by decide +kernel
theorem r12_i5070_holds : Sausage.Trk.LeafCert.Holds r12_i5070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5070_c0) r12_i5070_c1) r12_i5070_c2) r12_i5070_c3),
    r12_i5070_final⟩
noncomputable def r12_i5071_leaf : Sausage.Trk.LeafCert := ⟨r12_i5071_box, 1, 8, false, [690737383486711, 574436899548428, 347727268683079, 196048363192493], [64554903914096, 194776885292363, 255233231849305, 397311892505733]⟩
theorem r12_i5071_sane : Sausage.Trk.leafSane r12_i5071_leaf = true := by decide +kernel
theorem r12_i5071_holds : Sausage.Trk.LeafCert.Holds r12_i5071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5071_c0) r12_i5071_c1) r12_i5071_c2) r12_i5071_c3),
    r12_i5071_final⟩
noncomputable def r12_i5072_leaf : Sausage.Trk.LeafCert := ⟨r12_i5072_box, 1, 4, false, [18386418264611], [47428092671581]⟩
theorem r12_i5072_sane : Sausage.Trk.leafSane r12_i5072_leaf = true := by decide +kernel
theorem r12_i5072_holds : Sausage.Trk.LeafCert.Holds r12_i5072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5072_c0),
    r12_i5072_final⟩
noncomputable def r12_i5073_leaf : Sausage.Trk.LeafCert := ⟨r12_i5073_box, 1, 4, false, [46129226171299], [47428092671581]⟩
theorem r12_i5073_sane : Sausage.Trk.leafSane r12_i5073_leaf = true := by decide +kernel
theorem r12_i5073_holds : Sausage.Trk.LeafCert.Holds r12_i5073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5073_c0),
    r12_i5073_final⟩
noncomputable def r12_i5074_leaf : Sausage.Trk.LeafCert := ⟨r12_i5074_box, 1, 8, false, [663718048752392, 649107930130372, 374435552239609, 200940307687396], [66984524482826, 171706712201620, 236310854985427, 345542048744327]⟩
theorem r12_i5074_sane : Sausage.Trk.leafSane r12_i5074_leaf = true := by decide +kernel
theorem r12_i5074_holds : Sausage.Trk.LeafCert.Holds r12_i5074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5074_c0) r12_i5074_c1) r12_i5074_c2) r12_i5074_c3),
    r12_i5074_final⟩
noncomputable def r12_i5075_leaf : Sausage.Trk.LeafCert := ⟨r12_i5075_box, 1, 4, false, [45806250306144], [47428092671581]⟩
theorem r12_i5075_sane : Sausage.Trk.leafSane r12_i5075_leaf = true := by decide +kernel
theorem r12_i5075_holds : Sausage.Trk.LeafCert.Holds r12_i5075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5075_c0),
    r12_i5075_final⟩
noncomputable def r12_i5076_leaf : Sausage.Trk.LeafCert := ⟨r12_i5076_box, 1, 8, false, [553895925040491, 651520732808178, 391927134124929, 207851469661609], [67497031690963, 172219219409757, 236823362193564, 334045527843649]⟩
theorem r12_i5076_sane : Sausage.Trk.leafSane r12_i5076_leaf = true := by decide +kernel
theorem r12_i5076_holds : Sausage.Trk.LeafCert.Holds r12_i5076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5076_c0) r12_i5076_c1) r12_i5076_c2) r12_i5076_c3),
    r12_i5076_final⟩
noncomputable def r12_i5077_leaf : Sausage.Trk.LeafCert := ⟨r12_i5077_box, 1, 4, false, [43162778398978], [47428092671581]⟩
theorem r12_i5077_sane : Sausage.Trk.leafSane r12_i5077_leaf = true := by decide +kernel
theorem r12_i5077_holds : Sausage.Trk.LeafCert.Holds r12_i5077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5077_c0),
    r12_i5077_final⟩
noncomputable def r12_i5078_leaf : Sausage.Trk.LeafCert := ⟨r12_i5078_box, 1, 8, false, [678444922773450, 641899308810825, 367992536362606, 199103550095692], [66984524482826, 179113737369694, 239921524569301, 352763387912074]⟩
theorem r12_i5078_sane : Sausage.Trk.leafSane r12_i5078_leaf = true := by decide +kernel
theorem r12_i5078_holds : Sausage.Trk.LeafCert.Holds r12_i5078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5078_c0) r12_i5078_c1) r12_i5078_c2) r12_i5078_c3),
    r12_i5078_final⟩
noncomputable def r12_i5079_leaf : Sausage.Trk.LeafCert := ⟨r12_i5079_box, 1, 4, false, [41869185622442], [47428092671581]⟩
theorem r12_i5079_sane : Sausage.Trk.leafSane r12_i5079_leaf = true := by decide +kernel
theorem r12_i5079_holds : Sausage.Trk.LeafCert.Holds r12_i5079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5079_c0),
    r12_i5079_final⟩
noncomputable def r12_i5080_leaf : Sausage.Trk.LeafCert := ⟨r12_i5080_box, 1, 8, false, [583717931213881, 644334543862907, 385368696959139, 205943737110165], [67497031690963, 176107363908884, 240434031777438, 341266867011396]⟩
theorem r12_i5080_sane : Sausage.Trk.leafSane r12_i5080_leaf = true := by decide +kernel
theorem r12_i5080_holds : Sausage.Trk.LeafCert.Holds r12_i5080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5080_c0) r12_i5080_c1) r12_i5080_c2) r12_i5080_c3),
    r12_i5080_final⟩
noncomputable def r12_i5081_leaf : Sausage.Trk.LeafCert := ⟨r12_i5081_box, 1, 4, false, [7048302375676], [47428092671581]⟩
theorem r12_i5081_sane : Sausage.Trk.leafSane r12_i5081_leaf = true := by decide +kernel
theorem r12_i5081_holds : Sausage.Trk.LeafCert.Holds r12_i5081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5081_c0),
    r12_i5081_final⟩
noncomputable def r12_i5082_leaf : Sausage.Trk.LeafCert := ⟨r12_i5082_box, 1, 8, false, [647512092443285, 585240590628243, 352132265713264, 186508153213931], [66984524482826, 171706712201620, 236310854985427, 366621201042807]⟩
theorem r12_i5082_sane : Sausage.Trk.leafSane r12_i5082_leaf = true := by decide +kernel
theorem r12_i5082_holds : Sausage.Trk.LeafCert.Holds r12_i5082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5082_c0) r12_i5082_c1) r12_i5082_c2) r12_i5082_c3),
    r12_i5082_final⟩
noncomputable def r12_i5083_leaf : Sausage.Trk.LeafCert := ⟨r12_i5083_box, 1, 4, false, [25279055995973], [47428092671581]⟩
theorem r12_i5083_sane : Sausage.Trk.leafSane r12_i5083_leaf = true := by decide +kernel
theorem r12_i5083_holds : Sausage.Trk.LeafCert.Holds r12_i5083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5083_c0),
    r12_i5083_final⟩
noncomputable def r12_i5084_leaf : Sausage.Trk.LeafCert := ⟨r12_i5084_box, 1, 4, false, [4374597894286], [47428092671581]⟩
theorem r12_i5084_sane : Sausage.Trk.leafSane r12_i5084_leaf = true := by decide +kernel
theorem r12_i5084_holds : Sausage.Trk.LeafCert.Holds r12_i5084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5084_c0),
    r12_i5084_final⟩
noncomputable def r12_i5085_leaf : Sausage.Trk.LeafCert := ⟨r12_i5085_box, 1, 8, false, [702478729835852, 592766328739572, 345834048663386, 184822862891499], [66984524482826, 182538720953241, 239921524569301, 373842540210555]⟩
theorem r12_i5085_sane : Sausage.Trk.leafSane r12_i5085_leaf = true := by decide +kernel
theorem r12_i5085_holds : Sausage.Trk.LeafCert.Holds r12_i5085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5085_c0) r12_i5085_c1) r12_i5085_c2) r12_i5085_c3),
    r12_i5085_final⟩
noncomputable def r12_i5086_leaf : Sausage.Trk.LeafCert := ⟨r12_i5086_box, 1, 4, false, [22693680508511], [47428092671581]⟩
theorem r12_i5086_sane : Sausage.Trk.leafSane r12_i5086_leaf = true := by decide +kernel
theorem r12_i5086_holds : Sausage.Trk.LeafCert.Holds r12_i5086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5086_c0),
    r12_i5086_final⟩
noncomputable def r12_i5087_leaf : Sausage.Trk.LeafCert := ⟨r12_i5087_box, 1, 4, false, [49088779261117], [47428092671581]⟩
theorem r12_i5087_sane : Sausage.Trk.leafSane r12_i5087_leaf = true := by decide +kernel
theorem r12_i5087_holds : Sausage.Trk.LeafCert.Holds r12_i5087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5087_c0),
    r12_i5087_final⟩
noncomputable def r12_i5088_leaf : Sausage.Trk.LeafCert := ⟨r12_i5088_box, 1, 8, false, [636503321392315, 586929632424540, 342561950302346, 180163369170225], [66984524482826, 179113737369694, 260649236225115, 403312762086305]⟩
theorem r12_i5088_sane : Sausage.Trk.leafSane r12_i5088_leaf = true := by decide +kernel
theorem r12_i5088_holds : Sausage.Trk.LeafCert.Holds r12_i5088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5088_c0) r12_i5088_c1) r12_i5088_c2) r12_i5088_c3),
    r12_i5088_final⟩
noncomputable def r12_i5089_leaf : Sausage.Trk.LeafCert := ⟨r12_i5089_box, 1, 4, false, [43146133817247], [47428092671581]⟩
theorem r12_i5089_sane : Sausage.Trk.leafSane r12_i5089_leaf = true := by decide +kernel
theorem r12_i5089_holds : Sausage.Trk.LeafCert.Holds r12_i5089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5089_c0),
    r12_i5089_final⟩
noncomputable def r12_i5090_leaf : Sausage.Trk.LeafCert := ⟨r12_i5090_box, 1, 4, false, [47151196554408], [47428092671581]⟩
theorem r12_i5090_sane : Sausage.Trk.leafSane r12_i5090_leaf = true := by decide +kernel
theorem r12_i5090_holds : Sausage.Trk.LeafCert.Holds r12_i5090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5090_c0),
    r12_i5090_final⟩
noncomputable def r12_i5091_leaf : Sausage.Trk.LeafCert := ⟨r12_i5091_box, 1, 8, false, [639060928010167, 582355282945613, 341226645448081, 178673817429492], [66984524482826, 179113737369694, 260649236225115, 410534101254053]⟩
theorem r12_i5091_sane : Sausage.Trk.leafSane r12_i5091_leaf = true := by decide +kernel
theorem r12_i5091_holds : Sausage.Trk.LeafCert.Holds r12_i5091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5091_c0) r12_i5091_c1) r12_i5091_c2) r12_i5091_c3),
    r12_i5091_final⟩
noncomputable def r12_i5092_leaf : Sausage.Trk.LeafCert := ⟨r12_i5092_box, 1, 4, false, [43566872627658], [47428092671581]⟩
theorem r12_i5092_sane : Sausage.Trk.leafSane r12_i5092_leaf = true := by decide +kernel
theorem r12_i5092_holds : Sausage.Trk.LeafCert.Holds r12_i5092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5092_c0),
    r12_i5092_final⟩
noncomputable def r12_i5093_leaf : Sausage.Trk.LeafCert := ⟨r12_i5093_box, 1, 4, false, [31710397507437], [47428092671581]⟩
theorem r12_i5093_sane : Sausage.Trk.leafSane r12_i5093_leaf = true := by decide +kernel
theorem r12_i5093_holds : Sausage.Trk.LeafCert.Holds r12_i5093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5093_c0),
    r12_i5093_final⟩
noncomputable def r12_i5094_leaf : Sausage.Trk.LeafCert := ⟨r12_i5094_box, 1, 8, false, [661678005633936, 548264895067482, 314834333233213, 167682528630916], [66984524482826, 200192889668174, 260649236225115, 424391914384786]⟩
theorem r12_i5094_sane : Sausage.Trk.leafSane r12_i5094_leaf = true := by decide +kernel
theorem r12_i5094_holds : Sausage.Trk.LeafCert.Holds r12_i5094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5094_c0) r12_i5094_c1) r12_i5094_c2) r12_i5094_c3),
    r12_i5094_final⟩
noncomputable def r12_i5095_leaf : Sausage.Trk.LeafCert := ⟨r12_i5095_box, 1, 4, false, [47700525176534], [47428092671581]⟩
theorem r12_i5095_sane : Sausage.Trk.leafSane r12_i5095_leaf = true := by decide +kernel
theorem r12_i5095_holds : Sausage.Trk.LeafCert.Holds r12_i5095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5095_c0),
    r12_i5095_final⟩
noncomputable def r12_i5096_leaf : Sausage.Trk.LeafCert := ⟨r12_i5096_box, 1, 4, false, [28540920334362], [47428092671581]⟩
theorem r12_i5096_sane : Sausage.Trk.leafSane r12_i5096_leaf = true := by decide +kernel
theorem r12_i5096_holds : Sausage.Trk.LeafCert.Holds r12_i5096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5096_c0),
    r12_i5096_final⟩
noncomputable def r12_i5097_leaf : Sausage.Trk.LeafCert := ⟨r12_i5097_box, 1, 8, false, [679556074962285, 544855847255109, 317833260191101, 166308213612313], [66984524482826, 200192889668174, 260649236225115, 431613253552533]⟩
theorem r12_i5097_sane : Sausage.Trk.leafSane r12_i5097_leaf = true := by decide +kernel
theorem r12_i5097_holds : Sausage.Trk.LeafCert.Holds r12_i5097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5097_c0) r12_i5097_c1) r12_i5097_c2) r12_i5097_c3),
    r12_i5097_final⟩
noncomputable def r12_i5098_leaf : Sausage.Trk.LeafCert := ⟨r12_i5098_box, 1, 4, false, [44647541126387], [47428092671581]⟩
theorem r12_i5098_sane : Sausage.Trk.leafSane r12_i5098_leaf = true := by decide +kernel
theorem r12_i5098_holds : Sausage.Trk.LeafCert.Holds r12_i5098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5098_c0),
    r12_i5098_final⟩
noncomputable def r12_i5099_leaf : Sausage.Trk.LeafCert := ⟨r12_i5099_box, 1, 4, true, [84391063309802], [18662570876164]⟩
theorem r12_i5099_sane : Sausage.Trk.leafSane r12_i5099_leaf = true := by decide +kernel
theorem r12_i5099_holds : Sausage.Trk.LeafCert.Holds r12_i5099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5099_c0),
    r12_i5099_final⟩
noncomputable def r12_i5100_leaf : Sausage.Trk.LeafCert := ⟨r12_i5100_box, 1, 8, false, [675124675118587, 773985130838192, 459451712560926, 265866641462841], [56307644490399, 151266794244098, 207661827855742, 292911803667913]⟩
theorem r12_i5100_sane : Sausage.Trk.leafSane r12_i5100_leaf = true := by decide +kernel
theorem r12_i5100_holds : Sausage.Trk.LeafCert.Holds r12_i5100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5100_c0) r12_i5100_c1) r12_i5100_c2) r12_i5100_c3),
    r12_i5100_final⟩
noncomputable def r12_i5101_leaf : Sausage.Trk.LeafCert := ⟨r12_i5101_box, 1, 4, true, [106979002102721], [18662570876164]⟩
theorem r12_i5101_sane : Sausage.Trk.leafSane r12_i5101_leaf = true := by decide +kernel
theorem r12_i5101_holds : Sausage.Trk.LeafCert.Holds r12_i5101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5101_c0),
    r12_i5101_final⟩
noncomputable def r12_i5102_leaf : Sausage.Trk.LeafCert := ⟨r12_i5102_box, 1, 4, true, [82922036407868], [18662570876164]⟩
theorem r12_i5102_sane : Sausage.Trk.leafSane r12_i5102_leaf = true := by decide +kernel
theorem r12_i5102_holds : Sausage.Trk.LeafCert.Holds r12_i5102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5102_c0),
    r12_i5102_final⟩
noncomputable def r12_i5103_leaf : Sausage.Trk.LeafCert := ⟨r12_i5103_box, 1, 8, false, [807078871388497, 782589037922357, 466676327347597, 263317995589708], [56307644490399, 152383780201937, 211059229649235, 299706607254898]⟩
theorem r12_i5103_sane : Sausage.Trk.leafSane r12_i5103_leaf = true := by decide +kernel
theorem r12_i5103_holds : Sausage.Trk.LeafCert.Holds r12_i5103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5103_c0) r12_i5103_c1) r12_i5103_c2) r12_i5103_c3),
    r12_i5103_final⟩
noncomputable def r12_i5104_leaf : Sausage.Trk.LeafCert := ⟨r12_i5104_box, 1, 4, true, [103491727868609], [18662570876164]⟩
theorem r12_i5104_sane : Sausage.Trk.leafSane r12_i5104_leaf = true := by decide +kernel
theorem r12_i5104_holds : Sausage.Trk.LeafCert.Holds r12_i5104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5104_c0),
    r12_i5104_final⟩
noncomputable def r12_i5105_leaf : Sausage.Trk.LeafCert := ⟨r12_i5105_box, 1, 4, false, [4475560555474], [41088446671530]⟩
theorem r12_i5105_sane : Sausage.Trk.leafSane r12_i5105_leaf = true := by decide +kernel
theorem r12_i5105_holds : Sausage.Trk.LeafCert.Holds r12_i5105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5105_c0),
    r12_i5105_final⟩
noncomputable def r12_i5106_leaf : Sausage.Trk.LeafCert := ⟨r12_i5106_box, 1, 8, false, [740483302349886, 716957577240148, 433642067346888, 245652223501445], [56307644490399, 151266794244098, 207661827855742, 311574374544077]⟩
theorem r12_i5106_sane : Sausage.Trk.leafSane r12_i5106_leaf = true := by decide +kernel
theorem r12_i5106_holds : Sausage.Trk.LeafCert.Holds r12_i5106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5106_c0) r12_i5106_c1) r12_i5106_c2) r12_i5106_c3),
    r12_i5106_final⟩
noncomputable def r12_i5107_leaf : Sausage.Trk.LeafCert := ⟨r12_i5107_box, 1, 4, false, [24936647942970], [41088446671530]⟩
theorem r12_i5107_sane : Sausage.Trk.leafSane r12_i5107_leaf = true := by decide +kernel
theorem r12_i5107_holds : Sausage.Trk.LeafCert.Holds r12_i5107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5107_c0),
    r12_i5107_final⟩
noncomputable def r12_i5108_leaf : Sausage.Trk.LeafCert := ⟨r12_i5108_box, 1, 4, false, [3155993403442], [41088446671530]⟩
theorem r12_i5108_sane : Sausage.Trk.leafSane r12_i5108_leaf = true := by decide +kernel
theorem r12_i5108_holds : Sausage.Trk.LeafCert.Holds r12_i5108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5108_c0),
    r12_i5108_final⟩
noncomputable def r12_i5109_leaf : Sausage.Trk.LeafCert := ⟨r12_i5109_box, 1, 8, false, [858505726452242, 710408113321065, 430519368292599, 243334420898313], [56307644490399, 161458999624575, 211059229649235, 318369178131062]⟩
theorem r12_i5109_sane : Sausage.Trk.leafSane r12_i5109_leaf = true := by decide +kernel
theorem r12_i5109_holds : Sausage.Trk.LeafCert.Holds r12_i5109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5109_c0) r12_i5109_c1) r12_i5109_c2) r12_i5109_c3),
    r12_i5109_final⟩
noncomputable def r12_i5110_leaf : Sausage.Trk.LeafCert := ⟨r12_i5110_box, 1, 4, false, [30312799863034], [41088446671530]⟩
theorem r12_i5110_sane : Sausage.Trk.leafSane r12_i5110_leaf = true := by decide +kernel
theorem r12_i5110_holds : Sausage.Trk.LeafCert.Holds r12_i5110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5110_c0),
    r12_i5110_final⟩
noncomputable def r12_i5111_leaf : Sausage.Trk.LeafCert := ⟨r12_i5111_box, 1, 4, true, [68322413264447], [18662570876164]⟩
theorem r12_i5111_sane : Sausage.Trk.leafSane r12_i5111_leaf = true := by decide +kernel
theorem r12_i5111_holds : Sausage.Trk.LeafCert.Holds r12_i5111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5111_c0),
    r12_i5111_final⟩
noncomputable def r12_i5112_leaf : Sausage.Trk.LeafCert := ⟨r12_i5112_box, 1, 8, false, [709778357541932, 726925381093935, 429319758025051, 237574004066847], [56307644490399, 152383780201937, 224270782375875, 347270232363794]⟩
theorem r12_i5112_sane : Sausage.Trk.leafSane r12_i5112_leaf = true := by decide +kernel
theorem r12_i5112_holds : Sausage.Trk.LeafCert.Holds r12_i5112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5112_c0) r12_i5112_c1) r12_i5112_c2) r12_i5112_c3),
    r12_i5112_final⟩
noncomputable def r12_i5113_leaf : Sausage.Trk.LeafCert := ⟨r12_i5113_box, 1, 4, true, [90630092712525], [18662570876164]⟩
theorem r12_i5113_sane : Sausage.Trk.leafSane r12_i5113_leaf = true := by decide +kernel
theorem r12_i5113_holds : Sausage.Trk.LeafCert.Holds r12_i5113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5113_c0),
    r12_i5113_final⟩
noncomputable def r12_i5114_leaf : Sausage.Trk.LeafCert := ⟨r12_i5114_box, 1, 4, true, [63986189386760], [18662570876164]⟩
theorem r12_i5114_sane : Sausage.Trk.leafSane r12_i5114_leaf = true := by decide +kernel
theorem r12_i5114_holds : Sausage.Trk.LeafCert.Holds r12_i5114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5114_c0),
    r12_i5114_final⟩
noncomputable def r12_i5115_leaf : Sausage.Trk.LeafCert := ⟨r12_i5115_box, 1, 8, false, [826500313033525, 714005798082191, 421968338992624, 235509146773335], [56307644490399, 152383780201937, 224270782375875, 354065035950779]⟩
theorem r12_i5115_sane : Sausage.Trk.leafSane r12_i5115_leaf = true := by decide +kernel
theorem r12_i5115_holds : Sausage.Trk.LeafCert.Holds r12_i5115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5115_c0) r12_i5115_c1) r12_i5115_c2) r12_i5115_c3),
    r12_i5115_final⟩
noncomputable def r12_i5116_leaf : Sausage.Trk.LeafCert := ⟨r12_i5116_box, 1, 4, true, [84514917086455], [18662570876164]⟩
theorem r12_i5116_sane : Sausage.Trk.leafSane r12_i5116_leaf = true := by decide +kernel
theorem r12_i5116_holds : Sausage.Trk.LeafCert.Holds r12_i5116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5116_c0),
    r12_i5116_final⟩
noncomputable def r12_i5117_leaf : Sausage.Trk.LeafCert := ⟨r12_i5117_box, 1, 8, false, [716069753956547, 286592941146662, 166135974861763, 120141931611945], [57154123308252, 411947665664727, 555591570942304, 728548981272231]⟩
theorem r12_i5117_sane : Sausage.Trk.leafSane r12_i5117_leaf = true := by decide +kernel
theorem r12_i5117_holds : Sausage.Trk.LeafCert.Holds r12_i5117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5117_c0) r12_i5117_c1) r12_i5117_c2) r12_i5117_c3),
    r12_i5117_final⟩
noncomputable def r12_i5118_leaf : Sausage.Trk.LeafCert := ⟨r12_i5118_box, 1, 8, false, [765137751743352, 671931770406945, 391180293489715, 220274354399072], [56307644490399, 171046351078101, 224270782375875, 365932803239958]⟩
theorem r12_i5118_sane : Sausage.Trk.leafSane r12_i5118_leaf = true := by decide +kernel
theorem r12_i5118_holds : Sausage.Trk.LeafCert.Holds r12_i5118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5118_c0) r12_i5118_c1) r12_i5118_c2) r12_i5118_c3),
    r12_i5118_final⟩
noncomputable def r12_i5119_leaf : Sausage.Trk.LeafCert := ⟨r12_i5119_box, 1, 4, false, [14345405188072], [41088446671530]⟩
theorem r12_i5119_sane : Sausage.Trk.leafSane r12_i5119_leaf = true := by decide +kernel
theorem r12_i5119_holds : Sausage.Trk.LeafCert.Holds r12_i5119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5119_c0),
    r12_i5119_final⟩
noncomputable def r12_i5120_leaf : Sausage.Trk.LeafCert := ⟨r12_i5120_box, 1, 8, false, [746309965042822, 277951644846799, 163005308130484, 119351797417615], [57154123308252, 422139871045205, 569181178116274, 735343784859216]⟩
theorem r12_i5120_sane : Sausage.Trk.leafSane r12_i5120_leaf = true := by decide +kernel
theorem r12_i5120_holds : Sausage.Trk.LeafCert.Holds r12_i5120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5120_c0) r12_i5120_c1) r12_i5120_c2) r12_i5120_c3),
    r12_i5120_final⟩
noncomputable def r12_i5121_leaf : Sausage.Trk.LeafCert := ⟨r12_i5121_box, 1, 8, false, [872935984802658, 662215582460956, 396210280052034, 218383884834172], [56307644490399, 171046351078101, 224270782375875, 372727606826943]⟩
theorem r12_i5121_sane : Sausage.Trk.leafSane r12_i5121_leaf = true := by decide +kernel
theorem r12_i5121_holds : Sausage.Trk.LeafCert.Holds r12_i5121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5121_c0) r12_i5121_c1) r12_i5121_c2) r12_i5121_c3),
    r12_i5121_final⟩
noncomputable def r12_i5122_leaf : Sausage.Trk.LeafCert := ⟨r12_i5122_box, 1, 4, false, [28876979609077], [41088446671530]⟩
theorem r12_i5122_sane : Sausage.Trk.leafSane r12_i5122_leaf = true := by decide +kernel
theorem r12_i5122_holds : Sausage.Trk.LeafCert.Holds r12_i5122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5122_c0),
    r12_i5122_final⟩
noncomputable def r12_i5123_leaf : Sausage.Trk.LeafCert := ⟨r12_i5123_box, 1, 4, true, [114051771029082], [41577554283291]⟩
theorem r12_i5123_sane : Sausage.Trk.leafSane r12_i5123_leaf = true := by decide +kernel
theorem r12_i5123_holds : Sausage.Trk.LeafCert.Holds r12_i5123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5123_c0),
    r12_i5123_final⟩
noncomputable def r12_i5124_leaf : Sausage.Trk.LeafCert := ⟨r12_i5124_box, 1, 8, false, [759475987284557, 732324716105005, 430642776051984, 222488257936071], [57904515141357, 156362896934336, 212757930545981, 325187120706092]⟩
theorem r12_i5124_sane : Sausage.Trk.leafSane r12_i5124_leaf = true := by decide +kernel
theorem r12_i5124_holds : Sausage.Trk.LeafCert.Holds r12_i5124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5124_c0) r12_i5124_c1) r12_i5124_c2) r12_i5124_c3),
    r12_i5124_final⟩
noncomputable def r12_i5125_leaf : Sausage.Trk.LeafCert := ⟨r12_i5125_box, 1, 4, true, [107803475878131], [41577554283291]⟩
theorem r12_i5125_sane : Sausage.Trk.leafSane r12_i5125_leaf = true := by decide +kernel
theorem r12_i5125_holds : Sausage.Trk.LeafCert.Holds r12_i5125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5125_c0),
    r12_i5125_final⟩
noncomputable def r12_i5126_leaf : Sausage.Trk.LeafCert := ⟨r12_i5126_box, 1, 4, true, [111182757859666], [41577554283291]⟩
theorem r12_i5126_sane : Sausage.Trk.leafSane r12_i5126_leaf = true := by decide +kernel
theorem r12_i5126_holds : Sausage.Trk.LeafCert.Holds r12_i5126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5126_c0),
    r12_i5126_final⟩
noncomputable def r12_i5127_leaf : Sausage.Trk.LeafCert := ⟨r12_i5127_box, 1, 8, false, [758774463427358, 710579068846116, 423723011559051, 220524335163870], [57904515141357, 157479882892176, 216155332339474, 331981924293077]⟩
theorem r12_i5127_sane : Sausage.Trk.leafSane r12_i5127_leaf = true := by decide +kernel
theorem r12_i5127_holds : Sausage.Trk.LeafCert.Holds r12_i5127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5127_c0) r12_i5127_c1) r12_i5127_c2) r12_i5127_c3),
    r12_i5127_final⟩
noncomputable def r12_i5128_leaf : Sausage.Trk.LeafCert := ⟨r12_i5128_box, 1, 4, true, [105181943327223], [41577554283291]⟩
theorem r12_i5128_sane : Sausage.Trk.leafSane r12_i5128_leaf = true := by decide +kernel
theorem r12_i5128_holds : Sausage.Trk.LeafCert.Holds r12_i5128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5128_c0),
    r12_i5128_final⟩
noncomputable def r12_i5129_leaf : Sausage.Trk.LeafCert := ⟨r12_i5129_box, 1, 4, false, [13285967691156], [41990784471369]⟩
theorem r12_i5129_sane : Sausage.Trk.leafSane r12_i5129_leaf = true := by decide +kernel
theorem r12_i5129_holds : Sausage.Trk.LeafCert.Holds r12_i5129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5129_c0),
    r12_i5129_final⟩
noncomputable def r12_i5130_leaf : Sausage.Trk.LeafCert := ⟨r12_i5130_box, 1, 8, false, [806184150775363, 672056540589291, 387193260576324, 206878469009841], [57904515141357, 156362896934336, 212757930545981, 343849691582256]⟩
theorem r12_i5130_sane : Sausage.Trk.leafSane r12_i5130_leaf = true := by decide +kernel
theorem r12_i5130_holds : Sausage.Trk.LeafCert.Holds r12_i5130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5130_c0) r12_i5130_c1) r12_i5130_c2) r12_i5130_c3),
    r12_i5130_final⟩
noncomputable def r12_i5131_leaf : Sausage.Trk.LeafCert := ⟨r12_i5131_box, 1, 4, false, [34578622637997], [41990784471369]⟩
theorem r12_i5131_sane : Sausage.Trk.leafSane r12_i5131_leaf = true := by decide +kernel
theorem r12_i5131_holds : Sausage.Trk.LeafCert.Holds r12_i5131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5131_c0),
    r12_i5131_final⟩
noncomputable def r12_i5132_leaf : Sausage.Trk.LeafCert := ⟨r12_i5132_box, 1, 4, false, [11926987042906], [41990784471369]⟩
theorem r12_i5132_sane : Sausage.Trk.leafSane r12_i5132_leaf = true := by decide +kernel
theorem r12_i5132_holds : Sausage.Trk.LeafCert.Holds r12_i5132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5132_c0),
    r12_i5132_final⟩
noncomputable def r12_i5133_leaf : Sausage.Trk.LeafCert := ⟨r12_i5133_box, 1, 8, false, [804476772693426, 652287164414046, 380757115713370, 205073666545979], [57904515141357, 166555102314814, 216155332339474, 350644495169241]⟩
theorem r12_i5133_sane : Sausage.Trk.leafSane r12_i5133_leaf = true := by decide +kernel
theorem r12_i5133_holds : Sausage.Trk.LeafCert.Holds r12_i5133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5133_c0) r12_i5133_c1) r12_i5133_c2) r12_i5133_c3),
    r12_i5133_final⟩
noncomputable def r12_i5134_leaf : Sausage.Trk.LeafCert := ⟨r12_i5134_box, 1, 4, false, [33149665880000], [41990784471369]⟩
theorem r12_i5134_sane : Sausage.Trk.leafSane r12_i5134_leaf = true := by decide +kernel
theorem r12_i5134_holds : Sausage.Trk.LeafCert.Holds r12_i5134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5134_c0),
    r12_i5134_final⟩
noncomputable def r12_i5135_leaf : Sausage.Trk.LeafCert := ⟨r12_i5135_box, 1, 4, true, [99374488959856], [41577554283291]⟩
theorem r12_i5135_sane : Sausage.Trk.leafSane r12_i5135_leaf = true := by decide +kernel
theorem r12_i5135_holds : Sausage.Trk.LeafCert.Holds r12_i5135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5135_c0),
    r12_i5135_final⟩
noncomputable def r12_i5136_leaf : Sausage.Trk.LeafCert := ⟨r12_i5136_box, 1, 8, false, [768834577291003, 675347861025728, 382540565050146, 199891605857968], [57904515141357, 157479882892176, 229366885066114, 379545549401973]⟩
theorem r12_i5136_sane : Sausage.Trk.leafSane r12_i5136_leaf = true := by decide +kernel
theorem r12_i5136_holds : Sausage.Trk.LeafCert.Holds r12_i5136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5136_c0) r12_i5136_c1) r12_i5136_c2) r12_i5136_c3),
    r12_i5136_final⟩
noncomputable def r12_i5137_leaf : Sausage.Trk.LeafCert := ⟨r12_i5137_box, 1, 4, true, [88642281995454], [36516160075120]⟩
theorem r12_i5137_sane : Sausage.Trk.leafSane r12_i5137_leaf = true := by decide +kernel
theorem r12_i5137_holds : Sausage.Trk.LeafCert.Holds r12_i5137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5137_c0),
    r12_i5137_final⟩
noncomputable def r12_i5138_leaf : Sausage.Trk.LeafCert := ⟨r12_i5138_box, 1, 4, true, [108131494347869], [41577554283291]⟩
theorem r12_i5138_sane : Sausage.Trk.leafSane r12_i5138_leaf = true := by decide +kernel
theorem r12_i5138_holds : Sausage.Trk.LeafCert.Holds r12_i5138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5138_c0),
    r12_i5138_final⟩
noncomputable def r12_i5139_leaf : Sausage.Trk.LeafCert := ⟨r12_i5139_box, 1, 8, false, [763983935562385, 654515732566307, 376787974963007, 198294452092449], [57904515141357, 157479882892176, 229366885066114, 386340352988958]⟩
theorem r12_i5139_sane : Sausage.Trk.leafSane r12_i5139_leaf = true := by decide +kernel
theorem r12_i5139_holds : Sausage.Trk.LeafCert.Holds r12_i5139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5139_c0) r12_i5139_c1) r12_i5139_c2) r12_i5139_c3),
    r12_i5139_final⟩
noncomputable def r12_i5140_leaf : Sausage.Trk.LeafCert := ⟨r12_i5140_box, 1, 4, true, [101735483238183], [41577554283291]⟩
theorem r12_i5140_sane : Sausage.Trk.leafSane r12_i5140_leaf = true := by decide +kernel
theorem r12_i5140_holds : Sausage.Trk.LeafCert.Holds r12_i5140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5140_c0),
    r12_i5140_final⟩
noncomputable def r12_i5141_leaf : Sausage.Trk.LeafCert := ⟨r12_i5141_box, 1, 4, false, [42210143848644], [41990784471369]⟩
theorem r12_i5141_sane : Sausage.Trk.leafSane r12_i5141_leaf = true := by decide +kernel
theorem r12_i5141_holds : Sausage.Trk.LeafCert.Holds r12_i5141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5141_c0),
    r12_i5141_final⟩
noncomputable def r12_i5142_leaf : Sausage.Trk.LeafCert := ⟨r12_i5142_box, 1, 8, false, [813003138914795, 615317424558390, 357805326718917, 186358431431340], [57904515141357, 176142453768340, 229366885066114, 398208120278137]⟩
theorem r12_i5142_sane : Sausage.Trk.leafSane r12_i5142_leaf = true := by decide +kernel
theorem r12_i5142_holds : Sausage.Trk.LeafCert.Holds r12_i5142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5142_c0) r12_i5142_c1) r12_i5142_c2) r12_i5142_c3),
    r12_i5142_final⟩
noncomputable def s4_63_leaves : List Sausage.Trk.LeafCert := [r12_i5061_leaf, r12_i5062_leaf, r12_i5063_leaf, r12_i5064_leaf, r12_i5065_leaf, r12_i5066_leaf, r12_i5067_leaf, r12_i5068_leaf, r12_i5069_leaf, r12_i5070_leaf, r12_i5071_leaf, r12_i5072_leaf, r12_i5073_leaf, r12_i5074_leaf, r12_i5075_leaf, r12_i5076_leaf, r12_i5077_leaf, r12_i5078_leaf, r12_i5079_leaf, r12_i5080_leaf, r12_i5081_leaf, r12_i5082_leaf, r12_i5083_leaf, r12_i5084_leaf, r12_i5085_leaf, r12_i5086_leaf, r12_i5087_leaf, r12_i5088_leaf, r12_i5089_leaf, r12_i5090_leaf, r12_i5091_leaf, r12_i5092_leaf, r12_i5093_leaf, r12_i5094_leaf, r12_i5095_leaf, r12_i5096_leaf, r12_i5097_leaf, r12_i5098_leaf, r12_i5099_leaf, r12_i5100_leaf, r12_i5101_leaf, r12_i5102_leaf, r12_i5103_leaf, r12_i5104_leaf, r12_i5105_leaf, r12_i5106_leaf, r12_i5107_leaf, r12_i5108_leaf, r12_i5109_leaf, r12_i5110_leaf, r12_i5111_leaf, r12_i5112_leaf, r12_i5113_leaf, r12_i5114_leaf, r12_i5115_leaf, r12_i5116_leaf, r12_i5117_leaf, r12_i5118_leaf, r12_i5119_leaf, r12_i5120_leaf, r12_i5121_leaf, r12_i5122_leaf, r12_i5123_leaf, r12_i5124_leaf, r12_i5125_leaf, r12_i5126_leaf, r12_i5127_leaf, r12_i5128_leaf, r12_i5129_leaf, r12_i5130_leaf, r12_i5131_leaf, r12_i5132_leaf, r12_i5133_leaf, r12_i5134_leaf, r12_i5135_leaf, r12_i5136_leaf, r12_i5137_leaf, r12_i5138_leaf, r12_i5139_leaf, r12_i5140_leaf, r12_i5141_leaf, r12_i5142_leaf]
theorem s4_63_holds : ∀ L ∈ s4_63_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i5061_holds (Sausage.Trk.holds_cons r12_i5062_holds (Sausage.Trk.holds_cons r12_i5063_holds (Sausage.Trk.holds_cons r12_i5064_holds (Sausage.Trk.holds_cons r12_i5065_holds (Sausage.Trk.holds_cons r12_i5066_holds (Sausage.Trk.holds_cons r12_i5067_holds (Sausage.Trk.holds_cons r12_i5068_holds (Sausage.Trk.holds_cons r12_i5069_holds (Sausage.Trk.holds_cons r12_i5070_holds (Sausage.Trk.holds_cons r12_i5071_holds (Sausage.Trk.holds_cons r12_i5072_holds (Sausage.Trk.holds_cons r12_i5073_holds (Sausage.Trk.holds_cons r12_i5074_holds (Sausage.Trk.holds_cons r12_i5075_holds (Sausage.Trk.holds_cons r12_i5076_holds (Sausage.Trk.holds_cons r12_i5077_holds (Sausage.Trk.holds_cons r12_i5078_holds (Sausage.Trk.holds_cons r12_i5079_holds (Sausage.Trk.holds_cons r12_i5080_holds (Sausage.Trk.holds_cons r12_i5081_holds (Sausage.Trk.holds_cons r12_i5082_holds (Sausage.Trk.holds_cons r12_i5083_holds (Sausage.Trk.holds_cons r12_i5084_holds (Sausage.Trk.holds_cons r12_i5085_holds (Sausage.Trk.holds_cons r12_i5086_holds (Sausage.Trk.holds_cons r12_i5087_holds (Sausage.Trk.holds_cons r12_i5088_holds (Sausage.Trk.holds_cons r12_i5089_holds (Sausage.Trk.holds_cons r12_i5090_holds (Sausage.Trk.holds_cons r12_i5091_holds (Sausage.Trk.holds_cons r12_i5092_holds (Sausage.Trk.holds_cons r12_i5093_holds (Sausage.Trk.holds_cons r12_i5094_holds (Sausage.Trk.holds_cons r12_i5095_holds (Sausage.Trk.holds_cons r12_i5096_holds (Sausage.Trk.holds_cons r12_i5097_holds (Sausage.Trk.holds_cons r12_i5098_holds (Sausage.Trk.holds_cons r12_i5099_holds (Sausage.Trk.holds_cons r12_i5100_holds (Sausage.Trk.holds_cons r12_i5101_holds (Sausage.Trk.holds_cons r12_i5102_holds (Sausage.Trk.holds_cons r12_i5103_holds (Sausage.Trk.holds_cons r12_i5104_holds (Sausage.Trk.holds_cons r12_i5105_holds (Sausage.Trk.holds_cons r12_i5106_holds (Sausage.Trk.holds_cons r12_i5107_holds (Sausage.Trk.holds_cons r12_i5108_holds (Sausage.Trk.holds_cons r12_i5109_holds (Sausage.Trk.holds_cons r12_i5110_holds (Sausage.Trk.holds_cons r12_i5111_holds (Sausage.Trk.holds_cons r12_i5112_holds (Sausage.Trk.holds_cons r12_i5113_holds (Sausage.Trk.holds_cons r12_i5114_holds (Sausage.Trk.holds_cons r12_i5115_holds (Sausage.Trk.holds_cons r12_i5116_holds (Sausage.Trk.holds_cons r12_i5117_holds (Sausage.Trk.holds_cons r12_i5118_holds (Sausage.Trk.holds_cons r12_i5119_holds (Sausage.Trk.holds_cons r12_i5120_holds (Sausage.Trk.holds_cons r12_i5121_holds (Sausage.Trk.holds_cons r12_i5122_holds (Sausage.Trk.holds_cons r12_i5123_holds (Sausage.Trk.holds_cons r12_i5124_holds (Sausage.Trk.holds_cons r12_i5125_holds (Sausage.Trk.holds_cons r12_i5126_holds (Sausage.Trk.holds_cons r12_i5127_holds (Sausage.Trk.holds_cons r12_i5128_holds (Sausage.Trk.holds_cons r12_i5129_holds (Sausage.Trk.holds_cons r12_i5130_holds (Sausage.Trk.holds_cons r12_i5131_holds (Sausage.Trk.holds_cons r12_i5132_holds (Sausage.Trk.holds_cons r12_i5133_holds (Sausage.Trk.holds_cons r12_i5134_holds (Sausage.Trk.holds_cons r12_i5135_holds (Sausage.Trk.holds_cons r12_i5136_holds (Sausage.Trk.holds_cons r12_i5137_holds (Sausage.Trk.holds_cons r12_i5138_holds (Sausage.Trk.holds_cons r12_i5139_holds (Sausage.Trk.holds_cons r12_i5140_holds (Sausage.Trk.holds_cons r12_i5141_holds (Sausage.Trk.holds_cons r12_i5142_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
