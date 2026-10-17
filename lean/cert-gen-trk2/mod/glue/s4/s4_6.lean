-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_6: 79 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_6.lean
import s4.s4_6
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i365_leaf : Sausage.Trk.LeafCert := ⟨r4_i365_box, 1, 4, false, [51303503991804], [47428092671581]⟩
theorem r4_i365_sane : Sausage.Trk.leafSane r4_i365_leaf = true := by decide +kernel
theorem r4_i365_holds : Sausage.Trk.LeafCert.Holds r4_i365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i365_c0),
    r4_i365_final⟩
noncomputable def r4_i366_leaf : Sausage.Trk.LeafCert := ⟨r4_i366_box, 1, 8, false, [541651189495129, 414033256370809, 233305870455458, 152599286764093], [64554903914096, 259145603103486, 394091633161014, 479416343711993]⟩
theorem r4_i366_sane : Sausage.Trk.leafSane r4_i366_leaf = true := by decide +kernel
theorem r4_i366_holds : Sausage.Trk.LeafCert.Holds r4_i366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i366_c0) r4_i366_c1) r4_i366_c2) r4_i366_c3),
    r4_i366_final⟩
noncomputable def r4_i367_leaf : Sausage.Trk.LeafCert := ⟨r4_i367_box, 1, 4, false, [39091978589314], [47428092671581]⟩
theorem r4_i367_sane : Sausage.Trk.leafSane r4_i367_leaf = true := by decide +kernel
theorem r4_i367_holds : Sausage.Trk.LeafCert.Holds r4_i367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i367_c0),
    r4_i367_final⟩
noncomputable def r4_i368_leaf : Sausage.Trk.LeafCert := ⟨r4_i368_box, 1, 8, false, [554889051969615, 389930999681383, 229211006768671, 151557814601215], [64554903914096, 261211100254271, 381652485252324, 473597090108835]⟩
theorem r4_i368_sane : Sausage.Trk.leafSane r4_i368_leaf = true := by decide +kernel
theorem r4_i368_holds : Sausage.Trk.LeafCert.Holds r4_i368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i368_c0) r4_i368_c1) r4_i368_c2) r4_i368_c3),
    r4_i368_final⟩
noncomputable def r4_i369_leaf : Sausage.Trk.LeafCert := ⟨r4_i369_box, 1, 4, false, [57263256621366], [47428092671581]⟩
theorem r4_i369_sane : Sausage.Trk.leafSane r4_i369_leaf = true := by decide +kernel
theorem r4_i369_holds : Sausage.Trk.LeafCert.Holds r4_i369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i369_c0),
    r4_i369_final⟩
noncomputable def r4_i370_leaf : Sausage.Trk.LeafCert := ⟨r4_i370_box, 1, 8, false, [426706196521261, 389780125867104, 217907034505021, 141255929251648], [64554903914096, 248720084145825, 397214915074253, 495616284875890]⟩
theorem r4_i370_sane : Sausage.Trk.leafSane r4_i370_leaf = true := by decide +kernel
theorem r4_i370_holds : Sausage.Trk.LeafCert.Holds r4_i370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i370_c0) r4_i370_c1) r4_i370_c2) r4_i370_c3),
    r4_i370_final⟩
noncomputable def r4_i371_leaf : Sausage.Trk.LeafCert := ⟨r4_i371_box, 1, 4, false, [41317720661255], [47428092671581]⟩
theorem r4_i371_sane : Sausage.Trk.leafSane r4_i371_leaf = true := by decide +kernel
theorem r4_i371_holds : Sausage.Trk.LeafCert.Holds r4_i371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i371_c0),
    r4_i371_final⟩
noncomputable def r4_i372_leaf : Sausage.Trk.LeafCert := ⟨r4_i372_box, 1, 4, false, [63677717783122], [47428092671581]⟩
theorem r4_i372_sane : Sausage.Trk.leafSane r4_i372_leaf = true := by decide +kernel
theorem r4_i372_holds : Sausage.Trk.LeafCert.Holds r4_i372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i372_c0),
    r4_i372_final⟩
noncomputable def r4_i373_leaf : Sausage.Trk.LeafCert := ⟨r4_i373_box, 1, 8, false, [548483511778314, 376232917993372, 213369754272165, 140156892023585], [64554903914096, 259552092897446, 411657593409748, 502837624043638]⟩
theorem r4_i373_sane : Sausage.Trk.leafSane r4_i373_leaf = true := by decide +kernel
theorem r4_i373_holds : Sausage.Trk.LeafCert.Holds r4_i373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i373_c0) r4_i373_c1) r4_i373_c2) r4_i373_c3),
    r4_i373_final⟩
noncomputable def r4_i374_leaf : Sausage.Trk.LeafCert := ⟨r4_i374_box, 1, 4, false, [67857008296299], [47428092671581]⟩
theorem r4_i374_sane : Sausage.Trk.leafSane r4_i374_leaf = true := by decide +kernel
theorem r4_i374_holds : Sausage.Trk.LeafCert.Holds r4_i374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i374_c0),
    r4_i374_final⟩
noncomputable def r4_i375_leaf : Sausage.Trk.LeafCert := ⟨r4_i375_box, 1, 4, false, [70125105389225], [47428092671581]⟩
theorem r4_i375_sane : Sausage.Trk.leafSane r4_i375_leaf = true := by decide +kernel
theorem r4_i375_holds : Sausage.Trk.LeafCert.Holds r4_i375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i375_c0),
    r4_i375_final⟩
noncomputable def r4_i376_leaf : Sausage.Trk.LeafCert := ⟨r4_i376_box, 1, 4, false, [1232767663771], [43094473551042]⟩
theorem r4_i376_sane : Sausage.Trk.leafSane r4_i376_leaf = true := by decide +kernel
theorem r4_i376_holds : Sausage.Trk.LeafCert.Holds r4_i376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i376_c0),
    r4_i376_final⟩
