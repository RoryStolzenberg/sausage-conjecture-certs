-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_14: 180 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_14.lean
import s5.s5_14
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r5_i361_leaf : Sausage.Trk.LeafCert := ⟨r5_i361_box, 1, 4, false, [100585623183140], [47428092671581]⟩
theorem r5_i361_sane : Sausage.Trk.leafSane r5_i361_leaf = true := by decide +kernel
theorem r5_i361_holds : Sausage.Trk.LeafCert.Holds r5_i361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i361_c0),
    r5_i361_final⟩
noncomputable def r5_i362_leaf : Sausage.Trk.LeafCert := ⟨r5_i362_box, 1, 4, false, [47767380956411], [47428092671581]⟩
theorem r5_i362_sane : Sausage.Trk.leafSane r5_i362_leaf = true := by decide +kernel
theorem r5_i362_holds : Sausage.Trk.LeafCert.Holds r5_i362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i362_c0),
    r5_i362_final⟩
noncomputable def r5_i363_leaf : Sausage.Trk.LeafCert := ⟨r5_i363_box, 1, 4, false, [29365666503367], [43094473551042]⟩
theorem r5_i363_sane : Sausage.Trk.leafSane r5_i363_leaf = true := by decide +kernel
theorem r5_i363_holds : Sausage.Trk.LeafCert.Holds r5_i363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i363_c0),
    r5_i363_final⟩
noncomputable def r5_i364_leaf : Sausage.Trk.LeafCert := ⟨r5_i364_box, 1, 4, false, [59187145732717], [47428092671581]⟩
theorem r5_i364_sane : Sausage.Trk.leafSane r5_i364_leaf = true := by decide +kernel
theorem r5_i364_holds : Sausage.Trk.LeafCert.Holds r5_i364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i364_c0),
    r5_i364_final⟩
noncomputable def r5_i365_leaf : Sausage.Trk.LeafCert := ⟨r5_i365_box, 1, 8, false, [434757540211989, 351734749224589, 190624827854648, 113567581670769], [65960010169199, 214597765313357, 375619067593416, 472992034233603]⟩
theorem r5_i365_sane : Sausage.Trk.leafSane r5_i365_leaf = true := by decide +kernel
theorem r5_i365_holds : Sausage.Trk.LeafCert.Holds r5_i365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i365_c0) r5_i365_c1) r5_i365_c2) r5_i365_c3),
    r5_i365_final⟩
noncomputable def r5_i366_leaf : Sausage.Trk.LeafCert := ⟨r5_i366_box, 1, 4, false, [22613418695805], [47428092671581]⟩
theorem r5_i366_sane : Sausage.Trk.leafSane r5_i366_leaf = true := by decide +kernel
theorem r5_i366_holds : Sausage.Trk.LeafCert.Holds r5_i366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i366_c0),
    r5_i366_final⟩
noncomputable def r5_i367_leaf : Sausage.Trk.LeafCert := ⟨r5_i367_box, 1, 4, false, [6988984310560], [43094473551042]⟩
theorem r5_i367_sane : Sausage.Trk.leafSane r5_i367_leaf = true := by decide +kernel
theorem r5_i367_holds : Sausage.Trk.LeafCert.Holds r5_i367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i367_c0),
    r5_i367_final⟩
noncomputable def r5_i368_leaf : Sausage.Trk.LeafCert := ⟨r5_i368_box, 1, 4, false, [73530820765297], [47428092671581]⟩
theorem r5_i368_sane : Sausage.Trk.leafSane r5_i368_leaf = true := by decide +kernel
theorem r5_i368_holds : Sausage.Trk.LeafCert.Holds r5_i368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i368_c0),
    r5_i368_final⟩
noncomputable def r5_i369_leaf : Sausage.Trk.LeafCert := ⟨r5_i369_box, 1, 8, false, [492124645001606, 346435908460198, 187352842803658, 112762848951380], [65960010169199, 225429774064977, 379229737177289, 480213373401350]⟩
theorem r5_i369_sane : Sausage.Trk.leafSane r5_i369_leaf = true := by decide +kernel
theorem r5_i369_holds : Sausage.Trk.LeafCert.Holds r5_i369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i369_c0) r5_i369_c1) r5_i369_c2) r5_i369_c3),
    r5_i369_final⟩
noncomputable def r5_i370_leaf : Sausage.Trk.LeafCert := ⟨r5_i370_box, 1, 4, false, [38348068695160], [47428092671581]⟩
theorem r5_i370_sane : Sausage.Trk.leafSane r5_i370_leaf = true := by decide +kernel
theorem r5_i370_holds : Sausage.Trk.LeafCert.Holds r5_i370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i370_c0),
    r5_i370_final⟩
noncomputable def r5_i371_leaf : Sausage.Trk.LeafCert := ⟨r5_i371_box, 1, 4, false, [22853648747127], [43094473551042]⟩
theorem r5_i371_sane : Sausage.Trk.leafSane r5_i371_leaf = true := by decide +kernel
theorem r5_i371_holds : Sausage.Trk.LeafCert.Holds r5_i371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i371_c0),
    r5_i371_final⟩
noncomputable def r5_i372_leaf : Sausage.Trk.LeafCert := ⟨r5_i372_box, 1, 4, false, [28037481051062], [47428092671581]⟩
theorem r5_i372_sane : Sausage.Trk.leafSane r5_i372_leaf = true := by decide +kernel
theorem r5_i372_holds : Sausage.Trk.LeafCert.Holds r5_i372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i372_c0),
    r5_i372_final⟩
noncomputable def r5_i373_leaf : Sausage.Trk.LeafCert := ⟨r5_i373_box, 1, 4, false, [14014803422472], [47428092671581]⟩
theorem r5_i373_sane : Sausage.Trk.leafSane r5_i373_leaf = true := by decide +kernel
theorem r5_i373_holds : Sausage.Trk.LeafCert.Holds r5_i373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i373_c0),
    r5_i373_final⟩
noncomputable def r5_i374_leaf : Sausage.Trk.LeafCert := ⟨r5_i374_box, 1, 4, false, [1198976515010], [43094473551042]⟩
theorem r5_i374_sane : Sausage.Trk.leafSane r5_i374_leaf = true := by decide +kernel
theorem r5_i374_holds : Sausage.Trk.LeafCert.Holds r5_i374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i374_c0),
    r5_i374_final⟩
noncomputable def r5_i375_leaf : Sausage.Trk.LeafCert := ⟨r5_i375_box, 1, 4, false, [39490833034570], [47428092671581]⟩
theorem r5_i375_sane : Sausage.Trk.leafSane r5_i375_leaf = true := by decide +kernel
theorem r5_i375_holds : Sausage.Trk.LeafCert.Holds r5_i375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i375_c0),
    r5_i375_final⟩
noncomputable def r5_i376_leaf : Sausage.Trk.LeafCert := ⟨r5_i376_box, 1, 4, false, [91758638953007], [47428092671581]⟩
theorem r5_i376_sane : Sausage.Trk.leafSane r5_i376_leaf = true := by decide +kernel
theorem r5_i376_holds : Sausage.Trk.LeafCert.Holds r5_i376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i376_c0),
    r5_i376_final⟩
noncomputable def r5_i377_leaf : Sausage.Trk.LeafCert := ⟨r5_i377_box, 1, 4, false, [42831916820473], [47428092671581]⟩
theorem r5_i377_sane : Sausage.Trk.leafSane r5_i377_leaf = true := by decide +kernel
theorem r5_i377_holds : Sausage.Trk.LeafCert.Holds r5_i377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i377_c0),
    r5_i377_final⟩
noncomputable def r5_i378_leaf : Sausage.Trk.LeafCert := ⟨r5_i378_box, 1, 4, false, [94618837577308], [47428092671581]⟩
theorem r5_i378_sane : Sausage.Trk.leafSane r5_i378_leaf = true := by decide +kernel
theorem r5_i378_holds : Sausage.Trk.LeafCert.Holds r5_i378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i378_c0),
    r5_i378_final⟩
noncomputable def r5_i379_leaf : Sausage.Trk.LeafCert := ⟨r5_i379_box, 1, 8, false, [472072091825509, 329172146570634, 169761308732353, 101315655257236], [68979159586950, 256130723625760, 436408930353145, 553038801440658]⟩
theorem r5_i379_sane : Sausage.Trk.leafSane r5_i379_leaf = true := by decide +kernel
theorem r5_i379_holds : Sausage.Trk.LeafCert.Holds r5_i379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i379_c0) r5_i379_c1) r5_i379_c2) r5_i379_c3),
    r5_i379_final⟩
noncomputable def r5_i380_leaf : Sausage.Trk.LeafCert := ⟨r5_i380_box, 1, 4, false, [88688965399259], [47428092671581]⟩
theorem r5_i380_sane : Sausage.Trk.leafSane r5_i380_leaf = true := by decide +kernel
theorem r5_i380_holds : Sausage.Trk.LeafCert.Holds r5_i380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i380_c0),
    r5_i380_final⟩
noncomputable def r5_i381_leaf : Sausage.Trk.LeafCert := ⟨r5_i381_box, 1, 4, false, [39855804705034], [47428092671581]⟩
theorem r5_i381_sane : Sausage.Trk.leafSane r5_i381_leaf = true := by decide +kernel
theorem r5_i381_holds : Sausage.Trk.LeafCert.Holds r5_i381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i381_c0),
    r5_i381_final⟩
noncomputable def r5_i382_leaf : Sausage.Trk.LeafCert := ⟨r5_i382_box, 1, 4, false, [99662792743441], [47428092671581]⟩
theorem r5_i382_sane : Sausage.Trk.leafSane r5_i382_leaf = true := by decide +kernel
theorem r5_i382_holds : Sausage.Trk.LeafCert.Holds r5_i382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i382_c0),
    r5_i382_final⟩
noncomputable def r5_i383_leaf : Sausage.Trk.LeafCert := ⟨r5_i383_box, 1, 4, false, [85539977425689], [47428092671581]⟩
theorem r5_i383_sane : Sausage.Trk.leafSane r5_i383_leaf = true := by decide +kernel
theorem r5_i383_holds : Sausage.Trk.LeafCert.Holds r5_i383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i383_c0),
    r5_i383_final⟩
noncomputable def r5_i384_leaf : Sausage.Trk.LeafCert := ⟨r5_i384_box, 1, 4, false, [38705175838862], [47428092671581]⟩
theorem r5_i384_sane : Sausage.Trk.leafSane r5_i384_leaf = true := by decide +kernel
theorem r5_i384_holds : Sausage.Trk.LeafCert.Holds r5_i384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i384_c0),
    r5_i384_final⟩
noncomputable def r5_i385_leaf : Sausage.Trk.LeafCert := ⟨r5_i385_box, 1, 4, false, [88262147493922], [47428092671581]⟩
theorem r5_i385_sane : Sausage.Trk.leafSane r5_i385_leaf = true := by decide +kernel
theorem r5_i385_holds : Sausage.Trk.LeafCert.Holds r5_i385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i385_c0),
    r5_i385_final⟩
noncomputable def r5_i386_leaf : Sausage.Trk.LeafCert := ⟨r5_i386_box, 1, 4, false, [57916223159416], [47428092671581]⟩
theorem r5_i386_sane : Sausage.Trk.leafSane r5_i386_leaf = true := by decide +kernel
theorem r5_i386_holds : Sausage.Trk.LeafCert.Holds r5_i386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i386_c0),
    r5_i386_final⟩
