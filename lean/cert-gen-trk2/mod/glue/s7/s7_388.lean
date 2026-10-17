-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_388: 124 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_388.lean
import s7.s7_388
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r79_i19141_leaf : Sausage.Trk.LeafCert := ⟨r79_i19141_box, 1, 16, true, [1288162859991079, 2745534537805862, 2665715156400647, 2093264427713803, 2096052266859085, 1493195780927134, 1364280971432299, 1028595458854424, 1081093582220417, 809320698962722, 800879049993993, 745179926136079, 587052532334266, 587962551857794, 594659664861369, 489116950234518, 394418873764607, 497451121199465, 445060760291422, 365482730775867, 321217100324509, 355424878318539, 374468653514797, 320858625378196, 273563045850223, 233081286727823, 290768855508848, 299958592204374, 260314168086907, 227208175529816, 195169195923585, 174789888170199], [62455676179055, 143679407079282, 207611377236864, 250298150618291, 285088387713177, 347485494469514, 359981453069549, 417448392537039, 419815286266905, 475265600120786, 495514542500698, 511873211950032, 571081730428361, 581084469092667, 590719713339914, 644989451378996, 708690014895836, 673524818653545, 692661516211829, 754298943102903, 817550474378900, 773452866961987, 778448494193872, 821414333648252, 885999180606139, 951355765839848, 880100895212354, 883513425400756, 921065038513819, 999849525220822, 1056567120603529, 1120023070649015]⟩
theorem r79_i19141_sane : Sausage.Trk.leafSane r79_i19141_leaf = true := by decide +kernel
theorem r79_i19141_holds : Sausage.Trk.LeafCert.Holds r79_i19141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r79_i19141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19141_c0) r79_i19141_c1) r79_i19141_c2) r79_i19141_c3) r79_i19141_c4) r79_i19141_c5) r79_i19141_c6) r79_i19141_c7) r79_i19141_c8) r79_i19141_c9) r79_i19141_c10) r79_i19141_c11) r79_i19141_c12) r79_i19141_c13) r79_i19141_c14) r79_i19141_c15) r79_i19141_c16) r79_i19141_c17) r79_i19141_c18) r79_i19141_c19) r79_i19141_c20) r79_i19141_c21) r79_i19141_c22) r79_i19141_c23) r79_i19141_c24) r79_i19141_c25) r79_i19141_c26) r79_i19141_c27) r79_i19141_c28) r79_i19141_c29) r79_i19141_c30) r79_i19141_c31),
    r79_i19141_final⟩
noncomputable def r79_i19142_leaf : Sausage.Trk.LeafCert := ⟨r79_i19142_box, 1, 16, true, [1494927989534974, 2731194527378991, 2498000196061481, 1960965275942594, 2003276612418442, 1412562223162920, 1304409977491113, 977943201853780, 1046484541489256, 775614091704152, 778346589047714, 724989131565823, 567426837016471, 574582910657054, 582449753631837, 478443074520408, 383554137991656, 491817911314181, 438960112480591, 359126806795189, 315886218627379, 352184053046098, 371899040484858, 318153207653366, 270870868722125, 230380209680023, 289763814232229, 299321813561007, 259596243275313, 226519397564929, 194454687131942, 174242597781710], [62708902800809, 143932633701036, 207864603858618, 250551377240045, 285341614334932, 347738721091268, 360234679691303, 417701619158793, 420068512888659, 477494109234229, 495767769122453, 512806303243344, 578087666963561, 581337695714421, 594526151606600, 647943761966128, 717046493413725, 674127164971505, 694940555807617, 757239472649395, 821855326948722, 775019886124724, 780052262798316, 823514219715724, 891654575158650, 957011160392359, 881029392825453, 884441923013855, 922668807118263, 1001453293825266, 1060196702182006, 1122302110244803]⟩
theorem r79_i19142_sane : Sausage.Trk.leafSane r79_i19142_leaf = true := by decide +kernel
theorem r79_i19142_holds : Sausage.Trk.LeafCert.Holds r79_i19142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r79_i19142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19142_c0) r79_i19142_c1) r79_i19142_c2) r79_i19142_c3) r79_i19142_c4) r79_i19142_c5) r79_i19142_c6) r79_i19142_c7) r79_i19142_c8) r79_i19142_c9) r79_i19142_c10) r79_i19142_c11) r79_i19142_c12) r79_i19142_c13) r79_i19142_c14) r79_i19142_c15) r79_i19142_c16) r79_i19142_c17) r79_i19142_c18) r79_i19142_c19) r79_i19142_c20) r79_i19142_c21) r79_i19142_c22) r79_i19142_c23) r79_i19142_c24) r79_i19142_c25) r79_i19142_c26) r79_i19142_c27) r79_i19142_c28) r79_i19142_c29) r79_i19142_c30) r79_i19142_c31),
    r79_i19142_final⟩
noncomputable def r79_i19143_leaf : Sausage.Trk.LeafCert := ⟨r79_i19143_box, 1, 16, true, [1329006255650441, 2754665598444022, 2566026769009219, 2056115191657965, 1956306232741662, 1449856647495928, 1267793395542306, 1009414080662250, 988703943745717, 785120785979992, 757994152513600, 687318935289899, 570173541725801, 565117317265898, 536164753666398, 465590058789229, 393265311500521, 459076803728013, 405503551516055, 344789824276296, 319243921330151, 338792216584556, 336902720694333, 296596021983772, 261511962694000, 232852439113041, 276046049264740, 269312708114076, 237643487218223, 214422552524187, 190627342711748, 178259599739603], [61543033793835, 142766764694062, 206698734851644, 249385508233071, 284175745327957, 346572852084294, 359068810684329, 416535750151819, 418902643881685, 476328240227255, 494601900115478, 511640434236369, 581510415746723, 580171826707447, 593360282599626, 649111482507474, 715907623996576, 672961295964531, 695488129520177, 761177182359318, 821939126456897, 773854017117750, 781109735014544, 834377605461407, 912910342086724, 959583984587498, 882596763545350, 896477716729673, 951779415653799, 1011611877778233, 1079249119770663, 1117696324746726]⟩
theorem r79_i19143_sane : Sausage.Trk.leafSane r79_i19143_leaf = true := by decide +kernel
theorem r79_i19143_holds : Sausage.Trk.LeafCert.Holds r79_i19143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r79_i19143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19143_c0) r79_i19143_c1) r79_i19143_c2) r79_i19143_c3) r79_i19143_c4) r79_i19143_c5) r79_i19143_c6) r79_i19143_c7) r79_i19143_c8) r79_i19143_c9) r79_i19143_c10) r79_i19143_c11) r79_i19143_c12) r79_i19143_c13) r79_i19143_c14) r79_i19143_c15) r79_i19143_c16) r79_i19143_c17) r79_i19143_c18) r79_i19143_c19) r79_i19143_c20) r79_i19143_c21) r79_i19143_c22) r79_i19143_c23) r79_i19143_c24) r79_i19143_c25) r79_i19143_c26) r79_i19143_c27) r79_i19143_c28) r79_i19143_c29) r79_i19143_c30) r79_i19143_c31),
    r79_i19143_final⟩
noncomputable def r79_i19144_leaf : Sausage.Trk.LeafCert := ⟨r79_i19144_box, 1, 4, false, [91600074940443], [36464633532608]⟩
theorem r79_i19144_sane : Sausage.Trk.leafSane r79_i19144_leaf = true := by decide +kernel
theorem r79_i19144_holds : Sausage.Trk.LeafCert.Holds r79_i19144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19144_c0),
    r79_i19144_final⟩
noncomputable def r79_i19145_leaf : Sausage.Trk.LeafCert := ⟨r79_i19145_box, 1, 4, false, [78219657396525], [36464633532608]⟩
theorem r79_i19145_sane : Sausage.Trk.leafSane r79_i19145_leaf = true := by decide +kernel
theorem r79_i19145_holds : Sausage.Trk.LeafCert.Holds r79_i19145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19145_c0),
    r79_i19145_final⟩
noncomputable def r79_i19146_leaf : Sausage.Trk.LeafCert := ⟨r79_i19146_box, 1, 4, false, [74965543079275], [36464633532608]⟩
theorem r79_i19146_sane : Sausage.Trk.leafSane r79_i19146_leaf = true := by decide +kernel
theorem r79_i19146_holds : Sausage.Trk.LeafCert.Holds r79_i19146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19146_c0),
    r79_i19146_final⟩
noncomputable def r79_i19147_leaf : Sausage.Trk.LeafCert := ⟨r79_i19147_box, 1, 4, false, [88303713972414], [36464633532608]⟩
theorem r79_i19147_sane : Sausage.Trk.leafSane r79_i19147_leaf = true := by decide +kernel
theorem r79_i19147_holds : Sausage.Trk.LeafCert.Holds r79_i19147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19147_c0),
    r79_i19147_final⟩
