-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_569: 117 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_569.lean
import s3.s3_569
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r75_i31403_leaf : Sausage.Trk.LeafCert := ⟨r75_i31403_box, 1, 16, true, [1691529518704405, 2432828281708793, 1873763923402764, 1294689767820763, 1500873256756746, 971995416702792, 904054821804653, 617652073189626, 815603436623365, 408923077909849, 626535365422729, 500455257997259, 288840640339255, 448896950083485, 444487153921282, 265852059109458, 177420052179719, 439967599357673, 314981924931842, 204009371510990, 142455548287567, 287111267139852, 299620546944385, 199482846895647, 140459131319600, 105460903260219, 242659002762253, 244650804485400, 170299298600980, 123105965792571, 94033849555265, 72884340636676], [61302825047908, 140682999125407, 222033627102151, 282486865878899, 274863818934726, 335797262663437, 382263197212303, 402115328197053, 417793270100303, 638737457412242, 475362704277662, 561551392302409, 779861848152734, 556713332254407, 605929886733219, 839044283637454, 1047872115152177, 646167212127287, 762250294194447, 991818854092757, 1229650140007116, 743724343896302, 796067125107909, 981718910295299, 1175767946815339, 1427175740528899, 845599812262846, 890445539835347, 1065211101468424, 1270075028127567, 1495889136707341, 1795088705475896]⟩
theorem r75_i31403_sane : Sausage.Trk.leafSane r75_i31403_leaf = true := by decide +kernel
theorem r75_i31403_holds : Sausage.Trk.LeafCert.Holds r75_i31403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r75_i31403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31403_c0) r75_i31403_c1) r75_i31403_c2) r75_i31403_c3) r75_i31403_c4) r75_i31403_c5) r75_i31403_c6) r75_i31403_c7) r75_i31403_c8) r75_i31403_c9) r75_i31403_c10) r75_i31403_c11) r75_i31403_c12) r75_i31403_c13) r75_i31403_c14) r75_i31403_c15) r75_i31403_c16) r75_i31403_c17) r75_i31403_c18) r75_i31403_c19) r75_i31403_c20) r75_i31403_c21) r75_i31403_c22) r75_i31403_c23) r75_i31403_c24) r75_i31403_c25) r75_i31403_c26) r75_i31403_c27) r75_i31403_c28) r75_i31403_c29) r75_i31403_c30) r75_i31403_c31),
    r75_i31403_final⟩
noncomputable def r75_i31404_leaf : Sausage.Trk.LeafCert := ⟨r75_i31404_box, 1, 16, true, [1806842553031962, 2280866126121519, 1783082851898510, 1203103856795349, 1431823759702604, 929857446314286, 864405659377427, 593806248697890, 789012546743702, 393334639496826, 612013707994500, 486812834390855, 279963034743915, 441301949595773, 435140187117339, 260325876751714, 173076239709061, 435464324224804, 310630418326932, 200656415677246, 140392090335008, 285211811825685, 297444194432756, 197821204103935, 139149038755636, 104399249731071, 242113777788062, 244095267448730, 169831380682474, 122748475589409, 93723509578208, 72689914465955], [61317012479729, 140697186557228, 222047814533973, 296747887113155, 274878006366548, 335811450095258, 393358255379352, 402129515628874, 417807457532124, 648249534045687, 475376891709484, 565523033568240, 791748397086585, 556727519686228, 612276000299456, 848556360270899, 1060550154852830, 646181399559108, 764839781715815, 1008254883324576, 1241536688940966, 743738531328123, 797664294073335, 986482042327932, 1182114060381576, 1435104835628740, 845613999694667, 891251218033970, 1067599761200651, 1274838160160200, 1499860777973173, 1800643328275331]⟩
theorem r75_i31404_sane : Sausage.Trk.leafSane r75_i31404_leaf = true := by decide +kernel
theorem r75_i31404_holds : Sausage.Trk.LeafCert.Holds r75_i31404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r75_i31404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31404_c0) r75_i31404_c1) r75_i31404_c2) r75_i31404_c3) r75_i31404_c4) r75_i31404_c5) r75_i31404_c6) r75_i31404_c7) r75_i31404_c8) r75_i31404_c9) r75_i31404_c10) r75_i31404_c11) r75_i31404_c12) r75_i31404_c13) r75_i31404_c14) r75_i31404_c15) r75_i31404_c16) r75_i31404_c17) r75_i31404_c18) r75_i31404_c19) r75_i31404_c20) r75_i31404_c21) r75_i31404_c22) r75_i31404_c23) r75_i31404_c24) r75_i31404_c25) r75_i31404_c26) r75_i31404_c27) r75_i31404_c28) r75_i31404_c29) r75_i31404_c30) r75_i31404_c31),
    r75_i31404_final⟩
noncomputable def r75_i31405_leaf : Sausage.Trk.LeafCert := ⟨r75_i31405_box, 1, 16, true, [1860464320402358, 2289052987375501, 1772602724339302, 1157703572110580, 1417857947912861, 909056404208192, 842260153692542, 583218529316868, 774217016157254, 384494440715220, 605284120759178, 478756356683515, 275257775366383, 437644653033994, 430593997944380, 256869106701011, 171122662370930, 433235829097450, 308121554970136, 199084991966880, 139141484157960, 284360012752914, 296208248648811, 196856290287700, 138513085548602, 103967001649410, 241829271213845, 243772290059714, 169580460945544, 122567426350105, 93601614201764, 72598383717519], [61376657920115, 145110031215025, 225669168424968, 300369241004150, 278103614874142, 338641313219451, 396188118503544, 406938105670072, 424990519873728, 660181540988102, 479393990983879, 573497586676645, 801701677111995, 559953128193822, 615501608807050, 856530913379304, 1070107689494839, 648615517299900, 770835607907216, 1009701229218008, 1248719751282570, 745381158302113, 800889902580929, 990499141602328, 1186922650422774, 1440704916436740, 846860881285256, 892893845007960, 1069638133558042, 1276480787134190, 1502690641097366, 1803473191399524]⟩
theorem r75_i31405_sane : Sausage.Trk.leafSane r75_i31405_leaf = true := by decide +kernel
theorem r75_i31405_holds : Sausage.Trk.LeafCert.Holds r75_i31405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r75_i31405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31405_c0) r75_i31405_c1) r75_i31405_c2) r75_i31405_c3) r75_i31405_c4) r75_i31405_c5) r75_i31405_c6) r75_i31405_c7) r75_i31405_c8) r75_i31405_c9) r75_i31405_c10) r75_i31405_c11) r75_i31405_c12) r75_i31405_c13) r75_i31405_c14) r75_i31405_c15) r75_i31405_c16) r75_i31405_c17) r75_i31405_c18) r75_i31405_c19) r75_i31405_c20) r75_i31405_c21) r75_i31405_c22) r75_i31405_c23) r75_i31405_c24) r75_i31405_c25) r75_i31405_c26) r75_i31405_c27) r75_i31405_c28) r75_i31405_c29) r75_i31405_c30) r75_i31405_c31),
    r75_i31405_final⟩
noncomputable def r75_i31406_leaf : Sausage.Trk.LeafCert := ⟨r75_i31406_box, 1, 4, false, [71631294387559], [30849639855300]⟩
theorem r75_i31406_sane : Sausage.Trk.leafSane r75_i31406_leaf = true := by decide +kernel
theorem r75_i31406_holds : Sausage.Trk.LeafCert.Holds r75_i31406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31406_c0),
    r75_i31406_final⟩
noncomputable def r75_i31407_leaf : Sausage.Trk.LeafCert := ⟨r75_i31407_box, 1, 4, false, [85992413351607], [30849639855300]⟩
theorem r75_i31407_sane : Sausage.Trk.leafSane r75_i31407_leaf = true := by decide +kernel
theorem r75_i31407_holds : Sausage.Trk.LeafCert.Holds r75_i31407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31407_c0),
    r75_i31407_final⟩
noncomputable def r75_i31408_leaf : Sausage.Trk.LeafCert := ⟨r75_i31408_box, 1, 4, false, [92612805582629], [30849639855300]⟩
theorem r75_i31408_sane : Sausage.Trk.leafSane r75_i31408_leaf = true := by decide +kernel
theorem r75_i31408_holds : Sausage.Trk.LeafCert.Holds r75_i31408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31408_c0),
    r75_i31408_final⟩