noncomputable def r5_i387_leaf : Sausage.Trk.LeafCert := ⟨r5_i387_box, 1, 4, false, [14701653603314], [47428092671581]⟩
theorem r5_i387_sane : Sausage.Trk.leafSane r5_i387_leaf = true := by decide +kernel
theorem r5_i387_holds : Sausage.Trk.LeafCert.Holds r5_i387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i387_c0),
    r5_i387_final⟩
noncomputable def r5_i388_leaf : Sausage.Trk.LeafCert := ⟨r5_i388_box, 1, 4, false, [93431059353171], [47428092671581]⟩
theorem r5_i388_sane : Sausage.Trk.leafSane r5_i388_leaf = true := by decide +kernel
theorem r5_i388_holds : Sausage.Trk.LeafCert.Holds r5_i388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i388_c0),
    r5_i388_final⟩
noncomputable def r5_i389_leaf : Sausage.Trk.LeafCert := ⟨r5_i389_box, 1, 4, false, [80426003400290], [41990784471369]⟩
theorem r5_i389_sane : Sausage.Trk.leafSane r5_i389_leaf = true := by decide +kernel
theorem r5_i389_holds : Sausage.Trk.LeafCert.Holds r5_i389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i389_c0),
    r5_i389_final⟩
noncomputable def r5_i390_leaf : Sausage.Trk.LeafCert := ⟨r5_i390_box, 1, 4, false, [67367846346151], [31347202748115]⟩
theorem r5_i390_sane : Sausage.Trk.leafSane r5_i390_leaf = true := by decide +kernel
theorem r5_i390_holds : Sausage.Trk.LeafCert.Holds r5_i390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i390_c0),
    r5_i390_final⟩
noncomputable def r5_i391_leaf : Sausage.Trk.LeafCert := ⟨r5_i391_box, 1, 4, false, [90373648080403], [41990784471369]⟩
theorem r5_i391_sane : Sausage.Trk.leafSane r5_i391_leaf = true := by decide +kernel
theorem r5_i391_holds : Sausage.Trk.LeafCert.Holds r5_i391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i391_c0),
    r5_i391_final⟩
noncomputable def r5_i392_leaf : Sausage.Trk.LeafCert := ⟨r5_i392_box, 1, 8, false, [578931198112431, 433019411014908, 246333898415943, 145610328211632], [57154123308252, 192831750697075, 335393056001106, 415338117400345]⟩
theorem r5_i392_sane : Sausage.Trk.leafSane r5_i392_leaf = true := by decide +kernel
theorem r5_i392_holds : Sausage.Trk.LeafCert.Holds r5_i392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i392_c0) r5_i392_c1) r5_i392_c2) r5_i392_c3),
    r5_i392_final⟩
noncomputable def r5_i393_leaf : Sausage.Trk.LeafCert := ⟨r5_i393_box, 1, 4, false, [78119919762463], [41990784471369]⟩
theorem r5_i393_sane : Sausage.Trk.leafSane r5_i393_leaf = true := by decide +kernel
theorem r5_i393_holds : Sausage.Trk.LeafCert.Holds r5_i393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i393_c0),
    r5_i393_final⟩
noncomputable def r5_i394_leaf : Sausage.Trk.LeafCert := ⟨r5_i394_box, 1, 4, false, [64759794987339], [31347202748115]⟩
theorem r5_i394_sane : Sausage.Trk.leafSane r5_i394_leaf = true := by decide +kernel
theorem r5_i394_holds : Sausage.Trk.LeafCert.Holds r5_i394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i394_c0),
    r5_i394_final⟩
noncomputable def r5_i395_leaf : Sausage.Trk.LeafCert := ⟨r5_i395_box, 1, 4, false, [102279712064889], [41990784471369]⟩
theorem r5_i395_sane : Sausage.Trk.leafSane r5_i395_leaf = true := by decide +kernel
theorem r5_i395_holds : Sausage.Trk.LeafCert.Holds r5_i395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i395_c0),
    r5_i395_final⟩
noncomputable def r5_i396_leaf : Sausage.Trk.LeafCert := ⟨r5_i396_box, 1, 4, false, [3031954134577], [31347202748115]⟩
theorem r5_i396_sane : Sausage.Trk.leafSane r5_i396_leaf = true := by decide +kernel
theorem r5_i396_holds : Sausage.Trk.LeafCert.Holds r5_i396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i396_c0),
    r5_i396_final⟩
noncomputable def r5_i397_leaf : Sausage.Trk.LeafCert := ⟨r5_i397_box, 1, 4, false, [72564641010304], [41990784471369]⟩
theorem r5_i397_sane : Sausage.Trk.leafSane r5_i397_leaf = true := by decide +kernel
theorem r5_i397_holds : Sausage.Trk.LeafCert.Holds r5_i397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i397_c0),
    r5_i397_final⟩
noncomputable def r5_i398_leaf : Sausage.Trk.LeafCert := ⟨r5_i398_box, 1, 4, false, [61166419841473], [31347202748115]⟩
theorem r5_i398_sane : Sausage.Trk.leafSane r5_i398_leaf = true := by decide +kernel
theorem r5_i398_holds : Sausage.Trk.LeafCert.Holds r5_i398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i398_c0),
    r5_i398_final⟩
noncomputable def r5_i399_leaf : Sausage.Trk.LeafCert := ⟨r5_i399_box, 1, 4, false, [82416678256881], [41990784471369]⟩
theorem r5_i399_sane : Sausage.Trk.leafSane r5_i399_leaf = true := by decide +kernel
theorem r5_i399_holds : Sausage.Trk.LeafCert.Holds r5_i399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i399_c0),
    r5_i399_final⟩
noncomputable def r5_i400_leaf : Sausage.Trk.LeafCert := ⟨r5_i400_box, 1, 4, false, [69790378284118], [41990784471369]⟩
theorem r5_i400_sane : Sausage.Trk.leafSane r5_i400_leaf = true := by decide +kernel
theorem r5_i400_holds : Sausage.Trk.LeafCert.Holds r5_i400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i400_c0),
    r5_i400_final⟩
noncomputable def r5_i401_leaf : Sausage.Trk.LeafCert := ⟨r5_i401_box, 1, 4, false, [57546699403475], [31347202748115]⟩
theorem r5_i401_sane : Sausage.Trk.leafSane r5_i401_leaf = true := by decide +kernel
theorem r5_i401_holds : Sausage.Trk.LeafCert.Holds r5_i401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i401_c0),
    r5_i401_final⟩
noncomputable def r5_i402_leaf : Sausage.Trk.LeafCert := ⟨r5_i402_box, 1, 4, false, [94424122833527], [41990784471369]⟩
theorem r5_i402_sane : Sausage.Trk.leafSane r5_i402_leaf = true := by decide +kernel
theorem r5_i402_holds : Sausage.Trk.LeafCert.Holds r5_i402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i402_c0),
    r5_i402_final⟩
noncomputable def r5_i403_leaf : Sausage.Trk.LeafCert := ⟨r5_i403_box, 1, 4, false, [122467526918596], [41990784471369]⟩
theorem r5_i403_sane : Sausage.Trk.leafSane r5_i403_leaf = true := by decide +kernel
theorem r5_i403_holds : Sausage.Trk.LeafCert.Holds r5_i403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i403_c0),
    r5_i403_final⟩
noncomputable def r5_i404_leaf : Sausage.Trk.LeafCert := ⟨r5_i404_box, 1, 4, false, [74739750327452], [41990784471369]⟩
theorem r5_i404_sane : Sausage.Trk.leafSane r5_i404_leaf = true := by decide +kernel
theorem r5_i404_holds : Sausage.Trk.LeafCert.Holds r5_i404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i404_c0),
    r5_i404_final⟩
noncomputable def r5_i405_leaf : Sausage.Trk.LeafCert := ⟨r5_i405_box, 1, 4, false, [124056833701513], [41990784471369]⟩
theorem r5_i405_sane : Sausage.Trk.leafSane r5_i405_leaf = true := by decide +kernel
theorem r5_i405_holds : Sausage.Trk.LeafCert.Holds r5_i405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i405_c0),
    r5_i405_final⟩
noncomputable def r5_i406_leaf : Sausage.Trk.LeafCert := ⟨r5_i406_box, 1, 4, false, [18835123551339], [41990784471369]⟩
theorem r5_i406_sane : Sausage.Trk.leafSane r5_i406_leaf = true := by decide +kernel
theorem r5_i406_holds : Sausage.Trk.LeafCert.Holds r5_i406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i406_c0),
    r5_i406_final⟩
noncomputable def r5_i407_leaf : Sausage.Trk.LeafCert := ⟨r5_i407_box, 1, 4, false, [119376161605673], [41990784471369]⟩
theorem r5_i407_sane : Sausage.Trk.leafSane r5_i407_leaf = true := by decide +kernel
theorem r5_i407_holds : Sausage.Trk.LeafCert.Holds r5_i407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i407_c0),
    r5_i407_final⟩
noncomputable def r5_i408_leaf : Sausage.Trk.LeafCert := ⟨r5_i408_box, 1, 4, false, [71163876138348], [41990784471369]⟩
theorem r5_i408_sane : Sausage.Trk.leafSane r5_i408_leaf = true := by decide +kernel
theorem r5_i408_holds : Sausage.Trk.LeafCert.Holds r5_i408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i408_c0),
    r5_i408_final⟩
noncomputable def r5_i409_leaf : Sausage.Trk.LeafCert := ⟨r5_i409_box, 1, 4, false, [126274998925799], [41990784471369]⟩
theorem r5_i409_sane : Sausage.Trk.leafSane r5_i409_leaf = true := by decide +kernel
theorem r5_i409_holds : Sausage.Trk.LeafCert.Holds r5_i409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i409_c0),
    r5_i409_final⟩
noncomputable def r5_i410_leaf : Sausage.Trk.LeafCert := ⟨r5_i410_box, 1, 4, false, [114717091272000], [41990784471369]⟩
theorem r5_i410_sane : Sausage.Trk.leafSane r5_i410_leaf = true := by decide +kernel
theorem r5_i410_holds : Sausage.Trk.LeafCert.Holds r5_i410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i410_c0),
    r5_i410_final⟩
noncomputable def r5_i411_leaf : Sausage.Trk.LeafCert := ⟨r5_i411_box, 1, 4, false, [71986916641394], [41990784471369]⟩
theorem r5_i411_sane : Sausage.Trk.leafSane r5_i411_leaf = true := by decide +kernel
theorem r5_i411_holds : Sausage.Trk.LeafCert.Holds r5_i411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i411_c0),
    r5_i411_final⟩
noncomputable def r5_i412_leaf : Sausage.Trk.LeafCert := ⟨r5_i412_box, 1, 4, false, [114791981983763], [41990784471369]⟩
theorem r5_i412_sane : Sausage.Trk.leafSane r5_i412_leaf = true := by decide +kernel
theorem r5_i412_holds : Sausage.Trk.LeafCert.Holds r5_i412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i412_c0),
    r5_i412_final⟩
noncomputable def r5_i413_leaf : Sausage.Trk.LeafCert := ⟨r5_i413_box, 1, 4, false, [111806243571793], [41990784471369]⟩
theorem r5_i413_sane : Sausage.Trk.leafSane r5_i413_leaf = true := by decide +kernel
theorem r5_i413_holds : Sausage.Trk.LeafCert.Holds r5_i413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i413_c0),
    r5_i413_final⟩
noncomputable def r5_i414_leaf : Sausage.Trk.LeafCert := ⟨r5_i414_box, 1, 4, false, [68501876895435], [41990784471369]⟩
theorem r5_i414_sane : Sausage.Trk.leafSane r5_i414_leaf = true := by decide +kernel
theorem r5_i414_holds : Sausage.Trk.LeafCert.Holds r5_i414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i414_c0),
    r5_i414_final⟩
