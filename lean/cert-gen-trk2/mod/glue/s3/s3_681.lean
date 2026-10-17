-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_681: 52 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_681.lean
import s3.s3_681
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r107_i48381_leaf : Sausage.Trk.LeafCert := ⟨r107_i48381_box, 1, 4, false, [27065447567381], [26446266364020]⟩
theorem r107_i48381_sane : Sausage.Trk.leafSane r107_i48381_leaf = true := by decide +kernel
theorem r107_i48381_holds : Sausage.Trk.LeafCert.Holds r107_i48381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48381_c0),
    r107_i48381_final⟩
noncomputable def r107_i48382_leaf : Sausage.Trk.LeafCert := ⟨r107_i48382_box, 1, 8, false, [633714058049929, 846237390939351, 621593145661081, 311151855089174], [48829995061787, 75662375781035, 85006434199834, 231335763109593]⟩
theorem r107_i48382_sane : Sausage.Trk.leafSane r107_i48382_leaf = true := by decide +kernel
theorem r107_i48382_holds : Sausage.Trk.LeafCert.Holds r107_i48382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48382_c0) r107_i48382_c1) r107_i48382_c2) r107_i48382_c3),
    r107_i48382_final⟩
noncomputable def r107_i48383_leaf : Sausage.Trk.LeafCert := ⟨r107_i48383_box, 1, 8, false, [1059716626452266, 838572481008270, 534551316973289, 222058362589085], [41015864524128, 87804484971335, 105183115423154, 418293557851398]⟩
theorem r107_i48383_sane : Sausage.Trk.leafSane r107_i48383_leaf = true := by decide +kernel
theorem r107_i48383_holds : Sausage.Trk.LeafCert.Holds r107_i48383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48383_c0) r107_i48383_c1) r107_i48383_c2) r107_i48383_c3),
    r107_i48383_final⟩
noncomputable def r107_i48384_leaf : Sausage.Trk.LeafCert := ⟨r107_i48384_box, 1, 8, false, [1174287638659292, 960378421628938, 655432302974404, 256242126223209], [40671113846279, 66511427516313, 75855485935112, 394926659967379]⟩
theorem r107_i48384_sane : Sausage.Trk.leafSane r107_i48384_leaf = true := by decide +kernel
theorem r107_i48384_holds : Sausage.Trk.LeafCert.Holds r107_i48384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48384_c0) r107_i48384_c1) r107_i48384_c2) r107_i48384_c3),
    r107_i48384_final⟩
noncomputable def r107_i48385_leaf : Sausage.Trk.LeafCert := ⟨r107_i48385_box, 1, 4, false, [26246773989544], [27000417302161]⟩
theorem r107_i48385_sane : Sausage.Trk.leafSane r107_i48385_leaf = true := by decide +kernel
theorem r107_i48385_holds : Sausage.Trk.LeafCert.Holds r107_i48385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48385_c0),
    r107_i48385_final⟩
noncomputable def r107_i48386_leaf : Sausage.Trk.LeafCert := ⟨r107_i48386_box, 1, 8, false, [702772890479095, 851952277190110, 616828531692140, 309260447193542], [48829995061787, 75662375781035, 85006434199834, 235485990906694]⟩
theorem r107_i48386_sane : Sausage.Trk.leafSane r107_i48386_leaf = true := by decide +kernel
theorem r107_i48386_holds : Sausage.Trk.LeafCert.Holds r107_i48386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48386_c0) r107_i48386_c1) r107_i48386_c2) r107_i48386_c3),
    r107_i48386_final⟩
noncomputable def r107_i48387_leaf : Sausage.Trk.LeafCert := ⟨r107_i48387_box, 1, 8, false, [987061106196741, 778277403963627, 506612129438240, 221905910130872], [38324287494368, 85104955393874, 102491538393394, 428414886917861]⟩
theorem r107_i48387_sane : Sausage.Trk.leafSane r107_i48387_leaf = true := by decide +kernel
theorem r107_i48387_holds : Sausage.Trk.LeafCert.Holds r107_i48387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48387_c0) r107_i48387_c1) r107_i48387_c2) r107_i48387_c3),
    r107_i48387_final⟩
