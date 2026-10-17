-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_672: 73 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_672.lean
import s4.s4_672
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r172_i62027_leaf : Sausage.Trk.LeafCert := ⟨r172_i62027_box, 1, 8, false, [631982982932308, 963018271677107, 1032663514697218, 929054204482953], [35577823448563, 60047898599029, 73965645988855, 95995660910451]⟩
theorem r172_i62027_sane : Sausage.Trk.leafSane r172_i62027_leaf = true := by decide +kernel
theorem r172_i62027_holds : Sausage.Trk.LeafCert.Holds r172_i62027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62027_c0) r172_i62027_c1) r172_i62027_c2) r172_i62027_c3),
    r172_i62027_final⟩
noncomputable def r172_i62028_leaf : Sausage.Trk.LeafCert := ⟨r172_i62028_box, 1, 8, false, [805912556209565, 853575457223435, 611270698263491, 293192799113864], [30345893875127, 56001165189900, 65530265963959, 230887779301334]⟩
theorem r172_i62028_sane : Sausage.Trk.leafSane r172_i62028_leaf = true := by decide +kernel
theorem r172_i62028_holds : Sausage.Trk.LeafCert.Holds r172_i62028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62028_c0) r172_i62028_c1) r172_i62028_c2) r172_i62028_c3),
    r172_i62028_final⟩
noncomputable def r172_i62029_leaf : Sausage.Trk.LeafCert := ⟨r172_i62029_box, 1, 8, false, [882110867075439, 946456260297992, 661496539060849, 307069682523126], [32816336574736, 60236209817803, 68000708663569, 231946540458310]⟩
theorem r172_i62029_sane : Sausage.Trk.leafSane r172_i62029_leaf = true := by decide +kernel
theorem r172_i62029_holds : Sausage.Trk.LeafCert.Holds r172_i62029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62029_c0) r172_i62029_c1) r172_i62029_c2) r172_i62029_c3),
    r172_i62029_final⟩
noncomputable def r172_i62030_leaf : Sausage.Trk.LeafCert := ⟨r172_i62030_box, 1, 8, false, [429493454643507, 881193297050832, 989526186784699, 815212289722465], [39743495117803, 60301832489333, 75660874958486, 111391172162694]⟩
theorem r172_i62030_sane : Sausage.Trk.leafSane r172_i62030_leaf = true := by decide +kernel
theorem r172_i62030_holds : Sausage.Trk.LeafCert.Holds r172_i62030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62030_c0) r172_i62030_c1) r172_i62030_c2) r172_i62030_c3),
    r172_i62030_final⟩
noncomputable def r172_i62031_leaf : Sausage.Trk.LeafCert := ⟨r172_i62031_box, 1, 4, false, [45712242061161], [25145803439444]⟩
theorem r172_i62031_sane : Sausage.Trk.leafSane r172_i62031_leaf = true := by decide +kernel
theorem r172_i62031_holds : Sausage.Trk.LeafCert.Holds r172_i62031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62031_c0),
    r172_i62031_final⟩
noncomputable def r172_i62032_leaf : Sausage.Trk.LeafCert := ⟨r172_i62032_box, 1, 8, false, [874763302734369, 849361545166070, 606544879508894, 291267835568514], [30345893875127, 56001165189900, 65530265963959, 233516852487433]⟩
theorem r172_i62032_sane : Sausage.Trk.leafSane r172_i62032_leaf = true := by decide +kernel
theorem r172_i62032_holds : Sausage.Trk.LeafCert.Holds r172_i62032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62032_c0) r172_i62032_c1) r172_i62032_c2) r172_i62032_c3),
    r172_i62032_final⟩
noncomputable def r172_i62033_leaf : Sausage.Trk.LeafCert := ⟨r172_i62033_box, 1, 8, false, [951515558950144, 945554133069912, 656488663219203, 305015270563346], [32816336574736, 60236209817803, 68000708663569, 234575613644408]⟩
theorem r172_i62033_sane : Sausage.Trk.leafSane r172_i62033_leaf = true := by decide +kernel
theorem r172_i62033_holds : Sausage.Trk.LeafCert.Holds r172_i62033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62033_c0) r172_i62033_c1) r172_i62033_c2) r172_i62033_c3),
    r172_i62033_final⟩
noncomputable def r172_i62034_leaf : Sausage.Trk.LeafCert := ⟨r172_i62034_box, 1, 8, false, [514922775603461, 911097653527241, 990350017885256, 814378856634577], [39743495117803, 60301832489333, 75660874958486, 111391172162694]⟩
theorem r172_i62034_sane : Sausage.Trk.leafSane r172_i62034_leaf = true := by decide +kernel
theorem r172_i62034_holds : Sausage.Trk.LeafCert.Holds r172_i62034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62034_c0) r172_i62034_c1) r172_i62034_c2) r172_i62034_c3),
    r172_i62034_final⟩
noncomputable def r172_i62035_leaf : Sausage.Trk.LeafCert := ⟨r172_i62035_box, 1, 4, false, [42369934053268], [25145803439444]⟩
theorem r172_i62035_sane : Sausage.Trk.leafSane r172_i62035_leaf = true := by decide +kernel
theorem r172_i62035_holds : Sausage.Trk.LeafCert.Holds r172_i62035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62035_c0),
    r172_i62035_final⟩
noncomputable def r172_i62036_leaf : Sausage.Trk.LeafCert := ⟨r172_i62036_box, 1, 8, false, [851727491143246, 849505548488959, 594297683168460, 280996144570472], [30345893875127, 56001165189900, 65530265963959, 248886848090648]⟩
theorem r172_i62036_sane : Sausage.Trk.leafSane r172_i62036_leaf = true := by decide +kernel
theorem r172_i62036_holds : Sausage.Trk.LeafCert.Holds r172_i62036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62036_c0) r172_i62036_c1) r172_i62036_c2) r172_i62036_c3),
    r172_i62036_final⟩
