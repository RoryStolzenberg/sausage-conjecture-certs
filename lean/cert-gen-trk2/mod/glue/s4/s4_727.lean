-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_727: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_727.lean
import s4.s4_727
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r188_i66021_leaf : Sausage.Trk.LeafCert := ⟨r188_i66021_box, 1, 4, false, [31719176979514], [35623062339092]⟩
theorem r188_i66021_sane : Sausage.Trk.leafSane r188_i66021_leaf = true := by decide +kernel
theorem r188_i66021_holds : Sausage.Trk.LeafCert.Holds r188_i66021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66021_c0),
    r188_i66021_final⟩
noncomputable def r188_i66022_leaf : Sausage.Trk.LeafCert := ⟨r188_i66022_box, 1, 4, false, [41730333642700], [35623062339092]⟩
theorem r188_i66022_sane : Sausage.Trk.leafSane r188_i66022_leaf = true := by decide +kernel
theorem r188_i66022_holds : Sausage.Trk.LeafCert.Holds r188_i66022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66022_c0),
    r188_i66022_final⟩
noncomputable def r188_i66023_leaf : Sausage.Trk.LeafCert := ⟨r188_i66023_box, 1, 4, false, [76275282348587], [35623062339092]⟩
theorem r188_i66023_sane : Sausage.Trk.leafSane r188_i66023_leaf = true := by decide +kernel
theorem r188_i66023_holds : Sausage.Trk.LeafCert.Holds r188_i66023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66023_c0),
    r188_i66023_final⟩
noncomputable def r188_i66024_leaf : Sausage.Trk.LeafCert := ⟨r188_i66024_box, 1, 8, false, [815373710669316, 1136786758555845, 1088524768068858, 770719894904376], [29233274884946, 59347889084025, 81536546038991, 127733298526675]⟩
theorem r188_i66024_sane : Sausage.Trk.leafSane r188_i66024_leaf = true := by decide +kernel
theorem r188_i66024_holds : Sausage.Trk.LeafCert.Holds r188_i66024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66024_c0) r188_i66024_c1) r188_i66024_c2) r188_i66024_c3),
    r188_i66024_final⟩
noncomputable def r188_i66025_leaf : Sausage.Trk.LeafCert := ⟨r188_i66025_box, 1, 8, false, [846869574699671, 1192883708874727, 1296837745224177, 1188707761477443], [29939542369707, 50888323022330, 65123914458540, 101254190969176]⟩
theorem r188_i66025_sane : Sausage.Trk.leafSane r188_i66025_leaf = true := by decide +kernel
theorem r188_i66025_holds : Sausage.Trk.LeafCert.Holds r188_i66025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66025_c0) r188_i66025_c1) r188_i66025_c2) r188_i66025_c3),
    r188_i66025_final⟩
noncomputable def r188_i66026_leaf : Sausage.Trk.LeafCert := ⟨r188_i66026_box, 1, 8, false, [935268923798303, 1185533349861400, 1094689793863792, 770176638107681], [29233274884946, 62030108117566, 81536546038991, 131309590571396]⟩
theorem r188_i66026_sane : Sausage.Trk.leafSane r188_i66026_leaf = true := by decide +kernel
theorem r188_i66026_holds : Sausage.Trk.LeafCert.Holds r188_i66026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66026_c0) r188_i66026_c1) r188_i66026_c2) r188_i66026_c3),
    r188_i66026_final⟩
noncomputable def r188_i66027_leaf : Sausage.Trk.LeafCert := ⟨r188_i66027_box, 1, 8, false, [960436532153552, 1267315196427532, 1332304105114713, 1203307387898514], [29939542369707, 53288198860906, 65123914458540, 104454025420610]⟩
theorem r188_i66027_sane : Sausage.Trk.leafSane r188_i66027_leaf = true := by decide +kernel
theorem r188_i66027_holds : Sausage.Trk.LeafCert.Holds r188_i66027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66027_c0) r188_i66027_c1) r188_i66027_c2) r188_i66027_c3),
    r188_i66027_final⟩
