-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_718: 76 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_718.lean
import s2.s2_718
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r66_i33070_leaf : Sausage.Trk.LeafCert := ⟨r66_i33070_box, 1, 8, false, [882741833202371, 311794259322881, 175672177012979, 126258603871686], [36464633532608, 580295095459427, 802829469973975, 1078060827057559]⟩
theorem r66_i33070_sane : Sausage.Trk.leafSane r66_i33070_leaf = true := by decide +kernel
theorem r66_i33070_holds : Sausage.Trk.LeafCert.Holds r66_i33070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33070_c0) r66_i33070_c1) r66_i33070_c2) r66_i33070_c3),
    r66_i33070_final⟩
noncomputable def r66_i33071_leaf : Sausage.Trk.LeafCert := ⟨r66_i33071_box, 1, 4, false, [1706773680857], [16206503792270]⟩
theorem r66_i33071_sane : Sausage.Trk.leafSane r66_i33071_leaf = true := by decide +kernel
theorem r66_i33071_holds : Sausage.Trk.LeafCert.Holds r66_i33071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33071_c0),
    r66_i33071_final⟩
noncomputable def r66_i33072_leaf : Sausage.Trk.LeafCert := ⟨r66_i33072_box, 1, 4, false, [22112528500790], [16206503792270]⟩
theorem r66_i33072_sane : Sausage.Trk.leafSane r66_i33072_leaf = true := by decide +kernel
theorem r66_i33072_holds : Sausage.Trk.LeafCert.Holds r66_i33072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33072_c0),
    r66_i33072_final⟩
noncomputable def r66_i33073_leaf : Sausage.Trk.LeafCert := ⟨r66_i33073_box, 1, 4, false, [11675021944302], [16206503792270]⟩
theorem r66_i33073_sane : Sausage.Trk.leafSane r66_i33073_leaf = true := by decide +kernel
theorem r66_i33073_holds : Sausage.Trk.LeafCert.Holds r66_i33073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33073_c0),
    r66_i33073_final⟩
noncomputable def r66_i33074_leaf : Sausage.Trk.LeafCert := ⟨r66_i33074_box, 1, 4, false, [35057267384228], [16206503792270]⟩
theorem r66_i33074_sane : Sausage.Trk.leafSane r66_i33074_leaf = true := by decide +kernel
theorem r66_i33074_holds : Sausage.Trk.LeafCert.Holds r66_i33074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33074_c0),
    r66_i33074_final⟩
noncomputable def r66_i33075_leaf : Sausage.Trk.LeafCert := ⟨r66_i33075_box, 1, 4, false, [21354347519813], [16206503792270]⟩
theorem r66_i33075_sane : Sausage.Trk.leafSane r66_i33075_leaf = true := by decide +kernel
theorem r66_i33075_holds : Sausage.Trk.LeafCert.Holds r66_i33075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33075_c0),
    r66_i33075_final⟩
noncomputable def r66_i33076_leaf : Sausage.Trk.LeafCert := ⟨r66_i33076_box, 1, 4, false, [29961241358295], [16206503792270]⟩
theorem r66_i33076_sane : Sausage.Trk.leafSane r66_i33076_leaf = true := by decide +kernel
theorem r66_i33076_holds : Sausage.Trk.LeafCert.Holds r66_i33076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33076_c0),
    r66_i33076_final⟩
noncomputable def r66_i33077_leaf : Sausage.Trk.LeafCert := ⟨r66_i33077_box, 1, 4, false, [26545081607399], [19903009102926]⟩
theorem r66_i33077_sane : Sausage.Trk.leafSane r66_i33077_leaf = true := by decide +kernel
theorem r66_i33077_holds : Sausage.Trk.LeafCert.Holds r66_i33077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33077_c0),
    r66_i33077_final⟩
noncomputable def r66_i33078_leaf : Sausage.Trk.LeafCert := ⟨r66_i33078_box, 1, 4, false, [47509383647163], [16206503792270]⟩
theorem r66_i33078_sane : Sausage.Trk.leafSane r66_i33078_leaf = true := by decide +kernel
theorem r66_i33078_holds : Sausage.Trk.LeafCert.Holds r66_i33078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33078_c0),
    r66_i33078_final⟩
noncomputable def r66_i33079_leaf : Sausage.Trk.LeafCert := ⟨r66_i33079_box, 1, 8, false, [813170047228991, 342777371865583, 179612730122254, 123607395572592], [36464633532608, 473432021551407, 738714777733098, 937151829787296]⟩
theorem r66_i33079_sane : Sausage.Trk.leafSane r66_i33079_leaf = true := by decide +kernel
theorem r66_i33079_holds : Sausage.Trk.LeafCert.Holds r66_i33079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33079_c0) r66_i33079_c1) r66_i33079_c2) r66_i33079_c3),
    r66_i33079_final⟩
noncomputable def r66_i33080_leaf : Sausage.Trk.LeafCert := ⟨r66_i33080_box, 1, 8, false, [860984895143385, 331764519920684, 176527872278297, 122829673820659], [36464633532608, 491240563804451, 756523319986142, 948628445905925]⟩
theorem r66_i33080_sane : Sausage.Trk.leafSane r66_i33080_leaf = true := by decide +kernel
theorem r66_i33080_holds : Sausage.Trk.LeafCert.Holds r66_i33080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33080_c0) r66_i33080_c1) r66_i33080_c2) r66_i33080_c3),
    r66_i33080_final⟩
noncomputable def r66_i33081_leaf : Sausage.Trk.LeafCert := ⟨r66_i33081_box, 1, 8, false, [814828098727956, 334805207123730, 177088768916543, 122998494076475], [36464633532608, 474619257701610, 746233940017717, 938339065937499]⟩
theorem r66_i33081_sane : Sausage.Trk.leafSane r66_i33081_leaf = true := by decide +kernel
theorem r66_i33081_holds : Sausage.Trk.LeafCert.Holds r66_i33081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33081_c0) r66_i33081_c1) r66_i33081_c2) r66_i33081_c3),
    r66_i33081_final⟩
