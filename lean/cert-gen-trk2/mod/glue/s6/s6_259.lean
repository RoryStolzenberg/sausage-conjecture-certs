-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_259: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_259.lean
import s6.s6_259
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r38_i13311_leaf : Sausage.Trk.LeafCert := ⟨r38_i13311_box, 1, 8, true, [961283920501064, 1365369057286262, 940218118188252, 513435515228686], [53133010522865, 78788281837638, 88317382611697, 349318499758365]⟩
theorem r38_i13311_sane : Sausage.Trk.leafSane r38_i13311_leaf = true := by decide +kernel
theorem r38_i13311_holds : Sausage.Trk.LeafCert.Holds r38_i13311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13311_c0) r38_i13311_c1) r38_i13311_c2) r38_i13311_c3),
    r38_i13311_final⟩
noncomputable def r38_i13312_leaf : Sausage.Trk.LeafCert := ⟨r38_i13312_box, 1, 8, false, [588369016326947, 734707803017651, 461576514481074, 212213985788884], [57154123308252, 121513125719842, 145167934305379, 369799884187004]⟩
theorem r38_i13312_sane : Sausage.Trk.leafSane r38_i13312_leaf = true := by decide +kernel
theorem r38_i13312_holds : Sausage.Trk.LeafCert.Holds r38_i13312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13312_c0) r38_i13312_c1) r38_i13312_c2) r38_i13312_c3),
    r38_i13312_final⟩
noncomputable def r38_i13313_leaf : Sausage.Trk.LeafCert := ⟨r38_i13313_box, 1, 8, true, [874586330055056, 1276497115338346, 932403830474447, 486290438619586], [57154123308252, 83119800364142, 92648901138200, 327443394041824]⟩
theorem r38_i13313_sane : Sausage.Trk.leafSane r38_i13313_leaf = true := by decide +kernel
theorem r38_i13313_holds : Sausage.Trk.LeafCert.Holds r38_i13313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13313_c0) r38_i13313_c1) r38_i13313_c2) r38_i13313_c3),
    r38_i13313_final⟩
noncomputable def r38_i13314_leaf : Sausage.Trk.LeafCert := ⟨r38_i13314_box, 1, 8, false, [653990589176945, 727762872137390, 455511550227125, 210462811621334], [57281527617067, 122787151392401, 146441959977939, 377868713446549]⟩
theorem r38_i13314_sane : Sausage.Trk.leafSane r38_i13314_leaf = true := by decide +kernel
theorem r38_i13314_holds : Sausage.Trk.LeafCert.Holds r38_i13314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13314_c0) r38_i13314_c1) r38_i13314_c2) r38_i13314_c3),
    r38_i13314_final⟩
noncomputable def r38_i13315_leaf : Sausage.Trk.LeafCert := ⟨r38_i13315_box, 1, 8, true, [948261606232180, 1244384255510483, 921267925792297, 481765100368452], [57904515141357, 84292794207981, 93821894982040, 335411191472648]⟩
theorem r38_i13315_sane : Sausage.Trk.leafSane r38_i13315_leaf = true := by decide +kernel
theorem r38_i13315_holds : Sausage.Trk.LeafCert.Holds r38_i13315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13315_c0) r38_i13315_c1) r38_i13315_c2) r38_i13315_c3),
    r38_i13315_final⟩
noncomputable def r38_i13316_leaf : Sausage.Trk.LeafCert := ⟨r38_i13316_box, 1, 8, false, [595923554113106, 721046461241220, 426245524452239, 200329628176127], [57407194760219, 122912818535554, 146567627121092, 386129633703648]⟩
theorem r38_i13316_sane : Sausage.Trk.leafSane r38_i13316_leaf = true := by decide +kernel
theorem r38_i13316_holds : Sausage.Trk.LeafCert.Holds r38_i13316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13316_c0) r38_i13316_c1) r38_i13316_c2) r38_i13316_c3),
    r38_i13316_final⟩
