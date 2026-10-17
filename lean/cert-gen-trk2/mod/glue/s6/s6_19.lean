-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_19: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_19.lean
import s6.s6_19
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i1003_leaf : Sausage.Trk.LeafCert := ⟨r6_i1003_box, 1, 8, false, [513365332566998, 328686620300904, 180419688242863, 114077905860126], [60869629215995, 255919567451900, 428759255349171, 540390205200783]⟩
theorem r6_i1003_sane : Sausage.Trk.leafSane r6_i1003_leaf = true := by decide +kernel
theorem r6_i1003_holds : Sausage.Trk.LeafCert.Holds r6_i1003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1003_c0) r6_i1003_c1) r6_i1003_c2) r6_i1003_c3),
    r6_i1003_final⟩
noncomputable def r6_i1004_leaf : Sausage.Trk.LeafCert := ⟨r6_i1004_box, 1, 4, false, [34743743242476], [44720543913792]⟩
theorem r6_i1004_sane : Sausage.Trk.leafSane r6_i1004_leaf = true := by decide +kernel
theorem r6_i1004_holds : Sausage.Trk.LeafCert.Holds r6_i1004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1004_c0),
    r6_i1004_final⟩
noncomputable def r6_i1005_leaf : Sausage.Trk.LeafCert := ⟨r6_i1005_box, 1, 8, false, [510933541645662, 321735397136853, 170361790504174, 106455880167600], [60869629215995, 277856996910946, 429119760813213, 624473315451685]⟩
theorem r6_i1005_sane : Sausage.Trk.leafSane r6_i1005_leaf = true := by decide +kernel
theorem r6_i1005_holds : Sausage.Trk.LeafCert.Holds r6_i1005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1005_c0) r6_i1005_c1) r6_i1005_c2) r6_i1005_c3),
    r6_i1005_final⟩
noncomputable def r6_i1006_leaf : Sausage.Trk.LeafCert := ⟨r6_i1006_box, 1, 4, false, [12943182513468], [44720543913792]⟩
theorem r6_i1006_sane : Sausage.Trk.leafSane r6_i1006_leaf = true := by decide +kernel
theorem r6_i1006_holds : Sausage.Trk.LeafCert.Holds r6_i1006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1006_c0),
    r6_i1006_final⟩
noncomputable def r6_i1007_leaf : Sausage.Trk.LeafCert := ⟨r6_i1007_box, 1, 4, false, [49014509254054], [44720543913792]⟩
theorem r6_i1007_sane : Sausage.Trk.leafSane r6_i1007_leaf = true := by decide +kernel
theorem r6_i1007_holds : Sausage.Trk.LeafCert.Holds r6_i1007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1007_c0),
    r6_i1007_final⟩
noncomputable def r6_i1008_leaf : Sausage.Trk.LeafCert := ⟨r6_i1008_box, 1, 8, false, [545769750044621, 312765844593391, 167640134740822, 105811031454204], [60869629215995, 279171781859947, 430434545762215, 629294193598025]⟩
theorem r6_i1008_sane : Sausage.Trk.leafSane r6_i1008_leaf = true := by decide +kernel
theorem r6_i1008_holds : Sausage.Trk.LeafCert.Holds r6_i1008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1008_c0) r6_i1008_c1) r6_i1008_c2) r6_i1008_c3),
    r6_i1008_final⟩
noncomputable def r6_i1009_leaf : Sausage.Trk.LeafCert := ⟨r6_i1009_box, 1, 4, false, [32921506965045], [44720543913792]⟩
theorem r6_i1009_sane : Sausage.Trk.leafSane r6_i1009_leaf = true := by decide +kernel
theorem r6_i1009_holds : Sausage.Trk.LeafCert.Holds r6_i1009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1009_c0),
    r6_i1009_final⟩