noncomputable def r66_i33082_leaf : Sausage.Trk.LeafCert := ⟨r66_i33082_box, 1, 8, false, [884808083359760, 324128466601922, 174063489012614, 122225921239773], [36464633532608, 492427799954654, 764042482270760, 949815682056127]⟩
theorem r66_i33082_sane : Sausage.Trk.leafSane r66_i33082_leaf = true := by decide +kernel
theorem r66_i33082_holds : Sausage.Trk.LeafCert.Holds r66_i33082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33082_c0) r66_i33082_c1) r66_i33082_c2) r66_i33082_c3),
    r66_i33082_final⟩
noncomputable def r66_i33083_leaf : Sausage.Trk.LeafCert := ⟨r66_i33083_box, 1, 8, false, [826784502919324, 297928206313462, 159647823340442, 110054973433439], [36883072118716, 599600980838703, 864883737020394, 1182068044874400]⟩
theorem r66_i33083_sane : Sausage.Trk.leafSane r66_i33083_leaf = true := by decide +kernel
theorem r66_i33083_holds : Sausage.Trk.LeafCert.Holds r66_i33083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33083_c0) r66_i33083_c1) r66_i33083_c2) r66_i33083_c3),
    r66_i33083_final⟩
noncomputable def r66_i33084_leaf : Sausage.Trk.LeafCert := ⟨r66_i33084_box, 1, 4, false, [2832191964523], [16206503792270]⟩
theorem r66_i33084_sane : Sausage.Trk.leafSane r66_i33084_leaf = true := by decide +kernel
theorem r66_i33084_holds : Sausage.Trk.LeafCert.Holds r66_i33084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33084_c0),
    r66_i33084_final⟩
noncomputable def r66_i33085_leaf : Sausage.Trk.LeafCert := ⟨r66_i33085_box, 1, 8, false, [849731269939460, 290930817746665, 157377275258424, 109512130212237], [38070308268919, 600788216988906, 872402899305013, 1183255281024603]⟩
theorem r66_i33085_sane : Sausage.Trk.leafSane r66_i33085_leaf = true := by decide +kernel
theorem r66_i33085_holds : Sausage.Trk.LeafCert.Holds r66_i33085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33085_c0) r66_i33085_c1) r66_i33085_c2) r66_i33085_c3),
    r66_i33085_final⟩
noncomputable def r66_i33086_leaf : Sausage.Trk.LeafCert := ⟨r66_i33086_box, 1, 4, false, [16006036044739], [16206503792270]⟩
theorem r66_i33086_sane : Sausage.Trk.leafSane r66_i33086_leaf = true := by decide +kernel
theorem r66_i33086_holds : Sausage.Trk.LeafCert.Holds r66_i33086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33086_c0),
    r66_i33086_final⟩
noncomputable def r66_i33087_leaf : Sausage.Trk.LeafCert := ⟨r66_i33087_box, 1, 4, true, [49329396367289], [16206503792270]⟩
theorem r66_i33087_sane : Sausage.Trk.leafSane r66_i33087_leaf = true := by decide +kernel
theorem r66_i33087_holds : Sausage.Trk.LeafCert.Holds r66_i33087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33087_c0),
    r66_i33087_final⟩
noncomputable def r66_i33088_leaf : Sausage.Trk.LeafCert := ⟨r66_i33088_box, 1, 4, true, [86110886539004], [16206503792270]⟩
theorem r66_i33088_sane : Sausage.Trk.leafSane r66_i33088_leaf = true := by decide +kernel
theorem r66_i33088_holds : Sausage.Trk.LeafCert.Holds r66_i33088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33088_c0),
    r66_i33088_final⟩
noncomputable def r66_i33089_leaf : Sausage.Trk.LeafCert := ⟨r66_i33089_box, 1, 4, true, [58152794812587], [16206503792270]⟩
theorem r66_i33089_sane : Sausage.Trk.leafSane r66_i33089_leaf = true := by decide +kernel
theorem r66_i33089_holds : Sausage.Trk.LeafCert.Holds r66_i33089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33089_c0),
    r66_i33089_final⟩
noncomputable def r66_i33090_leaf : Sausage.Trk.LeafCert := ⟨r66_i33090_box, 1, 4, true, [103065054064534], [16206503792270]⟩
theorem r66_i33090_sane : Sausage.Trk.leafSane r66_i33090_leaf = true := by decide +kernel
theorem r66_i33090_holds : Sausage.Trk.LeafCert.Holds r66_i33090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33090_c0),
    r66_i33090_final⟩
noncomputable def r66_i33091_leaf : Sausage.Trk.LeafCert := ⟨r66_i33091_box, 1, 4, true, [101876784686083], [16206503792270]⟩
theorem r66_i33091_sane : Sausage.Trk.leafSane r66_i33091_leaf = true := by decide +kernel
theorem r66_i33091_holds : Sausage.Trk.LeafCert.Holds r66_i33091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33091_c0),
    r66_i33091_final⟩
noncomputable def r66_i33092_leaf : Sausage.Trk.LeafCert := ⟨r66_i33092_box, 1, 4, true, [107787240982673], [16206503792270]⟩
theorem r66_i33092_sane : Sausage.Trk.leafSane r66_i33092_leaf = true := by decide +kernel
theorem r66_i33092_holds : Sausage.Trk.LeafCert.Holds r66_i33092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33092_c0),
    r66_i33092_final⟩
