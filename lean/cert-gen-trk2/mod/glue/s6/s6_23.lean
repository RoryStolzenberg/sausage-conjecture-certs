-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_23: 52 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_23.lean
import s6.s6_23
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i1191_leaf : Sausage.Trk.LeafCert := ⟨r6_i1191_box, 1, 8, false, [635123112307763, 223893890907741, 130331093522266, 93453153272449], [68209947402551, 541893278261915, 727277954332895, 979765631851819]⟩
theorem r6_i1191_sane : Sausage.Trk.leafSane r6_i1191_leaf = true := by decide +kernel
theorem r6_i1191_holds : Sausage.Trk.LeafCert.Holds r6_i1191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1191_c0) r6_i1191_c1) r6_i1191_c2) r6_i1191_c3),
    r6_i1191_final⟩
noncomputable def r6_i1192_leaf : Sausage.Trk.LeafCert := ⟨r6_i1192_box, 1, 4, false, [1315794494861], [50113430744731]⟩
theorem r6_i1192_sane : Sausage.Trk.leafSane r6_i1192_leaf = true := by decide +kernel
theorem r6_i1192_holds : Sausage.Trk.LeafCert.Holds r6_i1192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1192_c0),
    r6_i1192_final⟩
noncomputable def r6_i1193_leaf : Sausage.Trk.LeafCert := ⟨r6_i1193_box, 1, 8, false, [489228136920754, 323631318245842, 177582528447827, 118574634876493], [68209947402551, 312903676181391, 482733465573800, 603603783572804]⟩
theorem r6_i1193_sane : Sausage.Trk.leafSane r6_i1193_leaf = true := by decide +kernel
theorem r6_i1193_holds : Sausage.Trk.LeafCert.Holds r6_i1193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1193_c0) r6_i1193_c1) r6_i1193_c2) r6_i1193_c3),
    r6_i1193_final⟩
noncomputable def r6_i1194_leaf : Sausage.Trk.LeafCert := ⟨r6_i1194_box, 1, 4, false, [31815597225525], [50113430744731]⟩
theorem r6_i1194_sane : Sausage.Trk.leafSane r6_i1194_leaf = true := by decide +kernel
theorem r6_i1194_holds : Sausage.Trk.LeafCert.Holds r6_i1194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1194_c0),
    r6_i1194_final⟩
noncomputable def r6_i1195_leaf : Sausage.Trk.LeafCert := ⟨r6_i1195_box, 1, 8, false, [549118093266523, 232012750092461, 131896516786462, 93265565136884], [59029278430224, 506172802983860, 691557479054839, 955179593002073]⟩
theorem r6_i1195_sane : Sausage.Trk.leafSane r6_i1195_leaf = true := by decide +kernel
theorem r6_i1195_holds : Sausage.Trk.LeafCert.Holds r6_i1195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1195_c0) r6_i1195_c1) r6_i1195_c2) r6_i1195_c3),
    r6_i1195_final⟩
noncomputable def r6_i1196_leaf : Sausage.Trk.LeafCert := ⟨r6_i1196_box, 1, 8, false, [358139791403324, 328855566068488, 179756778114665, 118096744540872], [67501492110132, 281255987430490, 459257422233006, 583454538487089]⟩
theorem r6_i1196_sane : Sausage.Trk.leafSane r6_i1196_leaf = true := by decide +kernel
theorem r6_i1196_holds : Sausage.Trk.LeafCert.Holds r6_i1196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1196_c0) r6_i1196_c1) r6_i1196_c2) r6_i1196_c3),
    r6_i1196_final⟩
noncomputable def r6_i1197_leaf : Sausage.Trk.LeafCert := ⟨r6_i1197_box, 1, 8, false, [598269903697880, 224489375253900, 129442243123485, 92663275960843], [57637473876686, 527049871286939, 712434547357919, 964922224876843]⟩
theorem r6_i1197_sane : Sausage.Trk.leafSane r6_i1197_leaf = true := by decide +kernel
theorem r6_i1197_holds : Sausage.Trk.LeafCert.Holds r6_i1197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1197_c0) r6_i1197_c1) r6_i1197_c2) r6_i1197_c3),
    r6_i1197_final⟩