noncomputable def r4_i377_leaf : Sausage.Trk.LeafCert := ⟨r4_i377_box, 1, 4, false, [55786300909242], [47428092671581]⟩
theorem r4_i377_sane : Sausage.Trk.leafSane r4_i377_leaf = true := by decide +kernel
theorem r4_i377_holds : Sausage.Trk.LeafCert.Holds r4_i377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i377_c0),
    r4_i377_final⟩
noncomputable def r4_i378_leaf : Sausage.Trk.LeafCert := ⟨r4_i378_box, 1, 8, false, [463143240544427, 405552238443435, 233206569408365, 147476575499117], [65960010169199, 214597765313357, 350937299039580, 422518587053170]⟩
theorem r4_i378_sane : Sausage.Trk.leafSane r4_i378_leaf = true := by decide +kernel
theorem r4_i378_holds : Sausage.Trk.LeafCert.Holds r4_i378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i378_c0) r4_i378_c1) r4_i378_c2) r4_i378_c3),
    r4_i378_final⟩
noncomputable def r4_i379_leaf : Sausage.Trk.LeafCert := ⟨r4_i379_box, 1, 4, false, [75933617273494], [47428092671581]⟩
theorem r4_i379_sane : Sausage.Trk.leafSane r4_i379_leaf = true := by decide +kernel
theorem r4_i379_holds : Sausage.Trk.LeafCert.Holds r4_i379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i379_c0),
    r4_i379_final⟩
noncomputable def r4_i380_leaf : Sausage.Trk.LeafCert := ⟨r4_i380_box, 1, 4, false, [5869944832191], [43094473551042]⟩
theorem r4_i380_sane : Sausage.Trk.leafSane r4_i380_leaf = true := by decide +kernel
theorem r4_i380_holds : Sausage.Trk.LeafCert.Holds r4_i380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i380_c0),
    r4_i380_final⟩
noncomputable def r4_i381_leaf : Sausage.Trk.LeafCert := ⟨r4_i381_box, 1, 4, false, [66197567140204], [47428092671581]⟩
theorem r4_i381_sane : Sausage.Trk.leafSane r4_i381_leaf = true := by decide +kernel
theorem r4_i381_holds : Sausage.Trk.LeafCert.Holds r4_i381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i381_c0),
    r4_i381_final⟩
noncomputable def r4_i382_leaf : Sausage.Trk.LeafCert := ⟨r4_i382_box, 1, 8, false, [572420415600595, 407779115929388, 228497124112062, 146298566025726], [65960010169199, 225429774064977, 365379977375075, 429739926220917]⟩
theorem r4_i382_sane : Sausage.Trk.leafSane r4_i382_leaf = true := by decide +kernel
theorem r4_i382_holds : Sausage.Trk.LeafCert.Holds r4_i382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i382_c0) r4_i382_c1) r4_i382_c2) r4_i382_c3),
    r4_i382_final⟩
noncomputable def r4_i383_leaf : Sausage.Trk.LeafCert := ⟨r4_i383_box, 1, 4, false, [61676908330440], [47428092671581]⟩
theorem r4_i383_sane : Sausage.Trk.leafSane r4_i383_leaf = true := by decide +kernel
theorem r4_i383_holds : Sausage.Trk.LeafCert.Holds r4_i383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i383_c0),
    r4_i383_final⟩
noncomputable def r4_i384_leaf : Sausage.Trk.LeafCert := ⟨r4_i384_box, 1, 8, false, [473431626074049, 389768283437665, 216534276527453, 136500788917611], [65960010169199, 214597765313357, 372721048465448, 451865513819759]⟩
theorem r4_i384_sane : Sausage.Trk.leafSane r4_i384_leaf = true := by decide +kernel
theorem r4_i384_holds : Sausage.Trk.LeafCert.Holds r4_i384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i384_c0) r4_i384_c1) r4_i384_c2) r4_i384_c3),
    r4_i384_final⟩
noncomputable def r4_i385_leaf : Sausage.Trk.LeafCert := ⟨r4_i385_box, 1, 4, false, [45151694514860], [47428092671581]⟩
theorem r4_i385_sane : Sausage.Trk.leafSane r4_i385_leaf = true := by decide +kernel
theorem r4_i385_holds : Sausage.Trk.LeafCert.Holds r4_i385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i385_c0),
    r4_i385_final⟩
noncomputable def r4_i386_leaf : Sausage.Trk.LeafCert := ⟨r4_i386_box, 1, 4, false, [67727221739879], [47428092671581]⟩
theorem r4_i386_sane : Sausage.Trk.leafSane r4_i386_leaf = true := by decide +kernel
theorem r4_i386_holds : Sausage.Trk.LeafCert.Holds r4_i386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i386_c0),
    r4_i386_final⟩
noncomputable def r4_i387_leaf : Sausage.Trk.LeafCert := ⟨r4_i387_box, 1, 8, false, [574848152064676, 381898546892629, 212109805790547, 135418665960425], [65960010169199, 225429774064977, 379229737177289, 459086852987506]⟩
theorem r4_i387_sane : Sausage.Trk.leafSane r4_i387_leaf = true := by decide +kernel
theorem r4_i387_holds : Sausage.Trk.LeafCert.Holds r4_i387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i387_c0) r4_i387_c1) r4_i387_c2) r4_i387_c3),
    r4_i387_final⟩
noncomputable def r4_i388_leaf : Sausage.Trk.LeafCert := ⟨r4_i388_box, 1, 4, false, [55801928524500], [47428092671581]⟩
theorem r4_i388_sane : Sausage.Trk.leafSane r4_i388_leaf = true := by decide +kernel
theorem r4_i388_holds : Sausage.Trk.LeafCert.Holds r4_i388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i388_c0),
    r4_i388_final⟩