noncomputable def r38_i13317_leaf : Sausage.Trk.LeafCert := ⟨r38_i13317_box, 1, 4, true, [5830332075849], [18662570876164]⟩
theorem r38_i13317_sane : Sausage.Trk.leafSane r38_i13317_leaf = true := by decide +kernel
theorem r38_i13317_holds : Sausage.Trk.LeafCert.Holds r38_i13317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r38_i13317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13317_c0),
    r38_i13317_final⟩
noncomputable def r38_i13318_leaf : Sausage.Trk.LeafCert := ⟨r38_i13318_box, 1, 8, false, [685746404069774, 712741703248848, 420294668130486, 198689687493709], [57904515141357, 123410138916692, 147064947502229, 393421757671771]⟩
theorem r38_i13318_sane : Sausage.Trk.leafSane r38_i13318_leaf = true := by decide +kernel
theorem r38_i13318_holds : Sausage.Trk.LeafCert.Holds r38_i13318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13318_c0) r38_i13318_c1) r38_i13318_c2) r38_i13318_c3),
    r38_i13318_final⟩
noncomputable def r38_i13319_leaf : Sausage.Trk.LeafCert := ⟨r38_i13319_box, 1, 8, true, [965889725291992, 1284500989897652, 925975603941123, 455699292637411], [57904515141357, 84292794207981, 93821894982040, 347318841300122]⟩
theorem r38_i13319_sane : Sausage.Trk.leafSane r38_i13319_leaf = true := by decide +kernel
theorem r38_i13319_holds : Sausage.Trk.LeafCert.Holds r38_i13319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13319_c0) r38_i13319_c1) r38_i13319_c2) r38_i13319_c3),
    r38_i13319_final⟩
noncomputable def r38_i13320_leaf : Sausage.Trk.LeafCert := ⟨r38_i13320_box, 1, 8, false, [562999103774065, 681333058396483, 420469313572882, 197013466022133], [55788661528837, 119474684643746, 143129493229284, 400672389650344]⟩
theorem r38_i13320_sane : Sausage.Trk.leafSane r38_i13320_leaf = true := by decide +kernel
theorem r38_i13320_holds : Sausage.Trk.LeafCert.Holds r38_i13320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13320_c0) r38_i13320_c1) r38_i13320_c2) r38_i13320_c3),
    r38_i13320_final⟩
noncomputable def r38_i13321_leaf : Sausage.Trk.LeafCert := ⟨r38_i13321_box, 1, 8, true, [884084715018970, 1243959077218879, 869168461446434, 458988885324445], [55838745369218, 81494016683992, 91023117458051, 360500995538201]⟩
theorem r38_i13321_sane : Sausage.Trk.leafSane r38_i13321_leaf = true := by decide +kernel
theorem r38_i13321_holds : Sausage.Trk.LeafCert.Holds r38_i13321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13321_c0) r38_i13321_c1) r38_i13321_c2) r38_i13321_c3),
    r38_i13321_final⟩
noncomputable def r38_i13322_leaf : Sausage.Trk.LeafCert := ⟨r38_i13322_box, 1, 8, false, [620557636533417, 674767057415940, 415210887536999, 195495227691360], [57062687201397, 120748710316306, 144403518901844, 405343817116397]⟩
theorem r38_i13322_sane : Sausage.Trk.leafSane r38_i13322_leaf = true := by decide +kernel
theorem r38_i13322_holds : Sausage.Trk.LeafCert.Holds r38_i13322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13322_c0) r38_i13322_c1) r38_i13322_c2) r38_i13322_c3),
    r38_i13322_final⟩
noncomputable def r38_i13323_leaf : Sausage.Trk.LeafCert := ⟨r38_i13323_box, 1, 8, true, [982913472362487, 1234673476945523, 857287818644572, 454952463855832], [57112771041778, 82768042356552, 92297143130610, 368199470871317]⟩
theorem r38_i13323_sane : Sausage.Trk.leafSane r38_i13323_leaf = true := by decide +kernel
theorem r38_i13323_holds : Sausage.Trk.LeafCert.Holds r38_i13323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13323_c0) r38_i13323_c1) r38_i13323_c2) r38_i13323_c3),
    r38_i13323_final⟩