noncomputable def r6_i1198_leaf : Sausage.Trk.LeafCert := ⟨r6_i1198_box, 1, 8, false, [375575882930231, 323779440417532, 176483257954789, 117281234983949], [68209947402551, 283207384800943, 429381888708251, 548009905233215]⟩
theorem r6_i1198_sane : Sausage.Trk.leafSane r6_i1198_leaf = true := by decide +kernel
theorem r6_i1198_holds : Sausage.Trk.LeafCert.Holds r6_i1198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1198_c0) r6_i1198_c1) r6_i1198_c2) r6_i1198_c3),
    r6_i1198_final⟩
noncomputable def r6_i1199_leaf : Sausage.Trk.LeafCert := ⟨r6_i1199_box, 1, 8, false, [578901889193905, 225055749996503, 129462819616102, 92681616754952], [60421082983763, 529833480394017, 715218156464996, 967705833983921]⟩
theorem r6_i1199_sane : Sausage.Trk.leafSane r6_i1199_leaf = true := by decide +kernel
theorem r6_i1199_holds : Sausage.Trk.LeafCert.Holds r6_i1199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1199_c0) r6_i1199_c1) r6_i1199_c2) r6_i1199_c3),
    r6_i1199_final⟩
noncomputable def r6_i1200_leaf : Sausage.Trk.LeafCert := ⟨r6_i1200_box, 1, 8, false, [406215076441827, 324692277523177, 176445304444907, 117289325795830], [68209947402551, 282647791984028, 468072184405417, 588557821850064]⟩
theorem r6_i1200_sane : Sausage.Trk.leafSane r6_i1200_leaf = true := by decide +kernel
theorem r6_i1200_holds : Sausage.Trk.LeafCert.Holds r6_i1200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1200_c0) r6_i1200_c1) r6_i1200_c2) r6_i1200_c3),
    r6_i1200_final⟩
noncomputable def r6_i1201_leaf : Sausage.Trk.LeafCert := ⟨r6_i1201_box, 1, 8, false, [634036539708598, 217848958679203, 127073053475784, 92084750872745], [59029278430224, 561844985125405, 736095224768076, 981159944668127]⟩
theorem r6_i1201_sane : Sausage.Trk.leafSane r6_i1201_leaf = true := by decide +kernel
theorem r6_i1201_holds : Sausage.Trk.LeafCert.Holds r6_i1201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1201_c0) r6_i1201_c1) r6_i1201_c2) r6_i1201_c3),
    r6_i1201_final⟩
noncomputable def r6_i1202_leaf : Sausage.Trk.LeafCert := ⟨r6_i1202_box, 1, 8, false, [414233688307604, 313970073073796, 173262041098139, 116481702971501], [68209947402551, 284599189354482, 438196650880663, 553113188596190]⟩
theorem r6_i1202_sane : Sausage.Trk.leafSane r6_i1202_leaf = true := by decide +kernel
theorem r6_i1202_holds : Sausage.Trk.LeafCert.Holds r6_i1202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1202_c0) r6_i1202_c1) r6_i1202_c2) r6_i1202_c3),
    r6_i1202_final⟩
noncomputable def r6_i1203_leaf : Sausage.Trk.LeafCert := ⟨r6_i1203_box, 1, 8, false, [563882655325732, 210108643769613, 121030542719797, 85644903362707], [66450981917712, 513594506471348, 698979182542327, 962601296489561]⟩
theorem r6_i1203_sane : Sausage.Trk.leafSane r6_i1203_leaf = true := by decide +kernel
theorem r6_i1203_holds : Sausage.Trk.LeafCert.Holds r6_i1203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1203_c0) r6_i1203_c1) r6_i1203_c2) r6_i1203_c3),
    r6_i1203_final⟩
noncomputable def r6_i1204_leaf : Sausage.Trk.LeafCert := ⟨r6_i1204_box, 1, 8, false, [382824839265760, 304178821100086, 165325591507709, 109043163814427], [68209947402551, 308323426875946, 478153216268355, 641456194441639]⟩
theorem r6_i1204_sane : Sausage.Trk.leafSane r6_i1204_leaf = true := by decide +kernel
theorem r6_i1204_holds : Sausage.Trk.LeafCert.Holds r6_i1204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1204_c0) r6_i1204_c1) r6_i1204_c2) r6_i1204_c3),
    r6_i1204_final⟩
