-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_636: 113 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_636.lean
import s4.s4_636
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r164_i59099_leaf : Sausage.Trk.LeafCert := ⟨r164_i59099_box, 1, 4, false, [83295530071563], [8601388571130]⟩
theorem r164_i59099_sane : Sausage.Trk.leafSane r164_i59099_leaf = true := by decide +kernel
theorem r164_i59099_holds : Sausage.Trk.LeafCert.Holds r164_i59099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59099_c0),
    r164_i59099_final⟩
noncomputable def r164_i59100_leaf : Sausage.Trk.LeafCert := ⟨r164_i59100_box, 1, 4, false, [42143212807603], [8601388571130]⟩
theorem r164_i59100_sane : Sausage.Trk.leafSane r164_i59100_leaf = true := by decide +kernel
theorem r164_i59100_holds : Sausage.Trk.LeafCert.Holds r164_i59100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59100_c0),
    r164_i59100_final⟩
noncomputable def r164_i59101_leaf : Sausage.Trk.LeafCert := ⟨r164_i59101_box, 1, 4, true, [370236281541549], [8601388571130]⟩
theorem r164_i59101_sane : Sausage.Trk.leafSane r164_i59101_leaf = true := by decide +kernel
theorem r164_i59101_holds : Sausage.Trk.LeafCert.Holds r164_i59101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59101_c0),
    r164_i59101_final⟩
noncomputable def r164_i59102_leaf : Sausage.Trk.LeafCert := ⟨r164_i59102_box, 1, 8, false, [808438508724753, 1036880783652240, 1135377515055020, 978108707908362], [21826023499242, 42727397727088, 62080522012131, 74466521554558]⟩
theorem r164_i59102_sane : Sausage.Trk.leafSane r164_i59102_leaf = true := by decide +kernel
theorem r164_i59102_holds : Sausage.Trk.LeafCert.Holds r164_i59102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59102_c0) r164_i59102_c1) r164_i59102_c2) r164_i59102_c3),
    r164_i59102_final⟩
noncomputable def r164_i59103_leaf : Sausage.Trk.LeafCert := ⟨r164_i59103_box, 1, 8, false, [898121921381671, 1188186892745712, 1197961335851951, 1035821648660821], [22639758833331, 42206345678465, 58096112117346, 71514020200887]⟩
theorem r164_i59103_sane : Sausage.Trk.leafSane r164_i59103_leaf = true := by decide +kernel
theorem r164_i59103_holds : Sausage.Trk.LeafCert.Holds r164_i59103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59103_c0) r164_i59103_c1) r164_i59103_c2) r164_i59103_c3),
    r164_i59103_final⟩
noncomputable def r164_i59104_leaf : Sausage.Trk.LeafCert := ⟨r164_i59104_box, 1, 4, false, [45500761238196], [8601388571130]⟩
theorem r164_i59104_sane : Sausage.Trk.leafSane r164_i59104_leaf = true := by decide +kernel
theorem r164_i59104_holds : Sausage.Trk.LeafCert.Holds r164_i59104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59104_c0),
    r164_i59104_final⟩
noncomputable def r164_i59105_leaf : Sausage.Trk.LeafCert := ⟨r164_i59105_box, 1, 4, true, [319510286264676], [8601388571130]⟩
theorem r164_i59105_sane : Sausage.Trk.leafSane r164_i59105_leaf = true := by decide +kernel
theorem r164_i59105_holds : Sausage.Trk.LeafCert.Holds r164_i59105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59105_c0),
    r164_i59105_final⟩
noncomputable def r164_i59106_leaf : Sausage.Trk.LeafCert := ⟨r164_i59106_box, 1, 8, false, [630281072213981, 913021819676773, 1028511838923914, 923564901943135], [26341752499085, 47372147555498, 66725271840541, 79111271382969]⟩
theorem r164_i59106_sane : Sausage.Trk.leafSane r164_i59106_leaf = true := by decide +kernel
theorem r164_i59106_holds : Sausage.Trk.LeafCert.Holds r164_i59106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59106_c0) r164_i59106_c1) r164_i59106_c2) r164_i59106_c3),
    r164_i59106_final⟩
noncomputable def r164_i59107_leaf : Sausage.Trk.LeafCert := ⟨r164_i59107_box, 1, 8, false, [622662663122689, 987239438748748, 1057290196409366, 960012492849838], [26341752499085, 47484861309883, 63374627748763, 76792535832304]⟩
theorem r164_i59107_sane : Sausage.Trk.leafSane r164_i59107_leaf = true := by decide +kernel
theorem r164_i59107_holds : Sausage.Trk.LeafCert.Holds r164_i59107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59107_c0) r164_i59107_c1) r164_i59107_c2) r164_i59107_c3),
    r164_i59107_final⟩
noncomputable def r164_i59108_leaf : Sausage.Trk.LeafCert := ⟨r164_i59108_box, 1, 4, false, [817467052468], [8601388571130]⟩
theorem r164_i59108_sane : Sausage.Trk.leafSane r164_i59108_leaf = true := by decide +kernel
theorem r164_i59108_holds : Sausage.Trk.LeafCert.Holds r164_i59108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59108_c0),
    r164_i59108_final⟩
noncomputable def r164_i59109_leaf : Sausage.Trk.LeafCert := ⟨r164_i59109_box, 1, 4, true, [333864236602814], [8601388571130]⟩
theorem r164_i59109_sane : Sausage.Trk.leafSane r164_i59109_leaf = true := by decide +kernel
theorem r164_i59109_holds : Sausage.Trk.LeafCert.Holds r164_i59109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59109_c0),
    r164_i59109_final⟩
noncomputable def r164_i59110_leaf : Sausage.Trk.LeafCert := ⟨r164_i59110_box, 1, 8, false, [850139623625446, 1131507553447450, 1084321281697263, 727909379240168], [22140511768874, 44414667612672, 62395010281763, 96745515679428]⟩
theorem r164_i59110_sane : Sausage.Trk.leafSane r164_i59110_leaf = true := by decide +kernel
theorem r164_i59110_holds : Sausage.Trk.LeafCert.Holds r164_i59110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59110_c0) r164_i59110_c1) r164_i59110_c2) r164_i59110_c3),
    r164_i59110_final⟩
noncomputable def r164_i59111_leaf : Sausage.Trk.LeafCert := ⟨r164_i59111_box, 1, 4, false, [16272827962057], [2963743823573]⟩
theorem r164_i59111_sane : Sausage.Trk.leafSane r164_i59111_leaf = true := by decide +kernel
theorem r164_i59111_holds : Sausage.Trk.LeafCert.Holds r164_i59111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59111_c0),
    r164_i59111_final⟩
noncomputable def r164_i59112_leaf : Sausage.Trk.LeafCert := ⟨r164_i59112_box, 1, 4, false, [10599137475616], [8601388571130]⟩
theorem r164_i59112_sane : Sausage.Trk.leafSane r164_i59112_leaf = true := by decide +kernel
theorem r164_i59112_holds : Sausage.Trk.LeafCert.Holds r164_i59112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59112_c0),
    r164_i59112_final⟩
noncomputable def r164_i59113_leaf : Sausage.Trk.LeafCert := ⟨r164_i59113_box, 1, 4, true, [286892525472324], [8601388571130]⟩
theorem r164_i59113_sane : Sausage.Trk.leafSane r164_i59113_leaf = true := by decide +kernel
theorem r164_i59113_holds : Sausage.Trk.LeafCert.Holds r164_i59113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59113_c0),
    r164_i59113_final⟩
noncomputable def r164_i59114_leaf : Sausage.Trk.LeafCert := ⟨r164_i59114_box, 1, 4, false, [101628401774441], [17879276353379]⟩
theorem r164_i59114_sane : Sausage.Trk.leafSane r164_i59114_leaf = true := by decide +kernel
theorem r164_i59114_holds : Sausage.Trk.LeafCert.Holds r164_i59114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59114_c0),
    r164_i59114_final⟩