noncomputable def r75_i31409_leaf : Sausage.Trk.LeafCert := ⟨r75_i31409_box, 1, 4, false, [111112670155435], [30849639855300]⟩
theorem r75_i31409_sane : Sausage.Trk.leafSane r75_i31409_leaf = true := by decide +kernel
theorem r75_i31409_holds : Sausage.Trk.LeafCert.Holds r75_i31409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31409_c0),
    r75_i31409_final⟩
noncomputable def r75_i31410_leaf : Sausage.Trk.LeafCert := ⟨r75_i31410_box, 1, 4, false, [123944286363525], [30849639855300]⟩
theorem r75_i31410_sane : Sausage.Trk.leafSane r75_i31410_leaf = true := by decide +kernel
theorem r75_i31410_holds : Sausage.Trk.LeafCert.Holds r75_i31410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31410_c0),
    r75_i31410_final⟩
noncomputable def r75_i31411_leaf : Sausage.Trk.LeafCert := ⟨r75_i31411_box, 1, 4, false, [118265323192317], [30849639855300]⟩
theorem r75_i31411_sane : Sausage.Trk.leafSane r75_i31411_leaf = true := by decide +kernel
theorem r75_i31411_holds : Sausage.Trk.LeafCert.Holds r75_i31411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31411_c0),
    r75_i31411_final⟩
noncomputable def r75_i31412_leaf : Sausage.Trk.LeafCert := ⟨r75_i31412_box, 1, 4, false, [115582855408422], [30849639855300]⟩
theorem r75_i31412_sane : Sausage.Trk.leafSane r75_i31412_leaf = true := by decide +kernel
theorem r75_i31412_holds : Sausage.Trk.LeafCert.Holds r75_i31412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31412_c0),
    r75_i31412_final⟩
noncomputable def r75_i31413_leaf : Sausage.Trk.LeafCert := ⟨r75_i31413_box, 1, 4, false, [35783197072327], [30849639855300]⟩
theorem r75_i31413_sane : Sausage.Trk.leafSane r75_i31413_leaf = true := by decide +kernel
theorem r75_i31413_holds : Sausage.Trk.LeafCert.Holds r75_i31413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31413_c0),
    r75_i31413_final⟩
noncomputable def r75_i31414_leaf : Sausage.Trk.LeafCert := ⟨r75_i31414_box, 1, 4, false, [51501241032751], [30849639855300]⟩
theorem r75_i31414_sane : Sausage.Trk.leafSane r75_i31414_leaf = true := by decide +kernel
theorem r75_i31414_holds : Sausage.Trk.LeafCert.Holds r75_i31414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31414_c0),
    r75_i31414_final⟩
noncomputable def r75_i31415_leaf : Sausage.Trk.LeafCert := ⟨r75_i31415_box, 1, 4, false, [54653191928519], [30849639855300]⟩
theorem r75_i31415_sane : Sausage.Trk.leafSane r75_i31415_leaf = true := by decide +kernel
theorem r75_i31415_holds : Sausage.Trk.LeafCert.Holds r75_i31415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31415_c0),
    r75_i31415_final⟩
noncomputable def r75_i31416_leaf : Sausage.Trk.LeafCert := ⟨r75_i31416_box, 1, 4, false, [85991450289210], [30849639855300]⟩
theorem r75_i31416_sane : Sausage.Trk.leafSane r75_i31416_leaf = true := by decide +kernel
theorem r75_i31416_holds : Sausage.Trk.LeafCert.Holds r75_i31416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31416_c0),
    r75_i31416_final⟩
noncomputable def r75_i31417_leaf : Sausage.Trk.LeafCert := ⟨r75_i31417_box, 1, 4, false, [92032054852809], [30849639855300]⟩
theorem r75_i31417_sane : Sausage.Trk.leafSane r75_i31417_leaf = true := by decide +kernel
theorem r75_i31417_holds : Sausage.Trk.LeafCert.Holds r75_i31417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31417_c0),
    r75_i31417_final⟩
noncomputable def r75_i31418_leaf : Sausage.Trk.LeafCert := ⟨r75_i31418_box, 1, 4, false, [90952757317791], [30849639855300]⟩
theorem r75_i31418_sane : Sausage.Trk.leafSane r75_i31418_leaf = true := by decide +kernel
theorem r75_i31418_holds : Sausage.Trk.LeafCert.Holds r75_i31418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31418_c0),
    r75_i31418_final⟩
noncomputable def r75_i31419_leaf : Sausage.Trk.LeafCert := ⟨r75_i31419_box, 1, 4, false, [58767106231279], [21495412971319]⟩
theorem r75_i31419_sane : Sausage.Trk.leafSane r75_i31419_leaf = true := by decide +kernel
theorem r75_i31419_holds : Sausage.Trk.LeafCert.Holds r75_i31419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31419_c0),
    r75_i31419_final⟩
noncomputable def r75_i31420_leaf : Sausage.Trk.LeafCert := ⟨r75_i31420_box, 1, 4, false, [51101449498484], [17127376802152]⟩
theorem r75_i31420_sane : Sausage.Trk.leafSane r75_i31420_leaf = true := by decide +kernel
theorem r75_i31420_holds : Sausage.Trk.LeafCert.Holds r75_i31420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31420_c0),
    r75_i31420_final⟩
noncomputable def r75_i31421_leaf : Sausage.Trk.LeafCert := ⟨r75_i31421_box, 1, 4, false, [58972197731612], [25863449140486]⟩
theorem r75_i31421_sane : Sausage.Trk.leafSane r75_i31421_leaf = true := by decide +kernel
theorem r75_i31421_holds : Sausage.Trk.LeafCert.Holds r75_i31421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31421_c0),
    r75_i31421_final⟩
noncomputable def r75_i31422_leaf : Sausage.Trk.LeafCert := ⟨r75_i31422_box, 1, 4, false, [51618481002860], [21495412971319]⟩
theorem r75_i31422_sane : Sausage.Trk.leafSane r75_i31422_leaf = true := by decide +kernel
theorem r75_i31422_holds : Sausage.Trk.LeafCert.Holds r75_i31422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31422_c0),
    r75_i31422_final⟩
noncomputable def r75_i31423_leaf : Sausage.Trk.LeafCert := ⟨r75_i31423_box, 1, 4, false, [66693289729845], [30849639855300]⟩
theorem r75_i31423_sane : Sausage.Trk.leafSane r75_i31423_leaf = true := by decide +kernel
theorem r75_i31423_holds : Sausage.Trk.LeafCert.Holds r75_i31423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31423_c0),
    r75_i31423_final⟩
noncomputable def r75_i31424_leaf : Sausage.Trk.LeafCert := ⟨r75_i31424_box, 1, 4, false, [59661398499807], [30849639855300]⟩
theorem r75_i31424_sane : Sausage.Trk.leafSane r75_i31424_leaf = true := by decide +kernel
theorem r75_i31424_holds : Sausage.Trk.LeafCert.Holds r75_i31424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31424_c0),
    r75_i31424_final⟩
noncomputable def r75_i31425_leaf : Sausage.Trk.LeafCert := ⟨r75_i31425_box, 1, 4, false, [65995218678707], [30849639855300]⟩
theorem r75_i31425_sane : Sausage.Trk.leafSane r75_i31425_leaf = true := by decide +kernel
theorem r75_i31425_holds : Sausage.Trk.LeafCert.Holds r75_i31425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31425_c0),
    r75_i31425_final⟩
noncomputable def r75_i31426_leaf : Sausage.Trk.LeafCert := ⟨r75_i31426_box, 1, 4, false, [59895408402180], [30849639855300]⟩
theorem r75_i31426_sane : Sausage.Trk.leafSane r75_i31426_leaf = true := by decide +kernel
theorem r75_i31426_holds : Sausage.Trk.LeafCert.Holds r75_i31426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31426_c0),
    r75_i31426_final⟩
noncomputable def r75_i31427_leaf : Sausage.Trk.LeafCert := ⟨r75_i31427_box, 1, 4, false, [33250696464609], [13710951046800]⟩
theorem r75_i31427_sane : Sausage.Trk.leafSane r75_i31427_leaf = true := by decide +kernel
theorem r75_i31427_holds : Sausage.Trk.LeafCert.Holds r75_i31427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31427_c0),
    r75_i31427_final⟩
