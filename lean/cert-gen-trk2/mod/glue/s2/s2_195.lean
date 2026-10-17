-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_195: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_195.lean
import s2.s2_195
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r18_i8396_leaf : Sausage.Trk.LeafCert := ⟨r18_i8396_box, 1, 4, false, [7075477864513], [35088115442796]⟩
theorem r18_i8396_sane : Sausage.Trk.leafSane r18_i8396_leaf = true := by decide +kernel
theorem r18_i8396_holds : Sausage.Trk.LeafCert.Holds r18_i8396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8396_c0),
    r18_i8396_final⟩
noncomputable def r18_i8397_leaf : Sausage.Trk.LeafCert := ⟨r18_i8397_box, 1, 8, false, [717541684337977, 369809840131483, 196463342960594, 126493219409504], [64554903914096, 287203711862242, 451056863658454, 599749750790413]⟩
theorem r18_i8397_sane : Sausage.Trk.leafSane r18_i8397_leaf = true := by decide +kernel
theorem r18_i8397_holds : Sausage.Trk.LeafCert.Holds r18_i8397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8397_c0) r18_i8397_c1) r18_i8397_c2) r18_i8397_c3),
    r18_i8397_final⟩
noncomputable def r18_i8398_leaf : Sausage.Trk.LeafCert := ⟨r18_i8398_box, 1, 8, false, [783956056430039, 238856303189750, 136481103644436, 98855879932298], [60115908512947, 650100766382091, 864692556349664, 1134139002498040]⟩
theorem r18_i8398_sane : Sausage.Trk.leafSane r18_i8398_leaf = true := by decide +kernel
theorem r18_i8398_holds : Sausage.Trk.LeafCert.Holds r18_i8398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8398_c0) r18_i8398_c1) r18_i8398_c2) r18_i8398_c3),
    r18_i8398_final⟩
noncomputable def r18_i8399_leaf : Sausage.Trk.LeafCert := ⟨r18_i8399_box, 1, 8, false, [706458653760560, 358727168664161, 193408415771684, 125671732199794], [63288291167657, 296425840992827, 449739416639799, 601945495821505]⟩
theorem r18_i8399_sane : Sausage.Trk.leafSane r18_i8399_leaf = true := by decide +kernel
theorem r18_i8399_holds : Sausage.Trk.LeafCert.Holds r18_i8399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8399_c0) r18_i8399_c1) r18_i8399_c2) r18_i8399_c3),
    r18_i8399_final⟩
noncomputable def r18_i8400_leaf : Sausage.Trk.LeafCert := ⟨r18_i8400_box, 1, 8, false, [692520744433540, 259299441198431, 142800813737496, 101068545614840], [47428092671581, 566722110724853, 795824052439257, 1049958889561839]⟩
theorem r18_i8400_sane : Sausage.Trk.leafSane r18_i8400_leaf = true := by decide +kernel
theorem r18_i8400_holds : Sausage.Trk.LeafCert.Holds r18_i8400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8400_c0) r18_i8400_c1) r18_i8400_c2) r18_i8400_c3),
    r18_i8400_final⟩
noncomputable def r18_i8401_leaf : Sausage.Trk.LeafCert := ⟨r18_i8401_box, 1, 8, false, [677206028299061, 378095714568503, 202421750118282, 127844123374283], [55348738280120, 242272354636653, 394868761221007, 625205894221031]⟩
theorem r18_i8401_sane : Sausage.Trk.leafSane r18_i8401_leaf = true := by decide +kernel
theorem r18_i8401_holds : Sausage.Trk.LeafCert.Holds r18_i8401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8401_c0) r18_i8401_c1) r18_i8401_c2) r18_i8401_c3),
    r18_i8401_final⟩
noncomputable def r18_i8402_leaf : Sausage.Trk.LeafCert := ⟨r18_i8402_box, 1, 8, false, [729534597207139, 251153769043730, 140289185879625, 100400028610333], [47428092671581, 587032127134142, 816134068848546, 1059436897219507]⟩
theorem r18_i8402_sane : Sausage.Trk.leafSane r18_i8402_leaf = true := by decide +kernel
theorem r18_i8402_holds : Sausage.Trk.LeafCert.Holds r18_i8402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8402_c0) r18_i8402_c1) r18_i8402_c2) r18_i8402_c3),
    r18_i8402_final⟩
