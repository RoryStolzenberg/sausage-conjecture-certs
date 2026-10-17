-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_67: 72 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_67.lean
import s0.s0_67
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i5058_leaf : Sausage.Trk.LeafCert := ⟨r8_i5058_box, 1, 4, false, [38127767361424], [19875797295019]⟩
theorem r8_i5058_sane : Sausage.Trk.leafSane r8_i5058_leaf = true := by decide +kernel
theorem r8_i5058_holds : Sausage.Trk.LeafCert.Holds r8_i5058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5058_c0),
    r8_i5058_final⟩
noncomputable def r8_i5059_leaf : Sausage.Trk.LeafCert := ⟨r8_i5059_box, 1, 8, false, [961270312707076, 913905720125893, 540020297016039, 286873050415501], [53543087222940, 156688324731072, 213692098600703, 295722582780302]⟩
theorem r8_i5059_sane : Sausage.Trk.leafSane r8_i5059_leaf = true := by decide +kernel
theorem r8_i5059_holds : Sausage.Trk.LeafCert.Holds r8_i5059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5059_c0) r8_i5059_c1) r8_i5059_c2) r8_i5059_c3),
    r8_i5059_final⟩
noncomputable def r8_i5060_leaf : Sausage.Trk.LeafCert := ⟨r8_i5060_box, 1, 4, false, [24733209914982], [23761253417192]⟩
theorem r8_i5060_sane : Sausage.Trk.leafSane r8_i5060_leaf = true := by decide +kernel
theorem r8_i5060_holds : Sausage.Trk.LeafCert.Holds r8_i5060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5060_c0),
    r8_i5060_final⟩
noncomputable def r8_i5061_leaf : Sausage.Trk.LeafCert := ⟨r8_i5061_box, 1, 8, false, [944757568875724, 881411427881040, 539127434237802, 286505854626787], [53543087222940, 149676138336396, 217198191798041, 299228675977640]⟩
theorem r8_i5061_sane : Sausage.Trk.leafSane r8_i5061_leaf = true := by decide +kernel
theorem r8_i5061_holds : Sausage.Trk.LeafCert.Holds r8_i5061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5061_c0) r8_i5061_c1) r8_i5061_c2) r8_i5061_c3),
    r8_i5061_final⟩
noncomputable def r8_i5062_leaf : Sausage.Trk.LeafCert := ⟨r8_i5062_box, 1, 4, false, [36698490516991], [19875797295019]⟩
theorem r8_i5062_sane : Sausage.Trk.leafSane r8_i5062_leaf = true := by decide +kernel
theorem r8_i5062_holds : Sausage.Trk.LeafCert.Holds r8_i5062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5062_c0),
    r8_i5062_final⟩
noncomputable def r8_i5063_leaf : Sausage.Trk.LeafCert := ⟨r8_i5063_box, 1, 8, false, [954866869035104, 894426935495114, 530610582926565, 284019281615409], [53543087222940, 160194417928410, 217198191798041, 302734769174978]⟩
theorem r8_i5063_sane : Sausage.Trk.leafSane r8_i5063_leaf = true := by decide +kernel
theorem r8_i5063_holds : Sausage.Trk.LeafCert.Holds r8_i5063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5063_c0) r8_i5063_c1) r8_i5063_c2) r8_i5063_c3),
    r8_i5063_final⟩
noncomputable def r8_i5064_leaf : Sausage.Trk.LeafCert := ⟨r8_i5064_box, 1, 4, false, [19030448329621], [26513036478089]⟩
theorem r8_i5064_sane : Sausage.Trk.leafSane r8_i5064_leaf = true := by decide +kernel
theorem r8_i5064_holds : Sausage.Trk.LeafCert.Holds r8_i5064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5064_c0),
    r8_i5064_final⟩
noncomputable def r8_i5065_leaf : Sausage.Trk.LeafCert := ⟨r8_i5065_box, 1, 8, false, [690760676691840, 775135557390783, 467676819759985, 262650562039504], [60869629215995, 163086721821508, 221082081590047, 305627073068076]⟩
theorem r8_i5065_sane : Sausage.Trk.leafSane r8_i5065_leaf = true := by decide +kernel
theorem r8_i5065_holds : Sausage.Trk.LeafCert.Holds r8_i5065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5065_c0) r8_i5065_c1) r8_i5065_c2) r8_i5065_c3),
    r8_i5065_final⟩
noncomputable def r8_i5066_leaf : Sausage.Trk.LeafCert := ⟨r8_i5066_box, 1, 4, false, [35249575269382], [26513036478089]⟩
theorem r8_i5066_sane : Sausage.Trk.leafSane r8_i5066_leaf = true := by decide +kernel
theorem r8_i5066_holds : Sausage.Trk.LeafCert.Holds r8_i5066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5066_c0),
    r8_i5066_final⟩
noncomputable def r8_i5067_leaf : Sausage.Trk.LeafCert := ⟨r8_i5067_box, 1, 8, false, [788626242216153, 774804918647004, 475832976045825, 261822712043231], [60869629215995, 164078307720416, 221082081590047, 307600738462223]⟩
theorem r8_i5067_sane : Sausage.Trk.leafSane r8_i5067_leaf = true := by decide +kernel
theorem r8_i5067_holds : Sausage.Trk.LeafCert.Holds r8_i5067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5067_c0) r8_i5067_c1) r8_i5067_c2) r8_i5067_c3),
    r8_i5067_final⟩