noncomputable def r4_i389_leaf : Sausage.Trk.LeafCert := ⟨r4_i389_box, 1, 4, false, [88111966390148], [47428092671581]⟩
theorem r4_i389_sane : Sausage.Trk.leafSane r4_i389_leaf = true := by decide +kernel
theorem r4_i389_holds : Sausage.Trk.LeafCert.Holds r4_i389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i389_c0),
    r4_i389_final⟩
noncomputable def r4_i390_leaf : Sausage.Trk.LeafCert := ⟨r4_i390_box, 1, 4, false, [1457896637021], [46070789009120]⟩
theorem r4_i390_sane : Sausage.Trk.leafSane r4_i390_leaf = true := by decide +kernel
theorem r4_i390_holds : Sausage.Trk.LeafCert.Holds r4_i390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i390_c0),
    r4_i390_final⟩
noncomputable def r4_i391_leaf : Sausage.Trk.LeafCert := ⟨r4_i391_box, 1, 4, false, [63672033269505], [47428092671581]⟩
theorem r4_i391_sane : Sausage.Trk.leafSane r4_i391_leaf = true := by decide +kernel
theorem r4_i391_holds : Sausage.Trk.LeafCert.Holds r4_i391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i391_c0),
    r4_i391_final⟩
noncomputable def r4_i392_leaf : Sausage.Trk.LeafCert := ⟨r4_i392_box, 1, 8, false, [497140338765365, 373595221025028, 206515833244951, 130649855316064], [67120871654885, 254272435693695, 409868873867245, 500707066328161]⟩
theorem r4_i392_sane : Sausage.Trk.leafSane r4_i392_leaf = true := by decide +kernel
theorem r4_i392_holds : Sausage.Trk.LeafCert.Holds r4_i392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i392_c0) r4_i392_c1) r4_i392_c2) r4_i392_c3),
    r4_i392_final⟩
noncomputable def r4_i393_leaf : Sausage.Trk.LeafCert := ⟨r4_i393_box, 1, 4, false, [99459035973175], [47428092671581]⟩
theorem r4_i393_sane : Sausage.Trk.leafSane r4_i393_leaf = true := by decide +kernel
theorem r4_i393_holds : Sausage.Trk.LeafCert.Holds r4_i393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i393_c0),
    r4_i393_final⟩
noncomputable def r4_i394_leaf : Sausage.Trk.LeafCert := ⟨r4_i394_box, 1, 4, false, [7596876731912], [47192530805550]⟩
theorem r4_i394_sane : Sausage.Trk.leafSane r4_i394_leaf = true := by decide +kernel
theorem r4_i394_holds : Sausage.Trk.LeafCert.Holds r4_i394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i394_c0),
    r4_i394_final⟩
noncomputable def r4_i395_leaf : Sausage.Trk.LeafCert := ⟨r4_i395_box, 1, 4, false, [78157882443259], [47428092671581]⟩
theorem r4_i395_sane : Sausage.Trk.leafSane r4_i395_leaf = true := by decide +kernel
theorem r4_i395_holds : Sausage.Trk.LeafCert.Holds r4_i395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i395_c0),
    r4_i395_final⟩
noncomputable def r4_i396_leaf : Sausage.Trk.LeafCert := ⟨r4_i396_box, 1, 4, false, [103782100478834], [47428092671581]⟩
theorem r4_i396_sane : Sausage.Trk.leafSane r4_i396_leaf = true := by decide +kernel
theorem r4_i396_holds : Sausage.Trk.LeafCert.Holds r4_i396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i396_c0),
    r4_i396_final⟩
noncomputable def r4_i397_leaf : Sausage.Trk.LeafCert := ⟨r4_i397_box, 1, 8, false, [518320815768607, 363239746826231, 192404595583256, 121316310903692], [66984524482826, 254136088521636, 431516276121053, 529917645922690]⟩
theorem r4_i397_sane : Sausage.Trk.leafSane r4_i397_leaf = true := by decide +kernel
theorem r4_i397_holds : Sausage.Trk.LeafCert.Holds r4_i397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i397_c0) r4_i397_c1) r4_i397_c2) r4_i397_c3),
    r4_i397_final⟩
noncomputable def r4_i398_leaf : Sausage.Trk.LeafCert := ⟨r4_i398_box, 1, 4, false, [77593933457263], [47428092671581]⟩
theorem r4_i398_sane : Sausage.Trk.leafSane r4_i398_leaf = true := by decide +kernel
theorem r4_i398_holds : Sausage.Trk.LeafCert.Holds r4_i398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i398_c0),
    r4_i398_final⟩
noncomputable def r4_i399_leaf : Sausage.Trk.LeafCert := ⟨r4_i399_box, 1, 4, false, [107806005807277], [47428092671581]⟩
theorem r4_i399_sane : Sausage.Trk.leafSane r4_i399_leaf = true := by decide +kernel
theorem r4_i399_holds : Sausage.Trk.LeafCert.Holds r4_i399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i399_c0),
    r4_i399_final⟩
noncomputable def r4_i400_leaf : Sausage.Trk.LeafCert := ⟨r4_i400_box, 1, 8, false, [585962351496597, 351506492461060, 188799851996662, 120446069586617], [66984524482826, 264968097273257, 438024964832894, 537138985090437]⟩
theorem r4_i400_sane : Sausage.Trk.leafSane r4_i400_leaf = true := by decide +kernel
theorem r4_i400_holds : Sausage.Trk.LeafCert.Holds r4_i400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i400_c0) r4_i400_c1) r4_i400_c2) r4_i400_c3),
    r4_i400_final⟩