noncomputable def r172_i62037_leaf : Sausage.Trk.LeafCert := ⟨r172_i62037_box, 1, 8, false, [914988183929865, 942019203484286, 644760649416325, 295736525834797], [32816336574736, 60236209817803, 68000708663569, 249945609247623]⟩
theorem r172_i62037_sane : Sausage.Trk.leafSane r172_i62037_leaf = true := by decide +kernel
theorem r172_i62037_holds : Sausage.Trk.LeafCert.Holds r172_i62037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62037_c0) r172_i62037_c1) r172_i62037_c2) r172_i62037_c3),
    r172_i62037_final⟩
noncomputable def r172_i62038_leaf : Sausage.Trk.LeafCert := ⟨r172_i62038_box, 1, 4, false, [16395348718397], [30087035037135]⟩
theorem r172_i62038_sane : Sausage.Trk.leafSane r172_i62038_leaf = true := by decide +kernel
theorem r172_i62038_holds : Sausage.Trk.LeafCert.Holds r172_i62038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62038_c0),
    r172_i62038_final⟩
noncomputable def r172_i62039_leaf : Sausage.Trk.LeafCert := ⟨r172_i62039_box, 1, 4, false, [52603571319092], [30087035037135]⟩
theorem r172_i62039_sane : Sausage.Trk.leafSane r172_i62039_leaf = true := by decide +kernel
theorem r172_i62039_holds : Sausage.Trk.LeafCert.Holds r172_i62039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62039_c0),
    r172_i62039_final⟩
noncomputable def r172_i62040_leaf : Sausage.Trk.LeafCert := ⟨r172_i62040_box, 1, 8, false, [912742658843122, 838256799528564, 589800866984139, 279151158631755], [30345893875127, 56001165189900, 65530265963959, 251515921276746]⟩
theorem r172_i62040_sane : Sausage.Trk.leafSane r172_i62040_leaf = true := by decide +kernel
theorem r172_i62040_holds : Sausage.Trk.LeafCert.Holds r172_i62040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62040_c0) r172_i62040_c1) r172_i62040_c2) r172_i62040_c3),
    r172_i62040_final⟩
noncomputable def r172_i62041_leaf : Sausage.Trk.LeafCert := ⟨r172_i62041_box, 1, 8, false, [976073458563288, 930889714344625, 639790873952854, 293757767044925], [32816336574736, 60236209817803, 68000708663569, 252574682433721]⟩
theorem r172_i62041_sane : Sausage.Trk.leafSane r172_i62041_leaf = true := by decide +kernel
theorem r172_i62041_holds : Sausage.Trk.LeafCert.Holds r172_i62041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62041_c0) r172_i62041_c1) r172_i62041_c2) r172_i62041_c3),
    r172_i62041_final⟩
noncomputable def r172_i62042_leaf : Sausage.Trk.LeafCert := ⟨r172_i62042_box, 1, 4, false, [9146538531463], [30087035037135]⟩
theorem r172_i62042_sane : Sausage.Trk.leafSane r172_i62042_leaf = true := by decide +kernel
theorem r172_i62042_holds : Sausage.Trk.LeafCert.Holds r172_i62042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62042_c0),
    r172_i62042_final⟩
noncomputable def r172_i62043_leaf : Sausage.Trk.LeafCert := ⟨r172_i62043_box, 1, 4, false, [44748268923290], [30087035037135]⟩
theorem r172_i62043_sane : Sausage.Trk.leafSane r172_i62043_leaf = true := by decide +kernel
theorem r172_i62043_holds : Sausage.Trk.LeafCert.Holds r172_i62043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62043_c0),
    r172_i62043_final⟩
noncomputable def r172_i62044_leaf : Sausage.Trk.LeafCert := ⟨r172_i62044_box, 1, 4, false, [75285061034128], [11175912639753]⟩
theorem r172_i62044_sane : Sausage.Trk.leafSane r172_i62044_leaf = true := by decide +kernel
theorem r172_i62044_holds : Sausage.Trk.LeafCert.Holds r172_i62044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62044_c0),
    r172_i62044_final⟩
noncomputable def r172_i62045_leaf : Sausage.Trk.LeafCert := ⟨r172_i62045_box, 1, 4, false, [133792335109662], [11175912639753]⟩
theorem r172_i62045_sane : Sausage.Trk.leafSane r172_i62045_leaf = true := by decide +kernel
theorem r172_i62045_holds : Sausage.Trk.LeafCert.Holds r172_i62045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62045_c0),
    r172_i62045_final⟩
noncomputable def r172_i62046_leaf : Sausage.Trk.LeafCert := ⟨r172_i62046_box, 1, 8, false, [809049145470291, 1114159017520681, 1095500850589400, 749866362039088], [29087242959787, 58417804798784, 81390514113832, 131513064666126]⟩
theorem r172_i62046_sane : Sausage.Trk.leafSane r172_i62046_leaf = true := by decide +kernel
theorem r172_i62046_holds : Sausage.Trk.LeafCert.Holds r172_i62046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62046_c0) r172_i62046_c1) r172_i62046_c2) r172_i62046_c3),
    r172_i62046_final⟩