noncomputable def r6_i1010_leaf : Sausage.Trk.LeafCert := ⟨r6_i1010_box, 1, 8, false, [518447591633302, 257858695857107, 145993837676985, 102927227101605], [67695300918205, 465997775950469, 657612982630557, 892846061760123]⟩
theorem r6_i1010_sane : Sausage.Trk.leafSane r6_i1010_leaf = true := by decide +kernel
theorem r6_i1010_holds : Sausage.Trk.LeafCert.Holds r6_i1010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1010_c0) r6_i1010_c1) r6_i1010_c2) r6_i1010_c3),
    r6_i1010_final⟩
noncomputable def r6_i1011_leaf : Sausage.Trk.LeafCert := ⟨r6_i1011_box, 1, 8, false, [337784652921197, 559358798687415, 330470286794904, 179297809802467], [67462001176699, 192744637281047, 267915724155628, 432721200943497]⟩
theorem r6_i1011_sane : Sausage.Trk.leafSane r6_i1011_leaf = true := by decide +kernel
theorem r6_i1011_holds : Sausage.Trk.LeafCert.Holds r6_i1011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1011_c0) r6_i1011_c1) r6_i1011_c2) r6_i1011_c3),
    r6_i1011_final⟩
noncomputable def r6_i1012_leaf : Sausage.Trk.LeafCert := ⟨r6_i1012_box, 1, 8, false, [548510061956509, 249437039002863, 143268840779624, 102259951419068], [66303496364666, 483194720636057, 671067093314764, 898877214825457]⟩
theorem r6_i1012_sane : Sausage.Trk.leafSane r6_i1012_leaf = true := by decide +kernel
theorem r6_i1012_holds : Sausage.Trk.LeafCert.Holds r6_i1012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1012_c0) r6_i1012_c1) r6_i1012_c2) r6_i1012_c3),
    r6_i1012_final⟩
noncomputable def r6_i1013_leaf : Sausage.Trk.LeafCert := ⟨r6_i1013_box, 1, 8, false, [578314099833163, 249451496227054, 143095640880163, 102235232026801], [68209947402551, 489658453360626, 673850702421841, 901660823932534]⟩
theorem r6_i1013_sane : Sausage.Trk.leafSane r6_i1013_leaf = true := by decide +kernel
theorem r6_i1013_holds : Sausage.Trk.LeafCert.Holds r6_i1013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1013_c0) r6_i1013_c1) r6_i1013_c2) r6_i1013_c3),
    r6_i1013_final⟩
noncomputable def r6_i1014_leaf : Sausage.Trk.LeafCert := ⟨r6_i1014_box, 1, 8, false, [472287233566982, 540392538426383, 324151254888707, 177766974310431], [68209947402551, 194136441834586, 269307528709167, 441535963115909]⟩
theorem r6_i1014_sane : Sausage.Trk.leafSane r6_i1014_leaf = true := by decide +kernel
theorem r6_i1014_holds : Sausage.Trk.LeafCert.Holds r6_i1014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1014_c0) r6_i1014_c1) r6_i1014_c2) r6_i1014_c3),
    r6_i1014_final⟩
noncomputable def r6_i1015_leaf : Sausage.Trk.LeafCert := ⟨r6_i1015_box, 1, 8, false, [606177254296803, 241413318227076, 140447463555685, 101574386118648], [67695300918205, 501327061083862, 687304813106048, 907691976997868]⟩
theorem r6_i1015_sane : Sausage.Trk.leafSane r6_i1015_leaf = true := by decide +kernel
theorem r6_i1015_holds : Sausage.Trk.LeafCert.Holds r6_i1015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1015_c0) r6_i1015_c1) r6_i1015_c2) r6_i1015_c3),
    r6_i1015_final⟩
noncomputable def r6_i1016_leaf : Sausage.Trk.LeafCert := ⟨r6_i1016_box, 1, 8, false, [374775315063043, 233051742018577, 133648215262790, 94255717795086], [68209947402551, 361513551400443, 508606064487013, 694919080639093]⟩
theorem r6_i1016_sane : Sausage.Trk.leafSane r6_i1016_leaf = true := by decide +kernel
theorem r6_i1016_holds : Sausage.Trk.LeafCert.Holds r6_i1016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1016_c0) r6_i1016_c1) r6_i1016_c2) r6_i1016_c3),
    r6_i1016_final⟩
