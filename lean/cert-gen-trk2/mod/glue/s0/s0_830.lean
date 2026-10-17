-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_830: 102 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_830.lean
import s0.s0_830
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r176_i77910_leaf : Sausage.Trk.LeafCert := ⟨r176_i77910_box, 1, 8, false, [925323278822040, 1267908820356985, 1182457626094285, 827618808428880], [30665313365396, 54875395237550, 65849685454229, 136561691994467]⟩
theorem r176_i77910_sane : Sausage.Trk.leafSane r176_i77910_leaf = true := by decide +kernel
theorem r176_i77910_holds : Sausage.Trk.LeafCert.Holds r176_i77910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77910_c0) r176_i77910_c1) r176_i77910_c2) r176_i77910_c3),
    r176_i77910_final⟩
noncomputable def r176_i77911_leaf : Sausage.Trk.LeafCert := ⟨r176_i77911_box, 1, 8, false, [873929280666315, 1024654488035270, 760523560669486, 404074704463072], [29520319983438, 66903747763412, 81823591137483, 175477739058615]⟩
theorem r176_i77911_sane : Sausage.Trk.leafSane r176_i77911_leaf = true := by decide +kernel
theorem r176_i77911_holds : Sausage.Trk.LeafCert.Holds r176_i77911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77911_c0) r176_i77911_c1) r176_i77911_c2) r176_i77911_c3),
    r176_i77911_final⟩
noncomputable def r176_i77912_leaf : Sausage.Trk.LeafCert := ⟨r176_i77912_box, 1, 8, false, [1010873646547613, 1326264398359504, 1192892257382819, 835166262905264], [30290332765619, 56460270676094, 65474704854451, 140186504458981]⟩
theorem r176_i77912_sane : Sausage.Trk.leafSane r176_i77912_leaf = true := by decide +kernel
theorem r176_i77912_holds : Sausage.Trk.LeafCert.Holds r176_i77912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77912_c0) r176_i77912_c1) r176_i77912_c2) r176_i77912_c3),
    r176_i77912_final⟩
noncomputable def r176_i77913_leaf : Sausage.Trk.LeafCert := ⟨r176_i77913_box, 1, 4, false, [8751095483115], [11175912639753]⟩
theorem r176_i77913_sane : Sausage.Trk.leafSane r176_i77913_leaf = true := by decide +kernel
theorem r176_i77913_holds : Sausage.Trk.LeafCert.Holds r176_i77913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77913_c0),
    r176_i77913_final⟩
noncomputable def r176_i77914_leaf : Sausage.Trk.LeafCert := ⟨r176_i77914_box, 1, 4, false, [56812653992388], [16271858001774]⟩
theorem r176_i77914_sane : Sausage.Trk.leafSane r176_i77914_leaf = true := by decide +kernel
theorem r176_i77914_holds : Sausage.Trk.LeafCert.Holds r176_i77914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77914_c0),
    r176_i77914_final⟩
noncomputable def r176_i77915_leaf : Sausage.Trk.LeafCert := ⟨r176_i77915_box, 1, 4, false, [37047935214690], [11175912639753]⟩
theorem r176_i77915_sane : Sausage.Trk.leafSane r176_i77915_leaf = true := by decide +kernel
theorem r176_i77915_holds : Sausage.Trk.LeafCert.Holds r176_i77915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77915_c0),
    r176_i77915_final⟩
noncomputable def r176_i77916_leaf : Sausage.Trk.LeafCert := ⟨r176_i77916_box, 1, 4, false, [81631765335354], [14771935602665]⟩
theorem r176_i77916_sane : Sausage.Trk.leafSane r176_i77916_leaf = true := by decide +kernel
theorem r176_i77916_holds : Sausage.Trk.LeafCert.Holds r176_i77916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77916_c0),
    r176_i77916_final⟩
noncomputable def r176_i77917_leaf : Sausage.Trk.LeafCert := ⟨r176_i77917_box, 1, 4, true, [216866536417507], [11175912639753]⟩
theorem r176_i77917_sane : Sausage.Trk.leafSane r176_i77917_leaf = true := by decide +kernel
theorem r176_i77917_holds : Sausage.Trk.LeafCert.Holds r176_i77917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77917_c0),
    r176_i77917_final⟩
noncomputable def r176_i77918_leaf : Sausage.Trk.LeafCert := ⟨r176_i77918_box, 1, 4, true, [281393512969385], [11175912639753]⟩
theorem r176_i77918_sane : Sausage.Trk.leafSane r176_i77918_leaf = true := by decide +kernel
theorem r176_i77918_holds : Sausage.Trk.LeafCert.Holds r176_i77918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77918_c0),
    r176_i77918_final⟩
noncomputable def r176_i77919_leaf : Sausage.Trk.LeafCert := ⟨r176_i77919_box, 1, 4, true, [240144250579962], [11175912639753]⟩
theorem r176_i77919_sane : Sausage.Trk.leafSane r176_i77919_leaf = true := by decide +kernel
theorem r176_i77919_holds : Sausage.Trk.LeafCert.Holds r176_i77919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77919_c0),
    r176_i77919_final⟩
noncomputable def r176_i77920_leaf : Sausage.Trk.LeafCert := ⟨r176_i77920_box, 1, 4, true, [304151807845125], [11175912639753]⟩
theorem r176_i77920_sane : Sausage.Trk.leafSane r176_i77920_leaf = true := by decide +kernel
theorem r176_i77920_holds : Sausage.Trk.LeafCert.Holds r176_i77920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77920_c0),
    r176_i77920_final⟩
noncomputable def r176_i77921_leaf : Sausage.Trk.LeafCert := ⟨r176_i77921_box, 1, 4, true, [229016725045577], [11175912639753]⟩
theorem r176_i77921_sane : Sausage.Trk.leafSane r176_i77921_leaf = true := by decide +kernel
theorem r176_i77921_holds : Sausage.Trk.LeafCert.Holds r176_i77921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77921_c0),
    r176_i77921_final⟩
noncomputable def r176_i77922_leaf : Sausage.Trk.LeafCert := ⟨r176_i77922_box, 1, 4, true, [294071368818758], [11175912639753]⟩
theorem r176_i77922_sane : Sausage.Trk.leafSane r176_i77922_leaf = true := by decide +kernel
theorem r176_i77922_holds : Sausage.Trk.LeafCert.Holds r176_i77922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77922_c0),
    r176_i77922_final⟩
noncomputable def r176_i77923_leaf : Sausage.Trk.LeafCert := ⟨r176_i77923_box, 1, 4, true, [257931121436241], [11175912639753]⟩
theorem r176_i77923_sane : Sausage.Trk.leafSane r176_i77923_leaf = true := by decide +kernel
theorem r176_i77923_holds : Sausage.Trk.LeafCert.Holds r176_i77923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77923_c0),
    r176_i77923_final⟩
noncomputable def r176_i77924_leaf : Sausage.Trk.LeafCert := ⟨r176_i77924_box, 1, 4, true, [322571309298538], [11175912639753]⟩
theorem r176_i77924_sane : Sausage.Trk.leafSane r176_i77924_leaf = true := by decide +kernel
theorem r176_i77924_holds : Sausage.Trk.LeafCert.Holds r176_i77924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77924_c0),
    r176_i77924_final⟩