noncomputable def r4_i401_leaf : Sausage.Trk.LeafCert := ⟨r4_i401_box, 1, 4, false, [81510718268792], [47428092671581]⟩
theorem r4_i401_sane : Sausage.Trk.leafSane r4_i401_leaf = true := by decide +kernel
theorem r4_i401_holds : Sausage.Trk.LeafCert.Holds r4_i401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i401_c0),
    r4_i401_final⟩
noncomputable def r4_i402_leaf : Sausage.Trk.LeafCert := ⟨r4_i402_box, 1, 4, false, [97527101559137], [41990784471369]⟩
theorem r4_i402_sane : Sausage.Trk.leafSane r4_i402_leaf = true := by decide +kernel
theorem r4_i402_holds : Sausage.Trk.LeafCert.Holds r4_i402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i402_c0),
    r4_i402_final⟩
noncomputable def r4_i403_leaf : Sausage.Trk.LeafCert := ⟨r4_i403_box, 1, 8, false, [607124754890233, 491241780941624, 310753239812819, 195399159996178], [57154123308252, 188943715097875, 301627486066453, 366414193916041]⟩
theorem r4_i403_sane : Sausage.Trk.leafSane r4_i403_leaf = true := by decide +kernel
theorem r4_i403_holds : Sausage.Trk.LeafCert.Holds r4_i403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i403_c0) r4_i403_c1) r4_i403_c2) r4_i403_c3),
    r4_i403_final⟩
noncomputable def r4_i404_leaf : Sausage.Trk.LeafCert := ⟨r4_i404_box, 1, 4, false, [83554271770458], [41990784471369]⟩
theorem r4_i404_sane : Sausage.Trk.leafSane r4_i404_leaf = true := by decide +kernel
theorem r4_i404_holds : Sausage.Trk.LeafCert.Holds r4_i404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i404_c0),
    r4_i404_final⟩
noncomputable def r4_i405_leaf : Sausage.Trk.LeafCert := ⟨r4_i405_box, 1, 8, false, [596624715600864, 484925569062812, 310794102847276, 197165511502793], [57154123308252, 190412528546461, 302002918817370, 365377899084344]⟩
theorem r4_i405_sane : Sausage.Trk.leafSane r4_i405_leaf = true := by decide +kernel
theorem r4_i405_holds : Sausage.Trk.LeafCert.Holds r4_i405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i405_c0) r4_i405_c1) r4_i405_c2) r4_i405_c3),
    r4_i405_final⟩
noncomputable def r4_i406_leaf : Sausage.Trk.LeafCert := ⟨r4_i406_box, 1, 4, false, [102440362789730], [41990784471369]⟩
theorem r4_i406_sane : Sausage.Trk.leafSane r4_i406_leaf = true := by decide +kernel
theorem r4_i406_holds : Sausage.Trk.LeafCert.Holds r4_i406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i406_c0),
    r4_i406_final⟩
noncomputable def r4_i407_leaf : Sausage.Trk.LeafCert := ⟨r4_i407_box, 1, 8, false, [696684218748800, 492481980580069, 304115532634971, 193759858245926], [57154123308252, 199135920478352, 315217093240423, 373208997503026]⟩
theorem r4_i407_sane : Sausage.Trk.leafSane r4_i407_leaf = true := by decide +kernel
theorem r4_i407_holds : Sausage.Trk.LeafCert.Holds r4_i407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i407_c0) r4_i407_c1) r4_i407_c2) r4_i407_c3),
    r4_i407_final⟩
noncomputable def r4_i408_leaf : Sausage.Trk.LeafCert := ⟨r4_i408_box, 1, 4, false, [100877990403091], [41990784471369]⟩
theorem r4_i408_sane : Sausage.Trk.leafSane r4_i408_leaf = true := by decide +kernel
theorem r4_i408_holds : Sausage.Trk.LeafCert.Holds r4_i408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i408_c0),
    r4_i408_final⟩
noncomputable def r4_i409_leaf : Sausage.Trk.LeafCert := ⟨r4_i409_box, 1, 8, false, [670689624820991, 477790466774815, 304215017479738, 195511586162640], [57154123308252, 200604733926939, 315592525991340, 372172702671329]⟩
theorem r4_i409_sane : Sausage.Trk.leafSane r4_i409_leaf = true := by decide +kernel
theorem r4_i409_holds : Sausage.Trk.LeafCert.Holds r4_i409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i409_c0) r4_i409_c1) r4_i409_c2) r4_i409_c3),
    r4_i409_final⟩
noncomputable def r4_i410_leaf : Sausage.Trk.LeafCert := ⟨r4_i410_box, 1, 4, false, [88602759601608], [41990784471369]⟩
theorem r4_i410_sane : Sausage.Trk.leafSane r4_i410_leaf = true := by decide +kernel
theorem r4_i410_holds : Sausage.Trk.LeafCert.Holds r4_i410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i410_c0),
    r4_i410_final⟩
noncomputable def r4_i411_leaf : Sausage.Trk.LeafCert := ⟨r4_i411_box, 1, 8, false, [584042577125235, 470295773046026, 283164837621300, 179002166496095], [57154123308252, 188943715097875, 317179628463256, 387150383778445]⟩
theorem r4_i411_sane : Sausage.Trk.leafSane r4_i411_leaf = true := by decide +kernel
theorem r4_i411_holds : Sausage.Trk.LeafCert.Holds r4_i411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i411_c0) r4_i411_c1) r4_i411_c2) r4_i411_c3),
    r4_i411_final⟩
noncomputable def r4_i412_leaf : Sausage.Trk.LeafCert := ⟨r4_i412_box, 1, 4, false, [72141608499529], [41990784471369]⟩
theorem r4_i412_sane : Sausage.Trk.leafSane r4_i412_leaf = true := by decide +kernel
theorem r4_i412_holds : Sausage.Trk.LeafCert.Holds r4_i412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i412_c0),
    r4_i412_final⟩
