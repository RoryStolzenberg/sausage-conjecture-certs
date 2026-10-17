-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_586: 159 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_586.lean
import s3.s3_586
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r83_i35231_leaf : Sausage.Trk.LeafCert := ⟨r83_i35231_box, 1, 4, false, [5315797340846], [17439473041914]⟩
theorem r83_i35231_sane : Sausage.Trk.leafSane r83_i35231_leaf = true := by decide +kernel
theorem r83_i35231_holds : Sausage.Trk.LeafCert.Holds r83_i35231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35231_c0),
    r83_i35231_final⟩
noncomputable def r83_i35232_leaf : Sausage.Trk.LeafCert := ⟨r83_i35232_box, 1, 4, false, [17954223182349], [22803500920864]⟩
theorem r83_i35232_sane : Sausage.Trk.leafSane r83_i35232_leaf = true := by decide +kernel
theorem r83_i35232_holds : Sausage.Trk.LeafCert.Holds r83_i35232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35232_c0),
    r83_i35232_final⟩
noncomputable def r83_i35233_leaf : Sausage.Trk.LeafCert := ⟨r83_i35233_box, 1, 4, false, [11553057426877], [17877220670479]⟩
theorem r83_i35233_sane : Sausage.Trk.leafSane r83_i35233_leaf = true := by decide +kernel
theorem r83_i35233_holds : Sausage.Trk.LeafCert.Holds r83_i35233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35233_c0),
    r83_i35233_final⟩
noncomputable def r83_i35234_leaf : Sausage.Trk.LeafCert := ⟨r83_i35234_box, 1, 4, false, [39752972444050], [27729781171250]⟩
theorem r83_i35234_sane : Sausage.Trk.leafSane r83_i35234_leaf = true := by decide +kernel
theorem r83_i35234_holds : Sausage.Trk.LeafCert.Holds r83_i35234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35234_c0),
    r83_i35234_final⟩
noncomputable def r83_i35235_leaf : Sausage.Trk.LeafCert := ⟨r83_i35235_box, 1, 4, false, [32509573939774], [22803500920864]⟩
theorem r83_i35235_sane : Sausage.Trk.leafSane r83_i35235_leaf = true := by decide +kernel
theorem r83_i35235_holds : Sausage.Trk.LeafCert.Holds r83_i35235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35235_c0),
    r83_i35235_final⟩
noncomputable def r83_i35236_leaf : Sausage.Trk.LeafCert := ⟨r83_i35236_box, 1, 8, false, [813037400791830, 305143707753003, 161277827351213, 111276399886759], [39238814344307, 505256733457555, 790020575665869, 958389272801468]⟩
theorem r83_i35236_sane : Sausage.Trk.leafSane r83_i35236_leaf = true := by decide +kernel
theorem r83_i35236_holds : Sausage.Trk.LeafCert.Holds r83_i35236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35236_c0) r83_i35236_c1) r83_i35236_c2) r83_i35236_c3),
    r83_i35236_final⟩
noncomputable def r83_i35237_leaf : Sausage.Trk.LeafCert := ⟨r83_i35237_box, 1, 8, false, [870065829736167, 295908051391565, 158644378383994, 110589126215693], [39238814344307, 523730284396500, 815062500271995, 970294450073233]⟩
theorem r83_i35237_sane : Sausage.Trk.leafSane r83_i35237_leaf = true := by decide +kernel
theorem r83_i35237_holds : Sausage.Trk.LeafCert.Holds r83_i35237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35237_c0) r83_i35237_c1) r83_i35237_c2) r83_i35237_c3),
    r83_i35237_final⟩
noncomputable def r83_i35238_leaf : Sausage.Trk.LeafCert := ⟨r83_i35238_box, 1, 8, false, [829206950065165, 298135374898173, 159054299691518, 110733731378997], [39238814344307, 506488303520151, 791252145728466, 959620842864065]⟩
theorem r83_i35238_sane : Sausage.Trk.leafSane r83_i35238_leaf = true := by decide +kernel
theorem r83_i35238_holds : Sausage.Trk.LeafCert.Holds r83_i35238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35238_c0) r83_i35238_c1) r83_i35238_c2) r83_i35238_c3),
    r83_i35238_final⟩
noncomputable def r83_i35239_leaf : Sausage.Trk.LeafCert := ⟨r83_i35239_box, 1, 8, false, [853620298540597, 289171207311655, 156469828864065, 110050842552970], [39238814344307, 524961854459096, 816294070334591, 971526020135829]⟩
theorem r83_i35239_sane : Sausage.Trk.leafSane r83_i35239_leaf = true := by decide +kernel
theorem r83_i35239_holds : Sausage.Trk.LeafCert.Holds r83_i35239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35239_c0) r83_i35239_c1) r83_i35239_c2) r83_i35239_c3),
    r83_i35239_final⟩
noncomputable def r83_i35240_leaf : Sausage.Trk.LeafCert := ⟨r83_i35240_box, 1, 8, false, [859611222286887, 266920834322510, 143872867779605, 99387393474332], [41877854347513, 631425692744851, 922843996918772, 1203305487888572]⟩
theorem r83_i35240_sane : Sausage.Trk.leafSane r83_i35240_leaf = true := by decide +kernel
theorem r83_i35240_holds : Sausage.Trk.LeafCert.Holds r83_i35240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35240_c0) r83_i35240_c1) r83_i35240_c2) r83_i35240_c3),
    r83_i35240_final⟩
noncomputable def r83_i35241_leaf : Sausage.Trk.LeafCert := ⟨r83_i35241_box, 1, 8, false, [881211207238220, 259591194167965, 141695379556309, 98831436298729], [40646284284917, 649899243683796, 941317547857717, 1215210665160337]⟩
theorem r83_i35241_sane : Sausage.Trk.leafSane r83_i35241_leaf = true := by decide +kernel
theorem r83_i35241_holds : Sausage.Trk.LeafCert.Holds r83_i35241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35241_c0) r83_i35241_c1) r83_i35241_c2) r83_i35241_c3),
    r83_i35241_final⟩
noncomputable def r83_i35242_leaf : Sausage.Trk.LeafCert := ⟨r83_i35242_box, 1, 8, false, [842710071180595, 260716125823625, 141859262636817, 98901059439972], [43109424410110, 632657262807447, 930643940648549, 1204537057951169]⟩
theorem r83_i35242_sane : Sausage.Trk.leafSane r83_i35242_leaf = true := by decide +kernel
theorem r83_i35242_holds : Sausage.Trk.LeafCert.Holds r83_i35242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35242_c0) r83_i35242_c1) r83_i35242_c2) r83_i35242_c3),
    r83_i35242_final⟩
noncomputable def r83_i35243_leaf : Sausage.Trk.LeafCert := ⟨r83_i35243_box, 1, 4, false, [2834482941101], [17439473041914]⟩
theorem r83_i35243_sane : Sausage.Trk.leafSane r83_i35243_leaf = true := by decide +kernel
theorem r83_i35243_holds : Sausage.Trk.LeafCert.Holds r83_i35243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35243_c0),
    r83_i35243_final⟩
noncomputable def r83_i35244_leaf : Sausage.Trk.LeafCert := ⟨r83_i35244_box, 1, 8, false, [865409305926996, 309524866157913, 159517771416059, 107928952769174], [49299557835001, 520100140432531, 804863982640845, 973232679776444]⟩
theorem r83_i35244_sane : Sausage.Trk.leafSane r83_i35244_leaf = true := by decide +kernel
theorem r83_i35244_holds : Sausage.Trk.LeafCert.Holds r83_i35244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35244_c0) r83_i35244_c1) r83_i35244_c2) r83_i35244_c3),
    r83_i35244_final⟩
noncomputable def r83_i35245_leaf : Sausage.Trk.LeafCert := ⟨r83_i35245_box, 1, 8, false, [879581290056114, 300713190895147, 157140649465144, 107307301285712], [48067987772405, 538573691371476, 829905907246971, 985137857048209]⟩
theorem r83_i35245_sane : Sausage.Trk.leafSane r83_i35245_leaf = true := by decide +kernel
theorem r83_i35245_holds : Sausage.Trk.LeafCert.Holds r83_i35245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35245_c0) r83_i35245_c1) r83_i35245_c2) r83_i35245_c3),
    r83_i35245_final⟩
noncomputable def r83_i35246_leaf : Sausage.Trk.LeafCert := ⟨r83_i35246_box, 1, 4, false, [22195749414132], [27729781171250]⟩
theorem r83_i35246_sane : Sausage.Trk.leafSane r83_i35246_leaf = true := by decide +kernel
theorem r83_i35246_holds : Sausage.Trk.LeafCert.Holds r83_i35246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35246_c0),
    r83_i35246_final⟩
noncomputable def r83_i35247_leaf : Sausage.Trk.LeafCert := ⟨r83_i35247_box, 1, 4, false, [14736360364573], [22803500920864]⟩
theorem r83_i35247_sane : Sausage.Trk.leafSane r83_i35247_leaf = true := by decide +kernel
theorem r83_i35247_holds : Sausage.Trk.LeafCert.Holds r83_i35247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35247_c0),
    r83_i35247_final⟩
noncomputable def r83_i35248_leaf : Sausage.Trk.LeafCert := ⟨r83_i35248_box, 1, 4, false, [52476622560441], [39238814344307]⟩
theorem r83_i35248_sane : Sausage.Trk.leafSane r83_i35248_leaf = true := by decide +kernel
theorem r83_i35248_holds : Sausage.Trk.LeafCert.Holds r83_i35248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35248_c0),
    r83_i35248_final⟩
noncomputable def r83_i35249_leaf : Sausage.Trk.LeafCert := ⟨r83_i35249_box, 1, 4, false, [42507134952655], [39238814344307]⟩
theorem r83_i35249_sane : Sausage.Trk.leafSane r83_i35249_leaf = true := by decide +kernel
theorem r83_i35249_holds : Sausage.Trk.LeafCert.Holds r83_i35249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35249_c0),
    r83_i35249_final⟩
noncomputable def r83_i35250_leaf : Sausage.Trk.LeafCert := ⟨r83_i35250_box, 1, 4, false, [68352558216952], [39238814344307]⟩
theorem r83_i35250_sane : Sausage.Trk.leafSane r83_i35250_leaf = true := by decide +kernel
theorem r83_i35250_holds : Sausage.Trk.LeafCert.Holds r83_i35250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35250_c0),
    r83_i35250_final⟩
noncomputable def r83_i35251_leaf : Sausage.Trk.LeafCert := ⟨r83_i35251_box, 1, 4, false, [59439123750978], [39238814344307]⟩
theorem r83_i35251_sane : Sausage.Trk.leafSane r83_i35251_leaf = true := by decide +kernel
theorem r83_i35251_holds : Sausage.Trk.LeafCert.Holds r83_i35251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35251_c0),
    r83_i35251_final⟩