noncomputable def r6_i1205_leaf : Sausage.Trk.LeafCert := ⟨r6_i1205_box, 1, 8, false, [586336669297601, 203695665511790, 118893178844204, 85125533996091], [65059177364174, 534471574774427, 719856250845407, 972343928364331]⟩
theorem r6_i1205_sane : Sausage.Trk.leafSane r6_i1205_leaf = true := by decide +kernel
theorem r6_i1205_holds : Sausage.Trk.LeafCert.Holds r6_i1205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1205_c0) r6_i1205_c1) r6_i1205_c2) r6_i1205_c3),
    r6_i1205_final⟩
noncomputable def r6_i1206_leaf : Sausage.Trk.LeafCert := ⟨r6_i1206_box, 1, 8, false, [596667352963356, 203777035825419, 118791683191074, 85110465941573], [67842786471251, 537255183881505, 722639859952484, 975127537471409]⟩
theorem r6_i1206_sane : Sausage.Trk.leafSane r6_i1206_leaf = true := by decide +kernel
theorem r6_i1206_holds : Sausage.Trk.LeafCert.Holds r6_i1206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1206_c0) r6_i1206_c1) r6_i1206_c2) r6_i1206_c3),
    r6_i1206_final⟩
noncomputable def r6_i1207_leaf : Sausage.Trk.LeafCert := ⟨r6_i1207_box, 1, 8, false, [425134184303562, 294785632838072, 162259007278046, 108301216891215], [68209947402551, 309715231429485, 479545020821894, 646559477804614]⟩
theorem r6_i1207_sane : Sausage.Trk.leafSane r6_i1207_leaf = true := by decide +kernel
theorem r6_i1207_holds : Sausage.Trk.LeafCert.Holds r6_i1207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1207_c0) r6_i1207_c1) r6_i1207_c2) r6_i1207_c3),
    r6_i1207_final⟩
noncomputable def r6_i1208_leaf : Sausage.Trk.LeafCert := ⟨r6_i1208_box, 1, 8, false, [649264930365753, 197636920542343, 116710567369003, 84595772009189], [66450981917712, 569266688612893, 743516928255564, 988581648155615]⟩
theorem r6_i1208_sane : Sausage.Trk.leafSane r6_i1208_leaf = true := by decide +kernel
theorem r6_i1208_holds : Sausage.Trk.LeafCert.Holds r6_i1208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1208_c0) r6_i1208_c1) r6_i1208_c2) r6_i1208_c3),
    r6_i1208_final⟩
noncomputable def r6_i1209_leaf : Sausage.Trk.LeafCert := ⟨r6_i1209_box, 1, 4, false, [34360858156641], [50113430744731]⟩
theorem r6_i1209_sane : Sausage.Trk.leafSane r6_i1209_leaf = true := by decide +kernel
theorem r6_i1209_holds : Sausage.Trk.LeafCert.Holds r6_i1209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1209_c0),
    r6_i1209_final⟩
noncomputable def r6_i1210_leaf : Sausage.Trk.LeafCert := ⟨r6_i1210_box, 1, 8, false, [470694296564249, 334831970303449, 174534290014902, 111407574254473], [68273279593722, 290534684454080, 485111847053764, 603503664702112]⟩
theorem r6_i1210_sane : Sausage.Trk.leafSane r6_i1210_leaf = true := by decide +kernel
theorem r6_i1210_holds : Sausage.Trk.LeafCert.Holds r6_i1210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1210_c0) r6_i1210_c1) r6_i1210_c2) r6_i1210_c3),
    r6_i1210_final⟩
noncomputable def r6_i1211_leaf : Sausage.Trk.LeafCert := ⟨r6_i1211_box, 1, 4, false, [12163431754980], [50113430744731]⟩
theorem r6_i1211_sane : Sausage.Trk.leafSane r6_i1211_leaf = true := by decide +kernel
theorem r6_i1211_holds : Sausage.Trk.LeafCert.Holds r6_i1211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1211_c0),
    r6_i1211_final⟩
noncomputable def r6_i1212_leaf : Sausage.Trk.LeafCert := ⟨r6_i1212_box, 1, 8, false, [467177753434066, 324565991378333, 171730357006654, 110709560729694], [68711501261525, 291867502022962, 457836559580597, 566567299280397]⟩
theorem r6_i1212_sane : Sausage.Trk.leafSane r6_i1212_leaf = true := by decide +kernel
theorem r6_i1212_holds : Sausage.Trk.LeafCert.Holds r6_i1212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1212_c0) r6_i1212_c1) r6_i1212_c2) r6_i1212_c3),
    r6_i1212_final⟩