noncomputable def r18_i8403_leaf : Sausage.Trk.LeafCert := ⟨r18_i8403_box, 1, 8, false, [685324028070651, 365922494828922, 199050011053156, 126942017207667], [53994737186167, 251750362294321, 397125429710928, 627462562710952]⟩
theorem r18_i8403_sane : Sausage.Trk.leafSane r18_i8403_leaf = true := by decide +kernel
theorem r18_i8403_holds : Sausage.Trk.LeafCert.Holds r18_i8403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8403_c0) r18_i8403_c1) r18_i8403_c2) r18_i8403_c3),
    r18_i8403_final⟩
noncomputable def r18_i8404_leaf : Sausage.Trk.LeafCert := ⟨r18_i8404_box, 1, 8, false, [697110154781744, 252675432606831, 140564409870033, 100509253148673], [47428092671581, 578908120570427, 804399392700957, 1054923560239665]⟩
theorem r18_i8404_sane : Sausage.Trk.leafSane r18_i8404_leaf = true := by decide +kernel
theorem r18_i8404_holds : Sausage.Trk.LeafCert.Holds r18_i8404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8404_c0) r18_i8404_c1) r18_i8404_c2) r18_i8404_c3),
    r18_i8404_final⟩
noncomputable def r18_i8405_leaf : Sausage.Trk.LeafCert := ⟨r18_i8405_box, 1, 8, false, [683763912877173, 367824664985938, 199318345900017, 127057717657936], [56702739374073, 243626355730606, 396222762314960, 633781234482731]⟩
theorem r18_i8405_sane : Sausage.Trk.leafSane r18_i8405_leaf = true := by decide +kernel
theorem r18_i8405_holds : Sausage.Trk.LeafCert.Holds r18_i8405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8405_c0) r18_i8405_c1) r18_i8405_c2) r18_i8405_c3),
    r18_i8405_final⟩
noncomputable def r18_i8406_leaf : Sausage.Trk.LeafCert := ⟨r18_i8406_box, 1, 8, false, [682052492042803, 244802052923679, 138106772951498, 99845706689554], [47428092671581, 599218136979716, 824709409110246, 1064401567897333]⟩
theorem r18_i8406_sane : Sausage.Trk.leafSane r18_i8406_leaf = true := by decide +kernel
theorem r18_i8406_holds : Sausage.Trk.LeafCert.Holds r18_i8406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8406_c0) r18_i8406_c1) r18_i8406_c2) r18_i8406_c3),
    r18_i8406_final⟩
noncomputable def r18_i8407_leaf : Sausage.Trk.LeafCert := ⟨r18_i8407_box, 1, 8, false, [668665107892877, 356081332581486, 196022480687925, 126162966975843], [55348738280120, 253104363388274, 398479430804881, 636037902972652]⟩
theorem r18_i8407_sane : Sausage.Trk.leafSane r18_i8407_leaf = true := by decide +kernel
theorem r18_i8407_holds : Sausage.Trk.LeafCert.Holds r18_i8407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8407_c0) r18_i8407_c1) r18_i8407_c2) r18_i8407_c3),
    r18_i8407_final⟩
noncomputable def r18_i8408_leaf : Sausage.Trk.LeafCert := ⟨r18_i8408_box, 1, 8, false, [747753405325440, 229426279506576, 128443639760419, 90926728822745], [52694205025459, 638933446488055, 895916867360475, 1179738518433008]⟩
theorem r18_i8408_sane : Sausage.Trk.leafSane r18_i8408_leaf = true := by decide +kernel
theorem r18_i8408_holds : Sausage.Trk.LeafCert.Holds r18_i8408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8408_c0) r18_i8408_c1) r18_i8408_c2) r18_i8408_c3),
    r18_i8408_final⟩