noncomputable def r66_i33093_leaf : Sausage.Trk.LeafCert := ⟨r66_i33093_box, 1, 4, true, [101668274123413], [16206503792270]⟩
theorem r66_i33093_sane : Sausage.Trk.leafSane r66_i33093_leaf = true := by decide +kernel
theorem r66_i33093_holds : Sausage.Trk.LeafCert.Holds r66_i33093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33093_c0),
    r66_i33093_final⟩
noncomputable def r66_i33094_leaf : Sausage.Trk.LeafCert := ⟨r66_i33094_box, 1, 4, true, [128243258810840], [16206503792270]⟩
theorem r66_i33094_sane : Sausage.Trk.leafSane r66_i33094_leaf = true := by decide +kernel
theorem r66_i33094_holds : Sausage.Trk.LeafCert.Holds r66_i33094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33094_c0),
    r66_i33094_final⟩
noncomputable def r66_i33095_leaf : Sausage.Trk.LeafCert := ⟨r66_i33095_box, 1, 8, true, [1112912137274731, 706292498047530, 354331236883555, 206255371443041], [36464633532608, 276231752873278, 524060963964663, 666048827753803]⟩
theorem r66_i33095_sane : Sausage.Trk.leafSane r66_i33095_leaf = true := by decide +kernel
theorem r66_i33095_holds : Sausage.Trk.LeafCert.Holds r66_i33095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33095_c0) r66_i33095_c1) r66_i33095_c2) r66_i33095_c3),
    r66_i33095_final⟩
noncomputable def r66_i33096_leaf : Sausage.Trk.LeafCert := ⟨r66_i33096_box, 1, 4, true, [30717372312155], [16206503792270]⟩
theorem r66_i33096_sane : Sausage.Trk.leafSane r66_i33096_leaf = true := by decide +kernel
theorem r66_i33096_holds : Sausage.Trk.LeafCert.Holds r66_i33096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33096_c0),
    r66_i33096_final⟩
noncomputable def r66_i33097_leaf : Sausage.Trk.LeafCert := ⟨r66_i33097_box, 1, 4, true, [945961109270], [16206503792270]⟩
theorem r66_i33097_sane : Sausage.Trk.leafSane r66_i33097_leaf = true := by decide +kernel
theorem r66_i33097_holds : Sausage.Trk.LeafCert.Holds r66_i33097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33097_c0),
    r66_i33097_final⟩
noncomputable def r66_i33098_leaf : Sausage.Trk.LeafCert := ⟨r66_i33098_box, 1, 4, true, [56994180425440], [16206503792270]⟩
theorem r66_i33098_sane : Sausage.Trk.leafSane r66_i33098_leaf = true := by decide +kernel
theorem r66_i33098_holds : Sausage.Trk.LeafCert.Holds r66_i33098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33098_c0),
    r66_i33098_final⟩
noncomputable def r66_i33099_leaf : Sausage.Trk.LeafCert := ⟨r66_i33099_box, 1, 4, true, [67696852726508], [16206503792270]⟩
theorem r66_i33099_sane : Sausage.Trk.leafSane r66_i33099_leaf = true := by decide +kernel
theorem r66_i33099_holds : Sausage.Trk.LeafCert.Holds r66_i33099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33099_c0),
    r66_i33099_final⟩
noncomputable def r66_i33100_leaf : Sausage.Trk.LeafCert := ⟨r66_i33100_box, 1, 4, true, [75380493159975], [16206503792270]⟩
theorem r66_i33100_sane : Sausage.Trk.leafSane r66_i33100_leaf = true := by decide +kernel
theorem r66_i33100_holds : Sausage.Trk.LeafCert.Holds r66_i33100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33100_c0),
    r66_i33100_final⟩
noncomputable def r66_i33101_leaf : Sausage.Trk.LeafCert := ⟨r66_i33101_box, 1, 4, true, [68710435842645], [16206503792270]⟩
theorem r66_i33101_sane : Sausage.Trk.leafSane r66_i33101_leaf = true := by decide +kernel
theorem r66_i33101_holds : Sausage.Trk.LeafCert.Holds r66_i33101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33101_c0),
    r66_i33101_final⟩
noncomputable def r66_i33102_leaf : Sausage.Trk.LeafCert := ⟨r66_i33102_box, 1, 4, true, [91820728319978], [16206503792270]⟩
theorem r66_i33102_sane : Sausage.Trk.leafSane r66_i33102_leaf = true := by decide +kernel
theorem r66_i33102_holds : Sausage.Trk.LeafCert.Holds r66_i33102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33102_c0),
    r66_i33102_final⟩
noncomputable def r66_i33103_leaf : Sausage.Trk.LeafCert := ⟨r66_i33103_box, 1, 4, true, [111688784117614], [16206503792270]⟩
theorem r66_i33103_sane : Sausage.Trk.leafSane r66_i33103_leaf = true := by decide +kernel
theorem r66_i33103_holds : Sausage.Trk.LeafCert.Holds r66_i33103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33103_c0),
    r66_i33103_final⟩
noncomputable def r66_i33104_leaf : Sausage.Trk.LeafCert := ⟨r66_i33104_box, 1, 4, true, [116584795518063], [16206503792270]⟩
theorem r66_i33104_sane : Sausage.Trk.leafSane r66_i33104_leaf = true := by decide +kernel
theorem r66_i33104_holds : Sausage.Trk.LeafCert.Holds r66_i33104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33104_c0),
    r66_i33104_final⟩
noncomputable def r66_i33105_leaf : Sausage.Trk.LeafCert := ⟨r66_i33105_box, 1, 4, true, [111084253032859], [16206503792270]⟩
theorem r66_i33105_sane : Sausage.Trk.leafSane r66_i33105_leaf = true := by decide +kernel
theorem r66_i33105_holds : Sausage.Trk.LeafCert.Holds r66_i33105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33105_c0),
    r66_i33105_final⟩