noncomputable def r188_i66028_leaf : Sausage.Trk.LeafCert := ⟨r188_i66028_box, 1, 8, false, [924520800940980, 1167049671876606, 1082300517414970, 769056076578919], [29233274884946, 59347889084025, 81536546038991, 127733298526675]⟩
theorem r188_i66028_sane : Sausage.Trk.leafSane r188_i66028_leaf = true := by decide +kernel
theorem r188_i66028_holds : Sausage.Trk.LeafCert.Holds r188_i66028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66028_c0) r188_i66028_c1) r188_i66028_c2) r188_i66028_c3),
    r188_i66028_final⟩
noncomputable def r188_i66029_leaf : Sausage.Trk.LeafCert := ⟨r188_i66029_box, 1, 8, false, [936643436448383, 1172531328635750, 1277794439774330, 1188077324316249], [29939542369707, 50888323022330, 65123914458540, 101254190969176]⟩
theorem r188_i66029_sane : Sausage.Trk.leafSane r188_i66029_leaf = true := by decide +kernel
theorem r188_i66029_holds : Sausage.Trk.LeafCert.Holds r188_i66029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66029_c0) r188_i66029_c1) r188_i66029_c2) r188_i66029_c3),
    r188_i66029_final⟩
noncomputable def r188_i66030_leaf : Sausage.Trk.LeafCert := ⟨r188_i66030_box, 1, 8, false, [1041551284690301, 1194106876841698, 1088004053916440, 766555278120135], [29233274884946, 62030108117566, 81536546038991, 131309590571396]⟩
theorem r188_i66030_sane : Sausage.Trk.leafSane r188_i66030_leaf = true := by decide +kernel
theorem r188_i66030_holds : Sausage.Trk.LeafCert.Holds r188_i66030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66030_c0) r188_i66030_c1) r188_i66030_c2) r188_i66030_c3),
    r188_i66030_final⟩
noncomputable def r188_i66031_leaf : Sausage.Trk.LeafCert := ⟨r188_i66031_box, 1, 8, false, [1047446882211511, 1243483757360095, 1311482964719267, 1200977691089194], [29939542369707, 53288198860906, 65123914458540, 104454025420610]⟩
theorem r188_i66031_sane : Sausage.Trk.leafSane r188_i66031_leaf = true := by decide +kernel
theorem r188_i66031_holds : Sausage.Trk.LeafCert.Holds r188_i66031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66031_c0) r188_i66031_c1) r188_i66031_c2) r188_i66031_c3),
    r188_i66031_final⟩
noncomputable def r188_i66032_leaf : Sausage.Trk.LeafCert := ⟨r188_i66032_box, 1, 8, false, [667861473858673, 1003886505517671, 1078699866201504, 949991086648671], [30904249447040, 57603276663560, 77800317562167, 91965786833054]⟩
theorem r188_i66032_sane : Sausage.Trk.leafSane r188_i66032_leaf = true := by decide +kernel
theorem r188_i66032_holds : Sausage.Trk.LeafCert.Holds r188_i66032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66032_c0) r188_i66032_c1) r188_i66032_c2) r188_i66032_c3),
    r188_i66032_final⟩
noncomputable def r188_i66033_leaf : Sausage.Trk.LeafCert := ⟨r188_i66033_box, 1, 8, false, [533882559915315, 900544721171092, 994482141733207, 945471786707341], [33946881200695, 52774267074795, 66610955558685, 76037123013604]⟩
theorem r188_i66033_sane : Sausage.Trk.leafSane r188_i66033_leaf = true := by decide +kernel
theorem r188_i66033_holds : Sausage.Trk.LeafCert.Holds r188_i66033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66033_c0) r188_i66033_c1) r188_i66033_c2) r188_i66033_c3),
    r188_i66033_final⟩
