-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1153: 69 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1153.lean
import s2.s2_1153
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r170_i75170_leaf : Sausage.Trk.LeafCert := ⟨r170_i75170_box, 1, 8, false, [1054496929291434, 1220003210843395, 872528620047670, 430264074184500], [31647868878727, 59067742121794, 66832240967560, 205389672404372]⟩
theorem r170_i75170_sane : Sausage.Trk.leafSane r170_i75170_leaf = true := by decide +kernel
theorem r170_i75170_holds : Sausage.Trk.LeafCert.Holds r170_i75170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75170_c0) r170_i75170_c1) r170_i75170_c2) r170_i75170_c3),
    r170_i75170_final⟩
noncomputable def r170_i75171_leaf : Sausage.Trk.LeafCert := ⟨r170_i75171_box, 1, 4, false, [61708066283015], [11175912639753]⟩
theorem r170_i75171_sane : Sausage.Trk.leafSane r170_i75171_leaf = true := by decide +kernel
theorem r170_i75171_holds : Sausage.Trk.LeafCert.Holds r170_i75171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75171_c0),
    r170_i75171_final⟩
noncomputable def r170_i75172_leaf : Sausage.Trk.LeafCert := ⟨r170_i75172_box, 1, 4, false, [73631007524665], [11175912639753]⟩
theorem r170_i75172_sane : Sausage.Trk.leafSane r170_i75172_leaf = true := by decide +kernel
theorem r170_i75172_holds : Sausage.Trk.LeafCert.Holds r170_i75172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75172_c0),
    r170_i75172_final⟩
noncomputable def r170_i75173_leaf : Sausage.Trk.LeafCert := ⟨r170_i75173_box, 1, 8, false, [982780241678932, 822092961503878, 618794974314645, 310011133089256], [30030983479283, 55686254794056, 65215355568115, 205184468547561]⟩
theorem r170_i75173_sane : Sausage.Trk.leafSane r170_i75173_leaf = true := by decide +kernel
theorem r170_i75173_holds : Sausage.Trk.LeafCert.Holds r170_i75173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75173_c0) r170_i75173_c1) r170_i75173_c2) r170_i75173_c3),
    r170_i75173_final⟩
noncomputable def r170_i75174_leaf : Sausage.Trk.LeafCert := ⟨r170_i75174_box, 1, 8, false, [1180301430941133, 1199536469711151, 873056741680882, 427273034429024], [32633771323514, 60053644566580, 67818143412347, 206375574849159]⟩
theorem r170_i75174_sane : Sausage.Trk.leafSane r170_i75174_leaf = true := by decide +kernel
theorem r170_i75174_holds : Sausage.Trk.LeafCert.Holds r170_i75174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75174_c0) r170_i75174_c1) r170_i75174_c2) r170_i75174_c3),
    r170_i75174_final⟩
noncomputable def r170_i75175_leaf : Sausage.Trk.LeafCert := ⟨r170_i75175_box, 1, 4, false, [48848014975168], [11175912639753]⟩
theorem r170_i75175_sane : Sausage.Trk.leafSane r170_i75175_leaf = true := by decide +kernel
theorem r170_i75175_holds : Sausage.Trk.LeafCert.Holds r170_i75175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75175_c0),
    r170_i75175_final⟩
noncomputable def r170_i75176_leaf : Sausage.Trk.LeafCert := ⟨r170_i75176_box, 1, 4, false, [44676539281773], [11175912639753]⟩
theorem r170_i75176_sane : Sausage.Trk.leafSane r170_i75176_leaf = true := by decide +kernel
theorem r170_i75176_holds : Sausage.Trk.LeafCert.Holds r170_i75176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75176_c0),
    r170_i75176_final⟩
noncomputable def r170_i75177_leaf : Sausage.Trk.LeafCert := ⟨r170_i75177_box, 1, 4, false, [77387443602612], [11175912639753]⟩
theorem r170_i75177_sane : Sausage.Trk.leafSane r170_i75177_leaf = true := by decide +kernel
theorem r170_i75177_holds : Sausage.Trk.LeafCert.Holds r170_i75177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75177_c0),
    r170_i75177_final⟩
noncomputable def r170_i75178_leaf : Sausage.Trk.LeafCert := ⟨r170_i75178_box, 1, 4, false, [70846899489791], [11175912639753]⟩
theorem r170_i75178_sane : Sausage.Trk.leafSane r170_i75178_leaf = true := by decide +kernel
theorem r170_i75178_holds : Sausage.Trk.LeafCert.Holds r170_i75178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75178_c0),
    r170_i75178_final⟩
noncomputable def r170_i75179_leaf : Sausage.Trk.LeafCert := ⟨r170_i75179_box, 1, 4, false, [79594622386300], [11175912639753]⟩
theorem r170_i75179_sane : Sausage.Trk.leafSane r170_i75179_leaf = true := by decide +kernel
theorem r170_i75179_holds : Sausage.Trk.LeafCert.Holds r170_i75179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75179_c0),
    r170_i75179_final⟩
noncomputable def r170_i75180_leaf : Sausage.Trk.LeafCert := ⟨r170_i75180_box, 1, 4, false, [70351520762163], [11175912639753]⟩
theorem r170_i75180_sane : Sausage.Trk.leafSane r170_i75180_leaf = true := by decide +kernel
theorem r170_i75180_holds : Sausage.Trk.LeafCert.Holds r170_i75180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75180_c0),
    r170_i75180_final⟩