noncomputable def r66_i33106_leaf : Sausage.Trk.LeafCert := ⟨r66_i33106_box, 1, 4, true, [128835941581858], [16206503792270]⟩
theorem r66_i33106_sane : Sausage.Trk.leafSane r66_i33106_leaf = true := by decide +kernel
theorem r66_i33106_holds : Sausage.Trk.LeafCert.Holds r66_i33106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33106_c0),
    r66_i33106_final⟩
noncomputable def r66_i33107_leaf : Sausage.Trk.LeafCert := ⟨r66_i33107_box, 1, 4, true, [111253147315095], [16206503792270]⟩
theorem r66_i33107_sane : Sausage.Trk.leafSane r66_i33107_leaf = true := by decide +kernel
theorem r66_i33107_holds : Sausage.Trk.LeafCert.Holds r66_i33107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33107_c0),
    r66_i33107_final⟩
noncomputable def r66_i33108_leaf : Sausage.Trk.LeafCert := ⟨r66_i33108_box, 1, 4, true, [115186253168734], [16206503792270]⟩
theorem r66_i33108_sane : Sausage.Trk.leafSane r66_i33108_leaf = true := by decide +kernel
theorem r66_i33108_holds : Sausage.Trk.LeafCert.Holds r66_i33108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33108_c0),
    r66_i33108_final⟩
noncomputable def r66_i33109_leaf : Sausage.Trk.LeafCert := ⟨r66_i33109_box, 1, 4, true, [117601383657922], [16206503792270]⟩
theorem r66_i33109_sane : Sausage.Trk.leafSane r66_i33109_leaf = true := by decide +kernel
theorem r66_i33109_holds : Sausage.Trk.LeafCert.Holds r66_i33109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33109_c0),
    r66_i33109_final⟩
noncomputable def r66_i33110_leaf : Sausage.Trk.LeafCert := ⟨r66_i33110_box, 1, 4, true, [128791016627257], [16206503792270]⟩
theorem r66_i33110_sane : Sausage.Trk.leafSane r66_i33110_leaf = true := by decide +kernel
theorem r66_i33110_holds : Sausage.Trk.LeafCert.Holds r66_i33110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33110_c0),
    r66_i33110_final⟩
noncomputable def r66_i33111_leaf : Sausage.Trk.LeafCert := ⟨r66_i33111_box, 1, 4, true, [53346854015827], [16206503792270]⟩
theorem r66_i33111_sane : Sausage.Trk.leafSane r66_i33111_leaf = true := by decide +kernel
theorem r66_i33111_holds : Sausage.Trk.LeafCert.Holds r66_i33111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33111_c0),
    r66_i33111_final⟩
noncomputable def r66_i33112_leaf : Sausage.Trk.LeafCert := ⟨r66_i33112_box, 1, 4, true, [69265810987372], [16206503792270]⟩
theorem r66_i33112_sane : Sausage.Trk.leafSane r66_i33112_leaf = true := by decide +kernel
theorem r66_i33112_holds : Sausage.Trk.LeafCert.Holds r66_i33112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33112_c0),
    r66_i33112_final⟩
noncomputable def r66_i33113_leaf : Sausage.Trk.LeafCert := ⟨r66_i33113_box, 1, 4, true, [68074635058696], [16206503792270]⟩
theorem r66_i33113_sane : Sausage.Trk.leafSane r66_i33113_leaf = true := by decide +kernel
theorem r66_i33113_holds : Sausage.Trk.LeafCert.Holds r66_i33113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33113_c0),
    r66_i33113_final⟩
noncomputable def r66_i33114_leaf : Sausage.Trk.LeafCert := ⟨r66_i33114_box, 1, 4, true, [107148165034376], [16206503792270]⟩
theorem r66_i33114_sane : Sausage.Trk.leafSane r66_i33114_leaf = true := by decide +kernel
theorem r66_i33114_holds : Sausage.Trk.LeafCert.Holds r66_i33114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33114_c0),
    r66_i33114_final⟩
noncomputable def r66_i33115_leaf : Sausage.Trk.LeafCert := ⟨r66_i33115_box, 1, 4, true, [90535008127842], [16206503792270]⟩
theorem r66_i33115_sane : Sausage.Trk.leafSane r66_i33115_leaf = true := by decide +kernel
theorem r66_i33115_holds : Sausage.Trk.LeafCert.Holds r66_i33115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33115_c0),
    r66_i33115_final⟩
noncomputable def r66_i33116_leaf : Sausage.Trk.LeafCert := ⟨r66_i33116_box, 1, 4, true, [95781137757353], [16206503792270]⟩
theorem r66_i33116_sane : Sausage.Trk.leafSane r66_i33116_leaf = true := by decide +kernel
theorem r66_i33116_holds : Sausage.Trk.LeafCert.Holds r66_i33116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33116_c0),
    r66_i33116_final⟩
noncomputable def r66_i33117_leaf : Sausage.Trk.LeafCert := ⟨r66_i33117_box, 1, 4, true, [89933480951612], [16206503792270]⟩
theorem r66_i33117_sane : Sausage.Trk.leafSane r66_i33117_leaf = true := by decide +kernel
theorem r66_i33117_holds : Sausage.Trk.LeafCert.Holds r66_i33117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33117_c0),
    r66_i33117_final⟩
noncomputable def r66_i33118_leaf : Sausage.Trk.LeafCert := ⟨r66_i33118_box, 1, 4, true, [108141681889786], [16206503792270]⟩
theorem r66_i33118_sane : Sausage.Trk.leafSane r66_i33118_leaf = true := by decide +kernel
theorem r66_i33118_holds : Sausage.Trk.LeafCert.Holds r66_i33118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33118_c0),
    r66_i33118_final⟩