noncomputable def r4_i413_leaf : Sausage.Trk.LeafCert := ⟨r4_i413_box, 1, 4, false, [93725076191797], [41990784471369]⟩
theorem r4_i413_sane : Sausage.Trk.leafSane r4_i413_leaf = true := by decide +kernel
theorem r4_i413_holds : Sausage.Trk.LeafCert.Holds r4_i413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i413_c0),
    r4_i413_final⟩
noncomputable def r4_i414_leaf : Sausage.Trk.LeafCert := ⟨r4_i414_box, 1, 8, false, [666644760131901, 465077953610775, 277106564554118, 177520817410393], [57154123308252, 199135920478352, 330769235637226, 393945187365430]⟩
theorem r4_i414_sane : Sausage.Trk.leafSane r4_i414_leaf = true := by decide +kernel
theorem r4_i414_holds : Sausage.Trk.LeafCert.Holds r4_i414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i414_c0) r4_i414_c1) r4_i414_c2) r4_i414_c3),
    r4_i414_final⟩
noncomputable def r4_i415_leaf : Sausage.Trk.LeafCert := ⟨r4_i415_box, 1, 4, false, [111496609286079], [44720543913792]⟩
theorem r4_i415_sane : Sausage.Trk.leafSane r4_i415_leaf = true := by decide +kernel
theorem r4_i415_holds : Sausage.Trk.LeafCert.Holds r4_i415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i415_c0),
    r4_i415_final⟩
noncomputable def r4_i416_leaf : Sausage.Trk.LeafCert := ⟨r4_i416_box, 1, 4, false, [15096977536117], [20808548753165]⟩
theorem r4_i416_sane : Sausage.Trk.leafSane r4_i416_leaf = true := by decide +kernel
theorem r4_i416_holds : Sausage.Trk.LeafCert.Holds r4_i416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i416_c0),
    r4_i416_final⟩
noncomputable def r4_i417_leaf : Sausage.Trk.LeafCert := ⟨r4_i417_box, 1, 4, false, [112617267743338], [44720543913792]⟩
theorem r4_i417_sane : Sausage.Trk.leafSane r4_i417_leaf = true := by decide +kernel
theorem r4_i417_holds : Sausage.Trk.LeafCert.Holds r4_i417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i417_c0),
    r4_i417_final⟩
noncomputable def r4_i418_leaf : Sausage.Trk.LeafCert := ⟨r4_i418_box, 1, 4, false, [108270598149836], [44720543913792]⟩
theorem r4_i418_sane : Sausage.Trk.leafSane r4_i418_leaf = true := by decide +kernel
theorem r4_i418_holds : Sausage.Trk.LeafCert.Holds r4_i418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i418_c0),
    r4_i418_final⟩
noncomputable def r4_i419_leaf : Sausage.Trk.LeafCert := ⟨r4_i419_box, 1, 4, false, [12934627539713], [20808548753165]⟩
theorem r4_i419_sane : Sausage.Trk.leafSane r4_i419_leaf = true := by decide +kernel
theorem r4_i419_holds : Sausage.Trk.LeafCert.Holds r4_i419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i419_c0),
    r4_i419_final⟩
noncomputable def r4_i420_leaf : Sausage.Trk.LeafCert := ⟨r4_i420_box, 1, 4, false, [118302654756877], [44720543913792]⟩
theorem r4_i420_sane : Sausage.Trk.leafSane r4_i420_leaf = true := by decide +kernel
theorem r4_i420_holds : Sausage.Trk.LeafCert.Holds r4_i420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i420_c0),
    r4_i420_final⟩
noncomputable def r4_i421_leaf : Sausage.Trk.LeafCert := ⟨r4_i421_box, 1, 4, false, [364153065947], [42725591347732]⟩
theorem r4_i421_sane : Sausage.Trk.leafSane r4_i421_leaf = true := by decide +kernel
theorem r4_i421_holds : Sausage.Trk.LeafCert.Holds r4_i421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i421_c0),
    r4_i421_final⟩
noncomputable def r4_i422_leaf : Sausage.Trk.LeafCert := ⟨r4_i422_box, 1, 8, false, [343055880796451, 677457729763275, 411363880238729, 222846252456539], [63579848824965, 144923459712178, 228445844286733, 344073756470828]⟩
theorem r4_i422_sane : Sausage.Trk.leafSane r4_i422_leaf = true := by decide +kernel
theorem r4_i422_holds : Sausage.Trk.LeafCert.Holds r4_i422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i422_c0) r4_i422_c1) r4_i422_c2) r4_i422_c3),
    r4_i422_final⟩
noncomputable def r4_i423_leaf : Sausage.Trk.LeafCert := ⟨r4_i423_box, 1, 4, false, [13628812270991], [42725591347732]⟩
theorem r4_i423_sane : Sausage.Trk.leafSane r4_i423_leaf = true := by decide +kernel
theorem r4_i423_holds : Sausage.Trk.LeafCert.Holds r4_i423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i423_c0),
    r4_i423_final⟩
noncomputable def r4_i424_leaf : Sausage.Trk.LeafCert := ⟨r4_i424_box, 1, 8, false, [615808108419298, 319814598515196, 181724578894362, 130152856188807], [68209947402551, 377477065755756, 511571876949439, 689284560592600]⟩
theorem r4_i424_sane : Sausage.Trk.leafSane r4_i424_leaf = true := by decide +kernel
theorem r4_i424_holds : Sausage.Trk.LeafCert.Holds r4_i424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i424_c0) r4_i424_c1) r4_i424_c2) r4_i424_c3),
    r4_i424_final⟩
