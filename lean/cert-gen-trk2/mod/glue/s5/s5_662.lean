-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_662: 166 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_662.lean
import s5.s5_662
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r173_i55627_leaf : Sausage.Trk.LeafCert := ⟨r173_i55627_box, 1, 4, false, [21176397932570], [8601388571130]⟩
theorem r173_i55627_sane : Sausage.Trk.leafSane r173_i55627_leaf = true := by decide +kernel
theorem r173_i55627_holds : Sausage.Trk.LeafCert.Holds r173_i55627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55627_c0),
    r173_i55627_final⟩
noncomputable def r173_i55628_leaf : Sausage.Trk.LeafCert := ⟨r173_i55628_box, 1, 4, true, [712465755579758], [8601388571130]⟩
theorem r173_i55628_sane : Sausage.Trk.leafSane r173_i55628_leaf = true := by decide +kernel
theorem r173_i55628_holds : Sausage.Trk.LeafCert.Holds r173_i55628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55628_c0),
    r173_i55628_final⟩
noncomputable def r173_i55629_leaf : Sausage.Trk.LeafCert := ⟨r173_i55629_box, 1, 8, false, [695630552209927, 1001689012123783, 992903529548849, 856296376505127], [26341752499085, 47372147555498, 66725271840541, 79111271382969]⟩
theorem r173_i55629_sane : Sausage.Trk.leafSane r173_i55629_leaf = true := by decide +kernel
theorem r173_i55629_holds : Sausage.Trk.LeafCert.Holds r173_i55629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i55629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55629_c0) r173_i55629_c1) r173_i55629_c2) r173_i55629_c3),
    r173_i55629_final⟩
noncomputable def r173_i55630_leaf : Sausage.Trk.LeafCert := ⟨r173_i55630_box, 1, 8, false, [710322566494605, 1014474289289275, 1049865752075599, 909326264620026], [26341752499085, 47484861309883, 63374627748763, 76792535832304]⟩
theorem r173_i55630_sane : Sausage.Trk.leafSane r173_i55630_leaf = true := by decide +kernel
theorem r173_i55630_holds : Sausage.Trk.LeafCert.Holds r173_i55630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i55630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55630_c0) r173_i55630_c1) r173_i55630_c2) r173_i55630_c3),
    r173_i55630_final⟩
noncomputable def r173_i55631_leaf : Sausage.Trk.LeafCert := ⟨r173_i55631_box, 1, 4, false, [71245128813469], [16887392894651]⟩
theorem r173_i55631_sane : Sausage.Trk.leafSane r173_i55631_leaf = true := by decide +kernel
theorem r173_i55631_holds : Sausage.Trk.LeafCert.Holds r173_i55631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55631_c0),
    r173_i55631_final⟩
noncomputable def r173_i55632_leaf : Sausage.Trk.LeafCert := ⟨r173_i55632_box, 1, 4, false, [109307288793319], [18280841709279]⟩
theorem r173_i55632_sane : Sausage.Trk.leafSane r173_i55632_leaf = true := by decide +kernel
theorem r173_i55632_holds : Sausage.Trk.LeafCert.Holds r173_i55632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55632_c0),
    r173_i55632_final⟩
noncomputable def r173_i55633_leaf : Sausage.Trk.LeafCert := ⟨r173_i55633_box, 1, 4, false, [147614868809248], [26956608425445]⟩
theorem r173_i55633_sane : Sausage.Trk.leafSane r173_i55633_leaf = true := by decide +kernel
theorem r173_i55633_holds : Sausage.Trk.LeafCert.Holds r173_i55633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55633_c0),
    r173_i55633_final⟩
noncomputable def r173_i55634_leaf : Sausage.Trk.LeafCert := ⟨r173_i55634_box, 1, 4, false, [66626582153361], [16887392894651]⟩
theorem r173_i55634_sane : Sausage.Trk.leafSane r173_i55634_leaf = true := by decide +kernel
theorem r173_i55634_holds : Sausage.Trk.LeafCert.Holds r173_i55634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55634_c0),
    r173_i55634_final⟩
noncomputable def r173_i55635_leaf : Sausage.Trk.LeafCert := ⟨r173_i55635_box, 1, 4, false, [76839546097868], [18280841709279]⟩
theorem r173_i55635_sane : Sausage.Trk.leafSane r173_i55635_leaf = true := by decide +kernel
theorem r173_i55635_holds : Sausage.Trk.LeafCert.Holds r173_i55635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55635_c0),
    r173_i55635_final⟩
noncomputable def r173_i55636_leaf : Sausage.Trk.LeafCert := ⟨r173_i55636_box, 1, 4, false, [145314374653790], [27074877518298]⟩
theorem r173_i55636_sane : Sausage.Trk.leafSane r173_i55636_leaf = true := by decide +kernel
theorem r173_i55636_holds : Sausage.Trk.LeafCert.Holds r173_i55636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55636_c0),
    r173_i55636_final⟩
noncomputable def r173_i55637_leaf : Sausage.Trk.LeafCert := ⟨r173_i55637_box, 1, 4, false, [76230548209315], [16887392894651]⟩
theorem r173_i55637_sane : Sausage.Trk.leafSane r173_i55637_leaf = true := by decide +kernel
theorem r173_i55637_holds : Sausage.Trk.LeafCert.Holds r173_i55637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55637_c0),
    r173_i55637_final⟩
noncomputable def r173_i55638_leaf : Sausage.Trk.LeafCert := ⟨r173_i55638_box, 1, 4, false, [116280852907897], [18280841709279]⟩
theorem r173_i55638_sane : Sausage.Trk.leafSane r173_i55638_leaf = true := by decide +kernel
theorem r173_i55638_holds : Sausage.Trk.LeafCert.Holds r173_i55638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55638_c0),
    r173_i55638_final⟩
noncomputable def r173_i55639_leaf : Sausage.Trk.LeafCert := ⟨r173_i55639_box, 1, 4, false, [147700208877417], [27922257649030]⟩
theorem r173_i55639_sane : Sausage.Trk.leafSane r173_i55639_leaf = true := by decide +kernel
theorem r173_i55639_holds : Sausage.Trk.LeafCert.Holds r173_i55639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55639_c0),
    r173_i55639_final⟩
noncomputable def r173_i55640_leaf : Sausage.Trk.LeafCert := ⟨r173_i55640_box, 1, 4, false, [71485022237283], [16887392894651]⟩
theorem r173_i55640_sane : Sausage.Trk.leafSane r173_i55640_leaf = true := by decide +kernel
theorem r173_i55640_holds : Sausage.Trk.LeafCert.Holds r173_i55640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55640_c0),
    r173_i55640_final⟩
noncomputable def r173_i55641_leaf : Sausage.Trk.LeafCert := ⟨r173_i55641_box, 1, 4, false, [82758907114664], [18280841709279]⟩
theorem r173_i55641_sane : Sausage.Trk.leafSane r173_i55641_leaf = true := by decide +kernel
theorem r173_i55641_holds : Sausage.Trk.LeafCert.Holds r173_i55641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55641_c0),
    r173_i55641_final⟩
noncomputable def r173_i55642_leaf : Sausage.Trk.LeafCert := ⟨r173_i55642_box, 1, 4, false, [142787787403109], [28212554513306]⟩
theorem r173_i55642_sane : Sausage.Trk.leafSane r173_i55642_leaf = true := by decide +kernel
theorem r173_i55642_holds : Sausage.Trk.LeafCert.Holds r173_i55642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55642_c0),
    r173_i55642_final⟩
noncomputable def r173_i55643_leaf : Sausage.Trk.LeafCert := ⟨r173_i55643_box, 1, 4, false, [9510361459345], [8601388571130]⟩
theorem r173_i55643_sane : Sausage.Trk.leafSane r173_i55643_leaf = true := by decide +kernel
theorem r173_i55643_holds : Sausage.Trk.LeafCert.Holds r173_i55643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55643_c0),
    r173_i55643_final⟩
noncomputable def r173_i55644_leaf : Sausage.Trk.LeafCert := ⟨r173_i55644_box, 1, 4, true, [471220639457115], [8601388571130]⟩
theorem r173_i55644_sane : Sausage.Trk.leafSane r173_i55644_leaf = true := by decide +kernel
theorem r173_i55644_holds : Sausage.Trk.LeafCert.Holds r173_i55644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55644_c0),
    r173_i55644_final⟩
noncomputable def r173_i55645_leaf : Sausage.Trk.LeafCert := ⟨r173_i55645_box, 1, 8, false, [722647406814630, 945828705908221, 861954080707264, 545855609788249], [26341752499085, 48744929171451, 66725271840541, 101075777238206]⟩
theorem r173_i55645_sane : Sausage.Trk.leafSane r173_i55645_leaf = true := by decide +kernel
theorem r173_i55645_holds : Sausage.Trk.LeafCert.Holds r173_i55645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i55645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55645_c0) r173_i55645_c1) r173_i55645_c2) r173_i55645_c3),
    r173_i55645_final⟩
noncomputable def r173_i55646_leaf : Sausage.Trk.LeafCert := ⟨r173_i55646_box, 1, 4, false, [61186466111301], [8601388571130]⟩
theorem r173_i55646_sane : Sausage.Trk.leafSane r173_i55646_leaf = true := by decide +kernel
theorem r173_i55646_holds : Sausage.Trk.LeafCert.Holds r173_i55646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55646_c0),
    r173_i55646_final⟩
noncomputable def r173_i55647_leaf : Sausage.Trk.LeafCert := ⟨r173_i55647_box, 1, 8, false, [685643906180897, 700600286275277, 490548420150806, 211363108159724], [26341752499085, 55823011826633, 66725271840541, 181209753722284]⟩
theorem r173_i55647_sane : Sausage.Trk.leafSane r173_i55647_leaf = true := by decide +kernel
theorem r173_i55647_holds : Sausage.Trk.LeafCert.Holds r173_i55647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i55647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55647_c0) r173_i55647_c1) r173_i55647_c2) r173_i55647_c3),
    r173_i55647_final⟩
noncomputable def r173_i55648_leaf : Sausage.Trk.LeafCert := ⟨r173_i55648_box, 1, 4, true, [474914478733862], [8601388571130]⟩
theorem r173_i55648_sane : Sausage.Trk.leafSane r173_i55648_leaf = true := by decide +kernel
theorem r173_i55648_holds : Sausage.Trk.LeafCert.Holds r173_i55648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55648_c0),
    r173_i55648_final⟩
noncomputable def r173_i55649_leaf : Sausage.Trk.LeafCert := ⟨r173_i55649_box, 1, 8, false, [738366258450895, 934355737700290, 864360877184955, 544776166487768], [26341752499085, 48744929171451, 66725271840541, 101075777238206]⟩
theorem r173_i55649_sane : Sausage.Trk.leafSane r173_i55649_leaf = true := by decide +kernel
theorem r173_i55649_holds : Sausage.Trk.LeafCert.Holds r173_i55649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i55649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55649_c0) r173_i55649_c1) r173_i55649_c2) r173_i55649_c3),
    r173_i55649_final⟩
noncomputable def r173_i55650_leaf : Sausage.Trk.LeafCert := ⟨r173_i55650_box, 1, 4, false, [39388643420360], [8601388571130]⟩
theorem r173_i55650_sane : Sausage.Trk.leafSane r173_i55650_leaf = true := by decide +kernel
theorem r173_i55650_holds : Sausage.Trk.LeafCert.Holds r173_i55650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55650_c0),
    r173_i55650_final⟩
