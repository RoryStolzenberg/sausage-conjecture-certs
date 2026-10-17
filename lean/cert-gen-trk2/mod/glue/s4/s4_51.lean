-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_51: 83 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_51.lean
import s4.s4_51
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i4105_leaf : Sausage.Trk.LeafCert := ⟨r12_i4105_box, 1, 4, false, [42379384727877], [41990784471369]⟩
theorem r12_i4105_sane : Sausage.Trk.leafSane r12_i4105_leaf = true := by decide +kernel
theorem r12_i4105_holds : Sausage.Trk.LeafCert.Holds r12_i4105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4105_c0),
    r12_i4105_final⟩
noncomputable def r12_i4106_leaf : Sausage.Trk.LeafCert := ⟨r12_i4106_box, 1, 4, false, [11398533305160], [41990784471369]⟩
theorem r12_i4106_sane : Sausage.Trk.leafSane r12_i4106_leaf = true := by decide +kernel
theorem r12_i4106_holds : Sausage.Trk.LeafCert.Holds r12_i4106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4106_c0),
    r12_i4106_final⟩
noncomputable def r12_i4107_leaf : Sausage.Trk.LeafCert := ⟨r12_i4107_box, 1, 8, false, [803500177711392, 585279262298284, 341368690146940, 178813935819798], [57904515141357, 183876868555464, 229366885066114, 414334209303204]⟩
theorem r12_i4107_sane : Sausage.Trk.leafSane r12_i4107_leaf = true := by decide +kernel
theorem r12_i4107_holds : Sausage.Trk.LeafCert.Holds r12_i4107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4107_c0) r12_i4107_c1) r12_i4107_c2) r12_i4107_c3),
    r12_i4107_final⟩
noncomputable def r12_i4108_leaf : Sausage.Trk.LeafCert := ⟨r12_i4108_box, 1, 4, false, [39449223069359], [41990784471369]⟩
theorem r12_i4108_sane : Sausage.Trk.leafSane r12_i4108_leaf = true := by decide +kernel
theorem r12_i4108_holds : Sausage.Trk.LeafCert.Holds r12_i4108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4108_c0),
    r12_i4108_final⟩
noncomputable def r12_i4109_leaf : Sausage.Trk.LeafCert := ⟨r12_i4109_box, 1, 4, false, [62457381621496], [47428092671581]⟩
theorem r12_i4109_sane : Sausage.Trk.leafSane r12_i4109_leaf = true := by decide +kernel
theorem r12_i4109_holds : Sausage.Trk.LeafCert.Holds r12_i4109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4109_c0),
    r12_i4109_final⟩
noncomputable def r12_i4110_leaf : Sausage.Trk.LeafCert := ⟨r12_i4110_box, 1, 8, false, [769273874071321, 454675663904672, 257554934853987, 171259475666629], [62680860357972, 230347572267180, 373315526627870, 444316366496149]⟩
theorem r12_i4110_sane : Sausage.Trk.leafSane r12_i4110_leaf = true := by decide +kernel
theorem r12_i4110_holds : Sausage.Trk.LeafCert.Holds r12_i4110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4110_c0) r12_i4110_c1) r12_i4110_c2) r12_i4110_c3),
    r12_i4110_final⟩
noncomputable def r12_i4111_leaf : Sausage.Trk.LeafCert := ⟨r12_i4111_box, 1, 4, false, [85357971754454], [47428092671581]⟩
theorem r12_i4111_sane : Sausage.Trk.leafSane r12_i4111_leaf = true := by decide +kernel
theorem r12_i4111_holds : Sausage.Trk.LeafCert.Holds r12_i4111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4111_c0),
    r12_i4111_final⟩
noncomputable def r12_i4112_leaf : Sausage.Trk.LeafCert := ⟨r12_i4112_box, 1, 8, false, [662899748121758, 424603845908769, 253063603853188, 170085752259963], [64554903914096, 238945304487050, 356879043551650, 411285281658308]⟩
theorem r12_i4112_sane : Sausage.Trk.leafSane r12_i4112_leaf = true := by decide +kernel
theorem r12_i4112_holds : Sausage.Trk.LeafCert.Holds r12_i4112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4112_c0) r12_i4112_c1) r12_i4112_c2) r12_i4112_c3),
    r12_i4112_final⟩
noncomputable def r12_i4113_leaf : Sausage.Trk.LeafCert := ⟨r12_i4113_box, 1, 4, false, [57918292106276], [47428092671581]⟩
theorem r12_i4113_sane : Sausage.Trk.leafSane r12_i4113_leaf = true := by decide +kernel
theorem r12_i4113_holds : Sausage.Trk.LeafCert.Holds r12_i4113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4113_c0),
    r12_i4113_final⟩
noncomputable def r12_i4114_leaf : Sausage.Trk.LeafCert := ⟨r12_i4114_box, 1, 8, false, [788721792677431, 440385845451737, 252116051227816, 169807381797993], [62680860357972, 241179581018801, 376926196211744, 451537705663897]⟩
theorem r12_i4114_sane : Sausage.Trk.leafSane r12_i4114_leaf = true := by decide +kernel
theorem r12_i4114_holds : Sausage.Trk.LeafCert.Holds r12_i4114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4114_c0) r12_i4114_c1) r12_i4114_c2) r12_i4114_c3),
    r12_i4114_final⟩
noncomputable def r12_i4115_leaf : Sausage.Trk.LeafCert := ⟨r12_i4115_box, 1, 4, false, [81028858920954], [47428092671581]⟩
theorem r12_i4115_sane : Sausage.Trk.leafSane r12_i4115_leaf = true := by decide +kernel
theorem r12_i4115_holds : Sausage.Trk.LeafCert.Holds r12_i4115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4115_c0),
    r12_i4115_final⟩
noncomputable def r12_i4116_leaf : Sausage.Trk.LeafCert := ⟨r12_i4116_box, 1, 8, false, [654636213594959, 410579608630032, 247766576090725, 168647465199810], [64554903914096, 249777313238671, 371321721887144, 418506620826055]⟩
theorem r12_i4116_sane : Sausage.Trk.leafSane r12_i4116_leaf = true := by decide +kernel
theorem r12_i4116_holds : Sausage.Trk.LeafCert.Holds r12_i4116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4116_c0) r12_i4116_c1) r12_i4116_c2) r12_i4116_c3),
    r12_i4116_final⟩