noncomputable def r79_i19148_leaf : Sausage.Trk.LeafCert := ⟨r79_i19148_box, 1, 4, false, [85753638647205], [36464633532608]⟩
theorem r79_i19148_sane : Sausage.Trk.leafSane r79_i19148_leaf = true := by decide +kernel
theorem r79_i19148_holds : Sausage.Trk.LeafCert.Holds r79_i19148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19148_c0),
    r79_i19148_final⟩
noncomputable def r79_i19149_leaf : Sausage.Trk.LeafCert := ⟨r79_i19149_box, 1, 4, true, [120734381494867], [36464633532608]⟩
theorem r79_i19149_sane : Sausage.Trk.leafSane r79_i19149_leaf = true := by decide +kernel
theorem r79_i19149_holds : Sausage.Trk.LeafCert.Holds r79_i19149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19149_c0),
    r79_i19149_final⟩
noncomputable def r79_i19150_leaf : Sausage.Trk.LeafCert := ⟨r79_i19150_box, 1, 4, true, [111289102941631], [36464633532608]⟩
theorem r79_i19150_sane : Sausage.Trk.leafSane r79_i19150_leaf = true := by decide +kernel
theorem r79_i19150_holds : Sausage.Trk.LeafCert.Holds r79_i19150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19150_c0),
    r79_i19150_final⟩
noncomputable def r79_i19151_leaf : Sausage.Trk.LeafCert := ⟨r79_i19151_box, 1, 4, true, [119126630421738], [36464633532608]⟩
theorem r79_i19151_sane : Sausage.Trk.leafSane r79_i19151_leaf = true := by decide +kernel
theorem r79_i19151_holds : Sausage.Trk.LeafCert.Holds r79_i19151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19151_c0),
    r79_i19151_final⟩
noncomputable def r79_i19152_leaf : Sausage.Trk.LeafCert := ⟨r79_i19152_box, 1, 4, true, [110086128583556], [36464633532608]⟩
theorem r79_i19152_sane : Sausage.Trk.leafSane r79_i19152_leaf = true := by decide +kernel
theorem r79_i19152_holds : Sausage.Trk.LeafCert.Holds r79_i19152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19152_c0),
    r79_i19152_final⟩
noncomputable def r79_i19153_leaf : Sausage.Trk.LeafCert := ⟨r79_i19153_box, 1, 4, true, [73331044593440], [23235299228906]⟩
theorem r79_i19153_sane : Sausage.Trk.leafSane r79_i19153_leaf = true := by decide +kernel
theorem r79_i19153_holds : Sausage.Trk.LeafCert.Holds r79_i19153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19153_c0),
    r79_i19153_final⟩
noncomputable def r79_i19154_leaf : Sausage.Trk.LeafCert := ⟨r79_i19154_box, 1, 4, true, [79665507172626], [18486354628094]⟩
theorem r79_i19154_sane : Sausage.Trk.leafSane r79_i19154_leaf = true := by decide +kernel
theorem r79_i19154_holds : Sausage.Trk.LeafCert.Holds r79_i19154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19154_c0),
    r79_i19154_final⟩
noncomputable def r79_i19155_leaf : Sausage.Trk.LeafCert := ⟨r79_i19155_box, 1, 4, true, [73601832614036], [27984243829717]⟩
theorem r79_i19155_sane : Sausage.Trk.leafSane r79_i19155_leaf = true := by decide +kernel
theorem r79_i19155_holds : Sausage.Trk.LeafCert.Holds r79_i19155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19155_c0),
    r79_i19155_final⟩
noncomputable def r79_i19156_leaf : Sausage.Trk.LeafCert := ⟨r79_i19156_box, 1, 4, true, [79693915774693], [23235299228906]⟩
theorem r79_i19156_sane : Sausage.Trk.leafSane r79_i19156_leaf = true := by decide +kernel
theorem r79_i19156_holds : Sausage.Trk.LeafCert.Holds r79_i19156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19156_c0),
    r79_i19156_final⟩
noncomputable def r79_i19157_leaf : Sausage.Trk.LeafCert := ⟨r79_i19157_box, 1, 4, true, [101449544328849], [36464633532608]⟩
theorem r79_i19157_sane : Sausage.Trk.leafSane r79_i19157_leaf = true := by decide +kernel
theorem r79_i19157_holds : Sausage.Trk.LeafCert.Holds r79_i19157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19157_c0),
    r79_i19157_final⟩
noncomputable def r79_i19158_leaf : Sausage.Trk.LeafCert := ⟨r79_i19158_box, 1, 4, true, [118879712983420], [34755784493286]⟩
theorem r79_i19158_sane : Sausage.Trk.leafSane r79_i19158_leaf = true := by decide +kernel
theorem r79_i19158_holds : Sausage.Trk.LeafCert.Holds r79_i19158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19158_c0),
    r79_i19158_final⟩
noncomputable def r79_i19159_leaf : Sausage.Trk.LeafCert := ⟨r79_i19159_box, 1, 4, true, [82681208198968], [29128612553191]⟩
theorem r79_i19159_sane : Sausage.Trk.leafSane r79_i19159_leaf = true := by decide +kernel
theorem r79_i19159_holds : Sausage.Trk.LeafCert.Holds r79_i19159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19159_c0),
    r79_i19159_final⟩
noncomputable def r79_i19160_leaf : Sausage.Trk.LeafCert := ⟨r79_i19160_box, 1, 4, true, [100621108113166], [25655790311990]⟩
theorem r79_i19160_sane : Sausage.Trk.leafSane r79_i19160_leaf = true := by decide +kernel
theorem r79_i19160_holds : Sausage.Trk.LeafCert.Holds r79_i19160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19160_c0),
    r79_i19160_final⟩
noncomputable def r79_i19161_leaf : Sausage.Trk.LeafCert := ⟨r79_i19161_box, 1, 4, true, [122745677573987], [36464633532608]⟩
theorem r79_i19161_sane : Sausage.Trk.leafSane r79_i19161_leaf = true := by decide +kernel
theorem r79_i19161_holds : Sausage.Trk.LeafCert.Holds r79_i19161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19161_c0),
    r79_i19161_final⟩
noncomputable def r79_i19162_leaf : Sausage.Trk.LeafCert := ⟨r79_i19162_box, 1, 4, true, [115795100311208], [36464633532608]⟩
theorem r79_i19162_sane : Sausage.Trk.leafSane r79_i19162_leaf = true := by decide +kernel
theorem r79_i19162_holds : Sausage.Trk.LeafCert.Holds r79_i19162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19162_c0),
    r79_i19162_final⟩
noncomputable def r79_i19163_leaf : Sausage.Trk.LeafCert := ⟨r79_i19163_box, 1, 4, true, [117286513858446], [36464633532608]⟩
theorem r79_i19163_sane : Sausage.Trk.leafSane r79_i19163_leaf = true := by decide +kernel
theorem r79_i19163_holds : Sausage.Trk.LeafCert.Holds r79_i19163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19163_c0),
    r79_i19163_final⟩
noncomputable def r79_i19164_leaf : Sausage.Trk.LeafCert := ⟨r79_i19164_box, 1, 4, true, [95587473487569], [36464633532608]⟩
theorem r79_i19164_sane : Sausage.Trk.leafSane r79_i19164_leaf = true := by decide +kernel
theorem r79_i19164_holds : Sausage.Trk.LeafCert.Holds r79_i19164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19164_c0),
    r79_i19164_final⟩
noncomputable def r79_i19165_leaf : Sausage.Trk.LeafCert := ⟨r79_i19165_box, 1, 4, true, [86764751038406], [33329761603070]⟩
theorem r79_i19165_sane : Sausage.Trk.leafSane r79_i19165_leaf = true := by decide +kernel
theorem r79_i19165_holds : Sausage.Trk.LeafCert.Holds r79_i19165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19165_c0),
    r79_i19165_final⟩
noncomputable def r79_i19166_leaf : Sausage.Trk.LeafCert := ⟨r79_i19166_box, 1, 4, true, [94707875493432], [36464633532608]⟩
theorem r79_i19166_sane : Sausage.Trk.leafSane r79_i19166_leaf = true := by decide +kernel
theorem r79_i19166_holds : Sausage.Trk.LeafCert.Holds r79_i19166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19166_c0),
    r79_i19166_final⟩
noncomputable def r79_i19167_leaf : Sausage.Trk.LeafCert := ⟨r79_i19167_box, 1, 4, true, [86628673032854], [36464633532608]⟩
theorem r79_i19167_sane : Sausage.Trk.leafSane r79_i19167_leaf = true := by decide +kernel
theorem r79_i19167_holds : Sausage.Trk.LeafCert.Holds r79_i19167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19167_c0),
    r79_i19167_final⟩