noncomputable def r18_i8409_leaf : Sausage.Trk.LeafCert := ⟨r18_i8409_box, 1, 8, false, [673523042188124, 344942858872308, 181792305222160, 116065634055768], [59641067508486, 282239041184416, 446092192980628, 664591358734144]⟩
theorem r18_i8409_sane : Sausage.Trk.leafSane r18_i8409_leaf = true := by decide +kernel
theorem r18_i8409_holds : Sausage.Trk.LeafCert.Holds r18_i8409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8409_c0) r18_i8409_c1) r18_i8409_c2) r18_i8409_c3),
    r18_i8409_final⟩
noncomputable def r18_i8410_leaf : Sausage.Trk.LeafCert := ⟨r18_i8410_box, 1, 8, false, [736585855440946, 222804389828646, 126332773407923, 90376041444974], [51340203931507, 659243462897345, 916226883769764, 1189216526090677]⟩
theorem r18_i8410_sane : Sausage.Trk.leafSane r18_i8410_leaf = true := by decide +kernel
theorem r18_i8410_holds : Sausage.Trk.LeafCert.Holds r18_i8410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8410_c0) r18_i8410_c1) r18_i8410_c2) r18_i8410_c3),
    r18_i8410_final⟩
noncomputable def r18_i8411_leaf : Sausage.Trk.LeafCert := ⟨r18_i8411_box, 1, 8, false, [685754221885358, 334551297414100, 178932343065287, 115312337979349], [58323620489831, 291461170315001, 444774745961973, 666787103765236]⟩
theorem r18_i8411_sane : Sausage.Trk.leafSane r18_i8411_leaf = true := by decide +kernel
theorem r18_i8411_holds : Sausage.Trk.LeafCert.Holds r18_i8411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8411_c0) r18_i8411_c1) r18_i8411_c2) r18_i8411_c3),
    r18_i8411_final⟩
noncomputable def r18_i8412_leaf : Sausage.Trk.LeafCert := ⟨r18_i8412_box, 1, 8, false, [778847322324771, 223503798258550, 126408904113468, 90422982442271], [54048206119412, 661951465085250, 911713546789922, 1191924528278582]⟩
theorem r18_i8412_sane : Sausage.Trk.leafSane r18_i8412_leaf = true := by decide +kernel
theorem r18_i8412_holds : Sausage.Trk.LeafCert.Holds r18_i8412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8412_c0) r18_i8412_c1) r18_i8412_c2) r18_i8412_c3),
    r18_i8412_final⟩
noncomputable def r18_i8413_leaf : Sausage.Trk.LeafCert := ⟨r18_i8413_box, 1, 8, false, [699354868893669, 335712983747379, 178954682151813, 115353017606661], [60995068602439, 283593042278368, 447446194074580, 673166698995844]⟩
theorem r18_i8413_sane : Sausage.Trk.leafSane r18_i8413_leaf = true := by decide +kernel
theorem r18_i8413_holds : Sausage.Trk.LeafCert.Holds r18_i8413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8413_c0) r18_i8413_c1) r18_i8413_c2) r18_i8413_c3),
    r18_i8413_final⟩
noncomputable def r18_i8414_leaf : Sausage.Trk.LeafCert := ⟨r18_i8414_box, 1, 8, false, [734532667783949, 217107660247840, 124343835919175, 89876415142362], [52694205025459, 682261481494539, 932023563199211, 1201402535936250]⟩
theorem r18_i8414_sane : Sausage.Trk.leafSane r18_i8414_leaf = true := by decide +kernel
theorem r18_i8414_holds : Sausage.Trk.LeafCert.Holds r18_i8414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8414_c0) r18_i8414_c1) r18_i8414_c2) r18_i8414_c3),
    r18_i8414_final⟩
noncomputable def r18_i8415_leaf : Sausage.Trk.LeafCert := ⟨r18_i8415_box, 1, 8, false, [671275903652898, 325683670631296, 176159863255432, 114605871170864], [59677621583783, 292815171408953, 446128747055925, 675362444026936]⟩
theorem r18_i8415_sane : Sausage.Trk.leafSane r18_i8415_leaf = true := by decide +kernel
theorem r18_i8415_holds : Sausage.Trk.LeafCert.Holds r18_i8415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8415_c0) r18_i8415_c1) r18_i8415_c2) r18_i8415_c3),
    r18_i8415_final⟩