noncomputable def r176_i77925_leaf : Sausage.Trk.LeafCert := ⟨r176_i77925_box, 1, 8, false, [796789925297112, 1042181124347975, 1031024009018707, 778083780816396], [28445997898134, 52141413174586, 63630369986967, 123665553949157]⟩
theorem r176_i77925_sane : Sausage.Trk.leafSane r176_i77925_leaf = true := by decide +kernel
theorem r176_i77925_holds : Sausage.Trk.LeafCert.Holds r176_i77925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77925_c0) r176_i77925_c1) r176_i77925_c2) r176_i77925_c3),
    r176_i77925_final⟩
noncomputable def r176_i77926_leaf : Sausage.Trk.LeafCert := ⟨r176_i77926_box, 1, 4, false, [1645676353819], [11175912639753]⟩
theorem r176_i77926_sane : Sausage.Trk.leafSane r176_i77926_leaf = true := by decide +kernel
theorem r176_i77926_holds : Sausage.Trk.LeafCert.Holds r176_i77926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77926_c0),
    r176_i77926_final⟩
noncomputable def r176_i77927_leaf : Sausage.Trk.LeafCert := ⟨r176_i77927_box, 1, 8, false, [928410474153664, 1102913225735848, 1033523958601111, 777325808285159], [28119804910735, 53775076225508, 63304176999567, 126339205759976]⟩
theorem r176_i77927_sane : Sausage.Trk.leafSane r176_i77927_leaf = true := by decide +kernel
theorem r176_i77927_holds : Sausage.Trk.LeafCert.Holds r176_i77927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77927_c0) r176_i77927_c1) r176_i77927_c2) r176_i77927_c3),
    r176_i77927_final⟩
noncomputable def r176_i77928_leaf : Sausage.Trk.LeafCert := ⟨r176_i77928_box, 1, 4, false, [43526298607342], [11175912639753]⟩
theorem r176_i77928_sane : Sausage.Trk.leafSane r176_i77928_leaf = true := by decide +kernel
theorem r176_i77928_holds : Sausage.Trk.LeafCert.Holds r176_i77928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77928_c0),
    r176_i77928_final⟩
noncomputable def r176_i77929_leaf : Sausage.Trk.LeafCert := ⟨r176_i77929_box, 1, 8, false, [768037566969087, 1090835827608834, 1032242814777269, 776039090783636], [28445997898134, 52141413174586, 63630369986967, 126294627135255]⟩
theorem r176_i77929_sane : Sausage.Trk.leafSane r176_i77929_leaf = true := by decide +kernel
theorem r176_i77929_holds : Sausage.Trk.LeafCert.Holds r176_i77929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77929_c0) r176_i77929_c1) r176_i77929_c2) r176_i77929_c3),
    r176_i77929_final⟩
noncomputable def r176_i77930_leaf : Sausage.Trk.LeafCert := ⟨r176_i77930_box, 1, 4, false, [6523407432193], [11175912639753]⟩
theorem r176_i77930_sane : Sausage.Trk.leafSane r176_i77930_leaf = true := by decide +kernel
theorem r176_i77930_holds : Sausage.Trk.LeafCert.Holds r176_i77930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77930_c0),
    r176_i77930_final⟩
noncomputable def r176_i77931_leaf : Sausage.Trk.LeafCert := ⟨r176_i77931_box, 1, 8, false, [898603905780064, 1141481112640341, 1031203919931747, 774677649857529], [28445997898134, 54101269212908, 63630369986967, 129294471933474]⟩
theorem r176_i77931_sane : Sausage.Trk.leafSane r176_i77931_leaf = true := by decide +kernel
theorem r176_i77931_holds : Sausage.Trk.LeafCert.Holds r176_i77931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77931_c0) r176_i77931_c1) r176_i77931_c2) r176_i77931_c3),
    r176_i77931_final⟩
noncomputable def r176_i77932_leaf : Sausage.Trk.LeafCert := ⟨r176_i77932_box, 1, 4, false, [51076687200136], [11175912639753]⟩
theorem r176_i77932_sane : Sausage.Trk.leafSane r176_i77932_leaf = true := by decide +kernel
theorem r176_i77932_holds : Sausage.Trk.LeafCert.Holds r176_i77932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77932_c0),
    r176_i77932_final⟩
noncomputable def r176_i77933_leaf : Sausage.Trk.LeafCert := ⟨r176_i77933_box, 1, 4, true, [146475587125860], [11175912639753]⟩
theorem r176_i77933_sane : Sausage.Trk.leafSane r176_i77933_leaf = true := by decide +kernel
theorem r176_i77933_holds : Sausage.Trk.LeafCert.Holds r176_i77933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77933_c0),
    r176_i77933_final⟩
noncomputable def r176_i77934_leaf : Sausage.Trk.LeafCert := ⟨r176_i77934_box, 1, 4, true, [216558827913255], [11175912639753]⟩
theorem r176_i77934_sane : Sausage.Trk.leafSane r176_i77934_leaf = true := by decide +kernel
theorem r176_i77934_holds : Sausage.Trk.LeafCert.Holds r176_i77934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77934_c0),
    r176_i77934_final⟩
noncomputable def r176_i77935_leaf : Sausage.Trk.LeafCert := ⟨r176_i77935_box, 1, 4, true, [168083974588312], [11175912639753]⟩
theorem r176_i77935_sane : Sausage.Trk.leafSane r176_i77935_leaf = true := by decide +kernel
theorem r176_i77935_holds : Sausage.Trk.LeafCert.Holds r176_i77935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77935_c0),
    r176_i77935_final⟩
noncomputable def r176_i77936_leaf : Sausage.Trk.LeafCert := ⟨r176_i77936_box, 1, 4, true, [239111663460299], [11175912639753]⟩
theorem r176_i77936_sane : Sausage.Trk.leafSane r176_i77936_leaf = true := by decide +kernel
theorem r176_i77936_holds : Sausage.Trk.LeafCert.Holds r176_i77936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77936_c0),
    r176_i77936_final⟩
noncomputable def r176_i77937_leaf : Sausage.Trk.LeafCert := ⟨r176_i77937_box, 1, 4, true, [157045130225265], [11175912639753]⟩
theorem r176_i77937_sane : Sausage.Trk.leafSane r176_i77937_leaf = true := by decide +kernel
theorem r176_i77937_holds : Sausage.Trk.LeafCert.Holds r176_i77937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77937_c0),
    r176_i77937_final⟩
noncomputable def r176_i77938_leaf : Sausage.Trk.LeafCert := ⟨r176_i77938_box, 1, 4, true, [175082975194714], [11175912639753]⟩
theorem r176_i77938_sane : Sausage.Trk.leafSane r176_i77938_leaf = true := by decide +kernel
theorem r176_i77938_holds : Sausage.Trk.LeafCert.Holds r176_i77938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77938_c0),
    r176_i77938_final⟩
noncomputable def r176_i77939_leaf : Sausage.Trk.LeafCert := ⟨r176_i77939_box, 1, 4, true, [184264599264497], [11175912639753]⟩
theorem r176_i77939_sane : Sausage.Trk.leafSane r176_i77939_leaf = true := by decide +kernel
theorem r176_i77939_holds : Sausage.Trk.LeafCert.Holds r176_i77939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77939_c0),
    r176_i77939_final⟩
noncomputable def r176_i77940_leaf : Sausage.Trk.LeafCert := ⟨r176_i77940_box, 1, 4, true, [200858220746104], [11175912639753]⟩
theorem r176_i77940_sane : Sausage.Trk.leafSane r176_i77940_leaf = true := by decide +kernel
theorem r176_i77940_holds : Sausage.Trk.LeafCert.Holds r176_i77940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77940_c0),
    r176_i77940_final⟩