noncomputable def r164_i59115_leaf : Sausage.Trk.LeafCert := ⟨r164_i59115_box, 1, 4, false, [150236926908604], [19353124285042]⟩
theorem r164_i59115_sane : Sausage.Trk.leafSane r164_i59115_leaf = true := by decide +kernel
theorem r164_i59115_holds : Sausage.Trk.LeafCert.Holds r164_i59115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59115_c0),
    r164_i59115_final⟩
noncomputable def r164_i59116_leaf : Sausage.Trk.LeafCert := ⟨r164_i59116_box, 1, 4, false, [25458092162642], [8601388571130]⟩
theorem r164_i59116_sane : Sausage.Trk.leafSane r164_i59116_leaf = true := by decide +kernel
theorem r164_i59116_holds : Sausage.Trk.LeafCert.Holds r164_i59116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59116_c0),
    r164_i59116_final⟩
noncomputable def r164_i59117_leaf : Sausage.Trk.LeafCert := ⟨r164_i59117_box, 1, 4, true, [366511499405198], [8601388571130]⟩
theorem r164_i59117_sane : Sausage.Trk.leafSane r164_i59117_leaf = true := by decide +kernel
theorem r164_i59117_holds : Sausage.Trk.LeafCert.Holds r164_i59117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59117_c0),
    r164_i59117_final⟩
noncomputable def r164_i59118_leaf : Sausage.Trk.LeafCert := ⟨r164_i59118_box, 1, 8, false, [805217223556015, 1109094605984690, 1157446695536989, 938572885271057], [22140511768874, 43041885996720, 62395010281763, 74781009824190]⟩
theorem r164_i59118_sane : Sausage.Trk.leafSane r164_i59118_leaf = true := by decide +kernel
theorem r164_i59118_holds : Sausage.Trk.LeafCert.Holds r164_i59118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59118_c0) r164_i59118_c1) r164_i59118_c2) r164_i59118_c3),
    r164_i59118_final⟩
noncomputable def r164_i59119_leaf : Sausage.Trk.LeafCert := ⟨r164_i59119_box, 1, 8, false, [901252145086467, 1178193198409103, 1239498099979286, 1017975223315837], [22914636740275, 42481223585409, 58370990024290, 71788898107831]⟩
theorem r164_i59119_sane : Sausage.Trk.leafSane r164_i59119_leaf = true := by decide +kernel
theorem r164_i59119_holds : Sausage.Trk.LeafCert.Holds r164_i59119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59119_c0) r164_i59119_c1) r164_i59119_c2) r164_i59119_c3),
    r164_i59119_final⟩
noncomputable def r164_i59120_leaf : Sausage.Trk.LeafCert := ⟨r164_i59120_box, 1, 4, false, [32584552620964], [8601388571130]⟩
theorem r164_i59120_sane : Sausage.Trk.leafSane r164_i59120_leaf = true := by decide +kernel
theorem r164_i59120_holds : Sausage.Trk.LeafCert.Holds r164_i59120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59120_c0),
    r164_i59120_final⟩
noncomputable def r164_i59121_leaf : Sausage.Trk.LeafCert := ⟨r164_i59121_box, 1, 4, true, [316240815983509], [8601388571130]⟩
theorem r164_i59121_sane : Sausage.Trk.leafSane r164_i59121_leaf = true := by decide +kernel
theorem r164_i59121_holds : Sausage.Trk.LeafCert.Holds r164_i59121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59121_c0),
    r164_i59121_final⟩
noncomputable def r164_i59122_leaf : Sausage.Trk.LeafCert := ⟨r164_i59122_box, 1, 4, false, [99448716080475], [22309851606368]⟩
theorem r164_i59122_sane : Sausage.Trk.leafSane r164_i59122_leaf = true := by decide +kernel
theorem r164_i59122_holds : Sausage.Trk.LeafCert.Holds r164_i59122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59122_c0),
    r164_i59122_final⟩
noncomputable def r164_i59123_leaf : Sausage.Trk.LeafCert := ⟨r164_i59123_box, 1, 4, false, [132370384976807], [22309851606368]⟩
theorem r164_i59123_sane : Sausage.Trk.leafSane r164_i59123_leaf = true := by decide +kernel
theorem r164_i59123_holds : Sausage.Trk.LeafCert.Holds r164_i59123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59123_c0),
    r164_i59123_final⟩
noncomputable def r164_i59124_leaf : Sausage.Trk.LeafCert := ⟨r164_i59124_box, 1, 4, true, [274672674740975], [2150347142782]⟩
theorem r164_i59124_sane : Sausage.Trk.leafSane r164_i59124_leaf = true := by decide +kernel
theorem r164_i59124_holds : Sausage.Trk.LeafCert.Holds r164_i59124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59124_c0),
    r164_i59124_final⟩
noncomputable def r164_i59125_leaf : Sausage.Trk.LeafCert := ⟨r164_i59125_box, 1, 4, true, [294485382383985], [4908443963822]⟩
theorem r164_i59125_sane : Sausage.Trk.leafSane r164_i59125_leaf = true := by decide +kernel
theorem r164_i59125_holds : Sausage.Trk.LeafCert.Holds r164_i59125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59125_c0),
    r164_i59125_final⟩
noncomputable def r164_i59126_leaf : Sausage.Trk.LeafCert := ⟨r164_i59126_box, 1, 4, false, [29223391801434], [2150347142782]⟩
theorem r164_i59126_sane : Sausage.Trk.leafSane r164_i59126_leaf = true := by decide +kernel
theorem r164_i59126_holds : Sausage.Trk.LeafCert.Holds r164_i59126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59126_c0),
    r164_i59126_final⟩
noncomputable def r164_i59127_leaf : Sausage.Trk.LeafCert := ⟨r164_i59127_box, 1, 4, false, [151709594851237], [2150347142782]⟩
theorem r164_i59127_sane : Sausage.Trk.leafSane r164_i59127_leaf = true := by decide +kernel
theorem r164_i59127_holds : Sausage.Trk.LeafCert.Holds r164_i59127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59127_c0),
    r164_i59127_final⟩
noncomputable def r164_i59128_leaf : Sausage.Trk.LeafCert := ⟨r164_i59128_box, 1, 4, true, [227710103995180], [2150347142782]⟩
theorem r164_i59128_sane : Sausage.Trk.leafSane r164_i59128_leaf = true := by decide +kernel
theorem r164_i59128_holds : Sausage.Trk.LeafCert.Holds r164_i59128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59128_c0),
    r164_i59128_final⟩
noncomputable def r164_i59129_leaf : Sausage.Trk.LeafCert := ⟨r164_i59129_box, 1, 4, true, [246758789328935], [4908443963822]⟩
theorem r164_i59129_sane : Sausage.Trk.leafSane r164_i59129_leaf = true := by decide +kernel
theorem r164_i59129_holds : Sausage.Trk.LeafCert.Holds r164_i59129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59129_c0),
    r164_i59129_final⟩
noncomputable def r164_i59130_leaf : Sausage.Trk.LeafCert := ⟨r164_i59130_box, 1, 4, false, [37519472216595], [2150347142782]⟩
theorem r164_i59130_sane : Sausage.Trk.leafSane r164_i59130_leaf = true := by decide +kernel
theorem r164_i59130_holds : Sausage.Trk.LeafCert.Holds r164_i59130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59130_c0),
    r164_i59130_final⟩
noncomputable def r164_i59131_leaf : Sausage.Trk.LeafCert := ⟨r164_i59131_box, 1, 4, false, [165722660982093], [2150347142782]⟩
theorem r164_i59131_sane : Sausage.Trk.leafSane r164_i59131_leaf = true := by decide +kernel
theorem r164_i59131_holds : Sausage.Trk.LeafCert.Holds r164_i59131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59131_c0),
    r164_i59131_final⟩
noncomputable def r164_i59132_leaf : Sausage.Trk.LeafCert := ⟨r164_i59132_box, 1, 4, true, [303922190460390], [8551004649148]⟩
theorem r164_i59132_sane : Sausage.Trk.leafSane r164_i59132_leaf = true := by decide +kernel
theorem r164_i59132_holds : Sausage.Trk.LeafCert.Holds r164_i59132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59132_c0),
    r164_i59132_final⟩