noncomputable def r172_i62047_leaf : Sausage.Trk.LeafCert := ⟨r172_i62047_box, 1, 8, false, [858943215394667, 1095503413249988, 1077781134456898, 836322397497228], [29451132463244, 51093555095861, 64635504552076, 120792891155508]⟩
theorem r172_i62047_sane : Sausage.Trk.leafSane r172_i62047_leaf = true := by decide +kernel
theorem r172_i62047_holds : Sausage.Trk.LeafCert.Holds r172_i62047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62047_c0) r172_i62047_c1) r172_i62047_c2) r172_i62047_c3),
    r172_i62047_final⟩
noncomputable def r172_i62048_leaf : Sausage.Trk.LeafCert := ⟨r172_i62048_box, 1, 4, false, [96520419236644], [11175912639753]⟩
theorem r172_i62048_sane : Sausage.Trk.leafSane r172_i62048_leaf = true := by decide +kernel
theorem r172_i62048_holds : Sausage.Trk.LeafCert.Holds r172_i62048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62048_c0),
    r172_i62048_final⟩
noncomputable def r172_i62049_leaf : Sausage.Trk.LeafCert := ⟨r172_i62049_box, 1, 4, false, [71277346772146], [11175912639753]⟩
theorem r172_i62049_sane : Sausage.Trk.leafSane r172_i62049_leaf = true := by decide +kernel
theorem r172_i62049_holds : Sausage.Trk.LeafCert.Holds r172_i62049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62049_c0),
    r172_i62049_final⟩
noncomputable def r172_i62050_leaf : Sausage.Trk.LeafCert := ⟨r172_i62050_box, 1, 8, false, [902808044412933, 1142275429158518, 1089621489673868, 747085240737084], [29087242959787, 58417804798784, 81390514113832, 132253334305421]⟩
theorem r172_i62050_sane : Sausage.Trk.leafSane r172_i62050_leaf = true := by decide +kernel
theorem r172_i62050_holds : Sausage.Trk.LeafCert.Holds r172_i62050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62050_c0) r172_i62050_c1) r172_i62050_c2) r172_i62050_c3),
    r172_i62050_final⟩
noncomputable def r172_i62051_leaf : Sausage.Trk.LeafCert := ⟨r172_i62051_box, 1, 8, false, [901202311744435, 1093619487306601, 1074643993750697, 832896674492990], [29451132463244, 51093555095861, 64635504552076, 120792891155508]⟩
theorem r172_i62051_sane : Sausage.Trk.leafSane r172_i62051_leaf = true := by decide +kernel
theorem r172_i62051_holds : Sausage.Trk.LeafCert.Holds r172_i62051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62051_c0) r172_i62051_c1) r172_i62051_c2) r172_i62051_c3),
    r172_i62051_final⟩
noncomputable def r172_i62052_leaf : Sausage.Trk.LeafCert := ⟨r172_i62052_box, 1, 4, false, [83472501888611], [11175912639753]⟩
theorem r172_i62052_sane : Sausage.Trk.leafSane r172_i62052_leaf = true := by decide +kernel
theorem r172_i62052_holds : Sausage.Trk.LeafCert.Holds r172_i62052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62052_c0),
    r172_i62052_final⟩
noncomputable def r172_i62053_leaf : Sausage.Trk.LeafCert := ⟨r172_i62053_box, 1, 4, false, [154308350974355], [11175912639753]⟩
theorem r172_i62053_sane : Sausage.Trk.leafSane r172_i62053_leaf = true := by decide +kernel
theorem r172_i62053_holds : Sausage.Trk.LeafCert.Holds r172_i62053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62053_c0),
    r172_i62053_final⟩
noncomputable def r172_i62054_leaf : Sausage.Trk.LeafCert := ⟨r172_i62054_box, 1, 8, false, [844036872171529, 1179540089157896, 1097577880448370, 702144214977071], [29087242959787, 61994096843505, 81390514113832, 139559721766748]⟩
theorem r172_i62054_sane : Sausage.Trk.leafSane r172_i62054_leaf = true := by decide +kernel
theorem r172_i62054_holds : Sausage.Trk.LeafCert.Holds r172_i62054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62054_c0) r172_i62054_c1) r172_i62054_c2) r172_i62054_c3),
    r172_i62054_final⟩
noncomputable def r172_i62055_leaf : Sausage.Trk.LeafCert := ⟨r172_i62055_box, 1, 8, false, [866096434770312, 1200085510514853, 1137927006441528, 809055622317239], [29451132463244, 55621070373719, 64635504552076, 132423580224957]⟩
theorem r172_i62055_sane : Sausage.Trk.leafSane r172_i62055_leaf = true := by decide +kernel
theorem r172_i62055_holds : Sausage.Trk.LeafCert.Holds r172_i62055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62055_c0) r172_i62055_c1) r172_i62055_c2) r172_i62055_c3),
    r172_i62055_final⟩
noncomputable def r172_i62056_leaf : Sausage.Trk.LeafCert := ⟨r172_i62056_box, 1, 4, false, [88492305295049], [11175912639753]⟩
theorem r172_i62056_sane : Sausage.Trk.leafSane r172_i62056_leaf = true := by decide +kernel
theorem r172_i62056_holds : Sausage.Trk.LeafCert.Holds r172_i62056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62056_c0),
    r172_i62056_final⟩
noncomputable def r172_i62057_leaf : Sausage.Trk.LeafCert := ⟨r172_i62057_box, 1, 4, false, [94815102615039], [11175912639753]⟩
theorem r172_i62057_sane : Sausage.Trk.leafSane r172_i62057_leaf = true := by decide +kernel
theorem r172_i62057_holds : Sausage.Trk.LeafCert.Holds r172_i62057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62057_c0),
    r172_i62057_final⟩