noncomputable def r75_i31428_leaf : Sausage.Trk.LeafCert := ⟨r75_i31428_box, 1, 4, false, [36844380914294], [13710951046800]⟩
theorem r75_i31428_sane : Sausage.Trk.leafSane r75_i31428_leaf = true := by decide +kernel
theorem r75_i31428_holds : Sausage.Trk.LeafCert.Holds r75_i31428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31428_c0),
    r75_i31428_final⟩
noncomputable def r75_i31429_leaf : Sausage.Trk.LeafCert := ⟨r75_i31429_box, 1, 4, false, [33290885946776], [13710951046800]⟩
theorem r75_i31429_sane : Sausage.Trk.leafSane r75_i31429_leaf = true := by decide +kernel
theorem r75_i31429_holds : Sausage.Trk.LeafCert.Holds r75_i31429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31429_c0),
    r75_i31429_final⟩
noncomputable def r75_i31430_leaf : Sausage.Trk.LeafCert := ⟨r75_i31430_box, 1, 4, false, [33669018427907], [13710951046800]⟩
theorem r75_i31430_sane : Sausage.Trk.leafSane r75_i31430_leaf = true := by decide +kernel
theorem r75_i31430_holds : Sausage.Trk.LeafCert.Holds r75_i31430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31430_c0),
    r75_i31430_final⟩
noncomputable def r75_i31431_leaf : Sausage.Trk.LeafCert := ⟨r75_i31431_box, 1, 4, false, [40680888381969], [21495412971319]⟩
theorem r75_i31431_sane : Sausage.Trk.leafSane r75_i31431_leaf = true := by decide +kernel
theorem r75_i31431_holds : Sausage.Trk.LeafCert.Holds r75_i31431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31431_c0),
    r75_i31431_final⟩
noncomputable def r75_i31432_leaf : Sausage.Trk.LeafCert := ⟨r75_i31432_box, 1, 4, false, [34325955346644], [17127376802152]⟩
theorem r75_i31432_sane : Sausage.Trk.leafSane r75_i31432_leaf = true := by decide +kernel
theorem r75_i31432_holds : Sausage.Trk.LeafCert.Holds r75_i31432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31432_c0),
    r75_i31432_final⟩
noncomputable def r75_i31433_leaf : Sausage.Trk.LeafCert := ⟨r75_i31433_box, 1, 4, false, [41601454215875], [25863449140486]⟩
theorem r75_i31433_sane : Sausage.Trk.leafSane r75_i31433_leaf = true := by decide +kernel
theorem r75_i31433_holds : Sausage.Trk.LeafCert.Holds r75_i31433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31433_c0),
    r75_i31433_final⟩
noncomputable def r75_i31434_leaf : Sausage.Trk.LeafCert := ⟨r75_i31434_box, 1, 4, false, [35433849245028], [21495412971319]⟩
theorem r75_i31434_sane : Sausage.Trk.leafSane r75_i31434_leaf = true := by decide +kernel
theorem r75_i31434_holds : Sausage.Trk.LeafCert.Holds r75_i31434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31434_c0),
    r75_i31434_final⟩
noncomputable def r75_i31435_leaf : Sausage.Trk.LeafCert := ⟨r75_i31435_box, 1, 4, false, [55220211850360], [30849639855300]⟩
theorem r75_i31435_sane : Sausage.Trk.leafSane r75_i31435_leaf = true := by decide +kernel
theorem r75_i31435_holds : Sausage.Trk.LeafCert.Holds r75_i31435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31435_c0),
    r75_i31435_final⟩
noncomputable def r75_i31436_leaf : Sausage.Trk.LeafCert := ⟨r75_i31436_box, 1, 4, false, [52761966199238], [30849639855300]⟩
theorem r75_i31436_sane : Sausage.Trk.leafSane r75_i31436_leaf = true := by decide +kernel
theorem r75_i31436_holds : Sausage.Trk.LeafCert.Holds r75_i31436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31436_c0),
    r75_i31436_final⟩
noncomputable def r75_i31437_leaf : Sausage.Trk.LeafCert := ⟨r75_i31437_box, 1, 4, false, [49390160827394], [30849639855300]⟩
theorem r75_i31437_sane : Sausage.Trk.leafSane r75_i31437_leaf = true := by decide +kernel
theorem r75_i31437_holds : Sausage.Trk.LeafCert.Holds r75_i31437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31437_c0),
    r75_i31437_final⟩
noncomputable def r75_i31438_leaf : Sausage.Trk.LeafCert := ⟨r75_i31438_box, 1, 4, false, [57987664544457], [30849639855300]⟩
theorem r75_i31438_sane : Sausage.Trk.leafSane r75_i31438_leaf = true := by decide +kernel
theorem r75_i31438_holds : Sausage.Trk.LeafCert.Holds r75_i31438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31438_c0),
    r75_i31438_final⟩
noncomputable def r75_i31439_leaf : Sausage.Trk.LeafCert := ⟨r75_i31439_box, 1, 4, false, [59033474220529], [30849639855300]⟩
theorem r75_i31439_sane : Sausage.Trk.leafSane r75_i31439_leaf = true := by decide +kernel
theorem r75_i31439_holds : Sausage.Trk.LeafCert.Holds r75_i31439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31439_c0),
    r75_i31439_final⟩
noncomputable def r75_i31440_leaf : Sausage.Trk.LeafCert := ⟨r75_i31440_box, 1, 4, false, [55811498885645], [30849639855300]⟩
theorem r75_i31440_sane : Sausage.Trk.leafSane r75_i31440_leaf = true := by decide +kernel
theorem r75_i31440_holds : Sausage.Trk.LeafCert.Holds r75_i31440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31440_c0),
    r75_i31440_final⟩
noncomputable def r75_i31441_leaf : Sausage.Trk.LeafCert := ⟨r75_i31441_box, 1, 4, false, [45957592761195], [30849639855300]⟩
theorem r75_i31441_sane : Sausage.Trk.leafSane r75_i31441_leaf = true := by decide +kernel
theorem r75_i31441_holds : Sausage.Trk.LeafCert.Holds r75_i31441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31441_c0),
    r75_i31441_final⟩
noncomputable def r75_i31442_leaf : Sausage.Trk.LeafCert := ⟨r75_i31442_box, 1, 4, false, [41380130862601], [29342046075435]⟩
theorem r75_i31442_sane : Sausage.Trk.leafSane r75_i31442_leaf = true := by decide +kernel
theorem r75_i31442_holds : Sausage.Trk.LeafCert.Holds r75_i31442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31442_c0),
    r75_i31442_final⟩
noncomputable def r75_i31443_leaf : Sausage.Trk.LeafCert := ⟨r75_i31443_box, 1, 4, false, [40591618386695], [30849639855300]⟩
theorem r75_i31443_sane : Sausage.Trk.leafSane r75_i31443_leaf = true := by decide +kernel
theorem r75_i31443_holds : Sausage.Trk.LeafCert.Holds r75_i31443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31443_c0),
    r75_i31443_final⟩
noncomputable def r75_i31444_leaf : Sausage.Trk.LeafCert := ⟨r75_i31444_box, 1, 4, false, [49720694597201], [30849639855300]⟩
theorem r75_i31444_sane : Sausage.Trk.leafSane r75_i31444_leaf = true := by decide +kernel
theorem r75_i31444_holds : Sausage.Trk.LeafCert.Holds r75_i31444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31444_c0),
    r75_i31444_final⟩
noncomputable def r75_i31445_leaf : Sausage.Trk.LeafCert := ⟨r75_i31445_box, 1, 4, false, [50844899294039], [30849639855300]⟩
theorem r75_i31445_sane : Sausage.Trk.leafSane r75_i31445_leaf = true := by decide +kernel
theorem r75_i31445_holds : Sausage.Trk.LeafCert.Holds r75_i31445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31445_c0),
    r75_i31445_final⟩
noncomputable def r75_i31446_leaf : Sausage.Trk.LeafCert := ⟨r75_i31446_box, 1, 4, false, [47952484954777], [30849639855300]⟩
theorem r75_i31446_sane : Sausage.Trk.leafSane r75_i31446_leaf = true := by decide +kernel
theorem r75_i31446_holds : Sausage.Trk.LeafCert.Holds r75_i31446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31446_c0),
    r75_i31446_final⟩
noncomputable def r75_i31447_leaf : Sausage.Trk.LeafCert := ⟨r75_i31447_box, 1, 4, false, [63371607423230], [30849639855300]⟩
theorem r75_i31447_sane : Sausage.Trk.leafSane r75_i31447_leaf = true := by decide +kernel
theorem r75_i31447_holds : Sausage.Trk.LeafCert.Holds r75_i31447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31447_c0),
    r75_i31447_final⟩