noncomputable def r164_i59133_leaf : Sausage.Trk.LeafCert := ⟨r164_i59133_box, 1, 4, true, [324837490317771], [8601388571130]⟩
theorem r164_i59133_sane : Sausage.Trk.leafSane r164_i59133_leaf = true := by decide +kernel
theorem r164_i59133_holds : Sausage.Trk.LeafCert.Holds r164_i59133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59133_c0),
    r164_i59133_final⟩
noncomputable def r164_i59134_leaf : Sausage.Trk.LeafCert := ⟨r164_i59134_box, 1, 4, false, [46981271690676], [2150347142782]⟩
theorem r164_i59134_sane : Sausage.Trk.leafSane r164_i59134_leaf = true := by decide +kernel
theorem r164_i59134_holds : Sausage.Trk.LeafCert.Holds r164_i59134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59134_c0),
    r164_i59134_final⟩
noncomputable def r164_i59135_leaf : Sausage.Trk.LeafCert := ⟨r164_i59135_box, 1, 4, false, [63327229261682], [2150347142782]⟩
theorem r164_i59135_sane : Sausage.Trk.leafSane r164_i59135_leaf = true := by decide +kernel
theorem r164_i59135_holds : Sausage.Trk.LeafCert.Holds r164_i59135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59135_c0),
    r164_i59135_final⟩
noncomputable def r164_i59136_leaf : Sausage.Trk.LeafCert := ⟨r164_i59136_box, 1, 4, true, [255901626113075], [8551004649148]⟩
theorem r164_i59136_sane : Sausage.Trk.leafSane r164_i59136_leaf = true := by decide +kernel
theorem r164_i59136_holds : Sausage.Trk.LeafCert.Holds r164_i59136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59136_c0),
    r164_i59136_final⟩
noncomputable def r164_i59137_leaf : Sausage.Trk.LeafCert := ⟨r164_i59137_box, 1, 4, true, [276051884191911], [8601388571130]⟩
theorem r164_i59137_sane : Sausage.Trk.leafSane r164_i59137_leaf = true := by decide +kernel
theorem r164_i59137_holds : Sausage.Trk.LeafCert.Holds r164_i59137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59137_c0),
    r164_i59137_final⟩
noncomputable def r164_i59138_leaf : Sausage.Trk.LeafCert := ⟨r164_i59138_box, 1, 8, false, [914740187946518, 1121578538151339, 1150876155961682, 1077956934228855], [21430099001131, 39902037650784, 56614471089964, 70690512773744]⟩
theorem r164_i59138_sane : Sausage.Trk.leafSane r164_i59138_leaf = true := by decide +kernel
theorem r164_i59138_holds : Sausage.Trk.LeafCert.Holds r164_i59138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59138_c0) r164_i59138_c1) r164_i59138_c2) r164_i59138_c3),
    r164_i59138_final⟩
noncomputable def r164_i59139_leaf : Sausage.Trk.LeafCert := ⟨r164_i59139_box, 1, 4, false, [76473657529232], [2150347142782]⟩
theorem r164_i59139_sane : Sausage.Trk.leafSane r164_i59139_leaf = true := by decide +kernel
theorem r164_i59139_holds : Sausage.Trk.LeafCert.Holds r164_i59139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59139_c0),
    r164_i59139_final⟩
noncomputable def r164_i59140_leaf : Sausage.Trk.LeafCert := ⟨r164_i59140_box, 1, 4, true, [227695840960604], [2150347142782]⟩
theorem r164_i59140_sane : Sausage.Trk.leafSane r164_i59140_leaf = true := by decide +kernel
theorem r164_i59140_holds : Sausage.Trk.LeafCert.Holds r164_i59140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59140_c0),
    r164_i59140_final⟩
noncomputable def r164_i59141_leaf : Sausage.Trk.LeafCert := ⟨r164_i59141_box, 1, 4, true, [245994841461060], [3199279221118]⟩
theorem r164_i59141_sane : Sausage.Trk.leafSane r164_i59141_leaf = true := by decide +kernel
theorem r164_i59141_holds : Sausage.Trk.LeafCert.Holds r164_i59141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59141_c0),
    r164_i59141_final⟩
noncomputable def r164_i59142_leaf : Sausage.Trk.LeafCert := ⟨r164_i59142_box, 1, 8, false, [1020529645040349, 1200837671136072, 1318463174206337, 1148837065691095], [19353124285042, 37594868818997, 53204927384841, 84918967041996]⟩
theorem r164_i59142_sane : Sausage.Trk.leafSane r164_i59142_leaf = true := by decide +kernel
theorem r164_i59142_holds : Sausage.Trk.LeafCert.Holds r164_i59142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59142_c0) r164_i59142_c1) r164_i59142_c2) r164_i59142_c3),
    r164_i59142_final⟩
noncomputable def r164_i59143_leaf : Sausage.Trk.LeafCert := ⟨r164_i59143_box, 1, 4, false, [9548122380134], [2150347142782]⟩
theorem r164_i59143_sane : Sausage.Trk.leafSane r164_i59143_leaf = true := by decide +kernel
theorem r164_i59143_holds : Sausage.Trk.LeafCert.Holds r164_i59143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59143_c0),
    r164_i59143_final⟩
noncomputable def r164_i59144_leaf : Sausage.Trk.LeafCert := ⟨r164_i59144_box, 1, 4, true, [143166146219203], [2150347142782]⟩
theorem r164_i59144_sane : Sausage.Trk.leafSane r164_i59144_leaf = true := by decide +kernel
theorem r164_i59144_holds : Sausage.Trk.LeafCert.Holds r164_i59144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59144_c0),
    r164_i59144_final⟩
noncomputable def r164_i59145_leaf : Sausage.Trk.LeafCert := ⟨r164_i59145_box, 1, 4, true, [200323204984608], [4908443963822]⟩
theorem r164_i59145_sane : Sausage.Trk.leafSane r164_i59145_leaf = true := by decide +kernel
theorem r164_i59145_holds : Sausage.Trk.LeafCert.Holds r164_i59145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59145_c0),
    r164_i59145_final⟩
noncomputable def r164_i59146_leaf : Sausage.Trk.LeafCert := ⟨r164_i59146_box, 1, 8, false, [1077094887474561, 1231738773354155, 1330701379243538, 1154888572424366], [19353124285042, 38459790389382, 54069848955226, 85783888612381]⟩
theorem r164_i59146_sane : Sausage.Trk.leafSane r164_i59146_leaf = true := by decide +kernel
theorem r164_i59146_holds : Sausage.Trk.LeafCert.Holds r164_i59146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59146_c0) r164_i59146_c1) r164_i59146_c2) r164_i59146_c3),
    r164_i59146_final⟩
noncomputable def r164_i59147_leaf : Sausage.Trk.LeafCert := ⟨r164_i59147_box, 1, 4, false, [21523886308644], [2150347142782]⟩
theorem r164_i59147_sane : Sausage.Trk.leafSane r164_i59147_leaf = true := by decide +kernel
theorem r164_i59147_holds : Sausage.Trk.LeafCert.Holds r164_i59147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59147_c0),
    r164_i59147_final⟩
noncomputable def r164_i59148_leaf : Sausage.Trk.LeafCert := ⟨r164_i59148_box, 1, 4, true, [255098048116341], [8551004649148]⟩
theorem r164_i59148_sane : Sausage.Trk.leafSane r164_i59148_leaf = true := by decide +kernel
theorem r164_i59148_holds : Sausage.Trk.LeafCert.Holds r164_i59148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59148_c0),
    r164_i59148_final⟩
noncomputable def r164_i59149_leaf : Sausage.Trk.LeafCert := ⟨r164_i59149_box, 1, 4, true, [274483828414110], [8601388571130]⟩
theorem r164_i59149_sane : Sausage.Trk.leafSane r164_i59149_leaf = true := by decide +kernel
theorem r164_i59149_holds : Sausage.Trk.LeafCert.Holds r164_i59149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59149_c0),
    r164_i59149_final⟩