noncomputable def r8_i5068_leaf : Sausage.Trk.LeafCert := ⟨r8_i5068_box, 1, 4, false, [15809639293321], [26513036478089]⟩
theorem r8_i5068_sane : Sausage.Trk.leafSane r8_i5068_leaf = true := by decide +kernel
theorem r8_i5068_holds : Sausage.Trk.LeafCert.Holds r8_i5068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5068_c0),
    r8_i5068_final⟩
noncomputable def r8_i5069_leaf : Sausage.Trk.LeafCert := ⟨r8_i5069_box, 1, 8, false, [818627640690659, 782917735376710, 471381086736998, 260079173852439], [60869629215995, 163086721821508, 224588174787385, 312639259462752]⟩
theorem r8_i5069_sane : Sausage.Trk.leafSane r8_i5069_leaf = true := by decide +kernel
theorem r8_i5069_holds : Sausage.Trk.LeafCert.Holds r8_i5069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5069_c0) r8_i5069_c1) r8_i5069_c2) r8_i5069_c3),
    r8_i5069_final⟩
noncomputable def r8_i5070_leaf : Sausage.Trk.LeafCert := ⟨r8_i5070_box, 1, 4, false, [30982457618183], [26513036478089]⟩
theorem r8_i5070_sane : Sausage.Trk.leafSane r8_i5070_leaf = true := by decide +kernel
theorem r8_i5070_holds : Sausage.Trk.LeafCert.Holds r8_i5070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5070_c0),
    r8_i5070_final⟩
noncomputable def r8_i5071_leaf : Sausage.Trk.LeafCert := ⟨r8_i5071_box, 1, 8, false, [816297986684192, 768238303933144, 467294458712260, 259264804279439], [60869629215995, 169007718003949, 224588174787385, 314612924856899]⟩
theorem r8_i5071_sane : Sausage.Trk.leafSane r8_i5071_leaf = true := by decide +kernel
theorem r8_i5071_holds : Sausage.Trk.LeafCert.Holds r8_i5071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5071_c0) r8_i5071_c1) r8_i5071_c2) r8_i5071_c3),
    r8_i5071_final⟩
noncomputable def r8_i5072_leaf : Sausage.Trk.LeafCert := ⟨r8_i5072_box, 1, 8, false, [737623478311896, 370999339231599, 208146241656341, 151871133856192], [56068068241512, 342720400089456, 497414344341981, 612350131409620]⟩
theorem r8_i5072_sane : Sausage.Trk.leafSane r8_i5072_leaf = true := by decide +kernel
theorem r8_i5072_holds : Sausage.Trk.LeafCert.Holds r8_i5072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5072_c0) r8_i5072_c1) r8_i5072_c2) r8_i5072_c3),
    r8_i5072_final⟩
noncomputable def r8_i5073_leaf : Sausage.Trk.LeafCert := ⟨r8_i5073_box, 1, 8, false, [888197991198090, 812905399873097, 476488809692810, 256794143180422], [53460355174635, 149593406288091, 227633739341751, 348231248692069]⟩
theorem r8_i5073_sane : Sausage.Trk.leafSane r8_i5073_leaf = true := by decide +kernel
theorem r8_i5073_holds : Sausage.Trk.LeafCert.Holds r8_i5073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5073_c0) r8_i5073_c1) r8_i5073_c2) r8_i5073_c3),
    r8_i5073_final⟩
noncomputable def r8_i5074_leaf : Sausage.Trk.LeafCert := ⟨r8_i5074_box, 1, 4, false, [10992700779823], [19875797295019]⟩
theorem r8_i5074_sane : Sausage.Trk.leafSane r8_i5074_leaf = true := by decide +kernel
theorem r8_i5074_holds : Sausage.Trk.LeafCert.Holds r8_i5074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5074_c0),
    r8_i5074_final⟩
noncomputable def r8_i5075_leaf : Sausage.Trk.LeafCert := ⟨r8_i5075_box, 1, 8, false, [958714042536725, 817309146021629, 468606334807030, 254589660129218], [52145570225634, 158796900931104, 229825047590087, 350422556940406]⟩
theorem r8_i5075_sane : Sausage.Trk.leafSane r8_i5075_leaf = true := by decide +kernel
theorem r8_i5075_holds : Sausage.Trk.LeafCert.Holds r8_i5075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5075_c0) r8_i5075_c1) r8_i5075_c2) r8_i5075_c3),
    r8_i5075_final⟩
noncomputable def r8_i5076_leaf : Sausage.Trk.LeafCert := ⟨r8_i5076_box, 1, 8, false, [734345911011427, 359779324162422, 204161724184081, 150824207519463], [57382853190514, 354553464630472, 512753502080336, 620677102753298]⟩
theorem r8_i5076_sane : Sausage.Trk.leafSane r8_i5076_leaf = true := by decide +kernel
theorem r8_i5076_holds : Sausage.Trk.LeafCert.Holds r8_i5076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5076_c0) r8_i5076_c1) r8_i5076_c2) r8_i5076_c3),
    r8_i5076_final⟩
noncomputable def r8_i5077_leaf : Sausage.Trk.LeafCert := ⟨r8_i5077_box, 1, 8, false, [910492635947404, 805609172611312, 468508476703726, 254483231448902], [53543087222940, 149676138336396, 227716471390055, 355326167135050]⟩
theorem r8_i5077_sane : Sausage.Trk.leafSane r8_i5077_leaf = true := by decide +kernel
theorem r8_i5077_holds : Sausage.Trk.LeafCert.Holds r8_i5077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5077_c0) r8_i5077_c1) r8_i5077_c2) r8_i5077_c3),
    r8_i5077_final⟩