noncomputable def r66_i33119_leaf : Sausage.Trk.LeafCert := ⟨r66_i33119_box, 1, 8, false, [847183170201090, 453593900148382, 243728969865241, 171604506308962], [39238814344307, 401514300192272, 593976557866354, 808409958970643]⟩
theorem r66_i33119_sane : Sausage.Trk.leafSane r66_i33119_leaf = true := by decide +kernel
theorem r66_i33119_holds : Sausage.Trk.LeafCert.Holds r66_i33119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33119_c0) r66_i33119_c1) r66_i33119_c2) r66_i33119_c3),
    r66_i33119_final⟩
noncomputable def r66_i33120_leaf : Sausage.Trk.LeafCert := ⟨r66_i33120_box, 1, 8, false, [865501270848341, 435672305132037, 238428757407512, 170286462999689], [39238814344307, 419987851131217, 612450108805299, 817030949408818]⟩
theorem r66_i33120_sane : Sausage.Trk.leafSane r66_i33120_leaf = true := by decide +kernel
theorem r66_i33120_holds : Sausage.Trk.LeafCert.Holds r66_i33120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33120_c0) r66_i33120_c1) r66_i33120_c2) r66_i33120_c3),
    r66_i33120_final⟩
noncomputable def r66_i33121_leaf : Sausage.Trk.LeafCert := ⟨r66_i33121_box, 1, 8, false, [858163650454294, 439389239408584, 239073466687999, 170489810446827], [39238814344307, 412598430755639, 601776501596131, 816209902700420]⟩
theorem r66_i33121_sane : Sausage.Trk.leafSane r66_i33121_leaf = true := by decide +kernel
theorem r66_i33121_holds : Sausage.Trk.LeafCert.Holds r66_i33121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33121_c0) r66_i33121_c1) r66_i33121_c2) r66_i33121_c3),
    r66_i33121_final⟩
noncomputable def r66_i33122_leaf : Sausage.Trk.LeafCert := ⟨r66_i33122_box, 1, 8, false, [845689242462572, 422258562712463, 233921224899046, 169184314532770], [39238814344307, 431071981694584, 620250052535076, 824830893138594]⟩
theorem r66_i33122_sane : Sausage.Trk.leafSane r66_i33122_leaf = true := by decide +kernel
theorem r66_i33122_holds : Sausage.Trk.LeafCert.Holds r66_i33122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33122_c0) r66_i33122_c1) r66_i33122_c2) r66_i33122_c3),
    r66_i33122_final⟩
noncomputable def r66_i33123_leaf : Sausage.Trk.LeafCert := ⟨r66_i33123_box, 1, 8, false, [863526808406366, 389925617930189, 214257194446481, 150766832445981], [39238814344307, 448518422279696, 660771889253746, 904892104307987]⟩
theorem r66_i33123_sane : Sausage.Trk.leafSane r66_i33123_leaf = true := by decide +kernel
theorem r66_i33123_holds : Sausage.Trk.LeafCert.Holds r66_i33123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33123_c0) r66_i33123_c1) r66_i33123_c2) r66_i33123_c3),
    r66_i33123_final⟩
noncomputable def r66_i33124_leaf : Sausage.Trk.LeafCert := ⟨r66_i33124_box, 1, 8, false, [873405329551733, 375968425542691, 209961651912276, 149718900983188], [39238814344307, 466991973218641, 679245440192691, 913513094746162]⟩
theorem r66_i33124_sane : Sausage.Trk.leafSane r66_i33124_leaf = true := by decide +kernel
theorem r66_i33124_holds : Sausage.Trk.LeafCert.Holds r66_i33124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33124_c0) r66_i33124_c1) r66_i33124_c2) r66_i33124_c3),
    r66_i33124_final⟩
noncomputable def r66_i33125_leaf : Sausage.Trk.LeafCert := ⟨r66_i33125_box, 1, 8, false, [837529481895107, 377694398173761, 210164914186835, 149796702977241], [39238814344307, 469455113343834, 675140206650703, 915976234871354]⟩
theorem r66_i33125_sane : Sausage.Trk.leafSane r66_i33125_leaf = true := by decide +kernel
theorem r66_i33125_holds : Sausage.Trk.LeafCert.Holds r66_i33125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33125_c0) r66_i33125_c1) r66_i33125_c2) r66_i33125_c3),
    r66_i33125_final⟩
noncomputable def r66_i33126_leaf : Sausage.Trk.LeafCert := ⟨r66_i33126_box, 1, 8, false, [893184096875331, 364360880048067, 205989044803441, 148758705430169], [39238814344307, 487928664282779, 693613757589648, 924597225309529]⟩
theorem r66_i33126_sane : Sausage.Trk.leafSane r66_i33126_leaf = true := by decide +kernel
theorem r66_i33126_holds : Sausage.Trk.LeafCert.Holds r66_i33126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33126_c0) r66_i33126_c1) r66_i33126_c2) r66_i33126_c3),
    r66_i33126_final⟩
noncomputable def r66_i33127_leaf : Sausage.Trk.LeafCert := ⟨r66_i33127_box, 1, 8, false, [795976653870947, 406073867923744, 219032934003423, 153815562472673], [39238814344307, 433675015304720, 626137272978802, 880153092683027]⟩
theorem r66_i33127_sane : Sausage.Trk.leafSane r66_i33127_leaf = true := by decide +kernel
theorem r66_i33127_holds : Sausage.Trk.LeafCert.Holds r66_i33127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33127_c0) r66_i33127_c1) r66_i33127_c2) r66_i33127_c3),
    r66_i33127_final⟩
noncomputable def r66_i33128_leaf : Sausage.Trk.LeafCert := ⟨r66_i33128_box, 1, 8, false, [735555560416469, 390230058918281, 214316947762300, 152650421619133], [39238814344307, 452148566243665, 644610823917747, 888774083121202]⟩
theorem r66_i33128_sane : Sausage.Trk.leafSane r66_i33128_leaf = true := by decide +kernel
theorem r66_i33128_holds : Sausage.Trk.LeafCert.Holds r66_i33128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33128_c0) r66_i33128_c1) r66_i33128_c2) r66_i33128_c3),
    r66_i33128_final⟩