noncomputable def r6_i1213_leaf : Sausage.Trk.LeafCert := ⟨r6_i1213_box, 1, 4, false, [15174974674407], [50113430744731]⟩
theorem r6_i1213_sane : Sausage.Trk.leafSane r6_i1213_leaf = true := by decide +kernel
theorem r6_i1213_holds : Sausage.Trk.LeafCert.Holds r6_i1213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1213_c0),
    r6_i1213_final⟩
noncomputable def r6_i1214_leaf : Sausage.Trk.LeafCert := ⟨r6_i1214_box, 1, 8, false, [514131510411963, 324802013608682, 171477198463915, 110659794190403], [69665084147261, 291926489007619, 486503651607303, 612318426874523]⟩
theorem r6_i1214_sane : Sausage.Trk.leafSane r6_i1214_leaf = true := by decide +kernel
theorem r6_i1214_holds : Sausage.Trk.LeafCert.Holds r6_i1214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1214_c0) r6_i1214_c1) r6_i1214_c2) r6_i1214_c3),
    r6_i1214_final⟩
noncomputable def r6_i1215_leaf : Sausage.Trk.LeafCert := ⟨r6_i1215_box, 1, 4, false, [31366789641799], [50113430744731]⟩
theorem r6_i1215_sane : Sausage.Trk.leafSane r6_i1215_leaf = true := by decide +kernel
theorem r6_i1215_holds : Sausage.Trk.LeafCert.Holds r6_i1215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1215_c0),
    r6_i1215_final⟩
noncomputable def r6_i1216_leaf : Sausage.Trk.LeafCert := ⟨r6_i1216_box, 1, 8, false, [513172187043497, 314939854954473, 168743922959442, 109968023004212], [70103305815064, 293259306576500, 466651321753008, 571670582643372]⟩
theorem r6_i1216_sane : Sausage.Trk.leafSane r6_i1216_leaf = true := by decide +kernel
theorem r6_i1216_holds : Sausage.Trk.LeafCert.Holds r6_i1216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1216_c0) r6_i1216_c1) r6_i1216_c2) r6_i1216_c3),
    r6_i1216_final⟩
noncomputable def r6_i1217_leaf : Sausage.Trk.LeafCert := ⟨r6_i1217_box, 1, 4, false, [70036074875395], [50113430744731]⟩
theorem r6_i1217_sane : Sausage.Trk.leafSane r6_i1217_leaf = true := by decide +kernel
theorem r6_i1217_holds : Sausage.Trk.LeafCert.Holds r6_i1217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1217_c0),
    r6_i1217_final⟩
noncomputable def r6_i1218_leaf : Sausage.Trk.LeafCert := ⟨r6_i1218_box, 1, 8, false, [483314332482692, 303797258698503, 160474626558533, 103012370342856], [70593345831904, 310151153743679, 487431913291946, 630571104147569]⟩
theorem r6_i1218_sane : Sausage.Trk.leafSane r6_i1218_leaf = true := by decide +kernel
theorem r6_i1218_holds : Sausage.Trk.LeafCert.Holds r6_i1218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1218_c0) r6_i1218_c1) r6_i1218_c2) r6_i1218_c3),
    r6_i1218_final⟩
noncomputable def r6_i1219_leaf : Sausage.Trk.LeafCert := ⟨r6_i1219_box, 1, 4, false, [40872116778616], [50113430744731]⟩
theorem r6_i1219_sane : Sausage.Trk.leafSane r6_i1219_leaf = true := by decide +kernel
theorem r6_i1219_holds : Sausage.Trk.LeafCert.Holds r6_i1219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1219_c0),
    r6_i1219_final⟩
noncomputable def r6_i1220_leaf : Sausage.Trk.LeafCert := ⟨r6_i1220_box, 1, 4, false, [48412273349884], [50113430744731]⟩
theorem r6_i1220_sane : Sausage.Trk.leafSane r6_i1220_leaf = true := by decide +kernel
theorem r6_i1220_holds : Sausage.Trk.LeafCert.Holds r6_i1220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1220_c0),
    r6_i1220_final⟩