noncomputable def r173_i55651_leaf : Sausage.Trk.LeafCert := ⟨r173_i55651_box, 1, 4, false, [5951256544089], [8601388571130]⟩
theorem r173_i55651_sane : Sausage.Trk.leafSane r173_i55651_leaf = true := by decide +kernel
theorem r173_i55651_holds : Sausage.Trk.LeafCert.Holds r173_i55651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55651_c0),
    r173_i55651_final⟩
noncomputable def r173_i55652_leaf : Sausage.Trk.LeafCert := ⟨r173_i55652_box, 1, 4, true, [502802758211459], [8601388571130]⟩
theorem r173_i55652_sane : Sausage.Trk.leafSane r173_i55652_leaf = true := by decide +kernel
theorem r173_i55652_holds : Sausage.Trk.LeafCert.Holds r173_i55652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55652_c0),
    r173_i55652_final⟩
noncomputable def r173_i55653_leaf : Sausage.Trk.LeafCert := ⟨r173_i55653_box, 1, 8, false, [704211532995993, 940167966954190, 967332677717339, 778648618674290], [26341752499085, 47372147555498, 66725271840541, 79111271382969]⟩
theorem r173_i55653_sane : Sausage.Trk.leafSane r173_i55653_leaf = true := by decide +kernel
theorem r173_i55653_holds : Sausage.Trk.LeafCert.Holds r173_i55653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i55653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55653_c0) r173_i55653_c1) r173_i55653_c2) r173_i55653_c3),
    r173_i55653_final⟩
noncomputable def r173_i55654_leaf : Sausage.Trk.LeafCert := ⟨r173_i55654_box, 1, 8, false, [697240629061106, 987720877415565, 1000066178005467, 814426184964810], [26341752499085, 47484861309883, 63374627748763, 76792535832304]⟩
theorem r173_i55654_sane : Sausage.Trk.leafSane r173_i55654_leaf = true := by decide +kernel
theorem r173_i55654_holds : Sausage.Trk.LeafCert.Holds r173_i55654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i55654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55654_c0) r173_i55654_c1) r173_i55654_c2) r173_i55654_c3),
    r173_i55654_final⟩
noncomputable def r173_i55655_leaf : Sausage.Trk.LeafCert := ⟨r173_i55655_box, 1, 4, false, [3434771306375], [8601388571130]⟩
theorem r173_i55655_sane : Sausage.Trk.leafSane r173_i55655_leaf = true := by decide +kernel
theorem r173_i55655_holds : Sausage.Trk.LeafCert.Holds r173_i55655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55655_c0),
    r173_i55655_final⟩
noncomputable def r173_i55656_leaf : Sausage.Trk.LeafCert := ⟨r173_i55656_box, 1, 4, true, [506465942847834], [8601388571130]⟩
theorem r173_i55656_sane : Sausage.Trk.leafSane r173_i55656_leaf = true := by decide +kernel
theorem r173_i55656_holds : Sausage.Trk.LeafCert.Holds r173_i55656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55656_c0),
    r173_i55656_final⟩
noncomputable def r173_i55657_leaf : Sausage.Trk.LeafCert := ⟨r173_i55657_box, 1, 8, false, [724954881342729, 976904821044332, 963041256377446, 777245199778298], [26341752499085, 47372147555498, 66725271840541, 79111271382969]⟩
theorem r173_i55657_sane : Sausage.Trk.leafSane r173_i55657_leaf = true := by decide +kernel
theorem r173_i55657_holds : Sausage.Trk.LeafCert.Holds r173_i55657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i55657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55657_c0) r173_i55657_c1) r173_i55657_c2) r173_i55657_c3),
    r173_i55657_final⟩
noncomputable def r173_i55658_leaf : Sausage.Trk.LeafCert := ⟨r173_i55658_box, 1, 8, false, [734775936871977, 1020014937219877, 1005269430900029, 813390076743916], [26341752499085, 47484861309883, 63374627748763, 76792535832304]⟩
theorem r173_i55658_sane : Sausage.Trk.leafSane r173_i55658_leaf = true := by decide +kernel
theorem r173_i55658_holds : Sausage.Trk.LeafCert.Holds r173_i55658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i55658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55658_c0) r173_i55658_c1) r173_i55658_c2) r173_i55658_c3),
    r173_i55658_final⟩
noncomputable def r173_i55659_leaf : Sausage.Trk.LeafCert := ⟨r173_i55659_box, 1, 4, false, [95511921114664], [22309851606368]⟩
theorem r173_i55659_sane : Sausage.Trk.leafSane r173_i55659_leaf = true := by decide +kernel
theorem r173_i55659_holds : Sausage.Trk.LeafCert.Holds r173_i55659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55659_c0),
    r173_i55659_final⟩
noncomputable def r173_i55660_leaf : Sausage.Trk.LeafCert := ⟨r173_i55660_box, 1, 4, false, [108209909792048], [22309851606368]⟩
theorem r173_i55660_sane : Sausage.Trk.leafSane r173_i55660_leaf = true := by decide +kernel
theorem r173_i55660_holds : Sausage.Trk.LeafCert.Holds r173_i55660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55660_c0),
    r173_i55660_final⟩
noncomputable def r173_i55661_leaf : Sausage.Trk.LeafCert := ⟨r173_i55661_box, 1, 4, false, [145159841740310], [27922257649030]⟩
theorem r173_i55661_sane : Sausage.Trk.leafSane r173_i55661_leaf = true := by decide +kernel
theorem r173_i55661_holds : Sausage.Trk.LeafCert.Holds r173_i55661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55661_c0),
    r173_i55661_final⟩
noncomputable def r173_i55662_leaf : Sausage.Trk.LeafCert := ⟨r173_i55662_box, 1, 4, false, [87231586482291], [22309851606368]⟩
theorem r173_i55662_sane : Sausage.Trk.leafSane r173_i55662_leaf = true := by decide +kernel
theorem r173_i55662_holds : Sausage.Trk.LeafCert.Holds r173_i55662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55662_c0),
    r173_i55662_final⟩
noncomputable def r173_i55663_leaf : Sausage.Trk.LeafCert := ⟨r173_i55663_box, 1, 4, false, [99329363849383], [22309851606368]⟩
theorem r173_i55663_sane : Sausage.Trk.leafSane r173_i55663_leaf = true := by decide +kernel
theorem r173_i55663_holds : Sausage.Trk.LeafCert.Holds r173_i55663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55663_c0),
    r173_i55663_final⟩
noncomputable def r173_i55664_leaf : Sausage.Trk.LeafCert := ⟨r173_i55664_box, 1, 4, false, [138011614539032], [28212554513306]⟩
theorem r173_i55664_sane : Sausage.Trk.leafSane r173_i55664_leaf = true := by decide +kernel
theorem r173_i55664_holds : Sausage.Trk.LeafCert.Holds r173_i55664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55664_c0),
    r173_i55664_final⟩
noncomputable def r173_i55665_leaf : Sausage.Trk.LeafCert := ⟨r173_i55665_box, 1, 4, false, [87390441494787], [22309851606368]⟩
theorem r173_i55665_sane : Sausage.Trk.leafSane r173_i55665_leaf = true := by decide +kernel
theorem r173_i55665_holds : Sausage.Trk.LeafCert.Holds r173_i55665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55665_c0),
    r173_i55665_final⟩
noncomputable def r173_i55666_leaf : Sausage.Trk.LeafCert := ⟨r173_i55666_box, 1, 4, false, [101400006763390], [22309851606368]⟩
theorem r173_i55666_sane : Sausage.Trk.leafSane r173_i55666_leaf = true := by decide +kernel
theorem r173_i55666_holds : Sausage.Trk.LeafCert.Holds r173_i55666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55666_c0),
    r173_i55666_final⟩
noncomputable def r173_i55667_leaf : Sausage.Trk.LeafCert := ⟨r173_i55667_box, 1, 4, false, [137948520312721], [27922257649030]⟩
theorem r173_i55667_sane : Sausage.Trk.leafSane r173_i55667_leaf = true := by decide +kernel
theorem r173_i55667_holds : Sausage.Trk.LeafCert.Holds r173_i55667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55667_c0),
    r173_i55667_final⟩
noncomputable def r173_i55668_leaf : Sausage.Trk.LeafCert := ⟨r173_i55668_box, 1, 4, false, [79821392800318], [22309851606368]⟩
theorem r173_i55668_sane : Sausage.Trk.leafSane r173_i55668_leaf = true := by decide +kernel
theorem r173_i55668_holds : Sausage.Trk.LeafCert.Holds r173_i55668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55668_c0),
    r173_i55668_final⟩
noncomputable def r173_i55669_leaf : Sausage.Trk.LeafCert := ⟨r173_i55669_box, 1, 4, false, [92807969487310], [22309851606368]⟩
theorem r173_i55669_sane : Sausage.Trk.leafSane r173_i55669_leaf = true := by decide +kernel
theorem r173_i55669_holds : Sausage.Trk.LeafCert.Holds r173_i55669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55669_c0),
    r173_i55669_final⟩
noncomputable def r173_i55670_leaf : Sausage.Trk.LeafCert := ⟨r173_i55670_box, 1, 4, false, [133072754148296], [28212554513306]⟩
theorem r173_i55670_sane : Sausage.Trk.leafSane r173_i55670_leaf = true := by decide +kernel
theorem r173_i55670_holds : Sausage.Trk.LeafCert.Holds r173_i55670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55670_c0),
    r173_i55670_final⟩
noncomputable def r173_i55671_leaf : Sausage.Trk.LeafCert := ⟨r173_i55671_box, 1, 4, true, [653089481831954], [8601388571130]⟩
theorem r173_i55671_sane : Sausage.Trk.leafSane r173_i55671_leaf = true := by decide +kernel
theorem r173_i55671_holds : Sausage.Trk.LeafCert.Holds r173_i55671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55671_c0),
    r173_i55671_final⟩
noncomputable def r173_i55672_leaf : Sausage.Trk.LeafCert := ⟨r173_i55672_box, 1, 4, true, [756649849567155], [9391239328111]⟩
theorem r173_i55672_sane : Sausage.Trk.leafSane r173_i55672_leaf = true := by decide +kernel
theorem r173_i55672_holds : Sausage.Trk.LeafCert.Holds r173_i55672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55672_c0),
    r173_i55672_final⟩
noncomputable def r173_i55673_leaf : Sausage.Trk.LeafCert := ⟨r173_i55673_box, 1, 4, false, [49614345732619], [8601388571130]⟩
theorem r173_i55673_sane : Sausage.Trk.leafSane r173_i55673_leaf = true := by decide +kernel
theorem r173_i55673_holds : Sausage.Trk.LeafCert.Holds r173_i55673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55673_c0),
    r173_i55673_final⟩
noncomputable def r173_i55674_leaf : Sausage.Trk.LeafCert := ⟨r173_i55674_box, 1, 4, false, [83260104260813], [9391239328111]⟩
theorem r173_i55674_sane : Sausage.Trk.leafSane r173_i55674_leaf = true := by decide +kernel
theorem r173_i55674_holds : Sausage.Trk.LeafCert.Holds r173_i55674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55674_c0),
    r173_i55674_final⟩