noncomputable def r79_i19168_leaf : Sausage.Trk.LeafCert := ⟨r79_i19168_box, 1, 4, false, [75384905047716], [36464633532608]⟩
theorem r79_i19168_sane : Sausage.Trk.leafSane r79_i19168_leaf = true := by decide +kernel
theorem r79_i19168_holds : Sausage.Trk.LeafCert.Holds r79_i19168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19168_c0),
    r79_i19168_final⟩
noncomputable def r79_i19169_leaf : Sausage.Trk.LeafCert := ⟨r79_i19169_box, 1, 4, false, [88796494651141], [36464633532608]⟩
theorem r79_i19169_sane : Sausage.Trk.leafSane r79_i19169_leaf = true := by decide +kernel
theorem r79_i19169_holds : Sausage.Trk.LeafCert.Holds r79_i19169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19169_c0),
    r79_i19169_final⟩
noncomputable def r79_i19170_leaf : Sausage.Trk.LeafCert := ⟨r79_i19170_box, 1, 4, false, [78556843073174], [36464633532608]⟩
theorem r79_i19170_sane : Sausage.Trk.leafSane r79_i19170_leaf = true := by decide +kernel
theorem r79_i19170_holds : Sausage.Trk.LeafCert.Holds r79_i19170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19170_c0),
    r79_i19170_final⟩
noncomputable def r79_i19171_leaf : Sausage.Trk.LeafCert := ⟨r79_i19171_box, 1, 4, false, [90932165328586], [36464633532608]⟩
theorem r79_i19171_sane : Sausage.Trk.leafSane r79_i19171_leaf = true := by decide +kernel
theorem r79_i19171_holds : Sausage.Trk.LeafCert.Holds r79_i19171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19171_c0),
    r79_i19171_final⟩
noncomputable def r79_i19172_leaf : Sausage.Trk.LeafCert := ⟨r79_i19172_box, 1, 4, false, [102610280873652], [36464633532608]⟩
theorem r79_i19172_sane : Sausage.Trk.leafSane r79_i19172_leaf = true := by decide +kernel
theorem r79_i19172_holds : Sausage.Trk.LeafCert.Holds r79_i19172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19172_c0),
    r79_i19172_final⟩
noncomputable def r79_i19173_leaf : Sausage.Trk.LeafCert := ⟨r79_i19173_box, 1, 4, false, [101733128743212], [36464633532608]⟩
theorem r79_i19173_sane : Sausage.Trk.leafSane r79_i19173_leaf = true := by decide +kernel
theorem r79_i19173_holds : Sausage.Trk.LeafCert.Holds r79_i19173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19173_c0),
    r79_i19173_final⟩
noncomputable def r79_i19174_leaf : Sausage.Trk.LeafCert := ⟨r79_i19174_box, 1, 4, false, [104878054588255], [36464633532608]⟩
theorem r79_i19174_sane : Sausage.Trk.leafSane r79_i19174_leaf = true := by decide +kernel
theorem r79_i19174_holds : Sausage.Trk.LeafCert.Holds r79_i19174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19174_c0),
    r79_i19174_final⟩
noncomputable def r79_i19175_leaf : Sausage.Trk.LeafCert := ⟨r79_i19175_box, 1, 4, false, [100654591517317], [36464633532608]⟩
theorem r79_i19175_sane : Sausage.Trk.leafSane r79_i19175_leaf = true := by decide +kernel
theorem r79_i19175_holds : Sausage.Trk.LeafCert.Holds r79_i19175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19175_c0),
    r79_i19175_final⟩
noncomputable def r79_i19176_leaf : Sausage.Trk.LeafCert := ⟨r79_i19176_box, 1, 4, false, [20938415120590], [36464633532608]⟩
theorem r79_i19176_sane : Sausage.Trk.leafSane r79_i19176_leaf = true := by decide +kernel
theorem r79_i19176_holds : Sausage.Trk.LeafCert.Holds r79_i19176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19176_c0),
    r79_i19176_final⟩
noncomputable def r79_i19177_leaf : Sausage.Trk.LeafCert := ⟨r79_i19177_box, 1, 4, false, [38431043048545], [36464633532608]⟩
theorem r79_i19177_sane : Sausage.Trk.leafSane r79_i19177_leaf = true := by decide +kernel
theorem r79_i19177_holds : Sausage.Trk.LeafCert.Holds r79_i19177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19177_c0),
    r79_i19177_final⟩
noncomputable def r79_i19178_leaf : Sausage.Trk.LeafCert := ⟨r79_i19178_box, 1, 4, false, [57568615049416], [36464633532608]⟩
theorem r79_i19178_sane : Sausage.Trk.leafSane r79_i19178_leaf = true := by decide +kernel
theorem r79_i19178_holds : Sausage.Trk.LeafCert.Holds r79_i19178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19178_c0),
    r79_i19178_final⟩
noncomputable def r79_i19179_leaf : Sausage.Trk.LeafCert := ⟨r79_i19179_box, 1, 4, false, [71575215658164], [36464633532608]⟩
theorem r79_i19179_sane : Sausage.Trk.leafSane r79_i19179_leaf = true := by decide +kernel
theorem r79_i19179_holds : Sausage.Trk.LeafCert.Holds r79_i19179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19179_c0),
    r79_i19179_final⟩
noncomputable def r79_i19180_leaf : Sausage.Trk.LeafCert := ⟨r79_i19180_box, 1, 4, false, [102494981049748], [36464633532608]⟩
theorem r79_i19180_sane : Sausage.Trk.leafSane r79_i19180_leaf = true := by decide +kernel
theorem r79_i19180_holds : Sausage.Trk.LeafCert.Holds r79_i19180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19180_c0),
    r79_i19180_final⟩
noncomputable def r79_i19181_leaf : Sausage.Trk.LeafCert := ⟨r79_i19181_box, 1, 4, false, [99889364334678], [36464633532608]⟩
theorem r79_i19181_sane : Sausage.Trk.leafSane r79_i19181_leaf = true := by decide +kernel
theorem r79_i19181_holds : Sausage.Trk.LeafCert.Holds r79_i19181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19181_c0),
    r79_i19181_final⟩
noncomputable def r79_i19182_leaf : Sausage.Trk.LeafCert := ⟨r79_i19182_box, 1, 4, false, [98781829707370], [36464633532608]⟩
theorem r79_i19182_sane : Sausage.Trk.leafSane r79_i19182_leaf = true := by decide +kernel
theorem r79_i19182_holds : Sausage.Trk.LeafCert.Holds r79_i19182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19182_c0),
    r79_i19182_final⟩
noncomputable def r79_i19183_leaf : Sausage.Trk.LeafCert := ⟨r79_i19183_box, 1, 4, false, [102709174936046], [36464633532608]⟩
theorem r79_i19183_sane : Sausage.Trk.leafSane r79_i19183_leaf = true := by decide +kernel
theorem r79_i19183_holds : Sausage.Trk.LeafCert.Holds r79_i19183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19183_c0),
    r79_i19183_final⟩
noncomputable def r79_i19184_leaf : Sausage.Trk.LeafCert := ⟨r79_i19184_box, 1, 4, false, [99672929015837], [36464633532608]⟩
theorem r79_i19184_sane : Sausage.Trk.leafSane r79_i19184_leaf = true := by decide +kernel
theorem r79_i19184_holds : Sausage.Trk.LeafCert.Holds r79_i19184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19184_c0),
    r79_i19184_final⟩
noncomputable def r79_i19185_leaf : Sausage.Trk.LeafCert := ⟨r79_i19185_box, 1, 4, false, [95153933809111], [36464633532608]⟩
theorem r79_i19185_sane : Sausage.Trk.leafSane r79_i19185_leaf = true := by decide +kernel
theorem r79_i19185_holds : Sausage.Trk.LeafCert.Holds r79_i19185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19185_c0),
    r79_i19185_final⟩
noncomputable def r79_i19186_leaf : Sausage.Trk.LeafCert := ⟨r79_i19186_box, 1, 4, false, [57406292678667], [36464633532608]⟩
theorem r79_i19186_sane : Sausage.Trk.leafSane r79_i19186_leaf = true := by decide +kernel
theorem r79_i19186_holds : Sausage.Trk.LeafCert.Holds r79_i19186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19186_c0),
    r79_i19186_final⟩
noncomputable def r79_i19187_leaf : Sausage.Trk.LeafCert := ⟨r79_i19187_box, 1, 4, false, [71837590427107], [36464633532608]⟩
theorem r79_i19187_sane : Sausage.Trk.leafSane r79_i19187_leaf = true := by decide +kernel
theorem r79_i19187_holds : Sausage.Trk.LeafCert.Holds r79_i19187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19187_c0),
    r79_i19187_final⟩
noncomputable def r79_i19188_leaf : Sausage.Trk.LeafCert := ⟨r79_i19188_box, 1, 4, false, [86526823649010], [36464633532608]⟩
theorem r79_i19188_sane : Sausage.Trk.leafSane r79_i19188_leaf = true := by decide +kernel
theorem r79_i19188_holds : Sausage.Trk.LeafCert.Holds r79_i19188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19188_c0),
    r79_i19188_final⟩