noncomputable def r12_i4117_leaf : Sausage.Trk.LeafCert := ⟨r12_i4117_box, 1, 4, false, [50898763228126], [47428092671581]⟩
theorem r12_i4117_sane : Sausage.Trk.leafSane r12_i4117_leaf = true := by decide +kernel
theorem r12_i4117_holds : Sausage.Trk.LeafCert.Holds r12_i4117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4117_c0),
    r12_i4117_final⟩
noncomputable def r12_i4118_leaf : Sausage.Trk.LeafCert := ⟨r12_i4118_box, 1, 8, false, [743189392381443, 419188807469049, 233971289945625, 156511837697297], [62680860357972, 230347572267180, 373315526627870, 482830175390801]⟩
theorem r12_i4118_sane : Sausage.Trk.leafSane r12_i4118_leaf = true := by decide +kernel
theorem r12_i4118_holds : Sausage.Trk.LeafCert.Holds r12_i4118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4118_c0) r12_i4118_c1) r12_i4118_c2) r12_i4118_c3),
    r12_i4118_final⟩
noncomputable def r12_i4119_leaf : Sausage.Trk.LeafCert := ⟨r12_i4119_box, 1, 4, false, [73977210497790], [47428092671581]⟩
theorem r12_i4119_sane : Sausage.Trk.leafSane r12_i4119_leaf = true := by decide +kernel
theorem r12_i4119_holds : Sausage.Trk.LeafCert.Holds r12_i4119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4119_c0),
    r12_i4119_final⟩
noncomputable def r12_i4120_leaf : Sausage.Trk.LeafCert := ⟨r12_i4120_box, 1, 4, false, [46799529254310], [47428092671581]⟩
theorem r12_i4120_sane : Sausage.Trk.leafSane r12_i4120_leaf = true := by decide +kernel
theorem r12_i4120_holds : Sausage.Trk.LeafCert.Holds r12_i4120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4120_c0),
    r12_i4120_final⟩
noncomputable def r12_i4121_leaf : Sausage.Trk.LeafCert := ⟨r12_i4121_box, 1, 8, false, [769290536657164, 404668818116607, 229030467955263, 155202550929701], [62680860357972, 241179581018801, 376926196211744, 490051514558549]⟩
theorem r12_i4121_sane : Sausage.Trk.leafSane r12_i4121_leaf = true := by decide +kernel
theorem r12_i4121_holds : Sausage.Trk.LeafCert.Holds r12_i4121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4121_c0) r12_i4121_c1) r12_i4121_c2) r12_i4121_c3),
    r12_i4121_final⟩
noncomputable def r12_i4122_leaf : Sausage.Trk.LeafCert := ⟨r12_i4122_box, 1, 4, false, [70051993453554], [47428092671581]⟩
theorem r12_i4122_sane : Sausage.Trk.leafSane r12_i4122_leaf = true := by decide +kernel
theorem r12_i4122_holds : Sausage.Trk.LeafCert.Holds r12_i4122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4122_c0),
    r12_i4122_final⟩
noncomputable def r12_i4123_leaf : Sausage.Trk.LeafCert := ⟨r12_i4123_box, 1, 4, false, [44158437271744], [47428092671581]⟩
theorem r12_i4123_sane : Sausage.Trk.leafSane r12_i4123_leaf = true := by decide +kernel
theorem r12_i4123_holds : Sausage.Trk.LeafCert.Holds r12_i4123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4123_c0),
    r12_i4123_final⟩
noncomputable def r12_i4124_leaf : Sausage.Trk.LeafCert := ⟨r12_i4124_box, 1, 8, false, [741594623340075, 416312563063507, 228347128320288, 151343130835978], [62680860357972, 268861381161832, 431086239969849, 521343984285453]⟩
theorem r12_i4124_sane : Sausage.Trk.leafSane r12_i4124_leaf = true := by decide +kernel
theorem r12_i4124_holds : Sausage.Trk.LeafCert.Holds r12_i4124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4124_c0) r12_i4124_c1) r12_i4124_c2) r12_i4124_c3),
    r12_i4124_final⟩
noncomputable def r12_i4125_leaf : Sausage.Trk.LeafCert := ⟨r12_i4125_box, 1, 4, false, [60918879054288], [47428092671581]⟩
theorem r12_i4125_sane : Sausage.Trk.leafSane r12_i4125_leaf = true := by decide +kernel
theorem r12_i4125_holds : Sausage.Trk.LeafCert.Holds r12_i4125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4125_c0),
    r12_i4125_final⟩
noncomputable def r12_i4126_leaf : Sausage.Trk.LeafCert := ⟨r12_i4126_box, 1, 8, false, [611725169816052, 387199884323517, 224348622216505, 150310474805819], [64554903914096, 271790775861537, 387214705929325, 476378200447336]⟩
theorem r12_i4126_sane : Sausage.Trk.leafSane r12_i4126_leaf = true := by decide +kernel
theorem r12_i4126_holds : Sausage.Trk.LeafCert.Holds r12_i4126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4126_c0) r12_i4126_c1) r12_i4126_c2) r12_i4126_c3),
    r12_i4126_final⟩
noncomputable def r12_i4127_leaf : Sausage.Trk.LeafCert := ⟨r12_i4127_box, 1, 4, false, [45221540461790], [47428092671581]⟩
theorem r12_i4127_sane : Sausage.Trk.leafSane r12_i4127_leaf = true := by decide +kernel
theorem r12_i4127_holds : Sausage.Trk.LeafCert.Holds r12_i4127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4127_c0),
    r12_i4127_final⟩
noncomputable def r12_i4128_leaf : Sausage.Trk.LeafCert := ⟨r12_i4128_box, 1, 8, false, [741469153364894, 402926308205090, 223902393293068, 150179340137976], [62680860357972, 279693389913453, 434696909553722, 528565323453201]⟩
theorem r12_i4128_sane : Sausage.Trk.leafSane r12_i4128_leaf = true := by decide +kernel
theorem r12_i4128_holds : Sausage.Trk.LeafCert.Holds r12_i4128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4128_c0) r12_i4128_c1) r12_i4128_c2) r12_i4128_c3),
    r12_i4128_final⟩