noncomputable def r5_i415_leaf : Sausage.Trk.LeafCert := ⟨r5_i415_box, 1, 4, false, [117814374533996], [41990784471369]⟩
theorem r5_i415_sane : Sausage.Trk.leafSane r5_i415_leaf = true := by decide +kernel
theorem r5_i415_holds : Sausage.Trk.LeafCert.Holds r5_i415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i415_c0),
    r5_i415_final⟩
noncomputable def r5_i416_leaf : Sausage.Trk.LeafCert := ⟨r5_i416_box, 1, 4, false, [72564641010304], [41990784471369]⟩
theorem r5_i416_sane : Sausage.Trk.leafSane r5_i416_leaf = true := by decide +kernel
theorem r5_i416_holds : Sausage.Trk.LeafCert.Holds r5_i416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i416_c0),
    r5_i416_final⟩
noncomputable def r5_i417_leaf : Sausage.Trk.LeafCert := ⟨r5_i417_box, 1, 4, false, [51772689786904], [31347202748115]⟩
theorem r5_i417_sane : Sausage.Trk.leafSane r5_i417_leaf = true := by decide +kernel
theorem r5_i417_holds : Sausage.Trk.LeafCert.Holds r5_i417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i417_c0),
    r5_i417_final⟩
noncomputable def r5_i418_leaf : Sausage.Trk.LeafCert := ⟨r5_i418_box, 1, 4, false, [82416678256881], [41990784471369]⟩
theorem r5_i418_sane : Sausage.Trk.leafSane r5_i418_leaf = true := by decide +kernel
theorem r5_i418_holds : Sausage.Trk.LeafCert.Holds r5_i418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i418_c0),
    r5_i418_final⟩
noncomputable def r5_i419_leaf : Sausage.Trk.LeafCert := ⟨r5_i419_box, 1, 8, false, [547212020526246, 405922615543590, 223409349639713, 128331541783970], [57154123308252, 192831750697075, 335393056001106, 439497419042959]⟩
theorem r5_i419_sane : Sausage.Trk.leafSane r5_i419_leaf = true := by decide +kernel
theorem r5_i419_holds : Sausage.Trk.LeafCert.Holds r5_i419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i419_c0) r5_i419_c1) r5_i419_c2) r5_i419_c3),
    r5_i419_final⟩
noncomputable def r5_i420_leaf : Sausage.Trk.LeafCert := ⟨r5_i420_box, 1, 4, false, [69495432620535], [41990784471369]⟩
theorem r5_i420_sane : Sausage.Trk.leafSane r5_i420_leaf = true := by decide +kernel
theorem r5_i420_holds : Sausage.Trk.LeafCert.Holds r5_i420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i420_c0),
    r5_i420_final⟩
noncomputable def r5_i421_leaf : Sausage.Trk.LeafCert := ⟨r5_i421_box, 1, 4, false, [30206449761899], [31347202748115]⟩
theorem r5_i421_sane : Sausage.Trk.leafSane r5_i421_leaf = true := by decide +kernel
theorem r5_i421_holds : Sausage.Trk.LeafCert.Holds r5_i421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i421_c0),
    r5_i421_final⟩
noncomputable def r5_i422_leaf : Sausage.Trk.LeafCert := ⟨r5_i422_box, 1, 4, false, [94165465472883], [41990784471369]⟩
theorem r5_i422_sane : Sausage.Trk.leafSane r5_i422_leaf = true := by decide +kernel
theorem r5_i422_holds : Sausage.Trk.LeafCert.Holds r5_i422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i422_c0),
    r5_i422_final⟩
noncomputable def r5_i423_leaf : Sausage.Trk.LeafCert := ⟨r5_i423_box, 1, 8, false, [594756949160845, 394269742314964, 219813514822020, 127451628419936], [57154123308252, 203023956077553, 338790457794598, 446292222629944]⟩
theorem r5_i423_sane : Sausage.Trk.leafSane r5_i423_leaf = true := by decide +kernel
theorem r5_i423_holds : Sausage.Trk.LeafCert.Holds r5_i423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i423_c0) r5_i423_c1) r5_i423_c2) r5_i423_c3),
    r5_i423_final⟩
noncomputable def r5_i424_leaf : Sausage.Trk.LeafCert := ⟨r5_i424_box, 1, 4, false, [62507713403038], [41990784471369]⟩
theorem r5_i424_sane : Sausage.Trk.leafSane r5_i424_leaf = true := by decide +kernel
theorem r5_i424_holds : Sausage.Trk.LeafCert.Holds r5_i424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i424_c0),
    r5_i424_final⟩
noncomputable def r5_i425_leaf : Sausage.Trk.LeafCert := ⟨r5_i425_box, 1, 4, false, [44271541039731], [31347202748115]⟩
theorem r5_i425_sane : Sausage.Trk.leafSane r5_i425_leaf = true := by decide +kernel
theorem r5_i425_holds : Sausage.Trk.LeafCert.Holds r5_i425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i425_c0),
    r5_i425_final⟩
noncomputable def r5_i426_leaf : Sausage.Trk.LeafCert := ⟨r5_i426_box, 1, 4, false, [51651341034148], [41990784471369]⟩
theorem r5_i426_sane : Sausage.Trk.leafSane r5_i426_leaf = true := by decide +kernel
theorem r5_i426_holds : Sausage.Trk.LeafCert.Holds r5_i426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i426_c0),
    r5_i426_final⟩
noncomputable def r5_i427_leaf : Sausage.Trk.LeafCert := ⟨r5_i427_box, 1, 4, false, [39420830808293], [41990784471369]⟩
theorem r5_i427_sane : Sausage.Trk.leafSane r5_i427_leaf = true := by decide +kernel
theorem r5_i427_holds : Sausage.Trk.LeafCert.Holds r5_i427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i427_c0),
    r5_i427_final⟩
noncomputable def r5_i428_leaf : Sausage.Trk.LeafCert := ⟨r5_i428_box, 1, 4, false, [23408448442274], [31347202748115]⟩
theorem r5_i428_sane : Sausage.Trk.leafSane r5_i428_leaf = true := by decide +kernel
theorem r5_i428_holds : Sausage.Trk.LeafCert.Holds r5_i428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i428_c0),
    r5_i428_final⟩
noncomputable def r5_i429_leaf : Sausage.Trk.LeafCert := ⟨r5_i429_box, 1, 4, false, [60439160644580], [41990784471369]⟩
theorem r5_i429_sane : Sausage.Trk.leafSane r5_i429_leaf = true := by decide +kernel
theorem r5_i429_holds : Sausage.Trk.LeafCert.Holds r5_i429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i429_c0),
    r5_i429_final⟩
noncomputable def r5_i430_leaf : Sausage.Trk.LeafCert := ⟨r5_i430_box, 1, 4, false, [114717091272000], [41990784471369]⟩
theorem r5_i430_sane : Sausage.Trk.leafSane r5_i430_leaf = true := by decide +kernel
theorem r5_i430_holds : Sausage.Trk.LeafCert.Holds r5_i430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i430_c0),
    r5_i430_final⟩
noncomputable def r5_i431_leaf : Sausage.Trk.LeafCert := ⟨r5_i431_box, 1, 4, false, [62338508273423], [41990784471369]⟩
theorem r5_i431_sane : Sausage.Trk.leafSane r5_i431_leaf = true := by decide +kernel
theorem r5_i431_holds : Sausage.Trk.LeafCert.Holds r5_i431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i431_c0),
    r5_i431_final⟩
noncomputable def r5_i432_leaf : Sausage.Trk.LeafCert := ⟨r5_i432_box, 1, 4, false, [114791981983763], [41990784471369]⟩
theorem r5_i432_sane : Sausage.Trk.leafSane r5_i432_leaf = true := by decide +kernel
theorem r5_i432_holds : Sausage.Trk.LeafCert.Holds r5_i432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i432_c0),
    r5_i432_final⟩
noncomputable def r5_i433_leaf : Sausage.Trk.LeafCert := ⟨r5_i433_box, 1, 4, false, [9469004145282], [41990784471369]⟩
theorem r5_i433_sane : Sausage.Trk.leafSane r5_i433_leaf = true := by decide +kernel
theorem r5_i433_holds : Sausage.Trk.LeafCert.Holds r5_i433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i433_c0),
    r5_i433_final⟩
noncomputable def r5_i434_leaf : Sausage.Trk.LeafCert := ⟨r5_i434_box, 1, 4, false, [111513807844280], [41990784471369]⟩
theorem r5_i434_sane : Sausage.Trk.leafSane r5_i434_leaf = true := by decide +kernel
theorem r5_i434_holds : Sausage.Trk.LeafCert.Holds r5_i434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i434_c0),
    r5_i434_final⟩
noncomputable def r5_i435_leaf : Sausage.Trk.LeafCert := ⟨r5_i435_box, 1, 4, false, [59141090067525], [41990784471369]⟩
theorem r5_i435_sane : Sausage.Trk.leafSane r5_i435_leaf = true := by decide +kernel
theorem r5_i435_holds : Sausage.Trk.LeafCert.Holds r5_i435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i435_c0),
    r5_i435_final⟩
noncomputable def r5_i436_leaf : Sausage.Trk.LeafCert := ⟨r5_i436_box, 1, 4, false, [116780704996344], [41990784471369]⟩
theorem r5_i436_sane : Sausage.Trk.leafSane r5_i436_leaf = true := by decide +kernel
theorem r5_i436_holds : Sausage.Trk.LeafCert.Holds r5_i436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i436_c0),
    r5_i436_final⟩
noncomputable def r5_i437_leaf : Sausage.Trk.LeafCert := ⟨r5_i437_box, 1, 4, false, [107881378650645], [41990784471369]⟩
theorem r5_i437_sane : Sausage.Trk.leafSane r5_i437_leaf = true := by decide +kernel
theorem r5_i437_holds : Sausage.Trk.LeafCert.Holds r5_i437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i437_c0),
    r5_i437_final⟩
noncomputable def r5_i438_leaf : Sausage.Trk.LeafCert := ⟨r5_i438_box, 1, 4, false, [57729032537364], [41990784471369]⟩
theorem r5_i438_sane : Sausage.Trk.leafSane r5_i438_leaf = true := by decide +kernel
theorem r5_i438_holds : Sausage.Trk.LeafCert.Holds r5_i438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i438_c0),
    r5_i438_final⟩
noncomputable def r5_i439_leaf : Sausage.Trk.LeafCert := ⟨r5_i439_box, 1, 4, false, [107831713475245], [41990784471369]⟩
theorem r5_i439_sane : Sausage.Trk.leafSane r5_i439_leaf = true := by decide +kernel
theorem r5_i439_holds : Sausage.Trk.LeafCert.Holds r5_i439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i439_c0),
    r5_i439_final⟩
noncomputable def r5_i440_leaf : Sausage.Trk.LeafCert := ⟨r5_i440_box, 1, 4, false, [104322883081598], [41990784471369]⟩
theorem r5_i440_sane : Sausage.Trk.leafSane r5_i440_leaf = true := by decide +kernel
theorem r5_i440_holds : Sausage.Trk.LeafCert.Holds r5_i440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i440_c0),
    r5_i440_final⟩
noncomputable def r5_i441_leaf : Sausage.Trk.LeafCert := ⟨r5_i441_box, 1, 4, false, [35252121622205], [41990784471369]⟩
theorem r5_i441_sane : Sausage.Trk.leafSane r5_i441_leaf = true := by decide +kernel
theorem r5_i441_holds : Sausage.Trk.LeafCert.Holds r5_i441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i441_c0),
    r5_i441_final⟩