noncomputable def r38_i13324_leaf : Sausage.Trk.LeafCert := ⟨r38_i13324_box, 1, 8, false, [604176616797128, 671505174566707, 401170275869633, 186245447937490], [57154123308252, 120874377459459, 144529186044996, 427577935584257]⟩
theorem r38_i13324_sane : Sausage.Trk.leafSane r38_i13324_leaf = true := by decide +kernel
theorem r38_i13324_holds : Sausage.Trk.LeafCert.Holds r38_i13324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13324_c0) r38_i13324_c1) r38_i13324_c2) r38_i13324_c3),
    r38_i13324_final⟩
noncomputable def r38_i13325_leaf : Sausage.Trk.LeafCert := ⟨r38_i13325_box, 1, 8, true, [960637779712196, 1225333519236906, 874736945203839, 434559477909990], [56955087540544, 82610358855318, 92139459629376, 373524987537000]⟩
theorem r38_i13325_sane : Sausage.Trk.leafSane r38_i13325_leaf = true := by decide +kernel
theorem r38_i13325_holds : Sausage.Trk.LeafCert.Holds r38_i13325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13325_c0) r38_i13325_c1) r38_i13325_c2) r38_i13325_c3),
    r38_i13325_final⟩
noncomputable def r38_i13326_leaf : Sausage.Trk.LeafCert := ⟨r38_i13326_box, 1, 8, false, [672006188804491, 653144299287112, 395961609720546, 184819493159543], [57154123308252, 122148403132018, 145803211717556, 435646764843802]⟩
theorem r38_i13326_sane : Sausage.Trk.leafSane r38_i13326_leaf = true := by decide +kernel
theorem r38_i13326_holds : Sausage.Trk.LeafCert.Holds r38_i13326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13326_c0) r38_i13326_c1) r38_i13326_c2) r38_i13326_c3),
    r38_i13326_final⟩
noncomputable def r38_i13327_leaf : Sausage.Trk.LeafCert := ⟨r38_i13327_box, 1, 8, true, [1033147120218582, 1211796119401054, 862613206519779, 430758259965962], [57496105461253, 83884384527877, 93413485301936, 381593816796545]⟩
theorem r38_i13327_sane : Sausage.Trk.leafSane r38_i13327_leaf = true := by decide +kernel
theorem r38_i13327_holds : Sausage.Trk.LeafCert.Holds r38_i13327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13327_c0) r38_i13327_c1) r38_i13327_c2) r38_i13327_c3),
    r38_i13327_final⟩
noncomputable def r38_i13328_leaf : Sausage.Trk.LeafCert := ⟨r38_i13328_box, 1, 8, true, [525633904783406, 973884657005385, 761439552368304, 435182809486398], [61397851071852, 97261686579683, 110582539768306, 318273444565598]⟩
theorem r38_i13328_sane : Sausage.Trk.leafSane r38_i13328_leaf = true := by decide +kernel
theorem r38_i13328_holds : Sausage.Trk.LeafCert.Holds r38_i13328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13328_c0) r38_i13328_c1) r38_i13328_c2) r38_i13328_c3),
    r38_i13328_final⟩
noncomputable def r38_i13329_leaf : Sausage.Trk.LeafCert := ⟨r38_i13329_box, 1, 8, true, [535805771117864, 1173433074184181, 894352362833772, 494244139555196], [63016104558987, 89878258125469, 98200476647819, 307576540043600]⟩
theorem r38_i13329_sane : Sausage.Trk.leafSane r38_i13329_leaf = true := by decide +kernel
theorem r38_i13329_holds : Sausage.Trk.LeafCert.Holds r38_i13329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13329_c0) r38_i13329_c1) r38_i13329_c2) r38_i13329_c3),
    r38_i13329_final⟩
noncomputable def r38_i13330_leaf : Sausage.Trk.LeafCert := ⟨r38_i13330_box, 1, 8, true, [660954444059307, 1011288716400177, 748224688005560, 430774520979998], [62593201121525, 98457036629356, 111777889817979, 326690133783018]⟩
theorem r38_i13330_sane : Sausage.Trk.leafSane r38_i13330_leaf = true := by decide +kernel
theorem r38_i13330_holds : Sausage.Trk.LeafCert.Holds r38_i13330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13330_c0) r38_i13330_c1) r38_i13330_c2) r38_i13330_c3),
    r38_i13330_final⟩