noncomputable def r12_i4129_leaf : Sausage.Trk.LeafCert := ⟨r12_i4129_box, 1, 4, false, [64514700301281], [47428092671581]⟩
theorem r12_i4129_sane : Sausage.Trk.leafSane r12_i4129_leaf = true := by decide +kernel
theorem r12_i4129_holds : Sausage.Trk.LeafCert.Holds r12_i4129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4129_c0),
    r12_i4129_final⟩
noncomputable def r12_i4130_leaf : Sausage.Trk.LeafCert := ⟨r12_i4130_box, 1, 8, false, [609101559592035, 389161577401986, 220020654158880, 149157771352464], [64554903914096, 271790775861537, 394436045097072, 479988870031210]⟩
theorem r12_i4130_sane : Sausage.Trk.leafSane r12_i4130_leaf = true := by decide +kernel
theorem r12_i4130_holds : Sausage.Trk.LeafCert.Holds r12_i4130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4130_c0) r12_i4130_c1) r12_i4130_c2) r12_i4130_c3),
    r12_i4130_final⟩
noncomputable def r12_i4131_leaf : Sausage.Trk.LeafCert := ⟨r12_i4131_box, 1, 4, false, [39135980459592], [47428092671581]⟩
theorem r12_i4131_sane : Sausage.Trk.leafSane r12_i4131_leaf = true := by decide +kernel
theorem r12_i4131_holds : Sausage.Trk.LeafCert.Holds r12_i4131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4131_c0),
    r12_i4131_final⟩
noncomputable def r12_i4132_leaf : Sausage.Trk.LeafCert := ⟨r12_i4132_box, 1, 8, false, [721775921036790, 373240252170141, 208219618457466, 138861328649211], [62680860357972, 268861381161832, 431086239969849, 559857793180106]⟩
theorem r12_i4132_sane : Sausage.Trk.leafSane r12_i4132_leaf = true := by decide +kernel
theorem r12_i4132_holds : Sausage.Trk.LeafCert.Holds r12_i4132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4132_c0) r12_i4132_c1) r12_i4132_c2) r12_i4132_c3),
    r12_i4132_final⟩
noncomputable def r12_i4133_leaf : Sausage.Trk.LeafCert := ⟨r12_i4133_box, 1, 4, false, [62594048844286], [47428092671581]⟩
theorem r12_i4133_sane : Sausage.Trk.leafSane r12_i4133_leaf = true := by decide +kernel
theorem r12_i4133_holds : Sausage.Trk.LeafCert.Holds r12_i4133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4133_c0),
    r12_i4133_final⟩
noncomputable def r12_i4134_leaf : Sausage.Trk.LeafCert := ⟨r12_i4134_box, 1, 4, false, [35680374419627], [47428092671581]⟩
theorem r12_i4134_sane : Sausage.Trk.leafSane r12_i4134_leaf = true := by decide +kernel
theorem r12_i4134_holds : Sausage.Trk.LeafCert.Holds r12_i4134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4134_c0),
    r12_i4134_final⟩
noncomputable def r12_i4135_leaf : Sausage.Trk.LeafCert := ⟨r12_i4135_box, 1, 8, false, [722450722140286, 361353321448703, 204156097189478, 137804316658852], [62680860357972, 279693389913453, 434696909553722, 567079132347853]⟩
theorem r12_i4135_sane : Sausage.Trk.leafSane r12_i4135_leaf = true := by decide +kernel
theorem r12_i4135_holds : Sausage.Trk.LeafCert.Holds r12_i4135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4135_c0) r12_i4135_c1) r12_i4135_c2) r12_i4135_c3),
    r12_i4135_final⟩
noncomputable def r12_i4136_leaf : Sausage.Trk.LeafCert := ⟨r12_i4136_box, 1, 4, false, [59280405353324], [47428092671581]⟩
theorem r12_i4136_sane : Sausage.Trk.leafSane r12_i4136_leaf = true := by decide +kernel
theorem r12_i4136_holds : Sausage.Trk.LeafCert.Holds r12_i4136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4136_c0),
    r12_i4136_final⟩
noncomputable def r12_i4137_leaf : Sausage.Trk.LeafCert := ⟨r12_i4137_box, 1, 4, false, [49625318493168], [47428092671581]⟩
theorem r12_i4137_sane : Sausage.Trk.leafSane r12_i4137_leaf = true := by decide +kernel
theorem r12_i4137_holds : Sausage.Trk.LeafCert.Holds r12_i4137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4137_c0),
    r12_i4137_final⟩
noncomputable def r12_i4138_leaf : Sausage.Trk.LeafCert := ⟨r12_i4138_box, 1, 4, false, [730981933988], [27460427800077]⟩
theorem r12_i4138_sane : Sausage.Trk.leafSane r12_i4138_leaf = true := by decide +kernel
theorem r12_i4138_holds : Sausage.Trk.LeafCert.Holds r12_i4138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4138_c0),
    r12_i4138_final⟩
noncomputable def r12_i4139_leaf : Sausage.Trk.LeafCert := ⟨r12_i4139_box, 1, 4, false, [73192920278903], [47428092671581]⟩
theorem r12_i4139_sane : Sausage.Trk.leafSane r12_i4139_leaf = true := by decide +kernel
theorem r12_i4139_holds : Sausage.Trk.LeafCert.Holds r12_i4139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4139_c0),
    r12_i4139_final⟩
noncomputable def r12_i4140_leaf : Sausage.Trk.LeafCert := ⟨r12_i4140_box, 1, 8, false, [638852510473476, 393844177873170, 223541412667311, 145013864510480], [65960010169199, 241677787192409, 384645741553100, 439693636960102]⟩
theorem r12_i4140_sane : Sausage.Trk.leafSane r12_i4140_leaf = true := by decide +kernel
theorem r12_i4140_holds : Sausage.Trk.LeafCert.Holds r12_i4140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4140_c0) r12_i4140_c1) r12_i4140_c2) r12_i4140_c3),
    r12_i4140_final⟩
