-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_532: 236 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_532.lean
import s6.s6_532
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r94_i40188_leaf : Sausage.Trk.LeafCert := ⟨r94_i40188_box, 1, 8, false, [658748801541950, 282212675342222, 170436308908759, 127026648928196], [41989787580825, 312646915726887, 416169255084231, 515207018754264]⟩
theorem r94_i40188_sane : Sausage.Trk.leafSane r94_i40188_leaf = true := by decide +kernel
theorem r94_i40188_holds : Sausage.Trk.LeafCert.Holds r94_i40188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i40188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40188_c0) r94_i40188_c1) r94_i40188_c2) r94_i40188_c3),
    r94_i40188_final⟩
noncomputable def r94_i40189_leaf : Sausage.Trk.LeafCert := ⟨r94_i40189_box, 1, 4, false, [1822284013845], [15137986433551]⟩
theorem r94_i40189_sane : Sausage.Trk.leafSane r94_i40189_leaf = true := by decide +kernel
theorem r94_i40189_holds : Sausage.Trk.LeafCert.Holds r94_i40189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40189_c0),
    r94_i40189_final⟩
noncomputable def r94_i40190_leaf : Sausage.Trk.LeafCert := ⟨r94_i40190_box, 1, 4, false, [5854912288013], [13710951046800]⟩
theorem r94_i40190_sane : Sausage.Trk.leafSane r94_i40190_leaf = true := by decide +kernel
theorem r94_i40190_holds : Sausage.Trk.LeafCert.Holds r94_i40190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40190_c0),
    r94_i40190_final⟩
noncomputable def r94_i40191_leaf : Sausage.Trk.LeafCert := ⟨r94_i40191_box, 1, 4, false, [19642367602073], [13710951046800]⟩
theorem r94_i40191_sane : Sausage.Trk.leafSane r94_i40191_leaf = true := by decide +kernel
theorem r94_i40191_holds : Sausage.Trk.LeafCert.Holds r94_i40191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40191_c0),
    r94_i40191_final⟩
noncomputable def r94_i40192_leaf : Sausage.Trk.LeafCert := ⟨r94_i40192_box, 1, 4, false, [6995315341874], [13710951046800]⟩
theorem r94_i40192_sane : Sausage.Trk.leafSane r94_i40192_leaf = true := by decide +kernel
theorem r94_i40192_holds : Sausage.Trk.LeafCert.Holds r94_i40192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40192_c0),
    r94_i40192_final⟩
noncomputable def r94_i40193_leaf : Sausage.Trk.LeafCert := ⟨r94_i40193_box, 1, 4, false, [20351475874055], [13710951046800]⟩
theorem r94_i40193_sane : Sausage.Trk.leafSane r94_i40193_leaf = true := by decide +kernel
theorem r94_i40193_holds : Sausage.Trk.LeafCert.Holds r94_i40193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40193_c0),
    r94_i40193_final⟩
noncomputable def r94_i40194_leaf : Sausage.Trk.LeafCert := ⟨r94_i40194_box, 1, 4, false, [47200822099994], [18926968052434]⟩
theorem r94_i40194_sane : Sausage.Trk.leafSane r94_i40194_leaf = true := by decide +kernel
theorem r94_i40194_holds : Sausage.Trk.LeafCert.Holds r94_i40194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40194_c0),
    r94_i40194_final⟩
noncomputable def r94_i40195_leaf : Sausage.Trk.LeafCert := ⟨r94_i40195_box, 1, 4, false, [44576758792129], [15499230290734]⟩
theorem r94_i40195_sane : Sausage.Trk.leafSane r94_i40195_leaf = true := by decide +kernel
theorem r94_i40195_holds : Sausage.Trk.LeafCert.Holds r94_i40195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40195_c0),
    r94_i40195_final⟩
noncomputable def r94_i40196_leaf : Sausage.Trk.LeafCert := ⟨r94_i40196_box, 1, 4, false, [50867035592506], [23295004221601]⟩
theorem r94_i40196_sane : Sausage.Trk.leafSane r94_i40196_leaf = true := by decide +kernel
theorem r94_i40196_holds : Sausage.Trk.LeafCert.Holds r94_i40196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40196_c0),
    r94_i40196_final⟩
noncomputable def r94_i40197_leaf : Sausage.Trk.LeafCert := ⟨r94_i40197_box, 1, 4, false, [45524266792040], [19867266459901]⟩
theorem r94_i40197_sane : Sausage.Trk.leafSane r94_i40197_leaf = true := by decide +kernel
theorem r94_i40197_holds : Sausage.Trk.LeafCert.Holds r94_i40197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40197_c0),
    r94_i40197_final⟩
noncomputable def r94_i40198_leaf : Sausage.Trk.LeafCert := ⟨r94_i40198_box, 1, 4, false, [10550877540931], [30812898262328]⟩
theorem r94_i40198_sane : Sausage.Trk.leafSane r94_i40198_leaf = true := by decide +kernel
theorem r94_i40198_holds : Sausage.Trk.LeafCert.Holds r94_i40198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40198_c0),
    r94_i40198_final⟩
noncomputable def r94_i40199_leaf : Sausage.Trk.LeafCert := ⟨r94_i40199_box, 1, 4, false, [26786457291596], [28242094941053]⟩
theorem r94_i40199_sane : Sausage.Trk.leafSane r94_i40199_leaf = true := by decide +kernel
theorem r94_i40199_holds : Sausage.Trk.LeafCert.Holds r94_i40199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40199_c0),
    r94_i40199_final⟩
noncomputable def r94_i40200_leaf : Sausage.Trk.LeafCert := ⟨r94_i40200_box, 1, 4, false, [22832243382874], [30849639855300]⟩
theorem r94_i40200_sane : Sausage.Trk.leafSane r94_i40200_leaf = true := by decide +kernel
theorem r94_i40200_holds : Sausage.Trk.LeafCert.Holds r94_i40200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40200_c0),
    r94_i40200_final⟩
noncomputable def r94_i40201_leaf : Sausage.Trk.LeafCert := ⟨r94_i40201_box, 1, 4, false, [30932948665798], [30849639855300]⟩
theorem r94_i40201_sane : Sausage.Trk.leafSane r94_i40201_leaf = true := by decide +kernel
theorem r94_i40201_holds : Sausage.Trk.LeafCert.Holds r94_i40201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40201_c0),
    r94_i40201_final⟩
noncomputable def r94_i40202_leaf : Sausage.Trk.LeafCert := ⟨r94_i40202_box, 1, 4, false, [23235601787825], [13710951046800]⟩
theorem r94_i40202_sane : Sausage.Trk.leafSane r94_i40202_leaf = true := by decide +kernel
theorem r94_i40202_holds : Sausage.Trk.LeafCert.Holds r94_i40202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40202_c0),
    r94_i40202_final⟩
noncomputable def r94_i40203_leaf : Sausage.Trk.LeafCert := ⟨r94_i40203_box, 1, 4, false, [32137845114912], [13710951046800]⟩
theorem r94_i40203_sane : Sausage.Trk.leafSane r94_i40203_leaf = true := by decide +kernel
theorem r94_i40203_holds : Sausage.Trk.LeafCert.Holds r94_i40203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40203_c0),
    r94_i40203_final⟩
noncomputable def r94_i40204_leaf : Sausage.Trk.LeafCert := ⟨r94_i40204_box, 1, 4, false, [23407567176400], [13710951046800]⟩
theorem r94_i40204_sane : Sausage.Trk.leafSane r94_i40204_leaf = true := by decide +kernel
theorem r94_i40204_holds : Sausage.Trk.LeafCert.Holds r94_i40204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40204_c0),
    r94_i40204_final⟩
noncomputable def r94_i40205_leaf : Sausage.Trk.LeafCert := ⟨r94_i40205_box, 1, 4, false, [28952742562455], [13710951046800]⟩
theorem r94_i40205_sane : Sausage.Trk.leafSane r94_i40205_leaf = true := by decide +kernel
theorem r94_i40205_holds : Sausage.Trk.LeafCert.Holds r94_i40205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40205_c0),
    r94_i40205_final⟩
noncomputable def r94_i40206_leaf : Sausage.Trk.LeafCert := ⟨r94_i40206_box, 1, 8, false, [594833549814575, 237890003285037, 138294699509591, 99375589238707], [41989787580825, 349411220150711, 467493680071946, 607856435444232]⟩
theorem r94_i40206_sane : Sausage.Trk.leafSane r94_i40206_leaf = true := by decide +kernel
theorem r94_i40206_holds : Sausage.Trk.LeafCert.Holds r94_i40206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i40206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40206_c0) r94_i40206_c1) r94_i40206_c2) r94_i40206_c3),
    r94_i40206_final⟩
noncomputable def r94_i40207_leaf : Sausage.Trk.LeafCert := ⟨r94_i40207_box, 1, 8, false, [630251377374117, 232395908254613, 136437887681498, 98904767640064], [41989787580825, 360284241124459, 483989668050128, 617496947899014]⟩
theorem r94_i40207_sane : Sausage.Trk.leafSane r94_i40207_leaf = true := by decide +kernel
theorem r94_i40207_holds : Sausage.Trk.LeafCert.Holds r94_i40207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i40207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40207_c0) r94_i40207_c1) r94_i40207_c2) r94_i40207_c3),
    r94_i40207_final⟩
noncomputable def r94_i40208_leaf : Sausage.Trk.LeafCert := ⟨r94_i40208_box, 1, 8, false, [610692048216603, 232305581262906, 136276708355879, 98872768642377], [41989787580825, 356877344354519, 474409737339794, 611860468599302]⟩
theorem r94_i40208_sane : Sausage.Trk.leafSane r94_i40208_leaf = true := by decide +kernel
theorem r94_i40208_holds : Sausage.Trk.LeafCert.Holds r94_i40208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i40208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40208_c0) r94_i40208_c1) r94_i40208_c2) r94_i40208_c3),
    r94_i40208_final⟩
noncomputable def r94_i40209_leaf : Sausage.Trk.LeafCert := ⟨r94_i40209_box, 1, 8, false, [637086751855517, 226987914931004, 134457577664204, 98405269985206], [41989787580825, 361376250166751, 490905725317976, 621500981054084]⟩
theorem r94_i40209_sane : Sausage.Trk.leafSane r94_i40209_leaf = true := by decide +kernel
theorem r94_i40209_holds : Sausage.Trk.LeafCert.Holds r94_i40209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i40209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40209_c0) r94_i40209_c1) r94_i40209_c2) r94_i40209_c3),
    r94_i40209_final⟩
noncomputable def r94_i40210_leaf : Sausage.Trk.LeafCert := ⟨r94_i40210_box, 1, 4, false, [65051251460744], [22432417785087]⟩
theorem r94_i40210_sane : Sausage.Trk.leafSane r94_i40210_leaf = true := by decide +kernel
theorem r94_i40210_holds : Sausage.Trk.LeafCert.Holds r94_i40210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40210_c0),
    r94_i40210_final⟩
noncomputable def r94_i40211_leaf : Sausage.Trk.LeafCert := ⟨r94_i40211_box, 1, 4, false, [75059251585726], [18064381615920]⟩
theorem r94_i40211_sane : Sausage.Trk.leafSane r94_i40211_leaf = true := by decide +kernel
theorem r94_i40211_holds : Sausage.Trk.LeafCert.Holds r94_i40211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40211_c0),
    r94_i40211_final⟩
noncomputable def r94_i40212_leaf : Sausage.Trk.LeafCert := ⟨r94_i40212_box, 1, 4, false, [88214777751696], [26800453954254]⟩
theorem r94_i40212_sane : Sausage.Trk.leafSane r94_i40212_leaf = true := by decide +kernel
theorem r94_i40212_holds : Sausage.Trk.LeafCert.Holds r94_i40212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40212_c0),
    r94_i40212_final⟩
noncomputable def r94_i40213_leaf : Sausage.Trk.LeafCert := ⟨r94_i40213_box, 1, 4, false, [100023594768262], [30849639855300]⟩
theorem r94_i40213_sane : Sausage.Trk.leafSane r94_i40213_leaf = true := by decide +kernel
theorem r94_i40213_holds : Sausage.Trk.LeafCert.Holds r94_i40213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40213_c0),
    r94_i40213_final⟩
noncomputable def r94_i40214_leaf : Sausage.Trk.LeafCert := ⟨r94_i40214_box, 1, 4, false, [99059881120586], [30849639855300]⟩
theorem r94_i40214_sane : Sausage.Trk.leafSane r94_i40214_leaf = true := by decide +kernel
theorem r94_i40214_holds : Sausage.Trk.LeafCert.Holds r94_i40214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40214_c0),
    r94_i40214_final⟩
noncomputable def r94_i40215_leaf : Sausage.Trk.LeafCert := ⟨r94_i40215_box, 1, 4, false, [30024726638436], [13710951046800]⟩
theorem r94_i40215_sane : Sausage.Trk.leafSane r94_i40215_leaf = true := by decide +kernel
theorem r94_i40215_holds : Sausage.Trk.LeafCert.Holds r94_i40215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40215_c0),
    r94_i40215_final⟩
noncomputable def r94_i40216_leaf : Sausage.Trk.LeafCert := ⟨r94_i40216_box, 1, 4, false, [32321584028336], [13710951046800]⟩
theorem r94_i40216_sane : Sausage.Trk.leafSane r94_i40216_leaf = true := by decide +kernel
theorem r94_i40216_holds : Sausage.Trk.LeafCert.Holds r94_i40216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40216_c0),
    r94_i40216_final⟩
noncomputable def r94_i40217_leaf : Sausage.Trk.LeafCert := ⟨r94_i40217_box, 1, 4, false, [35722959620522], [13710951046800]⟩
theorem r94_i40217_sane : Sausage.Trk.leafSane r94_i40217_leaf = true := by decide +kernel
theorem r94_i40217_holds : Sausage.Trk.LeafCert.Holds r94_i40217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40217_c0),
    r94_i40217_final⟩
noncomputable def r94_i40218_leaf : Sausage.Trk.LeafCert := ⟨r94_i40218_box, 1, 4, false, [100414609578308], [30849639855300]⟩
theorem r94_i40218_sane : Sausage.Trk.leafSane r94_i40218_leaf = true := by decide +kernel
theorem r94_i40218_holds : Sausage.Trk.LeafCert.Holds r94_i40218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40218_c0),
    r94_i40218_final⟩
noncomputable def r94_i40219_leaf : Sausage.Trk.LeafCert := ⟨r94_i40219_box, 1, 4, false, [93200692093401], [30849639855300]⟩
theorem r94_i40219_sane : Sausage.Trk.leafSane r94_i40219_leaf = true := by decide +kernel
theorem r94_i40219_holds : Sausage.Trk.LeafCert.Holds r94_i40219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40219_c0),
    r94_i40219_final⟩
noncomputable def r94_i40220_leaf : Sausage.Trk.LeafCert := ⟨r94_i40220_box, 1, 4, false, [99679245946891], [30849639855300]⟩
theorem r94_i40220_sane : Sausage.Trk.leafSane r94_i40220_leaf = true := by decide +kernel
theorem r94_i40220_holds : Sausage.Trk.LeafCert.Holds r94_i40220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40220_c0),
    r94_i40220_final⟩
noncomputable def r94_i40221_leaf : Sausage.Trk.LeafCert := ⟨r94_i40221_box, 1, 4, false, [92699066061359], [30849639855300]⟩
theorem r94_i40221_sane : Sausage.Trk.leafSane r94_i40221_leaf = true := by decide +kernel
theorem r94_i40221_holds : Sausage.Trk.LeafCert.Holds r94_i40221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40221_c0),
    r94_i40221_final⟩