noncomputable def r83_i35252_leaf : Sausage.Trk.LeafCert := ⟨r83_i35252_box, 1, 8, false, [885885791950900, 245718974940958, 129790316580746, 88013059848721], [49299557835001, 638847396232339, 963193657040589, 1210727191376060]⟩
theorem r83_i35252_sane : Sausage.Trk.leafSane r83_i35252_leaf = true := by decide +kernel
theorem r83_i35252_holds : Sausage.Trk.LeafCert.Holds r83_i35252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35252_c0) r83_i35252_c1) r83_i35252_c2) r83_i35252_c3),
    r83_i35252_final⟩
noncomputable def r83_i35253_leaf : Sausage.Trk.LeafCert := ⟨r83_i35253_box, 1, 8, false, [888796193860937, 239410432691542, 127992073322698, 87555112994129], [48067987772405, 657320947171284, 988235581646715, 1222632368647825]⟩
theorem r83_i35253_sane : Sausage.Trk.leafSane r83_i35253_leaf = true := by decide +kernel
theorem r83_i35253_holds : Sausage.Trk.LeafCert.Holds r83_i35253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35253_c0) r83_i35253_c1) r83_i35253_c2) r83_i35253_c3),
    r83_i35253_final⟩
noncomputable def r83_i35254_leaf : Sausage.Trk.LeafCert := ⟨r83_i35254_box, 1, 4, false, [21322159141622], [27729781171250]⟩
theorem r83_i35254_sane : Sausage.Trk.leafSane r83_i35254_leaf = true := by decide +kernel
theorem r83_i35254_holds : Sausage.Trk.LeafCert.Holds r83_i35254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35254_c0),
    r83_i35254_final⟩
noncomputable def r83_i35255_leaf : Sausage.Trk.LeafCert := ⟨r83_i35255_box, 1, 4, false, [13343101116059], [22803500920864]⟩
theorem r83_i35255_sane : Sausage.Trk.leafSane r83_i35255_leaf = true := by decide +kernel
theorem r83_i35255_holds : Sausage.Trk.LeafCert.Holds r83_i35255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35255_c0),
    r83_i35255_final⟩
noncomputable def r83_i35256_leaf : Sausage.Trk.LeafCert := ⟨r83_i35256_box, 1, 4, true, [67628701363072], [17439473041914]⟩
theorem r83_i35256_sane : Sausage.Trk.leafSane r83_i35256_leaf = true := by decide +kernel
theorem r83_i35256_holds : Sausage.Trk.LeafCert.Holds r83_i35256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35256_c0),
    r83_i35256_final⟩
noncomputable def r83_i35257_leaf : Sausage.Trk.LeafCert := ⟨r83_i35257_box, 1, 4, true, [62103192315030], [17439473041914]⟩
theorem r83_i35257_sane : Sausage.Trk.leafSane r83_i35257_leaf = true := by decide +kernel
theorem r83_i35257_holds : Sausage.Trk.LeafCert.Holds r83_i35257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35257_c0),
    r83_i35257_final⟩
noncomputable def r83_i35258_leaf : Sausage.Trk.LeafCert := ⟨r83_i35258_box, 1, 4, true, [82868120543694], [17439473041914]⟩
theorem r83_i35258_sane : Sausage.Trk.leafSane r83_i35258_leaf = true := by decide +kernel
theorem r83_i35258_holds : Sausage.Trk.LeafCert.Holds r83_i35258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35258_c0),
    r83_i35258_final⟩
noncomputable def r83_i35259_leaf : Sausage.Trk.LeafCert := ⟨r83_i35259_box, 1, 4, true, [77771794865137], [17439473041914]⟩
theorem r83_i35259_sane : Sausage.Trk.leafSane r83_i35259_leaf = true := by decide +kernel
theorem r83_i35259_holds : Sausage.Trk.LeafCert.Holds r83_i35259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35259_c0),
    r83_i35259_final⟩
noncomputable def r83_i35260_leaf : Sausage.Trk.LeafCert := ⟨r83_i35260_box, 1, 4, true, [63382273514002], [17439473041914]⟩
theorem r83_i35260_sane : Sausage.Trk.leafSane r83_i35260_leaf = true := by decide +kernel
theorem r83_i35260_holds : Sausage.Trk.LeafCert.Holds r83_i35260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35260_c0),
    r83_i35260_final⟩
noncomputable def r83_i35261_leaf : Sausage.Trk.LeafCert := ⟨r83_i35261_box, 1, 4, true, [58168449525633], [17439473041914]⟩
theorem r83_i35261_sane : Sausage.Trk.leafSane r83_i35261_leaf = true := by decide +kernel
theorem r83_i35261_holds : Sausage.Trk.LeafCert.Holds r83_i35261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35261_c0),
    r83_i35261_final⟩
noncomputable def r83_i35262_leaf : Sausage.Trk.LeafCert := ⟨r83_i35262_box, 1, 4, true, [73142771311113], [17439473041914]⟩
theorem r83_i35262_sane : Sausage.Trk.leafSane r83_i35262_leaf = true := by decide +kernel
theorem r83_i35262_holds : Sausage.Trk.LeafCert.Holds r83_i35262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35262_c0),
    r83_i35262_final⟩
noncomputable def r83_i35263_leaf : Sausage.Trk.LeafCert := ⟨r83_i35263_box, 1, 4, true, [69032818832423], [17439473041914]⟩
theorem r83_i35263_sane : Sausage.Trk.leafSane r83_i35263_leaf = true := by decide +kernel
theorem r83_i35263_holds : Sausage.Trk.LeafCert.Holds r83_i35263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35263_c0),
    r83_i35263_final⟩
noncomputable def r83_i35264_leaf : Sausage.Trk.LeafCert := ⟨r83_i35264_box, 1, 4, true, [50782749232633], [17439473041914]⟩
theorem r83_i35264_sane : Sausage.Trk.leafSane r83_i35264_leaf = true := by decide +kernel
theorem r83_i35264_holds : Sausage.Trk.LeafCert.Holds r83_i35264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35264_c0),
    r83_i35264_final⟩
noncomputable def r83_i35265_leaf : Sausage.Trk.LeafCert := ⟨r83_i35265_box, 1, 4, true, [45038954189279], [17439473041914]⟩
theorem r83_i35265_sane : Sausage.Trk.leafSane r83_i35265_leaf = true := by decide +kernel
theorem r83_i35265_holds : Sausage.Trk.LeafCert.Holds r83_i35265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35265_c0),
    r83_i35265_final⟩
noncomputable def r83_i35266_leaf : Sausage.Trk.LeafCert := ⟨r83_i35266_box, 1, 4, true, [62048029473859], [17439473041914]⟩
theorem r83_i35266_sane : Sausage.Trk.leafSane r83_i35266_leaf = true := by decide +kernel
theorem r83_i35266_holds : Sausage.Trk.LeafCert.Holds r83_i35266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35266_c0),
    r83_i35266_final⟩
noncomputable def r83_i35267_leaf : Sausage.Trk.LeafCert := ⟨r83_i35267_box, 1, 4, true, [57077371560836], [17439473041914]⟩
theorem r83_i35267_sane : Sausage.Trk.leafSane r83_i35267_leaf = true := by decide +kernel
theorem r83_i35267_holds : Sausage.Trk.LeafCert.Holds r83_i35267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35267_c0),
    r83_i35267_final⟩
noncomputable def r83_i35268_leaf : Sausage.Trk.LeafCert := ⟨r83_i35268_box, 1, 4, true, [49260536107819], [17439473041914]⟩
theorem r83_i35268_sane : Sausage.Trk.leafSane r83_i35268_leaf = true := by decide +kernel
theorem r83_i35268_holds : Sausage.Trk.LeafCert.Holds r83_i35268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35268_c0),
    r83_i35268_final⟩
noncomputable def r83_i35269_leaf : Sausage.Trk.LeafCert := ⟨r83_i35269_box, 1, 4, true, [43913356015813], [17439473041914]⟩
theorem r83_i35269_sane : Sausage.Trk.leafSane r83_i35269_leaf = true := by decide +kernel
theorem r83_i35269_holds : Sausage.Trk.LeafCert.Holds r83_i35269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35269_c0),
    r83_i35269_final⟩
noncomputable def r83_i35270_leaf : Sausage.Trk.LeafCert := ⟨r83_i35270_box, 1, 4, true, [58754188298029], [17439473041914]⟩
theorem r83_i35270_sane : Sausage.Trk.leafSane r83_i35270_leaf = true := by decide +kernel
theorem r83_i35270_holds : Sausage.Trk.LeafCert.Holds r83_i35270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35270_c0),
    r83_i35270_final⟩
noncomputable def r83_i35271_leaf : Sausage.Trk.LeafCert := ⟨r83_i35271_box, 1, 4, true, [54071061162245], [17439473041914]⟩
theorem r83_i35271_sane : Sausage.Trk.leafSane r83_i35271_leaf = true := by decide +kernel
theorem r83_i35271_holds : Sausage.Trk.LeafCert.Holds r83_i35271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35271_c0),
    r83_i35271_final⟩
noncomputable def r83_i35272_leaf : Sausage.Trk.LeafCert := ⟨r83_i35272_box, 1, 4, true, [71923610729695], [21958331750928]⟩
theorem r83_i35272_sane : Sausage.Trk.leafSane r83_i35272_leaf = true := by decide +kernel
theorem r83_i35272_holds : Sausage.Trk.LeafCert.Holds r83_i35272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35272_c0),
    r83_i35272_final⟩
noncomputable def r83_i35273_leaf : Sausage.Trk.LeafCert := ⟨r83_i35273_box, 1, 4, true, [76968571149958], [26884612001313]⟩
theorem r83_i35273_sane : Sausage.Trk.leafSane r83_i35273_leaf = true := by decide +kernel
theorem r83_i35273_holds : Sausage.Trk.LeafCert.Holds r83_i35273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35273_c0),
    r83_i35273_final⟩
noncomputable def r83_i35274_leaf : Sausage.Trk.LeafCert := ⟨r83_i35274_box, 1, 4, true, [68224634835988], [21958331750928]⟩
theorem r83_i35274_sane : Sausage.Trk.leafSane r83_i35274_leaf = true := by decide +kernel
theorem r83_i35274_holds : Sausage.Trk.LeafCert.Holds r83_i35274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35274_c0),
    r83_i35274_final⟩
noncomputable def r83_i35275_leaf : Sausage.Trk.LeafCert := ⟨r83_i35275_box, 1, 4, true, [86033659991174], [39238814344307]⟩
theorem r83_i35275_sane : Sausage.Trk.leafSane r83_i35275_leaf = true := by decide +kernel
theorem r83_i35275_holds : Sausage.Trk.LeafCert.Holds r83_i35275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35275_c0),
    r83_i35275_final⟩