noncomputable def r188_i66034_leaf : Sausage.Trk.LeafCert := ⟨r188_i66034_box, 1, 8, false, [744908080939277, 1043672071174448, 1111113484848913, 968875276797343], [30904249447040, 59159921638383, 81951370828361, 94041313466151]⟩
theorem r188_i66034_sane : Sausage.Trk.leafSane r188_i66034_leaf = true := by decide +kernel
theorem r188_i66034_holds : Sausage.Trk.LeafCert.Holds r188_i66034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66034_c0) r188_i66034_c1) r188_i66034_c2) r188_i66034_c3),
    r188_i66034_final⟩
noncomputable def r188_i66035_leaf : Sausage.Trk.LeafCert := ⟨r188_i66035_box, 1, 4, true, [350407657152854], [11175912639753]⟩
theorem r188_i66035_sane : Sausage.Trk.leafSane r188_i66035_leaf = true := by decide +kernel
theorem r188_i66035_holds : Sausage.Trk.LeafCert.Holds r188_i66035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66035_c0),
    r188_i66035_final⟩
noncomputable def r188_i66036_leaf : Sausage.Trk.LeafCert := ⟨r188_i66036_box, 1, 8, false, [796967780751440, 1048931441807650, 1095129045598214, 957011357857547], [30904249447040, 57603276663560, 77800317562167, 91965786833054]⟩
theorem r188_i66036_sane : Sausage.Trk.leafSane r188_i66036_leaf = true := by decide +kernel
theorem r188_i66036_holds : Sausage.Trk.LeafCert.Holds r188_i66036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66036_c0) r188_i66036_c1) r188_i66036_c2) r188_i66036_c3),
    r188_i66036_final⟩
noncomputable def r188_i66037_leaf : Sausage.Trk.LeafCert := ⟨r188_i66037_box, 1, 8, false, [620020070406385, 864275047454557, 1005423512425703, 951585261805771], [33946881200695, 52774267074795, 66610955558685, 76037123013604]⟩
theorem r188_i66037_sane : Sausage.Trk.leafSane r188_i66037_leaf = true := by decide +kernel
theorem r188_i66037_holds : Sausage.Trk.LeafCert.Holds r188_i66037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66037_c0) r188_i66037_c1) r188_i66037_c2) r188_i66037_c3),
    r188_i66037_final⟩
noncomputable def r188_i66038_leaf : Sausage.Trk.LeafCert := ⟨r188_i66038_box, 1, 8, false, [871112522982097, 1101256420369706, 1126743411953206, 975510403873136], [30904249447040, 59159921638383, 81951370828361, 94041313466151]⟩
theorem r188_i66038_sane : Sausage.Trk.leafSane r188_i66038_leaf = true := by decide +kernel
theorem r188_i66038_holds : Sausage.Trk.LeafCert.Holds r188_i66038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66038_c0) r188_i66038_c1) r188_i66038_c2) r188_i66038_c3),
    r188_i66038_final⟩
noncomputable def r188_i66039_leaf : Sausage.Trk.LeafCert := ⟨r188_i66039_box, 1, 4, true, [363136798409708], [11175912639753]⟩
theorem r188_i66039_sane : Sausage.Trk.leafSane r188_i66039_leaf = true := by decide +kernel
theorem r188_i66039_holds : Sausage.Trk.LeafCert.Holds r188_i66039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66039_c0),
    r188_i66039_final⟩
noncomputable def r188_i66040_leaf : Sausage.Trk.LeafCert := ⟨r188_i66040_box, 1, 8, false, [874879803288656, 1192778490988768, 1046511268702583, 706851177829061], [29233274884946, 59347889084025, 81536546038991, 127733298526675]⟩
theorem r188_i66040_sane : Sausage.Trk.leafSane r188_i66040_leaf = true := by decide +kernel
theorem r188_i66040_holds : Sausage.Trk.LeafCert.Holds r188_i66040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66040_c0) r188_i66040_c1) r188_i66040_c2) r188_i66040_c3),
    r188_i66040_final⟩