noncomputable def r79_i19189_leaf : Sausage.Trk.LeafCert := ⟨r79_i19189_box, 1, 4, false, [84049386188340], [36464633532608]⟩
theorem r79_i19189_sane : Sausage.Trk.leafSane r79_i19189_leaf = true := by decide +kernel
theorem r79_i19189_holds : Sausage.Trk.LeafCert.Holds r79_i19189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19189_c0),
    r79_i19189_final⟩
noncomputable def r79_i19190_leaf : Sausage.Trk.LeafCert := ⟨r79_i19190_box, 1, 4, true, [102542855319623], [32136615257988]⟩
theorem r79_i19190_sane : Sausage.Trk.leafSane r79_i19190_leaf = true := by decide +kernel
theorem r79_i19190_holds : Sausage.Trk.LeafCert.Holds r79_i19190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19190_c0),
    r79_i19190_final⟩
noncomputable def r79_i19191_leaf : Sausage.Trk.LeafCert := ⟨r79_i19191_box, 1, 4, true, [110653738184454], [27387670657176]⟩
theorem r79_i19191_sane : Sausage.Trk.leafSane r79_i19191_leaf = true := by decide +kernel
theorem r79_i19191_holds : Sausage.Trk.LeafCert.Holds r79_i19191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19191_c0),
    r79_i19191_final⟩
noncomputable def r79_i19192_leaf : Sausage.Trk.LeafCert := ⟨r79_i19192_box, 1, 4, true, [101750666979325], [36464633532608]⟩
theorem r79_i19192_sane : Sausage.Trk.leafSane r79_i19192_leaf = true := by decide +kernel
theorem r79_i19192_holds : Sausage.Trk.LeafCert.Holds r79_i19192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19192_c0),
    r79_i19192_final⟩
noncomputable def r79_i19193_leaf : Sausage.Trk.LeafCert := ⟨r79_i19193_box, 1, 4, true, [109424574164170], [32136615257988]⟩
theorem r79_i19193_sane : Sausage.Trk.leafSane r79_i19193_leaf = true := by decide +kernel
theorem r79_i19193_holds : Sausage.Trk.LeafCert.Holds r79_i19193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19193_c0),
    r79_i19193_final⟩
noncomputable def r79_i19194_leaf : Sausage.Trk.LeafCert := ⟨r79_i19194_box, 1, 4, true, [124252407423214], [36464633532608]⟩
theorem r79_i19194_sane : Sausage.Trk.leafSane r79_i19194_leaf = true := by decide +kernel
theorem r79_i19194_holds : Sausage.Trk.LeafCert.Holds r79_i19194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19194_c0),
    r79_i19194_final⟩
noncomputable def r79_i19195_leaf : Sausage.Trk.LeafCert := ⟨r79_i19195_box, 1, 4, true, [136943298375547], [36464633532608]⟩
theorem r79_i19195_sane : Sausage.Trk.leafSane r79_i19195_leaf = true := by decide +kernel
theorem r79_i19195_holds : Sausage.Trk.LeafCert.Holds r79_i19195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19195_c0),
    r79_i19195_final⟩
noncomputable def r79_i19196_leaf : Sausage.Trk.LeafCert := ⟨r79_i19196_box, 1, 4, true, [120092081089260], [36464633532608]⟩
theorem r79_i19196_sane : Sausage.Trk.leafSane r79_i19196_leaf = true := by decide +kernel
theorem r79_i19196_holds : Sausage.Trk.LeafCert.Holds r79_i19196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19196_c0),
    r79_i19196_final⟩
noncomputable def r79_i19197_leaf : Sausage.Trk.LeafCert := ⟨r79_i19197_box, 1, 4, true, [138536880401595], [36464633532608]⟩
theorem r79_i19197_sane : Sausage.Trk.leafSane r79_i19197_leaf = true := by decide +kernel
theorem r79_i19197_holds : Sausage.Trk.LeafCert.Holds r79_i19197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19197_c0),
    r79_i19197_final⟩
noncomputable def r79_i19198_leaf : Sausage.Trk.LeafCert := ⟨r79_i19198_box, 1, 4, true, [63668783699532], [16206503792270]⟩
theorem r79_i19198_sane : Sausage.Trk.leafSane r79_i19198_leaf = true := by decide +kernel
theorem r79_i19198_holds : Sausage.Trk.LeafCert.Holds r79_i19198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19198_c0),
    r79_i19198_final⟩
noncomputable def r79_i19199_leaf : Sausage.Trk.LeafCert := ⟨r79_i19199_box, 1, 4, true, [69489731185148], [16206503792270]⟩
theorem r79_i19199_sane : Sausage.Trk.leafSane r79_i19199_leaf = true := by decide +kernel
theorem r79_i19199_holds : Sausage.Trk.LeafCert.Holds r79_i19199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19199_c0),
    r79_i19199_final⟩
noncomputable def r79_i19200_leaf : Sausage.Trk.LeafCert := ⟨r79_i19200_box, 1, 4, true, [95214197644025], [32136615257988]⟩
theorem r79_i19200_sane : Sausage.Trk.leafSane r79_i19200_leaf = true := by decide +kernel
theorem r79_i19200_holds : Sausage.Trk.LeafCert.Holds r79_i19200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19200_c0),
    r79_i19200_final⟩
noncomputable def r79_i19201_leaf : Sausage.Trk.LeafCert := ⟨r79_i19201_box, 1, 4, true, [89333808660445], [25017729132185]⟩
theorem r79_i19201_sane : Sausage.Trk.leafSane r79_i19201_leaf = true := by decide +kernel
theorem r79_i19201_holds : Sausage.Trk.LeafCert.Holds r79_i19201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19201_c0),
    r79_i19201_final⟩
noncomputable def r79_i19202_leaf : Sausage.Trk.LeafCert := ⟨r79_i19202_box, 1, 4, true, [120515000599024], [36464633532608]⟩
theorem r79_i19202_sane : Sausage.Trk.leafSane r79_i19202_leaf = true := by decide +kernel
theorem r79_i19202_holds : Sausage.Trk.LeafCert.Holds r79_i19202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19202_c0),
    r79_i19202_final⟩
noncomputable def r79_i19203_leaf : Sausage.Trk.LeafCert := ⟨r79_i19203_box, 1, 4, true, [109269596490110], [36464633532608]⟩
theorem r79_i19203_sane : Sausage.Trk.leafSane r79_i19203_leaf = true := by decide +kernel
theorem r79_i19203_holds : Sausage.Trk.LeafCert.Holds r79_i19203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19203_c0),
    r79_i19203_final⟩
noncomputable def r79_i19204_leaf : Sausage.Trk.LeafCert := ⟨r79_i19204_box, 1, 4, true, [83427557264450], [36464633532608]⟩
theorem r79_i19204_sane : Sausage.Trk.leafSane r79_i19204_leaf = true := by decide +kernel
theorem r79_i19204_holds : Sausage.Trk.LeafCert.Holds r79_i19204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19204_c0),
    r79_i19204_final⟩
noncomputable def r79_i19205_leaf : Sausage.Trk.LeafCert := ⟨r79_i19205_box, 1, 4, true, [90950795741989], [36464633532608]⟩
theorem r79_i19205_sane : Sausage.Trk.leafSane r79_i19205_leaf = true := by decide +kernel
theorem r79_i19205_holds : Sausage.Trk.LeafCert.Holds r79_i19205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19205_c0),
    r79_i19205_final⟩
noncomputable def r79_i19206_leaf : Sausage.Trk.LeafCert := ⟨r79_i19206_box, 1, 4, true, [97446802701185], [36464633532608]⟩
theorem r79_i19206_sane : Sausage.Trk.leafSane r79_i19206_leaf = true := by decide +kernel
theorem r79_i19206_holds : Sausage.Trk.LeafCert.Holds r79_i19206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19206_c0),
    r79_i19206_final⟩
noncomputable def r79_i19207_leaf : Sausage.Trk.LeafCert := ⟨r79_i19207_box, 1, 4, false, [82617605794998], [36464633532608]⟩
theorem r79_i19207_sane : Sausage.Trk.leafSane r79_i19207_leaf = true := by decide +kernel
theorem r79_i19207_holds : Sausage.Trk.LeafCert.Holds r79_i19207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19207_c0),
    r79_i19207_final⟩
noncomputable def r79_i19208_leaf : Sausage.Trk.LeafCert := ⟨r79_i19208_box, 1, 4, false, [88404971677825], [36464633532608]⟩
theorem r79_i19208_sane : Sausage.Trk.leafSane r79_i19208_leaf = true := by decide +kernel
theorem r79_i19208_holds : Sausage.Trk.LeafCert.Holds r79_i19208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19208_c0),
    r79_i19208_final⟩