noncomputable def r107_i48388_leaf : Sausage.Trk.LeafCert := ⟨r107_i48388_box, 1, 8, false, [1193341971960037, 930043926431134, 617049214049448, 255499749141215], [38999129668140, 64839443338173, 74183501756972, 403296787452498]⟩
theorem r107_i48388_sane : Sausage.Trk.leafSane r107_i48388_leaf = true := by decide +kernel
theorem r107_i48388_holds : Sausage.Trk.LeafCert.Holds r107_i48388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48388_c0) r107_i48388_c1) r107_i48388_c2) r107_i48388_c3),
    r107_i48388_final⟩
noncomputable def r107_i48389_leaf : Sausage.Trk.LeafCert := ⟨r107_i48389_box, 1, 8, false, [1017728648569153, 773588322787924, 502825504128158, 220417013403495], [37232278452076, 84020898899283, 101399529351102, 430234901988347]⟩
theorem r107_i48389_sane : Sausage.Trk.leafSane r107_i48389_leaf = true := by decide +kernel
theorem r107_i48389_holds : Sausage.Trk.LeafCert.Holds r107_i48389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48389_c0) r107_i48389_c1) r107_i48389_c2) r107_i48389_c3),
    r107_i48389_final⟩
noncomputable def r107_i48390_leaf : Sausage.Trk.LeafCert := ⟨r107_i48390_box, 1, 8, false, [1129422871871728, 921456893806783, 613216206382389, 253737590809361], [37907120625848, 63747434295881, 73091492714680, 405116802522984]⟩
theorem r107_i48390_sane : Sausage.Trk.leafSane r107_i48390_leaf = true := by decide +kernel
theorem r107_i48390_holds : Sausage.Trk.LeafCert.Holds r107_i48390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48390_c0) r107_i48390_c1) r107_i48390_c2) r107_i48390_c3),
    r107_i48390_final⟩
noncomputable def r107_i48391_leaf : Sausage.Trk.LeafCert := ⟨r107_i48391_box, 1, 8, false, [997522186667587, 759399952442086, 503201626442855, 220427973995341], [39416296536660, 86196964436166, 103583547435686, 435330944185709]⟩
theorem r107_i48391_sane : Sausage.Trk.leafSane r107_i48391_leaf = true := by decide +kernel
theorem r107_i48391_holds : Sausage.Trk.LeafCert.Holds r107_i48391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48391_c0) r107_i48391_c1) r107_i48391_c2) r107_i48391_c3),
    r107_i48391_final⟩
noncomputable def r107_i48392_leaf : Sausage.Trk.LeafCert := ⟨r107_i48392_box, 1, 8, false, [1146147046748705, 910788169795159, 612221018133936, 253577596628038], [40091138710431, 65931452380465, 75275510799264, 410212844720346]⟩
theorem r107_i48392_sane : Sausage.Trk.leafSane r107_i48392_leaf = true := by decide +kernel
theorem r107_i48392_holds : Sausage.Trk.LeafCert.Holds r107_i48392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48392_c0) r107_i48392_c1) r107_i48392_c2) r107_i48392_c3),
    r107_i48392_final⟩
noncomputable def r107_i48393_leaf : Sausage.Trk.LeafCert := ⟨r107_i48393_box, 1, 8, false, [948090298952996, 755449614516596, 499516591245912, 218951466328759], [38324287494368, 85112907941574, 102491538393394, 437150959256195]⟩
theorem r107_i48393_sane : Sausage.Trk.leafSane r107_i48393_leaf = true := by decide +kernel
theorem r107_i48393_holds : Sausage.Trk.LeafCert.Holds r107_i48393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48393_c0) r107_i48393_c1) r107_i48393_c2) r107_i48393_c3),
    r107_i48393_final⟩
noncomputable def r107_i48394_leaf : Sausage.Trk.LeafCert := ⟨r107_i48394_box, 1, 8, false, [1005926766308514, 903889828820065, 608514936045741, 251832048674331], [38999129668140, 64839443338173, 74183501756972, 412032859790832]⟩
theorem r107_i48394_sane : Sausage.Trk.leafSane r107_i48394_leaf = true := by decide +kernel
theorem r107_i48394_holds : Sausage.Trk.LeafCert.Holds r107_i48394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48394_c0) r107_i48394_c1) r107_i48394_c2) r107_i48394_c3),
    r107_i48394_final⟩