noncomputable def r38_i13331_leaf : Sausage.Trk.LeafCert := ⟨r38_i13331_box, 1, 8, true, [677003387377488, 1232888038043655, 897841679814032, 488875340662922], [63991163011259, 90853316577741, 99175535100090, 315772937663619]⟩
theorem r38_i13331_sane : Sausage.Trk.leafSane r38_i13331_leaf = true := by decide +kernel
theorem r38_i13331_holds : Sausage.Trk.LeafCert.Holds r38_i13331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13331_c0) r38_i13331_c1) r38_i13331_c2) r38_i13331_c3),
    r38_i13331_final⟩
noncomputable def r38_i13332_leaf : Sausage.Trk.LeafCert := ⟨r38_i13332_box, 1, 8, true, [633220470884234, 1035655415317213, 758667976495702, 407360746519529], [62593201121525, 98457036629356, 111777889817979, 333521562814258]⟩
theorem r38_i13332_sane : Sausage.Trk.leafSane r38_i13332_leaf = true := by decide +kernel
theorem r38_i13332_holds : Sausage.Trk.LeafCert.Holds r38_i13332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13332_c0) r38_i13332_c1) r38_i13332_c2) r38_i13332_c3),
    r38_i13332_final⟩
noncomputable def r38_i13333_leaf : Sausage.Trk.LeafCert := ⟨r38_i13333_box, 1, 8, true, [711836012264081, 1046013836617975, 743549564709409, 403275100381887], [62593201121525, 98457036629356, 111777889817979, 340742901982005]⟩
theorem r38_i13333_sane : Sausage.Trk.leafSane r38_i13333_leaf = true := by decide +kernel
theorem r38_i13333_holds : Sausage.Trk.LeafCert.Holds r38_i13333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13333_c0) r38_i13333_c1) r38_i13333_c2) r38_i13333_c3),
    r38_i13333_final⟩
noncomputable def r38_i13334_leaf : Sausage.Trk.LeafCert := ⟨r38_i13334_box, 1, 8, true, [549571075811833, 959486615813090, 696857358851632, 405865043200007], [59592516279915, 95456351787746, 108777204976369, 354981918668314]⟩
theorem r38_i13334_sane : Sausage.Trk.leafSane r38_i13334_leaf = true := by decide +kernel
theorem r38_i13334_holds : Sausage.Trk.LeafCert.Holds r38_i13334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13334_c0) r38_i13334_c1) r38_i13334_c2) r38_i13334_c3),
    r38_i13334_final⟩
noncomputable def r38_i13335_leaf : Sausage.Trk.LeafCert := ⟨r38_i13335_box, 1, 8, true, [638353889976974, 989410423424031, 705660319261791, 401998775206279], [60946517373868, 96810352881699, 110131206070322, 363557258930014]⟩
theorem r38_i13335_sane : Sausage.Trk.leafSane r38_i13335_leaf = true := by decide +kernel
theorem r38_i13335_holds : Sausage.Trk.LeafCert.Holds r38_i13335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13335_c0) r38_i13335_c1) r38_i13335_c2) r38_i13335_c3),
    r38_i13335_final⟩
noncomputable def r38_i13336_leaf : Sausage.Trk.LeafCert := ⟨r38_i13336_box, 1, 8, true, [727120015018383, 1217597173562027, 840842714407819, 460010341543874], [62680919422021, 89543072988503, 97865291510853, 350498667000643]⟩
theorem r38_i13336_sane : Sausage.Trk.leafSane r38_i13336_leaf = true := by decide +kernel
theorem r38_i13336_holds : Sausage.Trk.LeafCert.Holds r38_i13336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13336_c0) r38_i13336_c1) r38_i13336_c2) r38_i13336_c3),
    r38_i13336_final⟩