noncomputable def r83_i35276_leaf : Sausage.Trk.LeafCert := ⟨r83_i35276_box, 1, 4, true, [101833854967616], [39238814344307]⟩
theorem r83_i35276_sane : Sausage.Trk.leafSane r83_i35276_leaf = true := by decide +kernel
theorem r83_i35276_holds : Sausage.Trk.LeafCert.Holds r83_i35276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35276_c0),
    r83_i35276_final⟩
noncomputable def r83_i35277_leaf : Sausage.Trk.LeafCert := ⟨r83_i35277_box, 1, 4, true, [92692667336878], [39238814344307]⟩
theorem r83_i35277_sane : Sausage.Trk.leafSane r83_i35277_leaf = true := by decide +kernel
theorem r83_i35277_holds : Sausage.Trk.LeafCert.Holds r83_i35277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35277_c0),
    r83_i35277_final⟩
noncomputable def r83_i35278_leaf : Sausage.Trk.LeafCert := ⟨r83_i35278_box, 1, 4, true, [50340675303527], [21958331750928]⟩
theorem r83_i35278_sane : Sausage.Trk.leafSane r83_i35278_leaf = true := by decide +kernel
theorem r83_i35278_holds : Sausage.Trk.LeafCert.Holds r83_i35278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35278_c0),
    r83_i35278_final⟩
noncomputable def r83_i35279_leaf : Sausage.Trk.LeafCert := ⟨r83_i35279_box, 1, 4, true, [56130111036406], [26884612001313]⟩
theorem r83_i35279_sane : Sausage.Trk.leafSane r83_i35279_leaf = true := by decide +kernel
theorem r83_i35279_holds : Sausage.Trk.LeafCert.Holds r83_i35279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35279_c0),
    r83_i35279_final⟩
noncomputable def r83_i35280_leaf : Sausage.Trk.LeafCert := ⟨r83_i35280_box, 1, 4, true, [61155862868536], [21958331750928]⟩
theorem r83_i35280_sane : Sausage.Trk.leafSane r83_i35280_leaf = true := by decide +kernel
theorem r83_i35280_holds : Sausage.Trk.LeafCert.Holds r83_i35280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35280_c0),
    r83_i35280_final⟩
noncomputable def r83_i35281_leaf : Sausage.Trk.LeafCert := ⟨r83_i35281_box, 1, 8, false, [890773425786577, 318201525554695, 166813576659275, 114571009101903], [44972921059959, 525626064158259, 807148763682197, 975474416668583]⟩
theorem r83_i35281_sane : Sausage.Trk.leafSane r83_i35281_leaf = true := by decide +kernel
theorem r83_i35281_holds : Sausage.Trk.LeafCert.Holds r83_i35281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35281_c0) r83_i35281_c1) r83_i35281_c2) r83_i35281_c3),
    r83_i35281_final⟩
noncomputable def r83_i35282_leaf : Sausage.Trk.LeafCert := ⟨r83_i35282_box, 1, 8, false, [900762813445791, 309009604370063, 164245286395129, 113889896143564], [43741350997363, 544099615097204, 825622314621142, 987379593940347]⟩
theorem r83_i35282_sane : Sausage.Trk.leafSane r83_i35282_leaf = true := by decide +kernel
theorem r83_i35282_holds : Sausage.Trk.LeafCert.Holds r83_i35282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35282_c0) r83_i35282_c1) r83_i35282_c2) r83_i35282_c3),
    r83_i35282_final⟩
noncomputable def r83_i35283_leaf : Sausage.Trk.LeafCert := ⟨r83_i35283_box, 1, 4, false, [8762724699182], [17439473041914]⟩
theorem r83_i35283_sane : Sausage.Trk.leafSane r83_i35283_leaf = true := by decide +kernel
theorem r83_i35283_holds : Sausage.Trk.LeafCert.Holds r83_i35283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35283_c0),
    r83_i35283_final⟩
noncomputable def r83_i35284_leaf : Sausage.Trk.LeafCert := ⟨r83_i35284_box, 1, 4, false, [5822261750603], [17439473041914]⟩
theorem r83_i35284_sane : Sausage.Trk.leafSane r83_i35284_leaf = true := by decide +kernel
theorem r83_i35284_holds : Sausage.Trk.LeafCert.Holds r83_i35284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35284_c0),
    r83_i35284_final⟩
noncomputable def r83_i35285_leaf : Sausage.Trk.LeafCert := ⟨r83_i35285_box, 1, 4, false, [33585842700268], [35183767770648]⟩
theorem r83_i35285_sane : Sausage.Trk.leafSane r83_i35285_leaf = true := by decide +kernel
theorem r83_i35285_holds : Sausage.Trk.LeafCert.Holds r83_i35285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35285_c0),
    r83_i35285_final⟩
noncomputable def r83_i35286_leaf : Sausage.Trk.LeafCert := ⟨r83_i35286_box, 1, 4, false, [22780785074170], [30257487520262]⟩
theorem r83_i35286_sane : Sausage.Trk.leafSane r83_i35286_leaf = true := by decide +kernel
theorem r83_i35286_holds : Sausage.Trk.LeafCert.Holds r83_i35286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35286_c0),
    r83_i35286_final⟩
noncomputable def r83_i35287_leaf : Sausage.Trk.LeafCert := ⟨r83_i35287_box, 1, 4, false, [51638154047921], [39238814344307]⟩
theorem r83_i35287_sane : Sausage.Trk.leafSane r83_i35287_leaf = true := by decide +kernel
theorem r83_i35287_holds : Sausage.Trk.LeafCert.Holds r83_i35287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35287_c0),
    r83_i35287_final⟩
noncomputable def r83_i35288_leaf : Sausage.Trk.LeafCert := ⟨r83_i35288_box, 1, 4, false, [42083052715219], [35183767770648]⟩
theorem r83_i35288_sane : Sausage.Trk.leafSane r83_i35288_leaf = true := by decide +kernel
theorem r83_i35288_holds : Sausage.Trk.LeafCert.Holds r83_i35288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35288_c0),
    r83_i35288_final⟩
noncomputable def r83_i35289_leaf : Sausage.Trk.LeafCert := ⟨r83_i35289_box, 1, 8, false, [835638736370857, 287731520455275, 151524877670718, 104003791348469], [39238814344307, 518204360670771, 806252389712676, 968052713181095]⟩
theorem r83_i35289_sane : Sausage.Trk.leafSane r83_i35289_leaf = true := by decide +kernel
theorem r83_i35289_holds : Sausage.Trk.LeafCert.Holds r83_i35289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35289_c0) r83_i35289_c1) r83_i35289_c2) r83_i35289_c3),
    r83_i35289_final⟩
noncomputable def r83_i35290_leaf : Sausage.Trk.LeafCert := ⟨r83_i35290_box, 1, 8, false, [864562969490390, 279456920715669, 149187247644296, 103387095121863], [39238814344307, 536677911609716, 831294314318802, 979957890452859]⟩
theorem r83_i35290_sane : Sausage.Trk.leafSane r83_i35290_leaf = true := by decide +kernel
theorem r83_i35290_holds : Sausage.Trk.LeafCert.Holds r83_i35290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35290_c0) r83_i35290_c1) r83_i35290_c2) r83_i35290_c3),
    r83_i35290_final⟩
noncomputable def r83_i35291_leaf : Sausage.Trk.LeafCert := ⟨r83_i35291_box, 1, 8, false, [817747440308293, 281410363565794, 149537357960461, 103516676175874], [39238814344307, 519435930733367, 807483959775272, 969284283243691]⟩
theorem r83_i35291_sane : Sausage.Trk.leafSane r83_i35291_leaf = true := by decide +kernel
theorem r83_i35291_holds : Sausage.Trk.LeafCert.Holds r83_i35291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35291_c0) r83_i35291_c1) r83_i35291_c2) r83_i35291_c3),
    r83_i35291_final⟩
noncomputable def r83_i35292_leaf : Sausage.Trk.LeafCert := ⟨r83_i35292_box, 1, 8, false, [840165653405827, 273363741339842, 147240371657789, 102903666710283], [39238814344307, 537909481672312, 832525884381398, 981189460515456]⟩
theorem r83_i35292_sane : Sausage.Trk.leafSane r83_i35292_leaf = true := by decide +kernel
theorem r83_i35292_holds : Sausage.Trk.LeafCert.Holds r83_i35292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35292_c0) r83_i35292_c1) r83_i35292_c2) r83_i35292_c3),
    r83_i35292_final⟩
noncomputable def r83_i35293_leaf : Sausage.Trk.LeafCert := ⟨r83_i35293_box, 1, 8, false, [865329797811074, 252351721645854, 135433562641804, 93107446883298], [44972921059959, 644373319958067, 965478438081941, 1212968928268199]⟩
theorem r83_i35293_sane : Sausage.Trk.leafSane r83_i35293_leaf = true := by decide +kernel
theorem r83_i35293_holds : Sausage.Trk.LeafCert.Holds r83_i35293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35293_c0) r83_i35293_c1) r83_i35293_c2) r83_i35293_c3),
    r83_i35293_final⟩
noncomputable def r83_i35294_leaf : Sausage.Trk.LeafCert := ⟨r83_i35294_box, 1, 8, false, [901042971062935, 245768622746848, 133495995627560, 92607688628260], [43741350997363, 662846870897012, 983951989020886, 1224874105539963]⟩
theorem r83_i35294_sane : Sausage.Trk.leafSane r83_i35294_leaf = true := by decide +kernel
theorem r83_i35294_holds : Sausage.Trk.LeafCert.Holds r83_i35294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35294_c0) r83_i35294_c1) r83_i35294_c2) r83_i35294_c3),
    r83_i35294_final⟩
noncomputable def r83_i35295_leaf : Sausage.Trk.LeafCert := ⟨r83_i35295_box, 1, 4, false, [7137174657997], [17439473041914]⟩
theorem r83_i35295_sane : Sausage.Trk.leafSane r83_i35295_leaf = true := by decide +kernel
theorem r83_i35295_holds : Sausage.Trk.LeafCert.Holds r83_i35295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35295_c0),
    r83_i35295_final⟩
noncomputable def r83_i35296_leaf : Sausage.Trk.LeafCert := ⟨r83_i35296_box, 1, 4, false, [3692378589341], [17439473041914]⟩
theorem r83_i35296_sane : Sausage.Trk.leafSane r83_i35296_leaf = true := by decide +kernel
theorem r83_i35296_holds : Sausage.Trk.LeafCert.Holds r83_i35296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35296_c0),
    r83_i35296_final⟩
noncomputable def r83_i35297_leaf : Sausage.Trk.LeafCert := ⟨r83_i35297_box, 1, 4, false, [14602685391921], [35183767770648]⟩
theorem r83_i35297_sane : Sausage.Trk.leafSane r83_i35297_leaf = true := by decide +kernel
theorem r83_i35297_holds : Sausage.Trk.LeafCert.Holds r83_i35297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35297_c0),
    r83_i35297_final⟩