noncomputable def r107_i48395_leaf : Sausage.Trk.LeafCert := ⟨r107_i48395_box, 1, 8, false, [1028310781756095, 792215401392339, 486039483371358, 208815902538421], [40071501962035, 86860122409241, 104238752861061, 448799055707308]⟩
theorem r107_i48395_sane : Sausage.Trk.leafSane r107_i48395_leaf = true := by decide +kernel
theorem r107_i48395_holds : Sausage.Trk.LeafCert.Holds r107_i48395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48395_c0) r107_i48395_c1) r107_i48395_c2) r107_i48395_c3),
    r107_i48395_final⟩
noncomputable def r107_i48396_leaf : Sausage.Trk.LeafCert := ⟨r107_i48396_box, 1, 8, false, [1161194785288713, 947026920340339, 621574086978666, 244461079398526], [40486582157716, 66326895827749, 75670954246548, 420650399830888]⟩
theorem r107_i48396_sane : Sausage.Trk.leafSane r107_i48396_leaf = true := by decide +kernel
theorem r107_i48396_holds : Sausage.Trk.LeafCert.Holds r107_i48396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48396_c0) r107_i48396_c1) r107_i48396_c2) r107_i48396_c3),
    r107_i48396_final⟩
noncomputable def r107_i48397_leaf : Sausage.Trk.LeafCert := ⟨r107_i48397_box, 1, 4, false, [16840773092879], [25889375910950]⟩
theorem r107_i48397_sane : Sausage.Trk.leafSane r107_i48397_leaf = true := by decide +kernel
theorem r107_i48397_holds : Sausage.Trk.LeafCert.Holds r107_i48397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48397_c0),
    r107_i48397_final⟩
noncomputable def r107_i48398_leaf : Sausage.Trk.LeafCert := ⟨r107_i48398_box, 1, 8, false, [671236623054553, 809929576420695, 600279088223848, 294817937707479], [48930369325588, 75762750044836, 85106808463635, 240419788935272]⟩
theorem r107_i48398_sane : Sausage.Trk.leafSane r107_i48398_leaf = true := by decide +kernel
theorem r107_i48398_holds : Sausage.Trk.LeafCert.Holds r107_i48398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48398_c0) r107_i48398_c1) r107_i48398_c2) r107_i48398_c3),
    r107_i48398_final⟩
noncomputable def r107_i48399_leaf : Sausage.Trk.LeafCert := ⟨r107_i48399_box, 1, 8, false, [951295312354952, 774252397141128, 481523537363010, 207430872176099], [41015864524128, 87804484971335, 105183115423154, 455567466494958]⟩
theorem r107_i48399_sane : Sausage.Trk.leafSane r107_i48399_leaf = true := by decide +kernel
theorem r107_i48399_holds : Sausage.Trk.LeafCert.Holds r107_i48399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48399_c0) r107_i48399_c1) r107_i48399_c2) r107_i48399_c3),
    r107_i48399_final⟩
noncomputable def r107_i48400_leaf : Sausage.Trk.LeafCert := ⟨r107_i48400_box, 1, 8, false, [1094842487476067, 925751482208618, 615603054096124, 242630069158449], [40671113846279, 66511427516313, 75855485935112, 426658979745008]⟩
theorem r107_i48400_sane : Sausage.Trk.leafSane r107_i48400_leaf = true := by decide +kernel
theorem r107_i48400_holds : Sausage.Trk.LeafCert.Holds r107_i48400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48400_c0) r107_i48400_c1) r107_i48400_c2) r107_i48400_c3),
    r107_i48400_final⟩
noncomputable def r107_i48401_leaf : Sausage.Trk.LeafCert := ⟨r107_i48401_box, 1, 4, false, [24403808293928], [29545629523430]⟩
theorem r107_i48401_sane : Sausage.Trk.leafSane r107_i48401_leaf = true := by decide +kernel
theorem r107_i48401_holds : Sausage.Trk.LeafCert.Holds r107_i48401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48401_c0),
    r107_i48401_final⟩
noncomputable def r107_i48402_leaf : Sausage.Trk.LeafCert := ⟨r107_i48402_box, 1, 4, false, [15828622350459], [34302735588577]⟩
theorem r107_i48402_sane : Sausage.Trk.leafSane r107_i48402_leaf = true := by decide +kernel
theorem r107_i48402_holds : Sausage.Trk.LeafCert.Holds r107_i48402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48402_c0),
    r107_i48402_final⟩