noncomputable def r6_i1017_leaf : Sausage.Trk.LeafCert := ⟨r6_i1017_box, 1, 8, false, [402454662341304, 521011586446451, 301263490983433, 166667948304257], [68209947402551, 210277332629258, 270003783769992, 457081896444408]⟩
theorem r6_i1017_sane : Sausage.Trk.leafSane r6_i1017_leaf = true := by decide +kernel
theorem r6_i1017_holds : Sausage.Trk.LeafCert.Holds r6_i1017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1017_c0) r6_i1017_c1) r6_i1017_c2) r6_i1017_c3),
    r6_i1017_final⟩
noncomputable def r6_i1018_leaf : Sausage.Trk.LeafCert := ⟨r6_i1018_box, 1, 8, false, [424895022274057, 225897736873804, 131284747919819, 93683091856236], [68209947402551, 381526827382526, 526298960645086, 703330457501127]⟩
theorem r6_i1018_sane : Sausage.Trk.leafSane r6_i1018_leaf = true := by decide +kernel
theorem r6_i1018_holds : Sausage.Trk.LeafCert.Holds r6_i1018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1018_c0) r6_i1018_c1) r6_i1018_c2) r6_i1018_c3),
    r6_i1018_final⟩
noncomputable def r6_i1019_leaf : Sausage.Trk.LeafCert := ⟨r6_i1019_box, 1, 8, false, [456584345638706, 225429576474813, 130993617128712, 93625484305185], [68209947402551, 385174228810600, 524843784278297, 707445321620940]⟩
theorem r6_i1019_sane : Sausage.Trk.leafSane r6_i1019_leaf = true := by decide +kernel
theorem r6_i1019_holds : Sausage.Trk.LeafCert.Holds r6_i1019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1019_c0) r6_i1019_c1) r6_i1019_c2) r6_i1019_c3),
    r6_i1019_final⟩
noncomputable def r6_i1020_leaf : Sausage.Trk.LeafCert := ⟨r6_i1020_box, 1, 8, false, [550031513298199, 518157093840384, 295423850571306, 165258903673386], [68209947402551, 216235190347955, 270524740321416, 465025810614704]⟩
theorem r6_i1020_sane : Sausage.Trk.leafSane r6_i1020_leaf = true := by decide +kernel
theorem r6_i1020_holds : Sausage.Trk.LeafCert.Holds r6_i1020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1020_c0) r6_i1020_c1) r6_i1020_c2) r6_i1020_c3),
    r6_i1020_final⟩
noncomputable def r6_i1021_leaf : Sausage.Trk.LeafCert := ⟨r6_i1021_box, 1, 8, false, [505586409362872, 218604099984378, 128696677665342, 93058358385822], [68209947402551, 405187504792682, 542536680436370, 715856698482975]⟩
theorem r6_i1021_sane : Sausage.Trk.leafSane r6_i1021_leaf = true := by decide +kernel
theorem r6_i1021_holds : Sausage.Trk.LeafCert.Holds r6_i1021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1021_c0) r6_i1021_c1) r6_i1021_c2) r6_i1021_c3),
    r6_i1021_final⟩
noncomputable def r6_i1022_leaf : Sausage.Trk.LeafCert := ⟨r6_i1022_box, 1, 8, false, [450187345745146, 233870161934853, 132795999761917, 93478555119779], [62128082704050, 490122388211806, 687841453780718, 947184093051901]⟩
theorem r6_i1022_sane : Sausage.Trk.leafSane r6_i1022_leaf = true := by decide +kernel
theorem r6_i1022_holds : Sausage.Trk.LeafCert.Holds r6_i1022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1022_c0) r6_i1022_c1) r6_i1022_c2) r6_i1022_c3),
    r6_i1022_final⟩