noncomputable def r83_i35298_leaf : Sausage.Trk.LeafCert := ⟨r83_i35298_box, 1, 4, false, [33983535545272], [39238814344307]⟩
theorem r83_i35298_sane : Sausage.Trk.leafSane r83_i35298_leaf = true := by decide +kernel
theorem r83_i35298_holds : Sausage.Trk.LeafCert.Holds r83_i35298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35298_c0),
    r83_i35298_final⟩
noncomputable def r83_i35299_leaf : Sausage.Trk.LeafCert := ⟨r83_i35299_box, 1, 4, false, [25284618395810], [35183767770648]⟩
theorem r83_i35299_sane : Sausage.Trk.leafSane r83_i35299_leaf = true := by decide +kernel
theorem r83_i35299_holds : Sausage.Trk.LeafCert.Holds r83_i35299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35299_c0),
    r83_i35299_final⟩
noncomputable def r83_i35300_leaf : Sausage.Trk.LeafCert := ⟨r83_i35300_box, 1, 4, false, [59709493880581], [39238814344307]⟩
theorem r83_i35300_sane : Sausage.Trk.leafSane r83_i35300_leaf = true := by decide +kernel
theorem r83_i35300_holds : Sausage.Trk.LeafCert.Holds r83_i35300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35300_c0),
    r83_i35300_final⟩
noncomputable def r83_i35301_leaf : Sausage.Trk.LeafCert := ⟨r83_i35301_box, 1, 4, false, [74524730672531], [39238814344307]⟩
theorem r83_i35301_sane : Sausage.Trk.leafSane r83_i35301_leaf = true := by decide +kernel
theorem r83_i35301_holds : Sausage.Trk.LeafCert.Holds r83_i35301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35301_c0),
    r83_i35301_final⟩
noncomputable def r83_i35302_leaf : Sausage.Trk.LeafCert := ⟨r83_i35302_box, 1, 4, false, [66323557817710], [39238814344307]⟩
theorem r83_i35302_sane : Sausage.Trk.leafSane r83_i35302_leaf = true := by decide +kernel
theorem r83_i35302_holds : Sausage.Trk.LeafCert.Holds r83_i35302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35302_c0),
    r83_i35302_final⟩
noncomputable def r83_i35303_leaf : Sausage.Trk.LeafCert := ⟨r83_i35303_box, 1, 4, false, [14297904347200], [35183767770648]⟩
theorem r83_i35303_sane : Sausage.Trk.leafSane r83_i35303_leaf = true := by decide +kernel
theorem r83_i35303_holds : Sausage.Trk.LeafCert.Holds r83_i35303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35303_c0),
    r83_i35303_final⟩
noncomputable def r83_i35304_leaf : Sausage.Trk.LeafCert := ⟨r83_i35304_box, 1, 4, false, [33242124129304], [39238814344307]⟩
theorem r83_i35304_sane : Sausage.Trk.leafSane r83_i35304_leaf = true := by decide +kernel
theorem r83_i35304_holds : Sausage.Trk.LeafCert.Holds r83_i35304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35304_c0),
    r83_i35304_final⟩
noncomputable def r83_i35305_leaf : Sausage.Trk.LeafCert := ⟨r83_i35305_box, 1, 4, false, [24062280165193], [35183767770648]⟩
theorem r83_i35305_sane : Sausage.Trk.leafSane r83_i35305_leaf = true := by decide +kernel
theorem r83_i35305_holds : Sausage.Trk.LeafCert.Holds r83_i35305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35305_c0),
    r83_i35305_final⟩
noncomputable def r83_i35306_leaf : Sausage.Trk.LeafCert := ⟨r83_i35306_box, 1, 4, true, [64856548094673], [17439473041914]⟩
theorem r83_i35306_sane : Sausage.Trk.leafSane r83_i35306_leaf = true := by decide +kernel
theorem r83_i35306_holds : Sausage.Trk.LeafCert.Holds r83_i35306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35306_c0),
    r83_i35306_final⟩
noncomputable def r83_i35307_leaf : Sausage.Trk.LeafCert := ⟨r83_i35307_box, 1, 4, true, [62159348049908], [17439473041914]⟩
theorem r83_i35307_sane : Sausage.Trk.leafSane r83_i35307_leaf = true := by decide +kernel
theorem r83_i35307_holds : Sausage.Trk.LeafCert.Holds r83_i35307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35307_c0),
    r83_i35307_final⟩
noncomputable def r83_i35308_leaf : Sausage.Trk.LeafCert := ⟨r83_i35308_box, 1, 4, true, [80288537062632], [17439473041914]⟩
theorem r83_i35308_sane : Sausage.Trk.leafSane r83_i35308_leaf = true := by decide +kernel
theorem r83_i35308_holds : Sausage.Trk.LeafCert.Holds r83_i35308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35308_c0),
    r83_i35308_final⟩
noncomputable def r83_i35309_leaf : Sausage.Trk.LeafCert := ⟨r83_i35309_box, 1, 4, true, [72695581377290], [17439473041914]⟩
theorem r83_i35309_sane : Sausage.Trk.leafSane r83_i35309_leaf = true := by decide +kernel
theorem r83_i35309_holds : Sausage.Trk.LeafCert.Holds r83_i35309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35309_c0),
    r83_i35309_final⟩
noncomputable def r83_i35310_leaf : Sausage.Trk.LeafCert := ⟨r83_i35310_box, 1, 4, true, [60762999706774], [17439473041914]⟩
theorem r83_i35310_sane : Sausage.Trk.leafSane r83_i35310_leaf = true := by decide +kernel
theorem r83_i35310_holds : Sausage.Trk.LeafCert.Holds r83_i35310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35310_c0),
    r83_i35310_final⟩
noncomputable def r83_i35311_leaf : Sausage.Trk.LeafCert := ⟨r83_i35311_box, 1, 4, true, [55449827795213], [17439473041914]⟩
theorem r83_i35311_sane : Sausage.Trk.leafSane r83_i35311_leaf = true := by decide +kernel
theorem r83_i35311_holds : Sausage.Trk.LeafCert.Holds r83_i35311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35311_c0),
    r83_i35311_final⟩
noncomputable def r83_i35312_leaf : Sausage.Trk.LeafCert := ⟨r83_i35312_box, 1, 4, true, [71043079043703], [17439473041914]⟩
theorem r83_i35312_sane : Sausage.Trk.leafSane r83_i35312_leaf = true := by decide +kernel
theorem r83_i35312_holds : Sausage.Trk.LeafCert.Holds r83_i35312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35312_c0),
    r83_i35312_final⟩
noncomputable def r83_i35313_leaf : Sausage.Trk.LeafCert := ⟨r83_i35313_box, 1, 4, true, [81925106047463], [17439473041914]⟩
theorem r83_i35313_sane : Sausage.Trk.leafSane r83_i35313_leaf = true := by decide +kernel
theorem r83_i35313_holds : Sausage.Trk.LeafCert.Holds r83_i35313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35313_c0),
    r83_i35313_final⟩
noncomputable def r83_i35314_leaf : Sausage.Trk.LeafCert := ⟨r83_i35314_box, 1, 4, true, [47904103436465], [17439473041914]⟩
theorem r83_i35314_sane : Sausage.Trk.leafSane r83_i35314_leaf = true := by decide +kernel
theorem r83_i35314_holds : Sausage.Trk.LeafCert.Holds r83_i35314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35314_c0),
    r83_i35314_final⟩
noncomputable def r83_i35315_leaf : Sausage.Trk.LeafCert := ⟨r83_i35315_box, 1, 4, true, [79765999192883], [16206503792270]⟩
theorem r83_i35315_sane : Sausage.Trk.leafSane r83_i35315_leaf = true := by decide +kernel
theorem r83_i35315_holds : Sausage.Trk.LeafCert.Holds r83_i35315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35315_c0),
    r83_i35315_final⟩
noncomputable def r83_i35316_leaf : Sausage.Trk.LeafCert := ⟨r83_i35316_box, 1, 4, true, [72354728468108], [16206503792270]⟩
theorem r83_i35316_sane : Sausage.Trk.leafSane r83_i35316_leaf = true := by decide +kernel
theorem r83_i35316_holds : Sausage.Trk.LeafCert.Holds r83_i35316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35316_c0),
    r83_i35316_final⟩
noncomputable def r83_i35317_leaf : Sausage.Trk.LeafCert := ⟨r83_i35317_box, 1, 4, true, [67045800629787], [16206503792270]⟩
theorem r83_i35317_sane : Sausage.Trk.leafSane r83_i35317_leaf = true := by decide +kernel
theorem r83_i35317_holds : Sausage.Trk.LeafCert.Holds r83_i35317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35317_c0),
    r83_i35317_final⟩
noncomputable def r83_i35318_leaf : Sausage.Trk.LeafCert := ⟨r83_i35318_box, 1, 4, true, [78755353163235], [16206503792270]⟩
theorem r83_i35318_sane : Sausage.Trk.leafSane r83_i35318_leaf = true := by decide +kernel
theorem r83_i35318_holds : Sausage.Trk.LeafCert.Holds r83_i35318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35318_c0),
    r83_i35318_final⟩
noncomputable def r83_i35319_leaf : Sausage.Trk.LeafCert := ⟨r83_i35319_box, 1, 4, true, [74743490704019], [16206503792270]⟩
theorem r83_i35319_sane : Sausage.Trk.leafSane r83_i35319_leaf = true := by decide +kernel
theorem r83_i35319_holds : Sausage.Trk.LeafCert.Holds r83_i35319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35319_c0),
    r83_i35319_final⟩
noncomputable def r83_i35320_leaf : Sausage.Trk.LeafCert := ⟨r83_i35320_box, 1, 4, true, [84601862149245], [16206503792270]⟩
theorem r83_i35320_sane : Sausage.Trk.leafSane r83_i35320_leaf = true := by decide +kernel
theorem r83_i35320_holds : Sausage.Trk.LeafCert.Holds r83_i35320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35320_c0),
    r83_i35320_final⟩
noncomputable def r83_i35321_leaf : Sausage.Trk.LeafCert := ⟨r83_i35321_box, 1, 4, true, [79797079031560], [16206503792270]⟩
theorem r83_i35321_sane : Sausage.Trk.leafSane r83_i35321_leaf = true := by decide +kernel
theorem r83_i35321_holds : Sausage.Trk.LeafCert.Holds r83_i35321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35321_c0),
    r83_i35321_final⟩
noncomputable def r83_i35322_leaf : Sausage.Trk.LeafCert := ⟨r83_i35322_box, 1, 4, true, [86613406279062], [16206503792270]⟩
theorem r83_i35322_sane : Sausage.Trk.leafSane r83_i35322_leaf = true := by decide +kernel
theorem r83_i35322_holds : Sausage.Trk.LeafCert.Holds r83_i35322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35322_c0),
    r83_i35322_final⟩