noncomputable def r164_i59150_leaf : Sausage.Trk.LeafCert := ⟨r164_i59150_box, 1, 8, false, [878926712512432, 1089569926179885, 1168381076832952, 1048179535132324], [20465269936624, 38937208586277, 55649642025457, 69725683709237]⟩
theorem r164_i59150_sane : Sausage.Trk.leafSane r164_i59150_leaf = true := by decide +kernel
theorem r164_i59150_holds : Sausage.Trk.LeafCert.Holds r164_i59150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59150_c0) r164_i59150_c1) r164_i59150_c2) r164_i59150_c3),
    r164_i59150_final⟩
noncomputable def r164_i59151_leaf : Sausage.Trk.LeafCert := ⟨r164_i59151_box, 1, 8, false, [950127637035707, 1159200144568758, 1207323684296579, 1072042096753239], [21484204252599, 43530205040634, 58386882336639, 70978319105880]⟩
theorem r164_i59151_sane : Sausage.Trk.leafSane r164_i59151_leaf = true := by decide +kernel
theorem r164_i59151_holds : Sausage.Trk.LeafCert.Holds r164_i59151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59151_c0) r164_i59151_c1) r164_i59151_c2) r164_i59151_c3),
    r164_i59151_final⟩
noncomputable def r164_i59152_leaf : Sausage.Trk.LeafCert := ⟨r164_i59152_box, 1, 4, true, [162810068892806], [8551004649148]⟩
theorem r164_i59152_sane : Sausage.Trk.leafSane r164_i59152_leaf = true := by decide +kernel
theorem r164_i59152_holds : Sausage.Trk.LeafCert.Holds r164_i59152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59152_c0),
    r164_i59152_final⟩
noncomputable def r164_i59153_leaf : Sausage.Trk.LeafCert := ⟨r164_i59153_box, 1, 4, true, [223194764887890], [8601388571130]⟩
theorem r164_i59153_sane : Sausage.Trk.leafSane r164_i59153_leaf = true := by decide +kernel
theorem r164_i59153_holds : Sausage.Trk.LeafCert.Holds r164_i59153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59153_c0),
    r164_i59153_final⟩
noncomputable def r164_i59154_leaf : Sausage.Trk.LeafCert := ⟨r164_i59154_box, 1, 8, false, [965789223741388, 1063679021121414, 1184946597458775, 1059264220518236], [21271650115168, 39743588764820, 56456022204000, 70532063887780]⟩
theorem r164_i59154_sane : Sausage.Trk.leafSane r164_i59154_leaf = true := by decide +kernel
theorem r164_i59154_holds : Sausage.Trk.LeafCert.Holds r164_i59154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59154_c0) r164_i59154_c1) r164_i59154_c2) r164_i59154_c3),
    r164_i59154_final⟩
noncomputable def r164_i59155_leaf : Sausage.Trk.LeafCert := ⟨r164_i59155_box, 1, 8, false, [1034786089052235, 1152053930088236, 1223080968056964, 1082918116197741], [22290584431142, 44336585219178, 59193262515183, 71784699284423]⟩
theorem r164_i59155_sane : Sausage.Trk.leafSane r164_i59155_leaf = true := by decide +kernel
theorem r164_i59155_holds : Sausage.Trk.LeafCert.Holds r164_i59155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59155_c0) r164_i59155_c1) r164_i59155_c2) r164_i59155_c3),
    r164_i59155_final⟩
noncomputable def r164_i59156_leaf : Sausage.Trk.LeafCert := ⟨r164_i59156_box, 1, 4, true, [326161893234743], [8601388571130]⟩
theorem r164_i59156_sane : Sausage.Trk.leafSane r164_i59156_leaf = true := by decide +kernel
theorem r164_i59156_holds : Sausage.Trk.LeafCert.Holds r164_i59156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59156_c0),
    r164_i59156_final⟩
noncomputable def r164_i59157_leaf : Sausage.Trk.LeafCert := ⟨r164_i59157_box, 1, 4, true, [347134426577649], [8601388571130]⟩
theorem r164_i59157_sane : Sausage.Trk.leafSane r164_i59157_leaf = true := by decide +kernel
theorem r164_i59157_holds : Sausage.Trk.LeafCert.Holds r164_i59157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59157_c0),
    r164_i59157_final⟩
noncomputable def r164_i59158_leaf : Sausage.Trk.LeafCert := ⟨r164_i59158_box, 1, 8, false, [875018828020919, 1233723136562135, 1270343934454562, 1028883473905435], [21760006228095, 41334319751083, 56944378316927, 88658417974083]⟩
theorem r164_i59158_sane : Sausage.Trk.leafSane r164_i59158_leaf = true := by decide +kernel
theorem r164_i59158_holds : Sausage.Trk.LeafCert.Holds r164_i59158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59158_c0) r164_i59158_c1) r164_i59158_c2) r164_i59158_c3),
    r164_i59158_final⟩
noncomputable def r164_i59159_leaf : Sausage.Trk.LeafCert := ⟨r164_i59159_box, 1, 4, false, [55105775939482], [3517174824398]⟩
theorem r164_i59159_sane : Sausage.Trk.leafSane r164_i59159_leaf = true := by decide +kernel
theorem r164_i59159_holds : Sausage.Trk.LeafCert.Holds r164_i59159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59159_c0),
    r164_i59159_final⟩
noncomputable def r164_i59160_leaf : Sausage.Trk.LeafCert := ⟨r164_i59160_box, 1, 4, true, [276800588903156], [8601388571130]⟩
theorem r164_i59160_sane : Sausage.Trk.leafSane r164_i59160_leaf = true := by decide +kernel
theorem r164_i59160_holds : Sausage.Trk.LeafCert.Holds r164_i59160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59160_c0),
    r164_i59160_final⟩
noncomputable def r164_i59161_leaf : Sausage.Trk.LeafCert := ⟨r164_i59161_box, 1, 4, true, [297010720423022], [8601388571130]⟩
theorem r164_i59161_sane : Sausage.Trk.leafSane r164_i59161_leaf = true := by decide +kernel
theorem r164_i59161_holds : Sausage.Trk.LeafCert.Holds r164_i59161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59161_c0),
    r164_i59161_final⟩
noncomputable def r164_i59162_leaf : Sausage.Trk.LeafCert := ⟨r164_i59162_box, 1, 4, false, [60244955740709], [8601388571130]⟩
theorem r164_i59162_sane : Sausage.Trk.leafSane r164_i59162_leaf = true := by decide +kernel
theorem r164_i59162_holds : Sausage.Trk.LeafCert.Holds r164_i59162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59162_c0),
    r164_i59162_final⟩
noncomputable def r164_i59163_leaf : Sausage.Trk.LeafCert := ⟨r164_i59163_box, 1, 4, false, [95655084915453], [9391239328111]⟩
theorem r164_i59163_sane : Sausage.Trk.leafSane r164_i59163_leaf = true := by decide +kernel
theorem r164_i59163_holds : Sausage.Trk.LeafCert.Holds r164_i59163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59163_c0),
    r164_i59163_final⟩
noncomputable def r164_i59164_leaf : Sausage.Trk.LeafCert := ⟨r164_i59164_box, 1, 4, true, [356418597530076], [8601388571130]⟩
theorem r164_i59164_sane : Sausage.Trk.leafSane r164_i59164_leaf = true := by decide +kernel
theorem r164_i59164_holds : Sausage.Trk.LeafCert.Holds r164_i59164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59164_c0),
    r164_i59164_final⟩
noncomputable def r164_i59165_leaf : Sausage.Trk.LeafCert := ⟨r164_i59165_box, 1, 4, true, [377536885234259], [8601388571130]⟩
theorem r164_i59165_sane : Sausage.Trk.leafSane r164_i59165_leaf = true := by decide +kernel
theorem r164_i59165_holds : Sausage.Trk.LeafCert.Holds r164_i59165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59165_c0),
    r164_i59165_final⟩