noncomputable def r5_i442_leaf : Sausage.Trk.LeafCert := ⟨r5_i442_box, 1, 4, false, [109941344805860], [41990784471369]⟩
theorem r5_i442_sane : Sausage.Trk.leafSane r5_i442_leaf = true := by decide +kernel
theorem r5_i442_holds : Sausage.Trk.LeafCert.Holds r5_i442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i442_c0),
    r5_i442_final⟩
noncomputable def r5_i443_leaf : Sausage.Trk.LeafCert := ⟨r5_i443_box, 1, 4, false, [44899213405689], [47428092671581]⟩
theorem r5_i443_sane : Sausage.Trk.leafSane r5_i443_leaf = true := by decide +kernel
theorem r5_i443_holds : Sausage.Trk.LeafCert.Holds r5_i443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i443_c0),
    r5_i443_final⟩
noncomputable def r5_i444_leaf : Sausage.Trk.LeafCert := ⟨r5_i444_box, 1, 4, false, [15330700263572], [32847663405948]⟩
theorem r5_i444_sane : Sausage.Trk.leafSane r5_i444_leaf = true := by decide +kernel
theorem r5_i444_holds : Sausage.Trk.LeafCert.Holds r5_i444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i444_c0),
    r5_i444_final⟩
noncomputable def r5_i445_leaf : Sausage.Trk.LeafCert := ⟨r5_i445_box, 1, 4, false, [50307869388285], [47428092671581]⟩
theorem r5_i445_sane : Sausage.Trk.leafSane r5_i445_leaf = true := by decide +kernel
theorem r5_i445_holds : Sausage.Trk.LeafCert.Holds r5_i445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i445_c0),
    r5_i445_final⟩
noncomputable def r5_i446_leaf : Sausage.Trk.LeafCert := ⟨r5_i446_box, 1, 4, false, [43510347301278], [47428092671581]⟩
theorem r5_i446_sane : Sausage.Trk.leafSane r5_i446_leaf = true := by decide +kernel
theorem r5_i446_holds : Sausage.Trk.LeafCert.Holds r5_i446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i446_c0),
    r5_i446_final⟩
noncomputable def r5_i447_leaf : Sausage.Trk.LeafCert := ⟨r5_i447_box, 1, 4, false, [12664928571341], [32847663405948]⟩
theorem r5_i447_sane : Sausage.Trk.leafSane r5_i447_leaf = true := by decide +kernel
theorem r5_i447_holds : Sausage.Trk.LeafCert.Holds r5_i447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i447_c0),
    r5_i447_final⟩
noncomputable def r5_i448_leaf : Sausage.Trk.LeafCert := ⟨r5_i448_box, 1, 4, false, [56993884666753], [47428092671581]⟩
theorem r5_i448_sane : Sausage.Trk.leafSane r5_i448_leaf = true := by decide +kernel
theorem r5_i448_holds : Sausage.Trk.LeafCert.Holds r5_i448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i448_c0),
    r5_i448_final⟩
noncomputable def r5_i449_leaf : Sausage.Trk.LeafCert := ⟨r5_i449_box, 1, 4, false, [37154298813922], [47428092671581]⟩
theorem r5_i449_sane : Sausage.Trk.leafSane r5_i449_leaf = true := by decide +kernel
theorem r5_i449_holds : Sausage.Trk.LeafCert.Holds r5_i449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i449_c0),
    r5_i449_final⟩
noncomputable def r5_i450_leaf : Sausage.Trk.LeafCert := ⟨r5_i450_box, 1, 4, false, [6816432473019], [32847663405948]⟩
theorem r5_i450_sane : Sausage.Trk.leafSane r5_i450_leaf = true := by decide +kernel
theorem r5_i450_holds : Sausage.Trk.LeafCert.Holds r5_i450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i450_c0),
    r5_i450_final⟩
noncomputable def r5_i451_leaf : Sausage.Trk.LeafCert := ⟨r5_i451_box, 1, 4, false, [315558500976], [47428092671581]⟩
theorem r5_i451_sane : Sausage.Trk.leafSane r5_i451_leaf = true := by decide +kernel
theorem r5_i451_holds : Sausage.Trk.LeafCert.Holds r5_i451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i451_c0),
    r5_i451_final⟩
noncomputable def r5_i452_leaf : Sausage.Trk.LeafCert := ⟨r5_i452_box, 1, 4, false, [14606798335835], [47428092671581]⟩
theorem r5_i452_sane : Sausage.Trk.leafSane r5_i452_leaf = true := by decide +kernel
theorem r5_i452_holds : Sausage.Trk.LeafCert.Holds r5_i452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i452_c0),
    r5_i452_final⟩
noncomputable def r5_i453_leaf : Sausage.Trk.LeafCert := ⟨r5_i453_box, 1, 8, false, [722030953864431, 553770867635625, 307226424576218, 157237345626564], [67497031690963, 161387210658136, 233212692609690, 446427831009903]⟩
theorem r5_i453_sane : Sausage.Trk.leafSane r5_i453_leaf = true := by decide +kernel
theorem r5_i453_holds : Sausage.Trk.LeafCert.Holds r5_i453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i453_c0) r5_i453_c1) r5_i453_c2) r5_i453_c3),
    r5_i453_final⟩
noncomputable def r5_i454_leaf : Sausage.Trk.LeafCert := ⟨r5_i454_box, 1, 4, false, [443314692106], [47428092671581]⟩
theorem r5_i454_sane : Sausage.Trk.leafSane r5_i454_leaf = true := by decide +kernel
theorem r5_i454_holds : Sausage.Trk.LeafCert.Holds r5_i454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i454_c0),
    r5_i454_final⟩
noncomputable def r5_i455_leaf : Sausage.Trk.LeafCert := ⟨r5_i455_box, 1, 4, false, [67271417438999], [47428092671581]⟩
theorem r5_i455_sane : Sausage.Trk.leafSane r5_i455_leaf = true := by decide +kernel
theorem r5_i455_holds : Sausage.Trk.LeafCert.Holds r5_i455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i455_c0),
    r5_i455_final⟩
noncomputable def r5_i456_leaf : Sausage.Trk.LeafCert := ⟨r5_i456_box, 1, 4, false, [21550355207474], [38776174989895]⟩
theorem r5_i456_sane : Sausage.Trk.leafSane r5_i456_leaf = true := by decide +kernel
theorem r5_i456_holds : Sausage.Trk.LeafCert.Holds r5_i456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i456_c0),
    r5_i456_final⟩
noncomputable def r5_i457_leaf : Sausage.Trk.LeafCert := ⟨r5_i457_box, 1, 4, false, [66753593018390], [47428092671581]⟩
theorem r5_i457_sane : Sausage.Trk.leafSane r5_i457_leaf = true := by decide +kernel
theorem r5_i457_holds : Sausage.Trk.LeafCert.Holds r5_i457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i457_c0),
    r5_i457_final⟩
noncomputable def r5_i458_leaf : Sausage.Trk.LeafCert := ⟨r5_i458_box, 1, 4, false, [77916780984228], [47428092671581]⟩
theorem r5_i458_sane : Sausage.Trk.leafSane r5_i458_leaf = true := by decide +kernel
theorem r5_i458_holds : Sausage.Trk.LeafCert.Holds r5_i458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i458_c0),
    r5_i458_final⟩
noncomputable def r5_i459_leaf : Sausage.Trk.LeafCert := ⟨r5_i459_box, 1, 4, false, [18008570727477], [38776174989895]⟩
theorem r5_i459_sane : Sausage.Trk.leafSane r5_i459_leaf = true := by decide +kernel
theorem r5_i459_holds : Sausage.Trk.LeafCert.Holds r5_i459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i459_c0),
    r5_i459_final⟩
noncomputable def r5_i460_leaf : Sausage.Trk.LeafCert := ⟨r5_i460_box, 1, 4, false, [78922443407606], [47428092671581]⟩
theorem r5_i460_sane : Sausage.Trk.leafSane r5_i460_leaf = true := by decide +kernel
theorem r5_i460_holds : Sausage.Trk.LeafCert.Holds r5_i460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i460_c0),
    r5_i460_final⟩
noncomputable def r5_i461_leaf : Sausage.Trk.LeafCert := ⟨r5_i461_box, 1, 4, false, [60874745511703], [47428092671581]⟩
theorem r5_i461_sane : Sausage.Trk.leafSane r5_i461_leaf = true := by decide +kernel
theorem r5_i461_holds : Sausage.Trk.LeafCert.Holds r5_i461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i461_c0),
    r5_i461_final⟩
noncomputable def r5_i462_leaf : Sausage.Trk.LeafCert := ⟨r5_i462_box, 1, 4, false, [15215666298714], [38776174989895]⟩
theorem r5_i462_sane : Sausage.Trk.leafSane r5_i462_leaf = true := by decide +kernel
theorem r5_i462_holds : Sausage.Trk.LeafCert.Holds r5_i462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i462_c0),
    r5_i462_final⟩
noncomputable def r5_i463_leaf : Sausage.Trk.LeafCert := ⟨r5_i463_box, 1, 4, false, [28042909995739], [47428092671581]⟩
theorem r5_i463_sane : Sausage.Trk.leafSane r5_i463_leaf = true := by decide +kernel
theorem r5_i463_holds : Sausage.Trk.LeafCert.Holds r5_i463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i463_c0),
    r5_i463_final⟩
noncomputable def r5_i464_leaf : Sausage.Trk.LeafCert := ⟨r5_i464_box, 1, 4, false, [70732216511956], [47428092671581]⟩
theorem r5_i464_sane : Sausage.Trk.leafSane r5_i464_leaf = true := by decide +kernel
theorem r5_i464_holds : Sausage.Trk.LeafCert.Holds r5_i464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i464_c0),
    r5_i464_final⟩
noncomputable def r5_i465_leaf : Sausage.Trk.LeafCert := ⟨r5_i465_box, 1, 4, false, [11718410635345], [38776174989895]⟩
theorem r5_i465_sane : Sausage.Trk.leafSane r5_i465_leaf = true := by decide +kernel
theorem r5_i465_holds : Sausage.Trk.LeafCert.Holds r5_i465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i465_c0),
    r5_i465_final⟩
noncomputable def r5_i466_leaf : Sausage.Trk.LeafCert := ⟨r5_i466_box, 1, 4, false, [39074013631990], [47428092671581]⟩
theorem r5_i466_sane : Sausage.Trk.leafSane r5_i466_leaf = true := by decide +kernel
theorem r5_i466_holds : Sausage.Trk.LeafCert.Holds r5_i466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i466_c0),
    r5_i466_final⟩
noncomputable def r5_i467_leaf : Sausage.Trk.LeafCert := ⟨r5_i467_box, 1, 4, false, [37520602979341], [47428092671581]⟩
theorem r5_i467_sane : Sausage.Trk.leafSane r5_i467_leaf = true := by decide +kernel
theorem r5_i467_holds : Sausage.Trk.LeafCert.Holds r5_i467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i467_c0),
    r5_i467_final⟩
noncomputable def r5_i468_leaf : Sausage.Trk.LeafCert := ⟨r5_i468_box, 1, 8, false, [670623206157121, 570055877220288, 314217194696212, 148462048234424], [67497031690963, 150555201906515, 229602023025817, 435595822258282]⟩
theorem r5_i468_sane : Sausage.Trk.leafSane r5_i468_leaf = true := by decide +kernel
theorem r5_i468_holds : Sausage.Trk.LeafCert.Holds r5_i468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i468_c0) r5_i468_c1) r5_i468_c2) r5_i468_c3),
    r5_i468_final⟩
