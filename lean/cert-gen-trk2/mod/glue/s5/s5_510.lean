-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_510: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_510.lean
import s5.s5_510
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r109_i41372_leaf : Sausage.Trk.LeafCert := ⟨r109_i41372_box, 1, 8, false, [702439510674799, 747670897301783, 541603741310100, 254648412174312], [46299398478104, 76633533901155, 84518527860036, 240722702726090]⟩
theorem r109_i41372_sane : Sausage.Trk.leafSane r109_i41372_leaf = true := by decide +kernel
theorem r109_i41372_holds : Sausage.Trk.LeafCert.Holds r109_i41372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41372_c0) r109_i41372_c1) r109_i41372_c2) r109_i41372_c3),
    r109_i41372_final⟩
noncomputable def r109_i41373_leaf : Sausage.Trk.LeafCert := ⟨r109_i41373_box, 1, 4, false, [19068708574672], [46374712109679]⟩
theorem r109_i41373_sane : Sausage.Trk.leafSane r109_i41373_leaf = true := by decide +kernel
theorem r109_i41373_holds : Sausage.Trk.LeafCert.Holds r109_i41373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41373_c0),
    r109_i41373_final⟩
noncomputable def r109_i41374_leaf : Sausage.Trk.LeafCert := ⟨r109_i41374_box, 1, 8, false, [588385515442467, 670175648779510, 486751777036884, 238461364234198], [46299398478104, 72687677544728, 82216778318787, 243977734289548]⟩
theorem r109_i41374_sane : Sausage.Trk.leafSane r109_i41374_leaf = true := by decide +kernel
theorem r109_i41374_holds : Sausage.Trk.LeafCert.Holds r109_i41374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41374_c0) r109_i41374_c1) r109_i41374_c2) r109_i41374_c3),
    r109_i41374_final⟩
noncomputable def r109_i41375_leaf : Sausage.Trk.LeafCert := ⟨r109_i41375_box, 1, 8, false, [696459841236090, 737341865698550, 537640534928685, 252860407847593], [46299398478104, 76633533901155, 84518527860036, 245293019741690]⟩
theorem r109_i41375_sane : Sausage.Trk.leafSane r109_i41375_leaf = true := by decide +kernel
theorem r109_i41375_holds : Sausage.Trk.LeafCert.Holds r109_i41375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41375_c0) r109_i41375_c1) r109_i41375_c2) r109_i41375_c3),
    r109_i41375_final⟩
noncomputable def r109_i41376_leaf : Sausage.Trk.LeafCert := ⟨r109_i41376_box, 1, 4, false, [21254744597585], [46374712109679]⟩
theorem r109_i41376_sane : Sausage.Trk.leafSane r109_i41376_leaf = true := by decide +kernel
theorem r109_i41376_holds : Sausage.Trk.LeafCert.Holds r109_i41376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41376_c0),
    r109_i41376_final⟩
noncomputable def r109_i41377_leaf : Sausage.Trk.LeafCert := ⟨r109_i41377_box, 1, 8, false, [621058106811155, 676695995704378, 474247419208680, 229209784761675], [46299398478104, 72687677544728, 82216778318787, 248745429817425]⟩
theorem r109_i41377_sane : Sausage.Trk.leafSane r109_i41377_leaf = true := by decide +kernel
theorem r109_i41377_holds : Sausage.Trk.LeafCert.Holds r109_i41377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41377_c0) r109_i41377_c1) r109_i41377_c2) r109_i41377_c3),
    r109_i41377_final⟩
noncomputable def r109_i41378_leaf : Sausage.Trk.LeafCert := ⟨r109_i41378_box, 1, 8, false, [725209478569116, 749670052397207, 535932444466577, 244697171540345], [46299398478104, 76633533901155, 84518527860036, 250060715269567]⟩
theorem r109_i41378_sane : Sausage.Trk.leafSane r109_i41378_leaf = true := by decide +kernel
theorem r109_i41378_holds : Sausage.Trk.LeafCert.Holds r109_i41378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41378_c0) r109_i41378_c1) r109_i41378_c2) r109_i41378_c3),
    r109_i41378_final⟩