noncomputable def r107_i48403_leaf : Sausage.Trk.LeafCert := ⟨r107_i48403_box, 1, 8, false, [924016764829585, 768048278081308, 501165062930327, 205542793050728], [40514557876480, 87295225775986, 104681808775506, 432913667256349]⟩
theorem r107_i48403_sane : Sausage.Trk.leafSane r107_i48403_leaf = true := by decide +kernel
theorem r107_i48403_holds : Sausage.Trk.LeafCert.Holds r107_i48403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48403_c0) r107_i48403_c1) r107_i48403_c2) r107_i48403_c3),
    r107_i48403_final⟩
noncomputable def r107_i48404_leaf : Sausage.Trk.LeafCert := ⟨r107_i48404_box, 1, 8, false, [1009813937787348, 828267067918821, 586862875269923, 231864614305143], [40396235939335, 66236549609369, 75580608028168, 412543992546000]⟩
theorem r107_i48404_sane : Sausage.Trk.leafSane r107_i48404_leaf = true := by decide +kernel
theorem r107_i48404_holds : Sausage.Trk.LeafCert.Holds r107_i48404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48404_c0) r107_i48404_c1) r107_i48404_c2) r107_i48404_c3),
    r107_i48404_final⟩
noncomputable def r107_i48405_leaf : Sausage.Trk.LeafCert := ⟨r107_i48405_box, 1, 8, false, [894556217203912, 769410230166026, 499991607331940, 204270378541638], [40514557876480, 87303178323686, 104681808775506, 435825691369127]⟩
theorem r107_i48405_sane : Sausage.Trk.leafSane r107_i48405_leaf = true := by decide +kernel
theorem r107_i48405_holds : Sausage.Trk.LeafCert.Holds r107_i48405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48405_c0) r107_i48405_c1) r107_i48405_c2) r107_i48405_c3),
    r107_i48405_final⟩
noncomputable def r107_i48406_leaf : Sausage.Trk.LeafCert := ⟨r107_i48406_box, 1, 8, false, [892137697450633, 828503823603976, 585730692722739, 230396871960944], [40396235939335, 66236549609369, 75580608028168, 415456016658779]⟩
theorem r107_i48406_sane : Sausage.Trk.leafSane r107_i48406_leaf = true := by decide +kernel
theorem r107_i48406_holds : Sausage.Trk.LeafCert.Holds r107_i48406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48406_c0) r107_i48406_c1) r107_i48406_c2) r107_i48406_c3),
    r107_i48406_final⟩
noncomputable def r107_i48407_leaf : Sausage.Trk.LeafCert := ⟨r107_i48407_box, 1, 8, false, [864073150523892, 747745520476656, 495151589332785, 202906322223782], [40514557876480, 87303178323686, 104681808775506, 441649739594683]⟩
theorem r107_i48407_sane : Sausage.Trk.leafSane r107_i48407_leaf = true := by decide +kernel
theorem r107_i48407_holds : Sausage.Trk.LeafCert.Holds r107_i48407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48407_c0) r107_i48407_c1) r107_i48407_c2) r107_i48407_c3),
    r107_i48407_final⟩
noncomputable def r107_i48408_leaf : Sausage.Trk.LeafCert := ⟨r107_i48408_box, 1, 8, false, [886314573656071, 839267779178114, 581708022436552, 228680516320668], [40396235939335, 66236549609369, 75580608028168, 421280064884335]⟩
theorem r107_i48408_sane : Sausage.Trk.leafSane r107_i48408_leaf = true := by decide +kernel
theorem r107_i48408_holds : Sausage.Trk.LeafCert.Holds r107_i48408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48408_c0) r107_i48408_c1) r107_i48408_c2) r107_i48408_c3),
    r107_i48408_final⟩
noncomputable def r107_i48409_leaf : Sausage.Trk.LeafCert := ⟨r107_i48409_box, 1, 8, false, [881137520183603, 782242801988364, 484708946586375, 193997926231875], [41015864524128, 87804484971335, 105183115423154, 452051928225777]⟩
theorem r107_i48409_sane : Sausage.Trk.leafSane r107_i48409_leaf = true := by decide +kernel
theorem r107_i48409_holds : Sausage.Trk.LeafCert.Holds r107_i48409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48409_c0) r107_i48409_c1) r107_i48409_c2) r107_i48409_c3),
    r107_i48409_final⟩