noncomputable def r75_i31448_leaf : Sausage.Trk.LeafCert := ⟨r75_i31448_box, 1, 4, false, [76127361897029], [30849639855300]⟩
theorem r75_i31448_sane : Sausage.Trk.leafSane r75_i31448_leaf = true := by decide +kernel
theorem r75_i31448_holds : Sausage.Trk.LeafCert.Holds r75_i31448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31448_c0),
    r75_i31448_final⟩
noncomputable def r75_i31449_leaf : Sausage.Trk.LeafCert := ⟨r75_i31449_box, 1, 4, false, [66849247027474], [30849639855300]⟩
theorem r75_i31449_sane : Sausage.Trk.leafSane r75_i31449_leaf = true := by decide +kernel
theorem r75_i31449_holds : Sausage.Trk.LeafCert.Holds r75_i31449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31449_c0),
    r75_i31449_final⟩
noncomputable def r75_i31450_leaf : Sausage.Trk.LeafCert := ⟨r75_i31450_box, 1, 4, false, [79231877696160], [30849639855300]⟩
theorem r75_i31450_sane : Sausage.Trk.leafSane r75_i31450_leaf = true := by decide +kernel
theorem r75_i31450_holds : Sausage.Trk.LeafCert.Holds r75_i31450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31450_c0),
    r75_i31450_final⟩
noncomputable def r75_i31451_leaf : Sausage.Trk.LeafCert := ⟨r75_i31451_box, 1, 4, false, [111467919885800], [30849639855300]⟩
theorem r75_i31451_sane : Sausage.Trk.leafSane r75_i31451_leaf = true := by decide +kernel
theorem r75_i31451_holds : Sausage.Trk.LeafCert.Holds r75_i31451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31451_c0),
    r75_i31451_final⟩
noncomputable def r75_i31452_leaf : Sausage.Trk.LeafCert := ⟨r75_i31452_box, 1, 4, false, [109626360775212], [30849639855300]⟩
theorem r75_i31452_sane : Sausage.Trk.leafSane r75_i31452_leaf = true := by decide +kernel
theorem r75_i31452_holds : Sausage.Trk.LeafCert.Holds r75_i31452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31452_c0),
    r75_i31452_final⟩
noncomputable def r75_i31453_leaf : Sausage.Trk.LeafCert := ⟨r75_i31453_box, 1, 4, false, [113392469091371], [30849639855300]⟩
theorem r75_i31453_sane : Sausage.Trk.leafSane r75_i31453_leaf = true := by decide +kernel
theorem r75_i31453_holds : Sausage.Trk.LeafCert.Holds r75_i31453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31453_c0),
    r75_i31453_final⟩
noncomputable def r75_i31454_leaf : Sausage.Trk.LeafCert := ⟨r75_i31454_box, 1, 4, false, [108496759964156], [30849639855300]⟩
theorem r75_i31454_sane : Sausage.Trk.leafSane r75_i31454_leaf = true := by decide +kernel
theorem r75_i31454_holds : Sausage.Trk.LeafCert.Holds r75_i31454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31454_c0),
    r75_i31454_final⟩
noncomputable def r75_i31455_leaf : Sausage.Trk.LeafCert := ⟨r75_i31455_box, 1, 4, false, [4488145260871], [16325083148445]⟩
theorem r75_i31455_sane : Sausage.Trk.leafSane r75_i31455_leaf = true := by decide +kernel
theorem r75_i31455_holds : Sausage.Trk.LeafCert.Holds r75_i31455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31455_c0),
    r75_i31455_final⟩
noncomputable def r75_i31456_leaf : Sausage.Trk.LeafCert := ⟨r75_i31456_box, 1, 4, false, [22668193964527], [13710951046800]⟩
theorem r75_i31456_sane : Sausage.Trk.leafSane r75_i31456_leaf = true := by decide +kernel
theorem r75_i31456_holds : Sausage.Trk.LeafCert.Holds r75_i31456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31456_c0),
    r75_i31456_final⟩
noncomputable def r75_i31457_leaf : Sausage.Trk.LeafCert := ⟨r75_i31457_box, 1, 4, false, [9474053818207], [20693119317613]⟩
theorem r75_i31457_sane : Sausage.Trk.leafSane r75_i31457_leaf = true := by decide +kernel
theorem r75_i31457_holds : Sausage.Trk.LeafCert.Holds r75_i31457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31457_c0),
    r75_i31457_final⟩
noncomputable def r75_i31458_leaf : Sausage.Trk.LeafCert := ⟨r75_i31458_box, 1, 4, false, [25382024828723], [16325083148445]⟩
theorem r75_i31458_sane : Sausage.Trk.leafSane r75_i31458_leaf = true := by decide +kernel
theorem r75_i31458_holds : Sausage.Trk.LeafCert.Holds r75_i31458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31458_c0),
    r75_i31458_final⟩
noncomputable def r75_i31459_leaf : Sausage.Trk.LeafCert := ⟨r75_i31459_box, 1, 4, false, [62213739159684], [30849639855300]⟩
theorem r75_i31459_sane : Sausage.Trk.leafSane r75_i31459_leaf = true := by decide +kernel
theorem r75_i31459_holds : Sausage.Trk.LeafCert.Holds r75_i31459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31459_c0),
    r75_i31459_final⟩
noncomputable def r75_i31460_leaf : Sausage.Trk.LeafCert := ⟨r75_i31460_box, 1, 4, false, [74380681582055], [30849639855300]⟩
theorem r75_i31460_sane : Sausage.Trk.leafSane r75_i31460_leaf = true := by decide +kernel
theorem r75_i31460_holds : Sausage.Trk.LeafCert.Holds r75_i31460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31460_c0),
    r75_i31460_final⟩
noncomputable def r75_i31461_leaf : Sausage.Trk.LeafCert := ⟨r75_i31461_box, 1, 4, false, [65282312064887], [30849639855300]⟩
theorem r75_i31461_sane : Sausage.Trk.leafSane r75_i31461_leaf = true := by decide +kernel
theorem r75_i31461_holds : Sausage.Trk.LeafCert.Holds r75_i31461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31461_c0),
    r75_i31461_final⟩
noncomputable def r75_i31462_leaf : Sausage.Trk.LeafCert := ⟨r75_i31462_box, 1, 4, false, [77098111232890], [30849639855300]⟩
theorem r75_i31462_sane : Sausage.Trk.leafSane r75_i31462_leaf = true := by decide +kernel
theorem r75_i31462_holds : Sausage.Trk.LeafCert.Holds r75_i31462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31462_c0),
    r75_i31462_final⟩
noncomputable def r75_i31463_leaf : Sausage.Trk.LeafCert := ⟨r75_i31463_box, 1, 4, false, [92609335981516], [30849639855300]⟩
theorem r75_i31463_sane : Sausage.Trk.leafSane r75_i31463_leaf = true := by decide +kernel
theorem r75_i31463_holds : Sausage.Trk.LeafCert.Holds r75_i31463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31463_c0),
    r75_i31463_final⟩
noncomputable def r75_i31464_leaf : Sausage.Trk.LeafCert := ⟨r75_i31464_box, 1, 4, false, [109115228074583], [30849639855300]⟩
theorem r75_i31464_sane : Sausage.Trk.leafSane r75_i31464_leaf = true := by decide +kernel
theorem r75_i31464_holds : Sausage.Trk.LeafCert.Holds r75_i31464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31464_c0),
    r75_i31464_final⟩
noncomputable def r75_i31465_leaf : Sausage.Trk.LeafCert := ⟨r75_i31465_box, 1, 4, false, [94498631440574], [30849639855300]⟩
theorem r75_i31465_sane : Sausage.Trk.leafSane r75_i31465_leaf = true := by decide +kernel
theorem r75_i31465_holds : Sausage.Trk.LeafCert.Holds r75_i31465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31465_c0),
    r75_i31465_final⟩
noncomputable def r75_i31466_leaf : Sausage.Trk.LeafCert := ⟨r75_i31466_box, 1, 4, false, [107993526017725], [30849639855300]⟩
theorem r75_i31466_sane : Sausage.Trk.leafSane r75_i31466_leaf = true := by decide +kernel
theorem r75_i31466_holds : Sausage.Trk.LeafCert.Holds r75_i31466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31466_c0),
    r75_i31466_final⟩