noncomputable def r176_i77941_leaf : Sausage.Trk.LeafCert := ⟨r176_i77941_box, 1, 8, false, [777175730802206, 1082301276072803, 1069983951973849, 722755982413187], [27083390884287, 50778806160739, 62267762973119, 133391502789918]⟩
theorem r176_i77941_sane : Sausage.Trk.leafSane r176_i77941_leaf = true := by decide +kernel
theorem r176_i77941_holds : Sausage.Trk.LeafCert.Holds r176_i77941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77941_c0) r176_i77941_c1) r176_i77941_c2) r176_i77941_c3),
    r176_i77941_final⟩
noncomputable def r176_i77942_leaf : Sausage.Trk.LeafCert := ⟨r176_i77942_box, 1, 8, false, [983538190600018, 1299964002707361, 1279801379401186, 957657330018539], [29686178728519, 55146195933264, 64870550817351, 134582609091516]⟩
theorem r176_i77942_sane : Sausage.Trk.leafSane r176_i77942_leaf = true := by decide +kernel
theorem r176_i77942_holds : Sausage.Trk.LeafCert.Holds r176_i77942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77942_c0) r176_i77942_c1) r176_i77942_c2) r176_i77942_c3),
    r176_i77942_final⟩
noncomputable def r176_i77943_leaf : Sausage.Trk.LeafCert := ⟨r176_i77943_box, 1, 8, false, [845651849109390, 1136717984728818, 1067181386974399, 721432701453243], [26708410284510, 52363681599283, 61892782373342, 136218968143550]⟩
theorem r176_i77943_sane : Sausage.Trk.leafSane r176_i77943_leaf = true := by decide +kernel
theorem r176_i77943_holds : Sausage.Trk.LeafCert.Holds r176_i77943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77943_c0) r176_i77943_c1) r176_i77943_c2) r176_i77943_c3),
    r176_i77943_final⟩
noncomputable def r176_i77944_leaf : Sausage.Trk.LeafCert := ⟨r176_i77944_box, 1, 8, false, [1037838675836245, 1365657727731867, 1288715372957115, 959490934690272], [29311198128741, 56731071371808, 64495570217574, 137410074445148]⟩
theorem r176_i77944_sane : Sausage.Trk.leafSane r176_i77944_leaf = true := by decide +kernel
theorem r176_i77944_holds : Sausage.Trk.LeafCert.Holds r176_i77944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77944_c0) r176_i77944_c1) r176_i77944_c2) r176_i77944_c3),
    r176_i77944_final⟩
noncomputable def r176_i77945_leaf : Sausage.Trk.LeafCert := ⟨r176_i77945_box, 1, 8, false, [795076724986154, 1131799841132752, 1070148449716008, 720064200700446], [28069293329074, 51764708605526, 63253665417906, 134377405234705]⟩
theorem r176_i77945_sane : Sausage.Trk.leafSane r176_i77945_leaf = true := by decide +kernel
theorem r176_i77945_holds : Sausage.Trk.LeafCert.Holds r176_i77945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77945_c0) r176_i77945_c1) r176_i77945_c2) r176_i77945_c3),
    r176_i77945_final⟩
noncomputable def r176_i77946_leaf : Sausage.Trk.LeafCert := ⟨r176_i77946_box, 1, 8, false, [992041137038276, 1330728762396536, 1285112343546614, 955433261372048], [30672081173306, 56132098378050, 65856453262138, 135568511536303]⟩
theorem r176_i77946_sane : Sausage.Trk.leafSane r176_i77946_leaf = true := by decide +kernel
theorem r176_i77946_holds : Sausage.Trk.LeafCert.Holds r176_i77946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77946_c0) r176_i77946_c1) r176_i77946_c2) r176_i77946_c3),
    r176_i77946_final⟩
noncomputable def r176_i77947_leaf : Sausage.Trk.LeafCert := ⟨r176_i77947_box, 1, 8, false, [921395319796851, 1175899972006248, 1065104192439636, 718576653581115], [27694312729297, 53349584044070, 62878684818129, 138002217699220]⟩
theorem r176_i77947_sane : Sausage.Trk.leafSane r176_i77947_leaf = true := by decide +kernel
theorem r176_i77947_holds : Sausage.Trk.LeafCert.Holds r176_i77947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77947_c0) r176_i77947_c1) r176_i77947_c2) r176_i77947_c3),
    r176_i77947_final⟩
noncomputable def r176_i77948_leaf : Sausage.Trk.LeafCert := ⟨r176_i77948_box, 1, 8, false, [1079684851153934, 1396189025110586, 1292398964568462, 957069109087674], [30297100573528, 57716973816594, 65481472662361, 139193324000817]⟩
theorem r176_i77948_sane : Sausage.Trk.leafSane r176_i77948_leaf = true := by decide +kernel
theorem r176_i77948_holds : Sausage.Trk.LeafCert.Holds r176_i77948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77948_c0) r176_i77948_c1) r176_i77948_c2) r176_i77948_c3),
    r176_i77948_final⟩
noncomputable def r176_i77949_leaf : Sausage.Trk.LeafCert := ⟨r176_i77949_box, 1, 4, true, [263010496216857], [11175912639753]⟩
theorem r176_i77949_sane : Sausage.Trk.leafSane r176_i77949_leaf = true := by decide +kernel
theorem r176_i77949_holds : Sausage.Trk.LeafCert.Holds r176_i77949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77949_c0),
    r176_i77949_final⟩
noncomputable def r176_i77950_leaf : Sausage.Trk.LeafCert := ⟨r176_i77950_box, 1, 4, true, [329345232770075], [11175912639753]⟩
theorem r176_i77950_sane : Sausage.Trk.leafSane r176_i77950_leaf = true := by decide +kernel
theorem r176_i77950_holds : Sausage.Trk.LeafCert.Holds r176_i77950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77950_c0),
    r176_i77950_final⟩
noncomputable def r176_i77951_leaf : Sausage.Trk.LeafCert := ⟨r176_i77951_box, 1, 4, true, [287028942691898], [11175912639753]⟩
theorem r176_i77951_sane : Sausage.Trk.leafSane r176_i77951_leaf = true := by decide +kernel
theorem r176_i77951_holds : Sausage.Trk.LeafCert.Holds r176_i77951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77951_c0),
    r176_i77951_final⟩
noncomputable def r176_i77952_leaf : Sausage.Trk.LeafCert := ⟨r176_i77952_box, 1, 4, true, [353073582377247], [11175912639753]⟩
theorem r176_i77952_sane : Sausage.Trk.leafSane r176_i77952_leaf = true := by decide +kernel
theorem r176_i77952_holds : Sausage.Trk.LeafCert.Holds r176_i77952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77952_c0),
    r176_i77952_final⟩
noncomputable def r176_i77953_leaf : Sausage.Trk.LeafCert := ⟨r176_i77953_box, 1, 4, true, [302616080764321], [11175912639753]⟩
theorem r176_i77953_sane : Sausage.Trk.leafSane r176_i77953_leaf = true := by decide +kernel
theorem r176_i77953_holds : Sausage.Trk.LeafCert.Holds r176_i77953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77953_c0),
    r176_i77953_final⟩