noncomputable def r170_i75181_leaf : Sausage.Trk.LeafCert := ⟨r170_i75181_box, 1, 4, false, [102272385070007], [11175912639753]⟩
theorem r170_i75181_sane : Sausage.Trk.leafSane r170_i75181_leaf = true := by decide +kernel
theorem r170_i75181_holds : Sausage.Trk.LeafCert.Holds r170_i75181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75181_c0),
    r170_i75181_final⟩
noncomputable def r170_i75182_leaf : Sausage.Trk.LeafCert := ⟨r170_i75182_box, 1, 4, false, [90306638473603], [11175912639753]⟩
theorem r170_i75182_sane : Sausage.Trk.leafSane r170_i75182_leaf = true := by decide +kernel
theorem r170_i75182_holds : Sausage.Trk.LeafCert.Holds r170_i75182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75182_c0),
    r170_i75182_final⟩
noncomputable def r170_i75183_leaf : Sausage.Trk.LeafCert := ⟨r170_i75183_box, 1, 8, false, [881432221258537, 853282066756314, 630973106352889, 328241897920588], [25930912950586, 62762750092385, 78234184104631, 223086174654767]⟩
theorem r170_i75183_sane : Sausage.Trk.leafSane r170_i75183_leaf = true := by decide +kernel
theorem r170_i75183_holds : Sausage.Trk.LeafCert.Holds r170_i75183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75183_c0) r170_i75183_c1) r170_i75183_c2) r170_i75183_c3),
    r170_i75183_final⟩
noncomputable def r170_i75184_leaf : Sausage.Trk.LeafCert := ⟨r170_i75184_box, 1, 8, false, [850990231548083, 988904620810447, 738476521147037, 346769873677433], [27109181773696, 53279119684170, 62293553862528, 198065052967421]⟩
theorem r170_i75184_sane : Sausage.Trk.leafSane r170_i75184_leaf = true := by decide +kernel
theorem r170_i75184_holds : Sausage.Trk.LeafCert.Holds r170_i75184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75184_c0) r170_i75184_c1) r170_i75184_c2) r170_i75184_c3),
    r170_i75184_final⟩
noncomputable def r170_i75185_leaf : Sausage.Trk.LeafCert := ⟨r170_i75185_box, 1, 8, false, [933767705463724, 866879670279955, 649434995579109, 332695044623193], [25585670724998, 63723472608156, 77888941879043, 225502870233883]⟩
theorem r170_i75185_sane : Sausage.Trk.leafSane r170_i75185_leaf = true := by decide +kernel
theorem r170_i75185_holds : Sausage.Trk.LeafCert.Holds r170_i75185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75185_c0) r170_i75185_c1) r170_i75185_c2) r170_i75185_c3),
    r170_i75185_final⟩
noncomputable def r170_i75186_leaf : Sausage.Trk.LeafCert := ⟨r170_i75186_box, 1, 8, false, [1010714585226969, 1214394588838608, 958521034148937, 510824614620448], [27225799591548, 53395737502023, 62410171680380, 191270683522239]⟩
theorem r170_i75186_sane : Sausage.Trk.leafSane r170_i75186_leaf = true := by decide +kernel
theorem r170_i75186_holds : Sausage.Trk.LeafCert.Holds r170_i75186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75186_c0) r170_i75186_c1) r170_i75186_c2) r170_i75186_c3),
    r170_i75186_final⟩
noncomputable def r170_i75187_leaf : Sausage.Trk.LeafCert := ⟨r170_i75187_box, 1, 8, false, [959259031797691, 853672794822580, 631140701905774, 325717492650941], [26181505673451, 63013342815250, 78484776827496, 225965840563729]⟩
theorem r170_i75187_sane : Sausage.Trk.leafSane r170_i75187_leaf = true := by decide +kernel
theorem r170_i75187_holds : Sausage.Trk.LeafCert.Holds r170_i75187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75187_c0) r170_i75187_c1) r170_i75187_c2) r170_i75187_c3),
    r170_i75187_final⟩
noncomputable def r170_i75188_leaf : Sausage.Trk.LeafCert := ⟨r170_i75188_box, 1, 8, false, [923798574302164, 999399589795073, 744473237325855, 355894120349713], [27122817329962, 53292755240437, 62307189418794, 200707761709785]⟩
theorem r170_i75188_sane : Sausage.Trk.leafSane r170_i75188_leaf = true := by decide +kernel
theorem r170_i75188_holds : Sausage.Trk.LeafCert.Holds r170_i75188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75188_c0) r170_i75188_c1) r170_i75188_c2) r170_i75188_c3),
    r170_i75188_final⟩
noncomputable def r170_i75189_leaf : Sausage.Trk.LeafCert := ⟨r170_i75189_box, 1, 8, false, [1008028569780875, 872689571715677, 642990516103603, 330138671633681], [26181505673451, 64319307556609, 78484776827496, 228727778368434]⟩
theorem r170_i75189_sane : Sausage.Trk.leafSane r170_i75189_leaf = true := by decide +kernel
theorem r170_i75189_holds : Sausage.Trk.LeafCert.Holds r170_i75189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75189_c0) r170_i75189_c1) r170_i75189_c2) r170_i75189_c3),
    r170_i75189_final⟩