noncomputable def r8_i5078_leaf : Sausage.Trk.LeafCert := ⟨r8_i5078_box, 1, 4, false, [11098316318710], [19875797295019]⟩
theorem r8_i5078_sane : Sausage.Trk.leafSane r8_i5078_leaf = true := by decide +kernel
theorem r8_i5078_holds : Sausage.Trk.LeafCert.Holds r8_i5078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5078_c0),
    r8_i5078_final⟩
noncomputable def r8_i5079_leaf : Sausage.Trk.LeafCert := ⟨r8_i5079_box, 1, 8, false, [900388962037073, 797247473646897, 460870686489817, 252306180484565], [53460355174635, 160111685880106, 231139832539089, 358749528284084]⟩
theorem r8_i5079_sane : Sausage.Trk.leafSane r8_i5079_leaf = true := by decide +kernel
theorem r8_i5079_holds : Sausage.Trk.LeafCert.Holds r8_i5079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5079_c0) r8_i5079_c1) r8_i5079_c2) r8_i5079_c3),
    r8_i5079_final⟩
noncomputable def r8_i5080_leaf : Sausage.Trk.LeafCert := ⟨r8_i5080_box, 1, 8, false, [761704634651220, 322997759839523, 184682350119655, 134668502460866], [60869629215995, 390052658253521, 546414892365362, 701755507941742]⟩
theorem r8_i5080_sane : Sausage.Trk.leafSane r8_i5080_leaf = true := by decide +kernel
theorem r8_i5080_holds : Sausage.Trk.LeafCert.Holds r8_i5080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5080_c0) r8_i5080_c1) r8_i5080_c2) r8_i5080_c3),
    r8_i5080_final⟩
noncomputable def r8_i5081_leaf : Sausage.Trk.LeafCert := ⟨r8_i5081_box, 1, 8, false, [764076844624154, 715071774014585, 423064441215765, 234103740598867], [60869629215995, 163086721821508, 239815245867454, 361724564225486]⟩
theorem r8_i5081_sane : Sausage.Trk.leafSane r8_i5081_leaf = true := by decide +kernel
theorem r8_i5081_holds : Sausage.Trk.LeafCert.Holds r8_i5081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5081_c0) r8_i5081_c1) r8_i5081_c2) r8_i5081_c3),
    r8_i5081_final⟩
noncomputable def r8_i5082_leaf : Sausage.Trk.LeafCert := ⟨r8_i5082_box, 1, 4, false, [11797180903544], [19875797295019]⟩
theorem r8_i5082_sane : Sausage.Trk.leafSane r8_i5082_leaf = true := by decide +kernel
theorem r8_i5082_holds : Sausage.Trk.LeafCert.Holds r8_i5082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5082_c0),
    r8_i5082_final⟩
noncomputable def r8_i5083_leaf : Sausage.Trk.LeafCert := ⟨r8_i5083_box, 1, 8, false, [798963424166407, 699050672754297, 418894502465706, 233335672135325], [60869629215995, 169007718003949, 239815245867454, 363698229619633]⟩
theorem r8_i5083_sane : Sausage.Trk.leafSane r8_i5083_leaf = true := by decide +kernel
theorem r8_i5083_holds : Sausage.Trk.LeafCert.Holds r8_i5083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5083_c0) r8_i5083_c1) r8_i5083_c2) r8_i5083_c3),
    r8_i5083_final⟩
noncomputable def r8_i5084_leaf : Sausage.Trk.LeafCert := ⟨r8_i5084_box, 1, 4, false, [3444165165982], [23761253417192]⟩
theorem r8_i5084_sane : Sausage.Trk.leafSane r8_i5084_leaf = true := by decide +kernel
theorem r8_i5084_holds : Sausage.Trk.LeafCert.Holds r8_i5084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5084_c0),
    r8_i5084_final⟩
noncomputable def r8_i5085_leaf : Sausage.Trk.LeafCert := ⟨r8_i5085_box, 1, 8, false, [709463702468229, 691202771031329, 415826566915370, 232029089987910], [60869629215995, 163086721821508, 239815245867454, 368736750620162]⟩
theorem r8_i5085_sane : Sausage.Trk.leafSane r8_i5085_leaf = true := by decide +kernel
theorem r8_i5085_holds : Sausage.Trk.LeafCert.Holds r8_i5085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5085_c0) r8_i5085_c1) r8_i5085_c2) r8_i5085_c3),
    r8_i5085_final⟩
noncomputable def r8_i5086_leaf : Sausage.Trk.LeafCert := ⟨r8_i5086_box, 1, 4, false, [14151427125305], [19875797295019]⟩
theorem r8_i5086_sane : Sausage.Trk.leafSane r8_i5086_leaf = true := by decide +kernel
theorem r8_i5086_holds : Sausage.Trk.LeafCert.Holds r8_i5086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5086_c0),
    r8_i5086_final⟩
noncomputable def r8_i5087_leaf : Sausage.Trk.LeafCert := ⟨r8_i5087_box, 1, 8, false, [761712417569780, 689826245239185, 411831088272182, 231272512609699], [60869629215995, 169007718003949, 239815245867454, 370710416014309]⟩
theorem r8_i5087_sane : Sausage.Trk.leafSane r8_i5087_leaf = true := by decide +kernel
theorem r8_i5087_holds : Sausage.Trk.LeafCert.Holds r8_i5087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5087_c0) r8_i5087_c1) r8_i5087_c2) r8_i5087_c3),
    r8_i5087_final⟩