noncomputable def r4_i425_leaf : Sausage.Trk.LeafCert := ⟨r4_i425_box, 1, 8, false, [503162964589424, 669020206120634, 402317934593682, 220563233399860], [63579848824965, 156057896140488, 232157323096169, 351496714089701]⟩
theorem r4_i425_sane : Sausage.Trk.leafSane r4_i425_leaf = true := by decide +kernel
theorem r4_i425_holds : Sausage.Trk.LeafCert.Holds r4_i425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i425_c0) r4_i425_c1) r4_i425_c2) r4_i425_c3),
    r4_i425_final⟩
noncomputable def r4_i426_leaf : Sausage.Trk.LeafCert := ⟨r4_i426_box, 1, 4, false, [28002326925060], [42725591347732]⟩
theorem r4_i426_sane : Sausage.Trk.leafSane r4_i426_leaf = true := by decide +kernel
theorem r4_i426_holds : Sausage.Trk.LeafCert.Holds r4_i426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i426_c0),
    r4_i426_final⟩
noncomputable def r4_i427_leaf : Sausage.Trk.LeafCert := ⟨r4_i427_box, 1, 8, false, [488235066686669, 298336990166523, 169095625350319, 119215654830229], [68209947402551, 358326595757367, 541263707424930, 691732124996017]⟩
theorem r4_i427_sane : Sausage.Trk.leafSane r4_i427_leaf = true := by decide +kernel
theorem r4_i427_holds : Sausage.Trk.LeafCert.Holds r4_i427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i427_c0) r4_i427_c1) r4_i427_c2) r4_i427_c3),
    r4_i427_final⟩
noncomputable def r4_i428_leaf : Sausage.Trk.LeafCert := ⟨r4_i428_box, 1, 8, false, [391605054825750, 608978123949337, 370150657207676, 205729590736321], [63579848824965, 144923459712178, 228445844286733, 373765586946319]⟩
theorem r4_i428_sane : Sausage.Trk.leafSane r4_i428_leaf = true := by decide +kernel
theorem r4_i428_holds : Sausage.Trk.LeafCert.Holds r4_i428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i428_c0) r4_i428_c1) r4_i428_c2) r4_i428_c3),
    r4_i428_final⟩
noncomputable def r4_i429_leaf : Sausage.Trk.LeafCert := ⟨r4_i429_box, 1, 4, false, [2621615666911], [50113430744731]⟩
theorem r4_i429_sane : Sausage.Trk.leafSane r4_i429_leaf = true := by decide +kernel
theorem r4_i429_holds : Sausage.Trk.LeafCert.Holds r4_i429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i429_c0),
    r4_i429_final⟩
noncomputable def r4_i430_leaf : Sausage.Trk.LeafCert := ⟨r4_i430_box, 1, 8, false, [606475098771583, 286799738766984, 165148569213349, 118269142469058], [68209947402551, 380595468613985, 556109622662675, 702866561424326]⟩
theorem r4_i430_sane : Sausage.Trk.leafSane r4_i430_leaf = true := by decide +kernel
theorem r4_i430_holds : Sausage.Trk.LeafCert.Holds r4_i430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i430_c0) r4_i430_c1) r4_i430_c2) r4_i430_c3),
    r4_i430_final⟩
noncomputable def r4_i431_leaf : Sausage.Trk.LeafCert := ⟨r4_i431_box, 1, 8, false, [528697278094052, 616414213470946, 361898623360809, 203655054893419], [63579848824965, 156057896140488, 232157323096169, 381188544565192]⟩
theorem r4_i431_sane : Sausage.Trk.leafSane r4_i431_leaf = true := by decide +kernel
theorem r4_i431_holds : Sausage.Trk.LeafCert.Holds r4_i431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i431_c0) r4_i431_c1) r4_i431_c2) r4_i431_c3),
    r4_i431_final⟩
noncomputable def r4_i432_leaf : Sausage.Trk.LeafCert := ⟨r4_i432_box, 1, 4, false, [2979484741830], [50113430744731]⟩
theorem r4_i432_sane : Sausage.Trk.leafSane r4_i432_leaf = true := by decide +kernel
theorem r4_i432_holds : Sausage.Trk.LeafCert.Holds r4_i432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i432_c0),
    r4_i432_final⟩
noncomputable def r4_i433_leaf : Sausage.Trk.LeafCert := ⟨r4_i433_box, 1, 8, false, [520988894934513, 292937890016956, 164175882953883, 115300790227540], [68209947402551, 414591853850119, 585801453138166, 800628924875691]⟩
theorem r4_i433_sane : Sausage.Trk.leafSane r4_i433_leaf = true := by decide +kernel
theorem r4_i433_holds : Sausage.Trk.LeafCert.Holds r4_i433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i433_c0) r4_i433_c1) r4_i433_c2) r4_i433_c3),
    r4_i433_final⟩
noncomputable def r4_i434_leaf : Sausage.Trk.LeafCert := ⟨r4_i434_box, 1, 8, false, [468299738854529, 652916031301226, 364079289041042, 198551601841166], [63579848824965, 174615290187669, 264033571803895, 403457417421810]⟩
theorem r4_i434_sane : Sausage.Trk.leafSane r4_i434_leaf = true := by decide +kernel
theorem r4_i434_holds : Sausage.Trk.LeafCert.Holds r4_i434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i434_c0) r4_i434_c1) r4_i434_c2) r4_i434_c3),
    r4_i434_final⟩
noncomputable def r4_i435_leaf : Sausage.Trk.LeafCert := ⟨r4_i435_box, 1, 8, false, [596891331229357, 283144679280637, 161073318368056, 114547925028266], [68209947402551, 424506961961844, 592005082440455, 803121075368543]⟩
theorem r4_i435_sane : Sausage.Trk.leafSane r4_i435_leaf = true := by decide +kernel
theorem r4_i435_holds : Sausage.Trk.LeafCert.Holds r4_i435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i435_c0) r4_i435_c1) r4_i435_c2) r4_i435_c3),
    r4_i435_final⟩