noncomputable def r172_i62058_leaf : Sausage.Trk.LeafCert := ⟨r172_i62058_box, 1, 8, false, [960796962050197, 1181494805423919, 1087424886147772, 699433703435504], [29087242959787, 61994096843505, 81390514113832, 142188794952846]⟩
theorem r172_i62058_sane : Sausage.Trk.leafSane r172_i62058_leaf = true := by decide +kernel
theorem r172_i62058_holds : Sausage.Trk.LeafCert.Holds r172_i62058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62058_c0) r172_i62058_c1) r172_i62058_c2) r172_i62058_c3),
    r172_i62058_final⟩
noncomputable def r172_i62059_leaf : Sausage.Trk.LeafCert := ⟨r172_i62059_box, 1, 8, false, [943323042294952, 1191684657776571, 1129682790484952, 804728166599629], [29451132463244, 55621070373719, 64635504552076, 134434352922964]⟩
theorem r172_i62059_sane : Sausage.Trk.leafSane r172_i62059_leaf = true := by decide +kernel
theorem r172_i62059_holds : Sausage.Trk.LeafCert.Holds r172_i62059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62059_c0) r172_i62059_c1) r172_i62059_c2) r172_i62059_c3),
    r172_i62059_final⟩
noncomputable def r172_i62060_leaf : Sausage.Trk.LeafCert := ⟨r172_i62060_box, 1, 4, false, [76801109006476], [11175912639753]⟩
theorem r172_i62060_sane : Sausage.Trk.leafSane r172_i62060_leaf = true := by decide +kernel
theorem r172_i62060_holds : Sausage.Trk.LeafCert.Holds r172_i62060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62060_c0),
    r172_i62060_final⟩
noncomputable def r172_i62061_leaf : Sausage.Trk.LeafCert := ⟨r172_i62061_box, 1, 4, false, [89054000802462], [11175912639753]⟩
theorem r172_i62061_sane : Sausage.Trk.leafSane r172_i62061_leaf = true := by decide +kernel
theorem r172_i62061_holds : Sausage.Trk.LeafCert.Holds r172_i62061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62061_c0),
    r172_i62061_final⟩
noncomputable def r172_i62062_leaf : Sausage.Trk.LeafCert := ⟨r172_i62062_box, 1, 8, false, [867252264813114, 1197636110039724, 1045069260131691, 688043561126764], [29087242959787, 58417804798784, 81390514113832, 132253334305421]⟩
theorem r172_i62062_sane : Sausage.Trk.leafSane r172_i62062_leaf = true := by decide +kernel
theorem r172_i62062_holds : Sausage.Trk.LeafCert.Holds r172_i62062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62062_c0) r172_i62062_c1) r172_i62062_c2) r172_i62062_c3),
    r172_i62062_final⟩
noncomputable def r172_i62063_leaf : Sausage.Trk.LeafCert := ⟨r172_i62063_box, 1, 8, false, [885421298253047, 1152061959599707, 1105229851970649, 787473108592977], [29451132463244, 51093555095861, 64635504552076, 120792891155508]⟩
theorem r172_i62063_sane : Sausage.Trk.leafSane r172_i62063_leaf = true := by decide +kernel
theorem r172_i62063_holds : Sausage.Trk.LeafCert.Holds r172_i62063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62063_c0) r172_i62063_c1) r172_i62063_c2) r172_i62063_c3),
    r172_i62063_final⟩
noncomputable def r172_i62064_leaf : Sausage.Trk.LeafCert := ⟨r172_i62064_box, 1, 4, false, [82242617010015], [11175912639753]⟩
theorem r172_i62064_sane : Sausage.Trk.leafSane r172_i62064_leaf = true := by decide +kernel
theorem r172_i62064_holds : Sausage.Trk.LeafCert.Holds r172_i62064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62064_c0),
    r172_i62064_final⟩
noncomputable def r172_i62065_leaf : Sausage.Trk.LeafCert := ⟨r172_i62065_box, 1, 4, false, [95491466341596], [11175912639753]⟩
theorem r172_i62065_sane : Sausage.Trk.leafSane r172_i62065_leaf = true := by decide +kernel
theorem r172_i62065_holds : Sausage.Trk.LeafCert.Holds r172_i62065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62065_c0),
    r172_i62065_final⟩
noncomputable def r172_i62066_leaf : Sausage.Trk.LeafCert := ⟨r172_i62066_box, 1, 8, false, [963530976094747, 1175037242600817, 1033272866047129, 685664220044563], [29087242959787, 58417804798784, 81390514113832, 132253334305421]⟩
theorem r172_i62066_sane : Sausage.Trk.leafSane r172_i62066_leaf = true := by decide +kernel
theorem r172_i62066_holds : Sausage.Trk.LeafCert.Holds r172_i62066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62066_c0) r172_i62066_c1) r172_i62066_c2) r172_i62066_c3),
    r172_i62066_final⟩
noncomputable def r172_i62067_leaf : Sausage.Trk.LeafCert := ⟨r172_i62067_box, 1, 8, false, [964244567667786, 1180676767540313, 1099269236712950, 784474523406001], [29451132463244, 51093555095861, 64635504552076, 120792891155508]⟩
theorem r172_i62067_sane : Sausage.Trk.leafSane r172_i62067_leaf = true := by decide +kernel
theorem r172_i62067_holds : Sausage.Trk.LeafCert.Holds r172_i62067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62067_c0) r172_i62067_c1) r172_i62067_c2) r172_i62067_c3),
    r172_i62067_final⟩
noncomputable def r172_i62068_leaf : Sausage.Trk.LeafCert := ⟨r172_i62068_box, 1, 4, false, [69825194760691], [11175912639753]⟩
theorem r172_i62068_sane : Sausage.Trk.leafSane r172_i62068_leaf = true := by decide +kernel
theorem r172_i62068_holds : Sausage.Trk.LeafCert.Holds r172_i62068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62068_c0),
    r172_i62068_final⟩