noncomputable def r109_i41379_leaf : Sausage.Trk.LeafCert := ⟨r109_i41379_box, 1, 4, false, [28316711295992], [47689064321960]⟩
theorem r109_i41379_sane : Sausage.Trk.leafSane r109_i41379_leaf = true := by decide +kernel
theorem r109_i41379_holds : Sausage.Trk.LeafCert.Holds r109_i41379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41379_c0),
    r109_i41379_final⟩
noncomputable def r109_i41380_leaf : Sausage.Trk.LeafCert := ⟨r109_i41380_box, 1, 8, false, [634982931609272, 676483949913270, 472233415413419, 227677085776691], [46299398478104, 72687677544728, 82216778318787, 253315746833025]⟩
theorem r109_i41380_sane : Sausage.Trk.leafSane r109_i41380_leaf = true := by decide +kernel
theorem r109_i41380_holds : Sausage.Trk.LeafCert.Holds r109_i41380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41380_c0) r109_i41380_c1) r109_i41380_c2) r109_i41380_c3),
    r109_i41380_final⟩
noncomputable def r109_i41381_leaf : Sausage.Trk.LeafCert := ⟨r109_i41381_box, 1, 8, false, [696355343378718, 746991327463752, 533104687746526, 243019048653527], [46299398478104, 76633533901155, 84518527860036, 254631032285167]⟩
theorem r109_i41381_sane : Sausage.Trk.leafSane r109_i41381_leaf = true := by decide +kernel
theorem r109_i41381_holds : Sausage.Trk.LeafCert.Holds r109_i41381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41381_c0) r109_i41381_c1) r109_i41381_c2) r109_i41381_c3),
    r109_i41381_final⟩
noncomputable def r109_i41382_leaf : Sausage.Trk.LeafCert := ⟨r109_i41382_box, 1, 4, false, [35029132556068], [47689064321960]⟩
theorem r109_i41382_sane : Sausage.Trk.leafSane r109_i41382_leaf = true := by decide +kernel
theorem r109_i41382_holds : Sausage.Trk.LeafCert.Holds r109_i41382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41382_c0),
    r109_i41382_final⟩
noncomputable def r109_i41383_leaf : Sausage.Trk.LeafCert := ⟨r109_i41383_box, 1, 8, false, [485076196490541, 611933357324007, 431816484870275, 215832362002605], [44707922711443, 71096201778067, 80625302552126, 226315483000476]⟩
theorem r109_i41383_sane : Sausage.Trk.leafSane r109_i41383_leaf = true := by decide +kernel
theorem r109_i41383_holds : Sausage.Trk.LeafCert.Holds r109_i41383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41383_c0) r109_i41383_c1) r109_i41383_c2) r109_i41383_c3),
    r109_i41383_final⟩
noncomputable def r109_i41384_leaf : Sausage.Trk.LeafCert := ⟨r109_i41384_box, 1, 8, false, [543513373016769, 671681155924572, 473938962824798, 225640594915144], [44707922711443, 75042058134494, 82927052093375, 227630768452618]⟩
theorem r109_i41384_sane : Sausage.Trk.leafSane r109_i41384_leaf = true := by decide +kernel
theorem r109_i41384_holds : Sausage.Trk.LeafCert.Holds r109_i41384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41384_c0) r109_i41384_c1) r109_i41384_c2) r109_i41384_c3),
    r109_i41384_final⟩
noncomputable def r109_i41385_leaf : Sausage.Trk.LeafCert := ⟨r109_i41385_box, 1, 8, false, [422536420100804, 699833908852447, 703393037871188, 534056352931347], [44707922711443, 65513426327660, 80625302552126, 120310259671327]⟩
theorem r109_i41385_sane : Sausage.Trk.leafSane r109_i41385_leaf = true := by decide +kernel
theorem r109_i41385_holds : Sausage.Trk.LeafCert.Holds r109_i41385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41385_c0) r109_i41385_c1) r109_i41385_c2) r109_i41385_c3),
    r109_i41385_final⟩