noncomputable def r173_i55675_leaf : Sausage.Trk.LeafCert := ⟨r173_i55675_box, 1, 4, true, [667303583121825], [8601388571130]⟩
theorem r173_i55675_sane : Sausage.Trk.leafSane r173_i55675_leaf = true := by decide +kernel
theorem r173_i55675_holds : Sausage.Trk.LeafCert.Holds r173_i55675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55675_c0),
    r173_i55675_final⟩
noncomputable def r173_i55676_leaf : Sausage.Trk.LeafCert := ⟨r173_i55676_box, 1, 4, true, [770738328328314], [9391239328111]⟩
theorem r173_i55676_sane : Sausage.Trk.leafSane r173_i55676_leaf = true := by decide +kernel
theorem r173_i55676_holds : Sausage.Trk.LeafCert.Holds r173_i55676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55676_c0),
    r173_i55676_final⟩
noncomputable def r173_i55677_leaf : Sausage.Trk.LeafCert := ⟨r173_i55677_box, 1, 4, false, [28801820964382], [8601388571130]⟩
theorem r173_i55677_sane : Sausage.Trk.leafSane r173_i55677_leaf = true := by decide +kernel
theorem r173_i55677_holds : Sausage.Trk.LeafCert.Holds r173_i55677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55677_c0),
    r173_i55677_final⟩
noncomputable def r173_i55678_leaf : Sausage.Trk.LeafCert := ⟨r173_i55678_box, 1, 4, false, [61656189408089], [9391239328111]⟩
theorem r173_i55678_sane : Sausage.Trk.leafSane r173_i55678_leaf = true := by decide +kernel
theorem r173_i55678_holds : Sausage.Trk.LeafCert.Holds r173_i55678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55678_c0),
    r173_i55678_final⟩
noncomputable def r173_i55679_leaf : Sausage.Trk.LeafCert := ⟨r173_i55679_box, 1, 4, true, [680821708740061], [8601388571130]⟩
theorem r173_i55679_sane : Sausage.Trk.leafSane r173_i55679_leaf = true := by decide +kernel
theorem r173_i55679_holds : Sausage.Trk.LeafCert.Holds r173_i55679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55679_c0),
    r173_i55679_final⟩
noncomputable def r173_i55680_leaf : Sausage.Trk.LeafCert := ⟨r173_i55680_box, 1, 4, true, [709628755567206], [9391239328111]⟩
theorem r173_i55680_sane : Sausage.Trk.leafSane r173_i55680_leaf = true := by decide +kernel
theorem r173_i55680_holds : Sausage.Trk.LeafCert.Holds r173_i55680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55680_c0),
    r173_i55680_final⟩
noncomputable def r173_i55681_leaf : Sausage.Trk.LeafCert := ⟨r173_i55681_box, 1, 8, false, [617231518098696, 943918379503164, 1020978117131183, 866071336405870], [26341752499085, 45510460509165, 62222893948345, 76298935632125]⟩
theorem r173_i55681_sane : Sausage.Trk.leafSane r173_i55681_leaf = true := by decide +kernel
theorem r173_i55681_holds : Sausage.Trk.LeafCert.Holds r173_i55681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i55681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55681_c0) r173_i55681_c1) r173_i55681_c2) r173_i55681_c3),
    r173_i55681_final⟩
noncomputable def r173_i55682_leaf : Sausage.Trk.LeafCert := ⟨r173_i55682_box, 1, 4, false, [3007823292282], [8601388571130]⟩
theorem r173_i55682_sane : Sausage.Trk.leafSane r173_i55682_leaf = true := by decide +kernel
theorem r173_i55682_holds : Sausage.Trk.LeafCert.Holds r173_i55682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55682_c0),
    r173_i55682_final⟩
noncomputable def r173_i55683_leaf : Sausage.Trk.LeafCert := ⟨r173_i55683_box, 1, 4, true, [604778805822889], [8601388571130]⟩
theorem r173_i55683_sane : Sausage.Trk.leafSane r173_i55683_leaf = true := by decide +kernel
theorem r173_i55683_holds : Sausage.Trk.LeafCert.Holds r173_i55683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55683_c0),
    r173_i55683_final⟩
noncomputable def r173_i55684_leaf : Sausage.Trk.LeafCert := ⟨r173_i55684_box, 1, 4, true, [722323946499926], [9391239328111]⟩
theorem r173_i55684_sane : Sausage.Trk.leafSane r173_i55684_leaf = true := by decide +kernel
theorem r173_i55684_holds : Sausage.Trk.LeafCert.Holds r173_i55684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55684_c0),
    r173_i55684_final⟩
noncomputable def r173_i55685_leaf : Sausage.Trk.LeafCert := ⟨r173_i55685_box, 1, 8, false, [675367097895614, 978793777807618, 1026131491915435, 870918627343879], [26341752499085, 45510460509165, 62222893948345, 76298935632125]⟩
theorem r173_i55685_sane : Sausage.Trk.leafSane r173_i55685_leaf = true := by decide +kernel
theorem r173_i55685_holds : Sausage.Trk.LeafCert.Holds r173_i55685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i55685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55685_c0) r173_i55685_c1) r173_i55685_c2) r173_i55685_c3),
    r173_i55685_final⟩
noncomputable def r173_i55686_leaf : Sausage.Trk.LeafCert := ⟨r173_i55686_box, 1, 8, false, [747039305242407, 1043449778751477, 1059119844104783, 911483892017789], [26341752499085, 49964275252785, 64820952548790, 77412389318030]⟩
theorem r173_i55686_sane : Sausage.Trk.leafSane r173_i55686_leaf = true := by decide +kernel
theorem r173_i55686_holds : Sausage.Trk.LeafCert.Holds r173_i55686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i55686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55686_c0) r173_i55686_c1) r173_i55686_c2) r173_i55686_c3),
    r173_i55686_final⟩
noncomputable def r173_i55687_leaf : Sausage.Trk.LeafCert := ⟨r173_i55687_box, 1, 4, false, [98429565661086], [16306440908561]⟩
theorem r173_i55687_sane : Sausage.Trk.leafSane r173_i55687_leaf = true := by decide +kernel
theorem r173_i55687_holds : Sausage.Trk.LeafCert.Holds r173_i55687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55687_c0),
    r173_i55687_final⟩
noncomputable def r173_i55688_leaf : Sausage.Trk.LeafCert := ⟨r173_i55688_box, 1, 4, false, [118339794968391], [19353124285042]⟩
theorem r173_i55688_sane : Sausage.Trk.leafSane r173_i55688_leaf = true := by decide +kernel
theorem r173_i55688_holds : Sausage.Trk.LeafCert.Holds r173_i55688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55688_c0),
    r173_i55688_final⟩
noncomputable def r173_i55689_leaf : Sausage.Trk.LeafCert := ⟨r173_i55689_box, 1, 4, false, [65926753005815], [16306440908561]⟩
theorem r173_i55689_sane : Sausage.Trk.leafSane r173_i55689_leaf = true := by decide +kernel
theorem r173_i55689_holds : Sausage.Trk.LeafCert.Holds r173_i55689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55689_c0),
    r173_i55689_final⟩
noncomputable def r173_i55690_leaf : Sausage.Trk.LeafCert := ⟨r173_i55690_box, 1, 4, false, [86417508522360], [19353124285042]⟩
theorem r173_i55690_sane : Sausage.Trk.leafSane r173_i55690_leaf = true := by decide +kernel
theorem r173_i55690_holds : Sausage.Trk.LeafCert.Holds r173_i55690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55690_c0),
    r173_i55690_final⟩
noncomputable def r173_i55691_leaf : Sausage.Trk.LeafCert := ⟨r173_i55691_box, 1, 4, false, [105358148067937], [16306440908561]⟩
theorem r173_i55691_sane : Sausage.Trk.leafSane r173_i55691_leaf = true := by decide +kernel
theorem r173_i55691_holds : Sausage.Trk.LeafCert.Holds r173_i55691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55691_c0),
    r173_i55691_final⟩
noncomputable def r173_i55692_leaf : Sausage.Trk.LeafCert := ⟨r173_i55692_box, 1, 4, false, [124664449197859], [19353124285042]⟩
theorem r173_i55692_sane : Sausage.Trk.leafSane r173_i55692_leaf = true := by decide +kernel
theorem r173_i55692_holds : Sausage.Trk.LeafCert.Holds r173_i55692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55692_c0),
    r173_i55692_final⟩
noncomputable def r173_i55693_leaf : Sausage.Trk.LeafCert := ⟨r173_i55693_box, 1, 4, false, [71796302545659], [16306440908561]⟩
theorem r173_i55693_sane : Sausage.Trk.leafSane r173_i55693_leaf = true := by decide +kernel
theorem r173_i55693_holds : Sausage.Trk.LeafCert.Holds r173_i55693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55693_c0),
    r173_i55693_final⟩
noncomputable def r173_i55694_leaf : Sausage.Trk.LeafCert := ⟨r173_i55694_box, 1, 4, false, [91699882622804], [19353124285042]⟩
theorem r173_i55694_sane : Sausage.Trk.leafSane r173_i55694_leaf = true := by decide +kernel
theorem r173_i55694_holds : Sausage.Trk.LeafCert.Holds r173_i55694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55694_c0),
    r173_i55694_final⟩
noncomputable def r173_i55695_leaf : Sausage.Trk.LeafCert := ⟨r173_i55695_box, 1, 4, true, [456049954203231], [8601388571130]⟩
theorem r173_i55695_sane : Sausage.Trk.leafSane r173_i55695_leaf = true := by decide +kernel
theorem r173_i55695_holds : Sausage.Trk.LeafCert.Holds r173_i55695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55695_c0),
    r173_i55695_final⟩
noncomputable def r173_i55696_leaf : Sausage.Trk.LeafCert := ⟨r173_i55696_box, 1, 4, true, [482312473257438], [9391239328111]⟩
theorem r173_i55696_sane : Sausage.Trk.leafSane r173_i55696_leaf = true := by decide +kernel
theorem r173_i55696_holds : Sausage.Trk.LeafCert.Holds r173_i55696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55696_c0),
    r173_i55696_final⟩
noncomputable def r173_i55697_leaf : Sausage.Trk.LeafCert := ⟨r173_i55697_box, 1, 4, false, [41070716505983], [8601388571130]⟩
theorem r173_i55697_sane : Sausage.Trk.leafSane r173_i55697_leaf = true := by decide +kernel
theorem r173_i55697_holds : Sausage.Trk.LeafCert.Holds r173_i55697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55697_c0),
    r173_i55697_final⟩
noncomputable def r173_i55698_leaf : Sausage.Trk.LeafCert := ⟨r173_i55698_box, 1, 4, false, [73452190187179], [9391239328111]⟩
theorem r173_i55698_sane : Sausage.Trk.leafSane r173_i55698_leaf = true := by decide +kernel
theorem r173_i55698_holds : Sausage.Trk.LeafCert.Holds r173_i55698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55698_c0),
    r173_i55698_final⟩
noncomputable def r173_i55699_leaf : Sausage.Trk.LeafCert := ⟨r173_i55699_box, 1, 4, true, [460921253140295], [8601388571130]⟩
theorem r173_i55699_sane : Sausage.Trk.leafSane r173_i55699_leaf = true := by decide +kernel
theorem r173_i55699_holds : Sausage.Trk.LeafCert.Holds r173_i55699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55699_c0),
    r173_i55699_final⟩