noncomputable def r18_i8416_leaf : Sausage.Trk.LeafCert := ⟨r18_i8416_box, 1, 8, false, [849824143572207, 342707971025259, 192580342337310, 139445852308483], [41990784471369, 468200510793782, 659687348933674, 862000512916817]⟩
theorem r18_i8416_sane : Sausage.Trk.leafSane r18_i8416_leaf = true := by decide +kernel
theorem r18_i8416_holds : Sausage.Trk.LeafCert.Holds r18_i8416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8416_c0) r18_i8416_c1) r18_i8416_c2) r18_i8416_c3),
    r18_i8416_final⟩
noncomputable def r18_i8417_leaf : Sausage.Trk.LeafCert := ⟨r18_i8417_box, 1, 8, false, [873165155599808, 510977550207115, 292042152454207, 185191981159259], [41990784471369, 214381583374806, 349015617827353, 476083604142016]⟩
theorem r18_i8417_sane : Sausage.Trk.leafSane r18_i8417_leaf = true := by decide +kernel
theorem r18_i8417_holds : Sausage.Trk.LeafCert.Holds r18_i8417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8417_c0) r18_i8417_c1) r18_i8417_c2) r18_i8417_c3),
    r18_i8417_final⟩
noncomputable def r18_i8418_leaf : Sausage.Trk.LeafCert := ⟨r18_i8418_box, 1, 8, false, [878713922018382, 331463906274194, 188971153592754, 138479707362216], [41990784471369, 487310895882178, 672002930435084, 870918692624735]⟩
theorem r18_i8418_sane : Sausage.Trk.leafSane r18_i8418_leaf = true := by decide +kernel
theorem r18_i8418_holds : Sausage.Trk.LeafCert.Holds r18_i8418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8418_c0) r18_i8418_c1) r18_i8418_c2) r18_i8418_c3),
    r18_i8418_final⟩
noncomputable def r18_i8419_leaf : Sausage.Trk.LeafCert := ⟨r18_i8419_box, 1, 8, false, [916234173775084, 494039883528660, 286891916091199, 183800523694377], [41990784471369, 223299763082724, 351138993948286, 478206980262949]⟩
theorem r18_i8419_sane : Sausage.Trk.leafSane r18_i8419_leaf = true := by decide +kernel
theorem r18_i8419_holds : Sausage.Trk.LeafCert.Holds r18_i8419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8419_c0) r18_i8419_c1) r18_i8419_c2) r18_i8419_c3),
    r18_i8419_final⟩
noncomputable def r18_i8420_leaf : Sausage.Trk.LeafCert := ⟨r18_i8420_box, 1, 8, false, [854833840753494, 332868933145290, 189155421856264, 138579251699628], [41990784471369, 489858947227297, 674550981780204, 870069342176362]⟩
theorem r18_i8420_sane : Sausage.Trk.leafSane r18_i8420_leaf = true := by decide +kernel
theorem r18_i8420_holds : Sausage.Trk.LeafCert.Holds r18_i8420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8420_c0) r18_i8420_c1) r18_i8420_c2) r18_i8420_c3),
    r18_i8420_final⟩
noncomputable def r18_i8421_leaf : Sausage.Trk.LeafCert := ⟨r18_i8421_box, 1, 8, false, [882110032547062, 495376636752871, 286979868178285, 183886783750715], [43048381982656, 215655609047365, 350289643499913, 484152433401561]⟩
theorem r18_i8421_sane : Sausage.Trk.leafSane r18_i8421_leaf = true := by decide +kernel
theorem r18_i8421_holds : Sausage.Trk.LeafCert.Holds r18_i8421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8421_c0) r18_i8421_c1) r18_i8421_c2) r18_i8421_c3),
    r18_i8421_final⟩
noncomputable def r18_i8422_leaf : Sausage.Trk.LeafCert := ⟨r18_i8422_box, 1, 8, false, [885214336207433, 322065309909967, 185637797121696, 137621622890303], [41990784471369, 508969332315693, 686866563281614, 878987521884280]⟩
theorem r18_i8422_sane : Sausage.Trk.leafSane r18_i8422_leaf = true := by decide +kernel
theorem r18_i8422_holds : Sausage.Trk.LeafCert.Holds r18_i8422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8422_c0) r18_i8422_c1) r18_i8422_c2) r18_i8422_c3),
    r18_i8422_final⟩