noncomputable def r109_i41386_leaf : Sausage.Trk.LeafCert := ⟨r109_i41386_box, 1, 8, false, [525869161164476, 884552945953521, 900824823514153, 705456389224068], [44707922711443, 69459282684087, 82927052093375, 121296723760433]⟩
theorem r109_i41386_sane : Sausage.Trk.leafSane r109_i41386_leaf = true := by decide +kernel
theorem r109_i41386_holds : Sausage.Trk.LeafCert.Holds r109_i41386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41386_c0) r109_i41386_c1) r109_i41386_c2) r109_i41386_c3),
    r109_i41386_final⟩
noncomputable def r109_i41387_leaf : Sausage.Trk.LeafCert := ⟨r109_i41387_box, 1, 8, false, [420395458507676, 605144597600456, 429635445449044, 214334857944005], [44707922711443, 71096201778067, 80625302552126, 230984489272214]⟩
theorem r109_i41387_sane : Sausage.Trk.leafSane r109_i41387_leaf = true := by decide +kernel
theorem r109_i41387_holds : Sausage.Trk.LeafCert.Holds r109_i41387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41387_c0) r109_i41387_c1) r109_i41387_c2) r109_i41387_c3),
    r109_i41387_final⟩
noncomputable def r109_i41388_leaf : Sausage.Trk.LeafCert := ⟨r109_i41388_box, 1, 8, false, [378085354008505, 671804788081749, 698616727369635, 531139370801042], [44707922711443, 65513426327660, 80625302552126, 120310259671327]⟩
theorem r109_i41388_sane : Sausage.Trk.leafSane r109_i41388_leaf = true := by decide +kernel
theorem r109_i41388_holds : Sausage.Trk.LeafCert.Holds r109_i41388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41388_c0) r109_i41388_c1) r109_i41388_c2) r109_i41388_c3),
    r109_i41388_final⟩
noncomputable def r109_i41389_leaf : Sausage.Trk.LeafCert := ⟨r109_i41389_box, 1, 8, false, [481136524523790, 592596657598003, 409494579573581, 205785689949425], [44707922711443, 71096201778067, 80625302552126, 235653495543953]⟩
theorem r109_i41389_sane : Sausage.Trk.leafSane r109_i41389_leaf = true := by decide +kernel
theorem r109_i41389_holds : Sausage.Trk.LeafCert.Holds r109_i41389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41389_c0) r109_i41389_c1) r109_i41389_c2) r109_i41389_c3),
    r109_i41389_final⟩
noncomputable def r109_i41390_leaf : Sausage.Trk.LeafCert := ⟨r109_i41390_box, 1, 8, false, [541767354115654, 655431647310780, 461435510254914, 216657329758594], [44707922711443, 75042058134494, 82927052093375, 236968780996095]⟩
theorem r109_i41390_sane : Sausage.Trk.leafSane r109_i41390_leaf = true := by decide +kernel
theorem r109_i41390_holds : Sausage.Trk.LeafCert.Holds r109_i41390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41390_c0) r109_i41390_c1) r109_i41390_c2) r109_i41390_c3),
    r109_i41390_final⟩
noncomputable def r109_i41391_leaf : Sausage.Trk.LeafCert := ⟨r109_i41391_box, 1, 8, false, [401733559875933, 729278137881987, 769759416896081, 640336199699771], [44707922711443, 66158393354144, 80625302552126, 113892475493947]⟩
theorem r109_i41391_sane : Sausage.Trk.leafSane r109_i41391_leaf = true := by decide +kernel
theorem r109_i41391_holds : Sausage.Trk.LeafCert.Holds r109_i41391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41391_c0) r109_i41391_c1) r109_i41391_c2) r109_i41391_c3),
    r109_i41391_final⟩