noncomputable def r4_i436_leaf : Sausage.Trk.LeafCert := ⟨r4_i436_box, 1, 8, false, [602679744536936, 282566184772482, 160653468162022, 114460164321419], [68209947402551, 436860726706737, 600647368375912, 808051882494563]⟩
theorem r4_i436_sane : Sausage.Trk.leafSane r4_i436_leaf = true := by decide +kernel
theorem r4_i436_holds : Sausage.Trk.LeafCert.Holds r4_i436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i436_c0) r4_i436_c1) r4_i436_c2) r4_i436_c3),
    r4_i436_final⟩
noncomputable def r4_i437_leaf : Sausage.Trk.LeafCert := ⟨r4_i437_box, 1, 8, false, [574180048295386, 636583653600581, 356660062524146, 196709307357382], [63579848824965, 185749726615978, 264033571803895, 410880375040683]⟩
theorem r4_i437_sane : Sausage.Trk.leafSane r4_i437_leaf = true := by decide +kernel
theorem r4_i437_holds : Sausage.Trk.LeafCert.Holds r4_i437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i437_c0) r4_i437_c1) r4_i437_c2) r4_i437_c3),
    r4_i437_final⟩
noncomputable def r4_i438_leaf : Sausage.Trk.LeafCert := ⟨r4_i438_box, 1, 4, false, [18185321464511], [42725591347732]⟩
theorem r4_i438_sane : Sausage.Trk.leafSane r4_i438_leaf = true := by decide +kernel
theorem r4_i438_holds : Sausage.Trk.LeafCert.Holds r4_i438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i438_c0),
    r4_i438_final⟩
noncomputable def r4_i439_leaf : Sausage.Trk.LeafCert := ⟨r4_i439_box, 1, 8, false, [518956307511734, 263655021829807, 149751943351619, 105206332517507], [68209947402551, 444283684325610, 630339198851403, 860012585826672]⟩
theorem r4_i439_sane : Sausage.Trk.leafSane r4_i439_leaf = true := by decide +kernel
theorem r4_i439_holds : Sausage.Trk.LeafCert.Holds r4_i439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i439_c0) r4_i439_c1) r4_i439_c2) r4_i439_c3),
    r4_i439_final⟩
noncomputable def r4_i440_leaf : Sausage.Trk.LeafCert := ⟨r4_i440_box, 1, 8, false, [492586083954883, 601546104070328, 330166205388975, 183944718118729], [63579848824965, 174615290187669, 264033571803895, 433149247897301]⟩
theorem r4_i440_sane : Sausage.Trk.leafSane r4_i440_leaf = true := by decide +kernel
theorem r4_i440_holds : Sausage.Trk.LeafCert.Holds r4_i440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i440_c0) r4_i440_c1) r4_i440_c2) r4_i440_c3),
    r4_i440_final⟩
noncomputable def r4_i441_leaf : Sausage.Trk.LeafCert := ⟨r4_i441_box, 1, 8, false, [448439879944803, 255396543765382, 147078152729115, 104564394172430], [68209947402551, 373172825004790, 519336998010260, 701936653837939]⟩
theorem r4_i441_sane : Sausage.Trk.leafSane r4_i441_leaf = true := by decide +kernel
theorem r4_i441_holds : Sausage.Trk.LeafCert.Holds r4_i441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i441_c0) r4_i441_c1) r4_i441_c2) r4_i441_c3),
    r4_i441_final⟩
noncomputable def r4_i442_leaf : Sausage.Trk.LeafCert := ⟨r4_i442_box, 1, 8, false, [575558909118053, 254316547422132, 146545833387840, 104445547869588], [68209947402551, 466552557182228, 645185114089148, 867435543445545]⟩
theorem r4_i442_sane : Sausage.Trk.leafSane r4_i442_leaf = true := by decide +kernel
theorem r4_i442_holds : Sausage.Trk.LeafCert.Holds r4_i442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i442_c0) r4_i442_c1) r4_i442_c2) r4_i442_c3),
    r4_i442_final⟩
noncomputable def r4_i443_leaf : Sausage.Trk.LeafCert := ⟨r4_i443_box, 1, 8, false, [600823982681604, 586917483179233, 323353956710567, 182259367151366], [63579848824965, 185749726615978, 264033571803895, 440572205516174]⟩
theorem r4_i443_sane : Sausage.Trk.leafSane r4_i443_leaf = true := by decide +kernel
theorem r4_i443_holds : Sausage.Trk.LeafCert.Holds r4_i443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i443_c0) r4_i443_c1) r4_i443_c2) r4_i443_c3),
    r4_i443_final⟩