noncomputable def r164_i59166_leaf : Sausage.Trk.LeafCert := ⟨r164_i59166_box, 1, 8, false, [807850057713850, 1097751280298066, 1173471695637034, 1019556227828420], [21760006228095, 40231944877747, 56944378316927, 71020420000707]⟩
theorem r164_i59166_sane : Sausage.Trk.leafSane r164_i59166_leaf = true := by decide +kernel
theorem r164_i59166_holds : Sausage.Trk.LeafCert.Holds r164_i59166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59166_c0) r164_i59166_c1) r164_i59166_c2) r164_i59166_c3),
    r164_i59166_final⟩
noncomputable def r164_i59167_leaf : Sausage.Trk.LeafCert := ⟨r164_i59167_box, 1, 8, false, [931576101660467, 1214476230610332, 1206463515962102, 1038112700814114], [22639758833331, 44685759621367, 59542436917372, 72133873686612]⟩
theorem r164_i59167_sane : Sausage.Trk.leafSane r164_i59167_leaf = true := by decide +kernel
theorem r164_i59167_holds : Sausage.Trk.LeafCert.Holds r164_i59167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59167_c0) r164_i59167_c1) r164_i59167_c2) r164_i59167_c3),
    r164_i59167_final⟩
noncomputable def r164_i59168_leaf : Sausage.Trk.LeafCert := ⟨r164_i59168_box, 1, 4, true, [306020300201799], [8601388571130]⟩
theorem r164_i59168_sane : Sausage.Trk.leafSane r164_i59168_leaf = true := by decide +kernel
theorem r164_i59168_holds : Sausage.Trk.LeafCert.Holds r164_i59168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59168_c0),
    r164_i59168_final⟩
noncomputable def r164_i59169_leaf : Sausage.Trk.LeafCert := ⟨r164_i59169_box, 1, 4, true, [326374873848165], [8601388571130]⟩
theorem r164_i59169_sane : Sausage.Trk.leafSane r164_i59169_leaf = true := by decide +kernel
theorem r164_i59169_holds : Sausage.Trk.LeafCert.Holds r164_i59169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59169_c0),
    r164_i59169_final⟩
noncomputable def r164_i59170_leaf : Sausage.Trk.LeafCert := ⟨r164_i59170_box, 1, 8, false, [587839746009031, 919806005312338, 1035163844132025, 945603513649048], [26341752499085, 45510460509165, 62222893948345, 76298935632125]⟩
theorem r164_i59170_sane : Sausage.Trk.leafSane r164_i59170_leaf = true := by decide +kernel
theorem r164_i59170_holds : Sausage.Trk.LeafCert.Holds r164_i59170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59170_c0) r164_i59170_c1) r164_i59170_c2) r164_i59170_c3),
    r164_i59170_final⟩
noncomputable def r164_i59171_leaf : Sausage.Trk.LeafCert := ⟨r164_i59171_box, 1, 4, false, [6912937944979], [8601388571130]⟩
theorem r164_i59171_sane : Sausage.Trk.leafSane r164_i59171_leaf = true := by decide +kernel
theorem r164_i59171_holds : Sausage.Trk.LeafCert.Holds r164_i59171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59171_c0),
    r164_i59171_final⟩
noncomputable def r164_i59172_leaf : Sausage.Trk.LeafCert := ⟨r164_i59172_box, 1, 4, true, [278093267016520], [8601388571130]⟩
theorem r164_i59172_sane : Sausage.Trk.leafSane r164_i59172_leaf = true := by decide +kernel
theorem r164_i59172_holds : Sausage.Trk.LeafCert.Holds r164_i59172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59172_c0),
    r164_i59172_final⟩
noncomputable def r164_i59173_leaf : Sausage.Trk.LeafCert := ⟨r164_i59173_box, 1, 4, true, [342072517070711], [8601388571130]⟩
theorem r164_i59173_sane : Sausage.Trk.leafSane r164_i59173_leaf = true := by decide +kernel
theorem r164_i59173_holds : Sausage.Trk.LeafCert.Holds r164_i59173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59173_c0),
    r164_i59173_final⟩
noncomputable def r164_i59174_leaf : Sausage.Trk.LeafCert := ⟨r164_i59174_box, 1, 8, false, [929003256218855, 1250924236630890, 1268114780767871, 987525923283548], [22034884135039, 41609197658027, 57219256223871, 88933295881027]⟩
theorem r164_i59174_sane : Sausage.Trk.leafSane r164_i59174_leaf = true := by decide +kernel
theorem r164_i59174_holds : Sausage.Trk.LeafCert.Holds r164_i59174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59174_c0) r164_i59174_c1) r164_i59174_c2) r164_i59174_c3),
    r164_i59174_final⟩
noncomputable def r164_i59175_leaf : Sausage.Trk.LeafCert := ⟨r164_i59175_box, 1, 4, false, [22543012168349], [4616686452174]⟩
theorem r164_i59175_sane : Sausage.Trk.leafSane r164_i59175_leaf = true := by decide +kernel
theorem r164_i59175_holds : Sausage.Trk.LeafCert.Holds r164_i59175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59175_c0),
    r164_i59175_final⟩
noncomputable def r164_i59176_leaf : Sausage.Trk.LeafCert := ⟨r164_i59176_box, 1, 4, true, [231345697549417], [8601388571130]⟩
theorem r164_i59176_sane : Sausage.Trk.leafSane r164_i59176_leaf = true := by decide +kernel
theorem r164_i59176_holds : Sausage.Trk.LeafCert.Holds r164_i59176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59176_c0),
    r164_i59176_final⟩
noncomputable def r164_i59177_leaf : Sausage.Trk.LeafCert := ⟨r164_i59177_box, 1, 4, true, [293849905363096], [8601388571130]⟩
theorem r164_i59177_sane : Sausage.Trk.leafSane r164_i59177_leaf = true := by decide +kernel
theorem r164_i59177_holds : Sausage.Trk.LeafCert.Holds r164_i59177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59177_c0),
    r164_i59177_final⟩
noncomputable def r164_i59178_leaf : Sausage.Trk.LeafCert := ⟨r164_i59178_box, 1, 4, false, [104488997641042], [18998404170989]⟩
theorem r164_i59178_sane : Sausage.Trk.leafSane r164_i59178_leaf = true := by decide +kernel
theorem r164_i59178_holds : Sausage.Trk.LeafCert.Holds r164_i59178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59178_c0),
    r164_i59178_final⟩
noncomputable def r164_i59179_leaf : Sausage.Trk.LeafCert := ⟨r164_i59179_box, 1, 4, false, [163078828206781], [19353124285042]⟩
theorem r164_i59179_sane : Sausage.Trk.leafSane r164_i59179_leaf = true := by decide +kernel
theorem r164_i59179_holds : Sausage.Trk.LeafCert.Holds r164_i59179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59179_c0),
    r164_i59179_final⟩
noncomputable def r164_i59180_leaf : Sausage.Trk.LeafCert := ⟨r164_i59180_box, 1, 4, true, [307824131656496], [8601388571130]⟩
theorem r164_i59180_sane : Sausage.Trk.leafSane r164_i59180_leaf = true := by decide +kernel
theorem r164_i59180_holds : Sausage.Trk.LeafCert.Holds r164_i59180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59180_c0),
    r164_i59180_final⟩
noncomputable def r164_i59181_leaf : Sausage.Trk.LeafCert := ⟨r164_i59181_box, 1, 4, true, [373656303995702], [8601388571130]⟩
theorem r164_i59181_sane : Sausage.Trk.leafSane r164_i59181_leaf = true := by decide +kernel
theorem r164_i59181_holds : Sausage.Trk.LeafCert.Holds r164_i59181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59181_c0),
    r164_i59181_final⟩
noncomputable def r164_i59182_leaf : Sausage.Trk.LeafCert := ⟨r164_i59182_box, 1, 8, false, [863727369174414, 1117804859291205, 1212021631983742, 998343007683757], [22034884135039, 40506822784691, 57219256223871, 71295297907651]⟩
theorem r164_i59182_sane : Sausage.Trk.leafSane r164_i59182_leaf = true := by decide +kernel
theorem r164_i59182_holds : Sausage.Trk.LeafCert.Holds r164_i59182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59182_c0) r164_i59182_c1) r164_i59182_c2) r164_i59182_c3),
    r164_i59182_final⟩