noncomputable def r5_i469_leaf : Sausage.Trk.LeafCert := ⟨r5_i469_box, 1, 4, false, [41867600730200], [47428092671581]⟩
theorem r5_i469_sane : Sausage.Trk.leafSane r5_i469_leaf = true := by decide +kernel
theorem r5_i469_holds : Sausage.Trk.LeafCert.Holds r5_i469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i469_c0),
    r5_i469_final⟩
noncomputable def r5_i470_leaf : Sausage.Trk.LeafCert := ⟨r5_i470_box, 1, 4, false, [14398387327253], [47428092671581]⟩
theorem r5_i470_sane : Sausage.Trk.leafSane r5_i470_leaf = true := by decide +kernel
theorem r5_i470_holds : Sausage.Trk.LeafCert.Holds r5_i470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i470_c0),
    r5_i470_final⟩
noncomputable def r5_i471_leaf : Sausage.Trk.LeafCert := ⟨r5_i471_box, 1, 8, false, [651088267698555, 558754042782411, 309095884865298, 147240516291704], [67497031690963, 161387210658136, 233212692609690, 446427831009903]⟩
theorem r5_i471_sane : Sausage.Trk.leafSane r5_i471_leaf = true := by decide +kernel
theorem r5_i471_holds : Sausage.Trk.LeafCert.Holds r5_i471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i471_c0) r5_i471_c1) r5_i471_c2) r5_i471_c3),
    r5_i471_final⟩
noncomputable def r5_i472_leaf : Sausage.Trk.LeafCert := ⟨r5_i472_box, 1, 4, false, [47937476900054], [47428092671581]⟩
theorem r5_i472_sane : Sausage.Trk.leafSane r5_i472_leaf = true := by decide +kernel
theorem r5_i472_holds : Sausage.Trk.LeafCert.Holds r5_i472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i472_c0),
    r5_i472_final⟩
noncomputable def r5_i473_leaf : Sausage.Trk.LeafCert := ⟨r5_i473_box, 1, 4, false, [28241825594195], [47428092671581]⟩
theorem r5_i473_sane : Sausage.Trk.leafSane r5_i473_leaf = true := by decide +kernel
theorem r5_i473_holds : Sausage.Trk.LeafCert.Holds r5_i473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i473_c0),
    r5_i473_final⟩
noncomputable def r5_i474_leaf : Sausage.Trk.LeafCert := ⟨r5_i474_box, 1, 8, false, [585501348918515, 516480320025084, 283382671977646, 139270407279708], [67497031690963, 150555201906515, 229602023025817, 435595822258282]⟩
theorem r5_i474_sane : Sausage.Trk.leafSane r5_i474_leaf = true := by decide +kernel
theorem r5_i474_holds : Sausage.Trk.LeafCert.Holds r5_i474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i474_c0) r5_i474_c1) r5_i474_c2) r5_i474_c3),
    r5_i474_final⟩
noncomputable def r5_i475_leaf : Sausage.Trk.LeafCert := ⟨r5_i475_box, 1, 8, false, [448733438091779, 228143553063341, 122710752789148, 83093348910686], [64554903914096, 353398992294489, 539307845825083, 679298901274608]⟩
theorem r5_i475_sane : Sausage.Trk.leafSane r5_i475_leaf = true := by decide +kernel
theorem r5_i475_holds : Sausage.Trk.LeafCert.Holds r5_i475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i475_c0) r5_i475_c1) r5_i475_c2) r5_i475_c3),
    r5_i475_final⟩
noncomputable def r5_i476_leaf : Sausage.Trk.LeafCert := ⟨r5_i476_box, 1, 4, false, [6167361873697], [47428092671581]⟩
theorem r5_i476_sane : Sausage.Trk.leafSane r5_i476_leaf = true := by decide +kernel
theorem r5_i476_holds : Sausage.Trk.LeafCert.Holds r5_i476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i476_c0),
    r5_i476_final⟩
noncomputable def r5_i477_leaf : Sausage.Trk.LeafCert := ⟨r5_i477_box, 1, 8, false, [636625811015051, 513410137695054, 278587384318506, 138131496602061], [67497031690963, 161387210658136, 233212692609690, 446427831009903]⟩
theorem r5_i477_sane : Sausage.Trk.leafSane r5_i477_leaf = true := by decide +kernel
theorem r5_i477_holds : Sausage.Trk.LeafCert.Holds r5_i477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i477_c0) r5_i477_c1) r5_i477_c2) r5_i477_c3),
    r5_i477_final⟩
noncomputable def r5_i478_leaf : Sausage.Trk.LeafCert := ⟨r5_i478_box, 1, 8, false, [466415456819861, 221329015776826, 120538783076794, 82567652798885], [64554903914096, 375063009797730, 560971863328325, 690130910026229]⟩
theorem r5_i478_sane : Sausage.Trk.leafSane r5_i478_leaf = true := by decide +kernel
theorem r5_i478_holds : Sausage.Trk.LeafCert.Holds r5_i478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i478_c0) r5_i478_c1) r5_i478_c2) r5_i478_c3),
    r5_i478_final⟩
noncomputable def r5_i479_leaf : Sausage.Trk.LeafCert := ⟨r5_i479_box, 1, 4, false, [61248082503435], [47428092671581]⟩
theorem r5_i479_sane : Sausage.Trk.leafSane r5_i479_leaf = true := by decide +kernel
theorem r5_i479_holds : Sausage.Trk.LeafCert.Holds r5_i479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i479_c0),
    r5_i479_final⟩
noncomputable def r5_i480_leaf : Sausage.Trk.LeafCert := ⟨r5_i480_box, 1, 4, false, [7193388129535], [38776174989895]⟩
theorem r5_i480_sane : Sausage.Trk.leafSane r5_i480_leaf = true := by decide +kernel
theorem r5_i480_holds : Sausage.Trk.LeafCert.Holds r5_i480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i480_c0),
    r5_i480_final⟩
noncomputable def r5_i481_leaf : Sausage.Trk.LeafCert := ⟨r5_i481_box, 1, 4, false, [59394069594483], [47428092671581]⟩
theorem r5_i481_sane : Sausage.Trk.leafSane r5_i481_leaf = true := by decide +kernel
theorem r5_i481_holds : Sausage.Trk.LeafCert.Holds r5_i481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i481_c0),
    r5_i481_final⟩
noncomputable def r5_i482_leaf : Sausage.Trk.LeafCert := ⟨r5_i482_box, 1, 4, false, [70792794632803], [47428092671581]⟩
theorem r5_i482_sane : Sausage.Trk.leafSane r5_i482_leaf = true := by decide +kernel
theorem r5_i482_holds : Sausage.Trk.LeafCert.Holds r5_i482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i482_c0),
    r5_i482_final⟩
noncomputable def r5_i483_leaf : Sausage.Trk.LeafCert := ⟨r5_i483_box, 1, 8, false, [704095735630096, 544408660876560, 277149459520055, 133091441069091], [68979159586950, 191754695225112, 262643871329239, 534566028918857]⟩
theorem r5_i483_sane : Sausage.Trk.leafSane r5_i483_leaf = true := by decide +kernel
theorem r5_i483_holds : Sausage.Trk.LeafCert.Holds r5_i483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i483_c0) r5_i483_c1) r5_i483_c2) r5_i483_c3),
    r5_i483_final⟩
noncomputable def r5_i484_leaf : Sausage.Trk.LeafCert := ⟨r5_i484_box, 1, 4, false, [70339020782838], [47428092671581]⟩
theorem r5_i484_sane : Sausage.Trk.leafSane r5_i484_leaf = true := by decide +kernel
theorem r5_i484_holds : Sausage.Trk.LeafCert.Holds r5_i484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i484_c0),
    r5_i484_final⟩
noncomputable def r5_i485_leaf : Sausage.Trk.LeafCert := ⟨r5_i485_box, 1, 4, false, [55482680048049], [47428092671581]⟩
theorem r5_i485_sane : Sausage.Trk.leafSane r5_i485_leaf = true := by decide +kernel
theorem r5_i485_holds : Sausage.Trk.LeafCert.Holds r5_i485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i485_c0),
    r5_i485_final⟩
noncomputable def r5_i486_leaf : Sausage.Trk.LeafCert := ⟨r5_i486_box, 1, 8, false, [667777810291869, 495053642366124, 255945227119147, 125989633020546], [68979159586950, 180922686473491, 262643871329239, 523734020167237]⟩
theorem r5_i486_sane : Sausage.Trk.leafSane r5_i486_leaf = true := by decide +kernel
theorem r5_i486_holds : Sausage.Trk.LeafCert.Holds r5_i486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i486_c0) r5_i486_c1) r5_i486_c2) r5_i486_c3),
    r5_i486_final⟩
noncomputable def r5_i487_leaf : Sausage.Trk.LeafCert := ⟨r5_i487_box, 1, 4, false, [22343241125220], [47428092671581]⟩
theorem r5_i487_sane : Sausage.Trk.leafSane r5_i487_leaf = true := by decide +kernel
theorem r5_i487_holds : Sausage.Trk.LeafCert.Holds r5_i487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i487_c0),
    r5_i487_final⟩
noncomputable def r5_i488_leaf : Sausage.Trk.LeafCert := ⟨r5_i488_box, 1, 4, false, [41521997586012], [47428092671581]⟩
theorem r5_i488_sane : Sausage.Trk.leafSane r5_i488_leaf = true := by decide +kernel
theorem r5_i488_holds : Sausage.Trk.LeafCert.Holds r5_i488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i488_c0),
    r5_i488_final⟩
noncomputable def r5_i489_leaf : Sausage.Trk.LeafCert := ⟨r5_i489_box, 1, 8, false, [705554951671332, 493733373570482, 252025903084728, 125058883341233], [68979159586950, 191754695225112, 262643871329239, 534566028918857]⟩
theorem r5_i489_sane : Sausage.Trk.leafSane r5_i489_leaf = true := by decide +kernel
theorem r5_i489_holds : Sausage.Trk.LeafCert.Holds r5_i489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i489_c0) r5_i489_c1) r5_i489_c2) r5_i489_c3),
    r5_i489_final⟩
noncomputable def r5_i490_leaf : Sausage.Trk.LeafCert := ⟨r5_i490_box, 1, 4, false, [33131314310524], [47428092671581]⟩
theorem r5_i490_sane : Sausage.Trk.leafSane r5_i490_leaf = true := by decide +kernel
theorem r5_i490_holds : Sausage.Trk.LeafCert.Holds r5_i490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i490_c0),
    r5_i490_final⟩
noncomputable def r5_i491_leaf : Sausage.Trk.LeafCert := ⟨r5_i491_box, 1, 4, true, [111694481607808], [41990784471369]⟩
theorem r5_i491_sane : Sausage.Trk.leafSane r5_i491_leaf = true := by decide +kernel
theorem r5_i491_holds : Sausage.Trk.LeafCert.Holds r5_i491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i491_c0),
    r5_i491_final⟩
noncomputable def r5_i492_leaf : Sausage.Trk.LeafCert := ⟨r5_i492_box, 1, 4, false, [46748814779267], [22275119683313]⟩
theorem r5_i492_sane : Sausage.Trk.leafSane r5_i492_leaf = true := by decide +kernel
theorem r5_i492_holds : Sausage.Trk.LeafCert.Holds r5_i492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i492_c0),
    r5_i492_final⟩
noncomputable def r5_i493_leaf : Sausage.Trk.LeafCert := ⟨r5_i493_box, 1, 4, true, [131298325815199], [41990784471369]⟩
theorem r5_i493_sane : Sausage.Trk.leafSane r5_i493_leaf = true := by decide +kernel
theorem r5_i493_holds : Sausage.Trk.LeafCert.Holds r5_i493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i493_c0),
    r5_i493_final⟩