noncomputable def r18_i8423_leaf : Sausage.Trk.LeafCert := ⟨r18_i8423_box, 1, 8, false, [903792552943823, 479132542296694, 281967558951363, 182509003664503], [41990784471369, 224573788755283, 352413019620846, 486275809522494]⟩
theorem r18_i8423_sane : Sausage.Trk.leafSane r18_i8423_leaf = true := by decide +kernel
theorem r18_i8423_holds : Sausage.Trk.LeafCert.Holds r18_i8423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8423_c0) r18_i8423_c1) r18_i8423_c2) r18_i8423_c3),
    r18_i8423_final⟩
noncomputable def r18_i8424_leaf : Sausage.Trk.LeafCert := ⟨r18_i8424_box, 1, 8, false, [840731340396138, 301247882673918, 172041748903034, 124380565566831], [45510013889486, 515204632881206, 727075881782053, 940390149850939]⟩
theorem r18_i8424_sane : Sausage.Trk.leafSane r18_i8424_leaf = true := by decide +kernel
theorem r18_i8424_holds : Sausage.Trk.LeafCert.Holds r18_i8424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8424_c0) r18_i8424_c1) r18_i8424_c2) r18_i8424_c3),
    r18_i8424_final⟩
noncomputable def r18_i8425_leaf : Sausage.Trk.LeafCert := ⟨r18_i8425_box, 1, 8, false, [827034507146299, 461168723305087, 260431784221324, 166987671119572], [47842488643121, 248131853495673, 389989621372793, 511268740833543]⟩
theorem r18_i8425_sane : Sausage.Trk.leafSane r18_i8425_leaf = true := by decide +kernel
theorem r18_i8425_holds : Sausage.Trk.LeafCert.Holds r18_i8425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8425_c0) r18_i8425_c1) r18_i8425_c2) r18_i8425_c3),
    r18_i8425_final⟩
noncomputable def r18_i8426_leaf : Sausage.Trk.LeafCert := ⟨r18_i8426_box, 1, 8, false, [860689416843371, 292170550767735, 169036017019563, 123592534598549], [44235988216927, 534315017969602, 742195663615969, 949308329558857]⟩
theorem r18_i8426_sane : Sausage.Trk.leafSane r18_i8426_leaf = true := by decide +kernel
theorem r18_i8426_holds : Sausage.Trk.LeafCert.Holds r18_i8426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8426_c0) r18_i8426_c1) r18_i8426_c2) r18_i8426_c3),
    r18_i8426_final⟩
noncomputable def r18_i8427_leaf : Sausage.Trk.LeafCert := ⟨r18_i8427_box, 1, 8, false, [848797705209021, 448131699076242, 256095177485583, 165834695920318], [46676077963361, 253257322962996, 388823210693033, 513212758633143]⟩
theorem r18_i8427_sane : Sausage.Trk.leafSane r18_i8427_leaf = true := by decide +kernel
theorem r18_i8427_holds : Sausage.Trk.LeafCert.Holds r18_i8427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8427_c0) r18_i8427_c1) r18_i8427_c2) r18_i8427_c3),
    r18_i8427_final⟩
noncomputable def r18_i8428_leaf : Sausage.Trk.LeafCert := ⟨r18_i8428_box, 1, 8, false, [869980806013242, 292551558956292, 168969102619716, 123612058003250], [46784039562046, 536863069314721, 748437717485075, 951856380903977]⟩
theorem r18_i8428_sane : Sausage.Trk.leafSane r18_i8428_leaf = true := by decide +kernel
theorem r18_i8428_holds : Sausage.Trk.LeafCert.Holds r18_i8428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8428_c0) r18_i8428_c1) r18_i8428_c2) r18_i8428_c3),
    r18_i8428_final⟩