noncomputable def r83_i35323_leaf : Sausage.Trk.LeafCert := ⟨r83_i35323_box, 1, 4, true, [82903445101804], [16206503792270]⟩
theorem r83_i35323_sane : Sausage.Trk.leafSane r83_i35323_leaf = true := by decide +kernel
theorem r83_i35323_holds : Sausage.Trk.LeafCert.Holds r83_i35323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35323_c0),
    r83_i35323_final⟩
noncomputable def r83_i35324_leaf : Sausage.Trk.LeafCert := ⟨r83_i35324_box, 1, 4, true, [87251891195216], [21457400101041]⟩
theorem r83_i35324_sane : Sausage.Trk.leafSane r83_i35324_leaf = true := by decide +kernel
theorem r83_i35324_holds : Sausage.Trk.LeafCert.Holds r83_i35324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35324_c0),
    r83_i35324_final⟩
noncomputable def r83_i35325_leaf : Sausage.Trk.LeafCert := ⟨r83_i35325_box, 1, 4, true, [94451487824282], [16708455500230]⟩
theorem r83_i35325_sane : Sausage.Trk.leafSane r83_i35325_leaf = true := by decide +kernel
theorem r83_i35325_holds : Sausage.Trk.LeafCert.Holds r83_i35325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35325_c0),
    r83_i35325_final⟩
noncomputable def r83_i35326_leaf : Sausage.Trk.LeafCert := ⟨r83_i35326_box, 1, 4, true, [87125654724484], [26206344701853]⟩
theorem r83_i35326_sane : Sausage.Trk.leafSane r83_i35326_leaf = true := by decide +kernel
theorem r83_i35326_holds : Sausage.Trk.LeafCert.Holds r83_i35326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35326_c0),
    r83_i35326_final⟩
noncomputable def r83_i35327_leaf : Sausage.Trk.LeafCert := ⟨r83_i35327_box, 1, 4, true, [94193716601201], [21457400101041]⟩
theorem r83_i35327_sane : Sausage.Trk.leafSane r83_i35327_leaf = true := by decide +kernel
theorem r83_i35327_holds : Sausage.Trk.LeafCert.Holds r83_i35327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35327_c0),
    r83_i35327_final⟩
noncomputable def r83_i35328_leaf : Sausage.Trk.LeafCert := ⟨r83_i35328_box, 1, 4, true, [66898024171156], [16206503792270]⟩
theorem r83_i35328_sane : Sausage.Trk.leafSane r83_i35328_leaf = true := by decide +kernel
theorem r83_i35328_holds : Sausage.Trk.LeafCert.Holds r83_i35328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35328_c0),
    r83_i35328_final⟩
noncomputable def r83_i35329_leaf : Sausage.Trk.LeafCert := ⟨r83_i35329_box, 1, 4, true, [62185912455776], [16206503792270]⟩
theorem r83_i35329_sane : Sausage.Trk.leafSane r83_i35329_leaf = true := by decide +kernel
theorem r83_i35329_holds : Sausage.Trk.LeafCert.Holds r83_i35329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35329_c0),
    r83_i35329_final⟩
noncomputable def r83_i35330_leaf : Sausage.Trk.LeafCert := ⟨r83_i35330_box, 1, 4, true, [63831429603044], [16206503792270]⟩
theorem r83_i35330_sane : Sausage.Trk.leafSane r83_i35330_leaf = true := by decide +kernel
theorem r83_i35330_holds : Sausage.Trk.LeafCert.Holds r83_i35330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35330_c0),
    r83_i35330_final⟩
noncomputable def r83_i35331_leaf : Sausage.Trk.LeafCert := ⟨r83_i35331_box, 1, 4, true, [60426253309119], [16206503792270]⟩
theorem r83_i35331_sane : Sausage.Trk.leafSane r83_i35331_leaf = true := by decide +kernel
theorem r83_i35331_holds : Sausage.Trk.LeafCert.Holds r83_i35331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35331_c0),
    r83_i35331_final⟩
noncomputable def r83_i35332_leaf : Sausage.Trk.LeafCert := ⟨r83_i35332_box, 1, 4, false, [7676921871347], [16206503792270]⟩
theorem r83_i35332_sane : Sausage.Trk.leafSane r83_i35332_leaf = true := by decide +kernel
theorem r83_i35332_holds : Sausage.Trk.LeafCert.Holds r83_i35332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35332_c0),
    r83_i35332_final⟩
noncomputable def r83_i35333_leaf : Sausage.Trk.LeafCert := ⟨r83_i35333_box, 1, 4, false, [13948017593166], [16206503792270]⟩
theorem r83_i35333_sane : Sausage.Trk.leafSane r83_i35333_leaf = true := by decide +kernel
theorem r83_i35333_holds : Sausage.Trk.LeafCert.Holds r83_i35333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35333_c0),
    r83_i35333_final⟩
noncomputable def r83_i35334_leaf : Sausage.Trk.LeafCert := ⟨r83_i35334_box, 1, 4, false, [20475702782867], [16206503792270]⟩
theorem r83_i35334_sane : Sausage.Trk.leafSane r83_i35334_leaf = true := by decide +kernel
theorem r83_i35334_holds : Sausage.Trk.LeafCert.Holds r83_i35334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35334_c0),
    r83_i35334_final⟩
noncomputable def r83_i35335_leaf : Sausage.Trk.LeafCert := ⟨r83_i35335_box, 1, 4, false, [22900145032750], [16206503792270]⟩
theorem r83_i35335_sane : Sausage.Trk.leafSane r83_i35335_leaf = true := by decide +kernel
theorem r83_i35335_holds : Sausage.Trk.LeafCert.Holds r83_i35335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35335_c0),
    r83_i35335_final⟩
noncomputable def r83_i35336_leaf : Sausage.Trk.LeafCert := ⟨r83_i35336_box, 1, 4, false, [52000191992275], [35342989250443]⟩
theorem r83_i35336_sane : Sausage.Trk.leafSane r83_i35336_leaf = true := by decide +kernel
theorem r83_i35336_holds : Sausage.Trk.LeafCert.Holds r83_i35336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35336_c0),
    r83_i35336_final⟩
noncomputable def r83_i35337_leaf : Sausage.Trk.LeafCert := ⟨r83_i35337_box, 1, 4, false, [42605966245447], [30594044649631]⟩
theorem r83_i35337_sane : Sausage.Trk.leafSane r83_i35337_leaf = true := by decide +kernel
theorem r83_i35337_holds : Sausage.Trk.LeafCert.Holds r83_i35337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35337_c0),
    r83_i35337_final⟩
noncomputable def r83_i35338_leaf : Sausage.Trk.LeafCert := ⟨r83_i35338_box, 1, 4, false, [68833757908530], [36464633532608]⟩
theorem r83_i35338_sane : Sausage.Trk.leafSane r83_i35338_leaf = true := by decide +kernel
theorem r83_i35338_holds : Sausage.Trk.LeafCert.Holds r83_i35338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35338_c0),
    r83_i35338_final⟩
noncomputable def r83_i35339_leaf : Sausage.Trk.LeafCert := ⟨r83_i35339_box, 1, 4, false, [59523731158775], [35342989250443]⟩
theorem r83_i35339_sane : Sausage.Trk.leafSane r83_i35339_leaf = true := by decide +kernel
theorem r83_i35339_holds : Sausage.Trk.LeafCert.Holds r83_i35339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35339_c0),
    r83_i35339_final⟩
noncomputable def r83_i35340_leaf : Sausage.Trk.LeafCert := ⟨r83_i35340_box, 1, 8, false, [870313263663564, 270343256693331, 141136588358560, 95475649424127], [41930303305798, 573768251730751, 878235711064018, 1087363798664921]⟩
theorem r83_i35340_sane : Sausage.Trk.leafSane r83_i35340_leaf = true := by decide +kernel
theorem r83_i35340_holds : Sausage.Trk.LeafCert.Holds r83_i35340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35340_c0) r83_i35340_c1) r83_i35340_c2) r83_i35340_c3),
    r83_i35340_final⟩
noncomputable def r83_i35341_leaf : Sausage.Trk.LeafCert := ⟨r83_i35341_box, 1, 8, false, [934533222087123, 263276173807665, 139170695992438, 94971486159441], [40743067155595, 591576793983795, 902376179451477, 1098840414783549]⟩
theorem r83_i35341_sane : Sausage.Trk.leafSane r83_i35341_leaf = true := by decide +kernel
theorem r83_i35341_holds : Sausage.Trk.LeafCert.Holds r83_i35341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35341_c0) r83_i35341_c1) r83_i35341_c2) r83_i35341_c3),
    r83_i35341_final⟩
noncomputable def r83_i35342_leaf : Sausage.Trk.LeafCert := ⟨r83_i35342_box, 1, 4, false, [2493786154566], [16206503792270]⟩
theorem r83_i35342_sane : Sausage.Trk.leafSane r83_i35342_leaf = true := by decide +kernel
theorem r83_i35342_holds : Sausage.Trk.LeafCert.Holds r83_i35342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35342_c0),
    r83_i35342_final⟩
noncomputable def r83_i35343_leaf : Sausage.Trk.LeafCert := ⟨r83_i35343_box, 1, 4, false, [3932764365847], [16206503792270]⟩
theorem r83_i35343_sane : Sausage.Trk.leafSane r83_i35343_leaf = true := by decide +kernel
theorem r83_i35343_holds : Sausage.Trk.LeafCert.Holds r83_i35343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35343_c0),
    r83_i35343_final⟩
noncomputable def r83_i35344_leaf : Sausage.Trk.LeafCert := ⟨r83_i35344_box, 1, 4, false, [32813252996346], [35342989250443]⟩
theorem r83_i35344_sane : Sausage.Trk.leafSane r83_i35344_leaf = true := by decide +kernel
theorem r83_i35344_holds : Sausage.Trk.LeafCert.Holds r83_i35344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35344_c0),
    r83_i35344_final⟩
noncomputable def r83_i35345_leaf : Sausage.Trk.LeafCert := ⟨r83_i35345_box, 1, 4, false, [22993827195014], [30594044649631]⟩
theorem r83_i35345_sane : Sausage.Trk.leafSane r83_i35345_leaf = true := by decide +kernel
theorem r83_i35345_holds : Sausage.Trk.LeafCert.Holds r83_i35345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35345_c0),
    r83_i35345_final⟩
noncomputable def r83_i35346_leaf : Sausage.Trk.LeafCert := ⟨r83_i35346_box, 1, 4, false, [49543352757091], [36464633532608]⟩
theorem r83_i35346_sane : Sausage.Trk.leafSane r83_i35346_leaf = true := by decide +kernel
theorem r83_i35346_holds : Sausage.Trk.LeafCert.Holds r83_i35346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35346_c0),
    r83_i35346_final⟩