noncomputable def r6_i1023_leaf : Sausage.Trk.LeafCert := ⟨r6_i1023_box, 1, 8, false, [310757973042270, 520100833068842, 298967947857027, 164271719698847], [64678392069621, 189961028173970, 265132115048551, 468962993464505]⟩
theorem r6_i1023_sane : Sausage.Trk.leafSane r6_i1023_leaf = true := by decide +kernel
theorem r6_i1023_holds : Sausage.Trk.LeafCert.Holds r6_i1023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1023_c0) r6_i1023_c1) r6_i1023_c2) r6_i1023_c3),
    r6_i1023_final⟩
noncomputable def r6_i1024_leaf : Sausage.Trk.LeafCert := ⟨r6_i1024_box, 1, 8, false, [502589976167463, 226249911359362, 130317246781633, 92874336731214], [60736278150512, 510999456514885, 708718522083797, 956926724926672]⟩
theorem r6_i1024_sane : Sausage.Trk.leafSane r6_i1024_leaf = true := by decide +kernel
theorem r6_i1024_holds : Sausage.Trk.LeafCert.Holds r6_i1024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1024_c0) r6_i1024_c1) r6_i1024_c2) r6_i1024_c3),
    r6_i1024_final⟩
noncomputable def r6_i1025_leaf : Sausage.Trk.LeafCert := ⟨r6_i1025_box, 1, 8, false, [506511419816414, 226721254986239, 130319366445252, 92891195658087], [63519887257589, 513783065621962, 711502131190874, 959710334033749]⟩
theorem r6_i1025_sane : Sausage.Trk.leafSane r6_i1025_leaf = true := by decide +kernel
theorem r6_i1025_holds : Sausage.Trk.LeafCert.Holds r6_i1025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1025_c0) r6_i1025_c1) r6_i1025_c2) r6_i1025_c3),
    r6_i1025_final⟩
noncomputable def r6_i1026_leaf : Sausage.Trk.LeafCert := ⟨r6_i1026_box, 1, 8, false, [462623272397523, 503822860742989, 293534254231367, 162963959397937], [66070196623160, 191352832727509, 266523919602090, 474066276827480]⟩
theorem r6_i1026_sane : Sausage.Trk.leafSane r6_i1026_leaf = true := by decide +kernel
theorem r6_i1026_holds : Sausage.Trk.LeafCert.Holds r6_i1026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1026_c0) r6_i1026_c1) r6_i1026_c2) r6_i1026_c3),
    r6_i1026_final⟩
noncomputable def r6_i1027_leaf : Sausage.Trk.LeafCert := ⟨r6_i1027_box, 1, 8, false, [558704174673549, 219428551165303, 127906493372026, 92292441528829], [62128082704050, 534660133925042, 732379199493954, 969452965908519]⟩
theorem r6_i1027_sane : Sausage.Trk.leafSane r6_i1027_leaf = true := by decide +kernel
theorem r6_i1027_holds : Sausage.Trk.LeafCert.Holds r6_i1027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1027_c0) r6_i1027_c1) r6_i1027_c2) r6_i1027_c3),
    r6_i1027_final⟩
noncomputable def r6_i1028_leaf : Sausage.Trk.LeafCert := ⟨r6_i1028_box, 1, 8, false, [312032869421719, 211923199226422, 121878267862912, 85844878434892], [68209947402551, 355946333186289, 503038846272859, 689351862424938]⟩
theorem r6_i1028_sane : Sausage.Trk.leafSane r6_i1028_leaf = true := by decide +kernel
theorem r6_i1028_holds : Sausage.Trk.LeafCert.Holds r6_i1028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1028_c0) r6_i1028_c1) r6_i1028_c2) r6_i1028_c3),
    r6_i1028_final⟩
noncomputable def r6_i1029_leaf : Sausage.Trk.LeafCert := ⟨r6_i1029_box, 1, 8, false, [385446079017481, 487785284180536, 274431576284495, 153063551216823], [66766451683985, 212930624689455, 267220174662915, 513681948288313]⟩
theorem r6_i1029_sane : Sausage.Trk.leafSane r6_i1029_leaf = true := by decide +kernel
theorem r6_i1029_holds : Sausage.Trk.LeafCert.Holds r6_i1029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1029_c0) r6_i1029_c1) r6_i1029_c2) r6_i1029_c3),
    r6_i1029_final⟩