noncomputable def r172_i62069_leaf : Sausage.Trk.LeafCert := ⟨r172_i62069_box, 1, 4, false, [81973946165915], [11175912639753]⟩
theorem r172_i62069_sane : Sausage.Trk.leafSane r172_i62069_leaf = true := by decide +kernel
theorem r172_i62069_holds : Sausage.Trk.LeafCert.Holds r172_i62069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62069_c0),
    r172_i62069_final⟩
noncomputable def r172_i62070_leaf : Sausage.Trk.LeafCert := ⟨r172_i62070_box, 1, 8, false, [901761408774810, 1183180143789453, 1045422880613903, 645170011011880], [29087242959787, 61994096843505, 81390514113832, 142982210439584]⟩
theorem r172_i62070_sane : Sausage.Trk.leafSane r172_i62070_leaf = true := by decide +kernel
theorem r172_i62070_holds : Sausage.Trk.LeafCert.Holds r172_i62070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62070_c0) r172_i62070_c1) r172_i62070_c2) r172_i62070_c3),
    r172_i62070_final⟩
noncomputable def r172_i62071_leaf : Sausage.Trk.LeafCert := ⟨r172_i62071_box, 1, 8, false, [887753678171399, 1245231552146412, 1155415933329329, 758759717422611], [29451132463244, 55621070373719, 64635504552076, 134434352922964]⟩
theorem r172_i62071_sane : Sausage.Trk.leafSane r172_i62071_leaf = true := by decide +kernel
theorem r172_i62071_holds : Sausage.Trk.LeafCert.Holds r172_i62071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62071_c0) r172_i62071_c1) r172_i62071_c2) r172_i62071_c3),
    r172_i62071_final⟩
noncomputable def r172_i62072_leaf : Sausage.Trk.LeafCert := ⟨r172_i62072_box, 1, 4, false, [75116031542307], [11175912639753]⟩
theorem r172_i62072_sane : Sausage.Trk.leafSane r172_i62072_leaf = true := by decide +kernel
theorem r172_i62072_holds : Sausage.Trk.LeafCert.Holds r172_i62072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62072_c0),
    r172_i62072_final⟩
noncomputable def r172_i62073_leaf : Sausage.Trk.LeafCert := ⟨r172_i62073_box, 1, 4, false, [86966345117138], [11175912639753]⟩
theorem r172_i62073_sane : Sausage.Trk.leafSane r172_i62073_leaf = true := by decide +kernel
theorem r172_i62073_holds : Sausage.Trk.LeafCert.Holds r172_i62073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62073_c0),
    r172_i62073_final⟩
noncomputable def r172_i62074_leaf : Sausage.Trk.LeafCert := ⟨r172_i62074_box, 1, 8, false, [1020274931024384, 1196953747216875, 1033256989991987, 642846362693327], [29087242959787, 61994096843505, 81390514113832, 142982210439584]⟩
theorem r172_i62074_sane : Sausage.Trk.leafSane r172_i62074_leaf = true := by decide +kernel
theorem r172_i62074_holds : Sausage.Trk.LeafCert.Holds r172_i62074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62074_c0) r172_i62074_c1) r172_i62074_c2) r172_i62074_c3),
    r172_i62074_final⟩
noncomputable def r172_i62075_leaf : Sausage.Trk.LeafCert := ⟨r172_i62075_box, 1, 8, false, [1005553218420511, 1272994631094650, 1149735113013598, 755985663854012], [29451132463244, 55621070373719, 64635504552076, 134434352922964]⟩
theorem r172_i62075_sane : Sausage.Trk.leafSane r172_i62075_leaf = true := by decide +kernel
theorem r172_i62075_holds : Sausage.Trk.LeafCert.Holds r172_i62075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62075_c0) r172_i62075_c1) r172_i62075_c2) r172_i62075_c3),
    r172_i62075_final⟩
noncomputable def r172_i62076_leaf : Sausage.Trk.LeafCert := ⟨r172_i62076_box, 1, 4, false, [85593377852057], [11175912639753]⟩
theorem r172_i62076_sane : Sausage.Trk.leafSane r172_i62076_leaf = true := by decide +kernel
theorem r172_i62076_holds : Sausage.Trk.LeafCert.Holds r172_i62076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62076_c0),
    r172_i62076_final⟩
noncomputable def r172_i62077_leaf : Sausage.Trk.LeafCert := ⟨r172_i62077_box, 1, 4, false, [159223354339599], [11175912639753]⟩
theorem r172_i62077_sane : Sausage.Trk.leafSane r172_i62077_leaf = true := by decide +kernel
theorem r172_i62077_holds : Sausage.Trk.LeafCert.Holds r172_i62077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62077_c0),
    r172_i62077_final⟩
noncomputable def r172_i62078_leaf : Sausage.Trk.LeafCert := ⟨r172_i62078_box, 1, 8, false, [722118549556665, 1041290370479447, 974314939534210, 615282017770505], [34226232459244, 63724432987837, 86697142302885, 137559962494474]⟩
theorem r172_i62078_sane : Sausage.Trk.leafSane r172_i62078_leaf = true := by decide +kernel
theorem r172_i62078_holds : Sausage.Trk.LeafCert.Holds r172_i62078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62078_c0) r172_i62078_c1) r172_i62078_c2) r172_i62078_c3),
    r172_i62078_final⟩