noncomputable def r79_i19209_leaf : Sausage.Trk.LeafCert := ⟨r79_i19209_box, 1, 4, false, [85555652923487], [36464633532608]⟩
theorem r79_i19209_sane : Sausage.Trk.leafSane r79_i19209_leaf = true := by decide +kernel
theorem r79_i19209_holds : Sausage.Trk.LeafCert.Holds r79_i19209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19209_c0),
    r79_i19209_final⟩
noncomputable def r79_i19210_leaf : Sausage.Trk.LeafCert := ⟨r79_i19210_box, 1, 4, false, [87801925589906], [36464633532608]⟩
theorem r79_i19210_sane : Sausage.Trk.leafSane r79_i19210_leaf = true := by decide +kernel
theorem r79_i19210_holds : Sausage.Trk.LeafCert.Holds r79_i19210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19210_c0),
    r79_i19210_final⟩
noncomputable def r79_i19211_leaf : Sausage.Trk.LeafCert := ⟨r79_i19211_box, 1, 4, false, [104532294076818], [36464633532608]⟩
theorem r79_i19211_sane : Sausage.Trk.leafSane r79_i19211_leaf = true := by decide +kernel
theorem r79_i19211_holds : Sausage.Trk.LeafCert.Holds r79_i19211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19211_c0),
    r79_i19211_final⟩
noncomputable def r79_i19212_leaf : Sausage.Trk.LeafCert := ⟨r79_i19212_box, 1, 4, false, [98749594623446], [36464633532608]⟩
theorem r79_i19212_sane : Sausage.Trk.leafSane r79_i19212_leaf = true := by decide +kernel
theorem r79_i19212_holds : Sausage.Trk.LeafCert.Holds r79_i19212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19212_c0),
    r79_i19212_final⟩
noncomputable def r79_i19213_leaf : Sausage.Trk.LeafCert := ⟨r79_i19213_box, 1, 4, false, [103369050124118], [36464633532608]⟩
theorem r79_i19213_sane : Sausage.Trk.leafSane r79_i19213_leaf = true := by decide +kernel
theorem r79_i19213_holds : Sausage.Trk.LeafCert.Holds r79_i19213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19213_c0),
    r79_i19213_final⟩
noncomputable def r79_i19214_leaf : Sausage.Trk.LeafCert := ⟨r79_i19214_box, 1, 4, false, [97991804115039], [36464633532608]⟩
theorem r79_i19214_sane : Sausage.Trk.leafSane r79_i19214_leaf = true := by decide +kernel
theorem r79_i19214_holds : Sausage.Trk.LeafCert.Holds r79_i19214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19214_c0),
    r79_i19214_final⟩
noncomputable def r79_i19215_leaf : Sausage.Trk.LeafCert := ⟨r79_i19215_box, 1, 4, false, [30401973645708], [36464633532608]⟩
theorem r79_i19215_sane : Sausage.Trk.leafSane r79_i19215_leaf = true := by decide +kernel
theorem r79_i19215_holds : Sausage.Trk.LeafCert.Holds r79_i19215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19215_c0),
    r79_i19215_final⟩
noncomputable def r79_i19216_leaf : Sausage.Trk.LeafCert := ⟨r79_i19216_box, 1, 4, false, [45237459553056], [34746416077902]⟩
theorem r79_i19216_sane : Sausage.Trk.leafSane r79_i19216_leaf = true := by decide +kernel
theorem r79_i19216_holds : Sausage.Trk.LeafCert.Holds r79_i19216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19216_c0),
    r79_i19216_final⟩
noncomputable def r79_i19217_leaf : Sausage.Trk.LeafCert := ⟨r79_i19217_box, 1, 4, false, [65105206685019], [36464633532608]⟩
theorem r79_i19217_sane : Sausage.Trk.leafSane r79_i19217_leaf = true := by decide +kernel
theorem r79_i19217_holds : Sausage.Trk.LeafCert.Holds r79_i19217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19217_c0),
    r79_i19217_final⟩
noncomputable def r79_i19218_leaf : Sausage.Trk.LeafCert := ⟨r79_i19218_box, 1, 4, false, [68941459328103], [36464633532608]⟩
theorem r79_i19218_sane : Sausage.Trk.leafSane r79_i19218_leaf = true := by decide +kernel
theorem r79_i19218_holds : Sausage.Trk.LeafCert.Holds r79_i19218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19218_c0),
    r79_i19218_final⟩
noncomputable def r79_i19219_leaf : Sausage.Trk.LeafCert := ⟨r79_i19219_box, 1, 4, false, [102875767814259], [36464633532608]⟩
theorem r79_i19219_sane : Sausage.Trk.leafSane r79_i19219_leaf = true := by decide +kernel
theorem r79_i19219_holds : Sausage.Trk.LeafCert.Holds r79_i19219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19219_c0),
    r79_i19219_final⟩
noncomputable def r79_i19220_leaf : Sausage.Trk.LeafCert := ⟨r79_i19220_box, 1, 4, false, [96776313766746], [36464633532608]⟩
theorem r79_i19220_sane : Sausage.Trk.leafSane r79_i19220_leaf = true := by decide +kernel
theorem r79_i19220_holds : Sausage.Trk.LeafCert.Holds r79_i19220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19220_c0),
    r79_i19220_final⟩
noncomputable def r79_i19221_leaf : Sausage.Trk.LeafCert := ⟨r79_i19221_box, 1, 4, false, [101628214946113], [36464633532608]⟩
theorem r79_i19221_sane : Sausage.Trk.leafSane r79_i19221_leaf = true := by decide +kernel
theorem r79_i19221_holds : Sausage.Trk.LeafCert.Holds r79_i19221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19221_c0),
    r79_i19221_final⟩
noncomputable def r79_i19222_leaf : Sausage.Trk.LeafCert := ⟨r79_i19222_box, 1, 4, false, [95973421120230], [36464633532608]⟩
theorem r79_i19222_sane : Sausage.Trk.leafSane r79_i19222_leaf = true := by decide +kernel
theorem r79_i19222_holds : Sausage.Trk.LeafCert.Holds r79_i19222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19222_c0),
    r79_i19222_final⟩
noncomputable def r79_i19223_leaf : Sausage.Trk.LeafCert := ⟨r79_i19223_box, 1, 4, false, [101163579838383], [36464633532608]⟩
theorem r79_i19223_sane : Sausage.Trk.leafSane r79_i19223_leaf = true := by decide +kernel
theorem r79_i19223_holds : Sausage.Trk.LeafCert.Holds r79_i19223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19223_c0),
    r79_i19223_final⟩
noncomputable def r79_i19224_leaf : Sausage.Trk.LeafCert := ⟨r79_i19224_box, 1, 4, false, [97833196555173], [36464633532608]⟩
theorem r79_i19224_sane : Sausage.Trk.leafSane r79_i19224_leaf = true := by decide +kernel
theorem r79_i19224_holds : Sausage.Trk.LeafCert.Holds r79_i19224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19224_c0),
    r79_i19224_final⟩
noncomputable def r79_i19225_leaf : Sausage.Trk.LeafCert := ⟨r79_i19225_box, 1, 4, false, [96548104659998], [36464633532608]⟩
theorem r79_i19225_sane : Sausage.Trk.leafSane r79_i19225_leaf = true := by decide +kernel
theorem r79_i19225_holds : Sausage.Trk.LeafCert.Holds r79_i19225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19225_c0),
    r79_i19225_final⟩
noncomputable def r79_i19226_leaf : Sausage.Trk.LeafCert := ⟨r79_i19226_box, 1, 4, false, [93811517802802], [36464633532608]⟩
theorem r79_i19226_sane : Sausage.Trk.leafSane r79_i19226_leaf = true := by decide +kernel
theorem r79_i19226_holds : Sausage.Trk.LeafCert.Holds r79_i19226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19226_c0),
    r79_i19226_final⟩
noncomputable def r79_i19227_leaf : Sausage.Trk.LeafCert := ⟨r79_i19227_box, 1, 4, false, [65174238127391], [36464633532608]⟩
theorem r79_i19227_sane : Sausage.Trk.leafSane r79_i19227_leaf = true := by decide +kernel
theorem r79_i19227_holds : Sausage.Trk.LeafCert.Holds r79_i19227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19227_c0),
    r79_i19227_final⟩
noncomputable def r79_i19228_leaf : Sausage.Trk.LeafCert := ⟨r79_i19228_box, 1, 4, false, [69197958366029], [36464633532608]⟩
theorem r79_i19228_sane : Sausage.Trk.leafSane r79_i19228_leaf = true := by decide +kernel
theorem r79_i19228_holds : Sausage.Trk.LeafCert.Holds r79_i19228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19228_c0),
    r79_i19228_final⟩