noncomputable def r109_i41392_leaf : Sausage.Trk.LeafCert := ⟨r109_i41392_box, 1, 8, false, [474436455089525, 829986797324373, 858665936217044, 676876955062805], [44707922711443, 70104249710572, 82927052093375, 114878939583054]⟩
theorem r109_i41392_sane : Sausage.Trk.leafSane r109_i41392_leaf = true := by decide +kernel
theorem r109_i41392_holds : Sausage.Trk.LeafCert.Holds r109_i41392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41392_c0) r109_i41392_c1) r109_i41392_c2) r109_i41392_c3),
    r109_i41392_final⟩
noncomputable def r109_i41393_leaf : Sausage.Trk.LeafCert := ⟨r109_i41393_box, 1, 8, false, [465834980606917, 591681106671571, 407650265858234, 204390449240212], [44707922711443, 71096201778067, 80625302552126, 240322501815692]⟩
theorem r109_i41393_sane : Sausage.Trk.leafSane r109_i41393_leaf = true := by decide +kernel
theorem r109_i41393_holds : Sausage.Trk.LeafCert.Holds r109_i41393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41393_c0) r109_i41393_c1) r109_i41393_c2) r109_i41393_c3),
    r109_i41393_final⟩
noncomputable def r109_i41394_leaf : Sausage.Trk.LeafCert := ⟨r109_i41394_box, 1, 8, false, [506587024844893, 727823451735317, 766925703751655, 637597379908632], [44707922711443, 66158393354144, 80625302552126, 113892475493947]⟩
theorem r109_i41394_sane : Sausage.Trk.leafSane r109_i41394_leaf = true := by decide +kernel
theorem r109_i41394_holds : Sausage.Trk.LeafCert.Holds r109_i41394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41394_c0) r109_i41394_c1) r109_i41394_c2) r109_i41394_c3),
    r109_i41394_final⟩
noncomputable def r109_i41395_leaf : Sausage.Trk.LeafCert := ⟨r109_i41395_box, 1, 4, false, [1577476460182], [35175994040946]⟩
theorem r109_i41395_sane : Sausage.Trk.leafSane r109_i41395_leaf = true := by decide +kernel
theorem r109_i41395_holds : Sausage.Trk.LeafCert.Holds r109_i41395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41395_c0),
    r109_i41395_final⟩
noncomputable def r109_i41396_leaf : Sausage.Trk.LeafCert := ⟨r109_i41396_box, 1, 4, false, [22052842635476], [35175994040946]⟩
theorem r109_i41396_sane : Sausage.Trk.leafSane r109_i41396_leaf = true := by decide +kernel
theorem r109_i41396_holds : Sausage.Trk.LeafCert.Holds r109_i41396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41396_c0),
    r109_i41396_final⟩
noncomputable def r109_i41397_leaf : Sausage.Trk.LeafCert := ⟨r109_i41397_box, 1, 4, false, [14427706745196], [47689064321960]⟩
theorem r109_i41397_sane : Sausage.Trk.leafSane r109_i41397_leaf = true := by decide +kernel
theorem r109_i41397_holds : Sausage.Trk.LeafCert.Holds r109_i41397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41397_c0),
    r109_i41397_final⟩
noncomputable def r109_i41398_leaf : Sausage.Trk.LeafCert := ⟨r109_i41398_box, 1, 8, false, [220356798510052, 554341584162209, 611913127602560, 468029089135078], [53346408316222, 75850939554433, 91949399988088, 136895437171984]⟩
theorem r109_i41398_sane : Sausage.Trk.leafSane r109_i41398_leaf = true := by decide +kernel
theorem r109_i41398_holds : Sausage.Trk.LeafCert.Holds r109_i41398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41398_c0) r109_i41398_c1) r109_i41398_c2) r109_i41398_c3),
    r109_i41398_final⟩