noncomputable def r176_i77954_leaf : Sausage.Trk.LeafCert := ⟨r176_i77954_box, 1, 4, true, [370120581597477], [11175912639753]⟩
theorem r176_i77954_sane : Sausage.Trk.leafSane r176_i77954_leaf = true := by decide +kernel
theorem r176_i77954_holds : Sausage.Trk.LeafCert.Holds r176_i77954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77954_c0),
    r176_i77954_final⟩
noncomputable def r176_i77955_leaf : Sausage.Trk.LeafCert := ⟨r176_i77955_box, 1, 4, true, [322203423488353], [11175912639753]⟩
theorem r176_i77955_sane : Sausage.Trk.leafSane r176_i77955_leaf = true := by decide +kernel
theorem r176_i77955_holds : Sausage.Trk.LeafCert.Holds r176_i77955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77955_c0),
    r176_i77955_final⟩
noncomputable def r176_i77956_leaf : Sausage.Trk.LeafCert := ⟨r176_i77956_box, 1, 4, true, [389280402524524], [11175912639753]⟩
theorem r176_i77956_sane : Sausage.Trk.leafSane r176_i77956_leaf = true := by decide +kernel
theorem r176_i77956_holds : Sausage.Trk.LeafCert.Holds r176_i77956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77956_c0),
    r176_i77956_final⟩
noncomputable def r176_i77957_leaf : Sausage.Trk.LeafCert := ⟨r176_i77957_box, 1, 8, false, [724108525461378, 1085336246006718, 974139299337906, 647729942650007], [30056437976449, 53751853252901, 65240810065281, 136364549882080]⟩
theorem r176_i77957_sane : Sausage.Trk.leafSane r176_i77957_leaf = true := by decide +kernel
theorem r176_i77957_holds : Sausage.Trk.LeafCert.Holds r176_i77957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77957_c0) r176_i77957_c1) r176_i77957_c2) r176_i77957_c3),
    r176_i77957_final⟩
noncomputable def r176_i77958_leaf : Sausage.Trk.LeafCert := ⟨r176_i77958_box, 1, 4, false, [10511359064140], [11175912639753]⟩
theorem r176_i77958_sane : Sausage.Trk.leafSane r176_i77958_leaf = true := by decide +kernel
theorem r176_i77958_holds : Sausage.Trk.LeafCert.Holds r176_i77958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77958_c0),
    r176_i77958_final⟩
noncomputable def r176_i77959_leaf : Sausage.Trk.LeafCert := ⟨r176_i77959_box, 1, 8, false, [850754494163427, 1131378701812478, 972349492998945, 648518853018371], [30056437976449, 55711709291222, 65240810065281, 140364342946372]⟩
theorem r176_i77959_sane : Sausage.Trk.leafSane r176_i77959_leaf = true := by decide +kernel
theorem r176_i77959_holds : Sausage.Trk.LeafCert.Holds r176_i77959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77959_c0) r176_i77959_c1) r176_i77959_c2) r176_i77959_c3),
    r176_i77959_final⟩
noncomputable def r176_i77960_leaf : Sausage.Trk.LeafCert := ⟨r176_i77960_box, 1, 4, false, [61356235256408], [11175912639753]⟩
theorem r176_i77960_sane : Sausage.Trk.leafSane r176_i77960_leaf = true := by decide +kernel
theorem r176_i77960_holds : Sausage.Trk.LeafCert.Holds r176_i77960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77960_c0),
    r176_i77960_final⟩
noncomputable def r176_i77961_leaf : Sausage.Trk.LeafCert := ⟨r176_i77961_box, 1, 4, false, [29709042242305], [11175912639753]⟩
theorem r176_i77961_sane : Sausage.Trk.leafSane r176_i77961_leaf = true := by decide +kernel
theorem r176_i77961_holds : Sausage.Trk.LeafCert.Holds r176_i77961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77961_c0),
    r176_i77961_final⟩
noncomputable def r176_i77962_leaf : Sausage.Trk.LeafCert := ⟨r176_i77962_box, 1, 4, false, [117956853905873], [15367417752519]⟩
theorem r176_i77962_sane : Sausage.Trk.leafSane r176_i77962_leaf = true := by decide +kernel
theorem r176_i77962_holds : Sausage.Trk.LeafCert.Holds r176_i77962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77962_c0),
    r176_i77962_final⟩
noncomputable def r176_i77963_leaf : Sausage.Trk.LeafCert := ⟨r176_i77963_box, 1, 4, false, [65458584482844], [11175912639753]⟩
theorem r176_i77963_sane : Sausage.Trk.leafSane r176_i77963_leaf = true := by decide +kernel
theorem r176_i77963_holds : Sausage.Trk.LeafCert.Holds r176_i77963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77963_c0),
    r176_i77963_final⟩
noncomputable def r176_i77964_leaf : Sausage.Trk.LeafCert := ⟨r176_i77964_box, 1, 4, false, [152783447375466], [15367417752519]⟩
theorem r176_i77964_sane : Sausage.Trk.leafSane r176_i77964_leaf = true := by decide +kernel
theorem r176_i77964_holds : Sausage.Trk.LeafCert.Holds r176_i77964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77964_c0),
    r176_i77964_final⟩
noncomputable def r176_i77965_leaf : Sausage.Trk.LeafCert := ⟨r176_i77965_box, 1, 4, true, [195708825393037], [11175912639753]⟩
theorem r176_i77965_sane : Sausage.Trk.leafSane r176_i77965_leaf = true := by decide +kernel
theorem r176_i77965_holds : Sausage.Trk.LeafCert.Holds r176_i77965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77965_c0),
    r176_i77965_final⟩
noncomputable def r176_i77966_leaf : Sausage.Trk.LeafCert := ⟨r176_i77966_box, 1, 4, true, [268108840466122], [11175912639753]⟩
theorem r176_i77966_sane : Sausage.Trk.leafSane r176_i77966_leaf = true := by decide +kernel
theorem r176_i77966_holds : Sausage.Trk.LeafCert.Holds r176_i77966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77966_c0),
    r176_i77966_final⟩
noncomputable def r176_i77967_leaf : Sausage.Trk.LeafCert := ⟨r176_i77967_box, 1, 4, true, [252131500713098], [11175912639753]⟩
theorem r176_i77967_sane : Sausage.Trk.leafSane r176_i77967_leaf = true := by decide +kernel
theorem r176_i77967_holds : Sausage.Trk.LeafCert.Holds r176_i77967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77967_c0),
    r176_i77967_final⟩
noncomputable def r176_i77968_leaf : Sausage.Trk.LeafCert := ⟨r176_i77968_box, 1, 4, true, [326835128192629], [11175912639753]⟩
theorem r176_i77968_sane : Sausage.Trk.leafSane r176_i77968_leaf = true := by decide +kernel
theorem r176_i77968_holds : Sausage.Trk.LeafCert.Holds r176_i77968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77968_c0),
    r176_i77968_final⟩
noncomputable def r176_i77969_leaf : Sausage.Trk.LeafCert := ⟨r176_i77969_box, 1, 4, true, [241377199676310], [11175912639753]⟩
theorem r176_i77969_sane : Sausage.Trk.leafSane r176_i77969_leaf = true := by decide +kernel
theorem r176_i77969_holds : Sausage.Trk.LeafCert.Holds r176_i77969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77969_c0),
    r176_i77969_final⟩