noncomputable def r75_i31467_leaf : Sausage.Trk.LeafCert := ⟨r75_i31467_box, 1, 4, false, [121079944000176], [30849639855300]⟩
theorem r75_i31467_sane : Sausage.Trk.leafSane r75_i31467_leaf = true := by decide +kernel
theorem r75_i31467_holds : Sausage.Trk.LeafCert.Holds r75_i31467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31467_c0),
    r75_i31467_final⟩
noncomputable def r75_i31468_leaf : Sausage.Trk.LeafCert := ⟨r75_i31468_box, 1, 4, false, [115496326198623], [30849639855300]⟩
theorem r75_i31468_sane : Sausage.Trk.leafSane r75_i31468_leaf = true := by decide +kernel
theorem r75_i31468_holds : Sausage.Trk.LeafCert.Holds r75_i31468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31468_c0),
    r75_i31468_final⟩
noncomputable def r75_i31469_leaf : Sausage.Trk.LeafCert := ⟨r75_i31469_box, 1, 4, false, [117177367739144], [30849639855300]⟩
theorem r75_i31469_sane : Sausage.Trk.leafSane r75_i31469_leaf = true := by decide +kernel
theorem r75_i31469_holds : Sausage.Trk.LeafCert.Holds r75_i31469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31469_c0),
    r75_i31469_final⟩
noncomputable def r75_i31470_leaf : Sausage.Trk.LeafCert := ⟨r75_i31470_box, 1, 4, false, [114045050626464], [30849639855300]⟩
theorem r75_i31470_sane : Sausage.Trk.leafSane r75_i31470_leaf = true := by decide +kernel
theorem r75_i31470_holds : Sausage.Trk.LeafCert.Holds r75_i31470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31470_c0),
    r75_i31470_final⟩
noncomputable def r75_i31471_leaf : Sausage.Trk.LeafCert := ⟨r75_i31471_box, 1, 4, false, [44203652203154], [30849639855300]⟩
theorem r75_i31471_sane : Sausage.Trk.leafSane r75_i31471_leaf = true := by decide +kernel
theorem r75_i31471_holds : Sausage.Trk.LeafCert.Holds r75_i31471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31471_c0),
    r75_i31471_final⟩
noncomputable def r75_i31472_leaf : Sausage.Trk.LeafCert := ⟨r75_i31472_box, 1, 4, false, [57825439047423], [30849639855300]⟩
theorem r75_i31472_sane : Sausage.Trk.leafSane r75_i31472_leaf = true := by decide +kernel
theorem r75_i31472_holds : Sausage.Trk.LeafCert.Holds r75_i31472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31472_c0),
    r75_i31472_final⟩
noncomputable def r75_i31473_leaf : Sausage.Trk.LeafCert := ⟨r75_i31473_box, 1, 4, false, [47556368927075], [30849639855300]⟩
theorem r75_i31473_sane : Sausage.Trk.leafSane r75_i31473_leaf = true := by decide +kernel
theorem r75_i31473_holds : Sausage.Trk.LeafCert.Holds r75_i31473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31473_c0),
    r75_i31473_final⟩
noncomputable def r75_i31474_leaf : Sausage.Trk.LeafCert := ⟨r75_i31474_box, 1, 4, false, [59315792512471], [30849639855300]⟩
theorem r75_i31474_sane : Sausage.Trk.leafSane r75_i31474_leaf = true := by decide +kernel
theorem r75_i31474_holds : Sausage.Trk.LeafCert.Holds r75_i31474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31474_c0),
    r75_i31474_final⟩
noncomputable def r75_i31475_leaf : Sausage.Trk.LeafCert := ⟨r75_i31475_box, 1, 4, false, [92311449146284], [30849639855300]⟩
theorem r75_i31475_sane : Sausage.Trk.leafSane r75_i31475_leaf = true := by decide +kernel
theorem r75_i31475_holds : Sausage.Trk.LeafCert.Holds r75_i31475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31475_c0),
    r75_i31475_final⟩
noncomputable def r75_i31476_leaf : Sausage.Trk.LeafCert := ⟨r75_i31476_box, 1, 4, false, [89128782364964], [30849639855300]⟩
theorem r75_i31476_sane : Sausage.Trk.leafSane r75_i31476_leaf = true := by decide +kernel
theorem r75_i31476_holds : Sausage.Trk.LeafCert.Holds r75_i31476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31476_c0),
    r75_i31476_final⟩
noncomputable def r75_i31477_leaf : Sausage.Trk.LeafCert := ⟨r75_i31477_box, 1, 4, false, [93768111681947], [30849639855300]⟩
theorem r75_i31477_sane : Sausage.Trk.leafSane r75_i31477_leaf = true := by decide +kernel
theorem r75_i31477_holds : Sausage.Trk.LeafCert.Holds r75_i31477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31477_c0),
    r75_i31477_final⟩
noncomputable def r75_i31478_leaf : Sausage.Trk.LeafCert := ⟨r75_i31478_box, 1, 4, false, [88170614214720], [30849639855300]⟩
theorem r75_i31478_sane : Sausage.Trk.leafSane r75_i31478_leaf = true := by decide +kernel
theorem r75_i31478_holds : Sausage.Trk.LeafCert.Holds r75_i31478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31478_c0),
    r75_i31478_final⟩
noncomputable def r75_i31479_leaf : Sausage.Trk.LeafCert := ⟨r75_i31479_box, 1, 4, false, [54904035372377], [19311394886736]⟩
theorem r75_i31479_sane : Sausage.Trk.leafSane r75_i31479_leaf = true := by decide +kernel
theorem r75_i31479_holds : Sausage.Trk.LeafCert.Holds r75_i31479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31479_c0),
    r75_i31479_final⟩
noncomputable def r75_i31480_leaf : Sausage.Trk.LeafCert := ⟨r75_i31480_box, 1, 4, false, [47349315509967], [14943358717568]⟩
theorem r75_i31480_sane : Sausage.Trk.leafSane r75_i31480_leaf = true := by decide +kernel
theorem r75_i31480_holds : Sausage.Trk.LeafCert.Holds r75_i31480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31480_c0),
    r75_i31480_final⟩
noncomputable def r75_i31481_leaf : Sausage.Trk.LeafCert := ⟨r75_i31481_box, 1, 4, false, [55266797463358], [23679431055903]⟩
theorem r75_i31481_sane : Sausage.Trk.leafSane r75_i31481_leaf = true := by decide +kernel
theorem r75_i31481_holds : Sausage.Trk.LeafCert.Holds r75_i31481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31481_c0),
    r75_i31481_final⟩
noncomputable def r75_i31482_leaf : Sausage.Trk.LeafCert := ⟨r75_i31482_box, 1, 4, false, [48017681313368], [19311394886736]⟩
theorem r75_i31482_sane : Sausage.Trk.leafSane r75_i31482_leaf = true := by decide +kernel
theorem r75_i31482_holds : Sausage.Trk.LeafCert.Holds r75_i31482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31482_c0),
    r75_i31482_final⟩
noncomputable def r75_i31483_leaf : Sausage.Trk.LeafCert := ⟨r75_i31483_box, 1, 4, false, [63144556000694], [30849639855300]⟩
theorem r75_i31483_sane : Sausage.Trk.leafSane r75_i31483_leaf = true := by decide +kernel
theorem r75_i31483_holds : Sausage.Trk.LeafCert.Holds r75_i31483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31483_c0),
    r75_i31483_final⟩
noncomputable def r75_i31484_leaf : Sausage.Trk.LeafCert := ⟨r75_i31484_box, 1, 4, false, [56234039512581], [30849639855300]⟩
theorem r75_i31484_sane : Sausage.Trk.leafSane r75_i31484_leaf = true := by decide +kernel
theorem r75_i31484_holds : Sausage.Trk.LeafCert.Holds r75_i31484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31484_c0),
    r75_i31484_final⟩
noncomputable def r75_i31485_leaf : Sausage.Trk.LeafCert := ⟨r75_i31485_box, 1, 4, false, [63241242676214], [30849639855300]⟩
theorem r75_i31485_sane : Sausage.Trk.leafSane r75_i31485_leaf = true := by decide +kernel
theorem r75_i31485_holds : Sausage.Trk.LeafCert.Holds r75_i31485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31485_c0),
    r75_i31485_final⟩