noncomputable def r109_i41399_leaf : Sausage.Trk.LeafCert := ⟨r109_i41399_box, 1, 8, false, [434912070728325, 743691655567153, 776646951032693, 621776782378693], [53695811896300, 78361306449120, 91722918554269, 134095379775097]⟩
theorem r109_i41399_sane : Sausage.Trk.leafSane r109_i41399_leaf = true := by decide +kernel
theorem r109_i41399_holds : Sausage.Trk.LeafCert.Holds r109_i41399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41399_c0) r109_i41399_c1) r109_i41399_c2) r109_i41399_c3),
    r109_i41399_final⟩
noncomputable def r109_i41400_leaf : Sausage.Trk.LeafCert := ⟨r109_i41400_box, 1, 8, false, [386705979086652, 515987077648510, 365592313687590, 195817809950942], [53346408316222, 81707789952695, 91949399988088, 267527206958150]⟩
theorem r109_i41400_sane : Sausage.Trk.leafSane r109_i41400_leaf = true := by decide +kernel
theorem r109_i41400_holds : Sausage.Trk.LeafCert.Holds r109_i41400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41400_c0) r109_i41400_c1) r109_i41400_c2) r109_i41400_c3),
    r109_i41400_final⟩
noncomputable def r109_i41401_leaf : Sausage.Trk.LeafCert := ⟨r109_i41401_box, 1, 8, false, [440475127375255, 584610328258461, 418357956981680, 208666016102582], [53695811896300, 83700765506844, 91722918554269, 264034713250058]⟩
theorem r109_i41401_sane : Sausage.Trk.leafSane r109_i41401_leaf = true := by decide +kernel
theorem r109_i41401_holds : Sausage.Trk.LeafCert.Holds r109_i41401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41401_c0) r109_i41401_c1) r109_i41401_c2) r109_i41401_c3),
    r109_i41401_final⟩
noncomputable def r109_i41402_leaf : Sausage.Trk.LeafCert := ⟨r109_i41402_box, 1, 8, false, [251730134803238, 583086337580173, 703372760978253, 565821835408832], [53346408316222, 77093438178507, 91949399988088, 133366020790557]⟩
theorem r109_i41402_sane : Sausage.Trk.leafSane r109_i41402_leaf = true := by decide +kernel
theorem r109_i41402_holds : Sausage.Trk.LeafCert.Holds r109_i41402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41402_c0) r109_i41402_c1) r109_i41402_c2) r109_i41402_c3),
    r109_i41402_final⟩
noncomputable def r109_i41403_leaf : Sausage.Trk.LeafCert := ⟨r109_i41403_box, 1, 8, false, [299643260781808, 713969784936654, 791622461846901, 602003147698413], [53695811896300, 79934038167503, 91722918554269, 133380686385613]⟩
theorem r109_i41403_sane : Sausage.Trk.leafSane r109_i41403_leaf = true := by decide +kernel
theorem r109_i41403_holds : Sausage.Trk.LeafCert.Holds r109_i41403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41403_c0) r109_i41403_c1) r109_i41403_c2) r109_i41403_c3),
    r109_i41403_final⟩
noncomputable def r109_i41404_leaf : Sausage.Trk.LeafCert := ⟨r109_i41404_box, 1, 8, false, [394624040951624, 529286056269482, 364113164830928, 194313462229904], [53346408316222, 81707789952695, 91949399988088, 272929374888907]⟩
theorem r109_i41404_sane : Sausage.Trk.leafSane r109_i41404_leaf = true := by decide +kernel
theorem r109_i41404_holds : Sausage.Trk.LeafCert.Holds r109_i41404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41404_c0) r109_i41404_c1) r109_i41404_c2) r109_i41404_c3),
    r109_i41404_final⟩
noncomputable def r109_i41405_leaf : Sausage.Trk.LeafCert := ⟨r109_i41405_box, 1, 8, false, [439294807489742, 586710982853229, 416247906947233, 206947145455830], [53695811896300, 83700765506844, 91722918554269, 269354033294310]⟩
theorem r109_i41405_sane : Sausage.Trk.leafSane r109_i41405_leaf = true := by decide +kernel
theorem r109_i41405_holds : Sausage.Trk.LeafCert.Holds r109_i41405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41405_c0) r109_i41405_c1) r109_i41405_c2) r109_i41405_c3),
    r109_i41405_final⟩