noncomputable def r6_i1221_leaf : Sausage.Trk.LeafCert := ⟨r6_i1221_box, 1, 8, false, [534571711210841, 294650569695142, 157639085752590, 102323706703210], [71462116327913, 318470894395546, 488300683787955, 638862832262450]⟩
theorem r6_i1221_sane : Sausage.Trk.leafSane r6_i1221_leaf = true := by decide +kernel
theorem r6_i1221_holds : Sausage.Trk.LeafCert.Holds r6_i1221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1221_c0) r6_i1221_c1) r6_i1221_c2) r6_i1221_c3),
    r6_i1221_final⟩
noncomputable def r6_i1222_leaf : Sausage.Trk.LeafCert := ⟨r6_i1222_box, 1, 4, false, [49858206384179], [50113430744731]⟩
theorem r6_i1222_sane : Sausage.Trk.leafSane r6_i1222_leaf = true := by decide +kernel
theorem r6_i1222_holds : Sausage.Trk.LeafCert.Holds r6_i1222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1222_c0),
    r6_i1222_final⟩
noncomputable def r6_i1223_leaf : Sausage.Trk.LeafCert := ⟨r6_i1223_box, 1, 8, false, [600910716259565, 210092698411723, 116475179341033, 80851151574789], [66450981917712, 632341762271156, 877100066242039, 1200095808089177]⟩
theorem r6_i1223_sane : Sausage.Trk.leafSane r6_i1223_leaf = true := by decide +kernel
theorem r6_i1223_holds : Sausage.Trk.LeafCert.Holds r6_i1223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1223_c0) r6_i1223_c1) r6_i1223_c2) r6_i1223_c3),
    r6_i1223_final⟩
noncomputable def r6_i1224_leaf : Sausage.Trk.LeafCert := ⟨r6_i1224_box, 1, 8, false, [407477452394996, 304232927068888, 159276890731176, 101769707520677], [68209947402551, 286823205644644, 481400368244328, 633559502414479]⟩
theorem r6_i1224_sane : Sausage.Trk.leafSane r6_i1224_leaf = true := by decide +kernel
theorem r6_i1224_holds : Sausage.Trk.LeafCert.Holds r6_i1224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1224_c0) r6_i1224_c1) r6_i1224_c2) r6_i1224_c3),
    r6_i1224_final⟩
noncomputable def r6_i1225_leaf : Sausage.Trk.LeafCert := ⟨r6_i1225_box, 1, 8, false, [649450956435781, 203882881929259, 114539803513525, 80377384891088], [65059177364174, 653218830574235, 897977134545119, 1209838439963947]⟩
theorem r6_i1225_sane : Sausage.Trk.leafSane r6_i1225_leaf = true := by decide +kernel
theorem r6_i1225_holds : Sausage.Trk.LeafCert.Holds r6_i1225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1225_c0) r6_i1225_c1) r6_i1225_c2) r6_i1225_c3),
    r6_i1225_final⟩
noncomputable def r6_i1226_leaf : Sausage.Trk.LeafCert := ⟨r6_i1226_box, 1, 8, false, [410842782433558, 294913635153439, 156704404945872, 101132452526650], [68209947402551, 288156023213525, 473919634421488, 592547650946451]⟩
theorem r6_i1226_sane : Sausage.Trk.leafSane r6_i1226_leaf = true := by decide +kernel
theorem r6_i1226_holds : Sausage.Trk.LeafCert.Holds r6_i1226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1226_c0) r6_i1226_c1) r6_i1226_c2) r6_i1226_c3),
    r6_i1226_final⟩
noncomputable def r6_i1227_leaf : Sausage.Trk.LeafCert := ⟨r6_i1227_box, 1, 8, false, [634026602937235, 204379361940302, 114544939919034, 80389640900668], [67842786471251, 656002439681313, 900760743652196, 1212622049071025]⟩
theorem r6_i1227_sane : Sausage.Trk.leafSane r6_i1227_leaf = true := by decide +kernel
theorem r6_i1227_holds : Sausage.Trk.LeafCert.Holds r6_i1227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1227_c0) r6_i1227_c1) r6_i1227_c2) r6_i1227_c3),
    r6_i1227_final⟩