noncomputable def r83_i35347_leaf : Sausage.Trk.LeafCert := ⟨r83_i35347_box, 1, 4, false, [40803710041066], [35342989250443]⟩
theorem r83_i35347_sane : Sausage.Trk.leafSane r83_i35347_leaf = true := by decide +kernel
theorem r83_i35347_holds : Sausage.Trk.LeafCert.Holds r83_i35347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35347_c0),
    r83_i35347_final⟩
noncomputable def r83_i35348_leaf : Sausage.Trk.LeafCert := ⟨r83_i35348_box, 1, 4, true, [89457143152633], [16206503792270]⟩
theorem r83_i35348_sane : Sausage.Trk.leafSane r83_i35348_leaf = true := by decide +kernel
theorem r83_i35348_holds : Sausage.Trk.LeafCert.Holds r83_i35348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35348_c0),
    r83_i35348_final⟩
noncomputable def r83_i35349_leaf : Sausage.Trk.LeafCert := ⟨r83_i35349_box, 1, 4, true, [83499986102174], [16206503792270]⟩
theorem r83_i35349_sane : Sausage.Trk.leafSane r83_i35349_leaf = true := by decide +kernel
theorem r83_i35349_holds : Sausage.Trk.LeafCert.Holds r83_i35349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35349_c0),
    r83_i35349_final⟩
noncomputable def r83_i35350_leaf : Sausage.Trk.LeafCert := ⟨r83_i35350_box, 1, 4, true, [97778628155013], [16206503792270]⟩
theorem r83_i35350_sane : Sausage.Trk.leafSane r83_i35350_leaf = true := by decide +kernel
theorem r83_i35350_holds : Sausage.Trk.LeafCert.Holds r83_i35350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35350_c0),
    r83_i35350_final⟩
noncomputable def r83_i35351_leaf : Sausage.Trk.LeafCert := ⟨r83_i35351_box, 1, 4, true, [92422594887187], [16206503792270]⟩
theorem r83_i35351_sane : Sausage.Trk.leafSane r83_i35351_leaf = true := by decide +kernel
theorem r83_i35351_holds : Sausage.Trk.LeafCert.Holds r83_i35351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35351_c0),
    r83_i35351_final⟩
noncomputable def r83_i35352_leaf : Sausage.Trk.LeafCert := ⟨r83_i35352_box, 1, 4, true, [81896315378637], [16206503792270]⟩
theorem r83_i35352_sane : Sausage.Trk.leafSane r83_i35352_leaf = true := by decide +kernel
theorem r83_i35352_holds : Sausage.Trk.LeafCert.Holds r83_i35352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35352_c0),
    r83_i35352_final⟩
noncomputable def r83_i35353_leaf : Sausage.Trk.LeafCert := ⟨r83_i35353_box, 1, 4, true, [84544765896236], [16206503792270]⟩
theorem r83_i35353_sane : Sausage.Trk.leafSane r83_i35353_leaf = true := by decide +kernel
theorem r83_i35353_holds : Sausage.Trk.LeafCert.Holds r83_i35353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35353_c0),
    r83_i35353_final⟩
noncomputable def r83_i35354_leaf : Sausage.Trk.LeafCert := ⟨r83_i35354_box, 1, 4, true, [92004057868988], [16206503792270]⟩
theorem r83_i35354_sane : Sausage.Trk.leafSane r83_i35354_leaf = true := by decide +kernel
theorem r83_i35354_holds : Sausage.Trk.LeafCert.Holds r83_i35354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35354_c0),
    r83_i35354_final⟩
noncomputable def r83_i35355_leaf : Sausage.Trk.LeafCert := ⟨r83_i35355_box, 1, 4, true, [104262158071890], [16206503792270]⟩
theorem r83_i35355_sane : Sausage.Trk.leafSane r83_i35355_leaf = true := by decide +kernel
theorem r83_i35355_holds : Sausage.Trk.LeafCert.Holds r83_i35355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35355_c0),
    r83_i35355_final⟩
noncomputable def r83_i35356_leaf : Sausage.Trk.LeafCert := ⟨r83_i35356_box, 1, 4, true, [65999695461426], [16206503792270]⟩
theorem r83_i35356_sane : Sausage.Trk.leafSane r83_i35356_leaf = true := by decide +kernel
theorem r83_i35356_holds : Sausage.Trk.LeafCert.Holds r83_i35356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35356_c0),
    r83_i35356_final⟩
noncomputable def r83_i35357_leaf : Sausage.Trk.LeafCert := ⟨r83_i35357_box, 1, 4, true, [60117322345602], [16206503792270]⟩
theorem r83_i35357_sane : Sausage.Trk.leafSane r83_i35357_leaf = true := by decide +kernel
theorem r83_i35357_holds : Sausage.Trk.LeafCert.Holds r83_i35357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35357_c0),
    r83_i35357_final⟩
noncomputable def r83_i35358_leaf : Sausage.Trk.LeafCert := ⟨r83_i35358_box, 1, 4, true, [82874782172880], [16206503792270]⟩
theorem r83_i35358_sane : Sausage.Trk.leafSane r83_i35358_leaf = true := by decide +kernel
theorem r83_i35358_holds : Sausage.Trk.LeafCert.Holds r83_i35358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35358_c0),
    r83_i35358_final⟩
noncomputable def r83_i35359_leaf : Sausage.Trk.LeafCert := ⟨r83_i35359_box, 1, 4, true, [77502888457825], [16206503792270]⟩
theorem r83_i35359_sane : Sausage.Trk.leafSane r83_i35359_leaf = true := by decide +kernel
theorem r83_i35359_holds : Sausage.Trk.LeafCert.Holds r83_i35359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35359_c0),
    r83_i35359_final⟩
noncomputable def r83_i35360_leaf : Sausage.Trk.LeafCert := ⟨r83_i35360_box, 1, 4, true, [67611431853652], [16206503792270]⟩
theorem r83_i35360_sane : Sausage.Trk.leafSane r83_i35360_leaf = true := by decide +kernel
theorem r83_i35360_holds : Sausage.Trk.LeafCert.Holds r83_i35360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35360_c0),
    r83_i35360_final⟩
noncomputable def r83_i35361_leaf : Sausage.Trk.LeafCert := ⟨r83_i35361_box, 1, 4, true, [62153806867136], [16206503792270]⟩
theorem r83_i35361_sane : Sausage.Trk.leafSane r83_i35361_leaf = true := by decide +kernel
theorem r83_i35361_holds : Sausage.Trk.LeafCert.Holds r83_i35361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35361_c0),
    r83_i35361_final⟩
noncomputable def r83_i35362_leaf : Sausage.Trk.LeafCert := ⟨r83_i35362_box, 1, 4, true, [76070420403255], [16206503792270]⟩
theorem r83_i35362_sane : Sausage.Trk.leafSane r83_i35362_leaf = true := by decide +kernel
theorem r83_i35362_holds : Sausage.Trk.LeafCert.Holds r83_i35362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35362_c0),
    r83_i35362_final⟩
noncomputable def r83_i35363_leaf : Sausage.Trk.LeafCert := ⟨r83_i35363_box, 1, 4, true, [71214598325644], [16206503792270]⟩
theorem r83_i35363_sane : Sausage.Trk.leafSane r83_i35363_leaf = true := by decide +kernel
theorem r83_i35363_holds : Sausage.Trk.LeafCert.Holds r83_i35363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35363_c0),
    r83_i35363_final⟩
noncomputable def r83_i35364_leaf : Sausage.Trk.LeafCert := ⟨r83_i35364_box, 1, 4, true, [82593215676460], [16206503792270]⟩
theorem r83_i35364_sane : Sausage.Trk.leafSane r83_i35364_leaf = true := by decide +kernel
theorem r83_i35364_holds : Sausage.Trk.LeafCert.Holds r83_i35364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35364_c0),
    r83_i35364_final⟩
noncomputable def r83_i35365_leaf : Sausage.Trk.LeafCert := ⟨r83_i35365_box, 1, 4, true, [77355186986921], [16206503792270]⟩
theorem r83_i35365_sane : Sausage.Trk.leafSane r83_i35365_leaf = true := by decide +kernel
theorem r83_i35365_holds : Sausage.Trk.LeafCert.Holds r83_i35365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35365_c0),
    r83_i35365_final⟩
noncomputable def r83_i35366_leaf : Sausage.Trk.LeafCert := ⟨r83_i35366_box, 1, 4, true, [88324593986643], [16708455500230]⟩
theorem r83_i35366_sane : Sausage.Trk.leafSane r83_i35366_leaf = true := by decide +kernel
theorem r83_i35366_holds : Sausage.Trk.LeafCert.Holds r83_i35366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35366_c0),
    r83_i35366_final⟩
noncomputable def r83_i35367_leaf : Sausage.Trk.LeafCert := ⟨r83_i35367_box, 1, 4, true, [83739096831580], [16206503792270]⟩
theorem r83_i35367_sane : Sausage.Trk.leafSane r83_i35367_leaf = true := by decide +kernel
theorem r83_i35367_holds : Sausage.Trk.LeafCert.Holds r83_i35367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35367_c0),
    r83_i35367_final⟩
noncomputable def r83_i35368_leaf : Sausage.Trk.LeafCert := ⟨r83_i35368_box, 1, 4, true, [112392536016941], [30955289302664]⟩
theorem r83_i35368_sane : Sausage.Trk.leafSane r83_i35368_leaf = true := by decide +kernel
theorem r83_i35368_holds : Sausage.Trk.LeafCert.Holds r83_i35368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35368_c0),
    r83_i35368_final⟩
noncomputable def r83_i35369_leaf : Sausage.Trk.LeafCert := ⟨r83_i35369_box, 1, 4, true, [102565443614353], [26206344701853]⟩
theorem r83_i35369_sane : Sausage.Trk.leafSane r83_i35369_leaf = true := by decide +kernel
theorem r83_i35369_holds : Sausage.Trk.LeafCert.Holds r83_i35369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35369_c0),
    r83_i35369_final⟩
noncomputable def r83_i35370_leaf : Sausage.Trk.LeafCert := ⟨r83_i35370_box, 1, 4, true, [110971811412968], [35704233903476]⟩
theorem r83_i35370_sane : Sausage.Trk.leafSane r83_i35370_leaf = true := by decide +kernel
theorem r83_i35370_holds : Sausage.Trk.LeafCert.Holds r83_i35370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35370_c0),
    r83_i35370_final⟩
noncomputable def r83_i35371_leaf : Sausage.Trk.LeafCert := ⟨r83_i35371_box, 1, 4, true, [101790002425316], [30955289302664]⟩
theorem r83_i35371_sane : Sausage.Trk.leafSane r83_i35371_leaf = true := by decide +kernel
theorem r83_i35371_holds : Sausage.Trk.LeafCert.Holds r83_i35371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35371_c0),
    r83_i35371_final⟩