noncomputable def r188_i66041_leaf : Sausage.Trk.LeafCert := ⟨r188_i66041_box, 1, 8, false, [875961064043078, 1226563402388073, 1292023183527653, 1171449979919779], [29939542369707, 50888323022330, 65123914458540, 101254190969176]⟩
theorem r188_i66041_sane : Sausage.Trk.leafSane r188_i66041_leaf = true := by decide +kernel
theorem r188_i66041_holds : Sausage.Trk.LeafCert.Holds r188_i66041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66041_c0) r188_i66041_c1) r188_i66041_c2) r188_i66041_c3),
    r188_i66041_final⟩
noncomputable def r188_i66042_leaf : Sausage.Trk.LeafCert := ⟨r188_i66042_box, 1, 8, false, [995500288728386, 1249452986566399, 1050703263723477, 709534193944900], [29233274884946, 62030108117566, 81536546038991, 131309590571396]⟩
theorem r188_i66042_sane : Sausage.Trk.leafSane r188_i66042_leaf = true := by decide +kernel
theorem r188_i66042_holds : Sausage.Trk.LeafCert.Holds r188_i66042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66042_c0) r188_i66042_c1) r188_i66042_c2) r188_i66042_c3),
    r188_i66042_final⟩
noncomputable def r188_i66043_leaf : Sausage.Trk.LeafCert := ⟨r188_i66043_box, 1, 8, false, [991557070997773, 1304647921798440, 1329728669740091, 1187341657895089], [29939542369707, 53288198860906, 65123914458540, 104454025420610]⟩
theorem r188_i66043_sane : Sausage.Trk.leafSane r188_i66043_leaf = true := by decide +kernel
theorem r188_i66043_holds : Sausage.Trk.LeafCert.Holds r188_i66043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66043_c0) r188_i66043_c1) r188_i66043_c2) r188_i66043_c3),
    r188_i66043_final⟩
noncomputable def r188_i66044_leaf : Sausage.Trk.LeafCert := ⟨r188_i66044_box, 1, 8, false, [987182643650255, 1216473681365659, 1034697532782491, 708705174909783], [29233274884946, 59347889084025, 81536546038991, 127733298526675]⟩
theorem r188_i66044_sane : Sausage.Trk.leafSane r188_i66044_leaf = true := by decide +kernel
theorem r188_i66044_holds : Sausage.Trk.LeafCert.Holds r188_i66044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66044_c0) r188_i66044_c1) r188_i66044_c2) r188_i66044_c3),
    r188_i66044_final⟩
noncomputable def r188_i66045_leaf : Sausage.Trk.LeafCert := ⟨r188_i66045_box, 1, 8, false, [1005452775610278, 1283470431716055, 1300924148556136, 1172133099500593], [29939542369707, 50888323022330, 65123914458540, 101254190969176]⟩
theorem r188_i66045_sane : Sausage.Trk.leafSane r188_i66045_leaf = true := by decide +kernel
theorem r188_i66045_holds : Sausage.Trk.LeafCert.Holds r188_i66045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66045_c0) r188_i66045_c1) r188_i66045_c2) r188_i66045_c3),
    r188_i66045_final⟩
noncomputable def r188_i66046_leaf : Sausage.Trk.LeafCert := ⟨r188_i66046_box, 1, 8, false, [1104286250182276, 1227217309319729, 1039143636077720, 707148232853598], [29233274884946, 62030108117566, 81536546038991, 131309590571396]⟩
theorem r188_i66046_sane : Sausage.Trk.leafSane r188_i66046_leaf = true := by decide +kernel
theorem r188_i66046_holds : Sausage.Trk.LeafCert.Holds r188_i66046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66046_c0) r188_i66046_c1) r188_i66046_c2) r188_i66046_c3),
    r188_i66046_final⟩
noncomputable def r188_i66047_leaf : Sausage.Trk.LeafCert := ⟨r188_i66047_box, 1, 8, false, [1115854392842382, 1354627548694626, 1335691045361749, 1187610584089203], [29939542369707, 53288198860906, 65123914458540, 104454025420610]⟩
theorem r188_i66047_sane : Sausage.Trk.leafSane r188_i66047_leaf = true := by decide +kernel
theorem r188_i66047_holds : Sausage.Trk.LeafCert.Holds r188_i66047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66047_c0) r188_i66047_c1) r188_i66047_c2) r188_i66047_c3),
    r188_i66047_final⟩