noncomputable def r170_i75190_leaf : Sausage.Trk.LeafCert := ⟨r170_i75190_box, 1, 8, false, [1078255905259234, 1219480722001786, 953487660645940, 523924572032280], [27496445124975, 53666383035450, 62680817213807, 194170402241765]⟩
theorem r170_i75190_sane : Sausage.Trk.leafSane r170_i75190_leaf = true := by decide +kernel
theorem r170_i75190_holds : Sausage.Trk.LeafCert.Holds r170_i75190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75190_c0) r170_i75190_c1) r170_i75190_c2) r170_i75190_c3),
    r170_i75190_final⟩
noncomputable def r170_i75191_leaf : Sausage.Trk.LeafCert := ⟨r170_i75191_box, 1, 4, false, [47287982457599], [11175912639753]⟩
theorem r170_i75191_sane : Sausage.Trk.leafSane r170_i75191_leaf = true := by decide +kernel
theorem r170_i75191_holds : Sausage.Trk.LeafCert.Holds r170_i75191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75191_c0),
    r170_i75191_final⟩
noncomputable def r170_i75192_leaf : Sausage.Trk.LeafCert := ⟨r170_i75192_box, 1, 4, false, [30157541185665], [11175912639753]⟩
theorem r170_i75192_sane : Sausage.Trk.leafSane r170_i75192_leaf = true := by decide +kernel
theorem r170_i75192_holds : Sausage.Trk.LeafCert.Holds r170_i75192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75192_c0),
    r170_i75192_final⟩
noncomputable def r170_i75193_leaf : Sausage.Trk.LeafCert := ⟨r170_i75193_box, 1, 4, false, [73981896348269], [11175912639753]⟩
theorem r170_i75193_sane : Sausage.Trk.leafSane r170_i75193_leaf = true := by decide +kernel
theorem r170_i75193_holds : Sausage.Trk.LeafCert.Holds r170_i75193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75193_c0),
    r170_i75193_final⟩
noncomputable def r170_i75194_leaf : Sausage.Trk.LeafCert := ⟨r170_i75194_box, 1, 4, false, [70617293555852], [11175912639753]⟩
theorem r170_i75194_sane : Sausage.Trk.leafSane r170_i75194_leaf = true := by decide +kernel
theorem r170_i75194_holds : Sausage.Trk.LeafCert.Holds r170_i75194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75194_c0),
    r170_i75194_final⟩
noncomputable def r170_i75195_leaf : Sausage.Trk.LeafCert := ⟨r170_i75195_box, 1, 4, false, [62588750276858], [11175912639753]⟩
theorem r170_i75195_sane : Sausage.Trk.leafSane r170_i75195_leaf = true := by decide +kernel
theorem r170_i75195_holds : Sausage.Trk.LeafCert.Holds r170_i75195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75195_c0),
    r170_i75195_final⟩
noncomputable def r170_i75196_leaf : Sausage.Trk.LeafCert := ⟨r170_i75196_box, 1, 4, false, [62499888327342], [11175912639753]⟩
theorem r170_i75196_sane : Sausage.Trk.leafSane r170_i75196_leaf = true := by decide +kernel
theorem r170_i75196_holds : Sausage.Trk.LeafCert.Holds r170_i75196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75196_c0),
    r170_i75196_final⟩
noncomputable def r170_i75197_leaf : Sausage.Trk.LeafCert := ⟨r170_i75197_box, 1, 4, false, [87988374898326], [11175912639753]⟩
theorem r170_i75197_sane : Sausage.Trk.leafSane r170_i75197_leaf = true := by decide +kernel
theorem r170_i75197_holds : Sausage.Trk.LeafCert.Holds r170_i75197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75197_c0),
    r170_i75197_final⟩
noncomputable def r170_i75198_leaf : Sausage.Trk.LeafCert := ⟨r170_i75198_box, 1, 4, false, [84599480758280], [11175912639753]⟩
theorem r170_i75198_sane : Sausage.Trk.leafSane r170_i75198_leaf = true := by decide +kernel
theorem r170_i75198_holds : Sausage.Trk.LeafCert.Holds r170_i75198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75198_c0),
    r170_i75198_final⟩
noncomputable def r170_i75199_leaf : Sausage.Trk.LeafCert := ⟨r170_i75199_box, 1, 8, false, [851163872469353, 799661243402065, 585686601899976, 304696417410345], [25145803439444, 61185306180726, 76656740192972, 234128282036378]⟩
theorem r170_i75199_sane : Sausage.Trk.leafSane r170_i75199_leaf = true := by decide +kernel
theorem r170_i75199_holds : Sausage.Trk.LeafCert.Holds r170_i75199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75199_c0) r170_i75199_c1) r170_i75199_c2) r170_i75199_c3),
    r170_i75199_final⟩
noncomputable def r170_i75200_leaf : Sausage.Trk.LeafCert := ⟨r170_i75200_box, 1, 8, false, [874926563593937, 1010036066397868, 694380410752445, 348369634904389], [25697787147471, 51867725057946, 60882159236303, 207944815350995]⟩
theorem r170_i75200_sane : Sausage.Trk.leafSane r170_i75200_leaf = true := by decide +kernel
theorem r170_i75200_holds : Sausage.Trk.LeafCert.Holds r170_i75200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75200_c0) r170_i75200_c1) r170_i75200_c2) r170_i75200_c3),
    r170_i75200_final⟩