noncomputable def r164_i59183_leaf : Sausage.Trk.LeafCert := ⟨r164_i59183_box, 1, 8, false, [934375057899501, 1185333812124240, 1247899118782037, 1020228289261089], [22914636740275, 44960637528311, 59817314824316, 72408751593556]⟩
theorem r164_i59183_sane : Sausage.Trk.leafSane r164_i59183_leaf = true := by decide +kernel
theorem r164_i59183_holds : Sausage.Trk.LeafCert.Holds r164_i59183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59183_c0) r164_i59183_c1) r164_i59183_c2) r164_i59183_c3),
    r164_i59183_final⟩
noncomputable def r164_i59184_leaf : Sausage.Trk.LeafCert := ⟨r164_i59184_box, 1, 4, true, [257130319385180], [8601388571130]⟩
theorem r164_i59184_sane : Sausage.Trk.leafSane r164_i59184_leaf = true := by decide +kernel
theorem r164_i59184_holds : Sausage.Trk.LeafCert.Holds r164_i59184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59184_c0),
    r164_i59184_final⟩
noncomputable def r164_i59185_leaf : Sausage.Trk.LeafCert := ⟨r164_i59185_box, 1, 4, true, [322936815210752], [8601388571130]⟩
theorem r164_i59185_sane : Sausage.Trk.leafSane r164_i59185_leaf = true := by decide +kernel
theorem r164_i59185_holds : Sausage.Trk.LeafCert.Holds r164_i59185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59185_c0),
    r164_i59185_final⟩
noncomputable def r164_i59186_leaf : Sausage.Trk.LeafCert := ⟨r164_i59186_box, 1, 4, false, [102280128180815], [22309851606368]⟩
theorem r164_i59186_sane : Sausage.Trk.leafSane r164_i59186_leaf = true := by decide +kernel
theorem r164_i59186_holds : Sausage.Trk.LeafCert.Holds r164_i59186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59186_c0),
    r164_i59186_final⟩
noncomputable def r164_i59187_leaf : Sausage.Trk.LeafCert := ⟨r164_i59187_box, 1, 4, false, [148348618988983], [22309851606368]⟩
theorem r164_i59187_sane : Sausage.Trk.leafSane r164_i59187_leaf = true := by decide +kernel
theorem r164_i59187_holds : Sausage.Trk.LeafCert.Holds r164_i59187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59187_c0),
    r164_i59187_final⟩
noncomputable def r164_i59188_leaf : Sausage.Trk.LeafCert := ⟨r164_i59188_box, 1, 4, false, [198501133863840], [8601388571130]⟩
theorem r164_i59188_sane : Sausage.Trk.leafSane r164_i59188_leaf = true := by decide +kernel
theorem r164_i59188_holds : Sausage.Trk.LeafCert.Holds r164_i59188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59188_c0),
    r164_i59188_final⟩
noncomputable def r164_i59189_leaf : Sausage.Trk.LeafCert := ⟨r164_i59189_box, 1, 4, true, [292510590543038], [8601388571130]⟩
theorem r164_i59189_sane : Sausage.Trk.leafSane r164_i59189_leaf = true := by decide +kernel
theorem r164_i59189_holds : Sausage.Trk.LeafCert.Holds r164_i59189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59189_c0),
    r164_i59189_final⟩
noncomputable def r164_i59190_leaf : Sausage.Trk.LeafCert := ⟨r164_i59190_box, 1, 8, false, [941529593028798, 1129873353771535, 1187427268504260, 921647312020947], [19353124285042, 41541084383384, 59221716446263, 98367591543317]⟩
theorem r164_i59190_sane : Sausage.Trk.leafSane r164_i59190_leaf = true := by decide +kernel
theorem r164_i59190_holds : Sausage.Trk.LeafCert.Holds r164_i59190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59190_c0) r164_i59190_c1) r164_i59190_c2) r164_i59190_c3),
    r164_i59190_final⟩
noncomputable def r164_i59191_leaf : Sausage.Trk.LeafCert := ⟨r164_i59191_box, 1, 4, false, [10731306583176], [2150347142782]⟩
theorem r164_i59191_sane : Sausage.Trk.leafSane r164_i59191_leaf = true := by decide +kernel
theorem r164_i59191_holds : Sausage.Trk.LeafCert.Holds r164_i59191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59191_c0),
    r164_i59191_final⟩
noncomputable def r164_i59192_leaf : Sausage.Trk.LeafCert := ⟨r164_i59192_box, 1, 4, false, [201050715085055], [8601388571130]⟩
theorem r164_i59192_sane : Sausage.Trk.leafSane r164_i59192_leaf = true := by decide +kernel
theorem r164_i59192_holds : Sausage.Trk.LeafCert.Holds r164_i59192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59192_c0),
    r164_i59192_final⟩
noncomputable def r164_i59193_leaf : Sausage.Trk.LeafCert := ⟨r164_i59193_box, 1, 4, true, [299323428556719], [8601388571130]⟩
theorem r164_i59193_sane : Sausage.Trk.leafSane r164_i59193_leaf = true := by decide +kernel
theorem r164_i59193_holds : Sausage.Trk.LeafCert.Holds r164_i59193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59193_c0),
    r164_i59193_final⟩
noncomputable def r164_i59194_leaf : Sausage.Trk.LeafCert := ⟨r164_i59194_box, 1, 8, false, [991277126069467, 1166625308407683, 1185530564175595, 921192852449543], [19353124285042, 41541084383384, 59221716446263, 98367591543317]⟩
theorem r164_i59194_sane : Sausage.Trk.leafSane r164_i59194_leaf = true := by decide +kernel
theorem r164_i59194_holds : Sausage.Trk.LeafCert.Holds r164_i59194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59194_c0) r164_i59194_c1) r164_i59194_c2) r164_i59194_c3),
    r164_i59194_final⟩
noncomputable def r164_i59195_leaf : Sausage.Trk.LeafCert := ⟨r164_i59195_box, 1, 4, false, [14466840358587], [2150347142782]⟩
theorem r164_i59195_sane : Sausage.Trk.leafSane r164_i59195_leaf = true := by decide +kernel
theorem r164_i59195_holds : Sausage.Trk.LeafCert.Holds r164_i59195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59195_c0),
    r164_i59195_final⟩
noncomputable def r164_i59196_leaf : Sausage.Trk.LeafCert := ⟨r164_i59196_box, 1, 4, false, [196089213407874], [8601388571130]⟩
theorem r164_i59196_sane : Sausage.Trk.leafSane r164_i59196_leaf = true := by decide +kernel
theorem r164_i59196_holds : Sausage.Trk.LeafCert.Holds r164_i59196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59196_c0),
    r164_i59196_final⟩
noncomputable def r164_i59197_leaf : Sausage.Trk.LeafCert := ⟨r164_i59197_box, 1, 4, true, [297630464475906], [8601388571130]⟩
theorem r164_i59197_sane : Sausage.Trk.leafSane r164_i59197_leaf = true := by decide +kernel
theorem r164_i59197_holds : Sausage.Trk.LeafCert.Holds r164_i59197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59197_c0),
    r164_i59197_final⟩
noncomputable def r164_i59198_leaf : Sausage.Trk.LeafCert := ⟨r164_i59198_box, 1, 8, false, [969216625372589, 1184000768021039, 1209138594079340, 895350068384903], [19353124285042, 44293528726146, 59221716446263, 106624924571603]⟩
theorem r164_i59198_sane : Sausage.Trk.leafSane r164_i59198_leaf = true := by decide +kernel
theorem r164_i59198_holds : Sausage.Trk.LeafCert.Holds r164_i59198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59198_c0) r164_i59198_c1) r164_i59198_c2) r164_i59198_c3),
    r164_i59198_final⟩
noncomputable def r164_i59199_leaf : Sausage.Trk.LeafCert := ⟨r164_i59199_box, 1, 4, false, [28260235952791], [2150347142782]⟩
theorem r164_i59199_sane : Sausage.Trk.leafSane r164_i59199_leaf = true := by decide +kernel
theorem r164_i59199_holds : Sausage.Trk.LeafCert.Holds r164_i59199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59199_c0),
    r164_i59199_final⟩