noncomputable def r173_i55700_leaf : Sausage.Trk.LeafCert := ⟨r173_i55700_box, 1, 4, true, [485433661443372], [9391239328111]⟩
theorem r173_i55700_sane : Sausage.Trk.leafSane r173_i55700_leaf = true := by decide +kernel
theorem r173_i55700_holds : Sausage.Trk.LeafCert.Holds r173_i55700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55700_c0),
    r173_i55700_final⟩
noncomputable def r173_i55701_leaf : Sausage.Trk.LeafCert := ⟨r173_i55701_box, 1, 4, false, [19906365246685], [8601388571130]⟩
theorem r173_i55701_sane : Sausage.Trk.leafSane r173_i55701_leaf = true := by decide +kernel
theorem r173_i55701_holds : Sausage.Trk.LeafCert.Holds r173_i55701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55701_c0),
    r173_i55701_final⟩
noncomputable def r173_i55702_leaf : Sausage.Trk.LeafCert := ⟨r173_i55702_box, 1, 4, false, [51492659335650], [9391239328111]⟩
theorem r173_i55702_sane : Sausage.Trk.leafSane r173_i55702_leaf = true := by decide +kernel
theorem r173_i55702_holds : Sausage.Trk.LeafCert.Holds r173_i55702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55702_c0),
    r173_i55702_final⟩
noncomputable def r173_i55703_leaf : Sausage.Trk.LeafCert := ⟨r173_i55703_box, 1, 4, true, [486890190585599], [8601388571130]⟩
theorem r173_i55703_sane : Sausage.Trk.leafSane r173_i55703_leaf = true := by decide +kernel
theorem r173_i55703_holds : Sausage.Trk.LeafCert.Holds r173_i55703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55703_c0),
    r173_i55703_final⟩
noncomputable def r173_i55704_leaf : Sausage.Trk.LeafCert := ⟨r173_i55704_box, 1, 4, true, [513511620859899], [9391239328111]⟩
theorem r173_i55704_sane : Sausage.Trk.leafSane r173_i55704_leaf = true := by decide +kernel
theorem r173_i55704_holds : Sausage.Trk.LeafCert.Holds r173_i55704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55704_c0),
    r173_i55704_final⟩
noncomputable def r173_i55705_leaf : Sausage.Trk.LeafCert := ⟨r173_i55705_box, 1, 8, false, [662890004301045, 951773006019392, 977025503874704, 800084689242496], [26341752499085, 45510460509165, 62222893948345, 76298935632125]⟩
theorem r173_i55705_sane : Sausage.Trk.leafSane r173_i55705_leaf = true := by decide +kernel
theorem r173_i55705_holds : Sausage.Trk.LeafCert.Holds r173_i55705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i55705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55705_c0) r173_i55705_c1) r173_i55705_c2) r173_i55705_c3),
    r173_i55705_final⟩
noncomputable def r173_i55706_leaf : Sausage.Trk.LeafCert := ⟨r173_i55706_box, 1, 8, false, [732554932485242, 1016916061354922, 1009629035435520, 816910617957535], [26341752499085, 49964275252785, 64820952548790, 77412389318030]⟩
theorem r173_i55706_sane : Sausage.Trk.leafSane r173_i55706_leaf = true := by decide +kernel
theorem r173_i55706_holds : Sausage.Trk.LeafCert.Holds r173_i55706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i55706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55706_c0) r173_i55706_c1) r173_i55706_c2) r173_i55706_c3),
    r173_i55706_final⟩
noncomputable def r173_i55707_leaf : Sausage.Trk.LeafCert := ⟨r173_i55707_box, 1, 4, true, [491769845838956], [8601388571130]⟩
theorem r173_i55707_sane : Sausage.Trk.leafSane r173_i55707_leaf = true := by decide +kernel
theorem r173_i55707_holds : Sausage.Trk.LeafCert.Holds r173_i55707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55707_c0),
    r173_i55707_final⟩
noncomputable def r173_i55708_leaf : Sausage.Trk.LeafCert := ⟨r173_i55708_box, 1, 4, true, [516601127165156], [9391239328111]⟩
theorem r173_i55708_sane : Sausage.Trk.leafSane r173_i55708_leaf = true := by decide +kernel
theorem r173_i55708_holds : Sausage.Trk.LeafCert.Holds r173_i55708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55708_c0),
    r173_i55708_final⟩
noncomputable def r173_i55709_leaf : Sausage.Trk.LeafCert := ⟨r173_i55709_box, 1, 8, false, [700137986576293, 984714277192753, 982752085027451, 797663985728032], [26341752499085, 45510460509165, 62222893948345, 76298935632125]⟩
theorem r173_i55709_sane : Sausage.Trk.leafSane r173_i55709_leaf = true := by decide +kernel
theorem r173_i55709_holds : Sausage.Trk.LeafCert.Holds r173_i55709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i55709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55709_c0) r173_i55709_c1) r173_i55709_c2) r173_i55709_c3),
    r173_i55709_final⟩
noncomputable def r173_i55710_leaf : Sausage.Trk.LeafCert := ⟨r173_i55710_box, 1, 8, false, [771115941355386, 1048874762084899, 1014785150602787, 815863525475446], [26341752499085, 49964275252785, 64820952548790, 77412389318030]⟩
theorem r173_i55710_sane : Sausage.Trk.leafSane r173_i55710_leaf = true := by decide +kernel
theorem r173_i55710_holds : Sausage.Trk.LeafCert.Holds r173_i55710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i55710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55710_c0) r173_i55710_c1) r173_i55710_c2) r173_i55710_c3),
    r173_i55710_final⟩
noncomputable def r173_i55711_leaf : Sausage.Trk.LeafCert := ⟨r173_i55711_box, 1, 4, false, [97957702612679], [22309851606368]⟩
theorem r173_i55711_sane : Sausage.Trk.leafSane r173_i55711_leaf = true := by decide +kernel
theorem r173_i55711_holds : Sausage.Trk.LeafCert.Holds r173_i55711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55711_c0),
    r173_i55711_final⟩
noncomputable def r173_i55712_leaf : Sausage.Trk.LeafCert := ⟨r173_i55712_box, 1, 4, false, [116323576997965], [22309851606368]⟩
theorem r173_i55712_sane : Sausage.Trk.leafSane r173_i55712_leaf = true := by decide +kernel
theorem r173_i55712_holds : Sausage.Trk.LeafCert.Holds r173_i55712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55712_c0),
    r173_i55712_final⟩
noncomputable def r173_i55713_leaf : Sausage.Trk.LeafCert := ⟨r173_i55713_box, 1, 4, false, [89450523430849], [22309851606368]⟩
theorem r173_i55713_sane : Sausage.Trk.leafSane r173_i55713_leaf = true := by decide +kernel
theorem r173_i55713_holds : Sausage.Trk.LeafCert.Holds r173_i55713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55713_c0),
    r173_i55713_final⟩
noncomputable def r173_i55714_leaf : Sausage.Trk.LeafCert := ⟨r173_i55714_box, 1, 4, false, [107335928862911], [22309851606368]⟩
theorem r173_i55714_sane : Sausage.Trk.leafSane r173_i55714_leaf = true := by decide +kernel
theorem r173_i55714_holds : Sausage.Trk.LeafCert.Holds r173_i55714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55714_c0),
    r173_i55714_final⟩
noncomputable def r173_i55715_leaf : Sausage.Trk.LeafCert := ⟨r173_i55715_box, 1, 4, false, [90672151546366], [22309851606368]⟩
theorem r173_i55715_sane : Sausage.Trk.leafSane r173_i55715_leaf = true := by decide +kernel
theorem r173_i55715_holds : Sausage.Trk.LeafCert.Holds r173_i55715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55715_c0),
    r173_i55715_final⟩
noncomputable def r173_i55716_leaf : Sausage.Trk.LeafCert := ⟨r173_i55716_box, 1, 4, false, [109528968881922], [22309851606368]⟩
theorem r173_i55716_sane : Sausage.Trk.leafSane r173_i55716_leaf = true := by decide +kernel
theorem r173_i55716_holds : Sausage.Trk.LeafCert.Holds r173_i55716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55716_c0),
    r173_i55716_final⟩
noncomputable def r173_i55717_leaf : Sausage.Trk.LeafCert := ⟨r173_i55717_box, 1, 4, false, [82595774860441], [22309851606368]⟩
theorem r173_i55717_sane : Sausage.Trk.leafSane r173_i55717_leaf = true := by decide +kernel
theorem r173_i55717_holds : Sausage.Trk.LeafCert.Holds r173_i55717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55717_c0),
    r173_i55717_final⟩
noncomputable def r173_i55718_leaf : Sausage.Trk.LeafCert := ⟨r173_i55718_box, 1, 4, false, [100829780443562], [22309851606368]⟩
theorem r173_i55718_sane : Sausage.Trk.leafSane r173_i55718_leaf = true := by decide +kernel
theorem r173_i55718_holds : Sausage.Trk.LeafCert.Holds r173_i55718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55718_c0),
    r173_i55718_final⟩
noncomputable def r173_i55719_leaf : Sausage.Trk.LeafCert := ⟨r173_i55719_box, 1, 4, false, [184079584497116], [8601388571130]⟩
theorem r173_i55719_sane : Sausage.Trk.leafSane r173_i55719_leaf = true := by decide +kernel
theorem r173_i55719_holds : Sausage.Trk.LeafCert.Holds r173_i55719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55719_c0),
    r173_i55719_final⟩
noncomputable def r173_i55720_leaf : Sausage.Trk.LeafCert := ⟨r173_i55720_box, 1, 4, true, [313346894109802], [8601388571130]⟩
theorem r173_i55720_sane : Sausage.Trk.leafSane r173_i55720_leaf = true := by decide +kernel
theorem r173_i55720_holds : Sausage.Trk.LeafCert.Holds r173_i55720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55720_c0),
    r173_i55720_final⟩
noncomputable def r173_i55721_leaf : Sausage.Trk.LeafCert := ⟨r173_i55721_box, 1, 4, false, [8373185618297], [8601388571130]⟩
theorem r173_i55721_sane : Sausage.Trk.leafSane r173_i55721_leaf = true := by decide +kernel
theorem r173_i55721_holds : Sausage.Trk.LeafCert.Holds r173_i55721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55721_c0),
    r173_i55721_final⟩
noncomputable def r173_i55722_leaf : Sausage.Trk.LeafCert := ⟨r173_i55722_box, 1, 4, false, [78727530880270], [8601388571130]⟩
theorem r173_i55722_sane : Sausage.Trk.leafSane r173_i55722_leaf = true := by decide +kernel
theorem r173_i55722_holds : Sausage.Trk.LeafCert.Holds r173_i55722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55722_c0),
    r173_i55722_final⟩
noncomputable def r173_i55723_leaf : Sausage.Trk.LeafCert := ⟨r173_i55723_box, 1, 4, false, [107609438876831], [8601388571130]⟩
theorem r173_i55723_sane : Sausage.Trk.leafSane r173_i55723_leaf = true := by decide +kernel
theorem r173_i55723_holds : Sausage.Trk.LeafCert.Holds r173_i55723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55723_c0),
    r173_i55723_final⟩