noncomputable def r75_i31486_leaf : Sausage.Trk.LeafCert := ⟨r75_i31486_box, 1, 4, false, [56602242681360], [30849639855300]⟩
theorem r75_i31486_sane : Sausage.Trk.leafSane r75_i31486_leaf = true := by decide +kernel
theorem r75_i31486_holds : Sausage.Trk.LeafCert.Holds r75_i31486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31486_c0),
    r75_i31486_final⟩
noncomputable def r75_i31487_leaf : Sausage.Trk.LeafCert := ⟨r75_i31487_box, 1, 4, false, [37983002139025], [13710951046800]⟩
theorem r75_i31487_sane : Sausage.Trk.leafSane r75_i31487_leaf = true := by decide +kernel
theorem r75_i31487_holds : Sausage.Trk.LeafCert.Holds r75_i31487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31487_c0),
    r75_i31487_final⟩
noncomputable def r75_i31488_leaf : Sausage.Trk.LeafCert := ⟨r75_i31488_box, 1, 4, false, [35764113373718], [13710951046800]⟩
theorem r75_i31488_sane : Sausage.Trk.leafSane r75_i31488_leaf = true := by decide +kernel
theorem r75_i31488_holds : Sausage.Trk.LeafCert.Holds r75_i31488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31488_c0),
    r75_i31488_final⟩
noncomputable def r75_i31489_leaf : Sausage.Trk.LeafCert := ⟨r75_i31489_box, 1, 4, false, [34781498690791], [13710951046800]⟩
theorem r75_i31489_sane : Sausage.Trk.leafSane r75_i31489_leaf = true := by decide +kernel
theorem r75_i31489_holds : Sausage.Trk.LeafCert.Holds r75_i31489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31489_c0),
    r75_i31489_final⟩
noncomputable def r75_i31490_leaf : Sausage.Trk.LeafCert := ⟨r75_i31490_box, 1, 4, false, [32614073814475], [13710951046800]⟩
theorem r75_i31490_sane : Sausage.Trk.leafSane r75_i31490_leaf = true := by decide +kernel
theorem r75_i31490_holds : Sausage.Trk.LeafCert.Holds r75_i31490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31490_c0),
    r75_i31490_final⟩
noncomputable def r75_i31491_leaf : Sausage.Trk.LeafCert := ⟨r75_i31491_box, 1, 4, false, [37489640809248], [19311394886736]⟩
theorem r75_i31491_sane : Sausage.Trk.leafSane r75_i31491_leaf = true := by decide +kernel
theorem r75_i31491_holds : Sausage.Trk.LeafCert.Holds r75_i31491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31491_c0),
    r75_i31491_final⟩
noncomputable def r75_i31492_leaf : Sausage.Trk.LeafCert := ⟨r75_i31492_box, 1, 4, false, [31182124516892], [14943358717568]⟩
theorem r75_i31492_sane : Sausage.Trk.leafSane r75_i31492_leaf = true := by decide +kernel
theorem r75_i31492_holds : Sausage.Trk.LeafCert.Holds r75_i31492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31492_c0),
    r75_i31492_final⟩
noncomputable def r75_i31493_leaf : Sausage.Trk.LeafCert := ⟨r75_i31493_box, 1, 4, false, [38503407074173], [23679431055903]⟩
theorem r75_i31493_sane : Sausage.Trk.leafSane r75_i31493_leaf = true := by decide +kernel
theorem r75_i31493_holds : Sausage.Trk.LeafCert.Holds r75_i31493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31493_c0),
    r75_i31493_final⟩
noncomputable def r75_i31494_leaf : Sausage.Trk.LeafCert := ⟨r75_i31494_box, 1, 4, false, [32385163076455], [19311394886736]⟩
theorem r75_i31494_sane : Sausage.Trk.leafSane r75_i31494_leaf = true := by decide +kernel
theorem r75_i31494_holds : Sausage.Trk.LeafCert.Holds r75_i31494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31494_c0),
    r75_i31494_final⟩
noncomputable def r75_i31495_leaf : Sausage.Trk.LeafCert := ⟨r75_i31495_box, 1, 4, false, [53968934147534], [30849639855300]⟩
theorem r75_i31495_sane : Sausage.Trk.leafSane r75_i31495_leaf = true := by decide +kernel
theorem r75_i31495_holds : Sausage.Trk.LeafCert.Holds r75_i31495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31495_c0),
    r75_i31495_final⟩
noncomputable def r75_i31496_leaf : Sausage.Trk.LeafCert := ⟨r75_i31496_box, 1, 4, false, [51596773356497], [30849639855300]⟩
theorem r75_i31496_sane : Sausage.Trk.leafSane r75_i31496_leaf = true := by decide +kernel
theorem r75_i31496_holds : Sausage.Trk.LeafCert.Holds r75_i31496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31496_c0),
    r75_i31496_final⟩
noncomputable def r75_i31497_leaf : Sausage.Trk.LeafCert := ⟨r75_i31497_box, 1, 4, false, [50523295649864], [30849639855300]⟩
theorem r75_i31497_sane : Sausage.Trk.leafSane r75_i31497_leaf = true := by decide +kernel
theorem r75_i31497_holds : Sausage.Trk.LeafCert.Holds r75_i31497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31497_c0),
    r75_i31497_final⟩
noncomputable def r75_i31498_leaf : Sausage.Trk.LeafCert := ⟨r75_i31498_box, 1, 4, false, [48294939765803], [30849639855300]⟩
theorem r75_i31498_sane : Sausage.Trk.leafSane r75_i31498_leaf = true := by decide +kernel
theorem r75_i31498_holds : Sausage.Trk.LeafCert.Holds r75_i31498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31498_c0),
    r75_i31498_final⟩
noncomputable def r75_i31499_leaf : Sausage.Trk.LeafCert := ⟨r75_i31499_box, 1, 4, false, [58502792818073], [30849639855300]⟩
theorem r75_i31499_sane : Sausage.Trk.leafSane r75_i31499_leaf = true := by decide +kernel
theorem r75_i31499_holds : Sausage.Trk.LeafCert.Holds r75_i31499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31499_c0),
    r75_i31499_final⟩
noncomputable def r75_i31500_leaf : Sausage.Trk.LeafCert := ⟨r75_i31500_box, 1, 4, false, [102344589894665], [36464633532608]⟩
theorem r75_i31500_sane : Sausage.Trk.leafSane r75_i31500_leaf = true := by decide +kernel
theorem r75_i31500_holds : Sausage.Trk.LeafCert.Holds r75_i31500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31500_c0),
    r75_i31500_final⟩
noncomputable def r75_i31501_leaf : Sausage.Trk.LeafCert := ⟨r75_i31501_box, 1, 4, false, [105046720291575], [36464633532608]⟩
theorem r75_i31501_sane : Sausage.Trk.leafSane r75_i31501_leaf = true := by decide +kernel
theorem r75_i31501_holds : Sausage.Trk.LeafCert.Holds r75_i31501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31501_c0),
    r75_i31501_final⟩
noncomputable def r75_i31502_leaf : Sausage.Trk.LeafCert := ⟨r75_i31502_box, 1, 8, false, [819041125493902, 296048891340058, 154952188917487, 106080596069443], [47272865981711, 541119257600171, 832922864664607, 1067378656803172]⟩
theorem r75_i31502_sane : Sausage.Trk.leafSane r75_i31502_leaf = true := by decide +kernel
theorem r75_i31502_holds : Sausage.Trk.LeafCert.Holds r75_i31502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i31502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31502_c0) r75_i31502_c1) r75_i31502_c2) r75_i31502_c3),
    r75_i31502_final⟩
noncomputable def r75_i31503_leaf : Sausage.Trk.LeafCert := ⟨r75_i31503_box, 1, 4, false, [10909012722492], [22277481403332]⟩
theorem r75_i31503_sane : Sausage.Trk.leafSane r75_i31503_leaf = true := by decide +kernel
theorem r75_i31503_holds : Sausage.Trk.LeafCert.Holds r75_i31503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31503_c0),
    r75_i31503_final⟩
noncomputable def r75_i31504_leaf : Sausage.Trk.LeafCert := ⟨r75_i31504_box, 1, 4, false, [49588877834964], [36464633532608]⟩
theorem r75_i31504_sane : Sausage.Trk.leafSane r75_i31504_leaf = true := by decide +kernel
theorem r75_i31504_holds : Sausage.Trk.LeafCert.Holds r75_i31504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31504_c0),
    r75_i31504_final⟩