noncomputable def r79_i19229_leaf : Sausage.Trk.LeafCert := ⟨r79_i19229_box, 1, 4, false, [86410309598432], [36464633532608]⟩
theorem r79_i19229_sane : Sausage.Trk.leafSane r79_i19229_leaf = true := by decide +kernel
theorem r79_i19229_holds : Sausage.Trk.LeafCert.Holds r79_i19229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19229_c0),
    r79_i19229_final⟩
noncomputable def r79_i19230_leaf : Sausage.Trk.LeafCert := ⟨r79_i19230_box, 1, 4, false, [81532366090989], [36464633532608]⟩
theorem r79_i19230_sane : Sausage.Trk.leafSane r79_i19230_leaf = true := by decide +kernel
theorem r79_i19230_holds : Sausage.Trk.LeafCert.Holds r79_i19230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19230_c0),
    r79_i19230_final⟩
noncomputable def r79_i19231_leaf : Sausage.Trk.LeafCert := ⟨r79_i19231_box, 1, 4, true, [98006165391024], [29762142957582]⟩
theorem r79_i19231_sane : Sausage.Trk.leafSane r79_i19231_leaf = true := by decide +kernel
theorem r79_i19231_holds : Sausage.Trk.LeafCert.Holds r79_i19231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19231_c0),
    r79_i19231_final⟩
noncomputable def r79_i19232_leaf : Sausage.Trk.LeafCert := ⟨r79_i19232_box, 1, 4, true, [105591092787397], [25013198356770]⟩
theorem r79_i19232_sane : Sausage.Trk.leafSane r79_i19232_leaf = true := by decide +kernel
theorem r79_i19232_holds : Sausage.Trk.LeafCert.Holds r79_i19232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19232_c0),
    r79_i19232_final⟩
noncomputable def r79_i19233_leaf : Sausage.Trk.LeafCert := ⟨r79_i19233_box, 1, 4, true, [114363171351909], [34511087558394]⟩
theorem r79_i19233_sane : Sausage.Trk.leafSane r79_i19233_leaf = true := by decide +kernel
theorem r79_i19233_holds : Sausage.Trk.LeafCert.Holds r79_i19233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19233_c0),
    r79_i19233_final⟩
noncomputable def r79_i19234_leaf : Sausage.Trk.LeafCert := ⟨r79_i19234_box, 1, 4, true, [104586568219196], [29762142957582]⟩
theorem r79_i19234_sane : Sausage.Trk.leafSane r79_i19234_leaf = true := by decide +kernel
theorem r79_i19234_holds : Sausage.Trk.LeafCert.Holds r79_i19234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19234_c0),
    r79_i19234_final⟩
noncomputable def r79_i19235_leaf : Sausage.Trk.LeafCert := ⟨r79_i19235_box, 1, 4, true, [129725396239264], [36464633532608]⟩
theorem r79_i19235_sane : Sausage.Trk.leafSane r79_i19235_leaf = true := by decide +kernel
theorem r79_i19235_holds : Sausage.Trk.LeafCert.Holds r79_i19235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19235_c0),
    r79_i19235_final⟩
noncomputable def r79_i19236_leaf : Sausage.Trk.LeafCert := ⟨r79_i19236_box, 1, 4, true, [145936160358591], [36464633532608]⟩
theorem r79_i19236_sane : Sausage.Trk.leafSane r79_i19236_leaf = true := by decide +kernel
theorem r79_i19236_holds : Sausage.Trk.LeafCert.Holds r79_i19236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19236_c0),
    r79_i19236_final⟩
noncomputable def r79_i19237_leaf : Sausage.Trk.LeafCert := ⟨r79_i19237_box, 1, 4, true, [146517044705090], [36464633532608]⟩
theorem r79_i19237_sane : Sausage.Trk.leafSane r79_i19237_leaf = true := by decide +kernel
theorem r79_i19237_holds : Sausage.Trk.LeafCert.Holds r79_i19237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19237_c0),
    r79_i19237_final⟩
noncomputable def r79_i19238_leaf : Sausage.Trk.LeafCert := ⟨r79_i19238_box, 1, 4, true, [71068448861583], [16206503792270]⟩
theorem r79_i19238_sane : Sausage.Trk.leafSane r79_i19238_leaf = true := by decide +kernel
theorem r79_i19238_holds : Sausage.Trk.LeafCert.Holds r79_i19238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19238_c0),
    r79_i19238_final⟩
noncomputable def r79_i19239_leaf : Sausage.Trk.LeafCert := ⟨r79_i19239_box, 1, 4, true, [67452592298818], [16206503792270]⟩
theorem r79_i19239_sane : Sausage.Trk.leafSane r79_i19239_leaf = true := by decide +kernel
theorem r79_i19239_holds : Sausage.Trk.LeafCert.Holds r79_i19239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19239_c0),
    r79_i19239_final⟩
noncomputable def r79_i19240_leaf : Sausage.Trk.LeafCert := ⟨r79_i19240_box, 1, 4, true, [80918225643978], [26754140252785]⟩
theorem r79_i19240_sane : Sausage.Trk.leafSane r79_i19240_leaf = true := by decide +kernel
theorem r79_i19240_holds : Sausage.Trk.LeafCert.Holds r79_i19240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19240_c0),
    r79_i19240_final⟩
noncomputable def r79_i19241_leaf : Sausage.Trk.LeafCert := ⟨r79_i19241_box, 1, 4, true, [99510351141581], [23281318011584]⟩
theorem r79_i19241_sane : Sausage.Trk.leafSane r79_i19241_leaf = true := by decide +kernel
theorem r79_i19241_holds : Sausage.Trk.LeafCert.Holds r79_i19241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19241_c0),
    r79_i19241_final⟩
noncomputable def r79_i19242_leaf : Sausage.Trk.LeafCert := ⟨r79_i19242_box, 1, 4, true, [119956179070316], [36464633532608]⟩
theorem r79_i19242_sane : Sausage.Trk.leafSane r79_i19242_leaf = true := by decide +kernel
theorem r79_i19242_holds : Sausage.Trk.LeafCert.Holds r79_i19242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19242_c0),
    r79_i19242_final⟩
noncomputable def r79_i19243_leaf : Sausage.Trk.LeafCert := ⟨r79_i19243_box, 1, 4, true, [115140769328450], [36464633532608]⟩
theorem r79_i19243_sane : Sausage.Trk.leafSane r79_i19243_leaf = true := by decide +kernel
theorem r79_i19243_holds : Sausage.Trk.LeafCert.Holds r79_i19243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19243_c0),
    r79_i19243_final⟩
noncomputable def r79_i19244_leaf : Sausage.Trk.LeafCert := ⟨r79_i19244_box, 1, 4, true, [114730412631946], [36464633532608]⟩
theorem r79_i19244_sane : Sausage.Trk.leafSane r79_i19244_leaf = true := by decide +kernel
theorem r79_i19244_holds : Sausage.Trk.LeafCert.Holds r79_i19244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19244_c0),
    r79_i19244_final⟩
noncomputable def r79_i19245_leaf : Sausage.Trk.LeafCert := ⟨r79_i19245_box, 1, 4, true, [95111944482758], [36464633532608]⟩
theorem r79_i19245_sane : Sausage.Trk.leafSane r79_i19245_leaf = true := by decide +kernel
theorem r79_i19245_holds : Sausage.Trk.LeafCert.Holds r79_i19245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19245_c0),
    r79_i19245_final⟩
noncomputable def r79_i19246_leaf : Sausage.Trk.LeafCert := ⟨r79_i19246_box, 1, 4, true, [86668654800979], [35704233903476]⟩
theorem r79_i19246_sane : Sausage.Trk.leafSane r79_i19246_leaf = true := by decide +kernel
theorem r79_i19246_holds : Sausage.Trk.LeafCert.Holds r79_i19246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19246_c0),
    r79_i19246_final⟩
noncomputable def r79_i19247_leaf : Sausage.Trk.LeafCert := ⟨r79_i19247_box, 1, 4, false, [88249219941703], [36464633532608]⟩
theorem r79_i19247_sane : Sausage.Trk.leafSane r79_i19247_leaf = true := by decide +kernel
theorem r79_i19247_holds : Sausage.Trk.LeafCert.Holds r79_i19247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19247_c0),
    r79_i19247_final⟩
noncomputable def r79_i19248_leaf : Sausage.Trk.LeafCert := ⟨r79_i19248_box, 1, 4, false, [97389856967386], [36464633532608]⟩
theorem r79_i19248_sane : Sausage.Trk.leafSane r79_i19248_leaf = true := by decide +kernel
theorem r79_i19248_holds : Sausage.Trk.LeafCert.Holds r79_i19248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19248_c0),
    r79_i19248_final⟩