noncomputable def r107_i48410_leaf : Sausage.Trk.LeafCert := ⟨r107_i48410_box, 1, 8, false, [961818052535025, 848731105611258, 593588109201959, 222440004128969], [40671113846279, 66511427516313, 75855485935112, 428685030341759]⟩
theorem r107_i48410_sane : Sausage.Trk.leafSane r107_i48410_leaf = true := by decide +kernel
theorem r107_i48410_holds : Sausage.Trk.LeafCert.Holds r107_i48410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48410_c0) r107_i48410_c1) r107_i48410_c2) r107_i48410_c3),
    r107_i48410_final⟩
noncomputable def r107_i48411_leaf : Sausage.Trk.LeafCert := ⟨r107_i48411_box, 1, 4, false, [46735132843109], [32900569616050]⟩
theorem r107_i48411_sane : Sausage.Trk.leafSane r107_i48411_leaf = true := by decide +kernel
theorem r107_i48411_holds : Sausage.Trk.LeafCert.Holds r107_i48411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48411_c0),
    r107_i48411_final⟩
noncomputable def r107_i48412_leaf : Sausage.Trk.LeafCert := ⟨r107_i48412_box, 1, 4, false, [40485291292697], [39169822463564]⟩
theorem r107_i48412_sane : Sausage.Trk.leafSane r107_i48412_leaf = true := by decide +kernel
theorem r107_i48412_holds : Sausage.Trk.LeafCert.Holds r107_i48412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48412_c0),
    r107_i48412_final⟩
noncomputable def r107_i48413_leaf : Sausage.Trk.LeafCert := ⟨r107_i48413_box, 1, 4, false, [43899794760798], [32900569616050]⟩
theorem r107_i48413_sane : Sausage.Trk.leafSane r107_i48413_leaf = true := by decide +kernel
theorem r107_i48413_holds : Sausage.Trk.LeafCert.Holds r107_i48413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48413_c0),
    r107_i48413_final⟩
noncomputable def r107_i48414_leaf : Sausage.Trk.LeafCert := ⟨r107_i48414_box, 1, 4, false, [38783027136961], [39169822463564]⟩
theorem r107_i48414_sane : Sausage.Trk.leafSane r107_i48414_leaf = true := by decide +kernel
theorem r107_i48414_holds : Sausage.Trk.LeafCert.Holds r107_i48414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48414_c0),
    r107_i48414_final⟩
noncomputable def r107_i48415_leaf : Sausage.Trk.LeafCert := ⟨r107_i48415_box, 1, 8, false, [816158359938857, 703169095233233, 460800667507481, 192325720633544], [40514557876480, 87295225775986, 104681808775506, 470187575899909]⟩
theorem r107_i48415_sane : Sausage.Trk.leafSane r107_i48415_leaf = true := by decide +kernel
theorem r107_i48415_holds : Sausage.Trk.LeafCert.Holds r107_i48415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48415_c0) r107_i48415_c1) r107_i48415_c2) r107_i48415_c3),
    r107_i48415_final⟩
noncomputable def r107_i48416_leaf : Sausage.Trk.LeafCert := ⟨r107_i48416_box, 1, 8, false, [941881851779665, 828035286204481, 550912047993199, 219917558346456], [40396235939335, 66236549609369, 75580608028168, 444276312323629]⟩
theorem r107_i48416_sane : Sausage.Trk.leafSane r107_i48416_leaf = true := by decide +kernel
theorem r107_i48416_holds : Sausage.Trk.LeafCert.Holds r107_i48416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48416_c0) r107_i48416_c1) r107_i48416_c2) r107_i48416_c3),
    r107_i48416_final⟩
noncomputable def r107_i48417_leaf : Sausage.Trk.LeafCert := ⟨r107_i48417_box, 1, 8, false, [874383322725437, 706150734347592, 459913935372288, 191135487628128], [40514557876480, 87303178323686, 104681808775506, 473099600012687]⟩
theorem r107_i48417_sane : Sausage.Trk.leafSane r107_i48417_leaf = true := by decide +kernel
theorem r107_i48417_holds : Sausage.Trk.LeafCert.Holds r107_i48417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48417_c0) r107_i48417_c1) r107_i48417_c2) r107_i48417_c3),
    r107_i48417_final⟩