noncomputable def r18_i8429_leaf : Sausage.Trk.LeafCert := ⟨r18_i8429_box, 1, 4, false, [6130266066454], [18662570876164]⟩
theorem r18_i8429_sane : Sausage.Trk.leafSane r18_i8429_leaf = true := by decide +kernel
theorem r18_i8429_holds : Sausage.Trk.LeafCert.Holds r18_i8429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8429_c0),
    r18_i8429_final⟩
noncomputable def r18_i8430_leaf : Sausage.Trk.LeafCert := ⟨r18_i8430_box, 1, 8, false, [888608313653034, 283834983469369, 166039736241656, 122830962279805], [45510013889486, 555973454403117, 763854100049484, 960774560611895]⟩
theorem r18_i8430_sane : Sausage.Trk.leafSane r18_i8430_leaf = true := by decide +kernel
theorem r18_i8430_holds : Sausage.Trk.LeafCert.Holds r18_i8430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8430_c0) r18_i8430_c1) r18_i8430_c2) r18_i8430_c3),
    r18_i8430_final⟩
noncomputable def r18_i8431_leaf : Sausage.Trk.LeafCert := ⟨r18_i8431_box, 1, 8, false, [867274587531553, 446739689593300, 251640406963226, 164679928244315], [47950103635920, 257570753926554, 390097236365593, 521281587892688]⟩
theorem r18_i8431_sane : Sausage.Trk.leafSane r18_i8431_leaf = true := by decide +kernel
theorem r18_i8431_holds : Sausage.Trk.LeafCert.Holds r18_i8431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8431_c0) r18_i8431_c1) r18_i8431_c2) r18_i8431_c3),
    r18_i8431_final⟩
noncomputable def r18_i8432_leaf : Sausage.Trk.LeafCert := ⟨r18_i8432_box, 1, 8, false, [776917046888402, 308863609847740, 174076629259879, 125734627140330], [41990784471369, 500361225906230, 698939468363601, 925546742875963]⟩
theorem r18_i8432_sane : Sausage.Trk.leafSane r18_i8432_leaf = true := by decide +kernel
theorem r18_i8432_holds : Sausage.Trk.LeafCert.Holds r18_i8432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8432_c0) r18_i8432_c1) r18_i8432_c2) r18_i8432_c3),
    r18_i8432_final⟩
noncomputable def r18_i8433_leaf : Sausage.Trk.LeafCert := ⟨r18_i8433_box, 1, 8, false, [781380482976262, 459272913136795, 263906966254550, 167630094997350], [41990784471369, 210984181581313, 345618216033861, 545164107276365]⟩
theorem r18_i8433_sane : Sausage.Trk.leafSane r18_i8433_leaf = true := by decide +kernel
theorem r18_i8433_holds : Sausage.Trk.LeafCert.Holds r18_i8433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8433_c0) r18_i8433_c1) r18_i8433_c2) r18_i8433_c3),
    r18_i8433_final⟩
noncomputable def r18_i8434_leaf : Sausage.Trk.LeafCert := ⟨r18_i8434_box, 1, 8, false, [825594783874550, 298807786820960, 170829186883625, 124871103573967], [41990784471369, 519471610994626, 718049853451996, 934464922583881]⟩
theorem r18_i8434_sane : Sausage.Trk.leafSane r18_i8434_leaf = true := by decide +kernel
theorem r18_i8434_holds : Sausage.Trk.LeafCert.Holds r18_i8434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8434_c0) r18_i8434_c1) r18_i8434_c2) r18_i8434_c3),
    r18_i8434_final⟩
noncomputable def r18_i8435_leaf : Sausage.Trk.LeafCert := ⟨r18_i8435_box, 1, 8, false, [831480032627368, 444097318607709, 259260521092752, 166382952299244], [41990784471369, 219902361289231, 347741592154794, 547287483397298]⟩
theorem r18_i8435_sane : Sausage.Trk.leafSane r18_i8435_leaf = true := by decide +kernel
theorem r18_i8435_holds : Sausage.Trk.LeafCert.Holds r18_i8435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8435_c0) r18_i8435_c1) r18_i8435_c2) r18_i8435_c3),
    r18_i8435_final⟩