noncomputable def r5_i494_leaf : Sausage.Trk.LeafCert := ⟨r5_i494_box, 1, 4, true, [108417986559603], [41990784471369]⟩
theorem r5_i494_sane : Sausage.Trk.leafSane r5_i494_leaf = true := by decide +kernel
theorem r5_i494_holds : Sausage.Trk.LeafCert.Holds r5_i494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i494_c0),
    r5_i494_final⟩
noncomputable def r5_i495_leaf : Sausage.Trk.LeafCert := ⟨r5_i495_box, 1, 4, false, [42594313807363], [22275119683313]⟩
theorem r5_i495_sane : Sausage.Trk.leafSane r5_i495_leaf = true := by decide +kernel
theorem r5_i495_holds : Sausage.Trk.LeafCert.Holds r5_i495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i495_c0),
    r5_i495_final⟩
noncomputable def r5_i496_leaf : Sausage.Trk.LeafCert := ⟨r5_i496_box, 1, 4, true, [130918862706057], [41990784471369]⟩
theorem r5_i496_sane : Sausage.Trk.leafSane r5_i496_leaf = true := by decide +kernel
theorem r5_i496_holds : Sausage.Trk.LeafCert.Holds r5_i496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i496_c0),
    r5_i496_final⟩
noncomputable def r5_i497_leaf : Sausage.Trk.LeafCert := ⟨r5_i497_box, 1, 4, true, [98206801880506], [41990784471369]⟩
theorem r5_i497_sane : Sausage.Trk.leafSane r5_i497_leaf = true := by decide +kernel
theorem r5_i497_holds : Sausage.Trk.LeafCert.Holds r5_i497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i497_c0),
    r5_i497_final⟩
noncomputable def r5_i498_leaf : Sausage.Trk.LeafCert := ⟨r5_i498_box, 1, 4, false, [37365981373455], [22275119683313]⟩
theorem r5_i498_sane : Sausage.Trk.leafSane r5_i498_leaf = true := by decide +kernel
theorem r5_i498_holds : Sausage.Trk.LeafCert.Holds r5_i498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i498_c0),
    r5_i498_final⟩
noncomputable def r5_i499_leaf : Sausage.Trk.LeafCert := ⟨r5_i499_box, 1, 4, false, [3609523633049], [41990784471369]⟩
theorem r5_i499_sane : Sausage.Trk.leafSane r5_i499_leaf = true := by decide +kernel
theorem r5_i499_holds : Sausage.Trk.LeafCert.Holds r5_i499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i499_c0),
    r5_i499_final⟩
noncomputable def r5_i500_leaf : Sausage.Trk.LeafCert := ⟨r5_i500_box, 1, 4, true, [94537393745251], [41990784471369]⟩
theorem r5_i500_sane : Sausage.Trk.leafSane r5_i500_leaf = true := by decide +kernel
theorem r5_i500_holds : Sausage.Trk.LeafCert.Holds r5_i500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i500_c0),
    r5_i500_final⟩
noncomputable def r5_i501_leaf : Sausage.Trk.LeafCert := ⟨r5_i501_box, 1, 4, false, [32355090316611], [22275119683313]⟩
theorem r5_i501_sane : Sausage.Trk.leafSane r5_i501_leaf = true := by decide +kernel
theorem r5_i501_holds : Sausage.Trk.LeafCert.Holds r5_i501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i501_c0),
    r5_i501_final⟩
noncomputable def r5_i502_leaf : Sausage.Trk.LeafCert := ⟨r5_i502_box, 1, 4, false, [3644134832925], [41990784471369]⟩
theorem r5_i502_sane : Sausage.Trk.leafSane r5_i502_leaf = true := by decide +kernel
theorem r5_i502_holds : Sausage.Trk.LeafCert.Holds r5_i502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i502_c0),
    r5_i502_final⟩
noncomputable def r5_i503_leaf : Sausage.Trk.LeafCert := ⟨r5_i503_box, 1, 4, true, [125642933901858], [41990784471369]⟩
theorem r5_i503_sane : Sausage.Trk.leafSane r5_i503_leaf = true := by decide +kernel
theorem r5_i503_holds : Sausage.Trk.LeafCert.Holds r5_i503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i503_c0),
    r5_i503_final⟩
noncomputable def r5_i504_leaf : Sausage.Trk.LeafCert := ⟨r5_i504_box, 1, 4, false, [48367006146475], [27523967742234]⟩
theorem r5_i504_sane : Sausage.Trk.leafSane r5_i504_leaf = true := by decide +kernel
theorem r5_i504_holds : Sausage.Trk.LeafCert.Holds r5_i504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i504_c0),
    r5_i504_final⟩
noncomputable def r5_i505_leaf : Sausage.Trk.LeafCert := ⟨r5_i505_box, 1, 4, true, [141465684569385], [41990784471369]⟩
theorem r5_i505_sane : Sausage.Trk.leafSane r5_i505_leaf = true := by decide +kernel
theorem r5_i505_holds : Sausage.Trk.LeafCert.Holds r5_i505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i505_c0),
    r5_i505_final⟩
noncomputable def r5_i506_leaf : Sausage.Trk.LeafCert := ⟨r5_i506_box, 1, 4, true, [121352454656227], [41990784471369]⟩
theorem r5_i506_sane : Sausage.Trk.leafSane r5_i506_leaf = true := by decide +kernel
theorem r5_i506_holds : Sausage.Trk.LeafCert.Holds r5_i506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i506_c0),
    r5_i506_final⟩
noncomputable def r5_i507_leaf : Sausage.Trk.LeafCert := ⟨r5_i507_box, 1, 4, false, [44546833599455], [27523967742234]⟩
theorem r5_i507_sane : Sausage.Trk.leafSane r5_i507_leaf = true := by decide +kernel
theorem r5_i507_holds : Sausage.Trk.LeafCert.Holds r5_i507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i507_c0),
    r5_i507_final⟩
noncomputable def r5_i508_leaf : Sausage.Trk.LeafCert := ⟨r5_i508_box, 1, 4, true, [137080810927506], [41990784471369]⟩
theorem r5_i508_sane : Sausage.Trk.leafSane r5_i508_leaf = true := by decide +kernel
theorem r5_i508_holds : Sausage.Trk.LeafCert.Holds r5_i508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i508_c0),
    r5_i508_final⟩
noncomputable def r5_i509_leaf : Sausage.Trk.LeafCert := ⟨r5_i509_box, 1, 4, true, [114755220781431], [41990784471369]⟩
theorem r5_i509_sane : Sausage.Trk.leafSane r5_i509_leaf = true := by decide +kernel
theorem r5_i509_holds : Sausage.Trk.LeafCert.Holds r5_i509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i509_c0),
    r5_i509_final⟩
noncomputable def r5_i510_leaf : Sausage.Trk.LeafCert := ⟨r5_i510_box, 1, 4, false, [41300621302815], [27523967742234]⟩
theorem r5_i510_sane : Sausage.Trk.leafSane r5_i510_leaf = true := by decide +kernel
theorem r5_i510_holds : Sausage.Trk.LeafCert.Holds r5_i510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i510_c0),
    r5_i510_final⟩
noncomputable def r5_i511_leaf : Sausage.Trk.LeafCert := ⟨r5_i511_box, 1, 4, false, [36439746796207], [41990784471369]⟩
theorem r5_i511_sane : Sausage.Trk.leafSane r5_i511_leaf = true := by decide +kernel
theorem r5_i511_holds : Sausage.Trk.LeafCert.Holds r5_i511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i511_c0),
    r5_i511_final⟩
noncomputable def r5_i512_leaf : Sausage.Trk.LeafCert := ⟨r5_i512_box, 1, 4, true, [110730649913451], [41990784471369]⟩
theorem r5_i512_sane : Sausage.Trk.leafSane r5_i512_leaf = true := by decide +kernel
theorem r5_i512_holds : Sausage.Trk.LeafCert.Holds r5_i512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i512_c0),
    r5_i512_final⟩
noncomputable def r5_i513_leaf : Sausage.Trk.LeafCert := ⟨r5_i513_box, 1, 4, false, [37529275492793], [27523967742234]⟩
theorem r5_i513_sane : Sausage.Trk.leafSane r5_i513_leaf = true := by decide +kernel
theorem r5_i513_holds : Sausage.Trk.LeafCert.Holds r5_i513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i513_c0),
    r5_i513_final⟩
noncomputable def r5_i514_leaf : Sausage.Trk.LeafCert := ⟨r5_i514_box, 1, 4, false, [36615920819024], [41990784471369]⟩
theorem r5_i514_sane : Sausage.Trk.leafSane r5_i514_leaf = true := by decide +kernel
theorem r5_i514_holds : Sausage.Trk.LeafCert.Holds r5_i514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i514_c0),
    r5_i514_final⟩
noncomputable def r5_i515_leaf : Sausage.Trk.LeafCert := ⟨r5_i515_box, 1, 4, true, [97274519091761], [41990784471369]⟩
theorem r5_i515_sane : Sausage.Trk.leafSane r5_i515_leaf = true := by decide +kernel
theorem r5_i515_holds : Sausage.Trk.LeafCert.Holds r5_i515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i515_c0),
    r5_i515_final⟩
noncomputable def r5_i516_leaf : Sausage.Trk.LeafCert := ⟨r5_i516_box, 1, 4, false, [24489271564993], [22275119683313]⟩
theorem r5_i516_sane : Sausage.Trk.leafSane r5_i516_leaf = true := by decide +kernel
theorem r5_i516_holds : Sausage.Trk.LeafCert.Holds r5_i516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i516_c0),
    r5_i516_final⟩
noncomputable def r5_i517_leaf : Sausage.Trk.LeafCert := ⟨r5_i517_box, 1, 4, true, [116705391004493], [41990784471369]⟩
theorem r5_i517_sane : Sausage.Trk.leafSane r5_i517_leaf = true := by decide +kernel
theorem r5_i517_holds : Sausage.Trk.LeafCert.Holds r5_i517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i517_c0),
    r5_i517_final⟩
noncomputable def r5_i518_leaf : Sausage.Trk.LeafCert := ⟨r5_i518_box, 1, 4, true, [75062929967143], [41990784471369]⟩
theorem r5_i518_sane : Sausage.Trk.leafSane r5_i518_leaf = true := by decide +kernel
theorem r5_i518_holds : Sausage.Trk.LeafCert.Holds r5_i518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i518_c0),
    r5_i518_final⟩
noncomputable def r5_i519_leaf : Sausage.Trk.LeafCert := ⟨r5_i519_box, 1, 4, false, [2992292337603], [22275119683313]⟩
theorem r5_i519_sane : Sausage.Trk.leafSane r5_i519_leaf = true := by decide +kernel
theorem r5_i519_holds : Sausage.Trk.LeafCert.Holds r5_i519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i519_c0),
    r5_i519_final⟩
noncomputable def r5_i520_leaf : Sausage.Trk.LeafCert := ⟨r5_i520_box, 1, 4, true, [115124701318028], [41990784471369]⟩
theorem r5_i520_sane : Sausage.Trk.leafSane r5_i520_leaf = true := by decide +kernel
theorem r5_i520_holds : Sausage.Trk.LeafCert.Holds r5_i520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i520_c0),
    r5_i520_final⟩
noncomputable def r5_i521_leaf : Sausage.Trk.LeafCert := ⟨r5_i521_box, 1, 4, true, [83662420437128], [41990784471369]⟩
theorem r5_i521_sane : Sausage.Trk.leafSane r5_i521_leaf = true := by decide +kernel
theorem r5_i521_holds : Sausage.Trk.LeafCert.Holds r5_i521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i521_c0),
    r5_i521_final⟩