noncomputable def r12_i4141_leaf : Sausage.Trk.LeafCert := ⟨r12_i4141_box, 1, 4, false, [45768506087611], [47428092671581]⟩
theorem r12_i4141_sane : Sausage.Trk.leafSane r12_i4141_leaf = true := by decide +kernel
theorem r12_i4141_holds : Sausage.Trk.LeafCert.Holds r12_i4141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4141_c0),
    r12_i4141_final⟩
noncomputable def r12_i4142_leaf : Sausage.Trk.LeafCert := ⟨r12_i4142_box, 1, 8, false, [774542672472788, 410598114388921, 222706533425082, 144769905908441], [64554903914096, 248601284506289, 384347899699232, 498541827751321]⟩
theorem r12_i4142_sane : Sausage.Trk.leafSane r12_i4142_leaf = true := by decide +kernel
theorem r12_i4142_holds : Sausage.Trk.LeafCert.Holds r12_i4142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4142_c0) r12_i4142_c1) r12_i4142_c2) r12_i4142_c3),
    r12_i4142_final⟩
noncomputable def r12_i4143_leaf : Sausage.Trk.LeafCert := ⟨r12_i4143_box, 1, 4, false, [69495005590364], [47428092671581]⟩
theorem r12_i4143_sane : Sausage.Trk.leafSane r12_i4143_leaf = true := by decide +kernel
theorem r12_i4143_holds : Sausage.Trk.LeafCert.Holds r12_i4143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4143_c0),
    r12_i4143_final⟩
noncomputable def r12_i4144_leaf : Sausage.Trk.LeafCert := ⟨r12_i4144_box, 1, 8, false, [574883691791206, 381619226176817, 219322029886567, 143881713306725], [65960010169199, 252509795944030, 388256411136973, 446914976127849]⟩
theorem r12_i4144_sane : Sausage.Trk.leafSane r12_i4144_leaf = true := by decide +kernel
theorem r12_i4144_holds : Sausage.Trk.LeafCert.Holds r12_i4144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4144_c0) r12_i4144_c1) r12_i4144_c2) r12_i4144_c3),
    r12_i4144_final⟩
noncomputable def r12_i4145_leaf : Sausage.Trk.LeafCert := ⟨r12_i4145_box, 1, 4, false, [39677622942086], [47428092671581]⟩
theorem r12_i4145_sane : Sausage.Trk.leafSane r12_i4145_leaf = true := by decide +kernel
theorem r12_i4145_holds : Sausage.Trk.LeafCert.Holds r12_i4145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4145_c0),
    r12_i4145_final⟩
noncomputable def r12_i4146_leaf : Sausage.Trk.LeafCert := ⟨r12_i4146_box, 1, 8, false, [768620414167198, 379745164979640, 206957477689359, 134106828921587], [64554903914096, 237769275754668, 380737230115358, 522809896106435]⟩
theorem r12_i4146_sane : Sausage.Trk.leafSane r12_i4146_leaf = true := by decide +kernel
theorem r12_i4146_holds : Sausage.Trk.LeafCert.Holds r12_i4146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4146_c0) r12_i4146_c1) r12_i4146_c2) r12_i4146_c3),
    r12_i4146_final⟩
noncomputable def r12_i4147_leaf : Sausage.Trk.LeafCert := ⟨r12_i4147_box, 1, 4, false, [63302587632083], [47428092671581]⟩
theorem r12_i4147_sane : Sausage.Trk.leafSane r12_i4147_leaf = true := by decide +kernel
theorem r12_i4147_holds : Sausage.Trk.LeafCert.Holds r12_i4147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4147_c0),
    r12_i4147_final⟩
noncomputable def r12_i4148_leaf : Sausage.Trk.LeafCert := ⟨r12_i4148_box, 1, 4, false, [36168684906228], [47428092671581]⟩
theorem r12_i4148_sane : Sausage.Trk.leafSane r12_i4148_leaf = true := by decide +kernel
theorem r12_i4148_holds : Sausage.Trk.LeafCert.Holds r12_i4148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4148_c0),
    r12_i4148_final⟩
noncomputable def r12_i4149_leaf : Sausage.Trk.LeafCert := ⟨r12_i4149_box, 1, 8, false, [746737803633494, 367619056234089, 203005981719452, 133067869976876], [64554903914096, 248601284506289, 384347899699232, 533641904858056]⟩
theorem r12_i4149_sane : Sausage.Trk.leafSane r12_i4149_leaf = true := by decide +kernel
theorem r12_i4149_holds : Sausage.Trk.LeafCert.Holds r12_i4149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4149_c0) r12_i4149_c1) r12_i4149_c2) r12_i4149_c3),
    r12_i4149_final⟩
noncomputable def r12_i4150_leaf : Sausage.Trk.LeafCert := ⟨r12_i4150_box, 1, 4, false, [59926506787079], [47428092671581]⟩
theorem r12_i4150_sane : Sausage.Trk.leafSane r12_i4150_leaf = true := by decide +kernel
theorem r12_i4150_holds : Sausage.Trk.LeafCert.Holds r12_i4150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4150_c0),
    r12_i4150_final⟩
noncomputable def r12_i4151_leaf : Sausage.Trk.LeafCert := ⟨r12_i4151_box, 1, 4, false, [73369722153727], [47428092671581]⟩
theorem r12_i4151_sane : Sausage.Trk.leafSane r12_i4151_leaf = true := by decide +kernel
theorem r12_i4151_holds : Sausage.Trk.LeafCert.Holds r12_i4151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4151_c0),
    r12_i4151_final⟩
noncomputable def r12_i4152_leaf : Sausage.Trk.LeafCert := ⟨r12_i4152_box, 1, 8, false, [750236101449153, 377424639927790, 201929013614757, 129514621050974], [64554903914096, 276283084649320, 438507943457337, 568348106372877]⟩
theorem r12_i4152_sane : Sausage.Trk.leafSane r12_i4152_leaf = true := by decide +kernel
theorem r12_i4152_holds : Sausage.Trk.LeafCert.Holds r12_i4152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4152_c0) r12_i4152_c1) r12_i4152_c2) r12_i4152_c3),
    r12_i4152_final⟩
noncomputable def r12_i4153_leaf : Sausage.Trk.LeafCert := ⟨r12_i4153_box, 1, 4, false, [82361882730079], [47428092671581]⟩
theorem r12_i4153_sane : Sausage.Trk.leafSane r12_i4153_leaf = true := by decide +kernel
theorem r12_i4153_holds : Sausage.Trk.LeafCert.Holds r12_i4153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4153_c0),
    r12_i4153_final⟩