noncomputable def r6_i1030_leaf : Sausage.Trk.LeafCert := ⟨r6_i1030_box, 1, 8, false, [364492006126615, 205419629019586, 119718850398630, 85323774732839], [68209947402551, 375959609168371, 520731742430931, 697763239286973]⟩
theorem r6_i1030_sane : Sausage.Trk.leafSane r6_i1030_leaf = true := by decide +kernel
theorem r6_i1030_holds : Sausage.Trk.LeafCert.Holds r6_i1030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1030_c0) r6_i1030_c1) r6_i1030_c2) r6_i1030_c3),
    r6_i1030_final⟩
noncomputable def r6_i1031_leaf : Sausage.Trk.LeafCert := ⟨r6_i1031_box, 1, 8, false, [396036044335338, 205412205022102, 119599555690069, 85307286340308], [68209947402551, 379607010596445, 519276566064143, 701878103406786]⟩
theorem r6_i1031_sane : Sausage.Trk.leafSane r6_i1031_leaf = true := by decide +kernel
theorem r6_i1031_holds : Sausage.Trk.LeafCert.Holds r6_i1031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1031_c0) r6_i1031_c1) r6_i1031_c2) r6_i1031_c3),
    r6_i1031_final⟩
noncomputable def r6_i1032_leaf : Sausage.Trk.LeafCert := ⟨r6_i1032_box, 1, 8, false, [490177715404840, 471005922529782, 269388262610650, 151854433148719], [68158256237524, 214322429242993, 268611979216454, 522496710460724]⟩
theorem r6_i1032_sane : Sausage.Trk.leafSane r6_i1032_leaf = true := by decide +kernel
theorem r6_i1032_holds : Sausage.Trk.LeafCert.Holds r6_i1032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1032_c0) r6_i1032_c1) r6_i1032_c2) r6_i1032_c3),
    r6_i1032_final⟩
noncomputable def r6_i1033_leaf : Sausage.Trk.LeafCert := ⟨r6_i1033_box, 1, 8, false, [450510907497197, 199191296034852, 117497601817411, 84790894092966], [68209947402551, 399620286578528, 536969462222215, 710289480268820]⟩
theorem r6_i1033_sane : Sausage.Trk.leafSane r6_i1033_leaf = true := by decide +kernel
theorem r6_i1033_holds : Sausage.Trk.LeafCert.Holds r6_i1033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1033_c0) r6_i1033_c1) r6_i1033_c2) r6_i1033_c3),
    r6_i1033_final⟩
noncomputable def r6_i1034_leaf : Sausage.Trk.LeafCert := ⟨r6_i1034_box, 1, 4, false, [11248258904282], [48049828281808]⟩
theorem r6_i1034_sane : Sausage.Trk.leafSane r6_i1034_leaf = true := by decide +kernel
theorem r6_i1034_holds : Sausage.Trk.LeafCert.Holds r6_i1034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1034_c0),
    r6_i1034_final⟩
noncomputable def r6_i1035_leaf : Sausage.Trk.LeafCert := ⟨r6_i1035_box, 1, 8, false, [435041011217511, 527744280474536, 293613375417092, 152144623164056], [68853100162126, 198311855495202, 273482942369783, 467980249633143]⟩
theorem r6_i1035_sane : Sausage.Trk.leafSane r6_i1035_leaf = true := by decide +kernel
theorem r6_i1035_holds : Sausage.Trk.LeafCert.Holds r6_i1035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1035_c0) r6_i1035_c1) r6_i1035_c2) r6_i1035_c3),
    r6_i1035_final⟩