noncomputable def r5_i522_leaf : Sausage.Trk.LeafCert := ⟨r5_i522_box, 1, 4, false, [14167910201993], [22275119683313]⟩
theorem r5_i522_sane : Sausage.Trk.leafSane r5_i522_leaf = true := by decide +kernel
theorem r5_i522_holds : Sausage.Trk.LeafCert.Holds r5_i522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i522_c0),
    r5_i522_final⟩
noncomputable def r5_i523_leaf : Sausage.Trk.LeafCert := ⟨r5_i523_box, 1, 8, false, [514559057640714, 245603603648911, 131548099463132, 88905089888391], [57154123308252, 330236945420241, 517220882330881, 640962244631255]⟩
theorem r5_i523_sane : Sausage.Trk.leafSane r5_i523_leaf = true := by decide +kernel
theorem r5_i523_holds : Sausage.Trk.LeafCert.Holds r5_i523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i523_c0) r5_i523_c1) r5_i523_c2) r5_i523_c3),
    r5_i523_final⟩
noncomputable def r5_i524_leaf : Sausage.Trk.LeafCert := ⟨r5_i524_box, 1, 4, true, [62059437800021], [41990784471369]⟩
theorem r5_i524_sane : Sausage.Trk.leafSane r5_i524_leaf = true := by decide +kernel
theorem r5_i524_holds : Sausage.Trk.LeafCert.Holds r5_i524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i524_c0),
    r5_i524_final⟩
noncomputable def r5_i525_leaf : Sausage.Trk.LeafCert := ⟨r5_i525_box, 1, 8, false, [778330048467825, 573892124723235, 309482014194186, 152774527571012], [58057260510039, 146323436922541, 209513274121171, 434988929407783]⟩
theorem r5_i525_sane : Sausage.Trk.leafSane r5_i525_leaf = true := by decide +kernel
theorem r5_i525_holds : Sausage.Trk.LeafCert.Holds r5_i525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i525_c0) r5_i525_c1) r5_i525_c2) r5_i525_c3),
    r5_i525_final⟩
noncomputable def r5_i526_leaf : Sausage.Trk.LeafCert := ⟨r5_i526_box, 1, 8, false, [572121050069829, 238632974131921, 129341589093937, 88373191091313], [57154123308252, 350621356181196, 537605293091836, 651154450011733]⟩
theorem r5_i526_sane : Sausage.Trk.leafSane r5_i526_leaf = true := by decide +kernel
theorem r5_i526_holds : Sausage.Trk.LeafCert.Holds r5_i526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i526_c0) r5_i526_c1) r5_i526_c2) r5_i526_c3),
    r5_i526_final⟩
noncomputable def r5_i527_leaf : Sausage.Trk.LeafCert := ⟨r5_i527_box, 1, 4, true, [111998593175715], [41990784471369]⟩
theorem r5_i527_sane : Sausage.Trk.leafSane r5_i527_leaf = true := by decide +kernel
theorem r5_i527_holds : Sausage.Trk.LeafCert.Holds r5_i527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i527_c0),
    r5_i527_final⟩
noncomputable def r5_i528_leaf : Sausage.Trk.LeafCert := ⟨r5_i528_box, 1, 4, false, [32044872280742], [27523967742234]⟩
theorem r5_i528_sane : Sausage.Trk.leafSane r5_i528_leaf = true := by decide +kernel
theorem r5_i528_holds : Sausage.Trk.LeafCert.Holds r5_i528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i528_c0),
    r5_i528_final⟩
noncomputable def r5_i529_leaf : Sausage.Trk.LeafCert := ⟨r5_i529_box, 1, 4, true, [126423553945893], [41990784471369]⟩
theorem r5_i529_sane : Sausage.Trk.leafSane r5_i529_leaf = true := by decide +kernel
theorem r5_i529_holds : Sausage.Trk.LeafCert.Holds r5_i529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i529_c0),
    r5_i529_final⟩
noncomputable def r5_i530_leaf : Sausage.Trk.LeafCert := ⟨r5_i530_box, 1, 4, true, [108071610407256], [41990784471369]⟩
theorem r5_i530_sane : Sausage.Trk.leafSane r5_i530_leaf = true := by decide +kernel
theorem r5_i530_holds : Sausage.Trk.LeafCert.Holds r5_i530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i530_c0),
    r5_i530_final⟩
noncomputable def r5_i531_leaf : Sausage.Trk.LeafCert := ⟨r5_i531_box, 1, 4, false, [27737272125927], [27523967742234]⟩
theorem r5_i531_sane : Sausage.Trk.leafSane r5_i531_leaf = true := by decide +kernel
theorem r5_i531_holds : Sausage.Trk.LeafCert.Holds r5_i531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i531_c0),
    r5_i531_final⟩
noncomputable def r5_i532_leaf : Sausage.Trk.LeafCert := ⟨r5_i532_box, 1, 4, true, [122357711658931], [41990784471369]⟩
theorem r5_i532_sane : Sausage.Trk.leafSane r5_i532_leaf = true := by decide +kernel
theorem r5_i532_holds : Sausage.Trk.LeafCert.Holds r5_i532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i532_c0),
    r5_i532_final⟩
noncomputable def r5_i533_leaf : Sausage.Trk.LeafCert := ⟨r5_i533_box, 1, 4, true, [100110563492388], [41990784471369]⟩
theorem r5_i533_sane : Sausage.Trk.leafSane r5_i533_leaf = true := by decide +kernel
theorem r5_i533_holds : Sausage.Trk.LeafCert.Holds r5_i533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i533_c0),
    r5_i533_final⟩
noncomputable def r5_i534_leaf : Sausage.Trk.LeafCert := ⟨r5_i534_box, 1, 4, false, [22666377943666], [27523967742234]⟩
theorem r5_i534_sane : Sausage.Trk.leafSane r5_i534_leaf = true := by decide +kernel
theorem r5_i534_holds : Sausage.Trk.LeafCert.Holds r5_i534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i534_c0),
    r5_i534_final⟩
noncomputable def r5_i535_leaf : Sausage.Trk.LeafCert := ⟨r5_i535_box, 1, 4, false, [30228359286228], [41990784471369]⟩
theorem r5_i535_sane : Sausage.Trk.leafSane r5_i535_leaf = true := by decide +kernel
theorem r5_i535_holds : Sausage.Trk.LeafCert.Holds r5_i535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i535_c0),
    r5_i535_final⟩
noncomputable def r5_i536_leaf : Sausage.Trk.LeafCert := ⟨r5_i536_box, 1, 4, true, [76159418440150], [41990784471369]⟩
theorem r5_i536_sane : Sausage.Trk.leafSane r5_i536_leaf = true := by decide +kernel
theorem r5_i536_holds : Sausage.Trk.LeafCert.Holds r5_i536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i536_c0),
    r5_i536_final⟩
noncomputable def r5_i537_leaf : Sausage.Trk.LeafCert := ⟨r5_i537_box, 1, 4, false, [984692569850], [27523967742234]⟩
theorem r5_i537_sane : Sausage.Trk.leafSane r5_i537_leaf = true := by decide +kernel
theorem r5_i537_holds : Sausage.Trk.LeafCert.Holds r5_i537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i537_c0),
    r5_i537_final⟩
noncomputable def r5_i538_leaf : Sausage.Trk.LeafCert := ⟨r5_i538_box, 1, 4, false, [30938513907419], [41990784471369]⟩
theorem r5_i538_sane : Sausage.Trk.leafSane r5_i538_leaf = true := by decide +kernel
theorem r5_i538_holds : Sausage.Trk.LeafCert.Holds r5_i538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i538_c0),
    r5_i538_final⟩
noncomputable def r5_i539_leaf : Sausage.Trk.LeafCert := ⟨r5_i539_box, 1, 4, false, [61174649995532], [47428092671581]⟩
theorem r5_i539_sane : Sausage.Trk.leafSane r5_i539_leaf = true := by decide +kernel
theorem r5_i539_holds : Sausage.Trk.LeafCert.Holds r5_i539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i539_c0),
    r5_i539_final⟩
noncomputable def r5_i540_leaf : Sausage.Trk.LeafCert := ⟨r5_i540_box, 1, 8, false, [497400502802353, 389520854991553, 211710127147053, 128956383094295], [65960010169199, 214597765313357, 375619067593416, 457329590159103]⟩
theorem r5_i540_sane : Sausage.Trk.leafSane r5_i540_leaf = true := by decide +kernel
theorem r5_i540_holds : Sausage.Trk.LeafCert.Holds r5_i540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i540_c0) r5_i540_c1) r5_i540_c2) r5_i540_c3),
    r5_i540_final⟩