noncomputable def r109_i41406_leaf : Sausage.Trk.LeafCert := ⟨r109_i41406_box, 1, 8, false, [371917902808362, 603055810103877, 698579031090521, 568559714350478], [53346408316222, 77093438178507, 91949399988088, 133366020790557]⟩
theorem r109_i41406_sane : Sausage.Trk.leafSane r109_i41406_leaf = true := by decide +kernel
theorem r109_i41406_holds : Sausage.Trk.LeafCert.Holds r109_i41406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41406_c0) r109_i41406_c1) r109_i41406_c2) r109_i41406_c3),
    r109_i41406_final⟩
noncomputable def r109_i41407_leaf : Sausage.Trk.LeafCert := ⟨r109_i41407_box, 1, 8, false, [417355847997140, 735331069349889, 748598538559771, 597904731989568], [53695811896300, 79934038167503, 91722918554269, 133380686385613]⟩
theorem r109_i41407_sane : Sausage.Trk.leafSane r109_i41407_leaf = true := by decide +kernel
theorem r109_i41407_holds : Sausage.Trk.LeafCert.Holds r109_i41407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41407_c0) r109_i41407_c1) r109_i41407_c2) r109_i41407_c3),
    r109_i41407_final⟩
noncomputable def r109_i41408_leaf : Sausage.Trk.LeafCert := ⟨r109_i41408_box, 1, 8, false, [346481728856322, 543595852303553, 388494497023361, 188124689161364], [58962354389449, 87323736025922, 97565346061315, 233294815321580]⟩
theorem r109_i41408_sane : Sausage.Trk.leafSane r109_i41408_leaf = true := by decide +kernel
theorem r109_i41408_holds : Sausage.Trk.LeafCert.Holds r109_i41408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41408_c0) r109_i41408_c1) r109_i41408_c2) r109_i41408_c3),
    r109_i41408_final⟩
noncomputable def r109_i41409_leaf : Sausage.Trk.LeafCert := ⟨r109_i41409_box, 1, 8, false, [434983265371823, 601533037706777, 436739796676913, 200943168427134], [58962354389449, 88967307999993, 96989461047419, 232308037314166]⟩
theorem r109_i41409_sane : Sausage.Trk.leafSane r109_i41409_leaf = true := by decide +kernel
theorem r109_i41409_holds : Sausage.Trk.LeafCert.Holds r109_i41409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41409_c0) r109_i41409_c1) r109_i41409_c2) r109_i41409_c3),
    r109_i41409_final⟩
noncomputable def r109_i41410_leaf : Sausage.Trk.LeafCert := ⟨r109_i41410_box, 1, 8, false, [-195391348382978, 440563424279106, 583598320496811, 400281957829037], [62757997758088, 85262528996298, 101360989429953, 138365839755637]⟩
theorem r109_i41410_sane : Sausage.Trk.leafSane r109_i41410_leaf = true := by decide +kernel
theorem r109_i41410_holds : Sausage.Trk.LeafCert.Holds r109_i41410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41410_c0) r109_i41410_c1) r109_i41410_c2) r109_i41410_c3),
    r109_i41410_final⟩
noncomputable def r109_i41411_leaf : Sausage.Trk.LeafCert := ⟨r109_i41411_box, 1, 8, false, [344444639757168, 538056488086518, 386803867106672, 186973493630032], [58962354389449, 87323736025922, 97565346061315, 239034618748009]⟩
theorem r109_i41411_sane : Sausage.Trk.leafSane r109_i41411_leaf = true := by decide +kernel
theorem r109_i41411_holds : Sausage.Trk.LeafCert.Holds r109_i41411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41411_c0) r109_i41411_c1) r109_i41411_c2) r109_i41411_c3),
    r109_i41411_final⟩