noncomputable def r6_i1036_leaf : Sausage.Trk.LeafCert := ⟨r6_i1036_box, 1, 8, false, [579358329698867, 225673554736912, 126312622621760, 88397637772431], [68209947402551, 516013732889471, 725533054272864, 964485138271725]⟩
theorem r6_i1036_sane : Sausage.Trk.leafSane r6_i1036_leaf = true := by decide +kernel
theorem r6_i1036_holds : Sausage.Trk.LeafCert.Holds r6_i1036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1036_c0) r6_i1036_c1) r6_i1036_c2) r6_i1036_c3),
    r6_i1036_final⟩
noncomputable def r6_i1037_leaf : Sausage.Trk.LeafCert := ⟨r6_i1037_box, 1, 4, false, [26265372408552], [50113430744731]⟩
theorem r6_i1037_sane : Sausage.Trk.leafSane r6_i1037_leaf = true := by decide +kernel
theorem r6_i1037_holds : Sausage.Trk.LeafCert.Holds r6_i1037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1037_c0),
    r6_i1037_final⟩
noncomputable def r6_i1038_leaf : Sausage.Trk.LeafCert := ⟨r6_i1038_box, 1, 8, false, [528369304522919, 510065799712922, 288628104063612, 150951467663531], [70244904715664, 199703660048740, 274874746923322, 476795011805554]⟩
theorem r6_i1038_sane : Sausage.Trk.leafSane r6_i1038_leaf = true := by decide +kernel
theorem r6_i1038_holds : Sausage.Trk.LeafCert.Holds r6_i1038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1038_c0) r6_i1038_c1) r6_i1038_c2) r6_i1038_c3),
    r6_i1038_final⟩
noncomputable def r6_i1039_leaf : Sausage.Trk.LeafCert := ⟨r6_i1039_box, 1, 4, false, [5682186577096], [48049828281808]⟩
theorem r6_i1039_sane : Sausage.Trk.leafSane r6_i1039_leaf = true := by decide +kernel
theorem r6_i1039_holds : Sausage.Trk.LeafCert.Holds r6_i1039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1039_c0),
    r6_i1039_final⟩
noncomputable def r6_i1040_leaf : Sausage.Trk.LeafCert := ⟨r6_i1040_box, 1, 8, false, [438049360518938, 210666040677011, 117935763723140, 81746613631001], [68209947402551, 456156261041070, 632940604603131, 853342820614669]⟩
theorem r6_i1040_sane : Sausage.Trk.leafSane r6_i1040_leaf = true := by decide +kernel
theorem r6_i1040_holds : Sausage.Trk.LeafCert.Holds r6_i1040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1040_c0) r6_i1040_c1) r6_i1040_c2) r6_i1040_c3),
    r6_i1040_final⟩
noncomputable def r6_i1041_leaf : Sausage.Trk.LeafCert := ⟨r6_i1041_box, 1, 8, false, [498343893998603, 484067932295793, 268142832122332, 142083009051905], [70941159776489, 215844550843412, 275571001984147, 492340945134054]⟩
theorem r6_i1041_sane : Sausage.Trk.leafSane r6_i1041_leaf = true := by decide +kernel
theorem r6_i1041_holds : Sausage.Trk.LeafCert.Holds r6_i1041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1041_c0) r6_i1041_c1) r6_i1041_c2) r6_i1041_c3),
    r6_i1041_final⟩
noncomputable def r6_i1042_leaf : Sausage.Trk.LeafCert := ⟨r6_i1042_box, 1, 8, false, [469637424522510, 204807863135199, 116081875316927, 81298184748608], [68209947402551, 476169537023153, 650633500761204, 864074577300713]⟩
theorem r6_i1042_sane : Sausage.Trk.leafSane r6_i1042_leaf = true := by decide +kernel
theorem r6_i1042_holds : Sausage.Trk.LeafCert.Holds r6_i1042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1042_c0) r6_i1042_c1) r6_i1042_c2) r6_i1042_c3),
    r6_i1042_final⟩
noncomputable def r6_i1043_leaf : Sausage.Trk.LeafCert := ⟨r6_i1043_box, 1, 4, false, [11334901736601], [50113430744731]⟩
theorem r6_i1043_sane : Sausage.Trk.leafSane r6_i1043_leaf = true := by decide +kernel
theorem r6_i1043_holds : Sausage.Trk.LeafCert.Holds r6_i1043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1043_c0),
    r6_i1043_final⟩