noncomputable def r173_i55724_leaf : Sausage.Trk.LeafCert := ⟨r173_i55724_box, 1, 4, true, [210346094838105], [8601388571130]⟩
theorem r173_i55724_sane : Sausage.Trk.leafSane r173_i55724_leaf = true := by decide +kernel
theorem r173_i55724_holds : Sausage.Trk.LeafCert.Holds r173_i55724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55724_c0),
    r173_i55724_final⟩
noncomputable def r173_i55725_leaf : Sausage.Trk.LeafCert := ⟨r173_i55725_box, 1, 8, false, [782278301199395, 1019709794131555, 939059709014912, 628999461267804], [26341752499085, 49044639777662, 66725271840541, 105871146937596]⟩
theorem r173_i55725_sane : Sausage.Trk.leafSane r173_i55725_leaf = true := by decide +kernel
theorem r173_i55725_holds : Sausage.Trk.LeafCert.Holds r173_i55725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i55725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55725_c0) r173_i55725_c1) r173_i55725_c2) r173_i55725_c3),
    r173_i55725_final⟩
noncomputable def r173_i55726_leaf : Sausage.Trk.LeafCert := ⟨r173_i55726_box, 1, 4, false, [25846343713505], [8601388571130]⟩
theorem r173_i55726_sane : Sausage.Trk.leafSane r173_i55726_leaf = true := by decide +kernel
theorem r173_i55726_holds : Sausage.Trk.LeafCert.Holds r173_i55726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55726_c0),
    r173_i55726_final⟩
noncomputable def r173_i55727_leaf : Sausage.Trk.LeafCert := ⟨r173_i55727_box, 1, 4, false, [176581927031061], [8601388571130]⟩
theorem r173_i55727_sane : Sausage.Trk.leafSane r173_i55727_leaf = true := by decide +kernel
theorem r173_i55727_holds : Sausage.Trk.LeafCert.Holds r173_i55727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55727_c0),
    r173_i55727_final⟩
noncomputable def r173_i55728_leaf : Sausage.Trk.LeafCert := ⟨r173_i55728_box, 1, 4, true, [309211944000760], [8601388571130]⟩
theorem r173_i55728_sane : Sausage.Trk.leafSane r173_i55728_leaf = true := by decide +kernel
theorem r173_i55728_holds : Sausage.Trk.LeafCert.Holds r173_i55728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55728_c0),
    r173_i55728_final⟩
noncomputable def r173_i55729_leaf : Sausage.Trk.LeafCert := ⟨r173_i55729_box, 1, 4, false, [26088836409621], [8601388571130]⟩
theorem r173_i55729_sane : Sausage.Trk.leafSane r173_i55729_leaf = true := by decide +kernel
theorem r173_i55729_holds : Sausage.Trk.LeafCert.Holds r173_i55729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55729_c0),
    r173_i55729_final⟩
noncomputable def r173_i55730_leaf : Sausage.Trk.LeafCert := ⟨r173_i55730_box, 1, 4, false, [102629173647025], [8601388571130]⟩
theorem r173_i55730_sane : Sausage.Trk.leafSane r173_i55730_leaf = true := by decide +kernel
theorem r173_i55730_holds : Sausage.Trk.LeafCert.Holds r173_i55730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55730_c0),
    r173_i55730_final⟩
noncomputable def r173_i55731_leaf : Sausage.Trk.LeafCert := ⟨r173_i55731_box, 1, 4, false, [97888311872816], [8601388571130]⟩
theorem r173_i55731_sane : Sausage.Trk.leafSane r173_i55731_leaf = true := by decide +kernel
theorem r173_i55731_holds : Sausage.Trk.LeafCert.Holds r173_i55731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55731_c0),
    r173_i55731_final⟩
noncomputable def r173_i55732_leaf : Sausage.Trk.LeafCert := ⟨r173_i55732_box, 1, 4, true, [204646941006474], [8601388571130]⟩
theorem r173_i55732_sane : Sausage.Trk.leafSane r173_i55732_leaf = true := by decide +kernel
theorem r173_i55732_holds : Sausage.Trk.LeafCert.Holds r173_i55732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55732_c0),
    r173_i55732_final⟩
noncomputable def r173_i55733_leaf : Sausage.Trk.LeafCert := ⟨r173_i55733_box, 1, 8, false, [809902545563061, 1047537535295438, 962606497330598, 596241403940032], [26341752499085, 51797084120424, 66725271840541, 114128479965881]⟩
theorem r173_i55733_sane : Sausage.Trk.leafSane r173_i55733_leaf = true := by decide +kernel
theorem r173_i55733_holds : Sausage.Trk.LeafCert.Holds r173_i55733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i55733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55733_c0) r173_i55733_c1) r173_i55733_c2) r173_i55733_c3),
    r173_i55733_final⟩
noncomputable def r173_i55734_leaf : Sausage.Trk.LeafCert := ⟨r173_i55734_box, 1, 4, false, [49035597716814], [8601388571130]⟩
theorem r173_i55734_sane : Sausage.Trk.leafSane r173_i55734_leaf = true := by decide +kernel
theorem r173_i55734_holds : Sausage.Trk.LeafCert.Holds r173_i55734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55734_c0),
    r173_i55734_final⟩
noncomputable def r173_i55735_leaf : Sausage.Trk.LeafCert := ⟨r173_i55735_box, 1, 4, false, [114100730608156], [8601388571130]⟩
theorem r173_i55735_sane : Sausage.Trk.leafSane r173_i55735_leaf = true := by decide +kernel
theorem r173_i55735_holds : Sausage.Trk.LeafCert.Holds r173_i55735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55735_c0),
    r173_i55735_final⟩
noncomputable def r173_i55736_leaf : Sausage.Trk.LeafCert := ⟨r173_i55736_box, 1, 4, true, [157354179303029], [8601388571130]⟩
theorem r173_i55736_sane : Sausage.Trk.leafSane r173_i55736_leaf = true := by decide +kernel
theorem r173_i55736_holds : Sausage.Trk.LeafCert.Holds r173_i55736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55736_c0),
    r173_i55736_final⟩
noncomputable def r173_i55737_leaf : Sausage.Trk.LeafCert := ⟨r173_i55737_box, 1, 4, false, [148104508714724], [26275649235066]⟩
theorem r173_i55737_sane : Sausage.Trk.leafSane r173_i55737_leaf = true := by decide +kernel
theorem r173_i55737_holds : Sausage.Trk.LeafCert.Holds r173_i55737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55737_c0),
    r173_i55737_final⟩
noncomputable def r173_i55738_leaf : Sausage.Trk.LeafCert := ⟨r173_i55738_box, 1, 4, false, [172929670287015], [26117207784314]⟩
theorem r173_i55738_sane : Sausage.Trk.leafSane r173_i55738_leaf = true := by decide +kernel
theorem r173_i55738_holds : Sausage.Trk.LeafCert.Holds r173_i55738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55738_c0),
    r173_i55738_final⟩
noncomputable def r173_i55739_leaf : Sausage.Trk.LeafCert := ⟨r173_i55739_box, 1, 4, false, [97448116086198], [8601388571130]⟩
theorem r173_i55739_sane : Sausage.Trk.leafSane r173_i55739_leaf = true := by decide +kernel
theorem r173_i55739_holds : Sausage.Trk.LeafCert.Holds r173_i55739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55739_c0),
    r173_i55739_final⟩
noncomputable def r173_i55740_leaf : Sausage.Trk.LeafCert := ⟨r173_i55740_box, 1, 4, true, [138752228236198], [8601388571130]⟩
theorem r173_i55740_sane : Sausage.Trk.leafSane r173_i55740_leaf = true := by decide +kernel
theorem r173_i55740_holds : Sausage.Trk.LeafCert.Holds r173_i55740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55740_c0),
    r173_i55740_final⟩
noncomputable def r173_i55741_leaf : Sausage.Trk.LeafCert := ⟨r173_i55741_box, 1, 4, false, [142298774587317], [26275649235066]⟩
theorem r173_i55741_sane : Sausage.Trk.leafSane r173_i55741_leaf = true := by decide +kernel
theorem r173_i55741_holds : Sausage.Trk.LeafCert.Holds r173_i55741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55741_c0),
    r173_i55741_final⟩
noncomputable def r173_i55742_leaf : Sausage.Trk.LeafCert := ⟨r173_i55742_box, 1, 4, false, [166986765289941], [26117207784314]⟩
theorem r173_i55742_sane : Sausage.Trk.leafSane r173_i55742_leaf = true := by decide +kernel
theorem r173_i55742_holds : Sausage.Trk.LeafCert.Holds r173_i55742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55742_c0),
    r173_i55742_final⟩
noncomputable def r173_i55743_leaf : Sausage.Trk.LeafCert := ⟨r173_i55743_box, 1, 4, false, [105878472032298], [8601388571130]⟩
theorem r173_i55743_sane : Sausage.Trk.leafSane r173_i55743_leaf = true := by decide +kernel
theorem r173_i55743_holds : Sausage.Trk.LeafCert.Holds r173_i55743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55743_c0),
    r173_i55743_final⟩
noncomputable def r173_i55744_leaf : Sausage.Trk.LeafCert := ⟨r173_i55744_box, 1, 4, true, [148527711854454], [8601388571130]⟩
theorem r173_i55744_sane : Sausage.Trk.leafSane r173_i55744_leaf = true := by decide +kernel
theorem r173_i55744_holds : Sausage.Trk.LeafCert.Holds r173_i55744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55744_c0),
    r173_i55744_final⟩
noncomputable def r173_i55745_leaf : Sausage.Trk.LeafCert := ⟨r173_i55745_box, 1, 4, false, [159871303906054], [26275649235066]⟩
theorem r173_i55745_sane : Sausage.Trk.leafSane r173_i55745_leaf = true := by decide +kernel
theorem r173_i55745_holds : Sausage.Trk.LeafCert.Holds r173_i55745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55745_c0),
    r173_i55745_final⟩
noncomputable def r173_i55746_leaf : Sausage.Trk.LeafCert := ⟨r173_i55746_box, 1, 4, false, [185689594028295], [26117207784314]⟩
theorem r173_i55746_sane : Sausage.Trk.leafSane r173_i55746_leaf = true := by decide +kernel
theorem r173_i55746_holds : Sausage.Trk.LeafCert.Holds r173_i55746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55746_c0),
    r173_i55746_final⟩
noncomputable def r173_i55747_leaf : Sausage.Trk.LeafCert := ⟨r173_i55747_box, 1, 4, false, [89197502217655], [8601388571130]⟩
theorem r173_i55747_sane : Sausage.Trk.leafSane r173_i55747_leaf = true := by decide +kernel
theorem r173_i55747_holds : Sausage.Trk.LeafCert.Holds r173_i55747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55747_c0),
    r173_i55747_final⟩
noncomputable def r173_i55748_leaf : Sausage.Trk.LeafCert := ⟨r173_i55748_box, 1, 4, true, [129903798812866], [8601388571130]⟩
theorem r173_i55748_sane : Sausage.Trk.leafSane r173_i55748_leaf = true := by decide +kernel
theorem r173_i55748_holds : Sausage.Trk.LeafCert.Holds r173_i55748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55748_c0),
    r173_i55748_final⟩