noncomputable def r75_i31505_leaf : Sausage.Trk.LeafCert := ⟨r75_i31505_box, 1, 4, false, [64895031590171], [36464633532608]⟩
theorem r75_i31505_sane : Sausage.Trk.leafSane r75_i31505_leaf = true := by decide +kernel
theorem r75_i31505_holds : Sausage.Trk.LeafCert.Holds r75_i31505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31505_c0),
    r75_i31505_final⟩
noncomputable def r75_i31506_leaf : Sausage.Trk.LeafCert := ⟨r75_i31506_box, 1, 4, false, [81072161621336], [36464633532608]⟩
theorem r75_i31506_sane : Sausage.Trk.leafSane r75_i31506_leaf = true := by decide +kernel
theorem r75_i31506_holds : Sausage.Trk.LeafCert.Holds r75_i31506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31506_c0),
    r75_i31506_final⟩
noncomputable def r75_i31507_leaf : Sausage.Trk.LeafCert := ⟨r75_i31507_box, 1, 4, false, [105179672627408], [36464633532608]⟩
theorem r75_i31507_sane : Sausage.Trk.leafSane r75_i31507_leaf = true := by decide +kernel
theorem r75_i31507_holds : Sausage.Trk.LeafCert.Holds r75_i31507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31507_c0),
    r75_i31507_final⟩
noncomputable def r75_i31508_leaf : Sausage.Trk.LeafCert := ⟨r75_i31508_box, 1, 4, false, [104330843635940], [36464633532608]⟩
theorem r75_i31508_sane : Sausage.Trk.leafSane r75_i31508_leaf = true := by decide +kernel
theorem r75_i31508_holds : Sausage.Trk.LeafCert.Holds r75_i31508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31508_c0),
    r75_i31508_final⟩
noncomputable def r75_i31509_leaf : Sausage.Trk.LeafCert := ⟨r75_i31509_box, 1, 4, false, [115807752857073], [36464633532608]⟩
theorem r75_i31509_sane : Sausage.Trk.leafSane r75_i31509_leaf = true := by decide +kernel
theorem r75_i31509_holds : Sausage.Trk.LeafCert.Holds r75_i31509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31509_c0),
    r75_i31509_final⟩
noncomputable def r75_i31510_leaf : Sausage.Trk.LeafCert := ⟨r75_i31510_box, 1, 4, false, [111453598095577], [36464633532608]⟩
theorem r75_i31510_sane : Sausage.Trk.leafSane r75_i31510_leaf = true := by decide +kernel
theorem r75_i31510_holds : Sausage.Trk.LeafCert.Holds r75_i31510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31510_c0),
    r75_i31510_final⟩
noncomputable def r75_i31511_leaf : Sausage.Trk.LeafCert := ⟨r75_i31511_box, 1, 4, false, [107824739700761], [36464633532608]⟩
theorem r75_i31511_sane : Sausage.Trk.leafSane r75_i31511_leaf = true := by decide +kernel
theorem r75_i31511_holds : Sausage.Trk.LeafCert.Holds r75_i31511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31511_c0),
    r75_i31511_final⟩
noncomputable def r75_i31512_leaf : Sausage.Trk.LeafCert := ⟨r75_i31512_box, 1, 4, false, [31548526166262], [36464633532608]⟩
theorem r75_i31512_sane : Sausage.Trk.leafSane r75_i31512_leaf = true := by decide +kernel
theorem r75_i31512_holds : Sausage.Trk.LeafCert.Holds r75_i31512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31512_c0),
    r75_i31512_final⟩
noncomputable def r75_i31513_leaf : Sausage.Trk.LeafCert := ⟨r75_i31513_box, 1, 4, false, [48414266200473], [36464633532608]⟩
theorem r75_i31513_sane : Sausage.Trk.leafSane r75_i31513_leaf = true := by decide +kernel
theorem r75_i31513_holds : Sausage.Trk.LeafCert.Holds r75_i31513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31513_c0),
    r75_i31513_final⟩
noncomputable def r75_i31514_leaf : Sausage.Trk.LeafCert := ⟨r75_i31514_box, 1, 4, false, [80758987506821], [36464633532608]⟩
theorem r75_i31514_sane : Sausage.Trk.leafSane r75_i31514_leaf = true := by decide +kernel
theorem r75_i31514_holds : Sausage.Trk.LeafCert.Holds r75_i31514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31514_c0),
    r75_i31514_final⟩
noncomputable def r75_i31515_leaf : Sausage.Trk.LeafCert := ⟨r75_i31515_box, 1, 4, false, [85584494745763], [36464633532608]⟩
theorem r75_i31515_sane : Sausage.Trk.leafSane r75_i31515_leaf = true := by decide +kernel
theorem r75_i31515_holds : Sausage.Trk.LeafCert.Holds r75_i31515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31515_c0),
    r75_i31515_final⟩
noncomputable def r75_i31516_leaf : Sausage.Trk.LeafCert := ⟨r75_i31516_box, 1, 4, true, [114150799560200], [27984243829717]⟩
theorem r75_i31516_sane : Sausage.Trk.leafSane r75_i31516_leaf = true := by decide +kernel
theorem r75_i31516_holds : Sausage.Trk.LeafCert.Holds r75_i31516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31516_c0),
    r75_i31516_final⟩
noncomputable def r75_i31517_leaf : Sausage.Trk.LeafCert := ⟨r75_i31517_box, 1, 4, true, [105486649071077], [23235299228906]⟩
theorem r75_i31517_sane : Sausage.Trk.leafSane r75_i31517_leaf = true := by decide +kernel
theorem r75_i31517_holds : Sausage.Trk.LeafCert.Holds r75_i31517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31517_c0),
    r75_i31517_final⟩
noncomputable def r75_i31518_leaf : Sausage.Trk.LeafCert := ⟨r75_i31518_box, 1, 4, true, [113304127677631], [32733188430529]⟩
theorem r75_i31518_sane : Sausage.Trk.leafSane r75_i31518_leaf = true := by decide +kernel
theorem r75_i31518_holds : Sausage.Trk.LeafCert.Holds r75_i31518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31518_c0),
    r75_i31518_final⟩
noncomputable def r75_i31519_leaf : Sausage.Trk.LeafCert := ⟨r75_i31519_box, 1, 4, true, [104809984384678], [27984243829717]⟩
theorem r75_i31519_sane : Sausage.Trk.leafSane r75_i31519_leaf = true := by decide +kernel
theorem r75_i31519_holds : Sausage.Trk.LeafCert.Holds r75_i31519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31519_c0),
    r75_i31519_final⟩