noncomputable def r170_i75201_leaf : Sausage.Trk.LeafCert := ⟨r170_i75201_box, 1, 8, false, [902188554114802, 825044630938372, 601018449732302, 308657059253110], [25145803439444, 62146028696497, 76311497967384, 236544977615495]⟩
theorem r170_i75201_sane : Sausage.Trk.leafSane r170_i75201_leaf = true := by decide +kernel
theorem r170_i75201_holds : Sausage.Trk.LeafCert.Holds r170_i75201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75201_c0) r170_i75201_c1) r170_i75201_c2) r170_i75201_c3),
    r170_i75201_final⟩
noncomputable def r170_i75202_leaf : Sausage.Trk.LeafCert := ⟨r170_i75202_box, 1, 8, false, [1033751012944096, 1238357781827607, 965568865493838, 510498618607409], [25814404965323, 51984342875798, 60998777054155, 201150445905813]⟩
theorem r170_i75202_sane : Sausage.Trk.leafSane r170_i75202_leaf = true := by decide +kernel
theorem r170_i75202_holds : Sausage.Trk.LeafCert.Holds r170_i75202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75202_c0) r170_i75202_c1) r170_i75202_c2) r170_i75202_c3),
    r170_i75202_final⟩
noncomputable def r170_i75203_leaf : Sausage.Trk.LeafCert := ⟨r170_i75203_box, 1, 8, false, [890185191954186, 820419700235180, 586190083541404, 302509106272971], [25339371483714, 62171208625513, 77642642637759, 237743257667263]⟩
theorem r170_i75203_sane : Sausage.Trk.leafSane r170_i75203_leaf = true := by decide +kernel
theorem r170_i75203_holds : Sausage.Trk.LeafCert.Holds r170_i75203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75203_c0) r170_i75203_c1) r170_i75203_c2) r170_i75203_c3),
    r170_i75203_final⟩
noncomputable def r170_i75204_leaf : Sausage.Trk.LeafCert := ⟨r170_i75204_box, 1, 8, false, [955661320558277, 1037417956014179, 704022818349177, 345588570512410], [26683689592257, 52853627502732, 61868061681090, 211559790981879]⟩
theorem r170_i75204_sane : Sausage.Trk.leafSane r170_i75204_leaf = true := by decide +kernel
theorem r170_i75204_holds : Sausage.Trk.LeafCert.Holds r170_i75204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75204_c0) r170_i75204_c1) r170_i75204_c2) r170_i75204_c3),
    r170_i75204_final⟩
noncomputable def r170_i75205_leaf : Sausage.Trk.LeafCert := ⟨r170_i75205_box, 1, 8, false, [934712053518874, 837411015075249, 595417166433609, 306444765817762], [25145803439444, 63131931141284, 77297400412171, 240159953246380]⟩
theorem r170_i75205_sane : Sausage.Trk.leafSane r170_i75205_leaf = true := by decide +kernel
theorem r170_i75205_holds : Sausage.Trk.LeafCert.Holds r170_i75205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75205_c0) r170_i75205_c1) r170_i75205_c2) r170_i75205_c3),
    r170_i75205_final⟩
noncomputable def r170_i75206_leaf : Sausage.Trk.LeafCert := ⟨r170_i75206_box, 1, 8, false, [1115884240932677, 1311360974489218, 973808498311020, 506720854088630], [26800307410110, 52970245320585, 61984679498942, 203953689010534]⟩
theorem r170_i75206_sane : Sausage.Trk.leafSane r170_i75206_leaf = true := by decide +kernel
theorem r170_i75206_holds : Sausage.Trk.LeafCert.Holds r170_i75206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75206_c0) r170_i75206_c1) r170_i75206_c2) r170_i75206_c3),
    r170_i75206_final⟩
noncomputable def r170_i75207_leaf : Sausage.Trk.LeafCert := ⟨r170_i75207_box, 1, 4, false, [83669857622873], [11175912639753]⟩
theorem r170_i75207_sane : Sausage.Trk.leafSane r170_i75207_leaf = true := by decide +kernel
theorem r170_i75207_holds : Sausage.Trk.LeafCert.Holds r170_i75207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75207_c0),
    r170_i75207_final⟩
noncomputable def r170_i75208_leaf : Sausage.Trk.LeafCert := ⟨r170_i75208_box, 1, 4, false, [91733596755326], [11175912639753]⟩
theorem r170_i75208_sane : Sausage.Trk.leafSane r170_i75208_leaf = true := by decide +kernel
theorem r170_i75208_holds : Sausage.Trk.LeafCert.Holds r170_i75208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75208_c0),
    r170_i75208_final⟩
noncomputable def r170_i75209_leaf : Sausage.Trk.LeafCert := ⟨r170_i75209_box, 1, 4, false, [76545954823710], [11175912639753]⟩
theorem r170_i75209_sane : Sausage.Trk.leafSane r170_i75209_leaf = true := by decide +kernel
theorem r170_i75209_holds : Sausage.Trk.LeafCert.Holds r170_i75209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75209_c0),
    r170_i75209_final⟩
noncomputable def r170_i75210_leaf : Sausage.Trk.LeafCert := ⟨r170_i75210_box, 1, 4, false, [83722358990721], [11175912639753]⟩
theorem r170_i75210_sane : Sausage.Trk.leafSane r170_i75210_leaf = true := by decide +kernel
theorem r170_i75210_holds : Sausage.Trk.LeafCert.Holds r170_i75210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75210_c0),
    r170_i75210_final⟩