noncomputable def r79_i19249_leaf : Sausage.Trk.LeafCert := ⟨r79_i19249_box, 1, 4, false, [91122818088670], [36464633532608]⟩
theorem r79_i19249_sane : Sausage.Trk.leafSane r79_i19249_leaf = true := by decide +kernel
theorem r79_i19249_holds : Sausage.Trk.LeafCert.Holds r79_i19249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19249_c0),
    r79_i19249_final⟩
noncomputable def r79_i19250_leaf : Sausage.Trk.LeafCert := ⟨r79_i19250_box, 1, 4, false, [96571486247730], [36464633532608]⟩
theorem r79_i19250_sane : Sausage.Trk.leafSane r79_i19250_leaf = true := by decide +kernel
theorem r79_i19250_holds : Sausage.Trk.LeafCert.Holds r79_i19250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19250_c0),
    r79_i19250_final⟩
noncomputable def r79_i19251_leaf : Sausage.Trk.LeafCert := ⟨r79_i19251_box, 1, 4, false, [109680825786232], [36464633532608]⟩
theorem r79_i19251_sane : Sausage.Trk.leafSane r79_i19251_leaf = true := by decide +kernel
theorem r79_i19251_holds : Sausage.Trk.LeafCert.Holds r79_i19251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19251_c0),
    r79_i19251_final⟩
noncomputable def r79_i19252_leaf : Sausage.Trk.LeafCert := ⟨r79_i19252_box, 1, 4, false, [104919777154768], [36464633532608]⟩
theorem r79_i19252_sane : Sausage.Trk.leafSane r79_i19252_leaf = true := by decide +kernel
theorem r79_i19252_holds : Sausage.Trk.LeafCert.Holds r79_i19252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19252_c0),
    r79_i19252_final⟩
noncomputable def r79_i19253_leaf : Sausage.Trk.LeafCert := ⟨r79_i19253_box, 1, 4, false, [106000327308725], [36464633532608]⟩
theorem r79_i19253_sane : Sausage.Trk.leafSane r79_i19253_leaf = true := by decide +kernel
theorem r79_i19253_holds : Sausage.Trk.LeafCert.Holds r79_i19253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19253_c0),
    r79_i19253_final⟩
noncomputable def r79_i19254_leaf : Sausage.Trk.LeafCert := ⟨r79_i19254_box, 1, 4, false, [101886139978698], [36464633532608]⟩
theorem r79_i19254_sane : Sausage.Trk.leafSane r79_i19254_leaf = true := by decide +kernel
theorem r79_i19254_holds : Sausage.Trk.LeafCert.Holds r79_i19254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19254_c0),
    r79_i19254_final⟩
noncomputable def r79_i19255_leaf : Sausage.Trk.LeafCert := ⟨r79_i19255_box, 1, 4, false, [38162118644131], [36464633532608]⟩
theorem r79_i19255_sane : Sausage.Trk.leafSane r79_i19255_leaf = true := by decide +kernel
theorem r79_i19255_holds : Sausage.Trk.LeafCert.Holds r79_i19255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19255_c0),
    r79_i19255_final⟩
noncomputable def r79_i19256_leaf : Sausage.Trk.LeafCert := ⟨r79_i19256_box, 1, 4, false, [54056879686181], [36464633532608]⟩
theorem r79_i19256_sane : Sausage.Trk.leafSane r79_i19256_leaf = true := by decide +kernel
theorem r79_i19256_holds : Sausage.Trk.LeafCert.Holds r79_i19256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19256_c0),
    r79_i19256_final⟩
noncomputable def r79_i19257_leaf : Sausage.Trk.LeafCert := ⟨r79_i19257_box, 1, 4, false, [71618451762348], [36464633532608]⟩
theorem r79_i19257_sane : Sausage.Trk.leafSane r79_i19257_leaf = true := by decide +kernel
theorem r79_i19257_holds : Sausage.Trk.LeafCert.Holds r79_i19257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19257_c0),
    r79_i19257_final⟩
noncomputable def r79_i19258_leaf : Sausage.Trk.LeafCert := ⟨r79_i19258_box, 1, 4, false, [78631748948548], [36464633532608]⟩
theorem r79_i19258_sane : Sausage.Trk.leafSane r79_i19258_leaf = true := by decide +kernel
theorem r79_i19258_holds : Sausage.Trk.LeafCert.Holds r79_i19258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19258_c0),
    r79_i19258_final⟩
noncomputable def r79_i19259_leaf : Sausage.Trk.LeafCert := ⟨r79_i19259_box, 1, 4, false, [108971453394095], [36464633532608]⟩
theorem r79_i19259_sane : Sausage.Trk.leafSane r79_i19259_leaf = true := by decide +kernel
theorem r79_i19259_holds : Sausage.Trk.LeafCert.Holds r79_i19259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19259_c0),
    r79_i19259_final⟩
noncomputable def r79_i19260_leaf : Sausage.Trk.LeafCert := ⟨r79_i19260_box, 1, 4, false, [104355866354232], [36464633532608]⟩
theorem r79_i19260_sane : Sausage.Trk.leafSane r79_i19260_leaf = true := by decide +kernel
theorem r79_i19260_holds : Sausage.Trk.LeafCert.Holds r79_i19260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19260_c0),
    r79_i19260_final⟩
noncomputable def r79_i19261_leaf : Sausage.Trk.LeafCert := ⟨r79_i19261_box, 1, 4, false, [104152700752100], [36464633532608]⟩
theorem r79_i19261_sane : Sausage.Trk.leafSane r79_i19261_leaf = true := by decide +kernel
theorem r79_i19261_holds : Sausage.Trk.LeafCert.Holds r79_i19261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19261_c0),
    r79_i19261_final⟩
noncomputable def r79_i19262_leaf : Sausage.Trk.LeafCert := ⟨r79_i19262_box, 1, 4, false, [101070377935513], [36464633532608]⟩
theorem r79_i19262_sane : Sausage.Trk.leafSane r79_i19262_leaf = true := by decide +kernel
theorem r79_i19262_holds : Sausage.Trk.LeafCert.Holds r79_i19262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19262_c0),
    r79_i19262_final⟩
noncomputable def r79_i19263_leaf : Sausage.Trk.LeafCert := ⟨r79_i19263_box, 1, 4, false, [101134104909844], [36464633532608]⟩
theorem r79_i19263_sane : Sausage.Trk.leafSane r79_i19263_leaf = true := by decide +kernel
theorem r79_i19263_holds : Sausage.Trk.LeafCert.Holds r79_i19263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19263_c0),
    r79_i19263_final⟩
noncomputable def r79_i19264_leaf : Sausage.Trk.LeafCert := ⟨r79_i19264_box, 1, 4, false, [97062925643453], [36464633532608]⟩
theorem r79_i19264_sane : Sausage.Trk.leafSane r79_i19264_leaf = true := by decide +kernel
theorem r79_i19264_holds : Sausage.Trk.LeafCert.Holds r79_i19264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i19264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i19264_c0),
    r79_i19264_final⟩