noncomputable def r38_i13337_leaf : Sausage.Trk.LeafCert := ⟨r38_i13337_box, 1, 8, true, [589167738163607, 1002710889131727, 688842268205934, 380559349911177], [60909963298570, 96773798806401, 110094651995024, 370352133885956]⟩
theorem r38_i13337_sane : Sausage.Trk.leafSane r38_i13337_leaf = true := by decide +kernel
theorem r38_i13337_holds : Sausage.Trk.LeafCert.Holds r38_i13337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13337_c0) r38_i13337_c1) r38_i13337_c2) r38_i13337_c3),
    r38_i13337_final⟩
noncomputable def r38_i13338_leaf : Sausage.Trk.LeafCert := ⟨r38_i13338_box, 1, 8, true, [662756353568600, 999750636049909, 676237086507245, 376964925971582], [62263964392523, 98127799900354, 111448653088977, 378927474147655]⟩
theorem r38_i13338_sane : Sausage.Trk.leafSane r38_i13338_leaf = true := by decide +kernel
theorem r38_i13338_holds : Sausage.Trk.LeafCert.Holds r38_i13338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13338_c0) r38_i13338_c1) r38_i13338_c2) r38_i13338_c3),
    r38_i13338_final⟩
noncomputable def r38_i13339_leaf : Sausage.Trk.LeafCert := ⟨r38_i13339_box, 1, 8, true, [632348508580876, 960807575988204, 697425682425030, 364366486588687], [65789174433153, 102677690955493, 115998544144116, 352574805612398]⟩
theorem r38_i13339_sane : Sausage.Trk.leafSane r38_i13339_leaf = true := by decide +kernel
theorem r38_i13339_holds : Sausage.Trk.LeafCert.Holds r38_i13339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13339_c0) r38_i13339_c1) r38_i13339_c2) r38_i13339_c3),
    r38_i13339_final⟩
noncomputable def r38_i13340_leaf : Sausage.Trk.LeafCert := ⟨r38_i13340_box, 1, 8, true, [651465684000830, 1120966083252528, 838666362469805, 410501477228099], [66009466030554, 95294262501280, 103616481023629, 341877901090400]⟩
theorem r38_i13340_sane : Sausage.Trk.leafSane r38_i13340_leaf = true := by decide +kernel
theorem r38_i13340_holds : Sausage.Trk.LeafCert.Holds r38_i13340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13340_c0) r38_i13340_c1) r38_i13340_c2) r38_i13340_c3),
    r38_i13340_final⟩
noncomputable def r38_i13341_leaf : Sausage.Trk.LeafCert := ⟨r38_i13341_box, 1, 8, true, [778989536446150, 956454686576411, 687731081455604, 361013636495390], [66984524482826, 103873041005166, 117193894193789, 360991494829818]⟩
theorem r38_i13341_sane : Sausage.Trk.leafSane r38_i13341_leaf = true := by decide +kernel
theorem r38_i13341_holds : Sausage.Trk.LeafCert.Holds r38_i13341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13341_c0) r38_i13341_c1) r38_i13341_c2) r38_i13341_c3),
    r38_i13341_final⟩
noncomputable def r38_i13342_leaf : Sausage.Trk.LeafCert := ⟨r38_i13342_box, 1, 8, true, [796808087616836, 1135927278020703, 828962454945635, 406458726152901], [66984524482826, 96269320953551, 104591539475901, 350074298710418]⟩
theorem r38_i13342_sane : Sausage.Trk.leafSane r38_i13342_leaf = true := by decide +kernel
theorem r38_i13342_holds : Sausage.Trk.LeafCert.Holds r38_i13342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13342_c0) r38_i13342_c1) r38_i13342_c2) r38_i13342_c3),
    r38_i13342_final⟩
noncomputable def r38_i13343_leaf : Sausage.Trk.LeafCert := ⟨r38_i13343_box, 1, 8, true, [721974068832887, 1009101196616940, 670967021730007, 342625824438322], [66984524482826, 103873041005166, 117193894193789, 367822923861058]⟩
theorem r38_i13343_sane : Sausage.Trk.leafSane r38_i13343_leaf = true := by decide +kernel
theorem r38_i13343_holds : Sausage.Trk.LeafCert.Holds r38_i13343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13343_c0) r38_i13343_c1) r38_i13343_c2) r38_i13343_c3),
    r38_i13343_final⟩