noncomputable def r12_i4154_leaf : Sausage.Trk.LeafCert := ⟨r12_i4154_box, 1, 4, false, [74083207700012], [47428092671581]⟩
theorem r12_i4154_sane : Sausage.Trk.leafSane r12_i4154_leaf = true := by decide +kernel
theorem r12_i4154_holds : Sausage.Trk.LeafCert.Holds r12_i4154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4154_c0),
    r12_i4154_final⟩
noncomputable def r12_i4155_leaf : Sausage.Trk.LeafCert := ⟨r12_i4155_box, 1, 8, false, [729702395131019, 373478864743979, 198399405566753, 128598742819111], [64554903914096, 287115093400941, 442118613041210, 575569445540625]⟩
theorem r12_i4155_sane : Sausage.Trk.leafSane r12_i4155_leaf = true := by decide +kernel
theorem r12_i4155_holds : Sausage.Trk.LeafCert.Holds r12_i4155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4155_c0) r12_i4155_c1) r12_i4155_c2) r12_i4155_c3),
    r12_i4155_final⟩
noncomputable def r12_i4156_leaf : Sausage.Trk.LeafCert := ⟨r12_i4156_box, 1, 4, false, [81632414737123], [47428092671581]⟩
theorem r12_i4156_sane : Sausage.Trk.leafSane r12_i4156_leaf = true := by decide +kernel
theorem r12_i4156_holds : Sausage.Trk.LeafCert.Holds r12_i4156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4156_c0),
    r12_i4156_final⟩
noncomputable def r12_i4157_leaf : Sausage.Trk.LeafCert := ⟨r12_i4157_box, 1, 4, false, [68780106229621], [47428092671581]⟩
theorem r12_i4157_sane : Sausage.Trk.leafSane r12_i4157_leaf = true := by decide +kernel
theorem r12_i4157_holds : Sausage.Trk.LeafCert.Holds r12_i4157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4157_c0),
    r12_i4157_final⟩
noncomputable def r12_i4158_leaf : Sausage.Trk.LeafCert := ⟨r12_i4158_box, 1, 8, false, [722820910300634, 338985845564332, 184672191777570, 119413039486034], [64554903914096, 276283084649320, 438507943457337, 606861915267530]⟩
theorem r12_i4158_sane : Sausage.Trk.leafSane r12_i4158_leaf = true := by decide +kernel
theorem r12_i4158_holds : Sausage.Trk.LeafCert.Holds r12_i4158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4158_c0) r12_i4158_c1) r12_i4158_c2) r12_i4158_c3),
    r12_i4158_final⟩
noncomputable def r12_i4159_leaf : Sausage.Trk.LeafCert := ⟨r12_i4159_box, 1, 4, false, [77894486746922], [47428092671581]⟩
theorem r12_i4159_sane : Sausage.Trk.leafSane r12_i4159_leaf = true := by decide +kernel
theorem r12_i4159_holds : Sausage.Trk.LeafCert.Holds r12_i4159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4159_c0),
    r12_i4159_final⟩
noncomputable def r12_i4160_leaf : Sausage.Trk.LeafCert := ⟨r12_i4160_box, 1, 4, false, [65799351067142], [47428092671581]⟩
theorem r12_i4160_sane : Sausage.Trk.leafSane r12_i4160_leaf = true := by decide +kernel
theorem r12_i4160_holds : Sausage.Trk.LeafCert.Holds r12_i4160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4160_c0),
    r12_i4160_final⟩
noncomputable def r12_i4161_leaf : Sausage.Trk.LeafCert := ⟨r12_i4161_box, 1, 8, false, [720201857910435, 336217798256728, 181422294020657, 118574288411987], [64554903914096, 287115093400941, 442118613041210, 614083254435277]⟩
theorem r12_i4161_sane : Sausage.Trk.leafSane r12_i4161_leaf = true := by decide +kernel
theorem r12_i4161_holds : Sausage.Trk.LeafCert.Holds r12_i4161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4161_c0) r12_i4161_c1) r12_i4161_c2) r12_i4161_c3),
    r12_i4161_final⟩
noncomputable def r12_i4162_leaf : Sausage.Trk.LeafCert := ⟨r12_i4162_box, 1, 4, false, [74486954759532], [47428092671581]⟩
theorem r12_i4162_sane : Sausage.Trk.leafSane r12_i4162_leaf = true := by decide +kernel
theorem r12_i4162_holds : Sausage.Trk.LeafCert.Holds r12_i4162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4162_c0),
    r12_i4162_final⟩
noncomputable def r12_i4163_leaf : Sausage.Trk.LeafCert := ⟨r12_i4163_box, 1, 4, false, [92199569902373], [41990784471369]⟩
theorem r12_i4163_sane : Sausage.Trk.leafSane r12_i4163_leaf = true := by decide +kernel
theorem r12_i4163_holds : Sausage.Trk.LeafCert.Holds r12_i4163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4163_c0),
    r12_i4163_final⟩
noncomputable def r12_i4164_leaf : Sausage.Trk.LeafCert := ⟨r12_i4164_box, 1, 8, false, [976632064101928, 522380796902055, 297228765427973, 191990690117355], [52091534819905, 206579285652654, 332153581989222, 419018980414223]⟩
theorem r12_i4164_sane : Sausage.Trk.leafSane r12_i4164_leaf = true := by decide +kernel
theorem r12_i4164_holds : Sausage.Trk.LeafCert.Holds r12_i4164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4164_c0) r12_i4164_c1) r12_i4164_c2) r12_i4164_c3),
    r12_i4164_final⟩
noncomputable def r12_i4165_leaf : Sausage.Trk.LeafCert := ⟨r12_i4165_box, 1, 4, false, [112122450435339], [41990784471369]⟩
theorem r12_i4165_sane : Sausage.Trk.leafSane r12_i4165_leaf = true := by decide +kernel
theorem r12_i4165_holds : Sausage.Trk.LeafCert.Holds r12_i4165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4165_c0),
    r12_i4165_final⟩