noncomputable def r170_i75211_leaf : Sausage.Trk.LeafCert := ⟨r170_i75211_box, 1, 4, false, [78463380145215], [11175912639753]⟩
theorem r170_i75211_sane : Sausage.Trk.leafSane r170_i75211_leaf = true := by decide +kernel
theorem r170_i75211_holds : Sausage.Trk.LeafCert.Holds r170_i75211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75211_c0),
    r170_i75211_final⟩
noncomputable def r170_i75212_leaf : Sausage.Trk.LeafCert := ⟨r170_i75212_box, 1, 4, false, [86127988210324], [11175912639753]⟩
theorem r170_i75212_sane : Sausage.Trk.leafSane r170_i75212_leaf = true := by decide +kernel
theorem r170_i75212_holds : Sausage.Trk.LeafCert.Holds r170_i75212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75212_c0),
    r170_i75212_final⟩
noncomputable def r170_i75213_leaf : Sausage.Trk.LeafCert := ⟨r170_i75213_box, 1, 4, false, [71603409022498], [11175912639753]⟩
theorem r170_i75213_sane : Sausage.Trk.leafSane r170_i75213_leaf = true := by decide +kernel
theorem r170_i75213_holds : Sausage.Trk.LeafCert.Holds r170_i75213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75213_c0),
    r170_i75213_final⟩
noncomputable def r170_i75214_leaf : Sausage.Trk.LeafCert := ⟨r170_i75214_box, 1, 4, false, [77972442408589], [11175912639753]⟩
theorem r170_i75214_sane : Sausage.Trk.leafSane r170_i75214_leaf = true := by decide +kernel
theorem r170_i75214_holds : Sausage.Trk.LeafCert.Holds r170_i75214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75214_c0),
    r170_i75214_final⟩
noncomputable def r170_i75215_leaf : Sausage.Trk.LeafCert := ⟨r170_i75215_box, 1, 8, false, [866859258145413, 820723555091296, 579033342859916, 271586280338303], [30137430048343, 66969267190142, 82440701202388, 256951835663292]⟩
theorem r170_i75215_sane : Sausage.Trk.leafSane r170_i75215_leaf = true := by decide +kernel
theorem r170_i75215_holds : Sausage.Trk.LeafCert.Holds r170_i75215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75215_c0) r170_i75215_c1) r170_i75215_c2) r170_i75215_c3),
    r170_i75215_final⟩
noncomputable def r170_i75216_leaf : Sausage.Trk.LeafCert := ⟨r170_i75216_box, 1, 8, false, [889039221225535, 955030532621447, 664287619420582, 310179841578949], [31052791552843, 57222729463318, 66237163641675, 221406185984123]⟩
theorem r170_i75216_sane : Sausage.Trk.leafSane r170_i75216_leaf = true := by decide +kernel
theorem r170_i75216_holds : Sausage.Trk.LeafCert.Holds r170_i75216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75216_c0) r170_i75216_c1) r170_i75216_c2) r170_i75216_c3),
    r170_i75216_final⟩
noncomputable def r170_i75217_leaf : Sausage.Trk.LeafCert := ⟨r170_i75217_box, 1, 8, false, [913228062035876, 832274909490008, 588759830203956, 274950079896934], [29792187822755, 67929989705913, 82095458976800, 260289177177311]⟩
theorem r170_i75217_sane : Sausage.Trk.leafSane r170_i75217_leaf = true := by decide +kernel
theorem r170_i75217_holds : Sausage.Trk.LeafCert.Holds r170_i75217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75217_c0) r170_i75217_c1) r170_i75217_c2) r170_i75217_c3),
    r170_i75217_final⟩
noncomputable def r170_i75218_leaf : Sausage.Trk.LeafCert := ⟨r170_i75218_box, 1, 8, false, [1034901878247908, 1169965068860301, 907169012221329, 455820711692935], [30989518594814, 57159456505289, 66173890683646, 208142900195239]⟩
theorem r170_i75218_sane : Sausage.Trk.leafSane r170_i75218_leaf = true := by decide +kernel
theorem r170_i75218_holds : Sausage.Trk.LeafCert.Holds r170_i75218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75218_c0) r170_i75218_c1) r170_i75218_c2) r170_i75218_c3),
    r170_i75218_final⟩
noncomputable def r170_i75219_leaf : Sausage.Trk.LeafCert := ⟨r170_i75219_box, 1, 8, false, [924276852398088, 830248336499250, 572949245276151, 269672305497865], [30388022771208, 67219859913007, 82691293925253, 257202428386157]⟩
theorem r170_i75219_sane : Sausage.Trk.leafSane r170_i75219_leaf = true := by decide +kernel
theorem r170_i75219_holds : Sausage.Trk.LeafCert.Holds r170_i75219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75219_c0) r170_i75219_c1) r170_i75219_c2) r170_i75219_c3),
    r170_i75219_final⟩
noncomputable def r170_i75220_leaf : Sausage.Trk.LeafCert := ⟨r170_i75220_box, 1, 8, false, [965510482049423, 965368055822990, 658606013987561, 307748461486907], [31066427109109, 57236365019584, 66250799197941, 221419821540389]⟩
theorem r170_i75220_sane : Sausage.Trk.leafSane r170_i75220_leaf = true := by decide +kernel
theorem r170_i75220_holds : Sausage.Trk.LeafCert.Holds r170_i75220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75220_c0) r170_i75220_c1) r170_i75220_c2) r170_i75220_c3),
    r170_i75220_final⟩