noncomputable def r8_i5088_leaf : Sausage.Trk.LeafCert := ⟨r8_i5088_box, 1, 4, false, [53758554466995], [44720543913792]⟩
theorem r8_i5088_sane : Sausage.Trk.leafSane r8_i5088_leaf = true := by decide +kernel
theorem r8_i5088_holds : Sausage.Trk.LeafCert.Holds r8_i5088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5088_c0),
    r8_i5088_final⟩
noncomputable def r8_i5089_leaf : Sausage.Trk.LeafCert := ⟨r8_i5089_box, 1, 4, false, [9779028952384], [19875797295019]⟩
theorem r8_i5089_sane : Sausage.Trk.leafSane r8_i5089_leaf = true := by decide +kernel
theorem r8_i5089_holds : Sausage.Trk.LeafCert.Holds r8_i5089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5089_c0),
    r8_i5089_final⟩
noncomputable def r8_i5090_leaf : Sausage.Trk.LeafCert := ⟨r8_i5090_box, 1, 4, false, [49364058479474], [42929787775129]⟩
theorem r8_i5090_sane : Sausage.Trk.leafSane r8_i5090_leaf = true := by decide +kernel
theorem r8_i5090_holds : Sausage.Trk.LeafCert.Holds r8_i5090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5090_c0),
    r8_i5090_final⟩
noncomputable def r8_i5091_leaf : Sausage.Trk.LeafCert := ⟨r8_i5091_box, 1, 4, false, [4296454592349], [19875797295019]⟩
theorem r8_i5091_sane : Sausage.Trk.leafSane r8_i5091_leaf = true := by decide +kernel
theorem r8_i5091_holds : Sausage.Trk.LeafCert.Holds r8_i5091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5091_c0),
    r8_i5091_final⟩
noncomputable def r8_i5092_leaf : Sausage.Trk.LeafCert := ⟨r8_i5092_box, 1, 4, false, [58218119784089], [44720543913792]⟩
theorem r8_i5092_sane : Sausage.Trk.leafSane r8_i5092_leaf = true := by decide +kernel
theorem r8_i5092_holds : Sausage.Trk.LeafCert.Holds r8_i5092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5092_c0),
    r8_i5092_final⟩
noncomputable def r8_i5093_leaf : Sausage.Trk.LeafCert := ⟨r8_i5093_box, 1, 4, false, [5489399140421], [19875797295019]⟩
theorem r8_i5093_sane : Sausage.Trk.leafSane r8_i5093_leaf = true := by decide +kernel
theorem r8_i5093_holds : Sausage.Trk.LeafCert.Holds r8_i5093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5093_c0),
    r8_i5093_final⟩
noncomputable def r8_i5094_leaf : Sausage.Trk.LeafCert := ⟨r8_i5094_box, 1, 4, false, [50307202001884], [44720543913792]⟩
theorem r8_i5094_sane : Sausage.Trk.leafSane r8_i5094_leaf = true := by decide +kernel
theorem r8_i5094_holds : Sausage.Trk.LeafCert.Holds r8_i5094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5094_c0),
    r8_i5094_final⟩
noncomputable def r8_i5095_leaf : Sausage.Trk.LeafCert := ⟨r8_i5095_box, 1, 8, false, [906467444846970, 821128571596828, 467033300652691, 235601914572251], [60869629215995, 167616121415898, 224619895285529, 349738891262402]⟩
theorem r8_i5095_sane : Sausage.Trk.leafSane r8_i5095_leaf = true := by decide +kernel
theorem r8_i5095_holds : Sausage.Trk.LeafCert.Holds r8_i5095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5095_c0) r8_i5095_c1) r8_i5095_c2) r8_i5095_c3),
    r8_i5095_final⟩
noncomputable def r8_i5096_leaf : Sausage.Trk.LeafCert := ⟨r8_i5096_box, 1, 4, false, [52924247151774], [44720543913792]⟩
theorem r8_i5096_sane : Sausage.Trk.leafSane r8_i5096_leaf = true := by decide +kernel
theorem r8_i5096_holds : Sausage.Trk.LeafCert.Holds r8_i5096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5096_c0),
    r8_i5096_final⟩
noncomputable def r8_i5097_leaf : Sausage.Trk.LeafCert := ⟨r8_i5097_box, 1, 8, false, [749065983833419, 716213455064400, 423247176560161, 219320122331563], [62465498015475, 168345861617515, 226341221386054, 338934958442788]⟩
theorem r8_i5097_sane : Sausage.Trk.leafSane r8_i5097_leaf = true := by decide +kernel
theorem r8_i5097_holds : Sausage.Trk.LeafCert.Holds r8_i5097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5097_c0) r8_i5097_c1) r8_i5097_c2) r8_i5097_c3),
    r8_i5097_final⟩
noncomputable def r8_i5098_leaf : Sausage.Trk.LeafCert := ⟨r8_i5098_box, 1, 4, false, [55699167208210], [44720543913792]⟩
theorem r8_i5098_sane : Sausage.Trk.leafSane r8_i5098_leaf = true := by decide +kernel
theorem r8_i5098_holds : Sausage.Trk.LeafCert.Holds r8_i5098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5098_c0),
    r8_i5098_final⟩
noncomputable def r8_i5099_leaf : Sausage.Trk.LeafCert := ⟨r8_i5099_box, 1, 4, false, [1834267047476], [26259272492936]⟩
theorem r8_i5099_sane : Sausage.Trk.leafSane r8_i5099_leaf = true := by decide +kernel
theorem r8_i5099_holds : Sausage.Trk.LeafCert.Holds r8_i5099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5099_c0),
    r8_i5099_final⟩