noncomputable def r12_i4166_leaf : Sausage.Trk.LeafCert := ⟨r12_i4166_box, 1, 8, false, [757693326923855, 477517060990416, 297369967020088, 193729139117105], [57154123308252, 215893041997656, 329613456515470, 381587300931966]⟩
theorem r12_i4166_sane : Sausage.Trk.leafSane r12_i4166_leaf = true := by decide +kernel
theorem r12_i4166_holds : Sausage.Trk.LeafCert.Holds r12_i4166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4166_c0) r12_i4166_c1) r12_i4166_c2) r12_i4166_c3),
    r12_i4166_final⟩
noncomputable def r12_i4167_leaf : Sausage.Trk.LeafCert := ⟨r12_i4167_box, 1, 4, false, [87486514457985], [41990784471369]⟩
theorem r12_i4167_sane : Sausage.Trk.leafSane r12_i4167_leaf = true := by decide +kernel
theorem r12_i4167_holds : Sausage.Trk.LeafCert.Holds r12_i4167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4167_c0),
    r12_i4167_final⟩
noncomputable def r12_i4168_leaf : Sausage.Trk.LeafCert := ⟨r12_i4168_box, 1, 8, false, [974665055206579, 505213186400512, 291293819772565, 190416221310112], [52091534819905, 216771491033132, 335550983782714, 425813784001208]⟩
theorem r12_i4168_sane : Sausage.Trk.leafSane r12_i4168_leaf = true := by decide +kernel
theorem r12_i4168_holds : Sausage.Trk.LeafCert.Holds r12_i4168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4168_c0) r12_i4168_c1) r12_i4168_c2) r12_i4168_c3),
    r12_i4168_final⟩
noncomputable def r12_i4169_leaf : Sausage.Trk.LeafCert := ⟨r12_i4169_box, 1, 4, false, [107617352163551], [41990784471369]⟩
theorem r12_i4169_sane : Sausage.Trk.leafSane r12_i4169_leaf = true := by decide +kernel
theorem r12_i4169_holds : Sausage.Trk.LeafCert.Holds r12_i4169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4169_c0),
    r12_i4169_final⟩
noncomputable def r12_i4170_leaf : Sausage.Trk.LeafCert := ⟨r12_i4170_box, 1, 8, false, [804408711791219, 480863949069366, 291485863319482, 192140604385274], [57154123308252, 226085247378133, 336408260102455, 388382104518951]⟩
theorem r12_i4170_sane : Sausage.Trk.leafSane r12_i4170_leaf = true := by decide +kernel
theorem r12_i4170_holds : Sausage.Trk.LeafCert.Holds r12_i4170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4170_c0) r12_i4170_c1) r12_i4170_c2) r12_i4170_c3),
    r12_i4170_final⟩
noncomputable def r12_i4171_leaf : Sausage.Trk.LeafCert := ⟨r12_i4171_box, 1, 4, false, [79678743249743], [41990784471369]⟩
theorem r12_i4171_sane : Sausage.Trk.leafSane r12_i4171_leaf = true := by decide +kernel
theorem r12_i4171_holds : Sausage.Trk.LeafCert.Holds r12_i4171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4171_c0),
    r12_i4171_final⟩
noncomputable def r12_i4172_leaf : Sausage.Trk.LeafCert := ⟨r12_i4172_box, 1, 8, false, [878602701448653, 468440406940382, 269891546129960, 175684281026186], [52091534819905, 206579285652654, 332153581989222, 455257932878143]⟩
theorem r12_i4172_sane : Sausage.Trk.leafSane r12_i4172_leaf = true := by decide +kernel
theorem r12_i4172_holds : Sausage.Trk.LeafCert.Holds r12_i4172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4172_c0) r12_i4172_c1) r12_i4172_c2) r12_i4172_c3),
    r12_i4172_final⟩
noncomputable def r12_i4173_leaf : Sausage.Trk.LeafCert := ⟨r12_i4173_box, 1, 4, false, [99754889004031], [41990784471369]⟩
theorem r12_i4173_sane : Sausage.Trk.leafSane r12_i4173_leaf = true := by decide +kernel
theorem r12_i4173_holds : Sausage.Trk.LeafCert.Holds r12_i4173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4173_c0),
    r12_i4173_final⟩
noncomputable def r12_i4174_leaf : Sausage.Trk.LeafCert := ⟨r12_i4174_box, 1, 4, false, [75423456735527], [41990784471369]⟩
theorem r12_i4174_sane : Sausage.Trk.leafSane r12_i4174_leaf = true := by decide +kernel
theorem r12_i4174_holds : Sausage.Trk.LeafCert.Holds r12_i4174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4174_c0),
    r12_i4174_final⟩
noncomputable def r12_i4175_leaf : Sausage.Trk.LeafCert := ⟨r12_i4175_box, 1, 8, false, [928016525515503, 467178413938435, 264497397629248, 174263463330693], [52091534819905, 216771491033132, 335550983782714, 462052736465128]⟩
theorem r12_i4175_sane : Sausage.Trk.leafSane r12_i4175_leaf = true := by decide +kernel
theorem r12_i4175_holds : Sausage.Trk.LeafCert.Holds r12_i4175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4175_c0) r12_i4175_c1) r12_i4175_c2) r12_i4175_c3),
    r12_i4175_final⟩
noncomputable def r12_i4176_leaf : Sausage.Trk.LeafCert := ⟨r12_i4176_box, 1, 4, false, [95671719725594], [41990784471369]⟩
theorem r12_i4176_sane : Sausage.Trk.leafSane r12_i4176_leaf = true := by decide +kernel
theorem r12_i4176_holds : Sausage.Trk.LeafCert.Holds r12_i4176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4176_c0),
    r12_i4176_final⟩
noncomputable def r12_i4177_leaf : Sausage.Trk.LeafCert := ⟨r12_i4177_box, 1, 4, false, [53810150152298], [41990784471369]⟩
theorem r12_i4177_sane : Sausage.Trk.leafSane r12_i4177_leaf = true := by decide +kernel
theorem r12_i4177_holds : Sausage.Trk.LeafCert.Holds r12_i4177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4177_c0),
    r12_i4177_final⟩