noncomputable def r94_i40222_leaf : Sausage.Trk.LeafCert := ⟨r94_i40222_box, 1, 4, false, [108449779890530], [30849639855300]⟩
theorem r94_i40222_sane : Sausage.Trk.leafSane r94_i40222_leaf = true := by decide +kernel
theorem r94_i40222_holds : Sausage.Trk.LeafCert.Holds r94_i40222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40222_c0),
    r94_i40222_final⟩
noncomputable def r94_i40223_leaf : Sausage.Trk.LeafCert := ⟨r94_i40223_box, 1, 4, false, [107375456124224], [30849639855300]⟩
theorem r94_i40223_sane : Sausage.Trk.leafSane r94_i40223_leaf = true := by decide +kernel
theorem r94_i40223_holds : Sausage.Trk.LeafCert.Holds r94_i40223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40223_c0),
    r94_i40223_final⟩
noncomputable def r94_i40224_leaf : Sausage.Trk.LeafCert := ⟨r94_i40224_box, 1, 4, false, [60897309381798], [22432417785087]⟩
theorem r94_i40224_sane : Sausage.Trk.leafSane r94_i40224_leaf = true := by decide +kernel
theorem r94_i40224_holds : Sausage.Trk.LeafCert.Holds r94_i40224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40224_c0),
    r94_i40224_final⟩
noncomputable def r94_i40225_leaf : Sausage.Trk.LeafCert := ⟨r94_i40225_box, 1, 4, false, [52764654081983], [18064381615920]⟩
theorem r94_i40225_sane : Sausage.Trk.leafSane r94_i40225_leaf = true := by decide +kernel
theorem r94_i40225_holds : Sausage.Trk.LeafCert.Holds r94_i40225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40225_c0),
    r94_i40225_final⟩
noncomputable def r94_i40226_leaf : Sausage.Trk.LeafCert := ⟨r94_i40226_box, 1, 4, false, [63115352666324], [26800453954254]⟩
theorem r94_i40226_sane : Sausage.Trk.leafSane r94_i40226_leaf = true := by decide +kernel
theorem r94_i40226_holds : Sausage.Trk.LeafCert.Holds r94_i40226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40226_c0),
    r94_i40226_final⟩
noncomputable def r94_i40227_leaf : Sausage.Trk.LeafCert := ⟨r94_i40227_box, 1, 4, false, [56446545370008], [22432417785087]⟩
theorem r94_i40227_sane : Sausage.Trk.leafSane r94_i40227_leaf = true := by decide +kernel
theorem r94_i40227_holds : Sausage.Trk.LeafCert.Holds r94_i40227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40227_c0),
    r94_i40227_final⟩
noncomputable def r94_i40228_leaf : Sausage.Trk.LeafCert := ⟨r94_i40228_box, 1, 4, false, [77924941832713], [30849639855300]⟩
theorem r94_i40228_sane : Sausage.Trk.leafSane r94_i40228_leaf = true := by decide +kernel
theorem r94_i40228_holds : Sausage.Trk.LeafCert.Holds r94_i40228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40228_c0),
    r94_i40228_final⟩
noncomputable def r94_i40229_leaf : Sausage.Trk.LeafCert := ⟨r94_i40229_box, 1, 4, false, [78006530475095], [30849639855300]⟩
theorem r94_i40229_sane : Sausage.Trk.leafSane r94_i40229_leaf = true := by decide +kernel
theorem r94_i40229_holds : Sausage.Trk.LeafCert.Holds r94_i40229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40229_c0),
    r94_i40229_final⟩
noncomputable def r94_i40230_leaf : Sausage.Trk.LeafCert := ⟨r94_i40230_box, 1, 4, false, [33440994502809], [13710951046800]⟩
theorem r94_i40230_sane : Sausage.Trk.leafSane r94_i40230_leaf = true := by decide +kernel
theorem r94_i40230_holds : Sausage.Trk.LeafCert.Holds r94_i40230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40230_c0),
    r94_i40230_final⟩
noncomputable def r94_i40231_leaf : Sausage.Trk.LeafCert := ⟨r94_i40231_box, 1, 4, false, [40499893466072], [13710951046800]⟩
theorem r94_i40231_sane : Sausage.Trk.leafSane r94_i40231_leaf = true := by decide +kernel
theorem r94_i40231_holds : Sausage.Trk.LeafCert.Holds r94_i40231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40231_c0),
    r94_i40231_final⟩
noncomputable def r94_i40232_leaf : Sausage.Trk.LeafCert := ⟨r94_i40232_box, 1, 4, false, [33799636040270], [13710951046800]⟩
theorem r94_i40232_sane : Sausage.Trk.leafSane r94_i40232_leaf = true := by decide +kernel
theorem r94_i40232_holds : Sausage.Trk.LeafCert.Holds r94_i40232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40232_c0),
    r94_i40232_final⟩
noncomputable def r94_i40233_leaf : Sausage.Trk.LeafCert := ⟨r94_i40233_box, 1, 8, false, [665389415200015, 286474394642177, 172120248984769, 127450929506780], [41989787580825, 312780697216201, 415928640230940, 512254283273381]⟩
theorem r94_i40233_sane : Sausage.Trk.leafSane r94_i40233_leaf = true := by decide +kernel
theorem r94_i40233_holds : Sausage.Trk.LeafCert.Holds r94_i40233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i40233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40233_c0) r94_i40233_c1) r94_i40233_c2) r94_i40233_c3),
    r94_i40233_final⟩
noncomputable def r94_i40234_leaf : Sausage.Trk.LeafCert := ⟨r94_i40234_box, 1, 8, false, [670358081828360, 278601870833776, 169142921101484, 126690093871864], [41989787580825, 322608778596828, 424417249073322, 519170340541229]⟩
theorem r94_i40234_sane : Sausage.Trk.leafSane r94_i40234_leaf = true := by decide +kernel
theorem r94_i40234_holds : Sausage.Trk.LeafCert.Holds r94_i40234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i40234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40234_c0) r94_i40234_c1) r94_i40234_c2) r94_i40234_c3),
    r94_i40234_final⟩
noncomputable def r94_i40235_leaf : Sausage.Trk.LeafCert := ⟨r94_i40235_box, 1, 4, false, [13051493927822], [13710951046800]⟩
theorem r94_i40235_sane : Sausage.Trk.leafSane r94_i40235_leaf = true := by decide +kernel
theorem r94_i40235_holds : Sausage.Trk.LeafCert.Holds r94_i40235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40235_c0),
    r94_i40235_final⟩
noncomputable def r94_i40236_leaf : Sausage.Trk.LeafCert := ⟨r94_i40236_box, 1, 4, false, [25692536722415], [13710951046800]⟩
theorem r94_i40236_sane : Sausage.Trk.leafSane r94_i40236_leaf = true := by decide +kernel
theorem r94_i40236_holds : Sausage.Trk.LeafCert.Holds r94_i40236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40236_c0),
    r94_i40236_final⟩
noncomputable def r94_i40237_leaf : Sausage.Trk.LeafCert := ⟨r94_i40237_box, 1, 4, false, [13963430991861], [13710951046800]⟩
theorem r94_i40237_sane : Sausage.Trk.leafSane r94_i40237_leaf = true := by decide +kernel
theorem r94_i40237_holds : Sausage.Trk.LeafCert.Holds r94_i40237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40237_c0),
    r94_i40237_final⟩
noncomputable def r94_i40238_leaf : Sausage.Trk.LeafCert := ⟨r94_i40238_box, 1, 4, false, [47575569668975], [17213099171584]⟩
theorem r94_i40238_sane : Sausage.Trk.leafSane r94_i40238_leaf = true := by decide +kernel
theorem r94_i40238_holds : Sausage.Trk.LeafCert.Holds r94_i40238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40238_c0),
    r94_i40238_final⟩
noncomputable def r94_i40239_leaf : Sausage.Trk.LeafCert := ⟨r94_i40239_box, 1, 4, false, [41466662384745], [13785361409884]⟩
theorem r94_i40239_sane : Sausage.Trk.leafSane r94_i40239_leaf = true := by decide +kernel
theorem r94_i40239_holds : Sausage.Trk.LeafCert.Holds r94_i40239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40239_c0),
    r94_i40239_final⟩
noncomputable def r94_i40240_leaf : Sausage.Trk.LeafCert := ⟨r94_i40240_box, 1, 4, true, [147199572445287], [33898349446523]⟩
theorem r94_i40240_sane : Sausage.Trk.leafSane r94_i40240_leaf = true := by decide +kernel
theorem r94_i40240_holds : Sausage.Trk.LeafCert.Holds r94_i40240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40240_c0),
    r94_i40240_final⟩
noncomputable def r94_i40241_leaf : Sausage.Trk.LeafCert := ⟨r94_i40241_box, 1, 4, true, [74449786943198], [17439473041914]⟩
theorem r94_i40241_sane : Sausage.Trk.leafSane r94_i40241_leaf = true := by decide +kernel
theorem r94_i40241_holds : Sausage.Trk.LeafCert.Holds r94_i40241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40241_c0),
    r94_i40241_final⟩
noncomputable def r94_i40242_leaf : Sausage.Trk.LeafCert := ⟨r94_i40242_box, 1, 4, true, [83860688026905], [17439473041914]⟩
theorem r94_i40242_sane : Sausage.Trk.leafSane r94_i40242_leaf = true := by decide +kernel
theorem r94_i40242_holds : Sausage.Trk.LeafCert.Holds r94_i40242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40242_c0),
    r94_i40242_final⟩
noncomputable def r94_i40243_leaf : Sausage.Trk.LeafCert := ⟨r94_i40243_box, 1, 4, true, [83787884374408], [17439473041914]⟩
theorem r94_i40243_sane : Sausage.Trk.leafSane r94_i40243_leaf = true := by decide +kernel
theorem r94_i40243_holds : Sausage.Trk.LeafCert.Holds r94_i40243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40243_c0),
    r94_i40243_final⟩
noncomputable def r94_i40244_leaf : Sausage.Trk.LeafCert := ⟨r94_i40244_box, 1, 4, true, [78222600251559], [17439473041914]⟩
theorem r94_i40244_sane : Sausage.Trk.leafSane r94_i40244_leaf = true := by decide +kernel
theorem r94_i40244_holds : Sausage.Trk.LeafCert.Holds r94_i40244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40244_c0),
    r94_i40244_final⟩
noncomputable def r94_i40245_leaf : Sausage.Trk.LeafCert := ⟨r94_i40245_box, 1, 4, true, [94079701382599], [17439473041914]⟩
theorem r94_i40245_sane : Sausage.Trk.leafSane r94_i40245_leaf = true := by decide +kernel
theorem r94_i40245_holds : Sausage.Trk.LeafCert.Holds r94_i40245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40245_c0),
    r94_i40245_final⟩
noncomputable def r94_i40246_leaf : Sausage.Trk.LeafCert := ⟨r94_i40246_box, 1, 4, true, [104680038255233], [17439473041914]⟩
theorem r94_i40246_sane : Sausage.Trk.leafSane r94_i40246_leaf = true := by decide +kernel
theorem r94_i40246_holds : Sausage.Trk.LeafCert.Holds r94_i40246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40246_c0),
    r94_i40246_final⟩
noncomputable def r94_i40247_leaf : Sausage.Trk.LeafCert := ⟨r94_i40247_box, 1, 4, true, [91910514758359], [17930258382534]⟩
theorem r94_i40247_sane : Sausage.Trk.leafSane r94_i40247_leaf = true := by decide +kernel
theorem r94_i40247_holds : Sausage.Trk.LeafCert.Holds r94_i40247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40247_c0),
    r94_i40247_final⟩
noncomputable def r94_i40248_leaf : Sausage.Trk.LeafCert := ⟨r94_i40248_box, 1, 4, true, [102447204877759], [17439473041914]⟩
theorem r94_i40248_sane : Sausage.Trk.leafSane r94_i40248_leaf = true := by decide +kernel
theorem r94_i40248_holds : Sausage.Trk.LeafCert.Holds r94_i40248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40248_c0),
    r94_i40248_final⟩
noncomputable def r94_i40249_leaf : Sausage.Trk.LeafCert := ⟨r94_i40249_box, 1, 4, false, [34240802364215], [17439473041914]⟩
theorem r94_i40249_sane : Sausage.Trk.leafSane r94_i40249_leaf = true := by decide +kernel
theorem r94_i40249_holds : Sausage.Trk.LeafCert.Holds r94_i40249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40249_c0),
    r94_i40249_final⟩
noncomputable def r94_i40250_leaf : Sausage.Trk.LeafCert := ⟨r94_i40250_box, 1, 4, false, [48616264019004], [17439473041914]⟩
theorem r94_i40250_sane : Sausage.Trk.leafSane r94_i40250_leaf = true := by decide +kernel
theorem r94_i40250_holds : Sausage.Trk.LeafCert.Holds r94_i40250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40250_c0),
    r94_i40250_final⟩
noncomputable def r94_i40251_leaf : Sausage.Trk.LeafCert := ⟨r94_i40251_box, 1, 4, false, [60020270770341], [20275794571852]⟩
theorem r94_i40251_sane : Sausage.Trk.leafSane r94_i40251_leaf = true := by decide +kernel
theorem r94_i40251_holds : Sausage.Trk.LeafCert.Holds r94_i40251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40251_c0),
    r94_i40251_final⟩
noncomputable def r94_i40252_leaf : Sausage.Trk.LeafCert := ⟨r94_i40252_box, 1, 4, false, [75542421153539], [39238814344307]⟩
theorem r94_i40252_sane : Sausage.Trk.leafSane r94_i40252_leaf = true := by decide +kernel
theorem r94_i40252_holds : Sausage.Trk.LeafCert.Holds r94_i40252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40252_c0),
    r94_i40252_final⟩
noncomputable def r94_i40253_leaf : Sausage.Trk.LeafCert := ⟨r94_i40253_box, 1, 4, false, [75499358421028], [39238814344307]⟩
theorem r94_i40253_sane : Sausage.Trk.leafSane r94_i40253_leaf = true := by decide +kernel
theorem r94_i40253_holds : Sausage.Trk.LeafCert.Holds r94_i40253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40253_c0),
    r94_i40253_final⟩
noncomputable def r94_i40254_leaf : Sausage.Trk.LeafCert := ⟨r94_i40254_box, 1, 4, false, [4472098691600], [17439473041914]⟩
theorem r94_i40254_sane : Sausage.Trk.leafSane r94_i40254_leaf = true := by decide +kernel
theorem r94_i40254_holds : Sausage.Trk.LeafCert.Holds r94_i40254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40254_c0),
    r94_i40254_final⟩
noncomputable def r94_i40255_leaf : Sausage.Trk.LeafCert := ⟨r94_i40255_box, 1, 4, false, [9528066300338], [17439473041914]⟩
theorem r94_i40255_sane : Sausage.Trk.leafSane r94_i40255_leaf = true := by decide +kernel
theorem r94_i40255_holds : Sausage.Trk.LeafCert.Holds r94_i40255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40255_c0),
    r94_i40255_final⟩
noncomputable def r94_i40256_leaf : Sausage.Trk.LeafCert := ⟨r94_i40256_box, 1, 4, false, [11863554355425], [17439473041914]⟩
theorem r94_i40256_sane : Sausage.Trk.leafSane r94_i40256_leaf = true := by decide +kernel
theorem r94_i40256_holds : Sausage.Trk.LeafCert.Holds r94_i40256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40256_c0),
    r94_i40256_final⟩