noncomputable def r164_i59200_leaf : Sausage.Trk.LeafCert := ⟨r164_i59200_box, 1, 4, false, [203432251066604], [8601388571130]⟩
theorem r164_i59200_sane : Sausage.Trk.leafSane r164_i59200_leaf = true := by decide +kernel
theorem r164_i59200_holds : Sausage.Trk.LeafCert.Holds r164_i59200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59200_c0),
    r164_i59200_final⟩
noncomputable def r164_i59201_leaf : Sausage.Trk.LeafCert := ⟨r164_i59201_box, 1, 4, true, [308949414206641], [8601388571130]⟩
theorem r164_i59201_sane : Sausage.Trk.leafSane r164_i59201_leaf = true := by decide +kernel
theorem r164_i59201_holds : Sausage.Trk.LeafCert.Holds r164_i59201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59201_c0),
    r164_i59201_final⟩
noncomputable def r164_i59202_leaf : Sausage.Trk.LeafCert := ⟨r164_i59202_box, 1, 8, false, [1018976468259339, 1220162821672682, 1205972355683911, 892468816524166], [19353124285042, 44293528726146, 59221716446263, 106624924571603]⟩
theorem r164_i59202_sane : Sausage.Trk.leafSane r164_i59202_leaf = true := by decide +kernel
theorem r164_i59202_holds : Sausage.Trk.LeafCert.Holds r164_i59202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59202_c0) r164_i59202_c1) r164_i59202_c2) r164_i59202_c3),
    r164_i59202_final⟩
noncomputable def r164_i59203_leaf : Sausage.Trk.LeafCert := ⟨r164_i59203_box, 1, 4, false, [31946858438409], [2150347142782]⟩
theorem r164_i59203_sane : Sausage.Trk.leafSane r164_i59203_leaf = true := by decide +kernel
theorem r164_i59203_holds : Sausage.Trk.LeafCert.Holds r164_i59203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59203_c0),
    r164_i59203_final⟩
noncomputable def r164_i59204_leaf : Sausage.Trk.LeafCert := ⟨r164_i59204_box, 1, 4, false, [172427101455676], [8601388571130]⟩
theorem r164_i59204_sane : Sausage.Trk.leafSane r164_i59204_leaf = true := by decide +kernel
theorem r164_i59204_holds : Sausage.Trk.LeafCert.Holds r164_i59204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59204_c0),
    r164_i59204_final⟩
noncomputable def r164_i59205_leaf : Sausage.Trk.LeafCert := ⟨r164_i59205_box, 1, 4, true, [274289068008236], [8601388571130]⟩
theorem r164_i59205_sane : Sausage.Trk.leafSane r164_i59205_leaf = true := by decide +kernel
theorem r164_i59205_holds : Sausage.Trk.LeafCert.Holds r164_i59205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59205_c0),
    r164_i59205_final⟩
noncomputable def r164_i59206_leaf : Sausage.Trk.LeafCert := ⟨r164_i59206_box, 1, 8, false, [923060474165125, 1187281080076819, 1189040781754338, 859457557937370], [19353124285042, 40904158925593, 58584790988471, 97730666085526]⟩
theorem r164_i59206_sane : Sausage.Trk.leafSane r164_i59206_leaf = true := by decide +kernel
theorem r164_i59206_holds : Sausage.Trk.LeafCert.Holds r164_i59206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59206_c0) r164_i59206_c1) r164_i59206_c2) r164_i59206_c3),
    r164_i59206_final⟩
noncomputable def r164_i59207_leaf : Sausage.Trk.LeafCert := ⟨r164_i59207_box, 1, 8, false, [1029268007731583, 1268195072344791, 1249586723352582, 941063013905218], [19452655900831, 40419753772947, 54637027989664, 94814811627831]⟩
theorem r164_i59207_sane : Sausage.Trk.leafSane r164_i59207_leaf = true := by decide +kernel
theorem r164_i59207_holds : Sausage.Trk.LeafCert.Holds r164_i59207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59207_c0) r164_i59207_c1) r164_i59207_c2) r164_i59207_c3),
    r164_i59207_final⟩
noncomputable def r164_i59208_leaf : Sausage.Trk.LeafCert := ⟨r164_i59208_box, 1, 4, false, [172633548151396], [8601388571130]⟩
theorem r164_i59208_sane : Sausage.Trk.leafSane r164_i59208_leaf = true := by decide +kernel
theorem r164_i59208_holds : Sausage.Trk.LeafCert.Holds r164_i59208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59208_c0),
    r164_i59208_final⟩
noncomputable def r164_i59209_leaf : Sausage.Trk.LeafCert := ⟨r164_i59209_box, 1, 4, true, [275560192914948], [8601388571130]⟩
theorem r164_i59209_sane : Sausage.Trk.leafSane r164_i59209_leaf = true := by decide +kernel
theorem r164_i59209_holds : Sausage.Trk.LeafCert.Holds r164_i59209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59209_c0),
    r164_i59209_final⟩
noncomputable def r164_i59210_leaf : Sausage.Trk.LeafCert := ⟨r164_i59210_box, 1, 8, false, [952833488080995, 1231809666334260, 1192969766509191, 857645009175675], [19353124285042, 41541084383384, 59221716446263, 98367591543317]⟩
theorem r164_i59210_sane : Sausage.Trk.leafSane r164_i59210_leaf = true := by decide +kernel
theorem r164_i59210_holds : Sausage.Trk.LeafCert.Holds r164_i59210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59210_c0) r164_i59210_c1) r164_i59210_c2) r164_i59210_c3),
    r164_i59210_final⟩
noncomputable def r164_i59211_leaf : Sausage.Trk.LeafCert := ⟨r164_i59211_box, 1, 8, false, [1079262652885722, 1311238285193239, 1251773841171221, 941768049068190], [20013324099958, 40980421972073, 55197696188790, 95375479826958]⟩
theorem r164_i59211_sane : Sausage.Trk.leafSane r164_i59211_leaf = true := by decide +kernel
theorem r164_i59211_holds : Sausage.Trk.LeafCert.Holds r164_i59211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59211_c0) r164_i59211_c1) r164_i59211_c2) r164_i59211_c3),
    r164_i59211_final⟩