noncomputable def s7_388_leaves : List Sausage.Trk.LeafCert := [r79_i19141_leaf, r79_i19142_leaf, r79_i19143_leaf, r79_i19144_leaf, r79_i19145_leaf, r79_i19146_leaf, r79_i19147_leaf, r79_i19148_leaf, r79_i19149_leaf, r79_i19150_leaf, r79_i19151_leaf, r79_i19152_leaf, r79_i19153_leaf, r79_i19154_leaf, r79_i19155_leaf, r79_i19156_leaf, r79_i19157_leaf, r79_i19158_leaf, r79_i19159_leaf, r79_i19160_leaf, r79_i19161_leaf, r79_i19162_leaf, r79_i19163_leaf, r79_i19164_leaf, r79_i19165_leaf, r79_i19166_leaf, r79_i19167_leaf, r79_i19168_leaf, r79_i19169_leaf, r79_i19170_leaf, r79_i19171_leaf, r79_i19172_leaf, r79_i19173_leaf, r79_i19174_leaf, r79_i19175_leaf, r79_i19176_leaf, r79_i19177_leaf, r79_i19178_leaf, r79_i19179_leaf, r79_i19180_leaf, r79_i19181_leaf, r79_i19182_leaf, r79_i19183_leaf, r79_i19184_leaf, r79_i19185_leaf, r79_i19186_leaf, r79_i19187_leaf, r79_i19188_leaf, r79_i19189_leaf, r79_i19190_leaf, r79_i19191_leaf, r79_i19192_leaf, r79_i19193_leaf, r79_i19194_leaf, r79_i19195_leaf, r79_i19196_leaf, r79_i19197_leaf, r79_i19198_leaf, r79_i19199_leaf, r79_i19200_leaf, r79_i19201_leaf, r79_i19202_leaf, r79_i19203_leaf, r79_i19204_leaf, r79_i19205_leaf, r79_i19206_leaf, r79_i19207_leaf, r79_i19208_leaf, r79_i19209_leaf, r79_i19210_leaf, r79_i19211_leaf, r79_i19212_leaf, r79_i19213_leaf, r79_i19214_leaf, r79_i19215_leaf, r79_i19216_leaf, r79_i19217_leaf, r79_i19218_leaf, r79_i19219_leaf, r79_i19220_leaf, r79_i19221_leaf, r79_i19222_leaf, r79_i19223_leaf, r79_i19224_leaf, r79_i19225_leaf, r79_i19226_leaf, r79_i19227_leaf, r79_i19228_leaf, r79_i19229_leaf, r79_i19230_leaf, r79_i19231_leaf, r79_i19232_leaf, r79_i19233_leaf, r79_i19234_leaf, r79_i19235_leaf, r79_i19236_leaf, r79_i19237_leaf, r79_i19238_leaf, r79_i19239_leaf, r79_i19240_leaf, r79_i19241_leaf, r79_i19242_leaf, r79_i19243_leaf, r79_i19244_leaf, r79_i19245_leaf, r79_i19246_leaf, r79_i19247_leaf, r79_i19248_leaf, r79_i19249_leaf, r79_i19250_leaf, r79_i19251_leaf, r79_i19252_leaf, r79_i19253_leaf, r79_i19254_leaf, r79_i19255_leaf, r79_i19256_leaf, r79_i19257_leaf, r79_i19258_leaf, r79_i19259_leaf, r79_i19260_leaf, r79_i19261_leaf, r79_i19262_leaf, r79_i19263_leaf, r79_i19264_leaf]
theorem s7_388_holds : ∀ L ∈ s7_388_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r79_i19141_holds (Sausage.Trk.holds_cons r79_i19142_holds (Sausage.Trk.holds_cons r79_i19143_holds (Sausage.Trk.holds_cons r79_i19144_holds (Sausage.Trk.holds_cons r79_i19145_holds (Sausage.Trk.holds_cons r79_i19146_holds (Sausage.Trk.holds_cons r79_i19147_holds (Sausage.Trk.holds_cons r79_i19148_holds (Sausage.Trk.holds_cons r79_i19149_holds (Sausage.Trk.holds_cons r79_i19150_holds (Sausage.Trk.holds_cons r79_i19151_holds (Sausage.Trk.holds_cons r79_i19152_holds (Sausage.Trk.holds_cons r79_i19153_holds (Sausage.Trk.holds_cons r79_i19154_holds (Sausage.Trk.holds_cons r79_i19155_holds (Sausage.Trk.holds_cons r79_i19156_holds (Sausage.Trk.holds_cons r79_i19157_holds (Sausage.Trk.holds_cons r79_i19158_holds (Sausage.Trk.holds_cons r79_i19159_holds (Sausage.Trk.holds_cons r79_i19160_holds (Sausage.Trk.holds_cons r79_i19161_holds (Sausage.Trk.holds_cons r79_i19162_holds (Sausage.Trk.holds_cons r79_i19163_holds (Sausage.Trk.holds_cons r79_i19164_holds (Sausage.Trk.holds_cons r79_i19165_holds (Sausage.Trk.holds_cons r79_i19166_holds (Sausage.Trk.holds_cons r79_i19167_holds (Sausage.Trk.holds_cons r79_i19168_holds (Sausage.Trk.holds_cons r79_i19169_holds (Sausage.Trk.holds_cons r79_i19170_holds (Sausage.Trk.holds_cons r79_i19171_holds (Sausage.Trk.holds_cons r79_i19172_holds (Sausage.Trk.holds_cons r79_i19173_holds (Sausage.Trk.holds_cons r79_i19174_holds (Sausage.Trk.holds_cons r79_i19175_holds (Sausage.Trk.holds_cons r79_i19176_holds (Sausage.Trk.holds_cons r79_i19177_holds (Sausage.Trk.holds_cons r79_i19178_holds (Sausage.Trk.holds_cons r79_i19179_holds (Sausage.Trk.holds_cons r79_i19180_holds (Sausage.Trk.holds_cons r79_i19181_holds (Sausage.Trk.holds_cons r79_i19182_holds (Sausage.Trk.holds_cons r79_i19183_holds (Sausage.Trk.holds_cons r79_i19184_holds (Sausage.Trk.holds_cons r79_i19185_holds (Sausage.Trk.holds_cons r79_i19186_holds (Sausage.Trk.holds_cons r79_i19187_holds (Sausage.Trk.holds_cons r79_i19188_holds (Sausage.Trk.holds_cons r79_i19189_holds (Sausage.Trk.holds_cons r79_i19190_holds (Sausage.Trk.holds_cons r79_i19191_holds (Sausage.Trk.holds_cons r79_i19192_holds (Sausage.Trk.holds_cons r79_i19193_holds (Sausage.Trk.holds_cons r79_i19194_holds (Sausage.Trk.holds_cons r79_i19195_holds (Sausage.Trk.holds_cons r79_i19196_holds (Sausage.Trk.holds_cons r79_i19197_holds (Sausage.Trk.holds_cons r79_i19198_holds (Sausage.Trk.holds_cons r79_i19199_holds (Sausage.Trk.holds_cons r79_i19200_holds (Sausage.Trk.holds_cons r79_i19201_holds (Sausage.Trk.holds_cons r79_i19202_holds (Sausage.Trk.holds_cons r79_i19203_holds (Sausage.Trk.holds_cons r79_i19204_holds (Sausage.Trk.holds_cons r79_i19205_holds (Sausage.Trk.holds_cons r79_i19206_holds (Sausage.Trk.holds_cons r79_i19207_holds (Sausage.Trk.holds_cons r79_i19208_holds (Sausage.Trk.holds_cons r79_i19209_holds (Sausage.Trk.holds_cons r79_i19210_holds (Sausage.Trk.holds_cons r79_i19211_holds (Sausage.Trk.holds_cons r79_i19212_holds (Sausage.Trk.holds_cons r79_i19213_holds (Sausage.Trk.holds_cons r79_i19214_holds (Sausage.Trk.holds_cons r79_i19215_holds (Sausage.Trk.holds_cons r79_i19216_holds (Sausage.Trk.holds_cons r79_i19217_holds (Sausage.Trk.holds_cons r79_i19218_holds (Sausage.Trk.holds_cons r79_i19219_holds (Sausage.Trk.holds_cons r79_i19220_holds (Sausage.Trk.holds_cons r79_i19221_holds (Sausage.Trk.holds_cons r79_i19222_holds (Sausage.Trk.holds_cons r79_i19223_holds (Sausage.Trk.holds_cons r79_i19224_holds (Sausage.Trk.holds_cons r79_i19225_holds (Sausage.Trk.holds_cons r79_i19226_holds (Sausage.Trk.holds_cons r79_i19227_holds (Sausage.Trk.holds_cons r79_i19228_holds (Sausage.Trk.holds_cons r79_i19229_holds (Sausage.Trk.holds_cons r79_i19230_holds (Sausage.Trk.holds_cons r79_i19231_holds (Sausage.Trk.holds_cons r79_i19232_holds (Sausage.Trk.holds_cons r79_i19233_holds (Sausage.Trk.holds_cons r79_i19234_holds (Sausage.Trk.holds_cons r79_i19235_holds (Sausage.Trk.holds_cons r79_i19236_holds (Sausage.Trk.holds_cons r79_i19237_holds (Sausage.Trk.holds_cons r79_i19238_holds (Sausage.Trk.holds_cons r79_i19239_holds (Sausage.Trk.holds_cons r79_i19240_holds (Sausage.Trk.holds_cons r79_i19241_holds (Sausage.Trk.holds_cons r79_i19242_holds (Sausage.Trk.holds_cons r79_i19243_holds (Sausage.Trk.holds_cons r79_i19244_holds (Sausage.Trk.holds_cons r79_i19245_holds (Sausage.Trk.holds_cons r79_i19246_holds (Sausage.Trk.holds_cons r79_i19247_holds (Sausage.Trk.holds_cons r79_i19248_holds (Sausage.Trk.holds_cons r79_i19249_holds (Sausage.Trk.holds_cons r79_i19250_holds (Sausage.Trk.holds_cons r79_i19251_holds (Sausage.Trk.holds_cons r79_i19252_holds (Sausage.Trk.holds_cons r79_i19253_holds (Sausage.Trk.holds_cons r79_i19254_holds (Sausage.Trk.holds_cons r79_i19255_holds (Sausage.Trk.holds_cons r79_i19256_holds (Sausage.Trk.holds_cons r79_i19257_holds (Sausage.Trk.holds_cons r79_i19258_holds (Sausage.Trk.holds_cons r79_i19259_holds (Sausage.Trk.holds_cons r79_i19260_holds (Sausage.Trk.holds_cons r79_i19261_holds (Sausage.Trk.holds_cons r79_i19262_holds (Sausage.Trk.holds_cons r79_i19263_holds (Sausage.Trk.holds_cons r79_i19264_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