noncomputable def r6_i1044_leaf : Sausage.Trk.LeafCert := ⟨r6_i1044_box, 1, 8, false, [555585951316342, 468252236730526, 263509484760762, 140976240512318], [71462116327913, 221802408562110, 276091958535570, 500284859304350]⟩
theorem r6_i1044_sane : Sausage.Trk.leafSane r6_i1044_leaf = true := by decide +kernel
theorem r6_i1044_holds : Sausage.Trk.LeafCert.Holds r6_i1044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1044_c0) r6_i1044_c1) r6_i1044_c2) r6_i1044_c3),
    r6_i1044_final⟩
noncomputable def r6_i1045_leaf : Sausage.Trk.LeafCert := ⟨r6_i1045_box, 1, 4, false, [6710728860496], [50113430744731]⟩
theorem r6_i1045_sane : Sausage.Trk.leafSane r6_i1045_leaf = true := by decide +kernel
theorem r6_i1045_holds : Sausage.Trk.LeafCert.Holds r6_i1045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1045_c0),
    r6_i1045_final⟩
noncomputable def r6_i1046_leaf : Sausage.Trk.LeafCert := ⟨r6_i1046_box, 1, 8, false, [504000217846632, 211456106380537, 117163721765511, 81014724178283], [68209947402551, 545241628513782, 798015966054745, 1062940875659801]⟩
theorem r6_i1046_sane : Sausage.Trk.leafSane r6_i1046_leaf = true := by decide +kernel
theorem r6_i1046_holds : Sausage.Trk.LeafCert.Holds r6_i1046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1046_c0) r6_i1046_c1) r6_i1046_c2) r6_i1046_c3),
    r6_i1046_final⟩
noncomputable def r6_i1047_leaf : Sausage.Trk.LeafCert := ⟨r6_i1047_box, 1, 8, false, [433608870647953, 480667754438028, 266096522387333, 139908582881247], [68209947402551, 195528246388125, 270699333262706, 519067957391896]⟩
theorem r6_i1047_sane : Sausage.Trk.leafSane r6_i1047_leaf = true := by decide +kernel
theorem r6_i1047_holds : Sausage.Trk.LeafCert.Holds r6_i1047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1047_c0) r6_i1047_c1) r6_i1047_c2) r6_i1047_c3),
    r6_i1047_final⟩
noncomputable def r6_i1048_leaf : Sausage.Trk.LeafCert := ⟨r6_i1048_box, 1, 8, false, [543860235865664, 205186649035997, 115212580680862, 80539730030857], [68157981638000, 554984260388552, 809041327485182, 1068972028725135]⟩
theorem r6_i1048_sane : Sausage.Trk.leafSane r6_i1048_leaf = true := by decide +kernel
theorem r6_i1048_holds : Sausage.Trk.LeafCert.Holds r6_i1048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1048_c0) r6_i1048_c1) r6_i1048_c2) r6_i1048_c3),
    r6_i1048_final⟩
noncomputable def r6_i1049_leaf : Sausage.Trk.LeafCert := ⟨r6_i1049_box, 1, 8, false, [566384318781743, 205603223883932, 115202523943018, 80550765531911], [68209947402551, 552237025542060, 814253685846029, 1071755637832212]⟩
theorem r6_i1049_sane : Sausage.Trk.leafSane r6_i1049_leaf = true := by decide +kernel
theorem r6_i1049_holds : Sausage.Trk.LeafCert.Holds r6_i1049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1049_c0) r6_i1049_c1) r6_i1049_c2) r6_i1049_c3),
    r6_i1049_final⟩