noncomputable def r94_i40257_leaf : Sausage.Trk.LeafCert := ⟨r94_i40257_box, 1, 4, false, [14488364862216], [17439473041914]⟩
theorem r94_i40257_sane : Sausage.Trk.leafSane r94_i40257_leaf = true := by decide +kernel
theorem r94_i40257_holds : Sausage.Trk.LeafCert.Holds r94_i40257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40257_c0),
    r94_i40257_final⟩
noncomputable def r94_i40258_leaf : Sausage.Trk.LeafCert := ⟨r94_i40258_box, 1, 4, false, [36272304245891], [20275794571852]⟩
theorem r94_i40258_sane : Sausage.Trk.leafSane r94_i40258_leaf = true := by decide +kernel
theorem r94_i40258_holds : Sausage.Trk.LeafCert.Holds r94_i40258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40258_c0),
    r94_i40258_final⟩
noncomputable def r94_i40259_leaf : Sausage.Trk.LeafCert := ⟨r94_i40259_box, 1, 4, false, [75890261612624], [39238814344307]⟩
theorem r94_i40259_sane : Sausage.Trk.leafSane r94_i40259_leaf = true := by decide +kernel
theorem r94_i40259_holds : Sausage.Trk.LeafCert.Holds r94_i40259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40259_c0),
    r94_i40259_final⟩
noncomputable def r94_i40260_leaf : Sausage.Trk.LeafCert := ⟨r94_i40260_box, 1, 4, false, [67142235685407], [39238814344307]⟩
theorem r94_i40260_sane : Sausage.Trk.leafSane r94_i40260_leaf = true := by decide +kernel
theorem r94_i40260_holds : Sausage.Trk.LeafCert.Holds r94_i40260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40260_c0),
    r94_i40260_final⟩
noncomputable def r94_i40261_leaf : Sausage.Trk.LeafCert := ⟨r94_i40261_box, 1, 4, false, [75790263436688], [39238814344307]⟩
theorem r94_i40261_sane : Sausage.Trk.leafSane r94_i40261_leaf = true := by decide +kernel
theorem r94_i40261_holds : Sausage.Trk.LeafCert.Holds r94_i40261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40261_c0),
    r94_i40261_final⟩
noncomputable def r94_i40262_leaf : Sausage.Trk.LeafCert := ⟨r94_i40262_box, 1, 4, false, [67906502506523], [39238814344307]⟩
theorem r94_i40262_sane : Sausage.Trk.leafSane r94_i40262_leaf = true := by decide +kernel
theorem r94_i40262_holds : Sausage.Trk.LeafCert.Holds r94_i40262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40262_c0),
    r94_i40262_final⟩
noncomputable def r94_i40263_leaf : Sausage.Trk.LeafCert := ⟨r94_i40263_box, 1, 4, false, [87323986618326], [39238814344307]⟩
theorem r94_i40263_sane : Sausage.Trk.leafSane r94_i40263_leaf = true := by decide +kernel
theorem r94_i40263_holds : Sausage.Trk.LeafCert.Holds r94_i40263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40263_c0),
    r94_i40263_final⟩
noncomputable def r94_i40264_leaf : Sausage.Trk.LeafCert := ⟨r94_i40264_box, 1, 4, false, [86972948438270], [39238814344307]⟩
theorem r94_i40264_sane : Sausage.Trk.leafSane r94_i40264_leaf = true := by decide +kernel
theorem r94_i40264_holds : Sausage.Trk.LeafCert.Holds r94_i40264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40264_c0),
    r94_i40264_final⟩
noncomputable def r94_i40265_leaf : Sausage.Trk.LeafCert := ⟨r94_i40265_box, 1, 4, false, [29762353175132], [17439473041914]⟩
theorem r94_i40265_sane : Sausage.Trk.leafSane r94_i40265_leaf = true := by decide +kernel
theorem r94_i40265_holds : Sausage.Trk.LeafCert.Holds r94_i40265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40265_c0),
    r94_i40265_final⟩
noncomputable def r94_i40266_leaf : Sausage.Trk.LeafCert := ⟨r94_i40266_box, 1, 4, false, [25776353304022], [17439473041914]⟩
theorem r94_i40266_sane : Sausage.Trk.leafSane r94_i40266_leaf = true := by decide +kernel
theorem r94_i40266_holds : Sausage.Trk.LeafCert.Holds r94_i40266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40266_c0),
    r94_i40266_final⟩
noncomputable def r94_i40267_leaf : Sausage.Trk.LeafCert := ⟨r94_i40267_box, 1, 4, false, [35105722931809], [20275794571852]⟩
theorem r94_i40267_sane : Sausage.Trk.leafSane r94_i40267_leaf = true := by decide +kernel
theorem r94_i40267_holds : Sausage.Trk.LeafCert.Holds r94_i40267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40267_c0),
    r94_i40267_final⟩
noncomputable def r94_i40268_leaf : Sausage.Trk.LeafCert := ⟨r94_i40268_box, 1, 4, false, [29274242913441], [17439473041914]⟩
theorem r94_i40268_sane : Sausage.Trk.leafSane r94_i40268_leaf = true := by decide +kernel
theorem r94_i40268_holds : Sausage.Trk.LeafCert.Holds r94_i40268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40268_c0),
    r94_i40268_final⟩
noncomputable def r94_i40269_leaf : Sausage.Trk.LeafCert := ⟨r94_i40269_box, 1, 4, false, [53928674874664], [39238814344307]⟩
theorem r94_i40269_sane : Sausage.Trk.leafSane r94_i40269_leaf = true := by decide +kernel
theorem r94_i40269_holds : Sausage.Trk.LeafCert.Holds r94_i40269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40269_c0),
    r94_i40269_final⟩
noncomputable def r94_i40270_leaf : Sausage.Trk.LeafCert := ⟨r94_i40270_box, 1, 4, false, [54557471348065], [39238814344307]⟩
theorem r94_i40270_sane : Sausage.Trk.leafSane r94_i40270_leaf = true := by decide +kernel
theorem r94_i40270_holds : Sausage.Trk.LeafCert.Holds r94_i40270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40270_c0),
    r94_i40270_final⟩
noncomputable def r94_i40271_leaf : Sausage.Trk.LeafCert := ⟨r94_i40271_box, 1, 4, true, [101734208211348], [17439473041914]⟩
theorem r94_i40271_sane : Sausage.Trk.leafSane r94_i40271_leaf = true := by decide +kernel
theorem r94_i40271_holds : Sausage.Trk.LeafCert.Holds r94_i40271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40271_c0),
    r94_i40271_final⟩
noncomputable def r94_i40272_leaf : Sausage.Trk.LeafCert := ⟨r94_i40272_box, 1, 4, true, [102676662922889], [17439473041914]⟩
theorem r94_i40272_sane : Sausage.Trk.leafSane r94_i40272_leaf = true := by decide +kernel
theorem r94_i40272_holds : Sausage.Trk.LeafCert.Holds r94_i40272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40272_c0),
    r94_i40272_final⟩
noncomputable def r94_i40273_leaf : Sausage.Trk.LeafCert := ⟨r94_i40273_box, 1, 4, true, [119523814223407], [17439473041914]⟩
theorem r94_i40273_sane : Sausage.Trk.leafSane r94_i40273_leaf = true := by decide +kernel
theorem r94_i40273_holds : Sausage.Trk.LeafCert.Holds r94_i40273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40273_c0),
    r94_i40273_final⟩
noncomputable def r94_i40274_leaf : Sausage.Trk.LeafCert := ⟨r94_i40274_box, 1, 4, true, [121739862084242], [17439473041914]⟩
theorem r94_i40274_sane : Sausage.Trk.leafSane r94_i40274_leaf = true := by decide +kernel
theorem r94_i40274_holds : Sausage.Trk.LeafCert.Holds r94_i40274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40274_c0),
    r94_i40274_final⟩
noncomputable def r94_i40275_leaf : Sausage.Trk.LeafCert := ⟨r94_i40275_box, 1, 4, true, [131314205604643], [17439473041914]⟩
theorem r94_i40275_sane : Sausage.Trk.leafSane r94_i40275_leaf = true := by decide +kernel
theorem r94_i40275_holds : Sausage.Trk.LeafCert.Holds r94_i40275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40275_c0),
    r94_i40275_final⟩
noncomputable def r94_i40276_leaf : Sausage.Trk.LeafCert := ⟨r94_i40276_box, 1, 4, true, [135230562394883], [17439473041914]⟩
theorem r94_i40276_sane : Sausage.Trk.leafSane r94_i40276_leaf = true := by decide +kernel
theorem r94_i40276_holds : Sausage.Trk.LeafCert.Holds r94_i40276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40276_c0),
    r94_i40276_final⟩
noncomputable def r94_i40277_leaf : Sausage.Trk.LeafCert := ⟨r94_i40277_box, 1, 4, true, [86195667678299], [17439473041914]⟩
theorem r94_i40277_sane : Sausage.Trk.leafSane r94_i40277_leaf = true := by decide +kernel
theorem r94_i40277_holds : Sausage.Trk.LeafCert.Holds r94_i40277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40277_c0),
    r94_i40277_final⟩
noncomputable def r94_i40278_leaf : Sausage.Trk.LeafCert := ⟨r94_i40278_box, 1, 4, true, [80841964198464], [17439473041914]⟩
theorem r94_i40278_sane : Sausage.Trk.leafSane r94_i40278_leaf = true := by decide +kernel
theorem r94_i40278_holds : Sausage.Trk.LeafCert.Holds r94_i40278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40278_c0),
    r94_i40278_final⟩
noncomputable def r94_i40279_leaf : Sausage.Trk.LeafCert := ⟨r94_i40279_box, 1, 4, true, [86447495472239], [17439473041914]⟩
theorem r94_i40279_sane : Sausage.Trk.leafSane r94_i40279_leaf = true := by decide +kernel
theorem r94_i40279_holds : Sausage.Trk.LeafCert.Holds r94_i40279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40279_c0),
    r94_i40279_final⟩
noncomputable def r94_i40280_leaf : Sausage.Trk.LeafCert := ⟨r94_i40280_box, 1, 4, true, [87553532910827], [17439473041914]⟩
theorem r94_i40280_sane : Sausage.Trk.leafSane r94_i40280_leaf = true := by decide +kernel
theorem r94_i40280_holds : Sausage.Trk.LeafCert.Holds r94_i40280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40280_c0),
    r94_i40280_final⟩
noncomputable def r94_i40281_leaf : Sausage.Trk.LeafCert := ⟨r94_i40281_box, 1, 4, true, [99561431474072], [17439473041914]⟩
theorem r94_i40281_sane : Sausage.Trk.leafSane r94_i40281_leaf = true := by decide +kernel
theorem r94_i40281_holds : Sausage.Trk.LeafCert.Holds r94_i40281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40281_c0),
    r94_i40281_final⟩
noncomputable def r94_i40282_leaf : Sausage.Trk.LeafCert := ⟨r94_i40282_box, 1, 4, true, [86836472289637], [17439473041914]⟩
theorem r94_i40282_sane : Sausage.Trk.leafSane r94_i40282_leaf = true := by decide +kernel
theorem r94_i40282_holds : Sausage.Trk.LeafCert.Holds r94_i40282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40282_c0),
    r94_i40282_final⟩
noncomputable def r94_i40283_leaf : Sausage.Trk.LeafCert := ⟨r94_i40283_box, 1, 4, true, [102857093315110], [17439473041914]⟩
theorem r94_i40283_sane : Sausage.Trk.leafSane r94_i40283_leaf = true := by decide +kernel
theorem r94_i40283_holds : Sausage.Trk.LeafCert.Holds r94_i40283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40283_c0),
    r94_i40283_final⟩
noncomputable def r94_i40284_leaf : Sausage.Trk.LeafCert := ⟨r94_i40284_box, 1, 4, true, [96639774187136], [17439473041914]⟩
theorem r94_i40284_sane : Sausage.Trk.leafSane r94_i40284_leaf = true := by decide +kernel
theorem r94_i40284_holds : Sausage.Trk.LeafCert.Holds r94_i40284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40284_c0),
    r94_i40284_final⟩
noncomputable def r94_i40285_leaf : Sausage.Trk.LeafCert := ⟨r94_i40285_box, 1, 4, true, [96395692373936], [17439473041914]⟩
theorem r94_i40285_sane : Sausage.Trk.leafSane r94_i40285_leaf = true := by decide +kernel
theorem r94_i40285_holds : Sausage.Trk.LeafCert.Holds r94_i40285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40285_c0),
    r94_i40285_final⟩
noncomputable def r94_i40286_leaf : Sausage.Trk.LeafCert := ⟨r94_i40286_box, 1, 4, true, [90618273810145], [17439473041914]⟩
theorem r94_i40286_sane : Sausage.Trk.leafSane r94_i40286_leaf = true := by decide +kernel
theorem r94_i40286_holds : Sausage.Trk.LeafCert.Holds r94_i40286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40286_c0),
    r94_i40286_final⟩
noncomputable def r94_i40287_leaf : Sausage.Trk.LeafCert := ⟨r94_i40287_box, 1, 4, true, [143754764601914], [30840584164914]⟩
theorem r94_i40287_sane : Sausage.Trk.leafSane r94_i40287_leaf = true := by decide +kernel
theorem r94_i40287_holds : Sausage.Trk.LeafCert.Holds r94_i40287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40287_c0),
    r94_i40287_final⟩
noncomputable def r94_i40288_leaf : Sausage.Trk.LeafCert := ⟨r94_i40288_box, 1, 4, true, [144962318948233], [27103554227361]⟩
theorem r94_i40288_sane : Sausage.Trk.leafSane r94_i40288_leaf = true := by decide +kernel
theorem r94_i40288_holds : Sausage.Trk.LeafCert.Holds r94_i40288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40288_c0),
    r94_i40288_final⟩
noncomputable def r94_i40289_leaf : Sausage.Trk.LeafCert := ⟨r94_i40289_box, 1, 4, true, [144936630336785], [35766864415299]⟩
theorem r94_i40289_sane : Sausage.Trk.leafSane r94_i40289_leaf = true := by decide +kernel
theorem r94_i40289_holds : Sausage.Trk.LeafCert.Holds r94_i40289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40289_c0),
    r94_i40289_final⟩
noncomputable def r94_i40290_leaf : Sausage.Trk.LeafCert := ⟨r94_i40290_box, 1, 4, true, [160926304721884], [32029834477746]⟩
theorem r94_i40290_sane : Sausage.Trk.leafSane r94_i40290_leaf = true := by decide +kernel
theorem r94_i40290_holds : Sausage.Trk.LeafCert.Holds r94_i40290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40290_c0),
    r94_i40290_final⟩
noncomputable def r94_i40291_leaf : Sausage.Trk.LeafCert := ⟨r94_i40291_box, 1, 4, true, [86743632969861], [17439473041914]⟩
theorem r94_i40291_sane : Sausage.Trk.leafSane r94_i40291_leaf = true := by decide +kernel
theorem r94_i40291_holds : Sausage.Trk.LeafCert.Holds r94_i40291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40291_c0),
    r94_i40291_final⟩
noncomputable def r94_i40292_leaf : Sausage.Trk.LeafCert := ⟨r94_i40292_box, 1, 4, true, [81115483400948], [17439473041914]⟩
theorem r94_i40292_sane : Sausage.Trk.leafSane r94_i40292_leaf = true := by decide +kernel
theorem r94_i40292_holds : Sausage.Trk.LeafCert.Holds r94_i40292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40292_c0),
    r94_i40292_final⟩