noncomputable def s4_6_leaves : List Sausage.Trk.LeafCert := [r4_i365_leaf, r4_i366_leaf, r4_i367_leaf, r4_i368_leaf, r4_i369_leaf, r4_i370_leaf, r4_i371_leaf, r4_i372_leaf, r4_i373_leaf, r4_i374_leaf, r4_i375_leaf, r4_i376_leaf, r4_i377_leaf, r4_i378_leaf, r4_i379_leaf, r4_i380_leaf, r4_i381_leaf, r4_i382_leaf, r4_i383_leaf, r4_i384_leaf, r4_i385_leaf, r4_i386_leaf, r4_i387_leaf, r4_i388_leaf, r4_i389_leaf, r4_i390_leaf, r4_i391_leaf, r4_i392_leaf, r4_i393_leaf, r4_i394_leaf, r4_i395_leaf, r4_i396_leaf, r4_i397_leaf, r4_i398_leaf, r4_i399_leaf, r4_i400_leaf, r4_i401_leaf, r4_i402_leaf, r4_i403_leaf, r4_i404_leaf, r4_i405_leaf, r4_i406_leaf, r4_i407_leaf, r4_i408_leaf, r4_i409_leaf, r4_i410_leaf, r4_i411_leaf, r4_i412_leaf, r4_i413_leaf, r4_i414_leaf, r4_i415_leaf, r4_i416_leaf, r4_i417_leaf, r4_i418_leaf, r4_i419_leaf, r4_i420_leaf, r4_i421_leaf, r4_i422_leaf, r4_i423_leaf, r4_i424_leaf, r4_i425_leaf, r4_i426_leaf, r4_i427_leaf, r4_i428_leaf, r4_i429_leaf, r4_i430_leaf, r4_i431_leaf, r4_i432_leaf, r4_i433_leaf, r4_i434_leaf, r4_i435_leaf, r4_i436_leaf, r4_i437_leaf, r4_i438_leaf, r4_i439_leaf, r4_i440_leaf, r4_i441_leaf, r4_i442_leaf, r4_i443_leaf]
theorem s4_6_holds : ∀ L ∈ s4_6_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i365_holds (Sausage.Trk.holds_cons r4_i366_holds (Sausage.Trk.holds_cons r4_i367_holds (Sausage.Trk.holds_cons r4_i368_holds (Sausage.Trk.holds_cons r4_i369_holds (Sausage.Trk.holds_cons r4_i370_holds (Sausage.Trk.holds_cons r4_i371_holds (Sausage.Trk.holds_cons r4_i372_holds (Sausage.Trk.holds_cons r4_i373_holds (Sausage.Trk.holds_cons r4_i374_holds (Sausage.Trk.holds_cons r4_i375_holds (Sausage.Trk.holds_cons r4_i376_holds (Sausage.Trk.holds_cons r4_i377_holds (Sausage.Trk.holds_cons r4_i378_holds (Sausage.Trk.holds_cons r4_i379_holds (Sausage.Trk.holds_cons r4_i380_holds (Sausage.Trk.holds_cons r4_i381_holds (Sausage.Trk.holds_cons r4_i382_holds (Sausage.Trk.holds_cons r4_i383_holds (Sausage.Trk.holds_cons r4_i384_holds (Sausage.Trk.holds_cons r4_i385_holds (Sausage.Trk.holds_cons r4_i386_holds (Sausage.Trk.holds_cons r4_i387_holds (Sausage.Trk.holds_cons r4_i388_holds (Sausage.Trk.holds_cons r4_i389_holds (Sausage.Trk.holds_cons r4_i390_holds (Sausage.Trk.holds_cons r4_i391_holds (Sausage.Trk.holds_cons r4_i392_holds (Sausage.Trk.holds_cons r4_i393_holds (Sausage.Trk.holds_cons r4_i394_holds (Sausage.Trk.holds_cons r4_i395_holds (Sausage.Trk.holds_cons r4_i396_holds (Sausage.Trk.holds_cons r4_i397_holds (Sausage.Trk.holds_cons r4_i398_holds (Sausage.Trk.holds_cons r4_i399_holds (Sausage.Trk.holds_cons r4_i400_holds (Sausage.Trk.holds_cons r4_i401_holds (Sausage.Trk.holds_cons r4_i402_holds (Sausage.Trk.holds_cons r4_i403_holds (Sausage.Trk.holds_cons r4_i404_holds (Sausage.Trk.holds_cons r4_i405_holds (Sausage.Trk.holds_cons r4_i406_holds (Sausage.Trk.holds_cons r4_i407_holds (Sausage.Trk.holds_cons r4_i408_holds (Sausage.Trk.holds_cons r4_i409_holds (Sausage.Trk.holds_cons r4_i410_holds (Sausage.Trk.holds_cons r4_i411_holds (Sausage.Trk.holds_cons r4_i412_holds (Sausage.Trk.holds_cons r4_i413_holds (Sausage.Trk.holds_cons r4_i414_holds (Sausage.Trk.holds_cons r4_i415_holds (Sausage.Trk.holds_cons r4_i416_holds (Sausage.Trk.holds_cons r4_i417_holds (Sausage.Trk.holds_cons r4_i418_holds (Sausage.Trk.holds_cons r4_i419_holds (Sausage.Trk.holds_cons r4_i420_holds (Sausage.Trk.holds_cons r4_i421_holds (Sausage.Trk.holds_cons r4_i422_holds (Sausage.Trk.holds_cons r4_i423_holds (Sausage.Trk.holds_cons r4_i424_holds (Sausage.Trk.holds_cons r4_i425_holds (Sausage.Trk.holds_cons r4_i426_holds (Sausage.Trk.holds_cons r4_i427_holds (Sausage.Trk.holds_cons r4_i428_holds (Sausage.Trk.holds_cons r4_i429_holds (Sausage.Trk.holds_cons r4_i430_holds (Sausage.Trk.holds_cons r4_i431_holds (Sausage.Trk.holds_cons r4_i432_holds (Sausage.Trk.holds_cons r4_i433_holds (Sausage.Trk.holds_cons r4_i434_holds (Sausage.Trk.holds_cons r4_i435_holds (Sausage.Trk.holds_cons r4_i436_holds (Sausage.Trk.holds_cons r4_i437_holds (Sausage.Trk.holds_cons r4_i438_holds (Sausage.Trk.holds_cons r4_i439_holds (Sausage.Trk.holds_cons r4_i440_holds (Sausage.Trk.holds_cons r4_i441_holds (Sausage.Trk.holds_cons r4_i442_holds (Sausage.Trk.holds_cons r4_i443_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