noncomputable def r188_i66048_leaf : Sausage.Trk.LeafCert := ⟨r188_i66048_box, 1, 8, false, [722224385966410, 1108241713017119, 1004802694178755, 929304808002687], [30904249447040, 57603276663560, 77800317562167, 91965786833054]⟩
theorem r188_i66048_sane : Sausage.Trk.leafSane r188_i66048_leaf = true := by decide +kernel
theorem r188_i66048_holds : Sausage.Trk.LeafCert.Holds r188_i66048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66048_c0) r188_i66048_c1) r188_i66048_c2) r188_i66048_c3),
    r188_i66048_final⟩
noncomputable def r188_i66049_leaf : Sausage.Trk.LeafCert := ⟨r188_i66049_box, 1, 8, false, [558689038671432, 888979669179565, 999437999237172, 935561931589980], [33946881200695, 52774267074795, 66610955558685, 76037123013604]⟩
theorem r188_i66049_sane : Sausage.Trk.leafSane r188_i66049_leaf = true := by decide +kernel
theorem r188_i66049_holds : Sausage.Trk.LeafCert.Holds r188_i66049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66049_c0) r188_i66049_c1) r188_i66049_c2) r188_i66049_c3),
    r188_i66049_final⟩
noncomputable def r188_i66050_leaf : Sausage.Trk.LeafCert := ⟨r188_i66050_box, 1, 8, false, [806547022771279, 1150463069887968, 1040317934142043, 946274104843842], [30904249447040, 59159921638383, 81951370828361, 94041313466151]⟩
theorem r188_i66050_sane : Sausage.Trk.leafSane r188_i66050_leaf = true := by decide +kernel
theorem r188_i66050_holds : Sausage.Trk.LeafCert.Holds r188_i66050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66050_c0) r188_i66050_c1) r188_i66050_c2) r188_i66050_c3),
    r188_i66050_final⟩
noncomputable def r188_i66051_leaf : Sausage.Trk.LeafCert := ⟨r188_i66051_box, 1, 4, true, [373223354418148], [11175912639753]⟩
theorem r188_i66051_sane : Sausage.Trk.leafSane r188_i66051_leaf = true := by decide +kernel
theorem r188_i66051_holds : Sausage.Trk.LeafCert.Holds r188_i66051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66051_c0),
    r188_i66051_final⟩
noncomputable def r188_i66052_leaf : Sausage.Trk.LeafCert := ⟨r188_i66052_box, 1, 8, false, [855771260863508, 1152076947046695, 1018080774142131, 934641903320955], [30904249447040, 57603276663560, 77800317562167, 91965786833054]⟩
theorem r188_i66052_sane : Sausage.Trk.leafSane r188_i66052_leaf = true := by decide +kernel
theorem r188_i66052_holds : Sausage.Trk.LeafCert.Holds r188_i66052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66052_c0) r188_i66052_c1) r188_i66052_c2) r188_i66052_c3),
    r188_i66052_final⟩
noncomputable def r188_i66053_leaf : Sausage.Trk.LeafCert := ⟨r188_i66053_box, 1, 8, false, [678893719967883, 942424602988076, 1013803946965606, 944007619741295], [33946881200695, 52774267074795, 66610955558685, 76037123013604]⟩
theorem r188_i66053_sane : Sausage.Trk.leafSane r188_i66053_leaf = true := by decide +kernel
theorem r188_i66053_holds : Sausage.Trk.LeafCert.Holds r188_i66053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66053_c0) r188_i66053_c1) r188_i66053_c2) r188_i66053_c3),
    r188_i66053_final⟩
noncomputable def r188_i66054_leaf : Sausage.Trk.LeafCert := ⟨r188_i66054_box, 1, 8, false, [937486234635335, 1208168173802513, 1053273078965284, 949955836976233], [30904249447040, 59159921638383, 81951370828361, 94041313466151]⟩
theorem r188_i66054_sane : Sausage.Trk.leafSane r188_i66054_leaf = true := by decide +kernel
theorem r188_i66054_holds : Sausage.Trk.LeafCert.Holds r188_i66054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66054_c0) r188_i66054_c1) r188_i66054_c2) r188_i66054_c3),
    r188_i66054_final⟩