noncomputable def s4_636_leaves : List Sausage.Trk.LeafCert := [r164_i59099_leaf, r164_i59100_leaf, r164_i59101_leaf, r164_i59102_leaf, r164_i59103_leaf, r164_i59104_leaf, r164_i59105_leaf, r164_i59106_leaf, r164_i59107_leaf, r164_i59108_leaf, r164_i59109_leaf, r164_i59110_leaf, r164_i59111_leaf, r164_i59112_leaf, r164_i59113_leaf, r164_i59114_leaf, r164_i59115_leaf, r164_i59116_leaf, r164_i59117_leaf, r164_i59118_leaf, r164_i59119_leaf, r164_i59120_leaf, r164_i59121_leaf, r164_i59122_leaf, r164_i59123_leaf, r164_i59124_leaf, r164_i59125_leaf, r164_i59126_leaf, r164_i59127_leaf, r164_i59128_leaf, r164_i59129_leaf, r164_i59130_leaf, r164_i59131_leaf, r164_i59132_leaf, r164_i59133_leaf, r164_i59134_leaf, r164_i59135_leaf, r164_i59136_leaf, r164_i59137_leaf, r164_i59138_leaf, r164_i59139_leaf, r164_i59140_leaf, r164_i59141_leaf, r164_i59142_leaf, r164_i59143_leaf, r164_i59144_leaf, r164_i59145_leaf, r164_i59146_leaf, r164_i59147_leaf, r164_i59148_leaf, r164_i59149_leaf, r164_i59150_leaf, r164_i59151_leaf, r164_i59152_leaf, r164_i59153_leaf, r164_i59154_leaf, r164_i59155_leaf, r164_i59156_leaf, r164_i59157_leaf, r164_i59158_leaf, r164_i59159_leaf, r164_i59160_leaf, r164_i59161_leaf, r164_i59162_leaf, r164_i59163_leaf, r164_i59164_leaf, r164_i59165_leaf, r164_i59166_leaf, r164_i59167_leaf, r164_i59168_leaf, r164_i59169_leaf, r164_i59170_leaf, r164_i59171_leaf, r164_i59172_leaf, r164_i59173_leaf, r164_i59174_leaf, r164_i59175_leaf, r164_i59176_leaf, r164_i59177_leaf, r164_i59178_leaf, r164_i59179_leaf, r164_i59180_leaf, r164_i59181_leaf, r164_i59182_leaf, r164_i59183_leaf, r164_i59184_leaf, r164_i59185_leaf, r164_i59186_leaf, r164_i59187_leaf, r164_i59188_leaf, r164_i59189_leaf, r164_i59190_leaf, r164_i59191_leaf, r164_i59192_leaf, r164_i59193_leaf, r164_i59194_leaf, r164_i59195_leaf, r164_i59196_leaf, r164_i59197_leaf, r164_i59198_leaf, r164_i59199_leaf, r164_i59200_leaf, r164_i59201_leaf, r164_i59202_leaf, r164_i59203_leaf, r164_i59204_leaf, r164_i59205_leaf, r164_i59206_leaf, r164_i59207_leaf, r164_i59208_leaf, r164_i59209_leaf, r164_i59210_leaf, r164_i59211_leaf]
theorem s4_636_holds : ∀ L ∈ s4_636_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r164_i59099_holds (Sausage.Trk.holds_cons r164_i59100_holds (Sausage.Trk.holds_cons r164_i59101_holds (Sausage.Trk.holds_cons r164_i59102_holds (Sausage.Trk.holds_cons r164_i59103_holds (Sausage.Trk.holds_cons r164_i59104_holds (Sausage.Trk.holds_cons r164_i59105_holds (Sausage.Trk.holds_cons r164_i59106_holds (Sausage.Trk.holds_cons r164_i59107_holds (Sausage.Trk.holds_cons r164_i59108_holds (Sausage.Trk.holds_cons r164_i59109_holds (Sausage.Trk.holds_cons r164_i59110_holds (Sausage.Trk.holds_cons r164_i59111_holds (Sausage.Trk.holds_cons r164_i59112_holds (Sausage.Trk.holds_cons r164_i59113_holds (Sausage.Trk.holds_cons r164_i59114_holds (Sausage.Trk.holds_cons r164_i59115_holds (Sausage.Trk.holds_cons r164_i59116_holds (Sausage.Trk.holds_cons r164_i59117_holds (Sausage.Trk.holds_cons r164_i59118_holds (Sausage.Trk.holds_cons r164_i59119_holds (Sausage.Trk.holds_cons r164_i59120_holds (Sausage.Trk.holds_cons r164_i59121_holds (Sausage.Trk.holds_cons r164_i59122_holds (Sausage.Trk.holds_cons r164_i59123_holds (Sausage.Trk.holds_cons r164_i59124_holds (Sausage.Trk.holds_cons r164_i59125_holds (Sausage.Trk.holds_cons r164_i59126_holds (Sausage.Trk.holds_cons r164_i59127_holds (Sausage.Trk.holds_cons r164_i59128_holds (Sausage.Trk.holds_cons r164_i59129_holds (Sausage.Trk.holds_cons r164_i59130_holds (Sausage.Trk.holds_cons r164_i59131_holds (Sausage.Trk.holds_cons r164_i59132_holds (Sausage.Trk.holds_cons r164_i59133_holds (Sausage.Trk.holds_cons r164_i59134_holds (Sausage.Trk.holds_cons r164_i59135_holds (Sausage.Trk.holds_cons r164_i59136_holds (Sausage.Trk.holds_cons r164_i59137_holds (Sausage.Trk.holds_cons r164_i59138_holds (Sausage.Trk.holds_cons r164_i59139_holds (Sausage.Trk.holds_cons r164_i59140_holds (Sausage.Trk.holds_cons r164_i59141_holds (Sausage.Trk.holds_cons r164_i59142_holds (Sausage.Trk.holds_cons r164_i59143_holds (Sausage.Trk.holds_cons r164_i59144_holds (Sausage.Trk.holds_cons r164_i59145_holds (Sausage.Trk.holds_cons r164_i59146_holds (Sausage.Trk.holds_cons r164_i59147_holds (Sausage.Trk.holds_cons r164_i59148_holds (Sausage.Trk.holds_cons r164_i59149_holds (Sausage.Trk.holds_cons r164_i59150_holds (Sausage.Trk.holds_cons r164_i59151_holds (Sausage.Trk.holds_cons r164_i59152_holds (Sausage.Trk.holds_cons r164_i59153_holds (Sausage.Trk.holds_cons r164_i59154_holds (Sausage.Trk.holds_cons r164_i59155_holds (Sausage.Trk.holds_cons r164_i59156_holds (Sausage.Trk.holds_cons r164_i59157_holds (Sausage.Trk.holds_cons r164_i59158_holds (Sausage.Trk.holds_cons r164_i59159_holds (Sausage.Trk.holds_cons r164_i59160_holds (Sausage.Trk.holds_cons r164_i59161_holds (Sausage.Trk.holds_cons r164_i59162_holds (Sausage.Trk.holds_cons r164_i59163_holds (Sausage.Trk.holds_cons r164_i59164_holds (Sausage.Trk.holds_cons r164_i59165_holds (Sausage.Trk.holds_cons r164_i59166_holds (Sausage.Trk.holds_cons r164_i59167_holds (Sausage.Trk.holds_cons r164_i59168_holds (Sausage.Trk.holds_cons r164_i59169_holds (Sausage.Trk.holds_cons r164_i59170_holds (Sausage.Trk.holds_cons r164_i59171_holds (Sausage.Trk.holds_cons r164_i59172_holds (Sausage.Trk.holds_cons r164_i59173_holds (Sausage.Trk.holds_cons r164_i59174_holds (Sausage.Trk.holds_cons r164_i59175_holds (Sausage.Trk.holds_cons r164_i59176_holds (Sausage.Trk.holds_cons r164_i59177_holds (Sausage.Trk.holds_cons r164_i59178_holds (Sausage.Trk.holds_cons r164_i59179_holds (Sausage.Trk.holds_cons r164_i59180_holds (Sausage.Trk.holds_cons r164_i59181_holds (Sausage.Trk.holds_cons r164_i59182_holds (Sausage.Trk.holds_cons r164_i59183_holds (Sausage.Trk.holds_cons r164_i59184_holds (Sausage.Trk.holds_cons r164_i59185_holds (Sausage.Trk.holds_cons r164_i59186_holds (Sausage.Trk.holds_cons r164_i59187_holds (Sausage.Trk.holds_cons r164_i59188_holds (Sausage.Trk.holds_cons r164_i59189_holds (Sausage.Trk.holds_cons r164_i59190_holds (Sausage.Trk.holds_cons r164_i59191_holds (Sausage.Trk.holds_cons r164_i59192_holds (Sausage.Trk.holds_cons r164_i59193_holds (Sausage.Trk.holds_cons r164_i59194_holds (Sausage.Trk.holds_cons r164_i59195_holds (Sausage.Trk.holds_cons r164_i59196_holds (Sausage.Trk.holds_cons r164_i59197_holds (Sausage.Trk.holds_cons r164_i59198_holds (Sausage.Trk.holds_cons r164_i59199_holds (Sausage.Trk.holds_cons r164_i59200_holds (Sausage.Trk.holds_cons r164_i59201_holds (Sausage.Trk.holds_cons r164_i59202_holds (Sausage.Trk.holds_cons r164_i59203_holds (Sausage.Trk.holds_cons r164_i59204_holds (Sausage.Trk.holds_cons r164_i59205_holds (Sausage.Trk.holds_cons r164_i59206_holds (Sausage.Trk.holds_cons r164_i59207_holds (Sausage.Trk.holds_cons r164_i59208_holds (Sausage.Trk.holds_cons r164_i59209_holds (Sausage.Trk.holds_cons r164_i59210_holds (Sausage.Trk.holds_cons r164_i59211_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