noncomputable def s6_19_leaves : List Sausage.Trk.LeafCert := [r6_i1003_leaf, r6_i1004_leaf, r6_i1005_leaf, r6_i1006_leaf, r6_i1007_leaf, r6_i1008_leaf, r6_i1009_leaf, r6_i1010_leaf, r6_i1011_leaf, r6_i1012_leaf, r6_i1013_leaf, r6_i1014_leaf, r6_i1015_leaf, r6_i1016_leaf, r6_i1017_leaf, r6_i1018_leaf, r6_i1019_leaf, r6_i1020_leaf, r6_i1021_leaf, r6_i1022_leaf, r6_i1023_leaf, r6_i1024_leaf, r6_i1025_leaf, r6_i1026_leaf, r6_i1027_leaf, r6_i1028_leaf, r6_i1029_leaf, r6_i1030_leaf, r6_i1031_leaf, r6_i1032_leaf, r6_i1033_leaf, r6_i1034_leaf, r6_i1035_leaf, r6_i1036_leaf, r6_i1037_leaf, r6_i1038_leaf, r6_i1039_leaf, r6_i1040_leaf, r6_i1041_leaf, r6_i1042_leaf, r6_i1043_leaf, r6_i1044_leaf, r6_i1045_leaf, r6_i1046_leaf, r6_i1047_leaf, r6_i1048_leaf, r6_i1049_leaf]
theorem s6_19_holds : ∀ L ∈ s6_19_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i1003_holds (Sausage.Trk.holds_cons r6_i1004_holds (Sausage.Trk.holds_cons r6_i1005_holds (Sausage.Trk.holds_cons r6_i1006_holds (Sausage.Trk.holds_cons r6_i1007_holds (Sausage.Trk.holds_cons r6_i1008_holds (Sausage.Trk.holds_cons r6_i1009_holds (Sausage.Trk.holds_cons r6_i1010_holds (Sausage.Trk.holds_cons r6_i1011_holds (Sausage.Trk.holds_cons r6_i1012_holds (Sausage.Trk.holds_cons r6_i1013_holds (Sausage.Trk.holds_cons r6_i1014_holds (Sausage.Trk.holds_cons r6_i1015_holds (Sausage.Trk.holds_cons r6_i1016_holds (Sausage.Trk.holds_cons r6_i1017_holds (Sausage.Trk.holds_cons r6_i1018_holds (Sausage.Trk.holds_cons r6_i1019_holds (Sausage.Trk.holds_cons r6_i1020_holds (Sausage.Trk.holds_cons r6_i1021_holds (Sausage.Trk.holds_cons r6_i1022_holds (Sausage.Trk.holds_cons r6_i1023_holds (Sausage.Trk.holds_cons r6_i1024_holds (Sausage.Trk.holds_cons r6_i1025_holds (Sausage.Trk.holds_cons r6_i1026_holds (Sausage.Trk.holds_cons r6_i1027_holds (Sausage.Trk.holds_cons r6_i1028_holds (Sausage.Trk.holds_cons r6_i1029_holds (Sausage.Trk.holds_cons r6_i1030_holds (Sausage.Trk.holds_cons r6_i1031_holds (Sausage.Trk.holds_cons r6_i1032_holds (Sausage.Trk.holds_cons r6_i1033_holds (Sausage.Trk.holds_cons r6_i1034_holds (Sausage.Trk.holds_cons r6_i1035_holds (Sausage.Trk.holds_cons r6_i1036_holds (Sausage.Trk.holds_cons r6_i1037_holds (Sausage.Trk.holds_cons r6_i1038_holds (Sausage.Trk.holds_cons r6_i1039_holds (Sausage.Trk.holds_cons r6_i1040_holds (Sausage.Trk.holds_cons r6_i1041_holds (Sausage.Trk.holds_cons r6_i1042_holds (Sausage.Trk.holds_cons r6_i1043_holds (Sausage.Trk.holds_cons r6_i1044_holds (Sausage.Trk.holds_cons r6_i1045_holds (Sausage.Trk.holds_cons r6_i1046_holds (Sausage.Trk.holds_cons r6_i1047_holds (Sausage.Trk.holds_cons r6_i1048_holds (Sausage.Trk.holds_cons r6_i1049_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