noncomputable def r6_i1228_leaf : Sausage.Trk.LeafCert := ⟨r6_i1228_box, 1, 8, false, [460731232149861, 295716342510546, 156653635874862, 101133569696996], [68209947402551, 288215010198183, 482792172797867, 638662785777454]⟩
theorem r6_i1228_sane : Sausage.Trk.leafSane r6_i1228_leaf = true := by decide +kernel
theorem r6_i1228_holds : Sausage.Trk.LeafCert.Holds r6_i1228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1228_c0) r6_i1228_c1) r6_i1228_c2) r6_i1228_c3),
    r6_i1228_final⟩
noncomputable def r6_i1229_leaf : Sausage.Trk.LeafCert := ⟨r6_i1229_box, 1, 8, false, [720884744221194, 198395412174017, 112653393112678, 79919549236737], [66450981917712, 688013944412701, 921637811955276, 1226076159755231]⟩
theorem r6_i1229_sane : Sausage.Trk.leafSane r6_i1229_leaf = true := by decide +kernel
theorem r6_i1229_holds : Sausage.Trk.LeafCert.Holds r6_i1229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1229_c0) r6_i1229_c1) r6_i1229_c2) r6_i1229_c3),
    r6_i1229_final⟩
noncomputable def r6_i1230_leaf : Sausage.Trk.LeafCert := ⟨r6_i1230_box, 1, 8, false, [449029847992603, 286742092791569, 154142211284386, 100501643834870], [68209947402551, 289547827767064, 482734396593899, 597650934309426]⟩
theorem r6_i1230_sane : Sausage.Trk.leafSane r6_i1230_leaf = true := by decide +kernel
theorem r6_i1230_holds : Sausage.Trk.LeafCert.Holds r6_i1230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1230_c0) r6_i1230_c1) r6_i1230_c2) r6_i1230_c3),
    r6_i1230_final⟩
noncomputable def r6_i1231_leaf : Sausage.Trk.LeafCert := ⟨r6_i1231_box, 1, 4, false, [21807384638685], [50113430744731]⟩
theorem r6_i1231_sane : Sausage.Trk.leafSane r6_i1231_leaf = true := by decide +kernel
theorem r6_i1231_holds : Sausage.Trk.LeafCert.Holds r6_i1231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1231_c0),
    r6_i1231_final⟩
noncomputable def r6_i1232_leaf : Sausage.Trk.LeafCert := ⟨r6_i1232_box, 1, 8, false, [437249383771739, 276682961079048, 146777536744513, 94307060342066], [68209947402551, 313890645090101, 483720434482510, 691561158369030]⟩
theorem r6_i1232_sane : Sausage.Trk.leafSane r6_i1232_leaf = true := by decide +kernel
theorem r6_i1232_holds : Sausage.Trk.LeafCert.Holds r6_i1232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1232_c0) r6_i1232_c1) r6_i1232_c2) r6_i1232_c3),
    r6_i1232_final⟩
noncomputable def r6_i1233_leaf : Sausage.Trk.LeafCert := ⟨r6_i1233_box, 1, 8, false, [696322802517759, 185324489296702, 105466202278460, 74087600416931], [68209947402551, 660640534061723, 905398838032607, 1217260143451435]⟩
theorem r6_i1233_sane : Sausage.Trk.leafSane r6_i1233_leaf = true := by decide +kernel
theorem r6_i1233_holds : Sausage.Trk.LeafCert.Holds r6_i1233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1233_c0) r6_i1233_c1) r6_i1233_c2) r6_i1233_c3),
    r6_i1233_final⟩
noncomputable def r6_i1234_leaf : Sausage.Trk.LeafCert := ⟨r6_i1234_box, 1, 4, false, [680343708296], [50113430744731]⟩
theorem r6_i1234_sane : Sausage.Trk.leafSane r6_i1234_leaf = true := by decide +kernel
theorem r6_i1234_holds : Sausage.Trk.LeafCert.Holds r6_i1234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1234_c0),
    r6_i1234_final⟩
noncomputable def r6_i1235_leaf : Sausage.Trk.LeafCert := ⟨r6_i1235_box, 1, 8, false, [474889267777292, 268883975067912, 144335198542450, 93718789363944], [68273671576006, 315282449643639, 485112239036049, 696664441732005]⟩
theorem r6_i1235_sane : Sausage.Trk.leafSane r6_i1235_leaf = true := by decide +kernel
theorem r6_i1235_holds : Sausage.Trk.LeafCert.Holds r6_i1235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1235_c0) r6_i1235_c1) r6_i1235_c2) r6_i1235_c3),
    r6_i1235_final⟩