noncomputable def r83_i35372_leaf : Sausage.Trk.LeafCert := ⟨r83_i35372_box, 1, 4, true, [67695674730440], [16206503792270]⟩
theorem r83_i35372_sane : Sausage.Trk.leafSane r83_i35372_leaf = true := by decide +kernel
theorem r83_i35372_holds : Sausage.Trk.LeafCert.Holds r83_i35372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35372_c0),
    r83_i35372_final⟩
noncomputable def r83_i35373_leaf : Sausage.Trk.LeafCert := ⟨r83_i35373_box, 1, 4, true, [62286551904777], [16206503792270]⟩
theorem r83_i35373_sane : Sausage.Trk.leafSane r83_i35373_leaf = true := by decide +kernel
theorem r83_i35373_holds : Sausage.Trk.LeafCert.Holds r83_i35373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35373_c0),
    r83_i35373_final⟩
noncomputable def r83_i35374_leaf : Sausage.Trk.LeafCert := ⟨r83_i35374_box, 1, 4, true, [73210757269213], [16206503792270]⟩
theorem r83_i35374_sane : Sausage.Trk.leafSane r83_i35374_leaf = true := by decide +kernel
theorem r83_i35374_holds : Sausage.Trk.LeafCert.Holds r83_i35374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35374_c0),
    r83_i35374_final⟩
noncomputable def r83_i35375_leaf : Sausage.Trk.LeafCert := ⟨r83_i35375_box, 1, 4, true, [69392737881402], [16206503792270]⟩
theorem r83_i35375_sane : Sausage.Trk.leafSane r83_i35375_leaf = true := by decide +kernel
theorem r83_i35375_holds : Sausage.Trk.LeafCert.Holds r83_i35375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35375_c0),
    r83_i35375_final⟩
noncomputable def r83_i35376_leaf : Sausage.Trk.LeafCert := ⟨r83_i35376_box, 1, 4, true, [62972036343010], [16206503792270]⟩
theorem r83_i35376_sane : Sausage.Trk.leafSane r83_i35376_leaf = true := by decide +kernel
theorem r83_i35376_holds : Sausage.Trk.LeafCert.Holds r83_i35376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35376_c0),
    r83_i35376_final⟩
noncomputable def r83_i35377_leaf : Sausage.Trk.LeafCert := ⟨r83_i35377_box, 1, 4, true, [72890355506236], [16206503792270]⟩
theorem r83_i35377_sane : Sausage.Trk.leafSane r83_i35377_leaf = true := by decide +kernel
theorem r83_i35377_holds : Sausage.Trk.LeafCert.Holds r83_i35377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35377_c0),
    r83_i35377_final⟩
noncomputable def r83_i35378_leaf : Sausage.Trk.LeafCert := ⟨r83_i35378_box, 1, 4, true, [63317004193393], [16708455500230]⟩
theorem r83_i35378_sane : Sausage.Trk.leafSane r83_i35378_leaf = true := by decide +kernel
theorem r83_i35378_holds : Sausage.Trk.LeafCert.Holds r83_i35378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35378_c0),
    r83_i35378_final⟩
noncomputable def r83_i35379_leaf : Sausage.Trk.LeafCert := ⟨r83_i35379_box, 1, 4, true, [73509166108082], [16206503792270]⟩
theorem r83_i35379_sane : Sausage.Trk.leafSane r83_i35379_leaf = true := by decide +kernel
theorem r83_i35379_holds : Sausage.Trk.LeafCert.Holds r83_i35379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35379_c0),
    r83_i35379_final⟩
noncomputable def r83_i35380_leaf : Sausage.Trk.LeafCert := ⟨r83_i35380_box, 1, 4, false, [11382439861650], [16206503792270]⟩
theorem r83_i35380_sane : Sausage.Trk.leafSane r83_i35380_leaf = true := by decide +kernel
theorem r83_i35380_holds : Sausage.Trk.LeafCert.Holds r83_i35380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35380_c0),
    r83_i35380_final⟩
noncomputable def r83_i35381_leaf : Sausage.Trk.LeafCert := ⟨r83_i35381_box, 1, 4, false, [12511668158098], [16206503792270]⟩
theorem r83_i35381_sane : Sausage.Trk.leafSane r83_i35381_leaf = true := by decide +kernel
theorem r83_i35381_holds : Sausage.Trk.LeafCert.Holds r83_i35381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35381_c0),
    r83_i35381_final⟩
noncomputable def r83_i35382_leaf : Sausage.Trk.LeafCert := ⟨r83_i35382_box, 1, 4, false, [23110896108775], [16206503792270]⟩
theorem r83_i35382_sane : Sausage.Trk.leafSane r83_i35382_leaf = true := by decide +kernel
theorem r83_i35382_holds : Sausage.Trk.LeafCert.Holds r83_i35382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35382_c0),
    r83_i35382_final⟩
noncomputable def r83_i35383_leaf : Sausage.Trk.LeafCert := ⟨r83_i35383_box, 1, 4, false, [20569943524794], [16206503792270]⟩
theorem r83_i35383_sane : Sausage.Trk.leafSane r83_i35383_leaf = true := by decide +kernel
theorem r83_i35383_holds : Sausage.Trk.LeafCert.Holds r83_i35383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35383_c0),
    r83_i35383_final⟩
noncomputable def r83_i35384_leaf : Sausage.Trk.LeafCert := ⟨r83_i35384_box, 1, 4, false, [47698019618067], [32968516950037]⟩
theorem r83_i35384_sane : Sausage.Trk.leafSane r83_i35384_leaf = true := by decide +kernel
theorem r83_i35384_holds : Sausage.Trk.LeafCert.Holds r83_i35384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35384_c0),
    r83_i35384_final⟩
noncomputable def r83_i35385_leaf : Sausage.Trk.LeafCert := ⟨r83_i35385_box, 1, 4, false, [37537208520034], [28219572349226]⟩
theorem r83_i35385_sane : Sausage.Trk.leafSane r83_i35385_leaf = true := by decide +kernel
theorem r83_i35385_holds : Sausage.Trk.LeafCert.Holds r83_i35385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35385_c0),
    r83_i35385_final⟩
noncomputable def r83_i35386_leaf : Sausage.Trk.LeafCert := ⟨r83_i35386_box, 1, 4, false, [64160954739561], [36464633532608]⟩
theorem r83_i35386_sane : Sausage.Trk.leafSane r83_i35386_leaf = true := by decide +kernel
theorem r83_i35386_holds : Sausage.Trk.LeafCert.Holds r83_i35386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35386_c0),
    r83_i35386_final⟩
noncomputable def r83_i35387_leaf : Sausage.Trk.LeafCert := ⟨r83_i35387_box, 1, 4, false, [54914056256043], [32968516950037]⟩
theorem r83_i35387_sane : Sausage.Trk.leafSane r83_i35387_leaf = true := by decide +kernel
theorem r83_i35387_holds : Sausage.Trk.LeafCert.Holds r83_i35387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35387_c0),
    r83_i35387_final⟩
noncomputable def r83_i35388_leaf : Sausage.Trk.LeafCert := ⟨r83_i35388_box, 1, 8, false, [912350822382780, 289890830469543, 155465676679557, 107713944474077], [36464633532608, 575250819369785, 867054426434220, 1085680403236747]⟩
theorem r83_i35388_sane : Sausage.Trk.leafSane r83_i35388_leaf = true := by decide +kernel
theorem r83_i35388_holds : Sausage.Trk.LeafCert.Holds r83_i35388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35388_c0) r83_i35388_c1) r83_i35388_c2) r83_i35388_c3),
    r83_i35388_final⟩
noncomputable def r83_i35389_leaf : Sausage.Trk.LeafCert := ⟨r83_i35389_box, 1, 4, false, [204113690983], [16206503792270]⟩
theorem r83_i35389_sane : Sausage.Trk.leafSane r83_i35389_leaf = true := by decide +kernel
theorem r83_i35389_holds : Sausage.Trk.LeafCert.Holds r83_i35389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35389_c0),
    r83_i35389_final⟩