noncomputable def s3_569_leaves : List Sausage.Trk.LeafCert := [r75_i31403_leaf, r75_i31404_leaf, r75_i31405_leaf, r75_i31406_leaf, r75_i31407_leaf, r75_i31408_leaf, r75_i31409_leaf, r75_i31410_leaf, r75_i31411_leaf, r75_i31412_leaf, r75_i31413_leaf, r75_i31414_leaf, r75_i31415_leaf, r75_i31416_leaf, r75_i31417_leaf, r75_i31418_leaf, r75_i31419_leaf, r75_i31420_leaf, r75_i31421_leaf, r75_i31422_leaf, r75_i31423_leaf, r75_i31424_leaf, r75_i31425_leaf, r75_i31426_leaf, r75_i31427_leaf, r75_i31428_leaf, r75_i31429_leaf, r75_i31430_leaf, r75_i31431_leaf, r75_i31432_leaf, r75_i31433_leaf, r75_i31434_leaf, r75_i31435_leaf, r75_i31436_leaf, r75_i31437_leaf, r75_i31438_leaf, r75_i31439_leaf, r75_i31440_leaf, r75_i31441_leaf, r75_i31442_leaf, r75_i31443_leaf, r75_i31444_leaf, r75_i31445_leaf, r75_i31446_leaf, r75_i31447_leaf, r75_i31448_leaf, r75_i31449_leaf, r75_i31450_leaf, r75_i31451_leaf, r75_i31452_leaf, r75_i31453_leaf, r75_i31454_leaf, r75_i31455_leaf, r75_i31456_leaf, r75_i31457_leaf, r75_i31458_leaf, r75_i31459_leaf, r75_i31460_leaf, r75_i31461_leaf, r75_i31462_leaf, r75_i31463_leaf, r75_i31464_leaf, r75_i31465_leaf, r75_i31466_leaf, r75_i31467_leaf, r75_i31468_leaf, r75_i31469_leaf, r75_i31470_leaf, r75_i31471_leaf, r75_i31472_leaf, r75_i31473_leaf, r75_i31474_leaf, r75_i31475_leaf, r75_i31476_leaf, r75_i31477_leaf, r75_i31478_leaf, r75_i31479_leaf, r75_i31480_leaf, r75_i31481_leaf, r75_i31482_leaf, r75_i31483_leaf, r75_i31484_leaf, r75_i31485_leaf, r75_i31486_leaf, r75_i31487_leaf, r75_i31488_leaf, r75_i31489_leaf, r75_i31490_leaf, r75_i31491_leaf, r75_i31492_leaf, r75_i31493_leaf, r75_i31494_leaf, r75_i31495_leaf, r75_i31496_leaf, r75_i31497_leaf, r75_i31498_leaf, r75_i31499_leaf, r75_i31500_leaf, r75_i31501_leaf, r75_i31502_leaf, r75_i31503_leaf, r75_i31504_leaf, r75_i31505_leaf, r75_i31506_leaf, r75_i31507_leaf, r75_i31508_leaf, r75_i31509_leaf, r75_i31510_leaf, r75_i31511_leaf, r75_i31512_leaf, r75_i31513_leaf, r75_i31514_leaf, r75_i31515_leaf, r75_i31516_leaf, r75_i31517_leaf, r75_i31518_leaf, r75_i31519_leaf]
theorem s3_569_holds : ∀ L ∈ s3_569_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r75_i31403_holds (Sausage.Trk.holds_cons r75_i31404_holds (Sausage.Trk.holds_cons r75_i31405_holds (Sausage.Trk.holds_cons r75_i31406_holds (Sausage.Trk.holds_cons r75_i31407_holds (Sausage.Trk.holds_cons r75_i31408_holds (Sausage.Trk.holds_cons r75_i31409_holds (Sausage.Trk.holds_cons r75_i31410_holds (Sausage.Trk.holds_cons r75_i31411_holds (Sausage.Trk.holds_cons r75_i31412_holds (Sausage.Trk.holds_cons r75_i31413_holds (Sausage.Trk.holds_cons r75_i31414_holds (Sausage.Trk.holds_cons r75_i31415_holds (Sausage.Trk.holds_cons r75_i31416_holds (Sausage.Trk.holds_cons r75_i31417_holds (Sausage.Trk.holds_cons r75_i31418_holds (Sausage.Trk.holds_cons r75_i31419_holds (Sausage.Trk.holds_cons r75_i31420_holds (Sausage.Trk.holds_cons r75_i31421_holds (Sausage.Trk.holds_cons r75_i31422_holds (Sausage.Trk.holds_cons r75_i31423_holds (Sausage.Trk.holds_cons r75_i31424_holds (Sausage.Trk.holds_cons r75_i31425_holds (Sausage.Trk.holds_cons r75_i31426_holds (Sausage.Trk.holds_cons r75_i31427_holds (Sausage.Trk.holds_cons r75_i31428_holds (Sausage.Trk.holds_cons r75_i31429_holds (Sausage.Trk.holds_cons r75_i31430_holds (Sausage.Trk.holds_cons r75_i31431_holds (Sausage.Trk.holds_cons r75_i31432_holds (Sausage.Trk.holds_cons r75_i31433_holds (Sausage.Trk.holds_cons r75_i31434_holds (Sausage.Trk.holds_cons r75_i31435_holds (Sausage.Trk.holds_cons r75_i31436_holds (Sausage.Trk.holds_cons r75_i31437_holds (Sausage.Trk.holds_cons r75_i31438_holds (Sausage.Trk.holds_cons r75_i31439_holds (Sausage.Trk.holds_cons r75_i31440_holds (Sausage.Trk.holds_cons r75_i31441_holds (Sausage.Trk.holds_cons r75_i31442_holds (Sausage.Trk.holds_cons r75_i31443_holds (Sausage.Trk.holds_cons r75_i31444_holds (Sausage.Trk.holds_cons r75_i31445_holds (Sausage.Trk.holds_cons r75_i31446_holds (Sausage.Trk.holds_cons r75_i31447_holds (Sausage.Trk.holds_cons r75_i31448_holds (Sausage.Trk.holds_cons r75_i31449_holds (Sausage.Trk.holds_cons r75_i31450_holds (Sausage.Trk.holds_cons r75_i31451_holds (Sausage.Trk.holds_cons r75_i31452_holds (Sausage.Trk.holds_cons r75_i31453_holds (Sausage.Trk.holds_cons r75_i31454_holds (Sausage.Trk.holds_cons r75_i31455_holds (Sausage.Trk.holds_cons r75_i31456_holds (Sausage.Trk.holds_cons r75_i31457_holds (Sausage.Trk.holds_cons r75_i31458_holds (Sausage.Trk.holds_cons r75_i31459_holds (Sausage.Trk.holds_cons r75_i31460_holds (Sausage.Trk.holds_cons r75_i31461_holds (Sausage.Trk.holds_cons r75_i31462_holds (Sausage.Trk.holds_cons r75_i31463_holds (Sausage.Trk.holds_cons r75_i31464_holds (Sausage.Trk.holds_cons r75_i31465_holds (Sausage.Trk.holds_cons r75_i31466_holds (Sausage.Trk.holds_cons r75_i31467_holds (Sausage.Trk.holds_cons r75_i31468_holds (Sausage.Trk.holds_cons r75_i31469_holds (Sausage.Trk.holds_cons r75_i31470_holds (Sausage.Trk.holds_cons r75_i31471_holds (Sausage.Trk.holds_cons r75_i31472_holds (Sausage.Trk.holds_cons r75_i31473_holds (Sausage.Trk.holds_cons r75_i31474_holds (Sausage.Trk.holds_cons r75_i31475_holds (Sausage.Trk.holds_cons r75_i31476_holds (Sausage.Trk.holds_cons r75_i31477_holds (Sausage.Trk.holds_cons r75_i31478_holds (Sausage.Trk.holds_cons r75_i31479_holds (Sausage.Trk.holds_cons r75_i31480_holds (Sausage.Trk.holds_cons r75_i31481_holds (Sausage.Trk.holds_cons r75_i31482_holds (Sausage.Trk.holds_cons r75_i31483_holds (Sausage.Trk.holds_cons r75_i31484_holds (Sausage.Trk.holds_cons r75_i31485_holds (Sausage.Trk.holds_cons r75_i31486_holds (Sausage.Trk.holds_cons r75_i31487_holds (Sausage.Trk.holds_cons r75_i31488_holds (Sausage.Trk.holds_cons r75_i31489_holds (Sausage.Trk.holds_cons r75_i31490_holds (Sausage.Trk.holds_cons r75_i31491_holds (Sausage.Trk.holds_cons r75_i31492_holds (Sausage.Trk.holds_cons r75_i31493_holds (Sausage.Trk.holds_cons r75_i31494_holds (Sausage.Trk.holds_cons r75_i31495_holds (Sausage.Trk.holds_cons r75_i31496_holds (Sausage.Trk.holds_cons r75_i31497_holds (Sausage.Trk.holds_cons r75_i31498_holds (Sausage.Trk.holds_cons r75_i31499_holds (Sausage.Trk.holds_cons r75_i31500_holds (Sausage.Trk.holds_cons r75_i31501_holds (Sausage.Trk.holds_cons r75_i31502_holds (Sausage.Trk.holds_cons r75_i31503_holds (Sausage.Trk.holds_cons r75_i31504_holds (Sausage.Trk.holds_cons r75_i31505_holds (Sausage.Trk.holds_cons r75_i31506_holds (Sausage.Trk.holds_cons r75_i31507_holds (Sausage.Trk.holds_cons r75_i31508_holds (Sausage.Trk.holds_cons r75_i31509_holds (Sausage.Trk.holds_cons r75_i31510_holds (Sausage.Trk.holds_cons r75_i31511_holds (Sausage.Trk.holds_cons r75_i31512_holds (Sausage.Trk.holds_cons r75_i31513_holds (Sausage.Trk.holds_cons r75_i31514_holds (Sausage.Trk.holds_cons r75_i31515_holds (Sausage.Trk.holds_cons r75_i31516_holds (Sausage.Trk.holds_cons r75_i31517_holds (Sausage.Trk.holds_cons r75_i31518_holds (Sausage.Trk.holds_cons r75_i31519_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