noncomputable def r172_i62079_leaf : Sausage.Trk.LeafCert := ⟨r172_i62079_box, 1, 4, false, [7179651661943], [12367572954300]⟩
theorem r172_i62079_sane : Sausage.Trk.leafSane r172_i62079_leaf = true := by decide +kernel
theorem r172_i62079_holds : Sausage.Trk.LeafCert.Holds r172_i62079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62079_c0),
    r172_i62079_final⟩
noncomputable def r172_i62080_leaf : Sausage.Trk.LeafCert := ⟨r172_i62080_box, 1, 4, false, [80795048048950], [11175912639753]⟩
theorem r172_i62080_sane : Sausage.Trk.leafSane r172_i62080_leaf = true := by decide +kernel
theorem r172_i62080_holds : Sausage.Trk.LeafCert.Holds r172_i62080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62080_c0),
    r172_i62080_final⟩
noncomputable def r172_i62081_leaf : Sausage.Trk.LeafCert := ⟨r172_i62081_box, 1, 4, false, [88402094231923], [11175912639753]⟩
theorem r172_i62081_sane : Sausage.Trk.leafSane r172_i62081_leaf = true := by decide +kernel
theorem r172_i62081_holds : Sausage.Trk.LeafCert.Holds r172_i62081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62081_c0),
    r172_i62081_final⟩
noncomputable def r172_i62082_leaf : Sausage.Trk.LeafCert := ⟨r172_i62082_box, 1, 8, false, [818549710946829, 1062049746992869, 968007654953983, 613055810307458], [34226232459244, 63724432987837, 86697142302885, 137559962494474]⟩
theorem r172_i62082_sane : Sausage.Trk.leafSane r172_i62082_leaf = true := by decide +kernel
theorem r172_i62082_holds : Sausage.Trk.LeafCert.Holds r172_i62082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62082_c0) r172_i62082_c1) r172_i62082_c2) r172_i62082_c3),
    r172_i62082_final⟩
noncomputable def r172_i62083_leaf : Sausage.Trk.LeafCert := ⟨r172_i62083_box, 1, 8, false, [705665183728435, 986170989239138, 944041829023517, 666474996328317], [35577823448563, 58673787067013, 72215736523228, 128373123126660]⟩
theorem r172_i62083_sane : Sausage.Trk.leafSane r172_i62083_leaf = true := by decide +kernel
theorem r172_i62083_holds : Sausage.Trk.LeafCert.Holds r172_i62083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62083_c0) r172_i62083_c1) r172_i62083_c2) r172_i62083_c3),
    r172_i62083_final⟩
noncomputable def r172_i62084_leaf : Sausage.Trk.LeafCert := ⟨r172_i62084_box, 1, 4, false, [79778689498926], [11175912639753]⟩
theorem r172_i62084_sane : Sausage.Trk.leafSane r172_i62084_leaf = true := by decide +kernel
theorem r172_i62084_holds : Sausage.Trk.LeafCert.Holds r172_i62084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62084_c0),
    r172_i62084_final⟩
noncomputable def r172_i62085_leaf : Sausage.Trk.LeafCert := ⟨r172_i62085_box, 1, 4, false, [153325940668818], [11175912639753]⟩
theorem r172_i62085_sane : Sausage.Trk.leafSane r172_i62085_leaf = true := by decide +kernel
theorem r172_i62085_holds : Sausage.Trk.LeafCert.Holds r172_i62085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62085_c0),
    r172_i62085_final⟩
noncomputable def r172_i62086_leaf : Sausage.Trk.LeafCert := ⟨r172_i62086_box, 1, 8, false, [756831713748636, 1108929187173541, 977958444682963, 578517311329578], [34226232459244, 67300725032558, 86697142302885, 148288838628637]⟩
theorem r172_i62086_sane : Sausage.Trk.leafSane r172_i62086_leaf = true := by decide +kernel
theorem r172_i62086_holds : Sausage.Trk.LeafCert.Holds r172_i62086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62086_c0) r172_i62086_c1) r172_i62086_c2) r172_i62086_c3),
    r172_i62086_final⟩
noncomputable def r172_i62087_leaf : Sausage.Trk.LeafCert := ⟨r172_i62087_box, 1, 4, false, [36611049485632], [12367572954300]⟩
theorem r172_i62087_sane : Sausage.Trk.leafSane r172_i62087_leaf = true := by decide +kernel
theorem r172_i62087_holds : Sausage.Trk.LeafCert.Holds r172_i62087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62087_c0),
    r172_i62087_final⟩
noncomputable def r172_i62088_leaf : Sausage.Trk.LeafCert := ⟨r172_i62088_box, 1, 4, false, [75125398481535], [11175912639753]⟩
theorem r172_i62088_sane : Sausage.Trk.leafSane r172_i62088_leaf = true := by decide +kernel
theorem r172_i62088_holds : Sausage.Trk.LeafCert.Holds r172_i62088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62088_c0),
    r172_i62088_final⟩
noncomputable def r172_i62089_leaf : Sausage.Trk.LeafCert := ⟨r172_i62089_box, 1, 4, false, [79525920729294], [11175912639753]⟩
theorem r172_i62089_sane : Sausage.Trk.leafSane r172_i62089_leaf = true := by decide +kernel
theorem r172_i62089_holds : Sausage.Trk.LeafCert.Holds r172_i62089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62089_c0),
    r172_i62089_final⟩
noncomputable def r172_i62090_leaf : Sausage.Trk.LeafCert := ⟨r172_i62090_box, 1, 8, false, [853817536360597, 1120903405310891, 975702608991166, 584217169215373], [34226232459244, 67300725032558, 86697142302885, 148288838628637]⟩
theorem r172_i62090_sane : Sausage.Trk.leafSane r172_i62090_leaf = true := by decide +kernel
theorem r172_i62090_holds : Sausage.Trk.LeafCert.Holds r172_i62090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62090_c0) r172_i62090_c1) r172_i62090_c2) r172_i62090_c3),
    r172_i62090_final⟩