noncomputable def r170_i75221_leaf : Sausage.Trk.LeafCert := ⟨r170_i75221_box, 1, 8, false, [963434727861059, 843721011041966, 583324213625144, 273014520408319], [30388022771208, 68525824654366, 82691293925253, 260885012125763]⟩
theorem r170_i75221_sane : Sausage.Trk.leafSane r170_i75221_leaf = true := by decide +kernel
theorem r170_i75221_holds : Sausage.Trk.LeafCert.Holds r170_i75221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75221_c0) r170_i75221_c1) r170_i75221_c2) r170_i75221_c3),
    r170_i75221_final⟩
noncomputable def r170_i75222_leaf : Sausage.Trk.LeafCert := ⟨r170_i75222_box, 1, 8, false, [1132965643708929, 1187489716701598, 899815056469605, 452373149467371], [31260164128241, 57430102038716, 66444536217074, 208413545728666]⟩
theorem r170_i75222_sane : Sausage.Trk.leafSane r170_i75222_leaf = true := by decide +kernel
theorem r170_i75222_holds : Sausage.Trk.LeafCert.Holds r170_i75222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75222_c0) r170_i75222_c1) r170_i75222_c2) r170_i75222_c3),
    r170_i75222_final⟩
noncomputable def r170_i75223_leaf : Sausage.Trk.LeafCert := ⟨r170_i75223_box, 1, 4, false, [76886347361960], [11175912639753]⟩
theorem r170_i75223_sane : Sausage.Trk.leafSane r170_i75223_leaf = true := by decide +kernel
theorem r170_i75223_holds : Sausage.Trk.LeafCert.Holds r170_i75223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75223_c0),
    r170_i75223_final⟩
noncomputable def r170_i75224_leaf : Sausage.Trk.LeafCert := ⟨r170_i75224_box, 1, 4, false, [82771405759532], [11175912639753]⟩
theorem r170_i75224_sane : Sausage.Trk.leafSane r170_i75224_leaf = true := by decide +kernel
theorem r170_i75224_holds : Sausage.Trk.LeafCert.Holds r170_i75224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75224_c0),
    r170_i75224_final⟩
noncomputable def r170_i75225_leaf : Sausage.Trk.LeafCert := ⟨r170_i75225_box, 1, 4, false, [70289097509669], [11175912639753]⟩
theorem r170_i75225_sane : Sausage.Trk.leafSane r170_i75225_leaf = true := by decide +kernel
theorem r170_i75225_holds : Sausage.Trk.LeafCert.Holds r170_i75225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75225_c0),
    r170_i75225_final⟩
noncomputable def r170_i75226_leaf : Sausage.Trk.LeafCert := ⟨r170_i75226_box, 1, 4, false, [74892157186036], [11175912639753]⟩
theorem r170_i75226_sane : Sausage.Trk.leafSane r170_i75226_leaf = true := by decide +kernel
theorem r170_i75226_holds : Sausage.Trk.LeafCert.Holds r170_i75226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75226_c0),
    r170_i75226_final⟩
noncomputable def r170_i75227_leaf : Sausage.Trk.LeafCert := ⟨r170_i75227_box, 1, 4, false, [71884986576054], [11175912639753]⟩
theorem r170_i75227_sane : Sausage.Trk.leafSane r170_i75227_leaf = true := by decide +kernel
theorem r170_i75227_holds : Sausage.Trk.LeafCert.Holds r170_i75227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75227_c0),
    r170_i75227_final⟩
noncomputable def r170_i75228_leaf : Sausage.Trk.LeafCert := ⟨r170_i75228_box, 1, 4, false, [77397517579074], [11175912639753]⟩
theorem r170_i75228_sane : Sausage.Trk.leafSane r170_i75228_leaf = true := by decide +kernel
theorem r170_i75228_holds : Sausage.Trk.LeafCert.Holds r170_i75228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75228_c0),
    r170_i75228_final⟩
noncomputable def r170_i75229_leaf : Sausage.Trk.LeafCert := ⟨r170_i75229_box, 1, 4, false, [65542362039293], [11175912639753]⟩
theorem r170_i75229_sane : Sausage.Trk.leafSane r170_i75229_leaf = true := by decide +kernel
theorem r170_i75229_holds : Sausage.Trk.LeafCert.Holds r170_i75229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75229_c0),
    r170_i75229_final⟩
noncomputable def r170_i75230_leaf : Sausage.Trk.LeafCert := ⟨r170_i75230_box, 1, 4, false, [69789227155634], [11175912639753]⟩
theorem r170_i75230_sane : Sausage.Trk.leafSane r170_i75230_leaf = true := by decide +kernel
theorem r170_i75230_holds : Sausage.Trk.LeafCert.Holds r170_i75230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75230_c0),
    r170_i75230_final⟩
noncomputable def r170_i75231_leaf : Sausage.Trk.LeafCert := ⟨r170_i75231_box, 1, 8, false, [862196806590254, 773409609507766, 526791726026590, 253144099027724], [28559986136684, 65391823278483, 80863257290729, 255374391751633]⟩
theorem r170_i75231_sane : Sausage.Trk.leafSane r170_i75231_leaf = true := by decide +kernel
theorem r170_i75231_holds : Sausage.Trk.LeafCert.Holds r170_i75231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75231_c0) r170_i75231_c1) r170_i75231_c2) r170_i75231_c3),
    r170_i75231_final⟩