noncomputable def r94_i40293_leaf : Sausage.Trk.LeafCert := ⟨r94_i40293_box, 1, 4, true, [80936319375603], [17439473041914]⟩
theorem r94_i40293_sane : Sausage.Trk.leafSane r94_i40293_leaf = true := by decide +kernel
theorem r94_i40293_holds : Sausage.Trk.LeafCert.Holds r94_i40293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40293_c0),
    r94_i40293_final⟩
noncomputable def r94_i40294_leaf : Sausage.Trk.LeafCert := ⟨r94_i40294_box, 1, 4, true, [75635809962508], [17439473041914]⟩
theorem r94_i40294_sane : Sausage.Trk.leafSane r94_i40294_leaf = true := by decide +kernel
theorem r94_i40294_holds : Sausage.Trk.LeafCert.Holds r94_i40294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40294_c0),
    r94_i40294_final⟩
noncomputable def r94_i40295_leaf : Sausage.Trk.LeafCert := ⟨r94_i40295_box, 1, 4, true, [99646403297226], [17439473041914]⟩
theorem r94_i40295_sane : Sausage.Trk.leafSane r94_i40295_leaf = true := by decide +kernel
theorem r94_i40295_holds : Sausage.Trk.LeafCert.Holds r94_i40295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40295_c0),
    r94_i40295_final⟩
noncomputable def r94_i40296_leaf : Sausage.Trk.LeafCert := ⟨r94_i40296_box, 1, 4, true, [109239381697048], [17439473041914]⟩
theorem r94_i40296_sane : Sausage.Trk.leafSane r94_i40296_leaf = true := by decide +kernel
theorem r94_i40296_holds : Sausage.Trk.LeafCert.Holds r94_i40296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40296_c0),
    r94_i40296_final⟩
noncomputable def r94_i40297_leaf : Sausage.Trk.LeafCert := ⟨r94_i40297_box, 1, 4, true, [97245417886690], [17439473041914]⟩
theorem r94_i40297_sane : Sausage.Trk.leafSane r94_i40297_leaf = true := by decide +kernel
theorem r94_i40297_holds : Sausage.Trk.LeafCert.Holds r94_i40297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40297_c0),
    r94_i40297_final⟩
noncomputable def r94_i40298_leaf : Sausage.Trk.LeafCert := ⟨r94_i40298_box, 1, 4, true, [106863462917240], [17439473041914]⟩
theorem r94_i40298_sane : Sausage.Trk.leafSane r94_i40298_leaf = true := by decide +kernel
theorem r94_i40298_holds : Sausage.Trk.LeafCert.Holds r94_i40298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40298_c0),
    r94_i40298_final⟩
noncomputable def r94_i40299_leaf : Sausage.Trk.LeafCert := ⟨r94_i40299_box, 1, 4, false, [34589498152609], [20275794571852]⟩
theorem r94_i40299_sane : Sausage.Trk.leafSane r94_i40299_leaf = true := by decide +kernel
theorem r94_i40299_holds : Sausage.Trk.LeafCert.Holds r94_i40299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40299_c0),
    r94_i40299_final⟩
noncomputable def r94_i40300_leaf : Sausage.Trk.LeafCert := ⟨r94_i40300_box, 1, 4, false, [55866107934103], [17439473041914]⟩
theorem r94_i40300_sane : Sausage.Trk.leafSane r94_i40300_leaf = true := by decide +kernel
theorem r94_i40300_holds : Sausage.Trk.LeafCert.Holds r94_i40300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40300_c0),
    r94_i40300_final⟩
noncomputable def r94_i40301_leaf : Sausage.Trk.LeafCert := ⟨r94_i40301_box, 1, 4, false, [57139425520548], [25202074822237]⟩
theorem r94_i40301_sane : Sausage.Trk.leafSane r94_i40301_leaf = true := by decide +kernel
theorem r94_i40301_holds : Sausage.Trk.LeafCert.Holds r94_i40301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40301_c0),
    r94_i40301_final⟩
noncomputable def r94_i40302_leaf : Sausage.Trk.LeafCert := ⟨r94_i40302_box, 1, 4, false, [79696771921781], [39238814344307]⟩
theorem r94_i40302_sane : Sausage.Trk.leafSane r94_i40302_leaf = true := by decide +kernel
theorem r94_i40302_holds : Sausage.Trk.LeafCert.Holds r94_i40302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40302_c0),
    r94_i40302_final⟩
noncomputable def r94_i40303_leaf : Sausage.Trk.LeafCert := ⟨r94_i40303_box, 1, 4, false, [71341552777980], [39238814344307]⟩
theorem r94_i40303_sane : Sausage.Trk.leafSane r94_i40303_leaf = true := by decide +kernel
theorem r94_i40303_holds : Sausage.Trk.LeafCert.Holds r94_i40303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40303_c0),
    r94_i40303_final⟩
noncomputable def r94_i40304_leaf : Sausage.Trk.LeafCert := ⟨r94_i40304_box, 1, 4, false, [79635490090523], [39238814344307]⟩
theorem r94_i40304_sane : Sausage.Trk.leafSane r94_i40304_leaf = true := by decide +kernel
theorem r94_i40304_holds : Sausage.Trk.LeafCert.Holds r94_i40304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40304_c0),
    r94_i40304_final⟩
noncomputable def r94_i40305_leaf : Sausage.Trk.LeafCert := ⟨r94_i40305_box, 1, 4, false, [1103304371089], [17439473041914]⟩
theorem r94_i40305_sane : Sausage.Trk.leafSane r94_i40305_leaf = true := by decide +kernel
theorem r94_i40305_holds : Sausage.Trk.LeafCert.Holds r94_i40305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40305_c0),
    r94_i40305_final⟩
noncomputable def r94_i40306_leaf : Sausage.Trk.LeafCert := ⟨r94_i40306_box, 1, 4, false, [14825246452698], [17439473041914]⟩
theorem r94_i40306_sane : Sausage.Trk.leafSane r94_i40306_leaf = true := by decide +kernel
theorem r94_i40306_holds : Sausage.Trk.LeafCert.Holds r94_i40306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40306_c0),
    r94_i40306_final⟩
noncomputable def r94_i40307_leaf : Sausage.Trk.LeafCert := ⟨r94_i40307_box, 1, 4, false, [14839941692715], [20275794571852]⟩
theorem r94_i40307_sane : Sausage.Trk.leafSane r94_i40307_leaf = true := by decide +kernel
theorem r94_i40307_holds : Sausage.Trk.LeafCert.Holds r94_i40307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40307_c0),
    r94_i40307_final⟩
noncomputable def r94_i40308_leaf : Sausage.Trk.LeafCert := ⟨r94_i40308_box, 1, 4, false, [33249016204291], [17439473041914]⟩
theorem r94_i40308_sane : Sausage.Trk.leafSane r94_i40308_leaf = true := by decide +kernel
theorem r94_i40308_holds : Sausage.Trk.LeafCert.Holds r94_i40308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40308_c0),
    r94_i40308_final⟩
noncomputable def r94_i40309_leaf : Sausage.Trk.LeafCert := ⟨r94_i40309_box, 1, 4, false, [79703350989911], [39238814344307]⟩
theorem r94_i40309_sane : Sausage.Trk.leafSane r94_i40309_leaf = true := by decide +kernel
theorem r94_i40309_holds : Sausage.Trk.LeafCert.Holds r94_i40309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40309_c0),
    r94_i40309_final⟩
noncomputable def r94_i40310_leaf : Sausage.Trk.LeafCert := ⟨r94_i40310_box, 1, 4, false, [71904533295979], [39238814344307]⟩
theorem r94_i40310_sane : Sausage.Trk.leafSane r94_i40310_leaf = true := by decide +kernel
theorem r94_i40310_holds : Sausage.Trk.LeafCert.Holds r94_i40310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40310_c0),
    r94_i40310_final⟩
noncomputable def r94_i40311_leaf : Sausage.Trk.LeafCert := ⟨r94_i40311_box, 1, 4, false, [79311804962752], [39238814344307]⟩
theorem r94_i40311_sane : Sausage.Trk.leafSane r94_i40311_leaf = true := by decide +kernel
theorem r94_i40311_holds : Sausage.Trk.LeafCert.Holds r94_i40311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40311_c0),
    r94_i40311_final⟩
noncomputable def r94_i40312_leaf : Sausage.Trk.LeafCert := ⟨r94_i40312_box, 1, 4, false, [72027567174744], [39238814344307]⟩
theorem r94_i40312_sane : Sausage.Trk.leafSane r94_i40312_leaf = true := by decide +kernel
theorem r94_i40312_holds : Sausage.Trk.LeafCert.Holds r94_i40312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40312_c0),
    r94_i40312_final⟩
noncomputable def r94_i40313_leaf : Sausage.Trk.LeafCert := ⟨r94_i40313_box, 1, 4, false, [90678317804577], [39238814344307]⟩
theorem r94_i40313_sane : Sausage.Trk.leafSane r94_i40313_leaf = true := by decide +kernel
theorem r94_i40313_holds : Sausage.Trk.LeafCert.Holds r94_i40313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40313_c0),
    r94_i40313_final⟩
noncomputable def r94_i40314_leaf : Sausage.Trk.LeafCert := ⟨r94_i40314_box, 1, 4, false, [83564679547530], [39238814344307]⟩
theorem r94_i40314_sane : Sausage.Trk.leafSane r94_i40314_leaf = true := by decide +kernel
theorem r94_i40314_holds : Sausage.Trk.LeafCert.Holds r94_i40314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40314_c0),
    r94_i40314_final⟩
noncomputable def r94_i40315_leaf : Sausage.Trk.LeafCert := ⟨r94_i40315_box, 1, 4, false, [90340414801245], [39238814344307]⟩
theorem r94_i40315_sane : Sausage.Trk.leafSane r94_i40315_leaf = true := by decide +kernel
theorem r94_i40315_holds : Sausage.Trk.LeafCert.Holds r94_i40315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40315_c0),
    r94_i40315_final⟩
noncomputable def r94_i40316_leaf : Sausage.Trk.LeafCert := ⟨r94_i40316_box, 1, 4, false, [83445456158670], [39238814344307]⟩
theorem r94_i40316_sane : Sausage.Trk.leafSane r94_i40316_leaf = true := by decide +kernel
theorem r94_i40316_holds : Sausage.Trk.LeafCert.Holds r94_i40316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40316_c0),
    r94_i40316_final⟩
noncomputable def r94_i40317_leaf : Sausage.Trk.LeafCert := ⟨r94_i40317_box, 1, 4, false, [29931047307535], [20275794571852]⟩
theorem r94_i40317_sane : Sausage.Trk.leafSane r94_i40317_leaf = true := by decide +kernel
theorem r94_i40317_holds : Sausage.Trk.LeafCert.Holds r94_i40317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40317_c0),
    r94_i40317_final⟩
noncomputable def r94_i40318_leaf : Sausage.Trk.LeafCert := ⟨r94_i40318_box, 1, 4, false, [32417944166256], [17439473041914]⟩
theorem r94_i40318_sane : Sausage.Trk.leafSane r94_i40318_leaf = true := by decide +kernel
theorem r94_i40318_holds : Sausage.Trk.LeafCert.Holds r94_i40318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40318_c0),
    r94_i40318_final⟩
noncomputable def r94_i40319_leaf : Sausage.Trk.LeafCert := ⟨r94_i40319_box, 1, 4, false, [57839075374222], [39238814344307]⟩
theorem r94_i40319_sane : Sausage.Trk.leafSane r94_i40319_leaf = true := by decide +kernel
theorem r94_i40319_holds : Sausage.Trk.LeafCert.Holds r94_i40319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40319_c0),
    r94_i40319_final⟩
noncomputable def r94_i40320_leaf : Sausage.Trk.LeafCert := ⟨r94_i40320_box, 1, 4, false, [50632984106743], [39238814344307]⟩
theorem r94_i40320_sane : Sausage.Trk.leafSane r94_i40320_leaf = true := by decide +kernel
theorem r94_i40320_holds : Sausage.Trk.LeafCert.Holds r94_i40320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40320_c0),
    r94_i40320_final⟩
noncomputable def r94_i40321_leaf : Sausage.Trk.LeafCert := ⟨r94_i40321_box, 1, 4, true, [110029265709950], [17439473041914]⟩
theorem r94_i40321_sane : Sausage.Trk.leafSane r94_i40321_leaf = true := by decide +kernel
theorem r94_i40321_holds : Sausage.Trk.LeafCert.Holds r94_i40321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40321_c0),
    r94_i40321_final⟩
noncomputable def r94_i40322_leaf : Sausage.Trk.LeafCert := ⟨r94_i40322_box, 1, 4, true, [103937702603637], [17439473041914]⟩
theorem r94_i40322_sane : Sausage.Trk.leafSane r94_i40322_leaf = true := by decide +kernel
theorem r94_i40322_holds : Sausage.Trk.LeafCert.Holds r94_i40322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40322_c0),
    r94_i40322_final⟩
noncomputable def r94_i40323_leaf : Sausage.Trk.LeafCert := ⟨r94_i40323_box, 1, 4, true, [103099411203463], [17439473041914]⟩
theorem r94_i40323_sane : Sausage.Trk.leafSane r94_i40323_leaf = true := by decide +kernel
theorem r94_i40323_holds : Sausage.Trk.LeafCert.Holds r94_i40323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40323_c0),
    r94_i40323_final⟩
noncomputable def r94_i40324_leaf : Sausage.Trk.LeafCert := ⟨r94_i40324_box, 1, 4, true, [115251252111427], [17439473041914]⟩
theorem r94_i40324_sane : Sausage.Trk.leafSane r94_i40324_leaf = true := by decide +kernel
theorem r94_i40324_holds : Sausage.Trk.LeafCert.Holds r94_i40324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40324_c0),
    r94_i40324_final⟩
noncomputable def r94_i40325_leaf : Sausage.Trk.LeafCert := ⟨r94_i40325_box, 1, 4, true, [125656532333948], [17439473041914]⟩
theorem r94_i40325_sane : Sausage.Trk.leafSane r94_i40325_leaf = true := by decide +kernel
theorem r94_i40325_holds : Sausage.Trk.LeafCert.Holds r94_i40325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40325_c0),
    r94_i40325_final⟩
noncomputable def r94_i40326_leaf : Sausage.Trk.LeafCert := ⟨r94_i40326_box, 1, 4, true, [128937414393992], [17578381221793]⟩
theorem r94_i40326_sane : Sausage.Trk.leafSane r94_i40326_leaf = true := by decide +kernel
theorem r94_i40326_holds : Sausage.Trk.LeafCert.Holds r94_i40326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40326_c0),
    r94_i40326_final⟩
noncomputable def r94_i40327_leaf : Sausage.Trk.LeafCert := ⟨r94_i40327_box, 1, 4, true, [83346685507120], [17439473041914]⟩
theorem r94_i40327_sane : Sausage.Trk.leafSane r94_i40327_leaf = true := by decide +kernel
theorem r94_i40327_holds : Sausage.Trk.LeafCert.Holds r94_i40327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40327_c0),
    r94_i40327_final⟩
noncomputable def r94_i40328_leaf : Sausage.Trk.LeafCert := ⟨r94_i40328_box, 1, 4, true, [86853495912833], [17439473041914]⟩
theorem r94_i40328_sane : Sausage.Trk.leafSane r94_i40328_leaf = true := by decide +kernel
theorem r94_i40328_holds : Sausage.Trk.LeafCert.Holds r94_i40328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40328_c0),
    r94_i40328_final⟩