noncomputable def r173_i55749_leaf : Sausage.Trk.LeafCert := ⟨r173_i55749_box, 1, 4, false, [154018020857073], [26275649235066]⟩
theorem r173_i55749_sane : Sausage.Trk.leafSane r173_i55749_leaf = true := by decide +kernel
theorem r173_i55749_holds : Sausage.Trk.LeafCert.Holds r173_i55749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55749_c0),
    r173_i55749_final⟩
noncomputable def r173_i55750_leaf : Sausage.Trk.LeafCert := ⟨r173_i55750_box, 1, 4, false, [179816149190425], [26117207784314]⟩
theorem r173_i55750_sane : Sausage.Trk.leafSane r173_i55750_leaf = true := by decide +kernel
theorem r173_i55750_holds : Sausage.Trk.LeafCert.Holds r173_i55750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55750_c0),
    r173_i55750_final⟩
noncomputable def r173_i55751_leaf : Sausage.Trk.LeafCert := ⟨r173_i55751_box, 1, 4, false, [80511068529239], [8601388571130]⟩
theorem r173_i55751_sane : Sausage.Trk.leafSane r173_i55751_leaf = true := by decide +kernel
theorem r173_i55751_holds : Sausage.Trk.LeafCert.Holds r173_i55751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55751_c0),
    r173_i55751_final⟩
noncomputable def r173_i55752_leaf : Sausage.Trk.LeafCert := ⟨r173_i55752_box, 1, 4, true, [305230827407684], [8601388571130]⟩
theorem r173_i55752_sane : Sausage.Trk.leafSane r173_i55752_leaf = true := by decide +kernel
theorem r173_i55752_holds : Sausage.Trk.LeafCert.Holds r173_i55752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55752_c0),
    r173_i55752_final⟩
noncomputable def r173_i55753_leaf : Sausage.Trk.LeafCert := ⟨r173_i55753_box, 1, 8, false, [796143019650375, 949843058456467, 868305433987673, 531620845500186], [26341752499085, 49044639777662, 66725271840541, 105871146937596]⟩
theorem r173_i55753_sane : Sausage.Trk.leafSane r173_i55753_leaf = true := by decide +kernel
theorem r173_i55753_holds : Sausage.Trk.LeafCert.Holds r173_i55753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i55753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55753_c0) r173_i55753_c1) r173_i55753_c2) r173_i55753_c3),
    r173_i55753_final⟩
noncomputable def r173_i55754_leaf : Sausage.Trk.LeafCert := ⟨r173_i55754_box, 1, 4, false, [69501045711181], [8601388571130]⟩
theorem r173_i55754_sane : Sausage.Trk.leafSane r173_i55754_leaf = true := by decide +kernel
theorem r173_i55754_holds : Sausage.Trk.LeafCert.Holds r173_i55754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55754_c0),
    r173_i55754_final⟩
noncomputable def r173_i55755_leaf : Sausage.Trk.LeafCert := ⟨r173_i55755_box, 1, 8, false, [790327685133810, 956637599981493, 871686931496105, 530434085085922], [26341752499085, 49044639777662, 66725271840541, 105871146937596]⟩
theorem r173_i55755_sane : Sausage.Trk.leafSane r173_i55755_leaf = true := by decide +kernel
theorem r173_i55755_holds : Sausage.Trk.LeafCert.Holds r173_i55755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i55755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55755_c0) r173_i55755_c1) r173_i55755_c2) r173_i55755_c3),
    r173_i55755_final⟩
noncomputable def r173_i55756_leaf : Sausage.Trk.LeafCert := ⟨r173_i55756_box, 1, 4, false, [13806454261202], [8601388571130]⟩
theorem r173_i55756_sane : Sausage.Trk.leafSane r173_i55756_leaf = true := by decide +kernel
theorem r173_i55756_holds : Sausage.Trk.LeafCert.Holds r173_i55756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55756_c0),
    r173_i55756_final⟩
noncomputable def r173_i55757_leaf : Sausage.Trk.LeafCert := ⟨r173_i55757_box, 1, 4, false, [69981227671569], [8601388571130]⟩
theorem r173_i55757_sane : Sausage.Trk.leafSane r173_i55757_leaf = true := by decide +kernel
theorem r173_i55757_holds : Sausage.Trk.LeafCert.Holds r173_i55757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55757_c0),
    r173_i55757_final⟩
noncomputable def r173_i55758_leaf : Sausage.Trk.LeafCert := ⟨r173_i55758_box, 1, 4, true, [234215263004127], [8601388571130]⟩
theorem r173_i55758_sane : Sausage.Trk.leafSane r173_i55758_leaf = true := by decide +kernel
theorem r173_i55758_holds : Sausage.Trk.LeafCert.Holds r173_i55758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55758_c0),
    r173_i55758_final⟩
noncomputable def r173_i55759_leaf : Sausage.Trk.LeafCert := ⟨r173_i55759_box, 1, 4, false, [9708188388688], [8601388571130]⟩
theorem r173_i55759_sane : Sausage.Trk.leafSane r173_i55759_leaf = true := by decide +kernel
theorem r173_i55759_holds : Sausage.Trk.LeafCert.Holds r173_i55759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55759_c0),
    r173_i55759_final⟩
noncomputable def r173_i55760_leaf : Sausage.Trk.LeafCert := ⟨r173_i55760_box, 1, 4, false, [87992718372634], [8601388571130]⟩
theorem r173_i55760_sane : Sausage.Trk.leafSane r173_i55760_leaf = true := by decide +kernel
theorem r173_i55760_holds : Sausage.Trk.LeafCert.Holds r173_i55760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55760_c0),
    r173_i55760_final⟩
noncomputable def r173_i55761_leaf : Sausage.Trk.LeafCert := ⟨r173_i55761_box, 1, 8, false, [778272547772549, 1000112724489680, 872023903996004, 510896475067552], [26341752499085, 51797084120424, 66725271840541, 114128479965881]⟩
theorem r173_i55761_sane : Sausage.Trk.leafSane r173_i55761_leaf = true := by decide +kernel
theorem r173_i55761_holds : Sausage.Trk.LeafCert.Holds r173_i55761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i55761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55761_c0) r173_i55761_c1) r173_i55761_c2) r173_i55761_c3),
    r173_i55761_final⟩
noncomputable def r173_i55762_leaf : Sausage.Trk.LeafCert := ⟨r173_i55762_box, 1, 4, false, [31570747914217], [8601388571130]⟩
theorem r173_i55762_sane : Sausage.Trk.leafSane r173_i55762_leaf = true := by decide +kernel
theorem r173_i55762_holds : Sausage.Trk.LeafCert.Holds r173_i55762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55762_c0),
    r173_i55762_final⟩
noncomputable def r173_i55763_leaf : Sausage.Trk.LeafCert := ⟨r173_i55763_box, 1, 4, false, [74211034879152], [8601388571130]⟩
theorem r173_i55763_sane : Sausage.Trk.leafSane r173_i55763_leaf = true := by decide +kernel
theorem r173_i55763_holds : Sausage.Trk.LeafCert.Holds r173_i55763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55763_c0),
    r173_i55763_final⟩
noncomputable def r173_i55764_leaf : Sausage.Trk.LeafCert := ⟨r173_i55764_box, 1, 4, true, [280089176007386], [8601388571130]⟩
theorem r173_i55764_sane : Sausage.Trk.leafSane r173_i55764_leaf = true := by decide +kernel
theorem r173_i55764_holds : Sausage.Trk.LeafCert.Holds r173_i55764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55764_c0),
    r173_i55764_final⟩
noncomputable def r173_i55765_leaf : Sausage.Trk.LeafCert := ⟨r173_i55765_box, 1, 4, false, [145209359419060], [28212554513306]⟩
theorem r173_i55765_sane : Sausage.Trk.leafSane r173_i55765_leaf = true := by decide +kernel
theorem r173_i55765_holds : Sausage.Trk.LeafCert.Holds r173_i55765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55765_c0),
    r173_i55765_final⟩
noncomputable def r173_i55766_leaf : Sausage.Trk.LeafCert := ⟨r173_i55766_box, 1, 4, false, [141354073984762], [28212554513306]⟩
theorem r173_i55766_sane : Sausage.Trk.leafSane r173_i55766_leaf = true := by decide +kernel
theorem r173_i55766_holds : Sausage.Trk.LeafCert.Holds r173_i55766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55766_c0),
    r173_i55766_final⟩
noncomputable def r173_i55767_leaf : Sausage.Trk.LeafCert := ⟨r173_i55767_box, 1, 4, false, [65183857100174], [8601388571130]⟩
theorem r173_i55767_sane : Sausage.Trk.leafSane r173_i55767_leaf = true := by decide +kernel
theorem r173_i55767_holds : Sausage.Trk.LeafCert.Holds r173_i55767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55767_c0),
    r173_i55767_final⟩
noncomputable def r173_i55768_leaf : Sausage.Trk.LeafCert := ⟨r173_i55768_box, 1, 4, true, [231643797633437], [8601388571130]⟩
theorem r173_i55768_sane : Sausage.Trk.leafSane r173_i55768_leaf = true := by decide +kernel
theorem r173_i55768_holds : Sausage.Trk.LeafCert.Holds r173_i55768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55768_c0),
    r173_i55768_final⟩
noncomputable def r173_i55769_leaf : Sausage.Trk.LeafCert := ⟨r173_i55769_box, 1, 4, false, [157298733653941], [28212554513306]⟩
theorem r173_i55769_sane : Sausage.Trk.leafSane r173_i55769_leaf = true := by decide +kernel
theorem r173_i55769_holds : Sausage.Trk.LeafCert.Holds r173_i55769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55769_c0),
    r173_i55769_final⟩
noncomputable def r173_i55770_leaf : Sausage.Trk.LeafCert := ⟨r173_i55770_box, 1, 4, false, [153130366302621], [28212554513306]⟩
theorem r173_i55770_sane : Sausage.Trk.leafSane r173_i55770_leaf = true := by decide +kernel
theorem r173_i55770_holds : Sausage.Trk.LeafCert.Holds r173_i55770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55770_c0),
    r173_i55770_final⟩
noncomputable def r173_i55771_leaf : Sausage.Trk.LeafCert := ⟨r173_i55771_box, 1, 4, true, [304279298383612], [8601388571130]⟩
theorem r173_i55771_sane : Sausage.Trk.leafSane r173_i55771_leaf = true := by decide +kernel
theorem r173_i55771_holds : Sausage.Trk.LeafCert.Holds r173_i55771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55771_c0),
    r173_i55771_final⟩
noncomputable def r173_i55772_leaf : Sausage.Trk.LeafCert := ⟨r173_i55772_box, 1, 4, true, [315774274197537], [8601388571130]⟩
theorem r173_i55772_sane : Sausage.Trk.leafSane r173_i55772_leaf = true := by decide +kernel
theorem r173_i55772_holds : Sausage.Trk.LeafCert.Holds r173_i55772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55772_c0),
    r173_i55772_final⟩
noncomputable def r173_i55773_leaf : Sausage.Trk.LeafCert := ⟨r173_i55773_box, 1, 4, false, [66649225857264], [8601388571130]⟩
theorem r173_i55773_sane : Sausage.Trk.leafSane r173_i55773_leaf = true := by decide +kernel
theorem r173_i55773_holds : Sausage.Trk.LeafCert.Holds r173_i55773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55773_c0),
    r173_i55773_final⟩