noncomputable def r8_i5100_leaf : Sausage.Trk.LeafCert := ⟨r8_i5100_box, 1, 4, false, [49760801912899], [44720543913792]⟩
theorem r8_i5100_sane : Sausage.Trk.leafSane r8_i5100_leaf = true := by decide +kernel
theorem r8_i5100_holds : Sausage.Trk.LeafCert.Holds r8_i5100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5100_c0),
    r8_i5100_final⟩
noncomputable def r8_i5101_leaf : Sausage.Trk.LeafCert := ⟨r8_i5101_box, 1, 8, false, [742407622409057, 723832017368888, 416451226112663, 217346858056950], [62465498015475, 168345861617515, 229847314583392, 345947144837465]⟩
theorem r8_i5101_sane : Sausage.Trk.leafSane r8_i5101_leaf = true := by decide +kernel
theorem r8_i5101_holds : Sausage.Trk.LeafCert.Holds r8_i5101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5101_c0) r8_i5101_c1) r8_i5101_c2) r8_i5101_c3),
    r8_i5101_final⟩
noncomputable def r8_i5102_leaf : Sausage.Trk.LeafCert := ⟨r8_i5102_box, 1, 4, false, [51792995207333], [44720543913792]⟩
theorem r8_i5102_sane : Sausage.Trk.leafSane r8_i5102_leaf = true := by decide +kernel
theorem r8_i5102_holds : Sausage.Trk.LeafCert.Holds r8_i5102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5102_c0),
    r8_i5102_final⟩
noncomputable def r8_i5103_leaf : Sausage.Trk.LeafCert := ⟨r8_i5103_box, 1, 8, false, [766741247712257, 705964593429028, 413769544661435, 216764812170404], [62465498015475, 174266857799956, 229847314583392, 347920810231612]⟩
theorem r8_i5103_sane : Sausage.Trk.leafSane r8_i5103_leaf = true := by decide +kernel
theorem r8_i5103_holds : Sausage.Trk.LeafCert.Holds r8_i5103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5103_c0) r8_i5103_c1) r8_i5103_c2) r8_i5103_c3),
    r8_i5103_final⟩
noncomputable def r8_i5104_leaf : Sausage.Trk.LeafCert := ⟨r8_i5104_box, 1, 4, false, [6553739465519], [27152368387108]⟩
theorem r8_i5104_sane : Sausage.Trk.leafSane r8_i5104_leaf = true := by decide +kernel
theorem r8_i5104_holds : Sausage.Trk.LeafCert.Holds r8_i5104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5104_c0),
    r8_i5104_final⟩
noncomputable def r8_i5105_leaf : Sausage.Trk.LeafCert := ⟨r8_i5105_box, 1, 8, false, [957481393086892, 754059645022623, 419491545368889, 214134008484600], [60869629215995, 157015109775579, 235055442829239, 395235370779493]⟩
theorem r8_i5105_sane : Sausage.Trk.leafSane r8_i5105_leaf = true := by decide +kernel
theorem r8_i5105_holds : Sausage.Trk.LeafCert.Holds r8_i5105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5105_c0) r8_i5105_c1) r8_i5105_c2) r8_i5105_c3),
    r8_i5105_final⟩
noncomputable def r8_i5106_leaf : Sausage.Trk.LeafCert := ⟨r8_i5106_box, 1, 4, false, [13543459812028], [21893228591101]⟩
theorem r8_i5106_sane : Sausage.Trk.leafSane r8_i5106_leaf = true := by decide +kernel
theorem r8_i5106_holds : Sausage.Trk.LeafCert.Holds r8_i5106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5106_c0),
    r8_i5106_final⟩
noncomputable def r8_i5107_leaf : Sausage.Trk.LeafCert := ⟨r8_i5107_box, 1, 8, false, [908041615796186, 742778586840757, 413469973910342, 212487982751333], [59567273713122, 166218604418592, 237246751077575, 397426679027830]⟩
theorem r8_i5107_sane : Sausage.Trk.leafSane r8_i5107_leaf = true := by decide +kernel
theorem r8_i5107_holds : Sausage.Trk.LeafCert.Holds r8_i5107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5107_c0) r8_i5107_c1) r8_i5107_c2) r8_i5107_c3),
    r8_i5107_final⟩
noncomputable def r8_i5108_leaf : Sausage.Trk.LeafCert := ⟨r8_i5108_box, 1, 4, false, [17393496815595], [32411508183115]⟩
theorem r8_i5108_sane : Sausage.Trk.leafSane r8_i5108_leaf = true := by decide +kernel
theorem r8_i5108_holds : Sausage.Trk.LeafCert.Holds r8_i5108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5108_c0),
    r8_i5108_final⟩
noncomputable def r8_i5109_leaf : Sausage.Trk.LeafCert := ⟨r8_i5109_box, 1, 8, false, [829140263322771, 731502524722487, 413335932797918, 212374384910133], [60869629215995, 157097841823884, 235138174877543, 402330289222474]⟩
theorem r8_i5109_sane : Sausage.Trk.leafSane r8_i5109_leaf = true := by decide +kernel
theorem r8_i5109_holds : Sausage.Trk.LeafCert.Holds r8_i5109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5109_c0) r8_i5109_c1) r8_i5109_c2) r8_i5109_c3),
    r8_i5109_final⟩
noncomputable def r8_i5110_leaf : Sausage.Trk.LeafCert := ⟨r8_i5110_box, 1, 4, false, [20336734706020], [27152368387108]⟩
theorem r8_i5110_sane : Sausage.Trk.leafSane r8_i5110_leaf = true := by decide +kernel
theorem r8_i5110_holds : Sausage.Trk.LeafCert.Holds r8_i5110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5110_c0),
    r8_i5110_final⟩