noncomputable def r107_i48418_leaf : Sausage.Trk.LeafCert := ⟨r107_i48418_box, 1, 8, false, [910084156484017, 829124017095038, 550034278089580, 218526211569037], [40396235939335, 66236549609369, 75580608028168, 447188336436408]⟩
theorem r107_i48418_sane : Sausage.Trk.leafSane r107_i48418_leaf = true := by decide +kernel
theorem r107_i48418_holds : Sausage.Trk.LeafCert.Holds r107_i48418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48418_c0) r107_i48418_c1) r107_i48418_c2) r107_i48418_c3),
    r107_i48418_final⟩
noncomputable def r107_i48419_leaf : Sausage.Trk.LeafCert := ⟨r107_i48419_box, 1, 8, false, [845702064622151, 687760550056353, 455645794060543, 189944767501381], [40514557876480, 87303178323686, 104681808775506, 478923648238243]⟩
theorem r107_i48419_sane : Sausage.Trk.leafSane r107_i48419_leaf = true := by decide +kernel
theorem r107_i48419_holds : Sausage.Trk.LeafCert.Holds r107_i48419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48419_c0) r107_i48419_c1) r107_i48419_c2) r107_i48419_c3),
    r107_i48419_final⟩
noncomputable def r107_i48420_leaf : Sausage.Trk.LeafCert := ⟨r107_i48420_box, 1, 8, false, [891854254602853, 811394742452372, 544873965690099, 216989643900588], [40396235939335, 66236549609369, 75580608028168, 453012384661964]⟩
theorem r107_i48420_sane : Sausage.Trk.leafSane r107_i48420_leaf = true := by decide +kernel
theorem r107_i48420_holds : Sausage.Trk.LeafCert.Holds r107_i48420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48420_c0) r107_i48420_c1) r107_i48420_c2) r107_i48420_c3),
    r107_i48420_final⟩
noncomputable def r107_i48421_leaf : Sausage.Trk.LeafCert := ⟨r107_i48421_box, 1, 8, false, [857986542763912, 722622438603877, 455083307966551, 181676198970231], [41015864524128, 87804484971335, 105183115423154, 489325836869337]⟩
theorem r107_i48421_sane : Sausage.Trk.leafSane r107_i48421_leaf = true := by decide +kernel
theorem r107_i48421_holds : Sausage.Trk.LeafCert.Holds r107_i48421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48421_c0) r107_i48421_c1) r107_i48421_c2) r107_i48421_c3),
    r107_i48421_final⟩
noncomputable def r107_i48422_leaf : Sausage.Trk.LeafCert := ⟨r107_i48422_box, 1, 8, false, [981821942517420, 850896325389982, 560998822304855, 211082357876238], [40671113846279, 66511427516313, 75855485935112, 460417350119388]⟩
theorem r107_i48422_sane : Sausage.Trk.leafSane r107_i48422_leaf = true := by decide +kernel
theorem r107_i48422_holds : Sausage.Trk.LeafCert.Holds r107_i48422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48422_c0) r107_i48422_c1) r107_i48422_c2) r107_i48422_c3),
    r107_i48422_final⟩
noncomputable def r107_i48423_leaf : Sausage.Trk.LeafCert := ⟨r107_i48423_box, 1, 4, false, [38761234737131], [32900569616050]⟩
theorem r107_i48423_sane : Sausage.Trk.leafSane r107_i48423_leaf = true := by decide +kernel
theorem r107_i48423_holds : Sausage.Trk.LeafCert.Holds r107_i48423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48423_c0),
    r107_i48423_final⟩
noncomputable def r107_i48424_leaf : Sausage.Trk.LeafCert := ⟨r107_i48424_box, 1, 4, false, [33218312729819], [39169822463564]⟩
theorem r107_i48424_sane : Sausage.Trk.leafSane r107_i48424_leaf = true := by decide +kernel
theorem r107_i48424_holds : Sausage.Trk.LeafCert.Holds r107_i48424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48424_c0),
    r107_i48424_final⟩
noncomputable def r107_i48425_leaf : Sausage.Trk.LeafCert := ⟨r107_i48425_box, 1, 4, false, [36128416210063], [32900569616050]⟩
theorem r107_i48425_sane : Sausage.Trk.leafSane r107_i48425_leaf = true := by decide +kernel
theorem r107_i48425_holds : Sausage.Trk.LeafCert.Holds r107_i48425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48425_c0),
    r107_i48425_final⟩