noncomputable def r173_i55774_leaf : Sausage.Trk.LeafCert := ⟨r173_i55774_box, 1, 4, false, [90845299496585], [9391239328111]⟩
theorem r173_i55774_sane : Sausage.Trk.leafSane r173_i55774_leaf = true := by decide +kernel
theorem r173_i55774_holds : Sausage.Trk.LeafCert.Holds r173_i55774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55774_c0),
    r173_i55774_final⟩
noncomputable def r173_i55775_leaf : Sausage.Trk.LeafCert := ⟨r173_i55775_box, 1, 4, true, [202517420683711], [8601388571130]⟩
theorem r173_i55775_sane : Sausage.Trk.leafSane r173_i55775_leaf = true := by decide +kernel
theorem r173_i55775_holds : Sausage.Trk.LeafCert.Holds r173_i55775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55775_c0),
    r173_i55775_final⟩
noncomputable def r173_i55776_leaf : Sausage.Trk.LeafCert := ⟨r173_i55776_box, 1, 4, false, [14256416178600], [8601388571130]⟩
theorem r173_i55776_sane : Sausage.Trk.leafSane r173_i55776_leaf = true := by decide +kernel
theorem r173_i55776_holds : Sausage.Trk.LeafCert.Holds r173_i55776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55776_c0),
    r173_i55776_final⟩
noncomputable def r173_i55777_leaf : Sausage.Trk.LeafCert := ⟨r173_i55777_box, 1, 4, true, [237262610078070], [8601388571130]⟩
theorem r173_i55777_sane : Sausage.Trk.leafSane r173_i55777_leaf = true := by decide +kernel
theorem r173_i55777_holds : Sausage.Trk.LeafCert.Holds r173_i55777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55777_c0),
    r173_i55777_final⟩
noncomputable def r173_i55778_leaf : Sausage.Trk.LeafCert := ⟨r173_i55778_box, 1, 4, false, [90500245675881], [8601388571130]⟩
theorem r173_i55778_sane : Sausage.Trk.leafSane r173_i55778_leaf = true := by decide +kernel
theorem r173_i55778_holds : Sausage.Trk.LeafCert.Holds r173_i55778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55778_c0),
    r173_i55778_final⟩
noncomputable def r173_i55779_leaf : Sausage.Trk.LeafCert := ⟨r173_i55779_box, 1, 4, false, [113421765699061], [9391239328111]⟩
theorem r173_i55779_sane : Sausage.Trk.leafSane r173_i55779_leaf = true := by decide +kernel
theorem r173_i55779_holds : Sausage.Trk.LeafCert.Holds r173_i55779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55779_c0),
    r173_i55779_final⟩
noncomputable def r173_i55780_leaf : Sausage.Trk.LeafCert := ⟨r173_i55780_box, 1, 4, true, [131899687608054], [8601388571130]⟩
theorem r173_i55780_sane : Sausage.Trk.leafSane r173_i55780_leaf = true := by decide +kernel
theorem r173_i55780_holds : Sausage.Trk.LeafCert.Holds r173_i55780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55780_c0),
    r173_i55780_final⟩
noncomputable def r173_i55781_leaf : Sausage.Trk.LeafCert := ⟨r173_i55781_box, 1, 4, false, [37404615612076], [8601388571130]⟩
theorem r173_i55781_sane : Sausage.Trk.leafSane r173_i55781_leaf = true := by decide +kernel
theorem r173_i55781_holds : Sausage.Trk.LeafCert.Holds r173_i55781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55781_c0),
    r173_i55781_final⟩
noncomputable def r173_i55782_leaf : Sausage.Trk.LeafCert := ⟨r173_i55782_box, 1, 4, true, [149685233542200], [8601388571130]⟩
theorem r173_i55782_sane : Sausage.Trk.leafSane r173_i55782_leaf = true := by decide +kernel
theorem r173_i55782_holds : Sausage.Trk.LeafCert.Holds r173_i55782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55782_c0),
    r173_i55782_final⟩
noncomputable def r173_i55783_leaf : Sausage.Trk.LeafCert := ⟨r173_i55783_box, 1, 4, true, [159064180854663], [8601388571130]⟩
theorem r173_i55783_sane : Sausage.Trk.leafSane r173_i55783_leaf = true := by decide +kernel
theorem r173_i55783_holds : Sausage.Trk.LeafCert.Holds r173_i55783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55783_c0),
    r173_i55783_final⟩
noncomputable def r173_i55784_leaf : Sausage.Trk.LeafCert := ⟨r173_i55784_box, 1, 4, false, [152128517438995], [26117207784314]⟩
theorem r173_i55784_sane : Sausage.Trk.leafSane r173_i55784_leaf = true := by decide +kernel
theorem r173_i55784_holds : Sausage.Trk.LeafCert.Holds r173_i55784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55784_c0),
    r173_i55784_final⟩
noncomputable def r173_i55785_leaf : Sausage.Trk.LeafCert := ⟨r173_i55785_box, 1, 4, false, [186815110425603], [26117207784314]⟩
theorem r173_i55785_sane : Sausage.Trk.leafSane r173_i55785_leaf = true := by decide +kernel
theorem r173_i55785_holds : Sausage.Trk.LeafCert.Holds r173_i55785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55785_c0),
    r173_i55785_final⟩
noncomputable def r173_i55786_leaf : Sausage.Trk.LeafCert := ⟨r173_i55786_box, 1, 4, true, [131524555105922], [8601388571130]⟩
theorem r173_i55786_sane : Sausage.Trk.leafSane r173_i55786_leaf = true := by decide +kernel
theorem r173_i55786_holds : Sausage.Trk.LeafCert.Holds r173_i55786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55786_c0),
    r173_i55786_final⟩
noncomputable def r173_i55787_leaf : Sausage.Trk.LeafCert := ⟨r173_i55787_box, 1, 4, true, [140347889834318], [8601388571130]⟩
theorem r173_i55787_sane : Sausage.Trk.leafSane r173_i55787_leaf = true := by decide +kernel
theorem r173_i55787_holds : Sausage.Trk.LeafCert.Holds r173_i55787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55787_c0),
    r173_i55787_final⟩
noncomputable def r173_i55788_leaf : Sausage.Trk.LeafCert := ⟨r173_i55788_box, 1, 4, false, [145821658024609], [26117207784314]⟩
theorem r173_i55788_sane : Sausage.Trk.leafSane r173_i55788_leaf = true := by decide +kernel
theorem r173_i55788_holds : Sausage.Trk.LeafCert.Holds r173_i55788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55788_c0),
    r173_i55788_final⟩
noncomputable def r173_i55789_leaf : Sausage.Trk.LeafCert := ⟨r173_i55789_box, 1, 4, false, [180753992766510], [26117207784314]⟩
theorem r173_i55789_sane : Sausage.Trk.leafSane r173_i55789_leaf = true := by decide +kernel
theorem r173_i55789_holds : Sausage.Trk.LeafCert.Holds r173_i55789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55789_c0),
    r173_i55789_final⟩
noncomputable def r173_i55790_leaf : Sausage.Trk.LeafCert := ⟨r173_i55790_box, 1, 4, true, [140446899410590], [8601388571130]⟩
theorem r173_i55790_sane : Sausage.Trk.leafSane r173_i55790_leaf = true := by decide +kernel
theorem r173_i55790_holds : Sausage.Trk.LeafCert.Holds r173_i55790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55790_c0),
    r173_i55790_final⟩
noncomputable def r173_i55791_leaf : Sausage.Trk.LeafCert := ⟨r173_i55791_box, 1, 4, false, [165158332904329], [26117207784314]⟩
theorem r173_i55791_sane : Sausage.Trk.leafSane r173_i55791_leaf = true := by decide +kernel
theorem r173_i55791_holds : Sausage.Trk.LeafCert.Holds r173_i55791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55791_c0),
    r173_i55791_final⟩
noncomputable def r173_i55792_leaf : Sausage.Trk.LeafCert := ⟨r173_i55792_box, 1, 4, false, [199402272808006], [26117207784314]⟩
theorem r173_i55792_sane : Sausage.Trk.leafSane r173_i55792_leaf = true := by decide +kernel
theorem r173_i55792_holds : Sausage.Trk.LeafCert.Holds r173_i55792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i55792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i55792_c0),
    r173_i55792_final⟩