noncomputable def r172_i62091_leaf : Sausage.Trk.LeafCert := ⟨r172_i62091_box, 1, 8, false, [749005442799667, 1084115010697271, 983280511094482, 635522743232608], [35577823448563, 63201302344870, 72215736523228, 142014584894116]⟩
theorem r172_i62091_sane : Sausage.Trk.leafSane r172_i62091_leaf = true := by decide +kernel
theorem r172_i62091_holds : Sausage.Trk.LeafCert.Holds r172_i62091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62091_c0) r172_i62091_c1) r172_i62091_c2) r172_i62091_c3),
    r172_i62091_final⟩
noncomputable def r172_i62092_leaf : Sausage.Trk.LeafCert := ⟨r172_i62092_box, 1, 4, false, [73537564695775], [11175912639753]⟩
theorem r172_i62092_sane : Sausage.Trk.leafSane r172_i62092_leaf = true := by decide +kernel
theorem r172_i62092_holds : Sausage.Trk.LeafCert.Holds r172_i62092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62092_c0),
    r172_i62092_final⟩
noncomputable def r172_i62093_leaf : Sausage.Trk.LeafCert := ⟨r172_i62093_box, 1, 4, false, [84072345316952], [11175912639753]⟩
theorem r172_i62093_sane : Sausage.Trk.leafSane r172_i62093_leaf = true := by decide +kernel
theorem r172_i62093_holds : Sausage.Trk.LeafCert.Holds r172_i62093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62093_c0),
    r172_i62093_final⟩
noncomputable def r172_i62094_leaf : Sausage.Trk.LeafCert := ⟨r172_i62094_box, 1, 4, false, [15572898816759], [21942041816048]⟩
theorem r172_i62094_sane : Sausage.Trk.leafSane r172_i62094_leaf = true := by decide +kernel
theorem r172_i62094_holds : Sausage.Trk.LeafCert.Holds r172_i62094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62094_c0),
    r172_i62094_final⟩
noncomputable def r172_i62095_leaf : Sausage.Trk.LeafCert := ⟨r172_i62095_box, 1, 8, false, [632327979181382, 1013068114079524, 964814433106895, 630321374566658], [37789855491948, 60885819110398, 74427768566613, 130585155170045]⟩
theorem r172_i62095_sane : Sausage.Trk.leafSane r172_i62095_leaf = true := by decide +kernel
theorem r172_i62095_holds : Sausage.Trk.LeafCert.Holds r172_i62095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62095_c0) r172_i62095_c1) r172_i62095_c2) r172_i62095_c3),
    r172_i62095_final⟩
noncomputable def r172_i62096_leaf : Sausage.Trk.LeafCert := ⟨r172_i62096_box, 1, 4, false, [69505361616802], [11175912639753]⟩
theorem r172_i62096_sane : Sausage.Trk.leafSane r172_i62096_leaf = true := by decide +kernel
theorem r172_i62096_holds : Sausage.Trk.LeafCert.Holds r172_i62096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62096_c0),
    r172_i62096_final⟩
noncomputable def r172_i62097_leaf : Sausage.Trk.LeafCert := ⟨r172_i62097_box, 1, 4, false, [79122544014010], [11175912639753]⟩
theorem r172_i62097_sane : Sausage.Trk.leafSane r172_i62097_leaf = true := by decide +kernel
theorem r172_i62097_holds : Sausage.Trk.LeafCert.Holds r172_i62097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62097_c0),
    r172_i62097_final⟩
noncomputable def r172_i62098_leaf : Sausage.Trk.LeafCert := ⟨r172_i62098_box, 1, 4, false, [13167504168983], [21942041816048]⟩
theorem r172_i62098_sane : Sausage.Trk.leafSane r172_i62098_leaf = true := by decide +kernel
theorem r172_i62098_holds : Sausage.Trk.LeafCert.Holds r172_i62098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62098_c0),
    r172_i62098_final⟩
noncomputable def r172_i62099_leaf : Sausage.Trk.LeafCert := ⟨r172_i62099_box, 1, 8, false, [723547049151107, 1040932195453978, 961162374674572, 628456424132073], [37789855491948, 60885819110398, 74427768566613, 130585155170045]⟩
theorem r172_i62099_sane : Sausage.Trk.leafSane r172_i62099_leaf = true := by decide +kernel
theorem r172_i62099_holds : Sausage.Trk.LeafCert.Holds r172_i62099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62099_c0) r172_i62099_c1) r172_i62099_c2) r172_i62099_c3),
    r172_i62099_final⟩