noncomputable def r66_i33129_leaf : Sausage.Trk.LeafCert := ⟨r66_i33129_box, 1, 8, false, [696205603076157, 394240981374389, 215130424421444, 152888691289178], [39238814344307, 444759145868087, 633937216708579, 887953036412804]⟩
theorem r66_i33129_sane : Sausage.Trk.leafSane r66_i33129_leaf = true := by decide +kernel
theorem r66_i33129_holds : Sausage.Trk.LeafCert.Holds r66_i33129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33129_c0) r66_i33129_c1) r66_i33129_c2) r66_i33129_c3),
    r66_i33129_final⟩
noncomputable def r66_i33130_leaf : Sausage.Trk.LeafCert := ⟨r66_i33130_box, 1, 8, false, [781738341951020, 379050299165892, 210537293452047, 151733844475160], [39238814344307, 463232696807032, 652410767647524, 896574026850978]⟩
theorem r66_i33130_sane : Sausage.Trk.leafSane r66_i33130_leaf = true := by decide +kernel
theorem r66_i33130_holds : Sausage.Trk.LeafCert.Holds r66_i33130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33130_c0) r66_i33130_c1) r66_i33130_c2) r66_i33130_c3),
    r66_i33130_final⟩
noncomputable def r66_i33131_leaf : Sausage.Trk.LeafCert := ⟨r66_i33131_box, 1, 8, false, [695164697334198, 350797497879393, 193438793832312, 135839813319002], [39238814344307, 460887928092176, 653350185766258, 927157214770451]⟩
theorem r66_i33131_sane : Sausage.Trk.leafSane r66_i33131_leaf = true := by decide +kernel
theorem r66_i33131_holds : Sausage.Trk.LeafCert.Holds r66_i33131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33131_c0) r66_i33131_c1) r66_i33131_c2) r66_i33131_c3),
    r66_i33131_final⟩
noncomputable def r66_i33132_leaf : Sausage.Trk.LeafCert := ⟨r66_i33132_box, 1, 8, false, [772502672694977, 338347799831317, 189585060049874, 134904733374899], [39238814344307, 479361479031121, 671823736705203, 935778205208626]⟩
theorem r66_i33132_sane : Sausage.Trk.leafSane r66_i33132_leaf = true := by decide +kernel
theorem r66_i33132_holds : Sausage.Trk.LeafCert.Holds r66_i33132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33132_c0) r66_i33132_c1) r66_i33132_c2) r66_i33132_c3),
    r66_i33132_final⟩
noncomputable def r66_i33133_leaf : Sausage.Trk.LeafCert := ⟨r66_i33133_box, 1, 8, false, [735603889956162, 340521459238037, 189980395242745, 135025749753696], [39238814344307, 481824619156314, 674286876830396, 938241345333818]⟩
theorem r66_i33133_sane : Sausage.Trk.leafSane r66_i33133_leaf = true := by decide +kernel
theorem r66_i33133_holds : Sausage.Trk.LeafCert.Holds r66_i33133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33133_c0) r66_i33133_c1) r66_i33133_c2) r66_i33133_c3),
    r66_i33133_final⟩
noncomputable def r66_i33134_leaf : Sausage.Trk.LeafCert := ⟨r66_i33134_box, 1, 8, false, [789087065743587, 328594027759765, 186227356103735, 134098943633299], [39238814344307, 510150730596030, 692760427769341, 950146522605583]⟩
theorem r66_i33134_sane : Sausage.Trk.leafSane r66_i33134_leaf = true := by decide +kernel
theorem r66_i33134_holds : Sausage.Trk.LeafCert.Holds r66_i33134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33134_c0) r66_i33134_c1) r66_i33134_c2) r66_i33134_c3),
    r66_i33134_final⟩
noncomputable def r66_i33135_leaf : Sausage.Trk.LeafCert := ⟨r66_i33135_box, 1, 8, false, [863899868068905, 400968774155192, 209311239998248, 144296571006672], [39238814344307, 448518422279696, 660771889253746, 904892104307987]⟩
theorem r66_i33135_sane : Sausage.Trk.leafSane r66_i33135_leaf = true := by decide +kernel
theorem r66_i33135_holds : Sausage.Trk.LeafCert.Holds r66_i33135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33135_c0) r66_i33135_c1) r66_i33135_c2) r66_i33135_c3),
    r66_i33135_final⟩
noncomputable def r66_i33136_leaf : Sausage.Trk.LeafCert := ⟨r66_i33136_box, 1, 8, false, [873774966175959, 386661758488779, 205315604755254, 143301978569896], [39238814344307, 466991973218641, 679245440192691, 913513094746162]⟩
theorem r66_i33136_sane : Sausage.Trk.leafSane r66_i33136_leaf = true := by decide +kernel
theorem r66_i33136_holds : Sausage.Trk.LeafCert.Holds r66_i33136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33136_c0) r66_i33136_c1) r66_i33136_c2) r66_i33136_c3),
    r66_i33136_final⟩
noncomputable def r66_i33137_leaf : Sausage.Trk.LeafCert := ⟨r66_i33137_box, 1, 8, false, [797482390456665, 389833838579152, 205813286812748, 143460348515582], [39238814344307, 459602552843063, 668571832983523, 909407861204174]⟩
theorem r66_i33137_sane : Sausage.Trk.leafSane r66_i33137_leaf = true := by decide +kernel
theorem r66_i33137_holds : Sausage.Trk.LeafCert.Holds r66_i33137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33137_c0) r66_i33137_c1) r66_i33137_c2) r66_i33137_c3),
    r66_i33137_final⟩