noncomputable def r8_i5111_leaf : Sausage.Trk.LeafCert := ⟨r8_i5111_box, 1, 8, false, [851459883823329, 721439512627769, 421733312284720, 210746112865292], [60869629215995, 167533389367594, 238561536026577, 405753650371508]⟩
theorem r8_i5111_sane : Sausage.Trk.leafSane r8_i5111_leaf = true := by decide +kernel
theorem r8_i5111_holds : Sausage.Trk.LeafCert.Holds r8_i5111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5111_c0) r8_i5111_c1) r8_i5111_c2) r8_i5111_c3),
    r8_i5111_final⟩
noncomputable def r8_i5112_leaf : Sausage.Trk.LeafCert := ⟨r8_i5112_box, 1, 4, false, [35103731189828], [44720543913792]⟩
theorem r8_i5112_sane : Sausage.Trk.leafSane r8_i5112_leaf = true := by decide +kernel
theorem r8_i5112_holds : Sausage.Trk.LeafCert.Holds r8_i5112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5112_c0),
    r8_i5112_final⟩
noncomputable def r8_i5113_leaf : Sausage.Trk.LeafCert := ⟨r8_i5113_box, 1, 8, false, [728193054477643, 658350324635779, 386045038802277, 196630723696802], [62465498015475, 168345861617515, 245074385663462, 395032449600198]⟩
theorem r8_i5113_sane : Sausage.Trk.leafSane r8_i5113_leaf = true := by decide +kernel
theorem r8_i5113_holds : Sausage.Trk.LeafCert.Holds r8_i5113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5113_c0) r8_i5113_c1) r8_i5113_c2) r8_i5113_c3),
    r8_i5113_final⟩
noncomputable def r8_i5114_leaf : Sausage.Trk.LeafCert := ⟨r8_i5114_box, 1, 4, false, [42127272178022], [42929787775129]⟩
theorem r8_i5114_sane : Sausage.Trk.leafSane r8_i5114_leaf = true := by decide +kernel
theorem r8_i5114_holds : Sausage.Trk.LeafCert.Holds r8_i5114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5114_c0),
    r8_i5114_final⟩
noncomputable def r8_i5115_leaf : Sausage.Trk.LeafCert := ⟨r8_i5115_box, 1, 8, false, [778305762725111, 642563206350200, 382891097364646, 196077697620574], [62465498015475, 174266857799956, 245074385663462, 397006114994345]⟩
theorem r8_i5115_sane : Sausage.Trk.leafSane r8_i5115_leaf = true := by decide +kernel
theorem r8_i5115_holds : Sausage.Trk.LeafCert.Holds r8_i5115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5115_c0) r8_i5115_c1) r8_i5115_c2) r8_i5115_c3),
    r8_i5115_final⟩
noncomputable def r8_i5116_leaf : Sausage.Trk.LeafCert := ⟨r8_i5116_box, 1, 4, false, [39810809162391], [44720543913792]⟩
theorem r8_i5116_sane : Sausage.Trk.leafSane r8_i5116_leaf = true := by decide +kernel
theorem r8_i5116_holds : Sausage.Trk.LeafCert.Holds r8_i5116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5116_c0),
    r8_i5116_final⟩
noncomputable def r8_i5117_leaf : Sausage.Trk.LeafCert := ⟨r8_i5117_box, 1, 8, false, [690748465148924, 637826198961959, 380093094541387, 195031607618224], [62465498015475, 168345861617515, 245074385663462, 402044635994874]⟩
theorem r8_i5117_sane : Sausage.Trk.leafSane r8_i5117_leaf = true := by decide +kernel
theorem r8_i5117_holds : Sausage.Trk.LeafCert.Holds r8_i5117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5117_c0) r8_i5117_c1) r8_i5117_c2) r8_i5117_c3),
    r8_i5117_final⟩
noncomputable def r8_i5118_leaf : Sausage.Trk.LeafCert := ⟨r8_i5118_box, 1, 4, false, [42805477125683], [44720543913792]⟩
theorem r8_i5118_sane : Sausage.Trk.leafSane r8_i5118_leaf = true := by decide +kernel
theorem r8_i5118_holds : Sausage.Trk.LeafCert.Holds r8_i5118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5118_c0),
    r8_i5118_final⟩
noncomputable def r8_i5119_leaf : Sausage.Trk.LeafCert := ⟨r8_i5119_box, 1, 8, false, [713342783912534, 637137150800012, 377052741168567, 194485781749823], [62465498015475, 174266857799956, 245074385663462, 404018301389021]⟩
theorem r8_i5119_sane : Sausage.Trk.leafSane r8_i5119_leaf = true := by decide +kernel
theorem r8_i5119_holds : Sausage.Trk.LeafCert.Holds r8_i5119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5119_c0) r8_i5119_c1) r8_i5119_c2) r8_i5119_c3),
    r8_i5119_final⟩
noncomputable def r8_i5120_leaf : Sausage.Trk.LeafCert := ⟨r8_i5120_box, 1, 8, false, [793822693077253, 453926269879619, 248815114127344, 181893511129910], [62498061691990, 353539551624329, 474726246290546, 650632650314893]⟩
theorem r8_i5120_sane : Sausage.Trk.leafSane r8_i5120_leaf = true := by decide +kernel
theorem r8_i5120_holds : Sausage.Trk.LeafCert.Holds r8_i5120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5120_c0) r8_i5120_c1) r8_i5120_c2) r8_i5120_c3),
    r8_i5120_final⟩