noncomputable def s4_672_leaves : List Sausage.Trk.LeafCert := [r172_i62027_leaf, r172_i62028_leaf, r172_i62029_leaf, r172_i62030_leaf, r172_i62031_leaf, r172_i62032_leaf, r172_i62033_leaf, r172_i62034_leaf, r172_i62035_leaf, r172_i62036_leaf, r172_i62037_leaf, r172_i62038_leaf, r172_i62039_leaf, r172_i62040_leaf, r172_i62041_leaf, r172_i62042_leaf, r172_i62043_leaf, r172_i62044_leaf, r172_i62045_leaf, r172_i62046_leaf, r172_i62047_leaf, r172_i62048_leaf, r172_i62049_leaf, r172_i62050_leaf, r172_i62051_leaf, r172_i62052_leaf, r172_i62053_leaf, r172_i62054_leaf, r172_i62055_leaf, r172_i62056_leaf, r172_i62057_leaf, r172_i62058_leaf, r172_i62059_leaf, r172_i62060_leaf, r172_i62061_leaf, r172_i62062_leaf, r172_i62063_leaf, r172_i62064_leaf, r172_i62065_leaf, r172_i62066_leaf, r172_i62067_leaf, r172_i62068_leaf, r172_i62069_leaf, r172_i62070_leaf, r172_i62071_leaf, r172_i62072_leaf, r172_i62073_leaf, r172_i62074_leaf, r172_i62075_leaf, r172_i62076_leaf, r172_i62077_leaf, r172_i62078_leaf, r172_i62079_leaf, r172_i62080_leaf, r172_i62081_leaf, r172_i62082_leaf, r172_i62083_leaf, r172_i62084_leaf, r172_i62085_leaf, r172_i62086_leaf, r172_i62087_leaf, r172_i62088_leaf, r172_i62089_leaf, r172_i62090_leaf, r172_i62091_leaf, r172_i62092_leaf, r172_i62093_leaf, r172_i62094_leaf, r172_i62095_leaf, r172_i62096_leaf, r172_i62097_leaf, r172_i62098_leaf, r172_i62099_leaf]
theorem s4_672_holds : ∀ L ∈ s4_672_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r172_i62027_holds (Sausage.Trk.holds_cons r172_i62028_holds (Sausage.Trk.holds_cons r172_i62029_holds (Sausage.Trk.holds_cons r172_i62030_holds (Sausage.Trk.holds_cons r172_i62031_holds (Sausage.Trk.holds_cons r172_i62032_holds (Sausage.Trk.holds_cons r172_i62033_holds (Sausage.Trk.holds_cons r172_i62034_holds (Sausage.Trk.holds_cons r172_i62035_holds (Sausage.Trk.holds_cons r172_i62036_holds (Sausage.Trk.holds_cons r172_i62037_holds (Sausage.Trk.holds_cons r172_i62038_holds (Sausage.Trk.holds_cons r172_i62039_holds (Sausage.Trk.holds_cons r172_i62040_holds (Sausage.Trk.holds_cons r172_i62041_holds (Sausage.Trk.holds_cons r172_i62042_holds (Sausage.Trk.holds_cons r172_i62043_holds (Sausage.Trk.holds_cons r172_i62044_holds (Sausage.Trk.holds_cons r172_i62045_holds (Sausage.Trk.holds_cons r172_i62046_holds (Sausage.Trk.holds_cons r172_i62047_holds (Sausage.Trk.holds_cons r172_i62048_holds (Sausage.Trk.holds_cons r172_i62049_holds (Sausage.Trk.holds_cons r172_i62050_holds (Sausage.Trk.holds_cons r172_i62051_holds (Sausage.Trk.holds_cons r172_i62052_holds (Sausage.Trk.holds_cons r172_i62053_holds (Sausage.Trk.holds_cons r172_i62054_holds (Sausage.Trk.holds_cons r172_i62055_holds (Sausage.Trk.holds_cons r172_i62056_holds (Sausage.Trk.holds_cons r172_i62057_holds (Sausage.Trk.holds_cons r172_i62058_holds (Sausage.Trk.holds_cons r172_i62059_holds (Sausage.Trk.holds_cons r172_i62060_holds (Sausage.Trk.holds_cons r172_i62061_holds (Sausage.Trk.holds_cons r172_i62062_holds (Sausage.Trk.holds_cons r172_i62063_holds (Sausage.Trk.holds_cons r172_i62064_holds (Sausage.Trk.holds_cons r172_i62065_holds (Sausage.Trk.holds_cons r172_i62066_holds (Sausage.Trk.holds_cons r172_i62067_holds (Sausage.Trk.holds_cons r172_i62068_holds (Sausage.Trk.holds_cons r172_i62069_holds (Sausage.Trk.holds_cons r172_i62070_holds (Sausage.Trk.holds_cons r172_i62071_holds (Sausage.Trk.holds_cons r172_i62072_holds (Sausage.Trk.holds_cons r172_i62073_holds (Sausage.Trk.holds_cons r172_i62074_holds (Sausage.Trk.holds_cons r172_i62075_holds (Sausage.Trk.holds_cons r172_i62076_holds (Sausage.Trk.holds_cons r172_i62077_holds (Sausage.Trk.holds_cons r172_i62078_holds (Sausage.Trk.holds_cons r172_i62079_holds (Sausage.Trk.holds_cons r172_i62080_holds (Sausage.Trk.holds_cons r172_i62081_holds (Sausage.Trk.holds_cons r172_i62082_holds (Sausage.Trk.holds_cons r172_i62083_holds (Sausage.Trk.holds_cons r172_i62084_holds (Sausage.Trk.holds_cons r172_i62085_holds (Sausage.Trk.holds_cons r172_i62086_holds (Sausage.Trk.holds_cons r172_i62087_holds (Sausage.Trk.holds_cons r172_i62088_holds (Sausage.Trk.holds_cons r172_i62089_holds (Sausage.Trk.holds_cons r172_i62090_holds (Sausage.Trk.holds_cons r172_i62091_holds (Sausage.Trk.holds_cons r172_i62092_holds (Sausage.Trk.holds_cons r172_i62093_holds (Sausage.Trk.holds_cons r172_i62094_holds (Sausage.Trk.holds_cons r172_i62095_holds (Sausage.Trk.holds_cons r172_i62096_holds (Sausage.Trk.holds_cons r172_i62097_holds (Sausage.Trk.holds_cons r172_i62098_holds (Sausage.Trk.holds_cons r172_i62099_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