noncomputable def r176_i77970_leaf : Sausage.Trk.LeafCert := ⟨r176_i77970_box, 1, 4, true, [259760020962112], [11175912639753]⟩
theorem r176_i77970_sane : Sausage.Trk.leafSane r176_i77970_leaf = true := by decide +kernel
theorem r176_i77970_holds : Sausage.Trk.LeafCert.Holds r176_i77970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77970_c0),
    r176_i77970_final⟩
noncomputable def r176_i77971_leaf : Sausage.Trk.LeafCert := ⟨r176_i77971_box, 1, 4, true, [259180187232723], [11175912639753]⟩
theorem r176_i77971_sane : Sausage.Trk.leafSane r176_i77971_leaf = true := by decide +kernel
theorem r176_i77971_holds : Sausage.Trk.LeafCert.Holds r176_i77971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77971_c0),
    r176_i77971_final⟩
noncomputable def r176_i77972_leaf : Sausage.Trk.LeafCert := ⟨r176_i77972_box, 1, 4, true, [276358209182695], [11175912639753]⟩
theorem r176_i77972_sane : Sausage.Trk.leafSane r176_i77972_leaf = true := by decide +kernel
theorem r176_i77972_holds : Sausage.Trk.LeafCert.Holds r176_i77972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77972_c0),
    r176_i77972_final⟩
noncomputable def r176_i77973_leaf : Sausage.Trk.LeafCert := ⟨r176_i77973_box, 1, 8, false, [778059538318531, 1121783002671527, 954238397777253, 614464952424283], [29906180136737, 53601595413189, 65090552225569, 136214292042368]⟩
theorem r176_i77973_sane : Sausage.Trk.leafSane r176_i77973_leaf = true := by decide +kernel
theorem r176_i77973_holds : Sausage.Trk.LeafCert.Holds r176_i77973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77973_c0) r176_i77973_c1) r176_i77973_c2) r176_i77973_c3),
    r176_i77973_final⟩
noncomputable def r176_i77974_leaf : Sausage.Trk.LeafCert := ⟨r176_i77974_box, 1, 8, false, [966805394251047, 1299437544514776, 1190490161281033, 828235540279494], [32508967980969, 57968985185713, 67693340069801, 137405398343966]⟩
theorem r176_i77974_sane : Sausage.Trk.leafSane r176_i77974_leaf = true := by decide +kernel
theorem r176_i77974_holds : Sausage.Trk.LeafCert.Holds r176_i77974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77974_c0) r176_i77974_c1) r176_i77974_c2) r176_i77974_c3),
    r176_i77974_final⟩
noncomputable def r176_i77975_leaf : Sausage.Trk.LeafCert := ⟨r176_i77975_box, 1, 8, false, [900275243850275, 1158524576314885, 953527296211446, 615741723498434], [29531199536960, 55186470851733, 64715571625792, 139839104506883]⟩
theorem r176_i77975_sane : Sausage.Trk.leafSane r176_i77975_leaf = true := by decide +kernel
theorem r176_i77975_holds : Sausage.Trk.LeafCert.Holds r176_i77975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77975_c0) r176_i77975_c1) r176_i77975_c2) r176_i77975_c3),
    r176_i77975_final⟩
noncomputable def r176_i77976_leaf : Sausage.Trk.LeafCert := ⟨r176_i77976_box, 1, 4, false, [7477656694320], [11175912639753]⟩
theorem r176_i77976_sane : Sausage.Trk.leafSane r176_i77976_leaf = true := by decide +kernel
theorem r176_i77976_holds : Sausage.Trk.LeafCert.Holds r176_i77976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77976_c0),
    r176_i77976_final⟩
noncomputable def r176_i77977_leaf : Sausage.Trk.LeafCert := ⟨r176_i77977_box, 1, 4, false, [11630755479666], [14882258193380]⟩
theorem r176_i77977_sane : Sausage.Trk.leafSane r176_i77977_leaf = true := by decide +kernel
theorem r176_i77977_holds : Sausage.Trk.LeafCert.Holds r176_i77977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77977_c0),
    r176_i77977_final⟩
noncomputable def r176_i77978_leaf : Sausage.Trk.LeafCert := ⟨r176_i77978_box, 1, 4, false, [73461009182453], [19466774178514]⟩
theorem r176_i77978_sane : Sausage.Trk.leafSane r176_i77978_leaf = true := by decide +kernel
theorem r176_i77978_holds : Sausage.Trk.LeafCert.Holds r176_i77978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77978_c0),
    r176_i77978_final⟩
noncomputable def r176_i77979_leaf : Sausage.Trk.LeafCert := ⟨r176_i77979_box, 1, 4, false, [36921211644021], [13382335794271]⟩
theorem r176_i77979_sane : Sausage.Trk.leafSane r176_i77979_leaf = true := by decide +kernel
theorem r176_i77979_holds : Sausage.Trk.LeafCert.Holds r176_i77979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77979_c0),
    r176_i77979_final⟩
noncomputable def r176_i77980_leaf : Sausage.Trk.LeafCert := ⟨r176_i77980_box, 1, 4, false, [99091862039116], [18146761000661]⟩
theorem r176_i77980_sane : Sausage.Trk.leafSane r176_i77980_leaf = true := by decide +kernel
theorem r176_i77980_holds : Sausage.Trk.LeafCert.Holds r176_i77980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77980_c0),
    r176_i77980_final⟩
noncomputable def r176_i77981_leaf : Sausage.Trk.LeafCert := ⟨r176_i77981_box, 1, 4, false, [67084691302647], [11175912639753]⟩
theorem r176_i77981_sane : Sausage.Trk.leafSane r176_i77981_leaf = true := by decide +kernel
theorem r176_i77981_holds : Sausage.Trk.LeafCert.Holds r176_i77981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77981_c0),
    r176_i77981_final⟩
noncomputable def r176_i77982_leaf : Sausage.Trk.LeafCert := ⟨r176_i77982_box, 1, 4, true, [286377956404465], [11175912639753]⟩
theorem r176_i77982_sane : Sausage.Trk.leafSane r176_i77982_leaf = true := by decide +kernel
theorem r176_i77982_holds : Sausage.Trk.LeafCert.Holds r176_i77982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77982_c0),
    r176_i77982_final⟩
noncomputable def r176_i77983_leaf : Sausage.Trk.LeafCert := ⟨r176_i77983_box, 1, 4, false, [61580930459034], [11175912639753]⟩
theorem r176_i77983_sane : Sausage.Trk.leafSane r176_i77983_leaf = true := by decide +kernel
theorem r176_i77983_holds : Sausage.Trk.LeafCert.Holds r176_i77983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77983_c0),
    r176_i77983_final⟩
noncomputable def r176_i77984_leaf : Sausage.Trk.LeafCert := ⟨r176_i77984_box, 1, 4, true, [302059530048021], [11175912639753]⟩
theorem r176_i77984_sane : Sausage.Trk.leafSane r176_i77984_leaf = true := by decide +kernel
theorem r176_i77984_holds : Sausage.Trk.LeafCert.Holds r176_i77984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77984_c0),
    r176_i77984_final⟩
noncomputable def r176_i77985_leaf : Sausage.Trk.LeafCert := ⟨r176_i77985_box, 1, 4, false, [85445555888310], [11175912639753]⟩
theorem r176_i77985_sane : Sausage.Trk.leafSane r176_i77985_leaf = true := by decide +kernel
theorem r176_i77985_holds : Sausage.Trk.LeafCert.Holds r176_i77985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77985_c0),
    r176_i77985_final⟩