noncomputable def r109_i41412_leaf : Sausage.Trk.LeafCert := ⟨r109_i41412_box, 1, 8, false, [393403116317092, 593069515892055, 434300167878927, 199588323230905], [58962354389449, 88967307999993, 96989461047419, 236020156488518]⟩
theorem r109_i41412_sane : Sausage.Trk.leafSane r109_i41412_leaf = true := by decide +kernel
theorem r109_i41412_holds : Sausage.Trk.LeafCert.Holds r109_i41412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41412_c0) r109_i41412_c1) r109_i41412_c2) r109_i41412_c3),
    r109_i41412_final⟩
noncomputable def r109_i41413_leaf : Sausage.Trk.LeafCert := ⟨r109_i41413_box, 1, 8, false, [-81480549381230, 473371120151250, 582011979791148, 399847777218980], [62800202195047, 85304733433257, 101403193866912, 141109128157975]⟩
theorem r109_i41413_sane : Sausage.Trk.leafSane r109_i41413_leaf = true := by decide +kernel
theorem r109_i41413_holds : Sausage.Trk.LeafCert.Holds r109_i41413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41413_c0) r109_i41413_c1) r109_i41413_c2) r109_i41413_c3),
    r109_i41413_final⟩
noncomputable def r109_i41414_leaf : Sausage.Trk.LeafCert := ⟨r109_i41414_box, 1, 8, false, [382963092578693, 520555920455358, 370379084120294, 179388462942502], [58962354389449, 87323736025922, 97565346061315, 233294815321580]⟩
theorem r109_i41414_sane : Sausage.Trk.leafSane r109_i41414_leaf = true := by decide +kernel
theorem r109_i41414_holds : Sausage.Trk.LeafCert.Holds r109_i41414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41414_c0) r109_i41414_c1) r109_i41414_c2) r109_i41414_c3),
    r109_i41414_final⟩
noncomputable def r109_i41415_leaf : Sausage.Trk.LeafCert := ⟨r109_i41415_box, 1, 8, false, [436017159587625, 590208984860257, 424120912166877, 192892604114182], [58962354389449, 88967307999993, 96989461047419, 232308037314166]⟩
theorem r109_i41415_sane : Sausage.Trk.leafSane r109_i41415_leaf = true := by decide +kernel
theorem r109_i41415_holds : Sausage.Trk.LeafCert.Holds r109_i41415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41415_c0) r109_i41415_c1) r109_i41415_c2) r109_i41415_c3),
    r109_i41415_final⟩
noncomputable def r109_i41416_leaf : Sausage.Trk.LeafCert := ⟨r109_i41416_box, 1, 8, false, [-200922751205075, 463698776669996, 665345913999212, 507689852362532], [62757997758088, 86505027620373, 101360989429953, 137375442301665]⟩
theorem r109_i41416_sane : Sausage.Trk.leafSane r109_i41416_leaf = true := by decide +kernel
theorem r109_i41416_holds : Sausage.Trk.LeafCert.Holds r109_i41416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41416_c0) r109_i41416_c1) r109_i41416_c2) r109_i41416_c3),
    r109_i41416_final⟩
noncomputable def r109_i41417_leaf : Sausage.Trk.LeafCert := ⟨r109_i41417_box, 1, 8, false, [377896699371192, 522739148331660, 368590399266035, 178241166883803], [58962354389449, 87323736025922, 97565346061315, 239034618748009]⟩
theorem r109_i41417_sane : Sausage.Trk.leafSane r109_i41417_leaf = true := by decide +kernel
theorem r109_i41417_holds : Sausage.Trk.LeafCert.Holds r109_i41417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41417_c0) r109_i41417_c1) r109_i41417_c2) r109_i41417_c3),
    r109_i41417_final⟩