noncomputable def r38_i13344_leaf : Sausage.Trk.LeafCert := ⟨r38_i13344_box, 1, 8, true, [798733028448978, 984426140539337, 659309462841791, 339493498574461], [66984524482826, 103873041005166, 117193894193789, 375044263028805]⟩
theorem r38_i13344_sane : Sausage.Trk.leafSane r38_i13344_leaf = true := by decide +kernel
theorem r38_i13344_holds : Sausage.Trk.LeafCert.Holds r38_i13344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13344_c0) r38_i13344_c1) r38_i13344_c2) r38_i13344_c3),
    r38_i13344_final⟩
noncomputable def r38_i13345_leaf : Sausage.Trk.LeafCert := ⟨r38_i13345_box, 1, 8, true, [578676066973928, 917466967383834, 636704808047863, 341207325686224], [64554903914096, 100872356163557, 114193209352179, 389283279715113]⟩
theorem r38_i13345_sane : Sausage.Trk.leafSane r38_i13345_leaf = true := by decide +kernel
theorem r38_i13345_holds : Sausage.Trk.LeafCert.Holds r38_i13345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13345_c0) r38_i13345_c1) r38_i13345_c2) r38_i13345_c3),
    r38_i13345_final⟩
noncomputable def r38_i13346_leaf : Sausage.Trk.LeafCert := ⟨r38_i13346_box, 1, 8, true, [701247805978722, 923165786382468, 628314452387677, 338257274583081], [65337840735169, 102226357257509, 115547210446132, 397858619976813]⟩
theorem r38_i13346_sane : Sausage.Trk.leafSane r38_i13346_leaf = true := by decide +kernel
theorem r38_i13346_holds : Sausage.Trk.LeafCert.Holds r38_i13346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13346_c0) r38_i13346_c1) r38_i13346_c2) r38_i13346_c3),
    r38_i13346_final⟩
noncomputable def r38_i13347_leaf : Sausage.Trk.LeafCert := ⟨r38_i13347_box, 1, 8, true, [834463417459957, 1044330267148801, 770002141315208, 383958293560131], [65674280893588, 94959077364314, 103281295886663, 384800028047443]⟩
theorem r38_i13347_sane : Sausage.Trk.leafSane r38_i13347_leaf = true := by decide +kernel
theorem r38_i13347_holds : Sausage.Trk.LeafCert.Holds r38_i13347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13347_c0) r38_i13347_c1) r38_i13347_c2) r38_i13347_c3),
    r38_i13347_final⟩
noncomputable def r38_i13348_leaf : Sausage.Trk.LeafCert := ⟨r38_i13348_box, 1, 8, true, [670874116084419, 958829558840269, 606398101817665, 321245440443922], [65301286659871, 102189803182212, 115510656370834, 404653494932755]⟩
theorem r38_i13348_sane : Sausage.Trk.leafSane r38_i13348_leaf = true := by decide +kernel
theorem r38_i13348_holds : Sausage.Trk.LeafCert.Holds r38_i13348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13348_c0) r38_i13348_c1) r38_i13348_c2) r38_i13348_c3),
    r38_i13348_final⟩
noncomputable def r38_i13349_leaf : Sausage.Trk.LeafCert := ⟨r38_i13349_box, 1, 8, true, [784444394734195, 932241901244244, 597232881074697, 318483003477475], [66655287753824, 103543804276164, 116864657464787, 413228835194455]⟩
theorem r38_i13349_sane : Sausage.Trk.leafSane r38_i13349_leaf = true := by decide +kernel
theorem r38_i13349_holds : Sausage.Trk.LeafCert.Holds r38_i13349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13349_c0) r38_i13349_c1) r38_i13349_c2) r38_i13349_c3),
    r38_i13349_final⟩