noncomputable def r176_i77986_leaf : Sausage.Trk.LeafCert := ⟨r176_i77986_box, 1, 4, true, [304030495584336], [11175912639753]⟩
theorem r176_i77986_sane : Sausage.Trk.leafSane r176_i77986_leaf = true := by decide +kernel
theorem r176_i77986_holds : Sausage.Trk.LeafCert.Holds r176_i77986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77986_c0),
    r176_i77986_final⟩
noncomputable def r176_i77987_leaf : Sausage.Trk.LeafCert := ⟨r176_i77987_box, 1, 4, false, [92891999971267], [11175912639753]⟩
theorem r176_i77987_sane : Sausage.Trk.leafSane r176_i77987_leaf = true := by decide +kernel
theorem r176_i77987_holds : Sausage.Trk.LeafCert.Holds r176_i77987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77987_c0),
    r176_i77987_final⟩
noncomputable def r176_i77988_leaf : Sausage.Trk.LeafCert := ⟨r176_i77988_box, 1, 4, true, [324261687552893], [11175912639753]⟩
theorem r176_i77988_sane : Sausage.Trk.leafSane r176_i77988_leaf = true := by decide +kernel
theorem r176_i77988_holds : Sausage.Trk.LeafCert.Holds r176_i77988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77988_c0),
    r176_i77988_final⟩
noncomputable def r176_i77989_leaf : Sausage.Trk.LeafCert := ⟨r176_i77989_box, 1, 8, false, [747400853807423, 1024997503699601, 896825714813553, 515502623217482], [28152424433774, 63859465317786, 80455695587819, 147866136660741]⟩
theorem r176_i77989_sane : Sausage.Trk.leafSane r176_i77989_leaf = true := by decide +kernel
theorem r176_i77989_holds : Sausage.Trk.LeafCert.Holds r176_i77989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77989_c0) r176_i77989_c1) r176_i77989_c2) r176_i77989_c3),
    r176_i77989_final⟩
noncomputable def r176_i77990_leaf : Sausage.Trk.LeafCert := ⟨r176_i77990_box, 1, 4, false, [9843923767306], [11175912639753]⟩
theorem r176_i77990_sane : Sausage.Trk.leafSane r176_i77990_leaf = true := by decide +kernel
theorem r176_i77990_holds : Sausage.Trk.LeafCert.Holds r176_i77990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77990_c0),
    r176_i77990_final⟩
noncomputable def r176_i77991_leaf : Sausage.Trk.LeafCert := ⟨r176_i77991_box, 1, 8, false, [836292454687630, 1054004920021916, 894441355751909, 513526666408594], [27733327709783, 65871129592941, 80036598863828, 150799813728676]⟩
theorem r176_i77991_sane : Sausage.Trk.leafSane r176_i77991_leaf = true := by decide +kernel
theorem r176_i77991_holds : Sausage.Trk.LeafCert.Holds r176_i77991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77991_c0) r176_i77991_c1) r176_i77991_c2) r176_i77991_c3),
    r176_i77991_final⟩
noncomputable def r176_i77992_leaf : Sausage.Trk.LeafCert := ⟨r176_i77992_box, 1, 4, false, [52636293264096], [11175912639753]⟩
theorem r176_i77992_sane : Sausage.Trk.leafSane r176_i77992_leaf = true := by decide +kernel
theorem r176_i77992_holds : Sausage.Trk.LeafCert.Holds r176_i77992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77992_c0),
    r176_i77992_final⟩
noncomputable def r176_i77993_leaf : Sausage.Trk.LeafCert := ⟨r176_i77993_box, 1, 8, false, [862668230542979, 1063531870619601, 894689965825884, 512731497274250], [28267676032872, 63974716916883, 80570947186917, 150610461445936]⟩
theorem r176_i77993_sane : Sausage.Trk.leafSane r176_i77993_leaf = true := by decide +kernel
theorem r176_i77993_holds : Sausage.Trk.LeafCert.Holds r176_i77993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77993_c0) r176_i77993_c1) r176_i77993_c2) r176_i77993_c3),
    r176_i77993_final⟩
noncomputable def r176_i77994_leaf : Sausage.Trk.LeafCert := ⟨r176_i77994_box, 1, 4, false, [15821087434430], [11175912639753]⟩
theorem r176_i77994_sane : Sausage.Trk.leafSane r176_i77994_leaf = true := by decide +kernel
theorem r176_i77994_holds : Sausage.Trk.LeafCert.Holds r176_i77994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77994_c0),
    r176_i77994_final⟩
noncomputable def r176_i77995_leaf : Sausage.Trk.LeafCert := ⟨r176_i77995_box, 1, 8, false, [969016827615373, 1096226818007715, 891093460119297, 510664762418244], [28267676032872, 66405477916029, 80570947186917, 153963235237862]⟩
theorem r176_i77995_sane : Sausage.Trk.leafSane r176_i77995_leaf = true := by decide +kernel
theorem r176_i77995_holds : Sausage.Trk.LeafCert.Holds r176_i77995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77995_c0) r176_i77995_c1) r176_i77995_c2) r176_i77995_c3),
    r176_i77995_final⟩
noncomputable def r176_i77996_leaf : Sausage.Trk.LeafCert := ⟨r176_i77996_box, 1, 4, false, [65368886369136], [11175912639753]⟩
theorem r176_i77996_sane : Sausage.Trk.leafSane r176_i77996_leaf = true := by decide +kernel
theorem r176_i77996_holds : Sausage.Trk.LeafCert.Holds r176_i77996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77996_c0),
    r176_i77996_final⟩
noncomputable def r176_i77997_leaf : Sausage.Trk.LeafCert := ⟨r176_i77997_box, 1, 4, false, [52475849230488], [11175912639753]⟩
theorem r176_i77997_sane : Sausage.Trk.leafSane r176_i77997_leaf = true := by decide +kernel
theorem r176_i77997_holds : Sausage.Trk.LeafCert.Holds r176_i77997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77997_c0),
    r176_i77997_final⟩
noncomputable def r176_i77998_leaf : Sausage.Trk.LeafCert := ⟨r176_i77998_box, 1, 4, true, [222295183229038], [11175912639753]⟩
theorem r176_i77998_sane : Sausage.Trk.leafSane r176_i77998_leaf = true := by decide +kernel
theorem r176_i77998_holds : Sausage.Trk.LeafCert.Holds r176_i77998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77998_c0),
    r176_i77998_final⟩
noncomputable def r176_i77999_leaf : Sausage.Trk.LeafCert := ⟨r176_i77999_box, 1, 4, false, [57013954417788], [11175912639753]⟩
theorem r176_i77999_sane : Sausage.Trk.leafSane r176_i77999_leaf = true := by decide +kernel
theorem r176_i77999_holds : Sausage.Trk.LeafCert.Holds r176_i77999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77999_c0),
    r176_i77999_final⟩
noncomputable def r176_i78000_leaf : Sausage.Trk.LeafCert := ⟨r176_i78000_box, 1, 4, true, [238156907670680], [11175912639753]⟩
theorem r176_i78000_sane : Sausage.Trk.leafSane r176_i78000_leaf = true := by decide +kernel
theorem r176_i78000_holds : Sausage.Trk.LeafCert.Holds r176_i78000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78000_c0),
    r176_i78000_final⟩
noncomputable def r176_i78001_leaf : Sausage.Trk.LeafCert := ⟨r176_i78001_box, 1, 4, false, [64307941817715], [11175912639753]⟩
theorem r176_i78001_sane : Sausage.Trk.leafSane r176_i78001_leaf = true := by decide +kernel
theorem r176_i78001_holds : Sausage.Trk.LeafCert.Holds r176_i78001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78001_c0),
    r176_i78001_final⟩