noncomputable def r66_i33138_leaf : Sausage.Trk.LeafCert := ⟨r66_i33138_box, 1, 8, false, [887284645653370, 376058766676353, 201911175295682, 142473714027158], [39238814344307, 478076103782008, 687045383922468, 918028851642348]⟩
theorem r66_i33138_sane : Sausage.Trk.leafSane r66_i33138_leaf = true := by decide +kernel
theorem r66_i33138_holds : Sausage.Trk.LeafCert.Holds r66_i33138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33138_c0) r66_i33138_c1) r66_i33138_c2) r66_i33138_c3),
    r66_i33138_final⟩
noncomputable def r66_i33139_leaf : Sausage.Trk.LeafCert := ⟨r66_i33139_box, 1, 8, false, [826480700424973, 346082708778612, 184926452704912, 127612263787596], [44340994472706, 535104962967056, 786940848541042, 1060747877545235]⟩
theorem r66_i33139_sane : Sausage.Trk.leafSane r66_i33139_leaf = true := by decide +kernel
theorem r66_i33139_holds : Sausage.Trk.LeafCert.Holds r66_i33139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33139_c0) r66_i33139_c1) r66_i33139_c2) r66_i33139_c3),
    r66_i33139_final⟩
noncomputable def r66_i33140_leaf : Sausage.Trk.LeafCert := ⟨r66_i33140_box, 1, 8, false, [882253690472132, 334938576480630, 181672633782559, 126817859134328], [43109424410110, 553578513906001, 798846025812807, 1069368867983410]⟩
theorem r66_i33140_sane : Sausage.Trk.leafSane r66_i33140_leaf = true := by decide +kernel
theorem r66_i33140_holds : Sausage.Trk.LeafCert.Holds r66_i33140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33140_c0) r66_i33140_c1) r66_i33140_c2) r66_i33140_c3),
    r66_i33140_final⟩
noncomputable def r66_i33141_leaf : Sausage.Trk.LeafCert := ⟨r66_i33141_box, 1, 8, false, [833937388688137, 336419078061651, 181816087927803, 126875746927638], [45572564535302, 546189093530423, 794740792270819, 1068547821275012]⟩
theorem r66_i33141_sane : Sausage.Trk.leafSane r66_i33141_leaf = true := by decide +kernel
theorem r66_i33141_holds : Sausage.Trk.LeafCert.Holds r66_i33141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33141_c0) r66_i33141_c1) r66_i33141_c2) r66_i33141_c3),
    r66_i33141_final⟩
noncomputable def r66_i33142_leaf : Sausage.Trk.LeafCert := ⟨r66_i33142_box, 1, 4, false, [1855433191073], [17439473041914]⟩
theorem r66_i33142_sane : Sausage.Trk.leafSane r66_i33142_leaf = true := by decide +kernel
theorem r66_i33142_holds : Sausage.Trk.LeafCert.Holds r66_i33142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33142_c0),
    r66_i33142_final⟩
noncomputable def r66_i33143_leaf : Sausage.Trk.LeafCert := ⟨r66_i33143_box, 1, 8, false, [695508197095887, 360568674564757, 189063292528725, 130100638175536], [39238814344307, 460887928092176, 692932604366194, 927157214770451]⟩
theorem r66_i33143_sane : Sausage.Trk.leafSane r66_i33143_leaf = true := by decide +kernel
theorem r66_i33143_holds : Sausage.Trk.LeafCert.Holds r66_i33143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33143_c0) r66_i33143_c1) r66_i33143_c2) r66_i33143_c3),
    r66_i33143_final⟩
noncomputable def r66_i33144_leaf : Sausage.Trk.LeafCert := ⟨r66_i33144_box, 1, 8, false, [772843090714676, 347815437408197, 185470071045363, 129211666782831], [39238814344307, 479361479031121, 711406155305139, 939062392042216]⟩
theorem r66_i33144_sane : Sausage.Trk.leafSane r66_i33144_leaf = true := by decide +kernel
theorem r66_i33144_holds : Sausage.Trk.LeafCert.Holds r66_i33144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33144_c0) r66_i33144_c1) r66_i33144_c2) r66_i33144_c3),
    r66_i33144_final⟩
noncomputable def r66_i33145_leaf : Sausage.Trk.LeafCert := ⟨r66_i33145_box, 1, 8, false, [701072448023293, 351257660733194, 186117062503691, 129401853035415], [39238814344307, 462119498154773, 700732548095971, 928388784833048]⟩
theorem r66_i33145_sane : Sausage.Trk.leafSane r66_i33145_leaf = true := by decide +kernel
theorem r66_i33145_holds : Sausage.Trk.LeafCert.Holds r66_i33145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33145_c0) r66_i33145_c1) r66_i33145_c2) r66_i33145_c3),
    r66_i33145_final⟩