noncomputable def r6_i1236_leaf : Sausage.Trk.LeafCert := ⟨r6_i1236_box, 1, 4, false, [17420715067306], [50113430744731]⟩
theorem r6_i1236_sane : Sausage.Trk.leafSane r6_i1236_leaf = true := by decide +kernel
theorem r6_i1236_holds : Sausage.Trk.LeafCert.Holds r6_i1236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1236_c0),
    r6_i1236_final⟩
noncomputable def r6_i1237_leaf : Sausage.Trk.LeafCert := ⟨r6_i1237_box, 1, 4, false, [1690710742808], [37909385592392]⟩
theorem r6_i1237_sane : Sausage.Trk.leafSane r6_i1237_leaf = true := by decide +kernel
theorem r6_i1237_holds : Sausage.Trk.LeafCert.Holds r6_i1237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1237_c0),
    r6_i1237_final⟩
noncomputable def r6_i1238_leaf : Sausage.Trk.LeafCert := ⟨r6_i1238_box, 1, 8, false, [506967959584247, 397249321590101, 227225422374174, 145906485279828], [60869629215995, 252606728018525, 400602599967119, 503248955190312]⟩
theorem r6_i1238_sane : Sausage.Trk.leafSane r6_i1238_leaf = true := by decide +kernel
theorem r6_i1238_holds : Sausage.Trk.LeafCert.Holds r6_i1238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1238_c0) r6_i1238_c1) r6_i1238_c2) r6_i1238_c3),
    r6_i1238_final⟩
noncomputable def r6_i1239_leaf : Sausage.Trk.LeafCert := ⟨r6_i1239_box, 1, 8, false, [758222687878018, 267648151100902, 153318467167970, 109672020539057], [57852054686643, 530483842812392, 716925609361372, 970992314982748]⟩
theorem r6_i1239_sane : Sausage.Trk.leafSane r6_i1239_leaf = true := by decide +kernel
theorem r6_i1239_holds : Sausage.Trk.LeafCert.Holds r6_i1239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1239_c0) r6_i1239_c1) r6_i1239_c2) r6_i1239_c3),
    r6_i1239_final⟩
noncomputable def r6_i1240_leaf : Sausage.Trk.LeafCert := ⟨r6_i1240_box, 1, 8, false, [524986378343155, 384854274270323, 225024872111067, 145955428215195], [60869629215995, 254093477244953, 373396399006498, 471363995378189]⟩
theorem r6_i1240_sane : Sausage.Trk.leafSane r6_i1240_leaf = true := by decide +kernel
theorem r6_i1240_holds : Sausage.Trk.LeafCert.Holds r6_i1240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1240_c0) r6_i1240_c1) r6_i1240_c2) r6_i1240_c3),
    r6_i1240_final⟩
noncomputable def r6_i1241_leaf : Sausage.Trk.LeafCert := ⟨r6_i1241_box, 1, 8, false, [769895602773311, 267784366353549, 153165229062489, 109648762691845], [60481624584647, 533113412710396, 719555179259375, 973621884880752]⟩
theorem r6_i1241_sane : Sausage.Trk.leafSane r6_i1241_leaf = true := by decide +kernel
theorem r6_i1241_holds : Sausage.Trk.LeafCert.Holds r6_i1241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1241_c0) r6_i1241_c1) r6_i1241_c2) r6_i1241_c3),
    r6_i1241_final⟩
noncomputable def r6_i1242_leaf : Sausage.Trk.LeafCert := ⟨r6_i1242_box, 1, 8, false, [582969235399025, 396126808133235, 223008375883927, 144872381468555], [60869629215995, 253921512967527, 408929571310797, 508069833336652]⟩
theorem r6_i1242_sane : Sausage.Trk.leafSane r6_i1242_leaf = true := by decide +kernel
theorem r6_i1242_holds : Sausage.Trk.LeafCert.Holds r6_i1242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1242_c0) r6_i1242_c1) r6_i1242_c2) r6_i1242_c3),
    r6_i1242_final⟩