noncomputable def r18_i8436_leaf : Sausage.Trk.LeafCert := ⟨r18_i8436_box, 1, 8, false, [772577510215158, 300595744781989, 171182719459745, 125008509819578], [41990784471369, 522019662339745, 713803101210131, 937012973929001]⟩
theorem r18_i8436_sane : Sausage.Trk.leafSane r18_i8436_leaf = true := by decide +kernel
theorem r18_i8436_holds : Sausage.Trk.LeafCert.Holds r18_i8436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8436_c0) r18_i8436_c1) r18_i8436_c2) r18_i8436_c3),
    r18_i8436_final⟩
noncomputable def s2_195_leaves : List Sausage.Trk.LeafCert := [r18_i8396_leaf, r18_i8397_leaf, r18_i8398_leaf, r18_i8399_leaf, r18_i8400_leaf, r18_i8401_leaf, r18_i8402_leaf, r18_i8403_leaf, r18_i8404_leaf, r18_i8405_leaf, r18_i8406_leaf, r18_i8407_leaf, r18_i8408_leaf, r18_i8409_leaf, r18_i8410_leaf, r18_i8411_leaf, r18_i8412_leaf, r18_i8413_leaf, r18_i8414_leaf, r18_i8415_leaf, r18_i8416_leaf, r18_i8417_leaf, r18_i8418_leaf, r18_i8419_leaf, r18_i8420_leaf, r18_i8421_leaf, r18_i8422_leaf, r18_i8423_leaf, r18_i8424_leaf, r18_i8425_leaf, r18_i8426_leaf, r18_i8427_leaf, r18_i8428_leaf, r18_i8429_leaf, r18_i8430_leaf, r18_i8431_leaf, r18_i8432_leaf, r18_i8433_leaf, r18_i8434_leaf, r18_i8435_leaf, r18_i8436_leaf]
theorem s2_195_holds : ∀ L ∈ s2_195_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r18_i8396_holds (Sausage.Trk.holds_cons r18_i8397_holds (Sausage.Trk.holds_cons r18_i8398_holds (Sausage.Trk.holds_cons r18_i8399_holds (Sausage.Trk.holds_cons r18_i8400_holds (Sausage.Trk.holds_cons r18_i8401_holds (Sausage.Trk.holds_cons r18_i8402_holds (Sausage.Trk.holds_cons r18_i8403_holds (Sausage.Trk.holds_cons r18_i8404_holds (Sausage.Trk.holds_cons r18_i8405_holds (Sausage.Trk.holds_cons r18_i8406_holds (Sausage.Trk.holds_cons r18_i8407_holds (Sausage.Trk.holds_cons r18_i8408_holds (Sausage.Trk.holds_cons r18_i8409_holds (Sausage.Trk.holds_cons r18_i8410_holds (Sausage.Trk.holds_cons r18_i8411_holds (Sausage.Trk.holds_cons r18_i8412_holds (Sausage.Trk.holds_cons r18_i8413_holds (Sausage.Trk.holds_cons r18_i8414_holds (Sausage.Trk.holds_cons r18_i8415_holds (Sausage.Trk.holds_cons r18_i8416_holds (Sausage.Trk.holds_cons r18_i8417_holds (Sausage.Trk.holds_cons r18_i8418_holds (Sausage.Trk.holds_cons r18_i8419_holds (Sausage.Trk.holds_cons r18_i8420_holds (Sausage.Trk.holds_cons r18_i8421_holds (Sausage.Trk.holds_cons r18_i8422_holds (Sausage.Trk.holds_cons r18_i8423_holds (Sausage.Trk.holds_cons r18_i8424_holds (Sausage.Trk.holds_cons r18_i8425_holds (Sausage.Trk.holds_cons r18_i8426_holds (Sausage.Trk.holds_cons r18_i8427_holds (Sausage.Trk.holds_cons r18_i8428_holds (Sausage.Trk.holds_cons r18_i8429_holds (Sausage.Trk.holds_cons r18_i8430_holds (Sausage.Trk.holds_cons r18_i8431_holds (Sausage.Trk.holds_cons r18_i8432_holds (Sausage.Trk.holds_cons r18_i8433_holds (Sausage.Trk.holds_cons r18_i8434_holds (Sausage.Trk.holds_cons r18_i8435_holds (Sausage.Trk.holds_cons r18_i8436_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