noncomputable def r170_i75232_leaf : Sausage.Trk.LeafCert := ⟨r170_i75232_box, 1, 8, false, [902852858917890, 932616821821969, 640877487763199, 293050047960707], [29641396926618, 55811334837093, 64825769015450, 219994791357898]⟩
theorem r170_i75232_sane : Sausage.Trk.leafSane r170_i75232_leaf = true := by decide +kernel
theorem r170_i75232_holds : Sausage.Trk.LeafCert.Holds r170_i75232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75232_c0) r170_i75232_c1) r170_i75232_c2) r170_i75232_c3),
    r170_i75232_final⟩
noncomputable def r170_i75233_leaf : Sausage.Trk.LeafCert := ⟨r170_i75233_box, 1, 8, false, [923613010058782, 785323786637607, 534828535537086, 256257267722198], [28214743911096, 66352545794254, 80518015065141, 258711733265652]⟩
theorem r170_i75233_sane : Sausage.Trk.leafSane r170_i75233_leaf = true := by decide +kernel
theorem r170_i75233_holds : Sausage.Trk.LeafCert.Holds r170_i75233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75233_c0) r170_i75233_c1) r170_i75233_c2) r170_i75233_c3),
    r170_i75233_final⟩
noncomputable def r170_i75234_leaf : Sausage.Trk.LeafCert := ⟨r170_i75234_box, 1, 8, false, [1057612617934353, 1209565570568397, 880316611016362, 431162254985518], [29578123968589, 55748061879064, 64762496057421, 206731505569014]⟩
theorem r170_i75234_sane : Sausage.Trk.leafSane r170_i75234_leaf = true := by decide +kernel
theorem r170_i75234_holds : Sausage.Trk.LeafCert.Holds r170_i75234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75234_c0) r170_i75234_c1) r170_i75234_c2) r170_i75234_c3),
    r170_i75234_final⟩
noncomputable def r170_i75235_leaf : Sausage.Trk.LeafCert := ⟨r170_i75235_box, 1, 8, false, [851873125819689, 756303122422839, 522826612162923, 251497403156408], [29545888581471, 66377725723270, 81849159735516, 256360294196420]⟩
theorem r170_i75235_sane : Sausage.Trk.leafSane r170_i75235_leaf = true := by decide +kernel
theorem r170_i75235_holds : Sausage.Trk.LeafCert.Holds r170_i75235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75235_c0) r170_i75235_c1) r170_i75235_c2) r170_i75235_c3),
    r170_i75235_final⟩
noncomputable def r170_i75236_leaf : Sausage.Trk.LeafCert := ⟨r170_i75236_box, 1, 8, false, [1011940434811726, 920833129774469, 636555475198245, 290884912821384], [30627299371405, 56797237281879, 65811671460237, 220980693802685]⟩
theorem r170_i75236_sane : Sausage.Trk.leafSane r170_i75236_leaf = true := by decide +kernel
theorem r170_i75236_holds : Sausage.Trk.LeafCert.Holds r170_i75236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75236_c0) r170_i75236_c1) r170_i75236_c2) r170_i75236_c3),
    r170_i75236_final⟩
noncomputable def r170_i75237_leaf : Sausage.Trk.LeafCert := ⟨r170_i75237_box, 1, 8, false, [889410019326078, 768360383739103, 530889174262611, 254586098567245], [29200646355883, 67338448239041, 81503917509928, 259697635710438]⟩
theorem r170_i75237_sane : Sausage.Trk.leafSane r170_i75237_leaf = true := by decide +kernel
theorem r170_i75237_holds : Sausage.Trk.LeafCert.Holds r170_i75237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75237_c0) r170_i75237_c1) r170_i75237_c2) r170_i75237_c3),
    r170_i75237_final⟩
noncomputable def r170_i75238_leaf : Sausage.Trk.LeafCert := ⟨r170_i75238_box, 1, 8, false, [1176876616753564, 1195612504855705, 873022516455993, 428166395117475], [30564026413376, 56733964323851, 65748398502208, 207717408013801]⟩
theorem r170_i75238_sane : Sausage.Trk.leafSane r170_i75238_leaf = true := by decide +kernel
theorem r170_i75238_holds : Sausage.Trk.LeafCert.Holds r170_i75238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75238_c0) r170_i75238_c1) r170_i75238_c2) r170_i75238_c3),
    r170_i75238_final⟩