noncomputable def s5_662_leaves : List Sausage.Trk.LeafCert := [r173_i55627_leaf, r173_i55628_leaf, r173_i55629_leaf, r173_i55630_leaf, r173_i55631_leaf, r173_i55632_leaf, r173_i55633_leaf, r173_i55634_leaf, r173_i55635_leaf, r173_i55636_leaf, r173_i55637_leaf, r173_i55638_leaf, r173_i55639_leaf, r173_i55640_leaf, r173_i55641_leaf, r173_i55642_leaf, r173_i55643_leaf, r173_i55644_leaf, r173_i55645_leaf, r173_i55646_leaf, r173_i55647_leaf, r173_i55648_leaf, r173_i55649_leaf, r173_i55650_leaf, r173_i55651_leaf, r173_i55652_leaf, r173_i55653_leaf, r173_i55654_leaf, r173_i55655_leaf, r173_i55656_leaf, r173_i55657_leaf, r173_i55658_leaf, r173_i55659_leaf, r173_i55660_leaf, r173_i55661_leaf, r173_i55662_leaf, r173_i55663_leaf, r173_i55664_leaf, r173_i55665_leaf, r173_i55666_leaf, r173_i55667_leaf, r173_i55668_leaf, r173_i55669_leaf, r173_i55670_leaf, r173_i55671_leaf, r173_i55672_leaf, r173_i55673_leaf, r173_i55674_leaf, r173_i55675_leaf, r173_i55676_leaf, r173_i55677_leaf, r173_i55678_leaf, r173_i55679_leaf, r173_i55680_leaf, r173_i55681_leaf, r173_i55682_leaf, r173_i55683_leaf, r173_i55684_leaf, r173_i55685_leaf, r173_i55686_leaf, r173_i55687_leaf, r173_i55688_leaf, r173_i55689_leaf, r173_i55690_leaf, r173_i55691_leaf, r173_i55692_leaf, r173_i55693_leaf, r173_i55694_leaf, r173_i55695_leaf, r173_i55696_leaf, r173_i55697_leaf, r173_i55698_leaf, r173_i55699_leaf, r173_i55700_leaf, r173_i55701_leaf, r173_i55702_leaf, r173_i55703_leaf, r173_i55704_leaf, r173_i55705_leaf, r173_i55706_leaf, r173_i55707_leaf, r173_i55708_leaf, r173_i55709_leaf, r173_i55710_leaf, r173_i55711_leaf, r173_i55712_leaf, r173_i55713_leaf, r173_i55714_leaf, r173_i55715_leaf, r173_i55716_leaf, r173_i55717_leaf, r173_i55718_leaf, r173_i55719_leaf, r173_i55720_leaf, r173_i55721_leaf, r173_i55722_leaf, r173_i55723_leaf, r173_i55724_leaf, r173_i55725_leaf, r173_i55726_leaf, r173_i55727_leaf, r173_i55728_leaf, r173_i55729_leaf, r173_i55730_leaf, r173_i55731_leaf, r173_i55732_leaf, r173_i55733_leaf, r173_i55734_leaf, r173_i55735_leaf, r173_i55736_leaf, r173_i55737_leaf, r173_i55738_leaf, r173_i55739_leaf, r173_i55740_leaf, r173_i55741_leaf, r173_i55742_leaf, r173_i55743_leaf, r173_i55744_leaf, r173_i55745_leaf, r173_i55746_leaf, r173_i55747_leaf, r173_i55748_leaf, r173_i55749_leaf, r173_i55750_leaf, r173_i55751_leaf, r173_i55752_leaf, r173_i55753_leaf, r173_i55754_leaf, r173_i55755_leaf, r173_i55756_leaf, r173_i55757_leaf, r173_i55758_leaf, r173_i55759_leaf, r173_i55760_leaf, r173_i55761_leaf, r173_i55762_leaf, r173_i55763_leaf, r173_i55764_leaf, r173_i55765_leaf, r173_i55766_leaf, r173_i55767_leaf, r173_i55768_leaf, r173_i55769_leaf, r173_i55770_leaf, r173_i55771_leaf, r173_i55772_leaf, r173_i55773_leaf, r173_i55774_leaf, r173_i55775_leaf, r173_i55776_leaf, r173_i55777_leaf, r173_i55778_leaf, r173_i55779_leaf, r173_i55780_leaf, r173_i55781_leaf, r173_i55782_leaf, r173_i55783_leaf, r173_i55784_leaf, r173_i55785_leaf, r173_i55786_leaf, r173_i55787_leaf, r173_i55788_leaf, r173_i55789_leaf, r173_i55790_leaf, r173_i55791_leaf, r173_i55792_leaf]
theorem s5_662_holds : ∀ L ∈ s5_662_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r173_i55627_holds (Sausage.Trk.holds_cons r173_i55628_holds (Sausage.Trk.holds_cons r173_i55629_holds (Sausage.Trk.holds_cons r173_i55630_holds (Sausage.Trk.holds_cons r173_i55631_holds (Sausage.Trk.holds_cons r173_i55632_holds (Sausage.Trk.holds_cons r173_i55633_holds (Sausage.Trk.holds_cons r173_i55634_holds (Sausage.Trk.holds_cons r173_i55635_holds (Sausage.Trk.holds_cons r173_i55636_holds (Sausage.Trk.holds_cons r173_i55637_holds (Sausage.Trk.holds_cons r173_i55638_holds (Sausage.Trk.holds_cons r173_i55639_holds (Sausage.Trk.holds_cons r173_i55640_holds (Sausage.Trk.holds_cons r173_i55641_holds (Sausage.Trk.holds_cons r173_i55642_holds (Sausage.Trk.holds_cons r173_i55643_holds (Sausage.Trk.holds_cons r173_i55644_holds (Sausage.Trk.holds_cons r173_i55645_holds (Sausage.Trk.holds_cons r173_i55646_holds (Sausage.Trk.holds_cons r173_i55647_holds (Sausage.Trk.holds_cons r173_i55648_holds (Sausage.Trk.holds_cons r173_i55649_holds (Sausage.Trk.holds_cons r173_i55650_holds (Sausage.Trk.holds_cons r173_i55651_holds (Sausage.Trk.holds_cons r173_i55652_holds (Sausage.Trk.holds_cons r173_i55653_holds (Sausage.Trk.holds_cons r173_i55654_holds (Sausage.Trk.holds_cons r173_i55655_holds (Sausage.Trk.holds_cons r173_i55656_holds (Sausage.Trk.holds_cons r173_i55657_holds (Sausage.Trk.holds_cons r173_i55658_holds (Sausage.Trk.holds_cons r173_i55659_holds (Sausage.Trk.holds_cons r173_i55660_holds (Sausage.Trk.holds_cons r173_i55661_holds (Sausage.Trk.holds_cons r173_i55662_holds (Sausage.Trk.holds_cons r173_i55663_holds (Sausage.Trk.holds_cons r173_i55664_holds (Sausage.Trk.holds_cons r173_i55665_holds (Sausage.Trk.holds_cons r173_i55666_holds (Sausage.Trk.holds_cons r173_i55667_holds (Sausage.Trk.holds_cons r173_i55668_holds (Sausage.Trk.holds_cons r173_i55669_holds (Sausage.Trk.holds_cons r173_i55670_holds (Sausage.Trk.holds_cons r173_i55671_holds (Sausage.Trk.holds_cons r173_i55672_holds (Sausage.Trk.holds_cons r173_i55673_holds (Sausage.Trk.holds_cons r173_i55674_holds (Sausage.Trk.holds_cons r173_i55675_holds (Sausage.Trk.holds_cons r173_i55676_holds (Sausage.Trk.holds_cons r173_i55677_holds (Sausage.Trk.holds_cons r173_i55678_holds (Sausage.Trk.holds_cons r173_i55679_holds (Sausage.Trk.holds_cons r173_i55680_holds (Sausage.Trk.holds_cons r173_i55681_holds (Sausage.Trk.holds_cons r173_i55682_holds (Sausage.Trk.holds_cons r173_i55683_holds (Sausage.Trk.holds_cons r173_i55684_holds (Sausage.Trk.holds_cons r173_i55685_holds (Sausage.Trk.holds_cons r173_i55686_holds (Sausage.Trk.holds_cons r173_i55687_holds (Sausage.Trk.holds_cons r173_i55688_holds (Sausage.Trk.holds_cons r173_i55689_holds (Sausage.Trk.holds_cons r173_i55690_holds (Sausage.Trk.holds_cons r173_i55691_holds (Sausage.Trk.holds_cons r173_i55692_holds (Sausage.Trk.holds_cons r173_i55693_holds (Sausage.Trk.holds_cons r173_i55694_holds (Sausage.Trk.holds_cons r173_i55695_holds (Sausage.Trk.holds_cons r173_i55696_holds (Sausage.Trk.holds_cons r173_i55697_holds (Sausage.Trk.holds_cons r173_i55698_holds (Sausage.Trk.holds_cons r173_i55699_holds (Sausage.Trk.holds_cons r173_i55700_holds (Sausage.Trk.holds_cons r173_i55701_holds (Sausage.Trk.holds_cons r173_i55702_holds (Sausage.Trk.holds_cons r173_i55703_holds (Sausage.Trk.holds_cons r173_i55704_holds (Sausage.Trk.holds_cons r173_i55705_holds (Sausage.Trk.holds_cons r173_i55706_holds (Sausage.Trk.holds_cons r173_i55707_holds (Sausage.Trk.holds_cons r173_i55708_holds (Sausage.Trk.holds_cons r173_i55709_holds (Sausage.Trk.holds_cons r173_i55710_holds (Sausage.Trk.holds_cons r173_i55711_holds (Sausage.Trk.holds_cons r173_i55712_holds (Sausage.Trk.holds_cons r173_i55713_holds (Sausage.Trk.holds_cons r173_i55714_holds (Sausage.Trk.holds_cons r173_i55715_holds (Sausage.Trk.holds_cons r173_i55716_holds (Sausage.Trk.holds_cons r173_i55717_holds (Sausage.Trk.holds_cons r173_i55718_holds (Sausage.Trk.holds_cons r173_i55719_holds (Sausage.Trk.holds_cons r173_i55720_holds (Sausage.Trk.holds_cons r173_i55721_holds (Sausage.Trk.holds_cons r173_i55722_holds (Sausage.Trk.holds_cons r173_i55723_holds (Sausage.Trk.holds_cons r173_i55724_holds (Sausage.Trk.holds_cons r173_i55725_holds (Sausage.Trk.holds_cons r173_i55726_holds (Sausage.Trk.holds_cons r173_i55727_holds (Sausage.Trk.holds_cons r173_i55728_holds (Sausage.Trk.holds_cons r173_i55729_holds (Sausage.Trk.holds_cons r173_i55730_holds (Sausage.Trk.holds_cons r173_i55731_holds (Sausage.Trk.holds_cons r173_i55732_holds (Sausage.Trk.holds_cons r173_i55733_holds (Sausage.Trk.holds_cons r173_i55734_holds (Sausage.Trk.holds_cons r173_i55735_holds (Sausage.Trk.holds_cons r173_i55736_holds (Sausage.Trk.holds_cons r173_i55737_holds (Sausage.Trk.holds_cons r173_i55738_holds (Sausage.Trk.holds_cons r173_i55739_holds (Sausage.Trk.holds_cons r173_i55740_holds (Sausage.Trk.holds_cons r173_i55741_holds (Sausage.Trk.holds_cons r173_i55742_holds (Sausage.Trk.holds_cons r173_i55743_holds (Sausage.Trk.holds_cons r173_i55744_holds (Sausage.Trk.holds_cons r173_i55745_holds (Sausage.Trk.holds_cons r173_i55746_holds (Sausage.Trk.holds_cons r173_i55747_holds (Sausage.Trk.holds_cons r173_i55748_holds (Sausage.Trk.holds_cons r173_i55749_holds (Sausage.Trk.holds_cons r173_i55750_holds (Sausage.Trk.holds_cons r173_i55751_holds (Sausage.Trk.holds_cons r173_i55752_holds (Sausage.Trk.holds_cons r173_i55753_holds (Sausage.Trk.holds_cons r173_i55754_holds (Sausage.Trk.holds_cons r173_i55755_holds (Sausage.Trk.holds_cons r173_i55756_holds (Sausage.Trk.holds_cons r173_i55757_holds (Sausage.Trk.holds_cons r173_i55758_holds (Sausage.Trk.holds_cons r173_i55759_holds (Sausage.Trk.holds_cons r173_i55760_holds (Sausage.Trk.holds_cons r173_i55761_holds (Sausage.Trk.holds_cons r173_i55762_holds (Sausage.Trk.holds_cons r173_i55763_holds (Sausage.Trk.holds_cons r173_i55764_holds (Sausage.Trk.holds_cons r173_i55765_holds (Sausage.Trk.holds_cons r173_i55766_holds (Sausage.Trk.holds_cons r173_i55767_holds (Sausage.Trk.holds_cons r173_i55768_holds (Sausage.Trk.holds_cons r173_i55769_holds (Sausage.Trk.holds_cons r173_i55770_holds (Sausage.Trk.holds_cons r173_i55771_holds (Sausage.Trk.holds_cons r173_i55772_holds (Sausage.Trk.holds_cons r173_i55773_holds (Sausage.Trk.holds_cons r173_i55774_holds (Sausage.Trk.holds_cons r173_i55775_holds (Sausage.Trk.holds_cons r173_i55776_holds (Sausage.Trk.holds_cons r173_i55777_holds (Sausage.Trk.holds_cons r173_i55778_holds (Sausage.Trk.holds_cons r173_i55779_holds (Sausage.Trk.holds_cons r173_i55780_holds (Sausage.Trk.holds_cons r173_i55781_holds (Sausage.Trk.holds_cons r173_i55782_holds (Sausage.Trk.holds_cons r173_i55783_holds (Sausage.Trk.holds_cons r173_i55784_holds (Sausage.Trk.holds_cons r173_i55785_holds (Sausage.Trk.holds_cons r173_i55786_holds (Sausage.Trk.holds_cons r173_i55787_holds (Sausage.Trk.holds_cons r173_i55788_holds (Sausage.Trk.holds_cons r173_i55789_holds (Sausage.Trk.holds_cons r173_i55790_holds (Sausage.Trk.holds_cons r173_i55791_holds (Sausage.Trk.holds_cons r173_i55792_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