noncomputable def r8_i5121_leaf : Sausage.Trk.LeafCert := ⟨r8_i5121_box, 1, 8, false, [738956848163881, 586868149523876, 350560285258754, 227726241013715], [62680860357972, 196445723826579, 307209417731259, 348031844259519]⟩
theorem r8_i5121_sane : Sausage.Trk.leafSane r8_i5121_leaf = true := by decide +kernel
theorem r8_i5121_holds : Sausage.Trk.LeafCert.Holds r8_i5121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5121_c0) r8_i5121_c1) r8_i5121_c2) r8_i5121_c3),
    r8_i5121_final⟩
noncomputable def r8_i5122_leaf : Sausage.Trk.LeafCert := ⟨r8_i5122_box, 1, 4, false, [5928260704011], [33784719407346]⟩
theorem r8_i5122_sane : Sausage.Trk.leafSane r8_i5122_leaf = true := by decide +kernel
theorem r8_i5122_holds : Sausage.Trk.LeafCert.Holds r8_i5122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5122_c0),
    r8_i5122_final⟩
noncomputable def r8_i5123_leaf : Sausage.Trk.LeafCert := ⟨r8_i5123_box, 1, 4, false, [6886542302058], [21079152298480]⟩
theorem r8_i5123_sane : Sausage.Trk.leafSane r8_i5123_leaf = true := by decide +kernel
theorem r8_i5123_holds : Sausage.Trk.LeafCert.Holds r8_i5123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5123_c0),
    r8_i5123_final⟩
noncomputable def r8_i5124_leaf : Sausage.Trk.LeafCert := ⟨r8_i5124_box, 1, 8, false, [782971175463932, 438335757681017, 243412804830124, 180449286513638], [63852062785943, 365725561469903, 490522925719993, 659207990576593]⟩
theorem r8_i5124_sane : Sausage.Trk.leafSane r8_i5124_leaf = true := by decide +kernel
theorem r8_i5124_holds : Sausage.Trk.LeafCert.Holds r8_i5124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5124_c0) r8_i5124_c1) r8_i5124_c2) r8_i5124_c3),
    r8_i5124_final⟩
noncomputable def r8_i5125_leaf : Sausage.Trk.LeafCert := ⟨r8_i5125_box, 1, 8, false, [783227956648804, 566734737543270, 343218838988243, 225710685793690], [62680860357972, 203267550388127, 310820087315132, 355253183427266]⟩
theorem r8_i5125_sane : Sausage.Trk.leafSane r8_i5125_leaf = true := by decide +kernel
theorem r8_i5125_holds : Sausage.Trk.LeafCert.Holds r8_i5125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5125_c0) r8_i5125_c1) r8_i5125_c2) r8_i5125_c3),
    r8_i5125_final⟩
noncomputable def r8_i5126_leaf : Sausage.Trk.LeafCert := ⟨r8_i5126_box, 1, 4, false, [18191852809938], [39200723783156]⟩
theorem r8_i5126_sane : Sausage.Trk.leafSane r8_i5126_leaf = true := by decide +kernel
theorem r8_i5126_holds : Sausage.Trk.LeafCert.Holds r8_i5126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5126_c0),
    r8_i5126_final⟩
noncomputable def r8_i5127_leaf : Sausage.Trk.LeafCert := ⟨r8_i5127_box, 1, 4, false, [8063823130416], [21079152298480]⟩
theorem r8_i5127_sane : Sausage.Trk.leafSane r8_i5127_leaf = true := by decide +kernel
theorem r8_i5127_holds : Sausage.Trk.LeafCert.Holds r8_i5127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5127_c0),
    r8_i5127_final⟩
noncomputable def r8_i5128_leaf : Sausage.Trk.LeafCert := ⟨r8_i5128_box, 1, 4, false, [21906537656942], [47428092671581]⟩
theorem r8_i5128_sane : Sausage.Trk.leafSane r8_i5128_leaf = true := by decide +kernel
theorem r8_i5128_holds : Sausage.Trk.LeafCert.Holds r8_i5128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5128_c0),
    r8_i5128_final⟩
noncomputable def r8_i5129_leaf : Sausage.Trk.LeafCert := ⟨r8_i5129_box, 1, 8, false, [793871051993259, 547985181816719, 305273712959660, 200586791095527], [62680860357972, 225331080497569, 338613093051855, 386545653154171]⟩
theorem r8_i5129_sane : Sausage.Trk.leafSane r8_i5129_leaf = true := by decide +kernel
theorem r8_i5129_holds : Sausage.Trk.LeafCert.Holds r8_i5129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5129_c0) r8_i5129_c1) r8_i5129_c2) r8_i5129_c3),
    r8_i5129_final⟩