noncomputable def s5_510_leaves : List Sausage.Trk.LeafCert := [r109_i41372_leaf, r109_i41373_leaf, r109_i41374_leaf, r109_i41375_leaf, r109_i41376_leaf, r109_i41377_leaf, r109_i41378_leaf, r109_i41379_leaf, r109_i41380_leaf, r109_i41381_leaf, r109_i41382_leaf, r109_i41383_leaf, r109_i41384_leaf, r109_i41385_leaf, r109_i41386_leaf, r109_i41387_leaf, r109_i41388_leaf, r109_i41389_leaf, r109_i41390_leaf, r109_i41391_leaf, r109_i41392_leaf, r109_i41393_leaf, r109_i41394_leaf, r109_i41395_leaf, r109_i41396_leaf, r109_i41397_leaf, r109_i41398_leaf, r109_i41399_leaf, r109_i41400_leaf, r109_i41401_leaf, r109_i41402_leaf, r109_i41403_leaf, r109_i41404_leaf, r109_i41405_leaf, r109_i41406_leaf, r109_i41407_leaf, r109_i41408_leaf, r109_i41409_leaf, r109_i41410_leaf, r109_i41411_leaf, r109_i41412_leaf, r109_i41413_leaf, r109_i41414_leaf, r109_i41415_leaf, r109_i41416_leaf, r109_i41417_leaf]
theorem s5_510_holds : ∀ L ∈ s5_510_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r109_i41372_holds (Sausage.Trk.holds_cons r109_i41373_holds (Sausage.Trk.holds_cons r109_i41374_holds (Sausage.Trk.holds_cons r109_i41375_holds (Sausage.Trk.holds_cons r109_i41376_holds (Sausage.Trk.holds_cons r109_i41377_holds (Sausage.Trk.holds_cons r109_i41378_holds (Sausage.Trk.holds_cons r109_i41379_holds (Sausage.Trk.holds_cons r109_i41380_holds (Sausage.Trk.holds_cons r109_i41381_holds (Sausage.Trk.holds_cons r109_i41382_holds (Sausage.Trk.holds_cons r109_i41383_holds (Sausage.Trk.holds_cons r109_i41384_holds (Sausage.Trk.holds_cons r109_i41385_holds (Sausage.Trk.holds_cons r109_i41386_holds (Sausage.Trk.holds_cons r109_i41387_holds (Sausage.Trk.holds_cons r109_i41388_holds (Sausage.Trk.holds_cons r109_i41389_holds (Sausage.Trk.holds_cons r109_i41390_holds (Sausage.Trk.holds_cons r109_i41391_holds (Sausage.Trk.holds_cons r109_i41392_holds (Sausage.Trk.holds_cons r109_i41393_holds (Sausage.Trk.holds_cons r109_i41394_holds (Sausage.Trk.holds_cons r109_i41395_holds (Sausage.Trk.holds_cons r109_i41396_holds (Sausage.Trk.holds_cons r109_i41397_holds (Sausage.Trk.holds_cons r109_i41398_holds (Sausage.Trk.holds_cons r109_i41399_holds (Sausage.Trk.holds_cons r109_i41400_holds (Sausage.Trk.holds_cons r109_i41401_holds (Sausage.Trk.holds_cons r109_i41402_holds (Sausage.Trk.holds_cons r109_i41403_holds (Sausage.Trk.holds_cons r109_i41404_holds (Sausage.Trk.holds_cons r109_i41405_holds (Sausage.Trk.holds_cons r109_i41406_holds (Sausage.Trk.holds_cons r109_i41407_holds (Sausage.Trk.holds_cons r109_i41408_holds (Sausage.Trk.holds_cons r109_i41409_holds (Sausage.Trk.holds_cons r109_i41410_holds (Sausage.Trk.holds_cons r109_i41411_holds (Sausage.Trk.holds_cons r109_i41412_holds (Sausage.Trk.holds_cons r109_i41413_holds (Sausage.Trk.holds_cons r109_i41414_holds (Sausage.Trk.holds_cons r109_i41415_holds (Sausage.Trk.holds_cons r109_i41416_holds (Sausage.Trk.holds_cons r109_i41417_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