noncomputable def r94_i40329_leaf : Sausage.Trk.LeafCert := ⟨r94_i40329_box, 1, 4, true, [81520372450140], [17439473041914]⟩
theorem r94_i40329_sane : Sausage.Trk.leafSane r94_i40329_leaf = true := by decide +kernel
theorem r94_i40329_holds : Sausage.Trk.LeafCert.Holds r94_i40329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40329_c0),
    r94_i40329_final⟩
noncomputable def r94_i40330_leaf : Sausage.Trk.LeafCert := ⟨r94_i40330_box, 1, 4, true, [80305009401072], [17439473041914]⟩
theorem r94_i40330_sane : Sausage.Trk.leafSane r94_i40330_leaf = true := by decide +kernel
theorem r94_i40330_holds : Sausage.Trk.LeafCert.Holds r94_i40330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40330_c0),
    r94_i40330_final⟩
noncomputable def r94_i40331_leaf : Sausage.Trk.LeafCert := ⟨r94_i40331_box, 1, 4, true, [93361804122610], [17439473041914]⟩
theorem r94_i40331_sane : Sausage.Trk.leafSane r94_i40331_leaf = true := by decide +kernel
theorem r94_i40331_holds : Sausage.Trk.LeafCert.Holds r94_i40331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40331_c0),
    r94_i40331_final⟩
noncomputable def r94_i40332_leaf : Sausage.Trk.LeafCert := ⟨r94_i40332_box, 1, 4, true, [79946354446132], [17439473041914]⟩
theorem r94_i40332_sane : Sausage.Trk.leafSane r94_i40332_leaf = true := by decide +kernel
theorem r94_i40332_holds : Sausage.Trk.LeafCert.Holds r94_i40332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40332_c0),
    r94_i40332_final⟩
noncomputable def r94_i40333_leaf : Sausage.Trk.LeafCert := ⟨r94_i40333_box, 1, 4, true, [102746719450515], [17439473041914]⟩
theorem r94_i40333_sane : Sausage.Trk.leafSane r94_i40333_leaf = true := by decide +kernel
theorem r94_i40333_holds : Sausage.Trk.LeafCert.Holds r94_i40333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40333_c0),
    r94_i40333_final⟩
noncomputable def r94_i40334_leaf : Sausage.Trk.LeafCert := ⟨r94_i40334_box, 1, 4, true, [96501014125737], [17439473041914]⟩
theorem r94_i40334_sane : Sausage.Trk.leafSane r94_i40334_leaf = true := by decide +kernel
theorem r94_i40334_holds : Sausage.Trk.LeafCert.Holds r94_i40334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40334_c0),
    r94_i40334_final⟩
noncomputable def r94_i40335_leaf : Sausage.Trk.LeafCert := ⟨r94_i40335_box, 1, 4, true, [96323302498633], [17439473041914]⟩
theorem r94_i40335_sane : Sausage.Trk.leafSane r94_i40335_leaf = true := by decide +kernel
theorem r94_i40335_holds : Sausage.Trk.LeafCert.Holds r94_i40335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40335_c0),
    r94_i40335_final⟩
noncomputable def r94_i40336_leaf : Sausage.Trk.LeafCert := ⟨r94_i40336_box, 1, 4, true, [90517668731064], [17439473041914]⟩
theorem r94_i40336_sane : Sausage.Trk.leafSane r94_i40336_leaf = true := by decide +kernel
theorem r94_i40336_holds : Sausage.Trk.LeafCert.Holds r94_i40336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40336_c0),
    r94_i40336_final⟩
noncomputable def r94_i40337_leaf : Sausage.Trk.LeafCert := ⟨r94_i40337_box, 1, 4, true, [141797675282358], [35172239258883]⟩
theorem r94_i40337_sane : Sausage.Trk.leafSane r94_i40337_leaf = true := by decide +kernel
theorem r94_i40337_holds : Sausage.Trk.LeafCert.Holds r94_i40337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40337_c0),
    r94_i40337_final⟩
noncomputable def r94_i40338_leaf : Sausage.Trk.LeafCert := ⟨r94_i40338_box, 1, 4, true, [146433666343327], [31435209321330]⟩
theorem r94_i40338_sane : Sausage.Trk.leafSane r94_i40338_leaf = true := by decide +kernel
theorem r94_i40338_holds : Sausage.Trk.LeafCert.Holds r94_i40338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40338_c0),
    r94_i40338_final⟩
noncomputable def r94_i40339_leaf : Sausage.Trk.LeafCert := ⟨r94_i40339_box, 1, 4, true, [142367353922308], [39238814344307]⟩
theorem r94_i40339_sane : Sausage.Trk.leafSane r94_i40339_leaf = true := by decide +kernel
theorem r94_i40339_holds : Sausage.Trk.LeafCert.Holds r94_i40339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40339_c0),
    r94_i40339_final⟩
noncomputable def r94_i40340_leaf : Sausage.Trk.LeafCert := ⟨r94_i40340_box, 1, 4, true, [145613460840184], [36361489571715]⟩
theorem r94_i40340_sane : Sausage.Trk.leafSane r94_i40340_leaf = true := by decide +kernel
theorem r94_i40340_holds : Sausage.Trk.LeafCert.Holds r94_i40340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40340_c0),
    r94_i40340_final⟩
noncomputable def r94_i40341_leaf : Sausage.Trk.LeafCert := ⟨r94_i40341_box, 1, 4, true, [71772723500517], [17439473041914]⟩
theorem r94_i40341_sane : Sausage.Trk.leafSane r94_i40341_leaf = true := by decide +kernel
theorem r94_i40341_holds : Sausage.Trk.LeafCert.Holds r94_i40341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40341_c0),
    r94_i40341_final⟩
noncomputable def r94_i40342_leaf : Sausage.Trk.LeafCert := ⟨r94_i40342_box, 1, 4, true, [80973752615879], [17439473041914]⟩
theorem r94_i40342_sane : Sausage.Trk.leafSane r94_i40342_leaf = true := by decide +kernel
theorem r94_i40342_holds : Sausage.Trk.LeafCert.Holds r94_i40342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40342_c0),
    r94_i40342_final⟩
noncomputable def r94_i40343_leaf : Sausage.Trk.LeafCert := ⟨r94_i40343_box, 1, 4, true, [81003003751146], [17439473041914]⟩
theorem r94_i40343_sane : Sausage.Trk.leafSane r94_i40343_leaf = true := by decide +kernel
theorem r94_i40343_holds : Sausage.Trk.LeafCert.Holds r94_i40343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40343_c0),
    r94_i40343_final⟩
noncomputable def r94_i40344_leaf : Sausage.Trk.LeafCert := ⟨r94_i40344_box, 1, 4, true, [75596599516126], [17439473041914]⟩
theorem r94_i40344_sane : Sausage.Trk.leafSane r94_i40344_leaf = true := by decide +kernel
theorem r94_i40344_holds : Sausage.Trk.LeafCert.Holds r94_i40344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40344_c0),
    r94_i40344_final⟩
noncomputable def r94_i40345_leaf : Sausage.Trk.LeafCert := ⟨r94_i40345_box, 1, 4, true, [92870167757649], [17439473041914]⟩
theorem r94_i40345_sane : Sausage.Trk.leafSane r94_i40345_leaf = true := by decide +kernel
theorem r94_i40345_holds : Sausage.Trk.LeafCert.Holds r94_i40345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40345_c0),
    r94_i40345_final⟩
noncomputable def r94_i40346_leaf : Sausage.Trk.LeafCert := ⟨r94_i40346_box, 1, 4, true, [103521452598023], [17439473041914]⟩
theorem r94_i40346_sane : Sausage.Trk.leafSane r94_i40346_leaf = true := by decide +kernel
theorem r94_i40346_holds : Sausage.Trk.LeafCert.Holds r94_i40346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40346_c0),
    r94_i40346_final⟩
noncomputable def r94_i40347_leaf : Sausage.Trk.LeafCert := ⟨r94_i40347_box, 1, 4, true, [93144951346340], [20393398507727]⟩
theorem r94_i40347_sane : Sausage.Trk.leafSane r94_i40347_leaf = true := by decide +kernel
theorem r94_i40347_holds : Sausage.Trk.LeafCert.Holds r94_i40347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40347_c0),
    r94_i40347_final⟩
noncomputable def r94_i40348_leaf : Sausage.Trk.LeafCert := ⟨r94_i40348_box, 1, 4, true, [101039575487707], [17439473041914]⟩
theorem r94_i40348_sane : Sausage.Trk.leafSane r94_i40348_leaf = true := by decide +kernel
theorem r94_i40348_holds : Sausage.Trk.LeafCert.Holds r94_i40348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40348_c0),
    r94_i40348_final⟩
noncomputable def r94_i40349_leaf : Sausage.Trk.LeafCert := ⟨r94_i40349_box, 1, 4, false, [58071891692661], [17812654446659]⟩
theorem r94_i40349_sane : Sausage.Trk.leafSane r94_i40349_leaf = true := by decide +kernel
theorem r94_i40349_holds : Sausage.Trk.LeafCert.Holds r94_i40349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40349_c0),
    r94_i40349_final⟩
noncomputable def r94_i40350_leaf : Sausage.Trk.LeafCert := ⟨r94_i40350_box, 1, 4, false, [53119552347430], [17439473041914]⟩
theorem r94_i40350_sane : Sausage.Trk.leafSane r94_i40350_leaf = true := by decide +kernel
theorem r94_i40350_holds : Sausage.Trk.LeafCert.Holds r94_i40350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40350_c0),
    r94_i40350_final⟩
noncomputable def r94_i40351_leaf : Sausage.Trk.LeafCert := ⟨r94_i40351_box, 1, 4, false, [60400693584481], [22738934697044]⟩
theorem r94_i40351_sane : Sausage.Trk.leafSane r94_i40351_leaf = true := by decide +kernel
theorem r94_i40351_holds : Sausage.Trk.LeafCert.Holds r94_i40351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40351_c0),
    r94_i40351_final⟩
noncomputable def r94_i40352_leaf : Sausage.Trk.LeafCert := ⟨r94_i40352_box, 1, 4, false, [75488145871331], [39238814344307]⟩
theorem r94_i40352_sane : Sausage.Trk.leafSane r94_i40352_leaf = true := by decide +kernel
theorem r94_i40352_holds : Sausage.Trk.LeafCert.Holds r94_i40352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40352_c0),
    r94_i40352_final⟩
noncomputable def r94_i40353_leaf : Sausage.Trk.LeafCert := ⟨r94_i40353_box, 1, 4, false, [75568576895407], [39238814344307]⟩
theorem r94_i40353_sane : Sausage.Trk.leafSane r94_i40353_leaf = true := by decide +kernel
theorem r94_i40353_holds : Sausage.Trk.LeafCert.Holds r94_i40353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40353_c0),
    r94_i40353_final⟩
noncomputable def r94_i40354_leaf : Sausage.Trk.LeafCert := ⟨r94_i40354_box, 1, 4, false, [11572612670242], [17439473041914]⟩
theorem r94_i40354_sane : Sausage.Trk.leafSane r94_i40354_leaf = true := by decide +kernel
theorem r94_i40354_holds : Sausage.Trk.LeafCert.Holds r94_i40354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40354_c0),
    r94_i40354_final⟩
noncomputable def r94_i40355_leaf : Sausage.Trk.LeafCert := ⟨r94_i40355_box, 1, 4, false, [15921314258251], [17439473041914]⟩
theorem r94_i40355_sane : Sausage.Trk.leafSane r94_i40355_leaf = true := by decide +kernel
theorem r94_i40355_holds : Sausage.Trk.LeafCert.Holds r94_i40355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40355_c0),
    r94_i40355_final⟩
noncomputable def r94_i40356_leaf : Sausage.Trk.LeafCert := ⟨r94_i40356_box, 1, 4, false, [35798109389522], [17812654446659]⟩
theorem r94_i40356_sane : Sausage.Trk.leafSane r94_i40356_leaf = true := by decide +kernel
theorem r94_i40356_holds : Sausage.Trk.LeafCert.Holds r94_i40356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40356_c0),
    r94_i40356_final⟩
noncomputable def r94_i40357_leaf : Sausage.Trk.LeafCert := ⟨r94_i40357_box, 1, 4, false, [75952878871268], [39238814344307]⟩
theorem r94_i40357_sane : Sausage.Trk.leafSane r94_i40357_leaf = true := by decide +kernel
theorem r94_i40357_holds : Sausage.Trk.LeafCert.Holds r94_i40357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40357_c0),
    r94_i40357_final⟩
noncomputable def r94_i40358_leaf : Sausage.Trk.LeafCert := ⟨r94_i40358_box, 1, 4, false, [67673518973619], [39238814344307]⟩
theorem r94_i40358_sane : Sausage.Trk.leafSane r94_i40358_leaf = true := by decide +kernel
theorem r94_i40358_holds : Sausage.Trk.LeafCert.Holds r94_i40358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40358_c0),
    r94_i40358_final⟩
noncomputable def r94_i40359_leaf : Sausage.Trk.LeafCert := ⟨r94_i40359_box, 1, 4, false, [75696562292429], [39238814344307]⟩
theorem r94_i40359_sane : Sausage.Trk.leafSane r94_i40359_leaf = true := by decide +kernel
theorem r94_i40359_holds : Sausage.Trk.LeafCert.Holds r94_i40359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40359_c0),
    r94_i40359_final⟩
noncomputable def r94_i40360_leaf : Sausage.Trk.LeafCert := ⟨r94_i40360_box, 1, 4, false, [67982271066014], [39238814344307]⟩
theorem r94_i40360_sane : Sausage.Trk.leafSane r94_i40360_leaf = true := by decide +kernel
theorem r94_i40360_holds : Sausage.Trk.LeafCert.Holds r94_i40360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40360_c0),
    r94_i40360_final⟩
noncomputable def r94_i40361_leaf : Sausage.Trk.LeafCert := ⟨r94_i40361_box, 1, 4, false, [87116777465735], [39238814344307]⟩
theorem r94_i40361_sane : Sausage.Trk.leafSane r94_i40361_leaf = true := by decide +kernel
theorem r94_i40361_holds : Sausage.Trk.LeafCert.Holds r94_i40361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40361_c0),
    r94_i40361_final⟩
noncomputable def r94_i40362_leaf : Sausage.Trk.LeafCert := ⟨r94_i40362_box, 1, 4, false, [86885569567248], [39238814344307]⟩
theorem r94_i40362_sane : Sausage.Trk.leafSane r94_i40362_leaf = true := by decide +kernel
theorem r94_i40362_holds : Sausage.Trk.LeafCert.Holds r94_i40362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40362_c0),
    r94_i40362_final⟩
noncomputable def r94_i40363_leaf : Sausage.Trk.LeafCert := ⟨r94_i40363_box, 1, 4, false, [34538542738684], [17812654446659]⟩
theorem r94_i40363_sane : Sausage.Trk.leafSane r94_i40363_leaf = true := by decide +kernel
theorem r94_i40363_holds : Sausage.Trk.LeafCert.Holds r94_i40363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40363_c0),
    r94_i40363_final⟩
noncomputable def r94_i40364_leaf : Sausage.Trk.LeafCert := ⟨r94_i40364_box, 1, 4, false, [30349219251110], [17439473041914]⟩
theorem r94_i40364_sane : Sausage.Trk.leafSane r94_i40364_leaf = true := by decide +kernel
theorem r94_i40364_holds : Sausage.Trk.LeafCert.Holds r94_i40364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40364_c0),
    r94_i40364_final⟩