noncomputable def r176_i78002_leaf : Sausage.Trk.LeafCert := ⟨r176_i78002_box, 1, 4, true, [184636055687538], [11175912639753]⟩
theorem r176_i78002_sane : Sausage.Trk.leafSane r176_i78002_leaf = true := by decide +kernel
theorem r176_i78002_holds : Sausage.Trk.LeafCert.Holds r176_i78002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78002_c0),
    r176_i78002_final⟩
noncomputable def r176_i78003_leaf : Sausage.Trk.LeafCert := ⟨r176_i78003_box, 1, 4, false, [78222749082292], [11175912639753]⟩
theorem r176_i78003_sane : Sausage.Trk.leafSane r176_i78003_leaf = true := by decide +kernel
theorem r176_i78003_holds : Sausage.Trk.LeafCert.Holds r176_i78003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78003_c0),
    r176_i78003_final⟩
noncomputable def r176_i78004_leaf : Sausage.Trk.LeafCert := ⟨r176_i78004_box, 1, 4, true, [202205975854488], [11175912639753]⟩
theorem r176_i78004_sane : Sausage.Trk.leafSane r176_i78004_leaf = true := by decide +kernel
theorem r176_i78004_holds : Sausage.Trk.LeafCert.Holds r176_i78004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78004_c0),
    r176_i78004_final⟩
noncomputable def r176_i78005_leaf : Sausage.Trk.LeafCert := ⟨r176_i78005_box, 1, 8, false, [764198895801955, 1089545935936353, 845370054475253, 470232483635206], [26574980522115, 62282021406127, 78878251676160, 158908244042353]⟩
theorem r176_i78005_sane : Sausage.Trk.leafSane r176_i78005_leaf = true := by decide +kernel
theorem r176_i78005_holds : Sausage.Trk.LeafCert.Holds r176_i78005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78005_c0) r176_i78005_c1) r176_i78005_c2) r176_i78005_c3),
    r176_i78005_final⟩
noncomputable def r176_i78006_leaf : Sausage.Trk.LeafCert := ⟨r176_i78006_box, 1, 8, false, [1011261663358134, 1300895747247435, 1275291374441585, 957304869931454], [27655033813058, 53365038084321, 62839405901890, 135253935996428]⟩
theorem r176_i78006_sane : Sausage.Trk.leafSane r176_i78006_leaf = true := by decide +kernel
theorem r176_i78006_holds : Sausage.Trk.LeafCert.Holds r176_i78006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78006_c0) r176_i78006_c1) r176_i78006_c2) r176_i78006_c3),
    r176_i78006_final⟩
noncomputable def r176_i78007_leaf : Sausage.Trk.LeafCert := ⟨r176_i78007_box, 1, 8, false, [855672222682961, 1111261646654871, 843164265713450, 470514902226747], [26155883798125, 64293685681282, 78459154952170, 161841921110288]⟩
theorem r176_i78007_sane : Sausage.Trk.leafSane r176_i78007_leaf = true := by decide +kernel
theorem r176_i78007_holds : Sausage.Trk.LeafCert.Holds r176_i78007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78007_c0) r176_i78007_c1) r176_i78007_c2) r176_i78007_c3),
    r176_i78007_final⟩
noncomputable def r176_i78008_leaf : Sausage.Trk.LeafCert := ⟨r176_i78008_box, 1, 8, false, [1058366666221921, 1354959421008332, 1284045625810219, 958667594305390], [27280053213281, 53449991123756, 62464425302113, 137878800194870]⟩
theorem r176_i78008_sane : Sausage.Trk.leafSane r176_i78008_leaf = true := by decide +kernel
theorem r176_i78008_holds : Sausage.Trk.LeafCert.Holds r176_i78008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78008_c0) r176_i78008_c1) r176_i78008_c2) r176_i78008_c3),
    r176_i78008_final⟩
noncomputable def r176_i78009_leaf : Sausage.Trk.LeafCert := ⟨r176_i78009_box, 1, 8, false, [881746173083424, 1116474935536883, 842345492996359, 467927868075258], [27560882966902, 63267923850914, 79864154120947, 162523219673238]⟩
theorem r176_i78009_sane : Sausage.Trk.leafSane r176_i78009_leaf = true := by decide +kernel
theorem r176_i78009_holds : Sausage.Trk.LeafCert.Holds r176_i78009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78009_c0) r176_i78009_c1) r176_i78009_c2) r176_i78009_c3),
    r176_i78009_final⟩
noncomputable def r176_i78010_leaf : Sausage.Trk.LeafCert := ⟨r176_i78010_box, 1, 8, false, [1020217541493093, 1331674902750379, 1280890182272285, 954937717168243], [28640936257845, 54350940529108, 63825308346677, 136537211419061]⟩
theorem r176_i78010_sane : Sausage.Trk.leafSane r176_i78010_leaf = true := by decide +kernel
theorem r176_i78010_holds : Sausage.Trk.LeafCert.Holds r176_i78010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78010_c0) r176_i78010_c1) r176_i78010_c2) r176_i78010_c3),
    r176_i78010_final⟩
noncomputable def r176_i78011_leaf : Sausage.Trk.LeafCert := ⟨r176_i78011_box, 1, 8, false, [985217560097513, 1126451585822700, 837554779954418, 468192463105973], [27141786242911, 65279588126069, 79445057396956, 165456896741173]⟩
theorem r176_i78011_sane : Sausage.Trk.leafSane r176_i78011_leaf = true := by decide +kernel
theorem r176_i78011_holds : Sausage.Trk.LeafCert.Holds r176_i78011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78011_c0) r176_i78011_c1) r176_i78011_c2) r176_i78011_c3),
    r176_i78011_final⟩