noncomputable def s2_1153_leaves : List Sausage.Trk.LeafCert := [r170_i75170_leaf, r170_i75171_leaf, r170_i75172_leaf, r170_i75173_leaf, r170_i75174_leaf, r170_i75175_leaf, r170_i75176_leaf, r170_i75177_leaf, r170_i75178_leaf, r170_i75179_leaf, r170_i75180_leaf, r170_i75181_leaf, r170_i75182_leaf, r170_i75183_leaf, r170_i75184_leaf, r170_i75185_leaf, r170_i75186_leaf, r170_i75187_leaf, r170_i75188_leaf, r170_i75189_leaf, r170_i75190_leaf, r170_i75191_leaf, r170_i75192_leaf, r170_i75193_leaf, r170_i75194_leaf, r170_i75195_leaf, r170_i75196_leaf, r170_i75197_leaf, r170_i75198_leaf, r170_i75199_leaf, r170_i75200_leaf, r170_i75201_leaf, r170_i75202_leaf, r170_i75203_leaf, r170_i75204_leaf, r170_i75205_leaf, r170_i75206_leaf, r170_i75207_leaf, r170_i75208_leaf, r170_i75209_leaf, r170_i75210_leaf, r170_i75211_leaf, r170_i75212_leaf, r170_i75213_leaf, r170_i75214_leaf, r170_i75215_leaf, r170_i75216_leaf, r170_i75217_leaf, r170_i75218_leaf, r170_i75219_leaf, r170_i75220_leaf, r170_i75221_leaf, r170_i75222_leaf, r170_i75223_leaf, r170_i75224_leaf, r170_i75225_leaf, r170_i75226_leaf, r170_i75227_leaf, r170_i75228_leaf, r170_i75229_leaf, r170_i75230_leaf, r170_i75231_leaf, r170_i75232_leaf, r170_i75233_leaf, r170_i75234_leaf, r170_i75235_leaf, r170_i75236_leaf, r170_i75237_leaf, r170_i75238_leaf]
theorem s2_1153_holds : ∀ L ∈ s2_1153_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r170_i75170_holds (Sausage.Trk.holds_cons r170_i75171_holds (Sausage.Trk.holds_cons r170_i75172_holds (Sausage.Trk.holds_cons r170_i75173_holds (Sausage.Trk.holds_cons r170_i75174_holds (Sausage.Trk.holds_cons r170_i75175_holds (Sausage.Trk.holds_cons r170_i75176_holds (Sausage.Trk.holds_cons r170_i75177_holds (Sausage.Trk.holds_cons r170_i75178_holds (Sausage.Trk.holds_cons r170_i75179_holds (Sausage.Trk.holds_cons r170_i75180_holds (Sausage.Trk.holds_cons r170_i75181_holds (Sausage.Trk.holds_cons r170_i75182_holds (Sausage.Trk.holds_cons r170_i75183_holds (Sausage.Trk.holds_cons r170_i75184_holds (Sausage.Trk.holds_cons r170_i75185_holds (Sausage.Trk.holds_cons r170_i75186_holds (Sausage.Trk.holds_cons r170_i75187_holds (Sausage.Trk.holds_cons r170_i75188_holds (Sausage.Trk.holds_cons r170_i75189_holds (Sausage.Trk.holds_cons r170_i75190_holds (Sausage.Trk.holds_cons r170_i75191_holds (Sausage.Trk.holds_cons r170_i75192_holds (Sausage.Trk.holds_cons r170_i75193_holds (Sausage.Trk.holds_cons r170_i75194_holds (Sausage.Trk.holds_cons r170_i75195_holds (Sausage.Trk.holds_cons r170_i75196_holds (Sausage.Trk.holds_cons r170_i75197_holds (Sausage.Trk.holds_cons r170_i75198_holds (Sausage.Trk.holds_cons r170_i75199_holds (Sausage.Trk.holds_cons r170_i75200_holds (Sausage.Trk.holds_cons r170_i75201_holds (Sausage.Trk.holds_cons r170_i75202_holds (Sausage.Trk.holds_cons r170_i75203_holds (Sausage.Trk.holds_cons r170_i75204_holds (Sausage.Trk.holds_cons r170_i75205_holds (Sausage.Trk.holds_cons r170_i75206_holds (Sausage.Trk.holds_cons r170_i75207_holds (Sausage.Trk.holds_cons r170_i75208_holds (Sausage.Trk.holds_cons r170_i75209_holds (Sausage.Trk.holds_cons r170_i75210_holds (Sausage.Trk.holds_cons r170_i75211_holds (Sausage.Trk.holds_cons r170_i75212_holds (Sausage.Trk.holds_cons r170_i75213_holds (Sausage.Trk.holds_cons r170_i75214_holds (Sausage.Trk.holds_cons r170_i75215_holds (Sausage.Trk.holds_cons r170_i75216_holds (Sausage.Trk.holds_cons r170_i75217_holds (Sausage.Trk.holds_cons r170_i75218_holds (Sausage.Trk.holds_cons r170_i75219_holds (Sausage.Trk.holds_cons r170_i75220_holds (Sausage.Trk.holds_cons r170_i75221_holds (Sausage.Trk.holds_cons r170_i75222_holds (Sausage.Trk.holds_cons r170_i75223_holds (Sausage.Trk.holds_cons r170_i75224_holds (Sausage.Trk.holds_cons r170_i75225_holds (Sausage.Trk.holds_cons r170_i75226_holds (Sausage.Trk.holds_cons r170_i75227_holds (Sausage.Trk.holds_cons r170_i75228_holds (Sausage.Trk.holds_cons r170_i75229_holds (Sausage.Trk.holds_cons r170_i75230_holds (Sausage.Trk.holds_cons r170_i75231_holds (Sausage.Trk.holds_cons r170_i75232_holds (Sausage.Trk.holds_cons r170_i75233_holds (Sausage.Trk.holds_cons r170_i75234_holds (Sausage.Trk.holds_cons r170_i75235_holds (Sausage.Trk.holds_cons r170_i75236_holds (Sausage.Trk.holds_cons r170_i75237_holds (Sausage.Trk.holds_cons r170_i75238_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