noncomputable def r188_i66055_leaf : Sausage.Trk.LeafCert := ⟨r188_i66055_box, 1, 4, true, [387749545632162], [11175912639753]⟩
theorem r188_i66055_sane : Sausage.Trk.leafSane r188_i66055_leaf = true := by decide +kernel
theorem r188_i66055_holds : Sausage.Trk.LeafCert.Holds r188_i66055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66055_c0),
    r188_i66055_final⟩
noncomputable def r188_i66056_leaf : Sausage.Trk.LeafCert := ⟨r188_i66056_box, 1, 8, false, [742040959424047, 1063660289926097, 996837329396146, 634942122258349], [34226232459244, 64508485347919, 86697142302885, 132893894790569]⟩
theorem r188_i66056_sane : Sausage.Trk.leafSane r188_i66056_leaf = true := by decide +kernel
theorem r188_i66056_holds : Sausage.Trk.LeafCert.Holds r188_i66056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66056_c0) r188_i66056_c1) r188_i66056_c2) r188_i66056_c3),
    r188_i66056_final⟩
noncomputable def r188_i66057_leaf : Sausage.Trk.LeafCert := ⟨r188_i66057_box, 1, 8, false, [653743991759232, 1041481324283115, 1135660577131517, 1039889584134163], [35577823448563, 57980145087019, 72215736523228, 108346013033864]⟩
theorem r188_i66057_sane : Sausage.Trk.leafSane r188_i66057_leaf = true := by decide +kernel
theorem r188_i66057_holds : Sausage.Trk.LeafCert.Holds r188_i66057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66057_c0) r188_i66057_c1) r188_i66057_c2) r188_i66057_c3),
    r188_i66057_final⟩
noncomputable def r188_i66058_leaf : Sausage.Trk.LeafCert := ⟨r188_i66058_box, 1, 8, false, [867195932798400, 1096477596299552, 995942006063434, 634358421223145], [34226232459244, 67190704381460, 86697142302885, 136470186835290]⟩
theorem r188_i66058_sane : Sausage.Trk.leafSane r188_i66058_leaf = true := by decide +kernel
theorem r188_i66058_holds : Sausage.Trk.LeafCert.Holds r188_i66058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66058_c0) r188_i66058_c1) r188_i66058_c2) r188_i66058_c3),
    r188_i66058_final⟩
noncomputable def r188_i66059_leaf : Sausage.Trk.LeafCert := ⟨r188_i66059_box, 1, 4, false, [21691164328178], [12367572954300]⟩
theorem r188_i66059_sane : Sausage.Trk.leafSane r188_i66059_leaf = true := by decide +kernel
theorem r188_i66059_holds : Sausage.Trk.LeafCert.Holds r188_i66059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66059_c0),
    r188_i66059_final⟩
noncomputable def r188_i66060_leaf : Sausage.Trk.LeafCert := ⟨r188_i66060_box, 1, 8, false, [837177431915043, 1058144361839379, 989133737435377, 632571879049170], [34226232459244, 64508485347919, 86697142302885, 132893894790569]⟩
theorem r188_i66060_sane : Sausage.Trk.leafSane r188_i66060_leaf = true := by decide +kernel
theorem r188_i66060_holds : Sausage.Trk.LeafCert.Holds r188_i66060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66060_c0) r188_i66060_c1) r188_i66060_c2) r188_i66060_c3),
    r188_i66060_final⟩
noncomputable def r188_i66061_leaf : Sausage.Trk.LeafCert := ⟨r188_i66061_box, 1, 8, false, [722447785289432, 1050553520634269, 1141277200378653, 1036565341294683], [35577823448563, 57980145087019, 72215736523228, 108346013033864]⟩
theorem r188_i66061_sane : Sausage.Trk.leafSane r188_i66061_leaf = true := by decide +kernel
theorem r188_i66061_holds : Sausage.Trk.LeafCert.Holds r188_i66061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66061_c0) r188_i66061_c1) r188_i66061_c2) r188_i66061_c3),
    r188_i66061_final⟩