noncomputable def r94_i40365_leaf : Sausage.Trk.LeafCert := ⟨r94_i40365_box, 1, 4, false, [54424090293650], [39238814344307]⟩
theorem r94_i40365_sane : Sausage.Trk.leafSane r94_i40365_leaf = true := by decide +kernel
theorem r94_i40365_holds : Sausage.Trk.LeafCert.Holds r94_i40365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40365_c0),
    r94_i40365_final⟩
noncomputable def r94_i40366_leaf : Sausage.Trk.LeafCert := ⟨r94_i40366_box, 1, 4, true, [99421933205925], [17439473041914]⟩
theorem r94_i40366_sane : Sausage.Trk.leafSane r94_i40366_leaf = true := by decide +kernel
theorem r94_i40366_holds : Sausage.Trk.LeafCert.Holds r94_i40366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40366_c0),
    r94_i40366_final⟩
noncomputable def r94_i40367_leaf : Sausage.Trk.LeafCert := ⟨r94_i40367_box, 1, 4, true, [100686255453743], [17439473041914]⟩
theorem r94_i40367_sane : Sausage.Trk.leafSane r94_i40367_leaf = true := by decide +kernel
theorem r94_i40367_holds : Sausage.Trk.LeafCert.Holds r94_i40367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40367_c0),
    r94_i40367_final⟩
noncomputable def r94_i40368_leaf : Sausage.Trk.LeafCert := ⟨r94_i40368_box, 1, 4, true, [115751859093076], [17439473041914]⟩
theorem r94_i40368_sane : Sausage.Trk.leafSane r94_i40368_leaf = true := by decide +kernel
theorem r94_i40368_holds : Sausage.Trk.LeafCert.Holds r94_i40368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40368_c0),
    r94_i40368_final⟩
noncomputable def r94_i40369_leaf : Sausage.Trk.LeafCert := ⟨r94_i40369_box, 1, 4, true, [120720049531838], [17439473041914]⟩
theorem r94_i40369_sane : Sausage.Trk.leafSane r94_i40369_leaf = true := by decide +kernel
theorem r94_i40369_holds : Sausage.Trk.LeafCert.Holds r94_i40369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40369_c0),
    r94_i40369_final⟩
noncomputable def r94_i40370_leaf : Sausage.Trk.LeafCert := ⟨r94_i40370_box, 1, 4, true, [145404571726519], [17439473041914]⟩
theorem r94_i40370_sane : Sausage.Trk.leafSane r94_i40370_leaf = true := by decide +kernel
theorem r94_i40370_holds : Sausage.Trk.LeafCert.Holds r94_i40370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40370_c0),
    r94_i40370_final⟩
noncomputable def r94_i40371_leaf : Sausage.Trk.LeafCert := ⟨r94_i40371_box, 1, 4, true, [133553622420033], [17439473041914]⟩
theorem r94_i40371_sane : Sausage.Trk.leafSane r94_i40371_leaf = true := by decide +kernel
theorem r94_i40371_holds : Sausage.Trk.LeafCert.Holds r94_i40371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40371_c0),
    r94_i40371_final⟩
noncomputable def r94_i40372_leaf : Sausage.Trk.LeafCert := ⟨r94_i40372_box, 1, 4, true, [89559838273976], [17439473041914]⟩
theorem r94_i40372_sane : Sausage.Trk.leafSane r94_i40372_leaf = true := by decide +kernel
theorem r94_i40372_holds : Sausage.Trk.LeafCert.Holds r94_i40372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40372_c0),
    r94_i40372_final⟩
noncomputable def r94_i40373_leaf : Sausage.Trk.LeafCert := ⟨r94_i40373_box, 1, 4, true, [98491189131378], [17439473041914]⟩
theorem r94_i40373_sane : Sausage.Trk.leafSane r94_i40373_leaf = true := by decide +kernel
theorem r94_i40373_holds : Sausage.Trk.LeafCert.Holds r94_i40373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40373_c0),
    r94_i40373_final⟩
noncomputable def r94_i40374_leaf : Sausage.Trk.LeafCert := ⟨r94_i40374_box, 1, 4, true, [83493770414637], [17439473041914]⟩
theorem r94_i40374_sane : Sausage.Trk.leafSane r94_i40374_leaf = true := by decide +kernel
theorem r94_i40374_holds : Sausage.Trk.LeafCert.Holds r94_i40374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40374_c0),
    r94_i40374_final⟩
noncomputable def r94_i40375_leaf : Sausage.Trk.LeafCert := ⟨r94_i40375_box, 1, 4, true, [87173077473557], [17439473041914]⟩
theorem r94_i40375_sane : Sausage.Trk.leafSane r94_i40375_leaf = true := by decide +kernel
theorem r94_i40375_holds : Sausage.Trk.LeafCert.Holds r94_i40375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40375_c0),
    r94_i40375_final⟩
noncomputable def r94_i40376_leaf : Sausage.Trk.LeafCert := ⟨r94_i40376_box, 1, 4, true, [98950754275742], [17439473041914]⟩
theorem r94_i40376_sane : Sausage.Trk.leafSane r94_i40376_leaf = true := by decide +kernel
theorem r94_i40376_holds : Sausage.Trk.LeafCert.Holds r94_i40376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40376_c0),
    r94_i40376_final⟩
noncomputable def r94_i40377_leaf : Sausage.Trk.LeafCert := ⟨r94_i40377_box, 1, 4, true, [101029068964352], [17439473041914]⟩
theorem r94_i40377_sane : Sausage.Trk.leafSane r94_i40377_leaf = true := by decide +kernel
theorem r94_i40377_holds : Sausage.Trk.LeafCert.Holds r94_i40377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40377_c0),
    r94_i40377_final⟩
noncomputable def r94_i40378_leaf : Sausage.Trk.LeafCert := ⟨r94_i40378_box, 1, 4, true, [99588048070805], [17439473041914]⟩
theorem r94_i40378_sane : Sausage.Trk.leafSane r94_i40378_leaf = true := by decide +kernel
theorem r94_i40378_holds : Sausage.Trk.LeafCert.Holds r94_i40378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40378_c0),
    r94_i40378_final⟩
noncomputable def r94_i40379_leaf : Sausage.Trk.LeafCert := ⟨r94_i40379_box, 1, 4, true, [93556232163366], [17439473041914]⟩
theorem r94_i40379_sane : Sausage.Trk.leafSane r94_i40379_leaf = true := by decide +kernel
theorem r94_i40379_holds : Sausage.Trk.LeafCert.Holds r94_i40379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40379_c0),
    r94_i40379_final⟩
noncomputable def r94_i40380_leaf : Sausage.Trk.LeafCert := ⟨r94_i40380_box, 1, 4, true, [93350268544801], [17439473041914]⟩
theorem r94_i40380_sane : Sausage.Trk.leafSane r94_i40380_leaf = true := by decide +kernel
theorem r94_i40380_holds : Sausage.Trk.LeafCert.Holds r94_i40380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40380_c0),
    r94_i40380_final⟩
noncomputable def r94_i40381_leaf : Sausage.Trk.LeafCert := ⟨r94_i40381_box, 1, 4, true, [87814543922186], [17439473041914]⟩
theorem r94_i40381_sane : Sausage.Trk.leafSane r94_i40381_leaf = true := by decide +kernel
theorem r94_i40381_holds : Sausage.Trk.LeafCert.Holds r94_i40381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40381_c0),
    r94_i40381_final⟩
noncomputable def r94_i40382_leaf : Sausage.Trk.LeafCert := ⟨r94_i40382_box, 1, 4, true, [144482699384981], [33303724290107]⟩
theorem r94_i40382_sane : Sausage.Trk.leafSane r94_i40382_leaf = true := by decide +kernel
theorem r94_i40382_holds : Sausage.Trk.LeafCert.Holds r94_i40382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40382_c0),
    r94_i40382_final⟩
noncomputable def r94_i40383_leaf : Sausage.Trk.LeafCert := ⟨r94_i40383_box, 1, 4, true, [162807508402720], [29566694352554]⟩
theorem r94_i40383_sane : Sausage.Trk.leafSane r94_i40383_leaf = true := by decide +kernel
theorem r94_i40383_holds : Sausage.Trk.LeafCert.Holds r94_i40383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40383_c0),
    r94_i40383_final⟩
noncomputable def r94_i40384_leaf : Sausage.Trk.LeafCert := ⟨r94_i40384_box, 1, 4, true, [145266371328620], [38230004540492]⟩
theorem r94_i40384_sane : Sausage.Trk.leafSane r94_i40384_leaf = true := by decide +kernel
theorem r94_i40384_holds : Sausage.Trk.LeafCert.Holds r94_i40384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40384_c0),
    r94_i40384_final⟩
noncomputable def r94_i40385_leaf : Sausage.Trk.LeafCert := ⟨r94_i40385_box, 1, 4, true, [159164926822632], [34492974602939]⟩
theorem r94_i40385_sane : Sausage.Trk.leafSane r94_i40385_leaf = true := by decide +kernel
theorem r94_i40385_holds : Sausage.Trk.LeafCert.Holds r94_i40385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40385_c0),
    r94_i40385_final⟩
noncomputable def r94_i40386_leaf : Sausage.Trk.LeafCert := ⟨r94_i40386_box, 1, 4, true, [83769324326515], [17439473041914]⟩
theorem r94_i40386_sane : Sausage.Trk.leafSane r94_i40386_leaf = true := by decide +kernel
theorem r94_i40386_holds : Sausage.Trk.LeafCert.Holds r94_i40386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40386_c0),
    r94_i40386_final⟩
noncomputable def r94_i40387_leaf : Sausage.Trk.LeafCert := ⟨r94_i40387_box, 1, 4, true, [78310284836616], [17439473041914]⟩
theorem r94_i40387_sane : Sausage.Trk.leafSane r94_i40387_leaf = true := by decide +kernel
theorem r94_i40387_holds : Sausage.Trk.LeafCert.Holds r94_i40387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40387_c0),
    r94_i40387_final⟩
noncomputable def r94_i40388_leaf : Sausage.Trk.LeafCert := ⟨r94_i40388_box, 1, 4, true, [78233494849392], [17439473041914]⟩
theorem r94_i40388_sane : Sausage.Trk.leafSane r94_i40388_leaf = true := by decide +kernel
theorem r94_i40388_holds : Sausage.Trk.LeafCert.Holds r94_i40388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40388_c0),
    r94_i40388_final⟩
noncomputable def r94_i40389_leaf : Sausage.Trk.LeafCert := ⟨r94_i40389_box, 1, 4, true, [73081869315311], [17439473041914]⟩
theorem r94_i40389_sane : Sausage.Trk.leafSane r94_i40389_leaf = true := by decide +kernel
theorem r94_i40389_holds : Sausage.Trk.LeafCert.Holds r94_i40389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40389_c0),
    r94_i40389_final⟩
noncomputable def r94_i40390_leaf : Sausage.Trk.LeafCert := ⟨r94_i40390_box, 1, 4, true, [98571451861723], [17439473041914]⟩
theorem r94_i40390_sane : Sausage.Trk.leafSane r94_i40390_leaf = true := by decide +kernel
theorem r94_i40390_holds : Sausage.Trk.LeafCert.Holds r94_i40390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40390_c0),
    r94_i40390_final⟩
noncomputable def r94_i40391_leaf : Sausage.Trk.LeafCert := ⟨r94_i40391_box, 1, 4, true, [108008927303459], [17439473041914]⟩
theorem r94_i40391_sane : Sausage.Trk.leafSane r94_i40391_leaf = true := by decide +kernel
theorem r94_i40391_holds : Sausage.Trk.LeafCert.Holds r94_i40391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40391_c0),
    r94_i40391_final⟩
noncomputable def r94_i40392_leaf : Sausage.Trk.LeafCert := ⟨r94_i40392_box, 1, 4, true, [96974505667949], [18524883538951]⟩
theorem r94_i40392_sane : Sausage.Trk.leafSane r94_i40392_leaf = true := by decide +kernel
theorem r94_i40392_holds : Sausage.Trk.LeafCert.Holds r94_i40392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40392_c0),
    r94_i40392_final⟩
noncomputable def r94_i40393_leaf : Sausage.Trk.LeafCert := ⟨r94_i40393_box, 1, 4, true, [105734325404099], [17439473041914]⟩
theorem r94_i40393_sane : Sausage.Trk.leafSane r94_i40393_leaf = true := by decide +kernel
theorem r94_i40393_holds : Sausage.Trk.LeafCert.Holds r94_i40393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40393_c0),
    r94_i40393_final⟩
noncomputable def r94_i40394_leaf : Sausage.Trk.LeafCert := ⟨r94_i40394_box, 1, 4, false, [49937621018489], [32656061421635]⟩
theorem r94_i40394_sane : Sausage.Trk.leafSane r94_i40394_leaf = true := by decide +kernel
theorem r94_i40394_holds : Sausage.Trk.LeafCert.Holds r94_i40394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40394_c0),
    r94_i40394_final⟩
noncomputable def r94_i40395_leaf : Sausage.Trk.LeafCert := ⟨r94_i40395_box, 1, 4, false, [59940687323188], [27729781171250]⟩
theorem r94_i40395_sane : Sausage.Trk.leafSane r94_i40395_leaf = true := by decide +kernel
theorem r94_i40395_holds : Sausage.Trk.LeafCert.Holds r94_i40395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40395_c0),
    r94_i40395_final⟩
noncomputable def r94_i40396_leaf : Sausage.Trk.LeafCert := ⟨r94_i40396_box, 1, 4, false, [71814338424864], [37582341672020]⟩
theorem r94_i40396_sane : Sausage.Trk.leafSane r94_i40396_leaf = true := by decide +kernel
theorem r94_i40396_holds : Sausage.Trk.LeafCert.Holds r94_i40396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40396_c0),
    r94_i40396_final⟩
noncomputable def r94_i40397_leaf : Sausage.Trk.LeafCert := ⟨r94_i40397_box, 1, 4, false, [64382783478913], [32656061421635]⟩
theorem r94_i40397_sane : Sausage.Trk.leafSane r94_i40397_leaf = true := by decide +kernel
theorem r94_i40397_holds : Sausage.Trk.LeafCert.Holds r94_i40397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40397_c0),
    r94_i40397_final⟩
noncomputable def r94_i40398_leaf : Sausage.Trk.LeafCert := ⟨r94_i40398_box, 1, 4, false, [85616614245653], [39238814344307]⟩
theorem r94_i40398_sane : Sausage.Trk.leafSane r94_i40398_leaf = true := by decide +kernel
theorem r94_i40398_holds : Sausage.Trk.LeafCert.Holds r94_i40398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40398_c0),
    r94_i40398_final⟩
noncomputable def r94_i40399_leaf : Sausage.Trk.LeafCert := ⟨r94_i40399_box, 1, 4, false, [85157368499208], [39238814344307]⟩
theorem r94_i40399_sane : Sausage.Trk.leafSane r94_i40399_leaf = true := by decide +kernel
theorem r94_i40399_holds : Sausage.Trk.LeafCert.Holds r94_i40399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40399_c0),
    r94_i40399_final⟩
noncomputable def r94_i40400_leaf : Sausage.Trk.LeafCert := ⟨r94_i40400_box, 1, 4, false, [6413191927791], [17439473041914]⟩
theorem r94_i40400_sane : Sausage.Trk.leafSane r94_i40400_leaf = true := by decide +kernel
theorem r94_i40400_holds : Sausage.Trk.LeafCert.Holds r94_i40400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40400_c0),
    r94_i40400_final⟩