noncomputable def s0_830_leaves : List Sausage.Trk.LeafCert := [r176_i77910_leaf, r176_i77911_leaf, r176_i77912_leaf, r176_i77913_leaf, r176_i77914_leaf, r176_i77915_leaf, r176_i77916_leaf, r176_i77917_leaf, r176_i77918_leaf, r176_i77919_leaf, r176_i77920_leaf, r176_i77921_leaf, r176_i77922_leaf, r176_i77923_leaf, r176_i77924_leaf, r176_i77925_leaf, r176_i77926_leaf, r176_i77927_leaf, r176_i77928_leaf, r176_i77929_leaf, r176_i77930_leaf, r176_i77931_leaf, r176_i77932_leaf, r176_i77933_leaf, r176_i77934_leaf, r176_i77935_leaf, r176_i77936_leaf, r176_i77937_leaf, r176_i77938_leaf, r176_i77939_leaf, r176_i77940_leaf, r176_i77941_leaf, r176_i77942_leaf, r176_i77943_leaf, r176_i77944_leaf, r176_i77945_leaf, r176_i77946_leaf, r176_i77947_leaf, r176_i77948_leaf, r176_i77949_leaf, r176_i77950_leaf, r176_i77951_leaf, r176_i77952_leaf, r176_i77953_leaf, r176_i77954_leaf, r176_i77955_leaf, r176_i77956_leaf, r176_i77957_leaf, r176_i77958_leaf, r176_i77959_leaf, r176_i77960_leaf, r176_i77961_leaf, r176_i77962_leaf, r176_i77963_leaf, r176_i77964_leaf, r176_i77965_leaf, r176_i77966_leaf, r176_i77967_leaf, r176_i77968_leaf, r176_i77969_leaf, r176_i77970_leaf, r176_i77971_leaf, r176_i77972_leaf, r176_i77973_leaf, r176_i77974_leaf, r176_i77975_leaf, r176_i77976_leaf, r176_i77977_leaf, r176_i77978_leaf, r176_i77979_leaf, r176_i77980_leaf, r176_i77981_leaf, r176_i77982_leaf, r176_i77983_leaf, r176_i77984_leaf, r176_i77985_leaf, r176_i77986_leaf, r176_i77987_leaf, r176_i77988_leaf, r176_i77989_leaf, r176_i77990_leaf, r176_i77991_leaf, r176_i77992_leaf, r176_i77993_leaf, r176_i77994_leaf, r176_i77995_leaf, r176_i77996_leaf, r176_i77997_leaf, r176_i77998_leaf, r176_i77999_leaf, r176_i78000_leaf, r176_i78001_leaf, r176_i78002_leaf, r176_i78003_leaf, r176_i78004_leaf, r176_i78005_leaf, r176_i78006_leaf, r176_i78007_leaf, r176_i78008_leaf, r176_i78009_leaf, r176_i78010_leaf, r176_i78011_leaf]
theorem s0_830_holds : ∀ L ∈ s0_830_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r176_i77910_holds (Sausage.Trk.holds_cons r176_i77911_holds (Sausage.Trk.holds_cons r176_i77912_holds (Sausage.Trk.holds_cons r176_i77913_holds (Sausage.Trk.holds_cons r176_i77914_holds (Sausage.Trk.holds_cons r176_i77915_holds (Sausage.Trk.holds_cons r176_i77916_holds (Sausage.Trk.holds_cons r176_i77917_holds (Sausage.Trk.holds_cons r176_i77918_holds (Sausage.Trk.holds_cons r176_i77919_holds (Sausage.Trk.holds_cons r176_i77920_holds (Sausage.Trk.holds_cons r176_i77921_holds (Sausage.Trk.holds_cons r176_i77922_holds (Sausage.Trk.holds_cons r176_i77923_holds (Sausage.Trk.holds_cons r176_i77924_holds (Sausage.Trk.holds_cons r176_i77925_holds (Sausage.Trk.holds_cons r176_i77926_holds (Sausage.Trk.holds_cons r176_i77927_holds (Sausage.Trk.holds_cons r176_i77928_holds (Sausage.Trk.holds_cons r176_i77929_holds (Sausage.Trk.holds_cons r176_i77930_holds (Sausage.Trk.holds_cons r176_i77931_holds (Sausage.Trk.holds_cons r176_i77932_holds (Sausage.Trk.holds_cons r176_i77933_holds (Sausage.Trk.holds_cons r176_i77934_holds (Sausage.Trk.holds_cons r176_i77935_holds (Sausage.Trk.holds_cons r176_i77936_holds (Sausage.Trk.holds_cons r176_i77937_holds (Sausage.Trk.holds_cons r176_i77938_holds (Sausage.Trk.holds_cons r176_i77939_holds (Sausage.Trk.holds_cons r176_i77940_holds (Sausage.Trk.holds_cons r176_i77941_holds (Sausage.Trk.holds_cons r176_i77942_holds (Sausage.Trk.holds_cons r176_i77943_holds (Sausage.Trk.holds_cons r176_i77944_holds (Sausage.Trk.holds_cons r176_i77945_holds (Sausage.Trk.holds_cons r176_i77946_holds (Sausage.Trk.holds_cons r176_i77947_holds (Sausage.Trk.holds_cons r176_i77948_holds (Sausage.Trk.holds_cons r176_i77949_holds (Sausage.Trk.holds_cons r176_i77950_holds (Sausage.Trk.holds_cons r176_i77951_holds (Sausage.Trk.holds_cons r176_i77952_holds (Sausage.Trk.holds_cons r176_i77953_holds (Sausage.Trk.holds_cons r176_i77954_holds (Sausage.Trk.holds_cons r176_i77955_holds (Sausage.Trk.holds_cons r176_i77956_holds (Sausage.Trk.holds_cons r176_i77957_holds (Sausage.Trk.holds_cons r176_i77958_holds (Sausage.Trk.holds_cons r176_i77959_holds (Sausage.Trk.holds_cons r176_i77960_holds (Sausage.Trk.holds_cons r176_i77961_holds (Sausage.Trk.holds_cons r176_i77962_holds (Sausage.Trk.holds_cons r176_i77963_holds (Sausage.Trk.holds_cons r176_i77964_holds (Sausage.Trk.holds_cons r176_i77965_holds (Sausage.Trk.holds_cons r176_i77966_holds (Sausage.Trk.holds_cons r176_i77967_holds (Sausage.Trk.holds_cons r176_i77968_holds (Sausage.Trk.holds_cons r176_i77969_holds (Sausage.Trk.holds_cons r176_i77970_holds (Sausage.Trk.holds_cons r176_i77971_holds (Sausage.Trk.holds_cons r176_i77972_holds (Sausage.Trk.holds_cons r176_i77973_holds (Sausage.Trk.holds_cons r176_i77974_holds (Sausage.Trk.holds_cons r176_i77975_holds (Sausage.Trk.holds_cons r176_i77976_holds (Sausage.Trk.holds_cons r176_i77977_holds (Sausage.Trk.holds_cons r176_i77978_holds (Sausage.Trk.holds_cons r176_i77979_holds (Sausage.Trk.holds_cons r176_i77980_holds (Sausage.Trk.holds_cons r176_i77981_holds (Sausage.Trk.holds_cons r176_i77982_holds (Sausage.Trk.holds_cons r176_i77983_holds (Sausage.Trk.holds_cons r176_i77984_holds (Sausage.Trk.holds_cons r176_i77985_holds (Sausage.Trk.holds_cons r176_i77986_holds (Sausage.Trk.holds_cons r176_i77987_holds (Sausage.Trk.holds_cons r176_i77988_holds (Sausage.Trk.holds_cons r176_i77989_holds (Sausage.Trk.holds_cons r176_i77990_holds (Sausage.Trk.holds_cons r176_i77991_holds (Sausage.Trk.holds_cons r176_i77992_holds (Sausage.Trk.holds_cons r176_i77993_holds (Sausage.Trk.holds_cons r176_i77994_holds (Sausage.Trk.holds_cons r176_i77995_holds (Sausage.Trk.holds_cons r176_i77996_holds (Sausage.Trk.holds_cons r176_i77997_holds (Sausage.Trk.holds_cons r176_i77998_holds (Sausage.Trk.holds_cons r176_i77999_holds (Sausage.Trk.holds_cons r176_i78000_holds (Sausage.Trk.holds_cons r176_i78001_holds (Sausage.Trk.holds_cons r176_i78002_holds (Sausage.Trk.holds_cons r176_i78003_holds (Sausage.Trk.holds_cons r176_i78004_holds (Sausage.Trk.holds_cons r176_i78005_holds (Sausage.Trk.holds_cons r176_i78006_holds (Sausage.Trk.holds_cons r176_i78007_holds (Sausage.Trk.holds_cons r176_i78008_holds (Sausage.Trk.holds_cons r176_i78009_holds (Sausage.Trk.holds_cons r176_i78010_holds (Sausage.Trk.holds_cons r176_i78011_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