noncomputable def r188_i66062_leaf : Sausage.Trk.LeafCert := ⟨r188_i66062_box, 1, 8, false, [908084500031934, 1106439876890621, 989149958137138, 631557459174612], [34226232459244, 67190704381460, 86697142302885, 136470186835290]⟩
theorem r188_i66062_sane : Sausage.Trk.leafSane r188_i66062_leaf = true := by decide +kernel
theorem r188_i66062_holds : Sausage.Trk.LeafCert.Holds r188_i66062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66062_c0) r188_i66062_c1) r188_i66062_c2) r188_i66062_c3),
    r188_i66062_final⟩
noncomputable def r188_i66063_leaf : Sausage.Trk.LeafCert := ⟨r188_i66063_box, 1, 8, false, [838696326635238, 1105175359746475, 1154586963490635, 1043333281722608], [35577823448563, 60380020925594, 72215736523228, 111545847485298]⟩
theorem r188_i66063_sane : Sausage.Trk.leafSane r188_i66063_leaf = true := by decide +kernel
theorem r188_i66063_holds : Sausage.Trk.LeafCert.Holds r188_i66063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66063_c0) r188_i66063_c1) r188_i66063_c2) r188_i66063_c3),
    r188_i66063_final⟩
noncomputable def r188_i66064_leaf : Sausage.Trk.LeafCert := ⟨r188_i66064_box, 1, 8, false, [598997315968644, 943748804018492, 1019595500999206, 881850908859407], [34226232459244, 61092898365361, 81289939263968, 95455408534855]⟩
theorem r188_i66064_sane : Sausage.Trk.leafSane r188_i66064_leaf = true := by decide +kernel
theorem r188_i66064_holds : Sausage.Trk.LeafCert.Holds r188_i66064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66064_c0) r188_i66064_c1) r188_i66064_c2) r188_i66064_c3),
    r188_i66064_final⟩
noncomputable def r188_i66065_leaf : Sausage.Trk.LeafCert := ⟨r188_i66065_box, 1, 8, false, [447446990318728, 767563275748075, 896152744014573, 878435007961026], [35577823448563, 55578021725623, 69414710209514, 78840877664433]⟩
theorem r188_i66065_sane : Sausage.Trk.leafSane r188_i66065_leaf = true := by decide +kernel
theorem r188_i66065_holds : Sausage.Trk.LeafCert.Holds r188_i66065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66065_c0) r188_i66065_c1) r188_i66065_c2) r188_i66065_c3),
    r188_i66065_final⟩
noncomputable def r188_i66066_leaf : Sausage.Trk.LeafCert := ⟨r188_i66066_box, 1, 8, false, [677046532999022, 1000949768533973, 1047048980387957, 896118670683952], [34226232459244, 62649543340183, 85440992530162, 97530935167952]⟩
theorem r188_i66066_sane : Sausage.Trk.leafSane r188_i66066_leaf = true := by decide +kernel
theorem r188_i66066_holds : Sausage.Trk.LeafCert.Holds r188_i66066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66066_c0) r188_i66066_c1) r188_i66066_c2) r188_i66066_c3),
    r188_i66066_final⟩
noncomputable def r188_i66067_leaf : Sausage.Trk.LeafCert := ⟨r188_i66067_box, 1, 4, true, [424936219039228], [12367572954300]⟩
theorem r188_i66067_sane : Sausage.Trk.leafSane r188_i66067_leaf = true := by decide +kernel
theorem r188_i66067_holds : Sausage.Trk.LeafCert.Holds r188_i66067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66067_c0),
    r188_i66067_final⟩