noncomputable def r94_i40401_leaf : Sausage.Trk.LeafCert := ⟨r94_i40401_box, 1, 4, false, [12533135820038], [17439473041914]⟩
theorem r94_i40401_sane : Sausage.Trk.leafSane r94_i40401_leaf = true := by decide +kernel
theorem r94_i40401_holds : Sausage.Trk.LeafCert.Holds r94_i40401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40401_c0),
    r94_i40401_final⟩
noncomputable def r94_i40402_leaf : Sausage.Trk.LeafCert := ⟨r94_i40402_box, 1, 4, false, [7082193427717], [17439473041914]⟩
theorem r94_i40402_sane : Sausage.Trk.leafSane r94_i40402_leaf = true := by decide +kernel
theorem r94_i40402_holds : Sausage.Trk.LeafCert.Holds r94_i40402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40402_c0),
    r94_i40402_final⟩
noncomputable def r94_i40403_leaf : Sausage.Trk.LeafCert := ⟨r94_i40403_box, 1, 4, false, [36170081769142], [17439473041914]⟩
theorem r94_i40403_sane : Sausage.Trk.leafSane r94_i40403_leaf = true := by decide +kernel
theorem r94_i40403_holds : Sausage.Trk.LeafCert.Holds r94_i40403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40403_c0),
    r94_i40403_final⟩
noncomputable def r94_i40404_leaf : Sausage.Trk.LeafCert := ⟨r94_i40404_box, 1, 4, false, [85890546013555], [39238814344307]⟩
theorem r94_i40404_sane : Sausage.Trk.leafSane r94_i40404_leaf = true := by decide +kernel
theorem r94_i40404_holds : Sausage.Trk.LeafCert.Holds r94_i40404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40404_c0),
    r94_i40404_final⟩
noncomputable def r94_i40405_leaf : Sausage.Trk.LeafCert := ⟨r94_i40405_box, 1, 4, false, [78373285439783], [39238814344307]⟩
theorem r94_i40405_sane : Sausage.Trk.leafSane r94_i40405_leaf = true := by decide +kernel
theorem r94_i40405_holds : Sausage.Trk.LeafCert.Holds r94_i40405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40405_c0),
    r94_i40405_final⟩
noncomputable def r94_i40406_leaf : Sausage.Trk.LeafCert := ⟨r94_i40406_box, 1, 4, false, [85660168639289], [39238814344307]⟩
theorem r94_i40406_sane : Sausage.Trk.leafSane r94_i40406_leaf = true := by decide +kernel
theorem r94_i40406_holds : Sausage.Trk.LeafCert.Holds r94_i40406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40406_c0),
    r94_i40406_final⟩
noncomputable def r94_i40407_leaf : Sausage.Trk.LeafCert := ⟨r94_i40407_box, 1, 4, false, [78396263867712], [39238814344307]⟩
theorem r94_i40407_sane : Sausage.Trk.leafSane r94_i40407_leaf = true := by decide +kernel
theorem r94_i40407_holds : Sausage.Trk.LeafCert.Holds r94_i40407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40407_c0),
    r94_i40407_final⟩
noncomputable def r94_i40408_leaf : Sausage.Trk.LeafCert := ⟨r94_i40408_box, 1, 4, false, [95136086795284], [39238814344307]⟩
theorem r94_i40408_sane : Sausage.Trk.leafSane r94_i40408_leaf = true := by decide +kernel
theorem r94_i40408_holds : Sausage.Trk.LeafCert.Holds r94_i40408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40408_c0),
    r94_i40408_final⟩
noncomputable def r94_i40409_leaf : Sausage.Trk.LeafCert := ⟨r94_i40409_box, 1, 4, false, [80167915467318], [39238814344307]⟩
theorem r94_i40409_sane : Sausage.Trk.leafSane r94_i40409_leaf = true := by decide +kernel
theorem r94_i40409_holds : Sausage.Trk.LeafCert.Holds r94_i40409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40409_c0),
    r94_i40409_final⟩
noncomputable def r94_i40410_leaf : Sausage.Trk.LeafCert := ⟨r94_i40410_box, 1, 4, false, [18359875923883], [17812654446659]⟩
theorem r94_i40410_sane : Sausage.Trk.leafSane r94_i40410_leaf = true := by decide +kernel
theorem r94_i40410_holds : Sausage.Trk.LeafCert.Holds r94_i40410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40410_c0),
    r94_i40410_final⟩
noncomputable def r94_i40411_leaf : Sausage.Trk.LeafCert := ⟨r94_i40411_box, 1, 4, false, [18449215484650], [17439473041914]⟩
theorem r94_i40411_sane : Sausage.Trk.leafSane r94_i40411_leaf = true := by decide +kernel
theorem r94_i40411_holds : Sausage.Trk.LeafCert.Holds r94_i40411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40411_c0),
    r94_i40411_final⟩
noncomputable def r94_i40412_leaf : Sausage.Trk.LeafCert := ⟨r94_i40412_box, 1, 4, false, [48643937290469], [39238814344307]⟩
theorem r94_i40412_sane : Sausage.Trk.leafSane r94_i40412_leaf = true := by decide +kernel
theorem r94_i40412_holds : Sausage.Trk.LeafCert.Holds r94_i40412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40412_c0),
    r94_i40412_final⟩
noncomputable def r94_i40413_leaf : Sausage.Trk.LeafCert := ⟨r94_i40413_box, 1, 4, true, [87725874001878], [17439473041914]⟩
theorem r94_i40413_sane : Sausage.Trk.leafSane r94_i40413_leaf = true := by decide +kernel
theorem r94_i40413_holds : Sausage.Trk.LeafCert.Holds r94_i40413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40413_c0),
    r94_i40413_final⟩
noncomputable def r94_i40414_leaf : Sausage.Trk.LeafCert := ⟨r94_i40414_box, 1, 4, true, [100268149559950], [17439473041914]⟩
theorem r94_i40414_sane : Sausage.Trk.leafSane r94_i40414_leaf = true := by decide +kernel
theorem r94_i40414_holds : Sausage.Trk.LeafCert.Holds r94_i40414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40414_c0),
    r94_i40414_final⟩
noncomputable def r94_i40415_leaf : Sausage.Trk.LeafCert := ⟨r94_i40415_box, 1, 4, true, [100372608298463], [17439473041914]⟩
theorem r94_i40415_sane : Sausage.Trk.leafSane r94_i40415_leaf = true := by decide +kernel
theorem r94_i40415_holds : Sausage.Trk.LeafCert.Holds r94_i40415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40415_c0),
    r94_i40415_final⟩
noncomputable def r94_i40416_leaf : Sausage.Trk.LeafCert := ⟨r94_i40416_box, 1, 4, true, [111749503220619], [17439473041914]⟩
theorem r94_i40416_sane : Sausage.Trk.leafSane r94_i40416_leaf = true := by decide +kernel
theorem r94_i40416_holds : Sausage.Trk.LeafCert.Holds r94_i40416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40416_c0),
    r94_i40416_final⟩
noncomputable def r94_i40417_leaf : Sausage.Trk.LeafCert := ⟨r94_i40417_box, 1, 8, false, [670183520692226, 257350022618679, 154906589507684, 114501069232399], [53408386190862, 374323360292380, 476749681391856, 604218685457930]⟩
theorem r94_i40417_sane : Sausage.Trk.leafSane r94_i40417_leaf = true := by decide +kernel
theorem r94_i40417_holds : Sausage.Trk.LeafCert.Holds r94_i40417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i40417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40417_c0) r94_i40417_c1) r94_i40417_c2) r94_i40417_c3),
    r94_i40417_final⟩
noncomputable def r94_i40418_leaf : Sausage.Trk.LeafCert := ⟨r94_i40418_box, 1, 8, false, [666608919587327, 250385104119209, 152402265126283, 113852386156834], [53408386190862, 396421752892207, 493371679134931, 614300880810287]⟩
theorem r94_i40418_sane : Sausage.Trk.leafSane r94_i40418_leaf = true := by decide +kernel
theorem r94_i40418_holds : Sausage.Trk.LeafCert.Holds r94_i40418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i40418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40418_c0) r94_i40418_c1) r94_i40418_c2) r94_i40418_c3),
    r94_i40418_final⟩
noncomputable def r94_i40419_leaf : Sausage.Trk.LeafCert := ⟨r94_i40419_box, 1, 8, false, [690412210358938, 250062328497034, 152134326798858, 113794257344106], [53408386190862, 385407490855747, 491117998788813, 612018629187707]⟩
theorem r94_i40419_sane : Sausage.Trk.leafSane r94_i40419_leaf = true := by decide +kernel
theorem r94_i40419_holds : Sausage.Trk.LeafCert.Holds r94_i40419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i40419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40419_c0) r94_i40419_c1) r94_i40419_c2) r94_i40419_c3),
    r94_i40419_final⟩
noncomputable def r94_i40420_leaf : Sausage.Trk.LeafCert := ⟨r94_i40420_box, 1, 8, false, [669637713154190, 243379221874103, 149694882906709, 113151481498181], [53408386190862, 410749225119779, 507739996531888, 622100824540064]⟩
theorem r94_i40420_sane : Sausage.Trk.leafSane r94_i40420_leaf = true := by decide +kernel
theorem r94_i40420_holds : Sausage.Trk.LeafCert.Holds r94_i40420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i40420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40420_c0) r94_i40420_c1) r94_i40420_c2) r94_i40420_c3),
    r94_i40420_final⟩
noncomputable def r94_i40421_leaf : Sausage.Trk.LeafCert := ⟨r94_i40421_box, 1, 4, true, [58579983921250], [17439473041914]⟩
theorem r94_i40421_sane : Sausage.Trk.leafSane r94_i40421_leaf = true := by decide +kernel
theorem r94_i40421_holds : Sausage.Trk.LeafCert.Holds r94_i40421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40421_c0),
    r94_i40421_final⟩
noncomputable def r94_i40422_leaf : Sausage.Trk.LeafCert := ⟨r94_i40422_box, 1, 4, true, [73655884655820], [17439473041914]⟩
theorem r94_i40422_sane : Sausage.Trk.leafSane r94_i40422_leaf = true := by decide +kernel
theorem r94_i40422_holds : Sausage.Trk.LeafCert.Holds r94_i40422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40422_c0),
    r94_i40422_final⟩
noncomputable def r94_i40423_leaf : Sausage.Trk.LeafCert := ⟨r94_i40423_box, 1, 4, true, [58477382571506], [17439473041914]⟩
theorem r94_i40423_sane : Sausage.Trk.leafSane r94_i40423_leaf = true := by decide +kernel
theorem r94_i40423_holds : Sausage.Trk.LeafCert.Holds r94_i40423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40423_c0),
    r94_i40423_final⟩