noncomputable def s6_23_leaves : List Sausage.Trk.LeafCert := [r6_i1191_leaf, r6_i1192_leaf, r6_i1193_leaf, r6_i1194_leaf, r6_i1195_leaf, r6_i1196_leaf, r6_i1197_leaf, r6_i1198_leaf, r6_i1199_leaf, r6_i1200_leaf, r6_i1201_leaf, r6_i1202_leaf, r6_i1203_leaf, r6_i1204_leaf, r6_i1205_leaf, r6_i1206_leaf, r6_i1207_leaf, r6_i1208_leaf, r6_i1209_leaf, r6_i1210_leaf, r6_i1211_leaf, r6_i1212_leaf, r6_i1213_leaf, r6_i1214_leaf, r6_i1215_leaf, r6_i1216_leaf, r6_i1217_leaf, r6_i1218_leaf, r6_i1219_leaf, r6_i1220_leaf, r6_i1221_leaf, r6_i1222_leaf, r6_i1223_leaf, r6_i1224_leaf, r6_i1225_leaf, r6_i1226_leaf, r6_i1227_leaf, r6_i1228_leaf, r6_i1229_leaf, r6_i1230_leaf, r6_i1231_leaf, r6_i1232_leaf, r6_i1233_leaf, r6_i1234_leaf, r6_i1235_leaf, r6_i1236_leaf, r6_i1237_leaf, r6_i1238_leaf, r6_i1239_leaf, r6_i1240_leaf, r6_i1241_leaf, r6_i1242_leaf]
theorem s6_23_holds : ∀ L ∈ s6_23_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i1191_holds (Sausage.Trk.holds_cons r6_i1192_holds (Sausage.Trk.holds_cons r6_i1193_holds (Sausage.Trk.holds_cons r6_i1194_holds (Sausage.Trk.holds_cons r6_i1195_holds (Sausage.Trk.holds_cons r6_i1196_holds (Sausage.Trk.holds_cons r6_i1197_holds (Sausage.Trk.holds_cons r6_i1198_holds (Sausage.Trk.holds_cons r6_i1199_holds (Sausage.Trk.holds_cons r6_i1200_holds (Sausage.Trk.holds_cons r6_i1201_holds (Sausage.Trk.holds_cons r6_i1202_holds (Sausage.Trk.holds_cons r6_i1203_holds (Sausage.Trk.holds_cons r6_i1204_holds (Sausage.Trk.holds_cons r6_i1205_holds (Sausage.Trk.holds_cons r6_i1206_holds (Sausage.Trk.holds_cons r6_i1207_holds (Sausage.Trk.holds_cons r6_i1208_holds (Sausage.Trk.holds_cons r6_i1209_holds (Sausage.Trk.holds_cons r6_i1210_holds (Sausage.Trk.holds_cons r6_i1211_holds (Sausage.Trk.holds_cons r6_i1212_holds (Sausage.Trk.holds_cons r6_i1213_holds (Sausage.Trk.holds_cons r6_i1214_holds (Sausage.Trk.holds_cons r6_i1215_holds (Sausage.Trk.holds_cons r6_i1216_holds (Sausage.Trk.holds_cons r6_i1217_holds (Sausage.Trk.holds_cons r6_i1218_holds (Sausage.Trk.holds_cons r6_i1219_holds (Sausage.Trk.holds_cons r6_i1220_holds (Sausage.Trk.holds_cons r6_i1221_holds (Sausage.Trk.holds_cons r6_i1222_holds (Sausage.Trk.holds_cons r6_i1223_holds (Sausage.Trk.holds_cons r6_i1224_holds (Sausage.Trk.holds_cons r6_i1225_holds (Sausage.Trk.holds_cons r6_i1226_holds (Sausage.Trk.holds_cons r6_i1227_holds (Sausage.Trk.holds_cons r6_i1228_holds (Sausage.Trk.holds_cons r6_i1229_holds (Sausage.Trk.holds_cons r6_i1230_holds (Sausage.Trk.holds_cons r6_i1231_holds (Sausage.Trk.holds_cons r6_i1232_holds (Sausage.Trk.holds_cons r6_i1233_holds (Sausage.Trk.holds_cons r6_i1234_holds (Sausage.Trk.holds_cons r6_i1235_holds (Sausage.Trk.holds_cons r6_i1236_holds (Sausage.Trk.holds_cons r6_i1237_holds (Sausage.Trk.holds_cons r6_i1238_holds (Sausage.Trk.holds_cons r6_i1239_holds (Sausage.Trk.holds_cons r6_i1240_holds (Sausage.Trk.holds_cons r6_i1241_holds (Sausage.Trk.holds_cons r6_i1242_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