noncomputable def r107_i48426_leaf : Sausage.Trk.LeafCert := ⟨r107_i48426_box, 1, 4, false, [31597361458833], [39169822463564]⟩
theorem r107_i48426_sane : Sausage.Trk.leafSane r107_i48426_leaf = true := by decide +kernel
theorem r107_i48426_holds : Sausage.Trk.LeafCert.Holds r107_i48426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48426_c0),
    r107_i48426_final⟩
noncomputable def r107_i48427_leaf : Sausage.Trk.LeafCert := ⟨r107_i48427_box, 1, 8, false, [1159441309493978, 882182118419078, 602824816538174, 256699722811465], [40137176641972, 65792447956745, 75321548730804, 372813540061857]⟩
theorem r107_i48427_sane : Sausage.Trk.leafSane r107_i48427_leaf = true := by decide +kernel
theorem r107_i48427_holds : Sausage.Trk.LeafCert.Holds r107_i48427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48427_c0) r107_i48427_c1) r107_i48427_c2) r107_i48427_c3),
    r107_i48427_final⟩
noncomputable def r107_i48428_leaf : Sausage.Trk.LeafCert := ⟨r107_i48428_box, 1, 4, false, [2210201676867], [13710951046800]⟩
theorem r107_i48428_sane : Sausage.Trk.leafSane r107_i48428_leaf = true := by decide +kernel
theorem r107_i48428_holds : Sausage.Trk.LeafCert.Holds r107_i48428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48428_c0),
    r107_i48428_final⟩
noncomputable def r107_i48429_leaf : Sausage.Trk.LeafCert := ⟨r107_i48429_box, 1, 8, false, [1103425499489112, 873894751671252, 599084903065486, 254942277016578], [39121635641416, 64776906956190, 74306007730248, 374710023174079]⟩
theorem r107_i48429_sane : Sausage.Trk.leafSane r107_i48429_leaf = true := by decide +kernel
theorem r107_i48429_holds : Sausage.Trk.LeafCert.Holds r107_i48429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48429_c0) r107_i48429_c1) r107_i48429_c2) r107_i48429_c3),
    r107_i48429_final⟩
noncomputable def r107_i48430_leaf : Sausage.Trk.LeafCert := ⟨r107_i48430_box, 1, 8, false, [1233274875737552, 1019103817458567, 666761314148102, 269105718303769], [41546693193804, 68846071323755, 76731065282636, 376148616637360]⟩
theorem r107_i48430_sane : Sausage.Trk.leafSane r107_i48430_leaf = true := by decide +kernel
theorem r107_i48430_holds : Sausage.Trk.LeafCert.Holds r107_i48430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48430_c0) r107_i48430_c1) r107_i48430_c2) r107_i48430_c3),
    r107_i48430_final⟩
noncomputable def r107_i48431_leaf : Sausage.Trk.LeafCert := ⟨r107_i48431_box, 1, 8, false, [1115393596675986, 891828833580692, 596171235857694, 254744226509731], [40137176641972, 65792447956745, 75321548730804, 378637588287413]⟩
theorem r107_i48431_sane : Sausage.Trk.leafSane r107_i48431_leaf = true := by decide +kernel
theorem r107_i48431_holds : Sausage.Trk.LeafCert.Holds r107_i48431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48431_c0) r107_i48431_c1) r107_i48431_c2) r107_i48431_c3),
    r107_i48431_final⟩
noncomputable def r107_i48432_leaf : Sausage.Trk.LeafCert := ⟨r107_i48432_box, 1, 8, false, [1255575268194693, 1045646100406004, 665604493616310, 268814629070574], [41989787580825, 69738304313172, 77623298272053, 379952873739555]⟩
theorem r107_i48432_sane : Sausage.Trk.leafSane r107_i48432_leaf = true := by decide +kernel
theorem r107_i48432_holds : Sausage.Trk.LeafCert.Holds r107_i48432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48432_c0) r107_i48432_c1) r107_i48432_c2) r107_i48432_c3),
    r107_i48432_final⟩