noncomputable def s3_586_leaves : List Sausage.Trk.LeafCert := [r83_i35231_leaf, r83_i35232_leaf, r83_i35233_leaf, r83_i35234_leaf, r83_i35235_leaf, r83_i35236_leaf, r83_i35237_leaf, r83_i35238_leaf, r83_i35239_leaf, r83_i35240_leaf, r83_i35241_leaf, r83_i35242_leaf, r83_i35243_leaf, r83_i35244_leaf, r83_i35245_leaf, r83_i35246_leaf, r83_i35247_leaf, r83_i35248_leaf, r83_i35249_leaf, r83_i35250_leaf, r83_i35251_leaf, r83_i35252_leaf, r83_i35253_leaf, r83_i35254_leaf, r83_i35255_leaf, r83_i35256_leaf, r83_i35257_leaf, r83_i35258_leaf, r83_i35259_leaf, r83_i35260_leaf, r83_i35261_leaf, r83_i35262_leaf, r83_i35263_leaf, r83_i35264_leaf, r83_i35265_leaf, r83_i35266_leaf, r83_i35267_leaf, r83_i35268_leaf, r83_i35269_leaf, r83_i35270_leaf, r83_i35271_leaf, r83_i35272_leaf, r83_i35273_leaf, r83_i35274_leaf, r83_i35275_leaf, r83_i35276_leaf, r83_i35277_leaf, r83_i35278_leaf, r83_i35279_leaf, r83_i35280_leaf, r83_i35281_leaf, r83_i35282_leaf, r83_i35283_leaf, r83_i35284_leaf, r83_i35285_leaf, r83_i35286_leaf, r83_i35287_leaf, r83_i35288_leaf, r83_i35289_leaf, r83_i35290_leaf, r83_i35291_leaf, r83_i35292_leaf, r83_i35293_leaf, r83_i35294_leaf, r83_i35295_leaf, r83_i35296_leaf, r83_i35297_leaf, r83_i35298_leaf, r83_i35299_leaf, r83_i35300_leaf, r83_i35301_leaf, r83_i35302_leaf, r83_i35303_leaf, r83_i35304_leaf, r83_i35305_leaf, r83_i35306_leaf, r83_i35307_leaf, r83_i35308_leaf, r83_i35309_leaf, r83_i35310_leaf, r83_i35311_leaf, r83_i35312_leaf, r83_i35313_leaf, r83_i35314_leaf, r83_i35315_leaf, r83_i35316_leaf, r83_i35317_leaf, r83_i35318_leaf, r83_i35319_leaf, r83_i35320_leaf, r83_i35321_leaf, r83_i35322_leaf, r83_i35323_leaf, r83_i35324_leaf, r83_i35325_leaf, r83_i35326_leaf, r83_i35327_leaf, r83_i35328_leaf, r83_i35329_leaf, r83_i35330_leaf, r83_i35331_leaf, r83_i35332_leaf, r83_i35333_leaf, r83_i35334_leaf, r83_i35335_leaf, r83_i35336_leaf, r83_i35337_leaf, r83_i35338_leaf, r83_i35339_leaf, r83_i35340_leaf, r83_i35341_leaf, r83_i35342_leaf, r83_i35343_leaf, r83_i35344_leaf, r83_i35345_leaf, r83_i35346_leaf, r83_i35347_leaf, r83_i35348_leaf, r83_i35349_leaf, r83_i35350_leaf, r83_i35351_leaf, r83_i35352_leaf, r83_i35353_leaf, r83_i35354_leaf, r83_i35355_leaf, r83_i35356_leaf, r83_i35357_leaf, r83_i35358_leaf, r83_i35359_leaf, r83_i35360_leaf, r83_i35361_leaf, r83_i35362_leaf, r83_i35363_leaf, r83_i35364_leaf, r83_i35365_leaf, r83_i35366_leaf, r83_i35367_leaf, r83_i35368_leaf, r83_i35369_leaf, r83_i35370_leaf, r83_i35371_leaf, r83_i35372_leaf, r83_i35373_leaf, r83_i35374_leaf, r83_i35375_leaf, r83_i35376_leaf, r83_i35377_leaf, r83_i35378_leaf, r83_i35379_leaf, r83_i35380_leaf, r83_i35381_leaf, r83_i35382_leaf, r83_i35383_leaf, r83_i35384_leaf, r83_i35385_leaf, r83_i35386_leaf, r83_i35387_leaf, r83_i35388_leaf, r83_i35389_leaf]
theorem s3_586_holds : ∀ L ∈ s3_586_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r83_i35231_holds (Sausage.Trk.holds_cons r83_i35232_holds (Sausage.Trk.holds_cons r83_i35233_holds (Sausage.Trk.holds_cons r83_i35234_holds (Sausage.Trk.holds_cons r83_i35235_holds (Sausage.Trk.holds_cons r83_i35236_holds (Sausage.Trk.holds_cons r83_i35237_holds (Sausage.Trk.holds_cons r83_i35238_holds (Sausage.Trk.holds_cons r83_i35239_holds (Sausage.Trk.holds_cons r83_i35240_holds (Sausage.Trk.holds_cons r83_i35241_holds (Sausage.Trk.holds_cons r83_i35242_holds (Sausage.Trk.holds_cons r83_i35243_holds (Sausage.Trk.holds_cons r83_i35244_holds (Sausage.Trk.holds_cons r83_i35245_holds (Sausage.Trk.holds_cons r83_i35246_holds (Sausage.Trk.holds_cons r83_i35247_holds (Sausage.Trk.holds_cons r83_i35248_holds (Sausage.Trk.holds_cons r83_i35249_holds (Sausage.Trk.holds_cons r83_i35250_holds (Sausage.Trk.holds_cons r83_i35251_holds (Sausage.Trk.holds_cons r83_i35252_holds (Sausage.Trk.holds_cons r83_i35253_holds (Sausage.Trk.holds_cons r83_i35254_holds (Sausage.Trk.holds_cons r83_i35255_holds (Sausage.Trk.holds_cons r83_i35256_holds (Sausage.Trk.holds_cons r83_i35257_holds (Sausage.Trk.holds_cons r83_i35258_holds (Sausage.Trk.holds_cons r83_i35259_holds (Sausage.Trk.holds_cons r83_i35260_holds (Sausage.Trk.holds_cons r83_i35261_holds (Sausage.Trk.holds_cons r83_i35262_holds (Sausage.Trk.holds_cons r83_i35263_holds (Sausage.Trk.holds_cons r83_i35264_holds (Sausage.Trk.holds_cons r83_i35265_holds (Sausage.Trk.holds_cons r83_i35266_holds (Sausage.Trk.holds_cons r83_i35267_holds (Sausage.Trk.holds_cons r83_i35268_holds (Sausage.Trk.holds_cons r83_i35269_holds (Sausage.Trk.holds_cons r83_i35270_holds (Sausage.Trk.holds_cons r83_i35271_holds (Sausage.Trk.holds_cons r83_i35272_holds (Sausage.Trk.holds_cons r83_i35273_holds (Sausage.Trk.holds_cons r83_i35274_holds (Sausage.Trk.holds_cons r83_i35275_holds (Sausage.Trk.holds_cons r83_i35276_holds (Sausage.Trk.holds_cons r83_i35277_holds (Sausage.Trk.holds_cons r83_i35278_holds (Sausage.Trk.holds_cons r83_i35279_holds (Sausage.Trk.holds_cons r83_i35280_holds (Sausage.Trk.holds_cons r83_i35281_holds (Sausage.Trk.holds_cons r83_i35282_holds (Sausage.Trk.holds_cons r83_i35283_holds (Sausage.Trk.holds_cons r83_i35284_holds (Sausage.Trk.holds_cons r83_i35285_holds (Sausage.Trk.holds_cons r83_i35286_holds (Sausage.Trk.holds_cons r83_i35287_holds (Sausage.Trk.holds_cons r83_i35288_holds (Sausage.Trk.holds_cons r83_i35289_holds (Sausage.Trk.holds_cons r83_i35290_holds (Sausage.Trk.holds_cons r83_i35291_holds (Sausage.Trk.holds_cons r83_i35292_holds (Sausage.Trk.holds_cons r83_i35293_holds (Sausage.Trk.holds_cons r83_i35294_holds (Sausage.Trk.holds_cons r83_i35295_holds (Sausage.Trk.holds_cons r83_i35296_holds (Sausage.Trk.holds_cons r83_i35297_holds (Sausage.Trk.holds_cons r83_i35298_holds (Sausage.Trk.holds_cons r83_i35299_holds (Sausage.Trk.holds_cons r83_i35300_holds (Sausage.Trk.holds_cons r83_i35301_holds (Sausage.Trk.holds_cons r83_i35302_holds (Sausage.Trk.holds_cons r83_i35303_holds (Sausage.Trk.holds_cons r83_i35304_holds (Sausage.Trk.holds_cons r83_i35305_holds (Sausage.Trk.holds_cons r83_i35306_holds (Sausage.Trk.holds_cons r83_i35307_holds (Sausage.Trk.holds_cons r83_i35308_holds (Sausage.Trk.holds_cons r83_i35309_holds (Sausage.Trk.holds_cons r83_i35310_holds (Sausage.Trk.holds_cons r83_i35311_holds (Sausage.Trk.holds_cons r83_i35312_holds (Sausage.Trk.holds_cons r83_i35313_holds (Sausage.Trk.holds_cons r83_i35314_holds (Sausage.Trk.holds_cons r83_i35315_holds (Sausage.Trk.holds_cons r83_i35316_holds (Sausage.Trk.holds_cons r83_i35317_holds (Sausage.Trk.holds_cons r83_i35318_holds (Sausage.Trk.holds_cons r83_i35319_holds (Sausage.Trk.holds_cons r83_i35320_holds (Sausage.Trk.holds_cons r83_i35321_holds (Sausage.Trk.holds_cons r83_i35322_holds (Sausage.Trk.holds_cons r83_i35323_holds (Sausage.Trk.holds_cons r83_i35324_holds (Sausage.Trk.holds_cons r83_i35325_holds (Sausage.Trk.holds_cons r83_i35326_holds (Sausage.Trk.holds_cons r83_i35327_holds (Sausage.Trk.holds_cons r83_i35328_holds (Sausage.Trk.holds_cons r83_i35329_holds (Sausage.Trk.holds_cons r83_i35330_holds (Sausage.Trk.holds_cons r83_i35331_holds (Sausage.Trk.holds_cons r83_i35332_holds (Sausage.Trk.holds_cons r83_i35333_holds (Sausage.Trk.holds_cons r83_i35334_holds (Sausage.Trk.holds_cons r83_i35335_holds (Sausage.Trk.holds_cons r83_i35336_holds (Sausage.Trk.holds_cons r83_i35337_holds (Sausage.Trk.holds_cons r83_i35338_holds (Sausage.Trk.holds_cons r83_i35339_holds (Sausage.Trk.holds_cons r83_i35340_holds (Sausage.Trk.holds_cons r83_i35341_holds (Sausage.Trk.holds_cons r83_i35342_holds (Sausage.Trk.holds_cons r83_i35343_holds (Sausage.Trk.holds_cons r83_i35344_holds (Sausage.Trk.holds_cons r83_i35345_holds (Sausage.Trk.holds_cons r83_i35346_holds (Sausage.Trk.holds_cons r83_i35347_holds (Sausage.Trk.holds_cons r83_i35348_holds (Sausage.Trk.holds_cons r83_i35349_holds (Sausage.Trk.holds_cons r83_i35350_holds (Sausage.Trk.holds_cons r83_i35351_holds (Sausage.Trk.holds_cons r83_i35352_holds (Sausage.Trk.holds_cons r83_i35353_holds (Sausage.Trk.holds_cons r83_i35354_holds (Sausage.Trk.holds_cons r83_i35355_holds (Sausage.Trk.holds_cons r83_i35356_holds (Sausage.Trk.holds_cons r83_i35357_holds (Sausage.Trk.holds_cons r83_i35358_holds (Sausage.Trk.holds_cons r83_i35359_holds (Sausage.Trk.holds_cons r83_i35360_holds (Sausage.Trk.holds_cons r83_i35361_holds (Sausage.Trk.holds_cons r83_i35362_holds (Sausage.Trk.holds_cons r83_i35363_holds (Sausage.Trk.holds_cons r83_i35364_holds (Sausage.Trk.holds_cons r83_i35365_holds (Sausage.Trk.holds_cons r83_i35366_holds (Sausage.Trk.holds_cons r83_i35367_holds (Sausage.Trk.holds_cons r83_i35368_holds (Sausage.Trk.holds_cons r83_i35369_holds (Sausage.Trk.holds_cons r83_i35370_holds (Sausage.Trk.holds_cons r83_i35371_holds (Sausage.Trk.holds_cons r83_i35372_holds (Sausage.Trk.holds_cons r83_i35373_holds (Sausage.Trk.holds_cons r83_i35374_holds (Sausage.Trk.holds_cons r83_i35375_holds (Sausage.Trk.holds_cons r83_i35376_holds (Sausage.Trk.holds_cons r83_i35377_holds (Sausage.Trk.holds_cons r83_i35378_holds (Sausage.Trk.holds_cons r83_i35379_holds (Sausage.Trk.holds_cons r83_i35380_holds (Sausage.Trk.holds_cons r83_i35381_holds (Sausage.Trk.holds_cons r83_i35382_holds (Sausage.Trk.holds_cons r83_i35383_holds (Sausage.Trk.holds_cons r83_i35384_holds (Sausage.Trk.holds_cons r83_i35385_holds (Sausage.Trk.holds_cons r83_i35386_holds (Sausage.Trk.holds_cons r83_i35387_holds (Sausage.Trk.holds_cons r83_i35388_holds (Sausage.Trk.holds_cons r83_i35389_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