noncomputable def s5_14_leaves : List Sausage.Trk.LeafCert := [r5_i361_leaf, r5_i362_leaf, r5_i363_leaf, r5_i364_leaf, r5_i365_leaf, r5_i366_leaf, r5_i367_leaf, r5_i368_leaf, r5_i369_leaf, r5_i370_leaf, r5_i371_leaf, r5_i372_leaf, r5_i373_leaf, r5_i374_leaf, r5_i375_leaf, r5_i376_leaf, r5_i377_leaf, r5_i378_leaf, r5_i379_leaf, r5_i380_leaf, r5_i381_leaf, r5_i382_leaf, r5_i383_leaf, r5_i384_leaf, r5_i385_leaf, r5_i386_leaf, r5_i387_leaf, r5_i388_leaf, r5_i389_leaf, r5_i390_leaf, r5_i391_leaf, r5_i392_leaf, r5_i393_leaf, r5_i394_leaf, r5_i395_leaf, r5_i396_leaf, r5_i397_leaf, r5_i398_leaf, r5_i399_leaf, r5_i400_leaf, r5_i401_leaf, r5_i402_leaf, r5_i403_leaf, r5_i404_leaf, r5_i405_leaf, r5_i406_leaf, r5_i407_leaf, r5_i408_leaf, r5_i409_leaf, r5_i410_leaf, r5_i411_leaf, r5_i412_leaf, r5_i413_leaf, r5_i414_leaf, r5_i415_leaf, r5_i416_leaf, r5_i417_leaf, r5_i418_leaf, r5_i419_leaf, r5_i420_leaf, r5_i421_leaf, r5_i422_leaf, r5_i423_leaf, r5_i424_leaf, r5_i425_leaf, r5_i426_leaf, r5_i427_leaf, r5_i428_leaf, r5_i429_leaf, r5_i430_leaf, r5_i431_leaf, r5_i432_leaf, r5_i433_leaf, r5_i434_leaf, r5_i435_leaf, r5_i436_leaf, r5_i437_leaf, r5_i438_leaf, r5_i439_leaf, r5_i440_leaf, r5_i441_leaf, r5_i442_leaf, r5_i443_leaf, r5_i444_leaf, r5_i445_leaf, r5_i446_leaf, r5_i447_leaf, r5_i448_leaf, r5_i449_leaf, r5_i450_leaf, r5_i451_leaf, r5_i452_leaf, r5_i453_leaf, r5_i454_leaf, r5_i455_leaf, r5_i456_leaf, r5_i457_leaf, r5_i458_leaf, r5_i459_leaf, r5_i460_leaf, r5_i461_leaf, r5_i462_leaf, r5_i463_leaf, r5_i464_leaf, r5_i465_leaf, r5_i466_leaf, r5_i467_leaf, r5_i468_leaf, r5_i469_leaf, r5_i470_leaf, r5_i471_leaf, r5_i472_leaf, r5_i473_leaf, r5_i474_leaf, r5_i475_leaf, r5_i476_leaf, r5_i477_leaf, r5_i478_leaf, r5_i479_leaf, r5_i480_leaf, r5_i481_leaf, r5_i482_leaf, r5_i483_leaf, r5_i484_leaf, r5_i485_leaf, r5_i486_leaf, r5_i487_leaf, r5_i488_leaf, r5_i489_leaf, r5_i490_leaf, r5_i491_leaf, r5_i492_leaf, r5_i493_leaf, r5_i494_leaf, r5_i495_leaf, r5_i496_leaf, r5_i497_leaf, r5_i498_leaf, r5_i499_leaf, r5_i500_leaf, r5_i501_leaf, r5_i502_leaf, r5_i503_leaf, r5_i504_leaf, r5_i505_leaf, r5_i506_leaf, r5_i507_leaf, r5_i508_leaf, r5_i509_leaf, r5_i510_leaf, r5_i511_leaf, r5_i512_leaf, r5_i513_leaf, r5_i514_leaf, r5_i515_leaf, r5_i516_leaf, r5_i517_leaf, r5_i518_leaf, r5_i519_leaf, r5_i520_leaf, r5_i521_leaf, r5_i522_leaf, r5_i523_leaf, r5_i524_leaf, r5_i525_leaf, r5_i526_leaf, r5_i527_leaf, r5_i528_leaf, r5_i529_leaf, r5_i530_leaf, r5_i531_leaf, r5_i532_leaf, r5_i533_leaf, r5_i534_leaf, r5_i535_leaf, r5_i536_leaf, r5_i537_leaf, r5_i538_leaf, r5_i539_leaf, r5_i540_leaf]
theorem s5_14_holds : ∀ L ∈ s5_14_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r5_i361_holds (Sausage.Trk.holds_cons r5_i362_holds (Sausage.Trk.holds_cons r5_i363_holds (Sausage.Trk.holds_cons r5_i364_holds (Sausage.Trk.holds_cons r5_i365_holds (Sausage.Trk.holds_cons r5_i366_holds (Sausage.Trk.holds_cons r5_i367_holds (Sausage.Trk.holds_cons r5_i368_holds (Sausage.Trk.holds_cons r5_i369_holds (Sausage.Trk.holds_cons r5_i370_holds (Sausage.Trk.holds_cons r5_i371_holds (Sausage.Trk.holds_cons r5_i372_holds (Sausage.Trk.holds_cons r5_i373_holds (Sausage.Trk.holds_cons r5_i374_holds (Sausage.Trk.holds_cons r5_i375_holds (Sausage.Trk.holds_cons r5_i376_holds (Sausage.Trk.holds_cons r5_i377_holds (Sausage.Trk.holds_cons r5_i378_holds (Sausage.Trk.holds_cons r5_i379_holds (Sausage.Trk.holds_cons r5_i380_holds (Sausage.Trk.holds_cons r5_i381_holds (Sausage.Trk.holds_cons r5_i382_holds (Sausage.Trk.holds_cons r5_i383_holds (Sausage.Trk.holds_cons r5_i384_holds (Sausage.Trk.holds_cons r5_i385_holds (Sausage.Trk.holds_cons r5_i386_holds (Sausage.Trk.holds_cons r5_i387_holds (Sausage.Trk.holds_cons r5_i388_holds (Sausage.Trk.holds_cons r5_i389_holds (Sausage.Trk.holds_cons r5_i390_holds (Sausage.Trk.holds_cons r5_i391_holds (Sausage.Trk.holds_cons r5_i392_holds (Sausage.Trk.holds_cons r5_i393_holds (Sausage.Trk.holds_cons r5_i394_holds (Sausage.Trk.holds_cons r5_i395_holds (Sausage.Trk.holds_cons r5_i396_holds (Sausage.Trk.holds_cons r5_i397_holds (Sausage.Trk.holds_cons r5_i398_holds (Sausage.Trk.holds_cons r5_i399_holds (Sausage.Trk.holds_cons r5_i400_holds (Sausage.Trk.holds_cons r5_i401_holds (Sausage.Trk.holds_cons r5_i402_holds (Sausage.Trk.holds_cons r5_i403_holds (Sausage.Trk.holds_cons r5_i404_holds (Sausage.Trk.holds_cons r5_i405_holds (Sausage.Trk.holds_cons r5_i406_holds (Sausage.Trk.holds_cons r5_i407_holds (Sausage.Trk.holds_cons r5_i408_holds (Sausage.Trk.holds_cons r5_i409_holds (Sausage.Trk.holds_cons r5_i410_holds (Sausage.Trk.holds_cons r5_i411_holds (Sausage.Trk.holds_cons r5_i412_holds (Sausage.Trk.holds_cons r5_i413_holds (Sausage.Trk.holds_cons r5_i414_holds (Sausage.Trk.holds_cons r5_i415_holds (Sausage.Trk.holds_cons r5_i416_holds (Sausage.Trk.holds_cons r5_i417_holds (Sausage.Trk.holds_cons r5_i418_holds (Sausage.Trk.holds_cons r5_i419_holds (Sausage.Trk.holds_cons r5_i420_holds (Sausage.Trk.holds_cons r5_i421_holds (Sausage.Trk.holds_cons r5_i422_holds (Sausage.Trk.holds_cons r5_i423_holds (Sausage.Trk.holds_cons r5_i424_holds (Sausage.Trk.holds_cons r5_i425_holds (Sausage.Trk.holds_cons r5_i426_holds (Sausage.Trk.holds_cons r5_i427_holds (Sausage.Trk.holds_cons r5_i428_holds (Sausage.Trk.holds_cons r5_i429_holds (Sausage.Trk.holds_cons r5_i430_holds (Sausage.Trk.holds_cons r5_i431_holds (Sausage.Trk.holds_cons r5_i432_holds (Sausage.Trk.holds_cons r5_i433_holds (Sausage.Trk.holds_cons r5_i434_holds (Sausage.Trk.holds_cons r5_i435_holds (Sausage.Trk.holds_cons r5_i436_holds (Sausage.Trk.holds_cons r5_i437_holds (Sausage.Trk.holds_cons r5_i438_holds (Sausage.Trk.holds_cons r5_i439_holds (Sausage.Trk.holds_cons r5_i440_holds (Sausage.Trk.holds_cons r5_i441_holds (Sausage.Trk.holds_cons r5_i442_holds (Sausage.Trk.holds_cons r5_i443_holds (Sausage.Trk.holds_cons r5_i444_holds (Sausage.Trk.holds_cons r5_i445_holds (Sausage.Trk.holds_cons r5_i446_holds (Sausage.Trk.holds_cons r5_i447_holds (Sausage.Trk.holds_cons r5_i448_holds (Sausage.Trk.holds_cons r5_i449_holds (Sausage.Trk.holds_cons r5_i450_holds (Sausage.Trk.holds_cons r5_i451_holds (Sausage.Trk.holds_cons r5_i452_holds (Sausage.Trk.holds_cons r5_i453_holds (Sausage.Trk.holds_cons r5_i454_holds (Sausage.Trk.holds_cons r5_i455_holds (Sausage.Trk.holds_cons r5_i456_holds (Sausage.Trk.holds_cons r5_i457_holds (Sausage.Trk.holds_cons r5_i458_holds (Sausage.Trk.holds_cons r5_i459_holds (Sausage.Trk.holds_cons r5_i460_holds (Sausage.Trk.holds_cons r5_i461_holds (Sausage.Trk.holds_cons r5_i462_holds (Sausage.Trk.holds_cons r5_i463_holds (Sausage.Trk.holds_cons r5_i464_holds (Sausage.Trk.holds_cons r5_i465_holds (Sausage.Trk.holds_cons r5_i466_holds (Sausage.Trk.holds_cons r5_i467_holds (Sausage.Trk.holds_cons r5_i468_holds (Sausage.Trk.holds_cons r5_i469_holds (Sausage.Trk.holds_cons r5_i470_holds (Sausage.Trk.holds_cons r5_i471_holds (Sausage.Trk.holds_cons r5_i472_holds (Sausage.Trk.holds_cons r5_i473_holds (Sausage.Trk.holds_cons r5_i474_holds (Sausage.Trk.holds_cons r5_i475_holds (Sausage.Trk.holds_cons r5_i476_holds (Sausage.Trk.holds_cons r5_i477_holds (Sausage.Trk.holds_cons r5_i478_holds (Sausage.Trk.holds_cons r5_i479_holds (Sausage.Trk.holds_cons r5_i480_holds (Sausage.Trk.holds_cons r5_i481_holds (Sausage.Trk.holds_cons r5_i482_holds (Sausage.Trk.holds_cons r5_i483_holds (Sausage.Trk.holds_cons r5_i484_holds (Sausage.Trk.holds_cons r5_i485_holds (Sausage.Trk.holds_cons r5_i486_holds (Sausage.Trk.holds_cons r5_i487_holds (Sausage.Trk.holds_cons r5_i488_holds (Sausage.Trk.holds_cons r5_i489_holds (Sausage.Trk.holds_cons r5_i490_holds (Sausage.Trk.holds_cons r5_i491_holds (Sausage.Trk.holds_cons r5_i492_holds (Sausage.Trk.holds_cons r5_i493_holds (Sausage.Trk.holds_cons r5_i494_holds (Sausage.Trk.holds_cons r5_i495_holds (Sausage.Trk.holds_cons r5_i496_holds (Sausage.Trk.holds_cons r5_i497_holds (Sausage.Trk.holds_cons r5_i498_holds (Sausage.Trk.holds_cons r5_i499_holds (Sausage.Trk.holds_cons r5_i500_holds (Sausage.Trk.holds_cons r5_i501_holds (Sausage.Trk.holds_cons r5_i502_holds (Sausage.Trk.holds_cons r5_i503_holds (Sausage.Trk.holds_cons r5_i504_holds (Sausage.Trk.holds_cons r5_i505_holds (Sausage.Trk.holds_cons r5_i506_holds (Sausage.Trk.holds_cons r5_i507_holds (Sausage.Trk.holds_cons r5_i508_holds (Sausage.Trk.holds_cons r5_i509_holds (Sausage.Trk.holds_cons r5_i510_holds (Sausage.Trk.holds_cons r5_i511_holds (Sausage.Trk.holds_cons r5_i512_holds (Sausage.Trk.holds_cons r5_i513_holds (Sausage.Trk.holds_cons r5_i514_holds (Sausage.Trk.holds_cons r5_i515_holds (Sausage.Trk.holds_cons r5_i516_holds (Sausage.Trk.holds_cons r5_i517_holds (Sausage.Trk.holds_cons r5_i518_holds (Sausage.Trk.holds_cons r5_i519_holds (Sausage.Trk.holds_cons r5_i520_holds (Sausage.Trk.holds_cons r5_i521_holds (Sausage.Trk.holds_cons r5_i522_holds (Sausage.Trk.holds_cons r5_i523_holds (Sausage.Trk.holds_cons r5_i524_holds (Sausage.Trk.holds_cons r5_i525_holds (Sausage.Trk.holds_cons r5_i526_holds (Sausage.Trk.holds_cons r5_i527_holds (Sausage.Trk.holds_cons r5_i528_holds (Sausage.Trk.holds_cons r5_i529_holds (Sausage.Trk.holds_cons r5_i530_holds (Sausage.Trk.holds_cons r5_i531_holds (Sausage.Trk.holds_cons r5_i532_holds (Sausage.Trk.holds_cons r5_i533_holds (Sausage.Trk.holds_cons r5_i534_holds (Sausage.Trk.holds_cons r5_i535_holds (Sausage.Trk.holds_cons r5_i536_holds (Sausage.Trk.holds_cons r5_i537_holds (Sausage.Trk.holds_cons r5_i538_holds (Sausage.Trk.holds_cons r5_i539_holds (Sausage.Trk.holds_cons r5_i540_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