noncomputable def s2_718_leaves : List Sausage.Trk.LeafCert := [r66_i33070_leaf, r66_i33071_leaf, r66_i33072_leaf, r66_i33073_leaf, r66_i33074_leaf, r66_i33075_leaf, r66_i33076_leaf, r66_i33077_leaf, r66_i33078_leaf, r66_i33079_leaf, r66_i33080_leaf, r66_i33081_leaf, r66_i33082_leaf, r66_i33083_leaf, r66_i33084_leaf, r66_i33085_leaf, r66_i33086_leaf, r66_i33087_leaf, r66_i33088_leaf, r66_i33089_leaf, r66_i33090_leaf, r66_i33091_leaf, r66_i33092_leaf, r66_i33093_leaf, r66_i33094_leaf, r66_i33095_leaf, r66_i33096_leaf, r66_i33097_leaf, r66_i33098_leaf, r66_i33099_leaf, r66_i33100_leaf, r66_i33101_leaf, r66_i33102_leaf, r66_i33103_leaf, r66_i33104_leaf, r66_i33105_leaf, r66_i33106_leaf, r66_i33107_leaf, r66_i33108_leaf, r66_i33109_leaf, r66_i33110_leaf, r66_i33111_leaf, r66_i33112_leaf, r66_i33113_leaf, r66_i33114_leaf, r66_i33115_leaf, r66_i33116_leaf, r66_i33117_leaf, r66_i33118_leaf, r66_i33119_leaf, r66_i33120_leaf, r66_i33121_leaf, r66_i33122_leaf, r66_i33123_leaf, r66_i33124_leaf, r66_i33125_leaf, r66_i33126_leaf, r66_i33127_leaf, r66_i33128_leaf, r66_i33129_leaf, r66_i33130_leaf, r66_i33131_leaf, r66_i33132_leaf, r66_i33133_leaf, r66_i33134_leaf, r66_i33135_leaf, r66_i33136_leaf, r66_i33137_leaf, r66_i33138_leaf, r66_i33139_leaf, r66_i33140_leaf, r66_i33141_leaf, r66_i33142_leaf, r66_i33143_leaf, r66_i33144_leaf, r66_i33145_leaf]
theorem s2_718_holds : ∀ L ∈ s2_718_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r66_i33070_holds (Sausage.Trk.holds_cons r66_i33071_holds (Sausage.Trk.holds_cons r66_i33072_holds (Sausage.Trk.holds_cons r66_i33073_holds (Sausage.Trk.holds_cons r66_i33074_holds (Sausage.Trk.holds_cons r66_i33075_holds (Sausage.Trk.holds_cons r66_i33076_holds (Sausage.Trk.holds_cons r66_i33077_holds (Sausage.Trk.holds_cons r66_i33078_holds (Sausage.Trk.holds_cons r66_i33079_holds (Sausage.Trk.holds_cons r66_i33080_holds (Sausage.Trk.holds_cons r66_i33081_holds (Sausage.Trk.holds_cons r66_i33082_holds (Sausage.Trk.holds_cons r66_i33083_holds (Sausage.Trk.holds_cons r66_i33084_holds (Sausage.Trk.holds_cons r66_i33085_holds (Sausage.Trk.holds_cons r66_i33086_holds (Sausage.Trk.holds_cons r66_i33087_holds (Sausage.Trk.holds_cons r66_i33088_holds (Sausage.Trk.holds_cons r66_i33089_holds (Sausage.Trk.holds_cons r66_i33090_holds (Sausage.Trk.holds_cons r66_i33091_holds (Sausage.Trk.holds_cons r66_i33092_holds (Sausage.Trk.holds_cons r66_i33093_holds (Sausage.Trk.holds_cons r66_i33094_holds (Sausage.Trk.holds_cons r66_i33095_holds (Sausage.Trk.holds_cons r66_i33096_holds (Sausage.Trk.holds_cons r66_i33097_holds (Sausage.Trk.holds_cons r66_i33098_holds (Sausage.Trk.holds_cons r66_i33099_holds (Sausage.Trk.holds_cons r66_i33100_holds (Sausage.Trk.holds_cons r66_i33101_holds (Sausage.Trk.holds_cons r66_i33102_holds (Sausage.Trk.holds_cons r66_i33103_holds (Sausage.Trk.holds_cons r66_i33104_holds (Sausage.Trk.holds_cons r66_i33105_holds (Sausage.Trk.holds_cons r66_i33106_holds (Sausage.Trk.holds_cons r66_i33107_holds (Sausage.Trk.holds_cons r66_i33108_holds (Sausage.Trk.holds_cons r66_i33109_holds (Sausage.Trk.holds_cons r66_i33110_holds (Sausage.Trk.holds_cons r66_i33111_holds (Sausage.Trk.holds_cons r66_i33112_holds (Sausage.Trk.holds_cons r66_i33113_holds (Sausage.Trk.holds_cons r66_i33114_holds (Sausage.Trk.holds_cons r66_i33115_holds (Sausage.Trk.holds_cons r66_i33116_holds (Sausage.Trk.holds_cons r66_i33117_holds (Sausage.Trk.holds_cons r66_i33118_holds (Sausage.Trk.holds_cons r66_i33119_holds (Sausage.Trk.holds_cons r66_i33120_holds (Sausage.Trk.holds_cons r66_i33121_holds (Sausage.Trk.holds_cons r66_i33122_holds (Sausage.Trk.holds_cons r66_i33123_holds (Sausage.Trk.holds_cons r66_i33124_holds (Sausage.Trk.holds_cons r66_i33125_holds (Sausage.Trk.holds_cons r66_i33126_holds (Sausage.Trk.holds_cons r66_i33127_holds (Sausage.Trk.holds_cons r66_i33128_holds (Sausage.Trk.holds_cons r66_i33129_holds (Sausage.Trk.holds_cons r66_i33130_holds (Sausage.Trk.holds_cons r66_i33131_holds (Sausage.Trk.holds_cons r66_i33132_holds (Sausage.Trk.holds_cons r66_i33133_holds (Sausage.Trk.holds_cons r66_i33134_holds (Sausage.Trk.holds_cons r66_i33135_holds (Sausage.Trk.holds_cons r66_i33136_holds (Sausage.Trk.holds_cons r66_i33137_holds (Sausage.Trk.holds_cons r66_i33138_holds (Sausage.Trk.holds_cons r66_i33139_holds (Sausage.Trk.holds_cons r66_i33140_holds (Sausage.Trk.holds_cons r66_i33141_holds (Sausage.Trk.holds_cons r66_i33142_holds (Sausage.Trk.holds_cons r66_i33143_holds (Sausage.Trk.holds_cons r66_i33144_holds (Sausage.Trk.holds_cons r66_i33145_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