noncomputable def s0_67_leaves : List Sausage.Trk.LeafCert := [r8_i5058_leaf, r8_i5059_leaf, r8_i5060_leaf, r8_i5061_leaf, r8_i5062_leaf, r8_i5063_leaf, r8_i5064_leaf, r8_i5065_leaf, r8_i5066_leaf, r8_i5067_leaf, r8_i5068_leaf, r8_i5069_leaf, r8_i5070_leaf, r8_i5071_leaf, r8_i5072_leaf, r8_i5073_leaf, r8_i5074_leaf, r8_i5075_leaf, r8_i5076_leaf, r8_i5077_leaf, r8_i5078_leaf, r8_i5079_leaf, r8_i5080_leaf, r8_i5081_leaf, r8_i5082_leaf, r8_i5083_leaf, r8_i5084_leaf, r8_i5085_leaf, r8_i5086_leaf, r8_i5087_leaf, r8_i5088_leaf, r8_i5089_leaf, r8_i5090_leaf, r8_i5091_leaf, r8_i5092_leaf, r8_i5093_leaf, r8_i5094_leaf, r8_i5095_leaf, r8_i5096_leaf, r8_i5097_leaf, r8_i5098_leaf, r8_i5099_leaf, r8_i5100_leaf, r8_i5101_leaf, r8_i5102_leaf, r8_i5103_leaf, r8_i5104_leaf, r8_i5105_leaf, r8_i5106_leaf, r8_i5107_leaf, r8_i5108_leaf, r8_i5109_leaf, r8_i5110_leaf, r8_i5111_leaf, r8_i5112_leaf, r8_i5113_leaf, r8_i5114_leaf, r8_i5115_leaf, r8_i5116_leaf, r8_i5117_leaf, r8_i5118_leaf, r8_i5119_leaf, r8_i5120_leaf, r8_i5121_leaf, r8_i5122_leaf, r8_i5123_leaf, r8_i5124_leaf, r8_i5125_leaf, r8_i5126_leaf, r8_i5127_leaf, r8_i5128_leaf, r8_i5129_leaf]
theorem s0_67_holds : ∀ L ∈ s0_67_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i5058_holds (Sausage.Trk.holds_cons r8_i5059_holds (Sausage.Trk.holds_cons r8_i5060_holds (Sausage.Trk.holds_cons r8_i5061_holds (Sausage.Trk.holds_cons r8_i5062_holds (Sausage.Trk.holds_cons r8_i5063_holds (Sausage.Trk.holds_cons r8_i5064_holds (Sausage.Trk.holds_cons r8_i5065_holds (Sausage.Trk.holds_cons r8_i5066_holds (Sausage.Trk.holds_cons r8_i5067_holds (Sausage.Trk.holds_cons r8_i5068_holds (Sausage.Trk.holds_cons r8_i5069_holds (Sausage.Trk.holds_cons r8_i5070_holds (Sausage.Trk.holds_cons r8_i5071_holds (Sausage.Trk.holds_cons r8_i5072_holds (Sausage.Trk.holds_cons r8_i5073_holds (Sausage.Trk.holds_cons r8_i5074_holds (Sausage.Trk.holds_cons r8_i5075_holds (Sausage.Trk.holds_cons r8_i5076_holds (Sausage.Trk.holds_cons r8_i5077_holds (Sausage.Trk.holds_cons r8_i5078_holds (Sausage.Trk.holds_cons r8_i5079_holds (Sausage.Trk.holds_cons r8_i5080_holds (Sausage.Trk.holds_cons r8_i5081_holds (Sausage.Trk.holds_cons r8_i5082_holds (Sausage.Trk.holds_cons r8_i5083_holds (Sausage.Trk.holds_cons r8_i5084_holds (Sausage.Trk.holds_cons r8_i5085_holds (Sausage.Trk.holds_cons r8_i5086_holds (Sausage.Trk.holds_cons r8_i5087_holds (Sausage.Trk.holds_cons r8_i5088_holds (Sausage.Trk.holds_cons r8_i5089_holds (Sausage.Trk.holds_cons r8_i5090_holds (Sausage.Trk.holds_cons r8_i5091_holds (Sausage.Trk.holds_cons r8_i5092_holds (Sausage.Trk.holds_cons r8_i5093_holds (Sausage.Trk.holds_cons r8_i5094_holds (Sausage.Trk.holds_cons r8_i5095_holds (Sausage.Trk.holds_cons r8_i5096_holds (Sausage.Trk.holds_cons r8_i5097_holds (Sausage.Trk.holds_cons r8_i5098_holds (Sausage.Trk.holds_cons r8_i5099_holds (Sausage.Trk.holds_cons r8_i5100_holds (Sausage.Trk.holds_cons r8_i5101_holds (Sausage.Trk.holds_cons r8_i5102_holds (Sausage.Trk.holds_cons r8_i5103_holds (Sausage.Trk.holds_cons r8_i5104_holds (Sausage.Trk.holds_cons r8_i5105_holds (Sausage.Trk.holds_cons r8_i5106_holds (Sausage.Trk.holds_cons r8_i5107_holds (Sausage.Trk.holds_cons r8_i5108_holds (Sausage.Trk.holds_cons r8_i5109_holds (Sausage.Trk.holds_cons r8_i5110_holds (Sausage.Trk.holds_cons r8_i5111_holds (Sausage.Trk.holds_cons r8_i5112_holds (Sausage.Trk.holds_cons r8_i5113_holds (Sausage.Trk.holds_cons r8_i5114_holds (Sausage.Trk.holds_cons r8_i5115_holds (Sausage.Trk.holds_cons r8_i5116_holds (Sausage.Trk.holds_cons r8_i5117_holds (Sausage.Trk.holds_cons r8_i5118_holds (Sausage.Trk.holds_cons r8_i5119_holds (Sausage.Trk.holds_cons r8_i5120_holds (Sausage.Trk.holds_cons r8_i5121_holds (Sausage.Trk.holds_cons r8_i5122_holds (Sausage.Trk.holds_cons r8_i5123_holds (Sausage.Trk.holds_cons r8_i5124_holds (Sausage.Trk.holds_cons r8_i5125_holds (Sausage.Trk.holds_cons r8_i5126_holds (Sausage.Trk.holds_cons r8_i5127_holds (Sausage.Trk.holds_cons r8_i5128_holds (Sausage.Trk.holds_cons r8_i5129_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