noncomputable def s4_727_leaves : List Sausage.Trk.LeafCert := [r188_i66021_leaf, r188_i66022_leaf, r188_i66023_leaf, r188_i66024_leaf, r188_i66025_leaf, r188_i66026_leaf, r188_i66027_leaf, r188_i66028_leaf, r188_i66029_leaf, r188_i66030_leaf, r188_i66031_leaf, r188_i66032_leaf, r188_i66033_leaf, r188_i66034_leaf, r188_i66035_leaf, r188_i66036_leaf, r188_i66037_leaf, r188_i66038_leaf, r188_i66039_leaf, r188_i66040_leaf, r188_i66041_leaf, r188_i66042_leaf, r188_i66043_leaf, r188_i66044_leaf, r188_i66045_leaf, r188_i66046_leaf, r188_i66047_leaf, r188_i66048_leaf, r188_i66049_leaf, r188_i66050_leaf, r188_i66051_leaf, r188_i66052_leaf, r188_i66053_leaf, r188_i66054_leaf, r188_i66055_leaf, r188_i66056_leaf, r188_i66057_leaf, r188_i66058_leaf, r188_i66059_leaf, r188_i66060_leaf, r188_i66061_leaf, r188_i66062_leaf, r188_i66063_leaf, r188_i66064_leaf, r188_i66065_leaf, r188_i66066_leaf, r188_i66067_leaf]
theorem s4_727_holds : ∀ L ∈ s4_727_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r188_i66021_holds (Sausage.Trk.holds_cons r188_i66022_holds (Sausage.Trk.holds_cons r188_i66023_holds (Sausage.Trk.holds_cons r188_i66024_holds (Sausage.Trk.holds_cons r188_i66025_holds (Sausage.Trk.holds_cons r188_i66026_holds (Sausage.Trk.holds_cons r188_i66027_holds (Sausage.Trk.holds_cons r188_i66028_holds (Sausage.Trk.holds_cons r188_i66029_holds (Sausage.Trk.holds_cons r188_i66030_holds (Sausage.Trk.holds_cons r188_i66031_holds (Sausage.Trk.holds_cons r188_i66032_holds (Sausage.Trk.holds_cons r188_i66033_holds (Sausage.Trk.holds_cons r188_i66034_holds (Sausage.Trk.holds_cons r188_i66035_holds (Sausage.Trk.holds_cons r188_i66036_holds (Sausage.Trk.holds_cons r188_i66037_holds (Sausage.Trk.holds_cons r188_i66038_holds (Sausage.Trk.holds_cons r188_i66039_holds (Sausage.Trk.holds_cons r188_i66040_holds (Sausage.Trk.holds_cons r188_i66041_holds (Sausage.Trk.holds_cons r188_i66042_holds (Sausage.Trk.holds_cons r188_i66043_holds (Sausage.Trk.holds_cons r188_i66044_holds (Sausage.Trk.holds_cons r188_i66045_holds (Sausage.Trk.holds_cons r188_i66046_holds (Sausage.Trk.holds_cons r188_i66047_holds (Sausage.Trk.holds_cons r188_i66048_holds (Sausage.Trk.holds_cons r188_i66049_holds (Sausage.Trk.holds_cons r188_i66050_holds (Sausage.Trk.holds_cons r188_i66051_holds (Sausage.Trk.holds_cons r188_i66052_holds (Sausage.Trk.holds_cons r188_i66053_holds (Sausage.Trk.holds_cons r188_i66054_holds (Sausage.Trk.holds_cons r188_i66055_holds (Sausage.Trk.holds_cons r188_i66056_holds (Sausage.Trk.holds_cons r188_i66057_holds (Sausage.Trk.holds_cons r188_i66058_holds (Sausage.Trk.holds_cons r188_i66059_holds (Sausage.Trk.holds_cons r188_i66060_holds (Sausage.Trk.holds_cons r188_i66061_holds (Sausage.Trk.holds_cons r188_i66062_holds (Sausage.Trk.holds_cons r188_i66063_holds (Sausage.Trk.holds_cons r188_i66064_holds (Sausage.Trk.holds_cons r188_i66065_holds (Sausage.Trk.holds_cons r188_i66066_holds (Sausage.Trk.holds_cons r188_i66067_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