noncomputable def s6_532_leaves : List Sausage.Trk.LeafCert := [r94_i40188_leaf, r94_i40189_leaf, r94_i40190_leaf, r94_i40191_leaf, r94_i40192_leaf, r94_i40193_leaf, r94_i40194_leaf, r94_i40195_leaf, r94_i40196_leaf, r94_i40197_leaf, r94_i40198_leaf, r94_i40199_leaf, r94_i40200_leaf, r94_i40201_leaf, r94_i40202_leaf, r94_i40203_leaf, r94_i40204_leaf, r94_i40205_leaf, r94_i40206_leaf, r94_i40207_leaf, r94_i40208_leaf, r94_i40209_leaf, r94_i40210_leaf, r94_i40211_leaf, r94_i40212_leaf, r94_i40213_leaf, r94_i40214_leaf, r94_i40215_leaf, r94_i40216_leaf, r94_i40217_leaf, r94_i40218_leaf, r94_i40219_leaf, r94_i40220_leaf, r94_i40221_leaf, r94_i40222_leaf, r94_i40223_leaf, r94_i40224_leaf, r94_i40225_leaf, r94_i40226_leaf, r94_i40227_leaf, r94_i40228_leaf, r94_i40229_leaf, r94_i40230_leaf, r94_i40231_leaf, r94_i40232_leaf, r94_i40233_leaf, r94_i40234_leaf, r94_i40235_leaf, r94_i40236_leaf, r94_i40237_leaf, r94_i40238_leaf, r94_i40239_leaf, r94_i40240_leaf, r94_i40241_leaf, r94_i40242_leaf, r94_i40243_leaf, r94_i40244_leaf, r94_i40245_leaf, r94_i40246_leaf, r94_i40247_leaf, r94_i40248_leaf, r94_i40249_leaf, r94_i40250_leaf, r94_i40251_leaf, r94_i40252_leaf, r94_i40253_leaf, r94_i40254_leaf, r94_i40255_leaf, r94_i40256_leaf, r94_i40257_leaf, r94_i40258_leaf, r94_i40259_leaf, r94_i40260_leaf, r94_i40261_leaf, r94_i40262_leaf, r94_i40263_leaf, r94_i40264_leaf, r94_i40265_leaf, r94_i40266_leaf, r94_i40267_leaf, r94_i40268_leaf, r94_i40269_leaf, r94_i40270_leaf, r94_i40271_leaf, r94_i40272_leaf, r94_i40273_leaf, r94_i40274_leaf, r94_i40275_leaf, r94_i40276_leaf, r94_i40277_leaf, r94_i40278_leaf, r94_i40279_leaf, r94_i40280_leaf, r94_i40281_leaf, r94_i40282_leaf, r94_i40283_leaf, r94_i40284_leaf, r94_i40285_leaf, r94_i40286_leaf, r94_i40287_leaf, r94_i40288_leaf, r94_i40289_leaf, r94_i40290_leaf, r94_i40291_leaf, r94_i40292_leaf, r94_i40293_leaf, r94_i40294_leaf, r94_i40295_leaf, r94_i40296_leaf, r94_i40297_leaf, r94_i40298_leaf, r94_i40299_leaf, r94_i40300_leaf, r94_i40301_leaf, r94_i40302_leaf, r94_i40303_leaf, r94_i40304_leaf, r94_i40305_leaf, r94_i40306_leaf, r94_i40307_leaf, r94_i40308_leaf, r94_i40309_leaf, r94_i40310_leaf, r94_i40311_leaf, r94_i40312_leaf, r94_i40313_leaf, r94_i40314_leaf, r94_i40315_leaf, r94_i40316_leaf, r94_i40317_leaf, r94_i40318_leaf, r94_i40319_leaf, r94_i40320_leaf, r94_i40321_leaf, r94_i40322_leaf, r94_i40323_leaf, r94_i40324_leaf, r94_i40325_leaf, r94_i40326_leaf, r94_i40327_leaf, r94_i40328_leaf, r94_i40329_leaf, r94_i40330_leaf, r94_i40331_leaf, r94_i40332_leaf, r94_i40333_leaf, r94_i40334_leaf, r94_i40335_leaf, r94_i40336_leaf, r94_i40337_leaf, r94_i40338_leaf, r94_i40339_leaf, r94_i40340_leaf, r94_i40341_leaf, r94_i40342_leaf, r94_i40343_leaf, r94_i40344_leaf, r94_i40345_leaf, r94_i40346_leaf, r94_i40347_leaf, r94_i40348_leaf, r94_i40349_leaf, r94_i40350_leaf, r94_i40351_leaf, r94_i40352_leaf, r94_i40353_leaf, r94_i40354_leaf, r94_i40355_leaf, r94_i40356_leaf, r94_i40357_leaf, r94_i40358_leaf, r94_i40359_leaf, r94_i40360_leaf, r94_i40361_leaf, r94_i40362_leaf, r94_i40363_leaf, r94_i40364_leaf, r94_i40365_leaf, r94_i40366_leaf, r94_i40367_leaf, r94_i40368_leaf, r94_i40369_leaf, r94_i40370_leaf, r94_i40371_leaf, r94_i40372_leaf, r94_i40373_leaf, r94_i40374_leaf, r94_i40375_leaf, r94_i40376_leaf, r94_i40377_leaf, r94_i40378_leaf, r94_i40379_leaf, r94_i40380_leaf, r94_i40381_leaf, r94_i40382_leaf, r94_i40383_leaf, r94_i40384_leaf, r94_i40385_leaf, r94_i40386_leaf, r94_i40387_leaf, r94_i40388_leaf, r94_i40389_leaf, r94_i40390_leaf, r94_i40391_leaf, r94_i40392_leaf, r94_i40393_leaf, r94_i40394_leaf, r94_i40395_leaf, r94_i40396_leaf, r94_i40397_leaf, r94_i40398_leaf, r94_i40399_leaf, r94_i40400_leaf, r94_i40401_leaf, r94_i40402_leaf, r94_i40403_leaf, r94_i40404_leaf, r94_i40405_leaf, r94_i40406_leaf, r94_i40407_leaf, r94_i40408_leaf, r94_i40409_leaf, r94_i40410_leaf, r94_i40411_leaf, r94_i40412_leaf, r94_i40413_leaf, r94_i40414_leaf, r94_i40415_leaf, r94_i40416_leaf, r94_i40417_leaf, r94_i40418_leaf, r94_i40419_leaf, r94_i40420_leaf, r94_i40421_leaf, r94_i40422_leaf, r94_i40423_leaf]
theorem s6_532_holds : ∀ L ∈ s6_532_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r94_i40188_holds (Sausage.Trk.holds_cons r94_i40189_holds (Sausage.Trk.holds_cons r94_i40190_holds (Sausage.Trk.holds_cons r94_i40191_holds (Sausage.Trk.holds_cons r94_i40192_holds (Sausage.Trk.holds_cons r94_i40193_holds (Sausage.Trk.holds_cons r94_i40194_holds (Sausage.Trk.holds_cons r94_i40195_holds (Sausage.Trk.holds_cons r94_i40196_holds (Sausage.Trk.holds_cons r94_i40197_holds (Sausage.Trk.holds_cons r94_i40198_holds (Sausage.Trk.holds_cons r94_i40199_holds (Sausage.Trk.holds_cons r94_i40200_holds (Sausage.Trk.holds_cons r94_i40201_holds (Sausage.Trk.holds_cons r94_i40202_holds (Sausage.Trk.holds_cons r94_i40203_holds (Sausage.Trk.holds_cons r94_i40204_holds (Sausage.Trk.holds_cons r94_i40205_holds (Sausage.Trk.holds_cons r94_i40206_holds (Sausage.Trk.holds_cons r94_i40207_holds (Sausage.Trk.holds_cons r94_i40208_holds (Sausage.Trk.holds_cons r94_i40209_holds (Sausage.Trk.holds_cons r94_i40210_holds (Sausage.Trk.holds_cons r94_i40211_holds (Sausage.Trk.holds_cons r94_i40212_holds (Sausage.Trk.holds_cons r94_i40213_holds (Sausage.Trk.holds_cons r94_i40214_holds (Sausage.Trk.holds_cons r94_i40215_holds (Sausage.Trk.holds_cons r94_i40216_holds (Sausage.Trk.holds_cons r94_i40217_holds (Sausage.Trk.holds_cons r94_i40218_holds (Sausage.Trk.holds_cons r94_i40219_holds (Sausage.Trk.holds_cons r94_i40220_holds (Sausage.Trk.holds_cons r94_i40221_holds (Sausage.Trk.holds_cons r94_i40222_holds (Sausage.Trk.holds_cons r94_i40223_holds (Sausage.Trk.holds_cons r94_i40224_holds (Sausage.Trk.holds_cons r94_i40225_holds (Sausage.Trk.holds_cons r94_i40226_holds (Sausage.Trk.holds_cons r94_i40227_holds (Sausage.Trk.holds_cons r94_i40228_holds (Sausage.Trk.holds_cons r94_i40229_holds (Sausage.Trk.holds_cons r94_i40230_holds (Sausage.Trk.holds_cons r94_i40231_holds (Sausage.Trk.holds_cons r94_i40232_holds (Sausage.Trk.holds_cons r94_i40233_holds (Sausage.Trk.holds_cons r94_i40234_holds (Sausage.Trk.holds_cons r94_i40235_holds (Sausage.Trk.holds_cons r94_i40236_holds (Sausage.Trk.holds_cons r94_i40237_holds (Sausage.Trk.holds_cons r94_i40238_holds (Sausage.Trk.holds_cons r94_i40239_holds (Sausage.Trk.holds_cons r94_i40240_holds (Sausage.Trk.holds_cons r94_i40241_holds (Sausage.Trk.holds_cons r94_i40242_holds (Sausage.Trk.holds_cons r94_i40243_holds (Sausage.Trk.holds_cons r94_i40244_holds (Sausage.Trk.holds_cons r94_i40245_holds (Sausage.Trk.holds_cons r94_i40246_holds (Sausage.Trk.holds_cons r94_i40247_holds (Sausage.Trk.holds_cons r94_i40248_holds (Sausage.Trk.holds_cons r94_i40249_holds (Sausage.Trk.holds_cons r94_i40250_holds (Sausage.Trk.holds_cons r94_i40251_holds (Sausage.Trk.holds_cons r94_i40252_holds (Sausage.Trk.holds_cons r94_i40253_holds (Sausage.Trk.holds_cons r94_i40254_holds (Sausage.Trk.holds_cons r94_i40255_holds (Sausage.Trk.holds_cons r94_i40256_holds (Sausage.Trk.holds_cons r94_i40257_holds (Sausage.Trk.holds_cons r94_i40258_holds (Sausage.Trk.holds_cons r94_i40259_holds (Sausage.Trk.holds_cons r94_i40260_holds (Sausage.Trk.holds_cons r94_i40261_holds (Sausage.Trk.holds_cons r94_i40262_holds (Sausage.Trk.holds_cons r94_i40263_holds (Sausage.Trk.holds_cons r94_i40264_holds (Sausage.Trk.holds_cons r94_i40265_holds (Sausage.Trk.holds_cons r94_i40266_holds (Sausage.Trk.holds_cons r94_i40267_holds (Sausage.Trk.holds_cons r94_i40268_holds (Sausage.Trk.holds_cons r94_i40269_holds (Sausage.Trk.holds_cons r94_i40270_holds (Sausage.Trk.holds_cons r94_i40271_holds (Sausage.Trk.holds_cons r94_i40272_holds (Sausage.Trk.holds_cons r94_i40273_holds (Sausage.Trk.holds_cons r94_i40274_holds (Sausage.Trk.holds_cons r94_i40275_holds (Sausage.Trk.holds_cons r94_i40276_holds (Sausage.Trk.holds_cons r94_i40277_holds (Sausage.Trk.holds_cons r94_i40278_holds (Sausage.Trk.holds_cons r94_i40279_holds (Sausage.Trk.holds_cons r94_i40280_holds (Sausage.Trk.holds_cons r94_i40281_holds (Sausage.Trk.holds_cons r94_i40282_holds (Sausage.Trk.holds_cons r94_i40283_holds (Sausage.Trk.holds_cons r94_i40284_holds (Sausage.Trk.holds_cons r94_i40285_holds (Sausage.Trk.holds_cons r94_i40286_holds (Sausage.Trk.holds_cons r94_i40287_holds (Sausage.Trk.holds_cons r94_i40288_holds (Sausage.Trk.holds_cons r94_i40289_holds (Sausage.Trk.holds_cons r94_i40290_holds (Sausage.Trk.holds_cons r94_i40291_holds (Sausage.Trk.holds_cons r94_i40292_holds (Sausage.Trk.holds_cons r94_i40293_holds (Sausage.Trk.holds_cons r94_i40294_holds (Sausage.Trk.holds_cons r94_i40295_holds (Sausage.Trk.holds_cons r94_i40296_holds (Sausage.Trk.holds_cons r94_i40297_holds (Sausage.Trk.holds_cons r94_i40298_holds (Sausage.Trk.holds_cons r94_i40299_holds (Sausage.Trk.holds_cons r94_i40300_holds (Sausage.Trk.holds_cons r94_i40301_holds (Sausage.Trk.holds_cons r94_i40302_holds (Sausage.Trk.holds_cons r94_i40303_holds (Sausage.Trk.holds_cons r94_i40304_holds (Sausage.Trk.holds_cons r94_i40305_holds (Sausage.Trk.holds_cons r94_i40306_holds (Sausage.Trk.holds_cons r94_i40307_holds (Sausage.Trk.holds_cons r94_i40308_holds (Sausage.Trk.holds_cons r94_i40309_holds (Sausage.Trk.holds_cons r94_i40310_holds (Sausage.Trk.holds_cons r94_i40311_holds (Sausage.Trk.holds_cons r94_i40312_holds (Sausage.Trk.holds_cons r94_i40313_holds (Sausage.Trk.holds_cons r94_i40314_holds (Sausage.Trk.holds_cons r94_i40315_holds (Sausage.Trk.holds_cons r94_i40316_holds (Sausage.Trk.holds_cons r94_i40317_holds (Sausage.Trk.holds_cons r94_i40318_holds (Sausage.Trk.holds_cons r94_i40319_holds (Sausage.Trk.holds_cons r94_i40320_holds (Sausage.Trk.holds_cons r94_i40321_holds (Sausage.Trk.holds_cons r94_i40322_holds (Sausage.Trk.holds_cons r94_i40323_holds (Sausage.Trk.holds_cons r94_i40324_holds (Sausage.Trk.holds_cons r94_i40325_holds (Sausage.Trk.holds_cons r94_i40326_holds (Sausage.Trk.holds_cons r94_i40327_holds (Sausage.Trk.holds_cons r94_i40328_holds (Sausage.Trk.holds_cons r94_i40329_holds (Sausage.Trk.holds_cons r94_i40330_holds (Sausage.Trk.holds_cons r94_i40331_holds (Sausage.Trk.holds_cons r94_i40332_holds (Sausage.Trk.holds_cons r94_i40333_holds (Sausage.Trk.holds_cons r94_i40334_holds (Sausage.Trk.holds_cons r94_i40335_holds (Sausage.Trk.holds_cons r94_i40336_holds (Sausage.Trk.holds_cons r94_i40337_holds (Sausage.Trk.holds_cons r94_i40338_holds (Sausage.Trk.holds_cons r94_i40339_holds (Sausage.Trk.holds_cons r94_i40340_holds (Sausage.Trk.holds_cons r94_i40341_holds (Sausage.Trk.holds_cons r94_i40342_holds (Sausage.Trk.holds_cons r94_i40343_holds (Sausage.Trk.holds_cons r94_i40344_holds (Sausage.Trk.holds_cons r94_i40345_holds (Sausage.Trk.holds_cons r94_i40346_holds (Sausage.Trk.holds_cons r94_i40347_holds (Sausage.Trk.holds_cons r94_i40348_holds (Sausage.Trk.holds_cons r94_i40349_holds (Sausage.Trk.holds_cons r94_i40350_holds (Sausage.Trk.holds_cons r94_i40351_holds (Sausage.Trk.holds_cons r94_i40352_holds (Sausage.Trk.holds_cons r94_i40353_holds (Sausage.Trk.holds_cons r94_i40354_holds (Sausage.Trk.holds_cons r94_i40355_holds (Sausage.Trk.holds_cons r94_i40356_holds (Sausage.Trk.holds_cons r94_i40357_holds (Sausage.Trk.holds_cons r94_i40358_holds (Sausage.Trk.holds_cons r94_i40359_holds (Sausage.Trk.holds_cons r94_i40360_holds (Sausage.Trk.holds_cons r94_i40361_holds (Sausage.Trk.holds_cons r94_i40362_holds (Sausage.Trk.holds_cons r94_i40363_holds (Sausage.Trk.holds_cons r94_i40364_holds (Sausage.Trk.holds_cons r94_i40365_holds (Sausage.Trk.holds_cons r94_i40366_holds (Sausage.Trk.holds_cons r94_i40367_holds (Sausage.Trk.holds_cons r94_i40368_holds (Sausage.Trk.holds_cons r94_i40369_holds (Sausage.Trk.holds_cons r94_i40370_holds (Sausage.Trk.holds_cons r94_i40371_holds (Sausage.Trk.holds_cons r94_i40372_holds (Sausage.Trk.holds_cons r94_i40373_holds (Sausage.Trk.holds_cons r94_i40374_holds (Sausage.Trk.holds_cons r94_i40375_holds (Sausage.Trk.holds_cons r94_i40376_holds (Sausage.Trk.holds_cons r94_i40377_holds (Sausage.Trk.holds_cons r94_i40378_holds (Sausage.Trk.holds_cons r94_i40379_holds (Sausage.Trk.holds_cons r94_i40380_holds (Sausage.Trk.holds_cons r94_i40381_holds (Sausage.Trk.holds_cons r94_i40382_holds (Sausage.Trk.holds_cons r94_i40383_holds (Sausage.Trk.holds_cons r94_i40384_holds (Sausage.Trk.holds_cons r94_i40385_holds (Sausage.Trk.holds_cons r94_i40386_holds (Sausage.Trk.holds_cons r94_i40387_holds (Sausage.Trk.holds_cons r94_i40388_holds (Sausage.Trk.holds_cons r94_i40389_holds (Sausage.Trk.holds_cons r94_i40390_holds (Sausage.Trk.holds_cons r94_i40391_holds (Sausage.Trk.holds_cons r94_i40392_holds (Sausage.Trk.holds_cons r94_i40393_holds (Sausage.Trk.holds_cons r94_i40394_holds (Sausage.Trk.holds_cons r94_i40395_holds (Sausage.Trk.holds_cons r94_i40396_holds (Sausage.Trk.holds_cons r94_i40397_holds (Sausage.Trk.holds_cons r94_i40398_holds (Sausage.Trk.holds_cons r94_i40399_holds (Sausage.Trk.holds_cons r94_i40400_holds (Sausage.Trk.holds_cons r94_i40401_holds (Sausage.Trk.holds_cons r94_i40402_holds (Sausage.Trk.holds_cons r94_i40403_holds (Sausage.Trk.holds_cons r94_i40404_holds (Sausage.Trk.holds_cons r94_i40405_holds (Sausage.Trk.holds_cons r94_i40406_holds (Sausage.Trk.holds_cons r94_i40407_holds (Sausage.Trk.holds_cons r94_i40408_holds (Sausage.Trk.holds_cons r94_i40409_holds (Sausage.Trk.holds_cons r94_i40410_holds (Sausage.Trk.holds_cons r94_i40411_holds (Sausage.Trk.holds_cons r94_i40412_holds (Sausage.Trk.holds_cons r94_i40413_holds (Sausage.Trk.holds_cons r94_i40414_holds (Sausage.Trk.holds_cons r94_i40415_holds (Sausage.Trk.holds_cons r94_i40416_holds (Sausage.Trk.holds_cons r94_i40417_holds (Sausage.Trk.holds_cons r94_i40418_holds (Sausage.Trk.holds_cons r94_i40419_holds (Sausage.Trk.holds_cons r94_i40420_holds (Sausage.Trk.holds_cons r94_i40421_holds (Sausage.Trk.holds_cons r94_i40422_holds (Sausage.Trk.holds_cons r94_i40423_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