noncomputable def r12_i4178_leaf : Sausage.Trk.LeafCert := ⟨r12_i4178_box, 1, 8, false, [867785342994104, 470650373351601, 263363191047635, 169825414810600], [52091534819905, 242818238116575, 386512010685103, 491496885342064]⟩
theorem r12_i4178_sane : Sausage.Trk.leafSane r12_i4178_leaf = true := by decide +kernel
theorem r12_i4178_holds : Sausage.Trk.LeafCert.Holds r12_i4178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4178_c0) r12_i4178_c1) r12_i4178_c2) r12_i4178_c3),
    r12_i4178_final⟩
noncomputable def r12_i4179_leaf : Sausage.Trk.LeafCert := ⟨r12_i4179_box, 1, 4, false, [86768817005333], [41990784471369]⟩
theorem r12_i4179_sane : Sausage.Trk.leafSane r12_i4179_leaf = true := by decide +kernel
theorem r12_i4179_holds : Sausage.Trk.LeafCert.Holds r12_i4179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4179_c0),
    r12_i4179_final⟩
noncomputable def r12_i4180_leaf : Sausage.Trk.LeafCert := ⟨r12_i4180_box, 1, 8, false, [702979336396597, 446192334572429, 263287160408189, 171247739551207], [57154123308252, 238930116598046, 347732932747431, 426707884296896]⟩
theorem r12_i4180_sane : Sausage.Trk.leafSane r12_i4180_leaf = true := by decide +kernel
theorem r12_i4180_holds : Sausage.Trk.LeafCert.Holds r12_i4180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4180_c0) r12_i4180_c1) r12_i4180_c2) r12_i4180_c3),
    r12_i4180_final⟩
noncomputable def r12_i4181_leaf : Sausage.Trk.LeafCert := ⟨r12_i4181_box, 1, 4, false, [73663732678683], [41990784471369]⟩
theorem r12_i4181_sane : Sausage.Trk.leafSane r12_i4181_leaf = true := by decide +kernel
theorem r12_i4181_holds : Sausage.Trk.LeafCert.Holds r12_i4181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4181_c0),
    r12_i4181_final⟩
noncomputable def r12_i4182_leaf : Sausage.Trk.LeafCert := ⟨r12_i4182_box, 1, 8, false, [883215380052326, 468323317843945, 258513361860327, 168563005673348], [52091534819905, 253010443497053, 389909412478595, 498291688929049]⟩
theorem r12_i4182_sane : Sausage.Trk.leafSane r12_i4182_leaf = true := by decide +kernel
theorem r12_i4182_holds : Sausage.Trk.LeafCert.Holds r12_i4182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4182_c0) r12_i4182_c1) r12_i4182_c2) r12_i4182_c3),
    r12_i4182_final⟩
noncomputable def r12_i4183_leaf : Sausage.Trk.LeafCert := ⟨r12_i4183_box, 1, 4, false, [51802815662343], [47428092671581]⟩
theorem r12_i4183_sane : Sausage.Trk.leafSane r12_i4183_leaf = true := by decide +kernel
theorem r12_i4183_holds : Sausage.Trk.LeafCert.Holds r12_i4183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4183_c0),
    r12_i4183_final⟩
noncomputable def r12_i4184_leaf : Sausage.Trk.LeafCert := ⟨r12_i4184_box, 1, 8, false, [626776772690087, 369000677121296, 206962810810610, 138542933909689], [64554903914096, 275800106024877, 433321610912990, 513669632795258]⟩
theorem r12_i4184_sane : Sausage.Trk.leafSane r12_i4184_leaf = true := by decide +kernel
theorem r12_i4184_holds : Sausage.Trk.LeafCert.Holds r12_i4184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4184_c0) r12_i4184_c1) r12_i4184_c2) r12_i4184_c3),
    r12_i4184_final⟩
noncomputable def r12_i4185_leaf : Sausage.Trk.LeafCert := ⟨r12_i4185_box, 1, 4, false, [66025913452402], [47428092671581]⟩
theorem r12_i4185_sane : Sausage.Trk.leafSane r12_i4185_leaf = true := by decide +kernel
theorem r12_i4185_holds : Sausage.Trk.LeafCert.Holds r12_i4185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4185_c0),
    r12_i4185_final⟩
noncomputable def r12_i4186_leaf : Sausage.Trk.LeafCert := ⟨r12_i4186_box, 1, 4, false, [48419986599695], [47428092671581]⟩
theorem r12_i4186_sane : Sausage.Trk.leafSane r12_i4186_leaf = true := by decide +kernel
theorem r12_i4186_holds : Sausage.Trk.LeafCert.Holds r12_i4186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4186_c0),
    r12_i4186_final⟩
noncomputable def r12_i4187_leaf : Sausage.Trk.LeafCert := ⟨r12_i4187_box, 1, 8, false, [629297453327567, 364416882474440, 202935950895600, 137489310527092], [64554903914096, 286632114776498, 441635634416768, 520890971963006]⟩
theorem r12_i4187_sane : Sausage.Trk.leafSane r12_i4187_leaf = true := by decide +kernel
theorem r12_i4187_holds : Sausage.Trk.LeafCert.Holds r12_i4187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4187_c0) r12_i4187_c1) r12_i4187_c2) r12_i4187_c3),
    r12_i4187_final⟩