noncomputable def s3_681_leaves : List Sausage.Trk.LeafCert := [r107_i48381_leaf, r107_i48382_leaf, r107_i48383_leaf, r107_i48384_leaf, r107_i48385_leaf, r107_i48386_leaf, r107_i48387_leaf, r107_i48388_leaf, r107_i48389_leaf, r107_i48390_leaf, r107_i48391_leaf, r107_i48392_leaf, r107_i48393_leaf, r107_i48394_leaf, r107_i48395_leaf, r107_i48396_leaf, r107_i48397_leaf, r107_i48398_leaf, r107_i48399_leaf, r107_i48400_leaf, r107_i48401_leaf, r107_i48402_leaf, r107_i48403_leaf, r107_i48404_leaf, r107_i48405_leaf, r107_i48406_leaf, r107_i48407_leaf, r107_i48408_leaf, r107_i48409_leaf, r107_i48410_leaf, r107_i48411_leaf, r107_i48412_leaf, r107_i48413_leaf, r107_i48414_leaf, r107_i48415_leaf, r107_i48416_leaf, r107_i48417_leaf, r107_i48418_leaf, r107_i48419_leaf, r107_i48420_leaf, r107_i48421_leaf, r107_i48422_leaf, r107_i48423_leaf, r107_i48424_leaf, r107_i48425_leaf, r107_i48426_leaf, r107_i48427_leaf, r107_i48428_leaf, r107_i48429_leaf, r107_i48430_leaf, r107_i48431_leaf, r107_i48432_leaf]
theorem s3_681_holds : ∀ L ∈ s3_681_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r107_i48381_holds (Sausage.Trk.holds_cons r107_i48382_holds (Sausage.Trk.holds_cons r107_i48383_holds (Sausage.Trk.holds_cons r107_i48384_holds (Sausage.Trk.holds_cons r107_i48385_holds (Sausage.Trk.holds_cons r107_i48386_holds (Sausage.Trk.holds_cons r107_i48387_holds (Sausage.Trk.holds_cons r107_i48388_holds (Sausage.Trk.holds_cons r107_i48389_holds (Sausage.Trk.holds_cons r107_i48390_holds (Sausage.Trk.holds_cons r107_i48391_holds (Sausage.Trk.holds_cons r107_i48392_holds (Sausage.Trk.holds_cons r107_i48393_holds (Sausage.Trk.holds_cons r107_i48394_holds (Sausage.Trk.holds_cons r107_i48395_holds (Sausage.Trk.holds_cons r107_i48396_holds (Sausage.Trk.holds_cons r107_i48397_holds (Sausage.Trk.holds_cons r107_i48398_holds (Sausage.Trk.holds_cons r107_i48399_holds (Sausage.Trk.holds_cons r107_i48400_holds (Sausage.Trk.holds_cons r107_i48401_holds (Sausage.Trk.holds_cons r107_i48402_holds (Sausage.Trk.holds_cons r107_i48403_holds (Sausage.Trk.holds_cons r107_i48404_holds (Sausage.Trk.holds_cons r107_i48405_holds (Sausage.Trk.holds_cons r107_i48406_holds (Sausage.Trk.holds_cons r107_i48407_holds (Sausage.Trk.holds_cons r107_i48408_holds (Sausage.Trk.holds_cons r107_i48409_holds (Sausage.Trk.holds_cons r107_i48410_holds (Sausage.Trk.holds_cons r107_i48411_holds (Sausage.Trk.holds_cons r107_i48412_holds (Sausage.Trk.holds_cons r107_i48413_holds (Sausage.Trk.holds_cons r107_i48414_holds (Sausage.Trk.holds_cons r107_i48415_holds (Sausage.Trk.holds_cons r107_i48416_holds (Sausage.Trk.holds_cons r107_i48417_holds (Sausage.Trk.holds_cons r107_i48418_holds (Sausage.Trk.holds_cons r107_i48419_holds (Sausage.Trk.holds_cons r107_i48420_holds (Sausage.Trk.holds_cons r107_i48421_holds (Sausage.Trk.holds_cons r107_i48422_holds (Sausage.Trk.holds_cons r107_i48423_holds (Sausage.Trk.holds_cons r107_i48424_holds (Sausage.Trk.holds_cons r107_i48425_holds (Sausage.Trk.holds_cons r107_i48426_holds (Sausage.Trk.holds_cons r107_i48427_holds (Sausage.Trk.holds_cons r107_i48428_holds (Sausage.Trk.holds_cons r107_i48429_holds (Sausage.Trk.holds_cons r107_i48430_holds (Sausage.Trk.holds_cons r107_i48431_holds (Sausage.Trk.holds_cons r107_i48432_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