noncomputable def r38_i13350_leaf : Sausage.Trk.LeafCert := ⟨r38_i13350_box, 1, 8, true, [747167846547835, 1201142154351157, 879388837944659, 534094192189927], [52456638543666, 84208929270472, 96002637254714, 302315592307335]⟩
theorem r38_i13350_sane : Sausage.Trk.leafSane r38_i13350_leaf = true := by decide +kernel
theorem r38_i13350_holds : Sausage.Trk.LeafCert.Holds r38_i13350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13350_c0) r38_i13350_c1) r38_i13350_c2) r38_i13350_c3),
    r38_i13350_final⟩
noncomputable def s6_259_leaves : List Sausage.Trk.LeafCert := [r38_i13311_leaf, r38_i13312_leaf, r38_i13313_leaf, r38_i13314_leaf, r38_i13315_leaf, r38_i13316_leaf, r38_i13317_leaf, r38_i13318_leaf, r38_i13319_leaf, r38_i13320_leaf, r38_i13321_leaf, r38_i13322_leaf, r38_i13323_leaf, r38_i13324_leaf, r38_i13325_leaf, r38_i13326_leaf, r38_i13327_leaf, r38_i13328_leaf, r38_i13329_leaf, r38_i13330_leaf, r38_i13331_leaf, r38_i13332_leaf, r38_i13333_leaf, r38_i13334_leaf, r38_i13335_leaf, r38_i13336_leaf, r38_i13337_leaf, r38_i13338_leaf, r38_i13339_leaf, r38_i13340_leaf, r38_i13341_leaf, r38_i13342_leaf, r38_i13343_leaf, r38_i13344_leaf, r38_i13345_leaf, r38_i13346_leaf, r38_i13347_leaf, r38_i13348_leaf, r38_i13349_leaf, r38_i13350_leaf]
theorem s6_259_holds : ∀ L ∈ s6_259_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r38_i13311_holds (Sausage.Trk.holds_cons r38_i13312_holds (Sausage.Trk.holds_cons r38_i13313_holds (Sausage.Trk.holds_cons r38_i13314_holds (Sausage.Trk.holds_cons r38_i13315_holds (Sausage.Trk.holds_cons r38_i13316_holds (Sausage.Trk.holds_cons r38_i13317_holds (Sausage.Trk.holds_cons r38_i13318_holds (Sausage.Trk.holds_cons r38_i13319_holds (Sausage.Trk.holds_cons r38_i13320_holds (Sausage.Trk.holds_cons r38_i13321_holds (Sausage.Trk.holds_cons r38_i13322_holds (Sausage.Trk.holds_cons r38_i13323_holds (Sausage.Trk.holds_cons r38_i13324_holds (Sausage.Trk.holds_cons r38_i13325_holds (Sausage.Trk.holds_cons r38_i13326_holds (Sausage.Trk.holds_cons r38_i13327_holds (Sausage.Trk.holds_cons r38_i13328_holds (Sausage.Trk.holds_cons r38_i13329_holds (Sausage.Trk.holds_cons r38_i13330_holds (Sausage.Trk.holds_cons r38_i13331_holds (Sausage.Trk.holds_cons r38_i13332_holds (Sausage.Trk.holds_cons r38_i13333_holds (Sausage.Trk.holds_cons r38_i13334_holds (Sausage.Trk.holds_cons r38_i13335_holds (Sausage.Trk.holds_cons r38_i13336_holds (Sausage.Trk.holds_cons r38_i13337_holds (Sausage.Trk.holds_cons r38_i13338_holds (Sausage.Trk.holds_cons r38_i13339_holds (Sausage.Trk.holds_cons r38_i13340_holds (Sausage.Trk.holds_cons r38_i13341_holds (Sausage.Trk.holds_cons r38_i13342_holds (Sausage.Trk.holds_cons r38_i13343_holds (Sausage.Trk.holds_cons r38_i13344_holds (Sausage.Trk.holds_cons r38_i13345_holds (Sausage.Trk.holds_cons r38_i13346_holds (Sausage.Trk.holds_cons r38_i13347_holds (Sausage.Trk.holds_cons r38_i13348_holds (Sausage.Trk.holds_cons r38_i13349_holds (Sausage.Trk.holds_cons r38_i13350_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