noncomputable def s4_51_leaves : List Sausage.Trk.LeafCert := [r12_i4105_leaf, r12_i4106_leaf, r12_i4107_leaf, r12_i4108_leaf, r12_i4109_leaf, r12_i4110_leaf, r12_i4111_leaf, r12_i4112_leaf, r12_i4113_leaf, r12_i4114_leaf, r12_i4115_leaf, r12_i4116_leaf, r12_i4117_leaf, r12_i4118_leaf, r12_i4119_leaf, r12_i4120_leaf, r12_i4121_leaf, r12_i4122_leaf, r12_i4123_leaf, r12_i4124_leaf, r12_i4125_leaf, r12_i4126_leaf, r12_i4127_leaf, r12_i4128_leaf, r12_i4129_leaf, r12_i4130_leaf, r12_i4131_leaf, r12_i4132_leaf, r12_i4133_leaf, r12_i4134_leaf, r12_i4135_leaf, r12_i4136_leaf, r12_i4137_leaf, r12_i4138_leaf, r12_i4139_leaf, r12_i4140_leaf, r12_i4141_leaf, r12_i4142_leaf, r12_i4143_leaf, r12_i4144_leaf, r12_i4145_leaf, r12_i4146_leaf, r12_i4147_leaf, r12_i4148_leaf, r12_i4149_leaf, r12_i4150_leaf, r12_i4151_leaf, r12_i4152_leaf, r12_i4153_leaf, r12_i4154_leaf, r12_i4155_leaf, r12_i4156_leaf, r12_i4157_leaf, r12_i4158_leaf, r12_i4159_leaf, r12_i4160_leaf, r12_i4161_leaf, r12_i4162_leaf, r12_i4163_leaf, r12_i4164_leaf, r12_i4165_leaf, r12_i4166_leaf, r12_i4167_leaf, r12_i4168_leaf, r12_i4169_leaf, r12_i4170_leaf, r12_i4171_leaf, r12_i4172_leaf, r12_i4173_leaf, r12_i4174_leaf, r12_i4175_leaf, r12_i4176_leaf, r12_i4177_leaf, r12_i4178_leaf, r12_i4179_leaf, r12_i4180_leaf, r12_i4181_leaf, r12_i4182_leaf, r12_i4183_leaf, r12_i4184_leaf, r12_i4185_leaf, r12_i4186_leaf, r12_i4187_leaf]
theorem s4_51_holds : ∀ L ∈ s4_51_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i4105_holds (Sausage.Trk.holds_cons r12_i4106_holds (Sausage.Trk.holds_cons r12_i4107_holds (Sausage.Trk.holds_cons r12_i4108_holds (Sausage.Trk.holds_cons r12_i4109_holds (Sausage.Trk.holds_cons r12_i4110_holds (Sausage.Trk.holds_cons r12_i4111_holds (Sausage.Trk.holds_cons r12_i4112_holds (Sausage.Trk.holds_cons r12_i4113_holds (Sausage.Trk.holds_cons r12_i4114_holds (Sausage.Trk.holds_cons r12_i4115_holds (Sausage.Trk.holds_cons r12_i4116_holds (Sausage.Trk.holds_cons r12_i4117_holds (Sausage.Trk.holds_cons r12_i4118_holds (Sausage.Trk.holds_cons r12_i4119_holds (Sausage.Trk.holds_cons r12_i4120_holds (Sausage.Trk.holds_cons r12_i4121_holds (Sausage.Trk.holds_cons r12_i4122_holds (Sausage.Trk.holds_cons r12_i4123_holds (Sausage.Trk.holds_cons r12_i4124_holds (Sausage.Trk.holds_cons r12_i4125_holds (Sausage.Trk.holds_cons r12_i4126_holds (Sausage.Trk.holds_cons r12_i4127_holds (Sausage.Trk.holds_cons r12_i4128_holds (Sausage.Trk.holds_cons r12_i4129_holds (Sausage.Trk.holds_cons r12_i4130_holds (Sausage.Trk.holds_cons r12_i4131_holds (Sausage.Trk.holds_cons r12_i4132_holds (Sausage.Trk.holds_cons r12_i4133_holds (Sausage.Trk.holds_cons r12_i4134_holds (Sausage.Trk.holds_cons r12_i4135_holds (Sausage.Trk.holds_cons r12_i4136_holds (Sausage.Trk.holds_cons r12_i4137_holds (Sausage.Trk.holds_cons r12_i4138_holds (Sausage.Trk.holds_cons r12_i4139_holds (Sausage.Trk.holds_cons r12_i4140_holds (Sausage.Trk.holds_cons r12_i4141_holds (Sausage.Trk.holds_cons r12_i4142_holds (Sausage.Trk.holds_cons r12_i4143_holds (Sausage.Trk.holds_cons r12_i4144_holds (Sausage.Trk.holds_cons r12_i4145_holds (Sausage.Trk.holds_cons r12_i4146_holds (Sausage.Trk.holds_cons r12_i4147_holds (Sausage.Trk.holds_cons r12_i4148_holds (Sausage.Trk.holds_cons r12_i4149_holds (Sausage.Trk.holds_cons r12_i4150_holds (Sausage.Trk.holds_cons r12_i4151_holds (Sausage.Trk.holds_cons r12_i4152_holds (Sausage.Trk.holds_cons r12_i4153_holds (Sausage.Trk.holds_cons r12_i4154_holds (Sausage.Trk.holds_cons r12_i4155_holds (Sausage.Trk.holds_cons r12_i4156_holds (Sausage.Trk.holds_cons r12_i4157_holds (Sausage.Trk.holds_cons r12_i4158_holds (Sausage.Trk.holds_cons r12_i4159_holds (Sausage.Trk.holds_cons r12_i4160_holds (Sausage.Trk.holds_cons r12_i4161_holds (Sausage.Trk.holds_cons r12_i4162_holds (Sausage.Trk.holds_cons r12_i4163_holds (Sausage.Trk.holds_cons r12_i4164_holds (Sausage.Trk.holds_cons r12_i4165_holds (Sausage.Trk.holds_cons r12_i4166_holds (Sausage.Trk.holds_cons r12_i4167_holds (Sausage.Trk.holds_cons r12_i4168_holds (Sausage.Trk.holds_cons r12_i4169_holds (Sausage.Trk.holds_cons r12_i4170_holds (Sausage.Trk.holds_cons r12_i4171_holds (Sausage.Trk.holds_cons r12_i4172_holds (Sausage.Trk.holds_cons r12_i4173_holds (Sausage.Trk.holds_cons r12_i4174_holds (Sausage.Trk.holds_cons r12_i4175_holds (Sausage.Trk.holds_cons r12_i4176_holds (Sausage.Trk.holds_cons r12_i4177_holds (Sausage.Trk.holds_cons r12_i4178_holds (Sausage.Trk.holds_cons r12_i4179_holds (Sausage.Trk.holds_cons r12_i4180_holds (Sausage.Trk.holds_cons r12_i4181_holds (Sausage.Trk.holds_cons r12_i4182_holds (Sausage.Trk.holds_cons r12_i4183_holds (Sausage.Trk.holds_cons r12_i4184_holds (Sausage.Trk.holds_cons r12_i4185_holds (Sausage.Trk.holds_cons r12_i4186_holds (Sausage.Trk.holds_cons r12_i4187_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
