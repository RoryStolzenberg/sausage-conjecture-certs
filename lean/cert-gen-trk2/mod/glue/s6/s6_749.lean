-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_749: 131 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_749.lean
import s6.s6_749
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r142_i52188_leaf : Sausage.Trk.LeafCert := ⟨r142_i52188_box, 1, 8, false, [884532593609338, 586312805488399, 352507755028053, 232877812613291], [29131814977006, 135440959284783, 234011927394694, 289729859869540]⟩
theorem r142_i52188_sane : Sausage.Trk.leafSane r142_i52188_leaf = true := by decide +kernel
theorem r142_i52188_holds : Sausage.Trk.LeafCert.Holds r142_i52188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52188_c0) r142_i52188_c1) r142_i52188_c2) r142_i52188_c3),
    r142_i52188_final⟩
noncomputable def r142_i52189_leaf : Sausage.Trk.LeafCert := ⟨r142_i52189_box, 1, 4, false, [56567445933225], [25145803439444]⟩
theorem r142_i52189_sane : Sausage.Trk.leafSane r142_i52189_leaf = true := by decide +kernel
theorem r142_i52189_holds : Sausage.Trk.LeafCert.Holds r142_i52189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52189_c0),
    r142_i52189_final⟩
noncomputable def r142_i52190_leaf : Sausage.Trk.LeafCert := ⟨r142_i52190_box, 1, 4, false, [60122733186161], [11175912639753]⟩
theorem r142_i52190_sane : Sausage.Trk.leafSane r142_i52190_leaf = true := by decide +kernel
theorem r142_i52190_holds : Sausage.Trk.LeafCert.Holds r142_i52190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52190_c0),
    r142_i52190_final⟩
noncomputable def r142_i52191_leaf : Sausage.Trk.LeafCert := ⟨r142_i52191_box, 1, 4, false, [70374274102754], [25145803439444]⟩
theorem r142_i52191_sane : Sausage.Trk.leafSane r142_i52191_leaf = true := by decide +kernel
theorem r142_i52191_holds : Sausage.Trk.LeafCert.Holds r142_i52191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52191_c0),
    r142_i52191_final⟩
noncomputable def r142_i52192_leaf : Sausage.Trk.LeafCert := ⟨r142_i52192_box, 1, 8, false, [902945275828212, 588720683412391, 347397101908592, 231435573320955], [30117717421792, 136426861729570, 235009449150604, 293344835500425]⟩
theorem r142_i52192_sane : Sausage.Trk.leafSane r142_i52192_leaf = true := by decide +kernel
theorem r142_i52192_holds : Sausage.Trk.LeafCert.Holds r142_i52192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52192_c0) r142_i52192_c1) r142_i52192_c2) r142_i52192_c3),
    r142_i52192_final⟩
noncomputable def r142_i52193_leaf : Sausage.Trk.LeafCert := ⟨r142_i52193_box, 1, 4, false, [104221515710296], [25145803439444]⟩
theorem r142_i52193_sane : Sausage.Trk.leafSane r142_i52193_leaf = true := by decide +kernel
theorem r142_i52193_holds : Sausage.Trk.LeafCert.Holds r142_i52193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52193_c0),
    r142_i52193_final⟩
noncomputable def r142_i52194_leaf : Sausage.Trk.LeafCert := ⟨r142_i52194_box, 1, 4, false, [71435519545317], [11175912639753]⟩
theorem r142_i52194_sane : Sausage.Trk.leafSane r142_i52194_leaf = true := by decide +kernel
theorem r142_i52194_holds : Sausage.Trk.LeafCert.Holds r142_i52194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52194_c0),
    r142_i52194_final⟩
noncomputable def r142_i52195_leaf : Sausage.Trk.LeafCert := ⟨r142_i52195_box, 1, 4, false, [116874531656054], [25145803439444]⟩
theorem r142_i52195_sane : Sausage.Trk.leafSane r142_i52195_leaf = true := by decide +kernel
theorem r142_i52195_holds : Sausage.Trk.LeafCert.Holds r142_i52195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52195_c0),
    r142_i52195_final⟩
noncomputable def r142_i52196_leaf : Sausage.Trk.LeafCert := ⟨r142_i52196_box, 1, 8, false, [889294167295875, 771912102196484, 471886529102226, 329211629819329], [30580544393270, 133026410257676, 172647703502235, 214343912317892]⟩
theorem r142_i52196_sane : Sausage.Trk.leafSane r142_i52196_leaf = true := by decide +kernel
theorem r142_i52196_holds : Sausage.Trk.LeafCert.Holds r142_i52196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52196_c0) r142_i52196_c1) r142_i52196_c2) r142_i52196_c3),
    r142_i52196_final⟩
noncomputable def r142_i52197_leaf : Sausage.Trk.LeafCert := ⟨r142_i52197_box, 1, 4, false, [88904640536711], [25145803439444]⟩
theorem r142_i52197_sane : Sausage.Trk.leafSane r142_i52197_leaf = true := by decide +kernel
theorem r142_i52197_holds : Sausage.Trk.LeafCert.Holds r142_i52197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52197_c0),
    r142_i52197_final⟩
noncomputable def r142_i52198_leaf : Sausage.Trk.LeafCert := ⟨r142_i52198_box, 1, 4, false, [55085402008827], [11175912639753]⟩
theorem r142_i52198_sane : Sausage.Trk.leafSane r142_i52198_leaf = true := by decide +kernel
theorem r142_i52198_holds : Sausage.Trk.LeafCert.Holds r142_i52198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52198_c0),
    r142_i52198_final⟩
noncomputable def r142_i52199_leaf : Sausage.Trk.LeafCert := ⟨r142_i52199_box, 1, 4, false, [116754618135783], [25145803439444]⟩
theorem r142_i52199_sane : Sausage.Trk.leafSane r142_i52199_leaf = true := by decide +kernel
theorem r142_i52199_holds : Sausage.Trk.LeafCert.Holds r142_i52199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52199_c0),
    r142_i52199_final⟩
noncomputable def r142_i52200_leaf : Sausage.Trk.LeafCert := ⟨r142_i52200_box, 1, 8, false, [934119307657125, 750990827534763, 464722087396574, 327464805127745], [31566446838057, 134012312702462, 178891752319218, 217958887948776]⟩
theorem r142_i52200_sane : Sausage.Trk.leafSane r142_i52200_leaf = true := by decide +kernel
theorem r142_i52200_holds : Sausage.Trk.LeafCert.Holds r142_i52200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52200_c0) r142_i52200_c1) r142_i52200_c2) r142_i52200_c3),
    r142_i52200_final⟩
noncomputable def r142_i52201_leaf : Sausage.Trk.LeafCert := ⟨r142_i52201_box, 1, 4, true, [74057838999035], [8601388571130]⟩
theorem r142_i52201_sane : Sausage.Trk.leafSane r142_i52201_leaf = true := by decide +kernel
theorem r142_i52201_holds : Sausage.Trk.LeafCert.Holds r142_i52201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52201_c0),
    r142_i52201_final⟩
noncomputable def r142_i52202_leaf : Sausage.Trk.LeafCert := ⟨r142_i52202_box, 1, 4, false, [101326891467925], [8601388571130]⟩
theorem r142_i52202_sane : Sausage.Trk.leafSane r142_i52202_leaf = true := by decide +kernel
theorem r142_i52202_holds : Sausage.Trk.LeafCert.Holds r142_i52202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52202_c0),
    r142_i52202_final⟩
noncomputable def r142_i52203_leaf : Sausage.Trk.LeafCert := ⟨r142_i52203_box, 1, 4, true, [84920003934429], [8601388571130]⟩
theorem r142_i52203_sane : Sausage.Trk.leafSane r142_i52203_leaf = true := by decide +kernel
theorem r142_i52203_holds : Sausage.Trk.LeafCert.Holds r142_i52203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52203_c0),
    r142_i52203_final⟩
noncomputable def r142_i52204_leaf : Sausage.Trk.LeafCert := ⟨r142_i52204_box, 1, 8, false, [935104455075278, 707427994105514, 403534599654123, 259817358145023], [19353124285042, 98160662015169, 174033404411126, 221606516508241]⟩
theorem r142_i52204_sane : Sausage.Trk.leafSane r142_i52204_leaf = true := by decide +kernel
theorem r142_i52204_holds : Sausage.Trk.LeafCert.Holds r142_i52204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52204_c0) r142_i52204_c1) r142_i52204_c2) r142_i52204_c3),
    r142_i52204_final⟩
noncomputable def r142_i52205_leaf : Sausage.Trk.LeafCert := ⟨r142_i52205_box, 1, 4, true, [55195173208418], [8601388571130]⟩
theorem r142_i52205_sane : Sausage.Trk.leafSane r142_i52205_leaf = true := by decide +kernel
theorem r142_i52205_holds : Sausage.Trk.LeafCert.Holds r142_i52205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52205_c0),
    r142_i52205_final⟩
noncomputable def r142_i52206_leaf : Sausage.Trk.LeafCert := ⟨r142_i52206_box, 1, 4, false, [95848577663776], [8601388571130]⟩
theorem r142_i52206_sane : Sausage.Trk.leafSane r142_i52206_leaf = true := by decide +kernel
theorem r142_i52206_holds : Sausage.Trk.LeafCert.Holds r142_i52206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52206_c0),
    r142_i52206_final⟩
noncomputable def r142_i52207_leaf : Sausage.Trk.LeafCert := ⟨r142_i52207_box, 1, 4, true, [67187783092924], [8601388571130]⟩
theorem r142_i52207_sane : Sausage.Trk.leafSane r142_i52207_leaf = true := by decide +kernel
theorem r142_i52207_holds : Sausage.Trk.LeafCert.Holds r142_i52207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52207_c0),
    r142_i52207_final⟩
noncomputable def r142_i52208_leaf : Sausage.Trk.LeafCert := ⟨r142_i52208_box, 1, 8, false, [938604356905186, 691293640859912, 403041404857983, 259202181042118], [19353124285042, 99025583585554, 174898325981511, 222471438078626]⟩
theorem r142_i52208_sane : Sausage.Trk.leafSane r142_i52208_leaf = true := by decide +kernel
theorem r142_i52208_holds : Sausage.Trk.LeafCert.Holds r142_i52208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52208_c0) r142_i52208_c1) r142_i52208_c2) r142_i52208_c3),
    r142_i52208_final⟩
noncomputable def r142_i52209_leaf : Sausage.Trk.LeafCert := ⟨r142_i52209_box, 1, 4, true, [75101132487640], [8601388571130]⟩
theorem r142_i52209_sane : Sausage.Trk.leafSane r142_i52209_leaf = true := by decide +kernel
theorem r142_i52209_holds : Sausage.Trk.LeafCert.Holds r142_i52209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52209_c0),
    r142_i52209_final⟩
noncomputable def r142_i52210_leaf : Sausage.Trk.LeafCert := ⟨r142_i52210_box, 1, 4, false, [98188846942624], [8601388571130]⟩
theorem r142_i52210_sane : Sausage.Trk.leafSane r142_i52210_leaf = true := by decide +kernel
theorem r142_i52210_holds : Sausage.Trk.LeafCert.Holds r142_i52210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52210_c0),
    r142_i52210_final⟩
noncomputable def r142_i52211_leaf : Sausage.Trk.LeafCert := ⟨r142_i52211_box, 1, 4, true, [90379455273283], [8601388571130]⟩
theorem r142_i52211_sane : Sausage.Trk.leafSane r142_i52211_leaf = true := by decide +kernel
theorem r142_i52211_holds : Sausage.Trk.LeafCert.Holds r142_i52211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52211_c0),
    r142_i52211_final⟩
noncomputable def r142_i52212_leaf : Sausage.Trk.LeafCert := ⟨r142_i52212_box, 1, 8, false, [861160399619140, 918399157600935, 546486604265370, 391330411447825], [19353124285042, 96302337323876, 132440115695638, 168571647552193]⟩
theorem r142_i52212_sane : Sausage.Trk.leafSane r142_i52212_leaf = true := by decide +kernel
theorem r142_i52212_holds : Sausage.Trk.LeafCert.Holds r142_i52212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52212_c0) r142_i52212_c1) r142_i52212_c2) r142_i52212_c3),
    r142_i52212_final⟩
noncomputable def r142_i52213_leaf : Sausage.Trk.LeafCert := ⟨r142_i52213_box, 1, 4, true, [60458659810493], [11239838575648]⟩
theorem r142_i52213_sane : Sausage.Trk.leafSane r142_i52213_leaf = true := by decide +kernel
theorem r142_i52213_holds : Sausage.Trk.LeafCert.Holds r142_i52213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52213_c0),
    r142_i52213_final⟩
noncomputable def r142_i52214_leaf : Sausage.Trk.LeafCert := ⟨r142_i52214_box, 1, 4, false, [86554621730795], [8601388571130]⟩
theorem r142_i52214_sane : Sausage.Trk.leafSane r142_i52214_leaf = true := by decide +kernel
theorem r142_i52214_holds : Sausage.Trk.LeafCert.Holds r142_i52214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52214_c0),
    r142_i52214_final⟩
noncomputable def r142_i52215_leaf : Sausage.Trk.LeafCert := ⟨r142_i52215_box, 1, 4, true, [72499496228206], [8601388571130]⟩
theorem r142_i52215_sane : Sausage.Trk.leafSane r142_i52215_leaf = true := by decide +kernel
theorem r142_i52215_holds : Sausage.Trk.LeafCert.Holds r142_i52215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52215_c0),
    r142_i52215_final⟩
noncomputable def r142_i52216_leaf : Sausage.Trk.LeafCert := ⟨r142_i52216_box, 1, 8, false, [900599586324023, 895351837512316, 539402821095133, 389732230208222], [19353124285042, 97167258894261, 133305037266023, 171743026643604]⟩
theorem r142_i52216_sane : Sausage.Trk.leafSane r142_i52216_leaf = true := by decide +kernel
theorem r142_i52216_holds : Sausage.Trk.LeafCert.Holds r142_i52216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52216_c0) r142_i52216_c1) r142_i52216_c2) r142_i52216_c3),
    r142_i52216_final⟩
noncomputable def r142_i52217_leaf : Sausage.Trk.LeafCert := ⟨r142_i52217_box, 1, 4, true, [152536048690303], [19353124285042]⟩
theorem r142_i52217_sane : Sausage.Trk.leafSane r142_i52217_leaf = true := by decide +kernel
theorem r142_i52217_holds : Sausage.Trk.LeafCert.Holds r142_i52217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52217_c0),
    r142_i52217_final⟩
noncomputable def r142_i52218_leaf : Sausage.Trk.LeafCert := ⟨r142_i52218_box, 1, 4, false, [123231410265091], [8601388571130]⟩
theorem r142_i52218_sane : Sausage.Trk.leafSane r142_i52218_leaf = true := by decide +kernel
theorem r142_i52218_holds : Sausage.Trk.LeafCert.Holds r142_i52218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52218_c0),
    r142_i52218_final⟩
noncomputable def r142_i52219_leaf : Sausage.Trk.LeafCert := ⟨r142_i52219_box, 1, 4, true, [160370752106316], [19353124285042]⟩
theorem r142_i52219_sane : Sausage.Trk.leafSane r142_i52219_leaf = true := by decide +kernel
theorem r142_i52219_holds : Sausage.Trk.LeafCert.Holds r142_i52219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52219_c0),
    r142_i52219_final⟩
noncomputable def r142_i52220_leaf : Sausage.Trk.LeafCert := ⟨r142_i52220_box, 1, 4, false, [71255869613411], [8601388571130]⟩
theorem r142_i52220_sane : Sausage.Trk.leafSane r142_i52220_leaf = true := by decide +kernel
theorem r142_i52220_holds : Sausage.Trk.LeafCert.Holds r142_i52220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52220_c0),
    r142_i52220_final⟩
noncomputable def r142_i52221_leaf : Sausage.Trk.LeafCert := ⟨r142_i52221_box, 1, 4, true, [136535014259143], [19353124285042]⟩
theorem r142_i52221_sane : Sausage.Trk.leafSane r142_i52221_leaf = true := by decide +kernel
theorem r142_i52221_holds : Sausage.Trk.LeafCert.Holds r142_i52221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52221_c0),
    r142_i52221_final⟩
noncomputable def r142_i52222_leaf : Sausage.Trk.LeafCert := ⟨r142_i52222_box, 1, 4, false, [108292148219225], [8601388571130]⟩
theorem r142_i52222_sane : Sausage.Trk.leafSane r142_i52222_leaf = true := by decide +kernel
theorem r142_i52222_holds : Sausage.Trk.LeafCert.Holds r142_i52222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52222_c0),
    r142_i52222_final⟩
noncomputable def r142_i52223_leaf : Sausage.Trk.LeafCert := ⟨r142_i52223_box, 1, 4, true, [139882782511912], [19353124285042]⟩
theorem r142_i52223_sane : Sausage.Trk.leafSane r142_i52223_leaf = true := by decide +kernel
theorem r142_i52223_holds : Sausage.Trk.LeafCert.Holds r142_i52223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52223_c0),
    r142_i52223_final⟩
noncomputable def r142_i52224_leaf : Sausage.Trk.LeafCert := ⟨r142_i52224_box, 1, 4, false, [69269338131040], [8601388571130]⟩
theorem r142_i52224_sane : Sausage.Trk.leafSane r142_i52224_leaf = true := by decide +kernel
theorem r142_i52224_holds : Sausage.Trk.LeafCert.Holds r142_i52224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52224_c0),
    r142_i52224_final⟩
noncomputable def r142_i52225_leaf : Sausage.Trk.LeafCert := ⟨r142_i52225_box, 1, 4, true, [174428408269275], [19353124285042]⟩
theorem r142_i52225_sane : Sausage.Trk.leafSane r142_i52225_leaf = true := by decide +kernel
theorem r142_i52225_holds : Sausage.Trk.LeafCert.Holds r142_i52225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52225_c0),
    r142_i52225_final⟩
noncomputable def r142_i52226_leaf : Sausage.Trk.LeafCert := ⟨r142_i52226_box, 1, 4, false, [116713982502459], [8601388571130]⟩
theorem r142_i52226_sane : Sausage.Trk.leafSane r142_i52226_leaf = true := by decide +kernel
theorem r142_i52226_holds : Sausage.Trk.LeafCert.Holds r142_i52226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52226_c0),
    r142_i52226_final⟩
noncomputable def r142_i52227_leaf : Sausage.Trk.LeafCert := ⟨r142_i52227_box, 1, 4, true, [178386500310747], [19353124285042]⟩
theorem r142_i52227_sane : Sausage.Trk.leafSane r142_i52227_leaf = true := by decide +kernel
theorem r142_i52227_holds : Sausage.Trk.LeafCert.Holds r142_i52227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52227_c0),
    r142_i52227_final⟩
noncomputable def r142_i52228_leaf : Sausage.Trk.LeafCert := ⟨r142_i52228_box, 1, 4, false, [146155179907310], [19353124285042]⟩
theorem r142_i52228_sane : Sausage.Trk.leafSane r142_i52228_leaf = true := by decide +kernel
theorem r142_i52228_holds : Sausage.Trk.LeafCert.Holds r142_i52228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52228_c0),
    r142_i52228_final⟩
noncomputable def r142_i52229_leaf : Sausage.Trk.LeafCert := ⟨r142_i52229_box, 1, 4, true, [157855937537790], [19353124285042]⟩
theorem r142_i52229_sane : Sausage.Trk.leafSane r142_i52229_leaf = true := by decide +kernel
theorem r142_i52229_holds : Sausage.Trk.LeafCert.Holds r142_i52229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52229_c0),
    r142_i52229_final⟩
noncomputable def r142_i52230_leaf : Sausage.Trk.LeafCert := ⟨r142_i52230_box, 1, 4, false, [101646076518768], [8601388571130]⟩
theorem r142_i52230_sane : Sausage.Trk.leafSane r142_i52230_leaf = true := by decide +kernel
theorem r142_i52230_holds : Sausage.Trk.LeafCert.Holds r142_i52230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52230_c0),
    r142_i52230_final⟩
noncomputable def r142_i52231_leaf : Sausage.Trk.LeafCert := ⟨r142_i52231_box, 1, 4, true, [158069628428738], [19353124285042]⟩
theorem r142_i52231_sane : Sausage.Trk.leafSane r142_i52231_leaf = true := by decide +kernel
theorem r142_i52231_holds : Sausage.Trk.LeafCert.Holds r142_i52231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52231_c0),
    r142_i52231_final⟩
noncomputable def r142_i52232_leaf : Sausage.Trk.LeafCert := ⟨r142_i52232_box, 1, 4, false, [148045671085787], [19353124285042]⟩
theorem r142_i52232_sane : Sausage.Trk.leafSane r142_i52232_leaf = true := by decide +kernel
theorem r142_i52232_holds : Sausage.Trk.LeafCert.Holds r142_i52232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52232_c0),
    r142_i52232_final⟩
noncomputable def r142_i52233_leaf : Sausage.Trk.LeafCert := ⟨r142_i52233_box, 1, 4, false, [32793565179573], [11175912639753]⟩
theorem r142_i52233_sane : Sausage.Trk.leafSane r142_i52233_leaf = true := by decide +kernel
theorem r142_i52233_holds : Sausage.Trk.LeafCert.Holds r142_i52233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52233_c0),
    r142_i52233_final⟩
noncomputable def r142_i52234_leaf : Sausage.Trk.LeafCert := ⟨r142_i52234_box, 1, 4, false, [66363097337742], [11175912639753]⟩
theorem r142_i52234_sane : Sausage.Trk.leafSane r142_i52234_leaf = true := by decide +kernel
theorem r142_i52234_holds : Sausage.Trk.LeafCert.Holds r142_i52234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52234_c0),
    r142_i52234_final⟩
noncomputable def r142_i52235_leaf : Sausage.Trk.LeafCert := ⟨r142_i52235_box, 1, 4, false, [43934707218215], [11175912639753]⟩
theorem r142_i52235_sane : Sausage.Trk.leafSane r142_i52235_leaf = true := by decide +kernel
theorem r142_i52235_holds : Sausage.Trk.LeafCert.Holds r142_i52235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52235_c0),
    r142_i52235_final⟩
noncomputable def r142_i52236_leaf : Sausage.Trk.LeafCert := ⟨r142_i52236_box, 1, 8, false, [820308752636987, 532320926282843, 316937171614484, 212797252747874], [26502741790908, 132811886098685, 231394473519719, 293206928613663]⟩
theorem r142_i52236_sane : Sausage.Trk.leafSane r142_i52236_leaf = true := by decide +kernel
theorem r142_i52236_holds : Sausage.Trk.LeafCert.Holds r142_i52236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52236_c0) r142_i52236_c1) r142_i52236_c2) r142_i52236_c3),
    r142_i52236_final⟩
noncomputable def r142_i52237_leaf : Sausage.Trk.LeafCert := ⟨r142_i52237_box, 1, 4, false, [12210253940029], [11175912639753]⟩
theorem r142_i52237_sane : Sausage.Trk.leafSane r142_i52237_leaf = true := by decide +kernel
theorem r142_i52237_holds : Sausage.Trk.LeafCert.Holds r142_i52237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52237_c0),
    r142_i52237_final⟩
noncomputable def r142_i52238_leaf : Sausage.Trk.LeafCert := ⟨r142_i52238_box, 1, 4, false, [52241817311001], [11175912639753]⟩
theorem r142_i52238_sane : Sausage.Trk.leafSane r142_i52238_leaf = true := by decide +kernel
theorem r142_i52238_holds : Sausage.Trk.LeafCert.Holds r142_i52238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52238_c0),
    r142_i52238_final⟩
noncomputable def r142_i52239_leaf : Sausage.Trk.LeafCert := ⟨r142_i52239_box, 1, 4, false, [24854600923882], [11175912639753]⟩
theorem r142_i52239_sane : Sausage.Trk.leafSane r142_i52239_leaf = true := by decide +kernel
theorem r142_i52239_holds : Sausage.Trk.LeafCert.Holds r142_i52239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52239_c0),
    r142_i52239_final⟩
noncomputable def r142_i52240_leaf : Sausage.Trk.LeafCert := ⟨r142_i52240_box, 1, 8, false, [783580505420880, 525523487128240, 312568735925368, 211568917866531], [27488644235694, 133797788543471, 232380375964506, 294192831058450]⟩
theorem r142_i52240_sane : Sausage.Trk.leafSane r142_i52240_leaf = true := by decide +kernel
theorem r142_i52240_holds : Sausage.Trk.LeafCert.Holds r142_i52240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52240_c0) r142_i52240_c1) r142_i52240_c2) r142_i52240_c3),
    r142_i52240_final⟩
noncomputable def r142_i52241_leaf : Sausage.Trk.LeafCert := ⟨r142_i52241_box, 1, 4, false, [52404817140797], [25145803439444]⟩
theorem r142_i52241_sane : Sausage.Trk.leafSane r142_i52241_leaf = true := by decide +kernel
theorem r142_i52241_holds : Sausage.Trk.LeafCert.Holds r142_i52241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52241_c0),
    r142_i52241_final⟩
noncomputable def r142_i52242_leaf : Sausage.Trk.LeafCert := ⟨r142_i52242_box, 1, 4, false, [69433093992177], [11175912639753]⟩
theorem r142_i52242_sane : Sausage.Trk.leafSane r142_i52242_leaf = true := by decide +kernel
theorem r142_i52242_holds : Sausage.Trk.LeafCert.Holds r142_i52242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52242_c0),
    r142_i52242_final⟩
noncomputable def r142_i52243_leaf : Sausage.Trk.LeafCert := ⟨r142_i52243_box, 1, 4, false, [68779575491147], [23093869083623]⟩
theorem r142_i52243_sane : Sausage.Trk.leafSane r142_i52243_leaf = true := by decide +kernel
theorem r142_i52243_holds : Sausage.Trk.LeafCert.Holds r142_i52243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52243_c0),
    r142_i52243_final⟩
noncomputable def r142_i52244_leaf : Sausage.Trk.LeafCert := ⟨r142_i52244_box, 1, 8, false, [815870133033659, 681797415707551, 429057217925387, 296810346607198], [27951471207172, 130397337071577, 170018630316137, 211714839131794]⟩
theorem r142_i52244_sane : Sausage.Trk.leafSane r142_i52244_leaf = true := by decide +kernel
theorem r142_i52244_holds : Sausage.Trk.LeafCert.Holds r142_i52244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52244_c0) r142_i52244_c1) r142_i52244_c2) r142_i52244_c3),
    r142_i52244_final⟩
noncomputable def r142_i52245_leaf : Sausage.Trk.LeafCert := ⟨r142_i52245_box, 1, 4, false, [37391645627430], [25145803439444]⟩
theorem r142_i52245_sane : Sausage.Trk.leafSane r142_i52245_leaf = true := by decide +kernel
theorem r142_i52245_holds : Sausage.Trk.LeafCert.Holds r142_i52245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52245_c0),
    r142_i52245_final⟩
noncomputable def r142_i52246_leaf : Sausage.Trk.LeafCert := ⟨r142_i52246_box, 1, 4, false, [52687502209078], [11175912639753]⟩
theorem r142_i52246_sane : Sausage.Trk.leafSane r142_i52246_leaf = true := by decide +kernel
theorem r142_i52246_holds : Sausage.Trk.LeafCert.Holds r142_i52246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52246_c0),
    r142_i52246_final⟩
noncomputable def r142_i52247_leaf : Sausage.Trk.LeafCert := ⟨r142_i52247_box, 1, 4, false, [51626378755795], [25145803439444]⟩
theorem r142_i52247_sane : Sausage.Trk.leafSane r142_i52247_leaf = true := by decide +kernel
theorem r142_i52247_holds : Sausage.Trk.LeafCert.Holds r142_i52247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52247_c0),
    r142_i52247_final⟩
noncomputable def r142_i52248_leaf : Sausage.Trk.LeafCert := ⟨r142_i52248_box, 1, 8, false, [871991313569716, 677516629826374, 422820123693116, 299504856898759], [28937373651959, 131383239516364, 176262679133120, 215329814762678]⟩
theorem r142_i52248_sane : Sausage.Trk.leafSane r142_i52248_leaf = true := by decide +kernel
theorem r142_i52248_holds : Sausage.Trk.LeafCert.Holds r142_i52248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52248_c0) r142_i52248_c1) r142_i52248_c2) r142_i52248_c3),
    r142_i52248_final⟩
noncomputable def r142_i52249_leaf : Sausage.Trk.LeafCert := ⟨r142_i52249_box, 1, 4, false, [123136479405975], [25145803439444]⟩
theorem r142_i52249_sane : Sausage.Trk.leafSane r142_i52249_leaf = true := by decide +kernel
theorem r142_i52249_holds : Sausage.Trk.LeafCert.Holds r142_i52249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52249_c0),
    r142_i52249_final⟩
noncomputable def r142_i52250_leaf : Sausage.Trk.LeafCert := ⟨r142_i52250_box, 1, 4, false, [95086419435351], [11175912639753]⟩
theorem r142_i52250_sane : Sausage.Trk.leafSane r142_i52250_leaf = true := by decide +kernel
theorem r142_i52250_holds : Sausage.Trk.LeafCert.Holds r142_i52250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52250_c0),
    r142_i52250_final⟩
noncomputable def r142_i52251_leaf : Sausage.Trk.LeafCert := ⟨r142_i52251_box, 1, 4, false, [135115645053575], [25145803439444]⟩
theorem r142_i52251_sane : Sausage.Trk.leafSane r142_i52251_leaf = true := by decide +kernel
theorem r142_i52251_holds : Sausage.Trk.LeafCert.Holds r142_i52251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52251_c0),
    r142_i52251_final⟩
noncomputable def r142_i52252_leaf : Sausage.Trk.LeafCert := ⟨r142_i52252_box, 1, 4, false, [26040295497609], [11175912639753]⟩
theorem r142_i52252_sane : Sausage.Trk.leafSane r142_i52252_leaf = true := by decide +kernel
theorem r142_i52252_holds : Sausage.Trk.LeafCert.Holds r142_i52252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52252_c0),
    r142_i52252_final⟩
noncomputable def r142_i52253_leaf : Sausage.Trk.LeafCert := ⟨r142_i52253_box, 1, 4, false, [106782545424400], [25145803439444]⟩
theorem r142_i52253_sane : Sausage.Trk.leafSane r142_i52253_leaf = true := by decide +kernel
theorem r142_i52253_holds : Sausage.Trk.LeafCert.Holds r142_i52253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52253_c0),
    r142_i52253_final⟩
noncomputable def r142_i52254_leaf : Sausage.Trk.LeafCert := ⟨r142_i52254_box, 1, 4, false, [77762132275617], [11175912639753]⟩
theorem r142_i52254_sane : Sausage.Trk.leafSane r142_i52254_leaf = true := by decide +kernel
theorem r142_i52254_holds : Sausage.Trk.LeafCert.Holds r142_i52254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52254_c0),
    r142_i52254_final⟩
noncomputable def r142_i52255_leaf : Sausage.Trk.LeafCert := ⟨r142_i52255_box, 1, 4, false, [116587602184798], [25145803439444]⟩
theorem r142_i52255_sane : Sausage.Trk.leafSane r142_i52255_leaf = true := by decide +kernel
theorem r142_i52255_holds : Sausage.Trk.LeafCert.Holds r142_i52255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52255_c0),
    r142_i52255_final⟩
noncomputable def r142_i52256_leaf : Sausage.Trk.LeafCert := ⟨r142_i52256_box, 1, 4, false, [24729106940836], [11175912639753]⟩
theorem r142_i52256_sane : Sausage.Trk.leafSane r142_i52256_leaf = true := by decide +kernel
theorem r142_i52256_holds : Sausage.Trk.LeafCert.Holds r142_i52256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52256_c0),
    r142_i52256_final⟩
noncomputable def r142_i52257_leaf : Sausage.Trk.LeafCert := ⟨r142_i52257_box, 1, 4, false, [148995585110398], [25145803439444]⟩
theorem r142_i52257_sane : Sausage.Trk.leafSane r142_i52257_leaf = true := by decide +kernel
theorem r142_i52257_holds : Sausage.Trk.LeafCert.Holds r142_i52257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52257_c0),
    r142_i52257_final⟩
noncomputable def r142_i52258_leaf : Sausage.Trk.LeafCert := ⟨r142_i52258_box, 1, 4, false, [86019116263616], [11175912639753]⟩
theorem r142_i52258_sane : Sausage.Trk.leafSane r142_i52258_leaf = true := by decide +kernel
theorem r142_i52258_holds : Sausage.Trk.LeafCert.Holds r142_i52258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52258_c0),
    r142_i52258_final⟩
noncomputable def r142_i52259_leaf : Sausage.Trk.LeafCert := ⟨r142_i52259_box, 1, 4, false, [145773301449355], [25145803439444]⟩
theorem r142_i52259_sane : Sausage.Trk.leafSane r142_i52259_leaf = true := by decide +kernel
theorem r142_i52259_holds : Sausage.Trk.LeafCert.Holds r142_i52259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52259_c0),
    r142_i52259_final⟩
noncomputable def r142_i52260_leaf : Sausage.Trk.LeafCert := ⟨r142_i52260_box, 1, 4, false, [104366661163332], [25145803439444]⟩
theorem r142_i52260_sane : Sausage.Trk.leafSane r142_i52260_leaf = true := by decide +kernel
theorem r142_i52260_holds : Sausage.Trk.LeafCert.Holds r142_i52260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52260_c0),
    r142_i52260_final⟩
noncomputable def r142_i52261_leaf : Sausage.Trk.LeafCert := ⟨r142_i52261_box, 1, 4, false, [128207446127949], [25145803439444]⟩
theorem r142_i52261_sane : Sausage.Trk.leafSane r142_i52261_leaf = true := by decide +kernel
theorem r142_i52261_holds : Sausage.Trk.LeafCert.Holds r142_i52261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52261_c0),
    r142_i52261_final⟩
noncomputable def r142_i52262_leaf : Sausage.Trk.LeafCert := ⟨r142_i52262_box, 1, 4, false, [68731519180526], [11175912639753]⟩
theorem r142_i52262_sane : Sausage.Trk.leafSane r142_i52262_leaf = true := by decide +kernel
theorem r142_i52262_holds : Sausage.Trk.LeafCert.Holds r142_i52262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52262_c0),
    r142_i52262_final⟩
noncomputable def r142_i52263_leaf : Sausage.Trk.LeafCert := ⟨r142_i52263_box, 1, 4, false, [123581066168607], [25145803439444]⟩
theorem r142_i52263_sane : Sausage.Trk.leafSane r142_i52263_leaf = true := by decide +kernel
theorem r142_i52263_holds : Sausage.Trk.LeafCert.Holds r142_i52263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52263_c0),
    r142_i52263_final⟩
noncomputable def r142_i52264_leaf : Sausage.Trk.LeafCert := ⟨r142_i52264_box, 1, 4, false, [99957005180565], [25145803439444]⟩
theorem r142_i52264_sane : Sausage.Trk.leafSane r142_i52264_leaf = true := by decide +kernel
theorem r142_i52264_holds : Sausage.Trk.LeafCert.Holds r142_i52264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52264_c0),
    r142_i52264_final⟩
noncomputable def r142_i52265_leaf : Sausage.Trk.LeafCert := ⟨r142_i52265_box, 1, 4, false, [70379358341078], [25145803439444]⟩
theorem r142_i52265_sane : Sausage.Trk.leafSane r142_i52265_leaf = true := by decide +kernel
theorem r142_i52265_holds : Sausage.Trk.LeafCert.Holds r142_i52265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52265_c0),
    r142_i52265_final⟩
noncomputable def r142_i52266_leaf : Sausage.Trk.LeafCert := ⟨r142_i52266_box, 1, 4, false, [82735621168814], [11175912639753]⟩
theorem r142_i52266_sane : Sausage.Trk.leafSane r142_i52266_leaf = true := by decide +kernel
theorem r142_i52266_holds : Sausage.Trk.LeafCert.Holds r142_i52266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52266_c0),
    r142_i52266_final⟩
noncomputable def r142_i52267_leaf : Sausage.Trk.LeafCert := ⟨r142_i52267_box, 1, 4, false, [85760824606634], [23093869083623]⟩
theorem r142_i52267_sane : Sausage.Trk.leafSane r142_i52267_leaf = true := by decide +kernel
theorem r142_i52267_holds : Sausage.Trk.LeafCert.Holds r142_i52267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52267_c0),
    r142_i52267_final⟩
noncomputable def r142_i52268_leaf : Sausage.Trk.LeafCert := ⟨r142_i52268_box, 1, 8, false, [754183764930234, 483537514515776, 285024383713942, 181895896213850], [31933511937966, 138242656245743, 236825243666777, 298637698760721]⟩
theorem r142_i52268_sane : Sausage.Trk.leafSane r142_i52268_leaf = true := by decide +kernel
theorem r142_i52268_holds : Sausage.Trk.LeafCert.Holds r142_i52268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52268_c0) r142_i52268_c1) r142_i52268_c2) r142_i52268_c3),
    r142_i52268_final⟩
noncomputable def r142_i52269_leaf : Sausage.Trk.LeafCert := ⟨r142_i52269_box, 1, 4, false, [54453298688740], [25145803439444]⟩
theorem r142_i52269_sane : Sausage.Trk.leafSane r142_i52269_leaf = true := by decide +kernel
theorem r142_i52269_holds : Sausage.Trk.LeafCert.Holds r142_i52269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52269_c0),
    r142_i52269_final⟩
noncomputable def r142_i52270_leaf : Sausage.Trk.LeafCert := ⟨r142_i52270_box, 1, 4, false, [67315940171298], [11175912639753]⟩
theorem r142_i52270_sane : Sausage.Trk.leafSane r142_i52270_leaf = true := by decide +kernel
theorem r142_i52270_holds : Sausage.Trk.LeafCert.Holds r142_i52270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52270_c0),
    r142_i52270_final⟩
noncomputable def r142_i52271_leaf : Sausage.Trk.LeafCert := ⟨r142_i52271_box, 1, 4, false, [67745918820707], [25145803439444]⟩
theorem r142_i52271_sane : Sausage.Trk.leafSane r142_i52271_leaf = true := by decide +kernel
theorem r142_i52271_holds : Sausage.Trk.LeafCert.Holds r142_i52271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52271_c0),
    r142_i52271_final⟩
noncomputable def r142_i52272_leaf : Sausage.Trk.LeafCert := ⟨r142_i52272_box, 1, 8, false, [766787816042733, 472049336623944, 281454108353538, 180936570626002], [32864837991278, 139173982299055, 237756569720090, 299569024814034]⟩
theorem r142_i52272_sane : Sausage.Trk.leafSane r142_i52272_leaf = true := by decide +kernel
theorem r142_i52272_holds : Sausage.Trk.LeafCert.Holds r142_i52272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52272_c0) r142_i52272_c1) r142_i52272_c2) r142_i52272_c3),
    r142_i52272_final⟩
noncomputable def r142_i52273_leaf : Sausage.Trk.LeafCert := ⟨r142_i52273_box, 1, 4, false, [105384601035645], [25145803439444]⟩
theorem r142_i52273_sane : Sausage.Trk.leafSane r142_i52273_leaf = true := by decide +kernel
theorem r142_i52273_holds : Sausage.Trk.LeafCert.Holds r142_i52273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52273_c0),
    r142_i52273_final⟩
noncomputable def r142_i52274_leaf : Sausage.Trk.LeafCert := ⟨r142_i52274_box, 1, 4, false, [78417229175556], [11175912639753]⟩
theorem r142_i52274_sane : Sausage.Trk.leafSane r142_i52274_leaf = true := by decide +kernel
theorem r142_i52274_holds : Sausage.Trk.LeafCert.Holds r142_i52274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52274_c0),
    r142_i52274_final⟩
noncomputable def r142_i52275_leaf : Sausage.Trk.LeafCert := ⟨r142_i52275_box, 1, 4, false, [117795684318402], [25145803439444]⟩
theorem r142_i52275_sane : Sausage.Trk.leafSane r142_i52275_leaf = true := by decide +kernel
theorem r142_i52275_holds : Sausage.Trk.LeafCert.Holds r142_i52275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52275_c0),
    r142_i52275_final⟩
noncomputable def r142_i52276_leaf : Sausage.Trk.LeafCert := ⟨r142_i52276_box, 1, 4, false, [60159490527341], [24680209805190]⟩
theorem r142_i52276_sane : Sausage.Trk.leafSane r142_i52276_leaf = true := by decide +kernel
theorem r142_i52276_holds : Sausage.Trk.LeafCert.Holds r142_i52276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52276_c0),
    r142_i52276_final⟩
noncomputable def r142_i52277_leaf : Sausage.Trk.LeafCert := ⟨r142_i52277_box, 1, 4, false, [87651657476388], [25145803439444]⟩
theorem r142_i52277_sane : Sausage.Trk.leafSane r142_i52277_leaf = true := by decide +kernel
theorem r142_i52277_holds : Sausage.Trk.LeafCert.Holds r142_i52277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52277_c0),
    r142_i52277_final⟩
noncomputable def r142_i52278_leaf : Sausage.Trk.LeafCert := ⟨r142_i52278_box, 1, 4, false, [60904864493756], [11175912639753]⟩
theorem r142_i52278_sane : Sausage.Trk.leafSane r142_i52278_leaf = true := by decide +kernel
theorem r142_i52278_holds : Sausage.Trk.LeafCert.Holds r142_i52278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52278_c0),
    r142_i52278_final⟩
noncomputable def r142_i52279_leaf : Sausage.Trk.LeafCert := ⟨r142_i52279_box, 1, 4, false, [95272760524112], [25145803439444]⟩
theorem r142_i52279_sane : Sausage.Trk.leafSane r142_i52279_leaf = true := by decide +kernel
theorem r142_i52279_holds : Sausage.Trk.LeafCert.Holds r142_i52279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52279_c0),
    r142_i52279_final⟩
noncomputable def r142_i52280_leaf : Sausage.Trk.LeafCert := ⟨r142_i52280_box, 1, 4, false, [60985669812473], [25145803439444]⟩
theorem r142_i52280_sane : Sausage.Trk.leafSane r142_i52280_leaf = true := by decide +kernel
theorem r142_i52280_holds : Sausage.Trk.LeafCert.Holds r142_i52280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52280_c0),
    r142_i52280_final⟩
noncomputable def r142_i52281_leaf : Sausage.Trk.LeafCert := ⟨r142_i52281_box, 1, 4, false, [61588373356187], [11175912639753]⟩
theorem r142_i52281_sane : Sausage.Trk.leafSane r142_i52281_leaf = true := by decide +kernel
theorem r142_i52281_holds : Sausage.Trk.LeafCert.Holds r142_i52281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52281_c0),
    r142_i52281_final⟩
noncomputable def r142_i52282_leaf : Sausage.Trk.LeafCert := ⟨r142_i52282_box, 1, 4, false, [84939747699420], [11175912639753]⟩
theorem r142_i52282_sane : Sausage.Trk.leafSane r142_i52282_leaf = true := by decide +kernel
theorem r142_i52282_holds : Sausage.Trk.LeafCert.Holds r142_i52282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52282_c0),
    r142_i52282_final⟩
noncomputable def r142_i52283_leaf : Sausage.Trk.LeafCert := ⟨r142_i52283_box, 1, 4, false, [30316913274445], [11175912639753]⟩
theorem r142_i52283_sane : Sausage.Trk.leafSane r142_i52283_leaf = true := by decide +kernel
theorem r142_i52283_holds : Sausage.Trk.LeafCert.Holds r142_i52283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52283_c0),
    r142_i52283_final⟩
noncomputable def r142_i52284_leaf : Sausage.Trk.LeafCert := ⟨r142_i52284_box, 1, 8, false, [862648069896646, 1153698900641967, 822699891483198, 516961318559635], [28907076565274, 81371777568560, 129490290323054, 164259796313398]⟩
theorem r142_i52284_sane : Sausage.Trk.leafSane r142_i52284_leaf = true := by decide +kernel
theorem r142_i52284_holds : Sausage.Trk.LeafCert.Holds r142_i52284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52284_c0) r142_i52284_c1) r142_i52284_c2) r142_i52284_c3),
    r142_i52284_final⟩
noncomputable def r142_i52285_leaf : Sausage.Trk.LeafCert := ⟨r142_i52285_box, 1, 4, false, [45308260158200], [11175912639753]⟩
theorem r142_i52285_sane : Sausage.Trk.leafSane r142_i52285_leaf = true := by decide +kernel
theorem r142_i52285_holds : Sausage.Trk.LeafCert.Holds r142_i52285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52285_c0),
    r142_i52285_final⟩
noncomputable def r142_i52286_leaf : Sausage.Trk.LeafCert := ⟨r142_i52286_box, 1, 4, false, [68670735911824], [11175912639753]⟩
theorem r142_i52286_sane : Sausage.Trk.leafSane r142_i52286_leaf = true := by decide +kernel
theorem r142_i52286_holds : Sausage.Trk.LeafCert.Holds r142_i52286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52286_c0),
    r142_i52286_final⟩
noncomputable def r142_i52287_leaf : Sausage.Trk.LeafCert := ⟨r142_i52287_box, 1, 4, false, [17812537839607], [11175912639753]⟩
theorem r142_i52287_sane : Sausage.Trk.leafSane r142_i52287_leaf = true := by decide +kernel
theorem r142_i52287_holds : Sausage.Trk.LeafCert.Holds r142_i52287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52287_c0),
    r142_i52287_final⟩
noncomputable def r142_i52288_leaf : Sausage.Trk.LeafCert := ⟨r142_i52288_box, 1, 8, false, [939957220377799, 1136138116931343, 827458774746568, 513981875010741], [29892979010061, 82357680013347, 130476192767841, 165245698758184]⟩
theorem r142_i52288_sane : Sausage.Trk.leafSane r142_i52288_leaf = true := by decide +kernel
theorem r142_i52288_holds : Sausage.Trk.LeafCert.Holds r142_i52288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52288_c0) r142_i52288_c1) r142_i52288_c2) r142_i52288_c3),
    r142_i52288_final⟩
noncomputable def r142_i52289_leaf : Sausage.Trk.LeafCert := ⟨r142_i52289_box, 1, 4, false, [54256326983062], [11175912639753]⟩
theorem r142_i52289_sane : Sausage.Trk.leafSane r142_i52289_leaf = true := by decide +kernel
theorem r142_i52289_holds : Sausage.Trk.LeafCert.Holds r142_i52289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52289_c0),
    r142_i52289_final⟩
noncomputable def r142_i52290_leaf : Sausage.Trk.LeafCert := ⟨r142_i52290_box, 1, 4, false, [72641592843923], [11175912639753]⟩
theorem r142_i52290_sane : Sausage.Trk.leafSane r142_i52290_leaf = true := by decide +kernel
theorem r142_i52290_holds : Sausage.Trk.LeafCert.Holds r142_i52290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52290_c0),
    r142_i52290_final⟩
noncomputable def r142_i52291_leaf : Sausage.Trk.LeafCert := ⟨r142_i52291_box, 1, 4, false, [913525789043], [11175912639753]⟩
theorem r142_i52291_sane : Sausage.Trk.leafSane r142_i52291_leaf = true := by decide +kernel
theorem r142_i52291_holds : Sausage.Trk.LeafCert.Holds r142_i52291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52291_c0),
    r142_i52291_final⟩
noncomputable def r142_i52292_leaf : Sausage.Trk.LeafCert := ⟨r142_i52292_box, 1, 8, false, [924457374091794, 1198468138622101, 815622716803091, 526481080216165], [29256323835266, 85446329051804, 129839537593046, 175784956223143]⟩
theorem r142_i52292_sane : Sausage.Trk.leafSane r142_i52292_leaf = true := by decide +kernel
theorem r142_i52292_holds : Sausage.Trk.LeafCert.Holds r142_i52292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52292_c0) r142_i52292_c1) r142_i52292_c2) r142_i52292_c3),
    r142_i52292_final⟩
noncomputable def r142_i52293_leaf : Sausage.Trk.LeafCert := ⟨r142_i52293_box, 1, 4, false, [37681342300066], [11175912639753]⟩
theorem r142_i52293_sane : Sausage.Trk.leafSane r142_i52293_leaf = true := by decide +kernel
theorem r142_i52293_holds : Sausage.Trk.LeafCert.Holds r142_i52293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52293_c0),
    r142_i52293_final⟩
noncomputable def r142_i52294_leaf : Sausage.Trk.LeafCert := ⟨r142_i52294_box, 1, 4, false, [56116224992928], [11175912639753]⟩
theorem r142_i52294_sane : Sausage.Trk.leafSane r142_i52294_leaf = true := by decide +kernel
theorem r142_i52294_holds : Sausage.Trk.LeafCert.Holds r142_i52294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52294_c0),
    r142_i52294_final⟩
noncomputable def r142_i52295_leaf : Sausage.Trk.LeafCert := ⟨r142_i52295_box, 1, 8, false, [623542805864726, 263141114063414, 162926717093823, 117996499420359], [34226232459244, 245043224996364, 331452768335989, 438817147875151]⟩
theorem r142_i52295_sane : Sausage.Trk.leafSane r142_i52295_leaf = true := by decide +kernel
theorem r142_i52295_holds : Sausage.Trk.LeafCert.Holds r142_i52295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52295_c0) r142_i52295_c1) r142_i52295_c2) r142_i52295_c3),
    r142_i52295_final⟩
noncomputable def r142_i52296_leaf : Sausage.Trk.LeafCert := ⟨r142_i52296_box, 1, 8, false, [1002817849588241, 1177359301014927, 819600866226161, 523474436052146], [30093075097365, 86283080313902, 130676288855145, 176621707485242]⟩
theorem r142_i52296_sane : Sausage.Trk.leafSane r142_i52296_leaf = true := by decide +kernel
theorem r142_i52296_holds : Sausage.Trk.LeafCert.Holds r142_i52296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52296_c0) r142_i52296_c1) r142_i52296_c2) r142_i52296_c3),
    r142_i52296_final⟩
noncomputable def r142_i52297_leaf : Sausage.Trk.LeafCert := ⟨r142_i52297_box, 1, 4, false, [42508397791141], [11175912639753]⟩
theorem r142_i52297_sane : Sausage.Trk.leafSane r142_i52297_leaf = true := by decide +kernel
theorem r142_i52297_holds : Sausage.Trk.LeafCert.Holds r142_i52297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52297_c0),
    r142_i52297_final⟩
noncomputable def r142_i52298_leaf : Sausage.Trk.LeafCert := ⟨r142_i52298_box, 1, 4, false, [72154324419962], [11175912639753]⟩
theorem r142_i52298_sane : Sausage.Trk.leafSane r142_i52298_leaf = true := by decide +kernel
theorem r142_i52298_holds : Sausage.Trk.LeafCert.Holds r142_i52298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52298_c0),
    r142_i52298_final⟩
noncomputable def r142_i52299_leaf : Sausage.Trk.LeafCert := ⟨r142_i52299_box, 1, 4, false, [8424396459884], [11175912639753]⟩
theorem r142_i52299_sane : Sausage.Trk.leafSane r142_i52299_leaf = true := by decide +kernel
theorem r142_i52299_holds : Sausage.Trk.LeafCert.Holds r142_i52299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52299_c0),
    r142_i52299_final⟩
noncomputable def r142_i52300_leaf : Sausage.Trk.LeafCert := ⟨r142_i52300_box, 1, 8, false, [823168160408957, 1049127096810162, 746947954983940, 471260659177381], [26935271675700, 79399972678987, 127518485433480, 162287991423824]⟩
theorem r142_i52300_sane : Sausage.Trk.leafSane r142_i52300_leaf = true := by decide +kernel
theorem r142_i52300_holds : Sausage.Trk.LeafCert.Holds r142_i52300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52300_c0) r142_i52300_c1) r142_i52300_c2) r142_i52300_c3),
    r142_i52300_final⟩
noncomputable def r142_i52301_leaf : Sausage.Trk.LeafCert := ⟨r142_i52301_box, 1, 4, false, [28653092643767], [11175912639753]⟩
theorem r142_i52301_sane : Sausage.Trk.leafSane r142_i52301_leaf = true := by decide +kernel
theorem r142_i52301_holds : Sausage.Trk.LeafCert.Holds r142_i52301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52301_c0),
    r142_i52301_final⟩
noncomputable def r142_i52302_leaf : Sausage.Trk.LeafCert := ⟨r142_i52302_box, 1, 4, false, [55757097967609], [11175912639753]⟩
theorem r142_i52302_sane : Sausage.Trk.leafSane r142_i52302_leaf = true := by decide +kernel
theorem r142_i52302_holds : Sausage.Trk.LeafCert.Holds r142_i52302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52302_c0),
    r142_i52302_final⟩
noncomputable def r142_i52303_leaf : Sausage.Trk.LeafCert := ⟨r142_i52303_box, 1, 8, false, [665149245444800, 280968270140903, 162275790397630, 117116456630314], [27160252315603, 288295389853008, 467868206892135, 605466928071426]⟩
theorem r142_i52303_sane : Sausage.Trk.leafSane r142_i52303_leaf = true := by decide +kernel
theorem r142_i52303_holds : Sausage.Trk.LeafCert.Holds r142_i52303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52303_c0) r142_i52303_c1) r142_i52303_c2) r142_i52303_c3),
    r142_i52303_final⟩
noncomputable def r142_i52304_leaf : Sausage.Trk.LeafCert := ⟨r142_i52304_box, 1, 8, false, [899397972375039, 1050291699191528, 737171814102936, 473693108413154], [27921174120487, 80385875123773, 128504387878267, 163273893868611]⟩
theorem r142_i52304_sane : Sausage.Trk.leafSane r142_i52304_leaf = true := by decide +kernel
theorem r142_i52304_holds : Sausage.Trk.LeafCert.Holds r142_i52304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52304_c0) r142_i52304_c1) r142_i52304_c2) r142_i52304_c3),
    r142_i52304_final⟩
noncomputable def r142_i52305_leaf : Sausage.Trk.LeafCert := ⟨r142_i52305_box, 1, 4, false, [46756327986944], [11175912639753]⟩
theorem r142_i52305_sane : Sausage.Trk.leafSane r142_i52305_leaf = true := by decide +kernel
theorem r142_i52305_holds : Sausage.Trk.LeafCert.Holds r142_i52305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52305_c0),
    r142_i52305_final⟩
noncomputable def r142_i52306_leaf : Sausage.Trk.LeafCert := ⟨r142_i52306_box, 1, 4, false, [62191841262806], [11175912639753]⟩
theorem r142_i52306_sane : Sausage.Trk.leafSane r142_i52306_leaf = true := by decide +kernel
theorem r142_i52306_holds : Sausage.Trk.LeafCert.Holds r142_i52306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52306_c0),
    r142_i52306_final⟩
noncomputable def r142_i52307_leaf : Sausage.Trk.LeafCert := ⟨r142_i52307_box, 1, 8, false, [551911453222935, 234390982808498, 151006603043280, 108067392407935], [29608614692407, 232226493214136, 321265109739859, 430931936519867]⟩
theorem r142_i52307_sane : Sausage.Trk.leafSane r142_i52307_leaf = true := by decide +kernel
theorem r142_i52307_holds : Sausage.Trk.LeafCert.Holds r142_i52307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52307_c0) r142_i52307_c1) r142_i52307_c2) r142_i52307_c3),
    r142_i52307_final⟩
noncomputable def r142_i52308_leaf : Sausage.Trk.LeafCert := ⟨r142_i52308_box, 1, 8, false, [882172707525612, 1108625760849888, 744296458032333, 480676548275436], [27284518945693, 83474524162230, 127867732703473, 173813151333570]⟩
theorem r142_i52308_sane : Sausage.Trk.leafSane r142_i52308_leaf = true := by decide +kernel
theorem r142_i52308_holds : Sausage.Trk.LeafCert.Holds r142_i52308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52308_c0) r142_i52308_c1) r142_i52308_c2) r142_i52308_c3),
    r142_i52308_final⟩
noncomputable def r142_i52309_leaf : Sausage.Trk.LeafCert := ⟨r142_i52309_box, 1, 4, false, [29948953882036], [11175912639753]⟩
theorem r142_i52309_sane : Sausage.Trk.leafSane r142_i52309_leaf = true := by decide +kernel
theorem r142_i52309_holds : Sausage.Trk.LeafCert.Holds r142_i52309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52309_c0),
    r142_i52309_final⟩
noncomputable def r142_i52310_leaf : Sausage.Trk.LeafCert := ⟨r142_i52310_box, 1, 4, false, [45752440042754], [11175912639753]⟩
theorem r142_i52310_sane : Sausage.Trk.leafSane r142_i52310_leaf = true := by decide +kernel
theorem r142_i52310_holds : Sausage.Trk.LeafCert.Holds r142_i52310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52310_c0),
    r142_i52310_final⟩
noncomputable def r142_i52311_leaf : Sausage.Trk.LeafCert := ⟨r142_i52311_box, 1, 8, false, [553985718424491, 238803064252597, 148904234680080, 107554759562014], [30594517137194, 241099615217217, 327509158556842, 434873538096004]⟩
theorem r142_i52311_sane : Sausage.Trk.leafSane r142_i52311_leaf = true := by decide +kernel
theorem r142_i52311_holds : Sausage.Trk.LeafCert.Holds r142_i52311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52311_c0) r142_i52311_c1) r142_i52311_c2) r142_i52311_c3),
    r142_i52311_final⟩
noncomputable def r142_i52312_leaf : Sausage.Trk.LeafCert := ⟨r142_i52312_box, 1, 8, false, [961441802597872, 1087019627620065, 747552500069369, 483994705382436], [28270421390479, 84460426607017, 128853635148259, 174799053778356]⟩
theorem r142_i52312_sane : Sausage.Trk.leafSane r142_i52312_leaf = true := by decide +kernel
theorem r142_i52312_holds : Sausage.Trk.LeafCert.Holds r142_i52312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52312_c0) r142_i52312_c1) r142_i52312_c2) r142_i52312_c3),
    r142_i52312_final⟩
noncomputable def r142_i52313_leaf : Sausage.Trk.LeafCert := ⟨r142_i52313_box, 1, 4, false, [73630543167297], [11175912639753]⟩
theorem r142_i52313_sane : Sausage.Trk.leafSane r142_i52313_leaf = true := by decide +kernel
theorem r142_i52313_holds : Sausage.Trk.LeafCert.Holds r142_i52313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52313_c0),
    r142_i52313_final⟩
noncomputable def r142_i52314_leaf : Sausage.Trk.LeafCert := ⟨r142_i52314_box, 1, 4, false, [86739147581766], [11175912639753]⟩
theorem r142_i52314_sane : Sausage.Trk.leafSane r142_i52314_leaf = true := by decide +kernel
theorem r142_i52314_holds : Sausage.Trk.LeafCert.Holds r142_i52314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52314_c0),
    r142_i52314_final⟩
noncomputable def r142_i52315_leaf : Sausage.Trk.LeafCert := ⟨r142_i52315_box, 1, 4, false, [46259840736188], [11175912639753]⟩
theorem r142_i52315_sane : Sausage.Trk.leafSane r142_i52315_leaf = true := by decide +kernel
theorem r142_i52315_holds : Sausage.Trk.LeafCert.Holds r142_i52315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52315_c0),
    r142_i52315_final⟩
noncomputable def r142_i52316_leaf : Sausage.Trk.LeafCert := ⟨r142_i52316_box, 1, 4, false, [80676614176932], [23904104760763]⟩
theorem r142_i52316_sane : Sausage.Trk.leafSane r142_i52316_leaf = true := by decide +kernel
theorem r142_i52316_holds : Sausage.Trk.LeafCert.Holds r142_i52316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52316_c0),
    r142_i52316_final⟩
noncomputable def r142_i52317_leaf : Sausage.Trk.LeafCert := ⟨r142_i52317_box, 1, 4, false, [60405239056111], [11175912639753]⟩
theorem r142_i52317_sane : Sausage.Trk.leafSane r142_i52317_leaf = true := by decide +kernel
theorem r142_i52317_holds : Sausage.Trk.LeafCert.Holds r142_i52317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52317_c0),
    r142_i52317_final⟩
noncomputable def r142_i52318_leaf : Sausage.Trk.LeafCert := ⟨r142_i52318_box, 1, 4, false, [69636892923746], [11175912639753]⟩
theorem r142_i52318_sane : Sausage.Trk.leafSane r142_i52318_leaf = true := by decide +kernel
theorem r142_i52318_holds : Sausage.Trk.LeafCert.Holds r142_i52318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52318_c0),
    r142_i52318_final⟩
noncomputable def s6_749_leaves : List Sausage.Trk.LeafCert := [r142_i52188_leaf, r142_i52189_leaf, r142_i52190_leaf, r142_i52191_leaf, r142_i52192_leaf, r142_i52193_leaf, r142_i52194_leaf, r142_i52195_leaf, r142_i52196_leaf, r142_i52197_leaf, r142_i52198_leaf, r142_i52199_leaf, r142_i52200_leaf, r142_i52201_leaf, r142_i52202_leaf, r142_i52203_leaf, r142_i52204_leaf, r142_i52205_leaf, r142_i52206_leaf, r142_i52207_leaf, r142_i52208_leaf, r142_i52209_leaf, r142_i52210_leaf, r142_i52211_leaf, r142_i52212_leaf, r142_i52213_leaf, r142_i52214_leaf, r142_i52215_leaf, r142_i52216_leaf, r142_i52217_leaf, r142_i52218_leaf, r142_i52219_leaf, r142_i52220_leaf, r142_i52221_leaf, r142_i52222_leaf, r142_i52223_leaf, r142_i52224_leaf, r142_i52225_leaf, r142_i52226_leaf, r142_i52227_leaf, r142_i52228_leaf, r142_i52229_leaf, r142_i52230_leaf, r142_i52231_leaf, r142_i52232_leaf, r142_i52233_leaf, r142_i52234_leaf, r142_i52235_leaf, r142_i52236_leaf, r142_i52237_leaf, r142_i52238_leaf, r142_i52239_leaf, r142_i52240_leaf, r142_i52241_leaf, r142_i52242_leaf, r142_i52243_leaf, r142_i52244_leaf, r142_i52245_leaf, r142_i52246_leaf, r142_i52247_leaf, r142_i52248_leaf, r142_i52249_leaf, r142_i52250_leaf, r142_i52251_leaf, r142_i52252_leaf, r142_i52253_leaf, r142_i52254_leaf, r142_i52255_leaf, r142_i52256_leaf, r142_i52257_leaf, r142_i52258_leaf, r142_i52259_leaf, r142_i52260_leaf, r142_i52261_leaf, r142_i52262_leaf, r142_i52263_leaf, r142_i52264_leaf, r142_i52265_leaf, r142_i52266_leaf, r142_i52267_leaf, r142_i52268_leaf, r142_i52269_leaf, r142_i52270_leaf, r142_i52271_leaf, r142_i52272_leaf, r142_i52273_leaf, r142_i52274_leaf, r142_i52275_leaf, r142_i52276_leaf, r142_i52277_leaf, r142_i52278_leaf, r142_i52279_leaf, r142_i52280_leaf, r142_i52281_leaf, r142_i52282_leaf, r142_i52283_leaf, r142_i52284_leaf, r142_i52285_leaf, r142_i52286_leaf, r142_i52287_leaf, r142_i52288_leaf, r142_i52289_leaf, r142_i52290_leaf, r142_i52291_leaf, r142_i52292_leaf, r142_i52293_leaf, r142_i52294_leaf, r142_i52295_leaf, r142_i52296_leaf, r142_i52297_leaf, r142_i52298_leaf, r142_i52299_leaf, r142_i52300_leaf, r142_i52301_leaf, r142_i52302_leaf, r142_i52303_leaf, r142_i52304_leaf, r142_i52305_leaf, r142_i52306_leaf, r142_i52307_leaf, r142_i52308_leaf, r142_i52309_leaf, r142_i52310_leaf, r142_i52311_leaf, r142_i52312_leaf, r142_i52313_leaf, r142_i52314_leaf, r142_i52315_leaf, r142_i52316_leaf, r142_i52317_leaf, r142_i52318_leaf]
theorem s6_749_holds : ∀ L ∈ s6_749_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r142_i52188_holds (Sausage.Trk.holds_cons r142_i52189_holds (Sausage.Trk.holds_cons r142_i52190_holds (Sausage.Trk.holds_cons r142_i52191_holds (Sausage.Trk.holds_cons r142_i52192_holds (Sausage.Trk.holds_cons r142_i52193_holds (Sausage.Trk.holds_cons r142_i52194_holds (Sausage.Trk.holds_cons r142_i52195_holds (Sausage.Trk.holds_cons r142_i52196_holds (Sausage.Trk.holds_cons r142_i52197_holds (Sausage.Trk.holds_cons r142_i52198_holds (Sausage.Trk.holds_cons r142_i52199_holds (Sausage.Trk.holds_cons r142_i52200_holds (Sausage.Trk.holds_cons r142_i52201_holds (Sausage.Trk.holds_cons r142_i52202_holds (Sausage.Trk.holds_cons r142_i52203_holds (Sausage.Trk.holds_cons r142_i52204_holds (Sausage.Trk.holds_cons r142_i52205_holds (Sausage.Trk.holds_cons r142_i52206_holds (Sausage.Trk.holds_cons r142_i52207_holds (Sausage.Trk.holds_cons r142_i52208_holds (Sausage.Trk.holds_cons r142_i52209_holds (Sausage.Trk.holds_cons r142_i52210_holds (Sausage.Trk.holds_cons r142_i52211_holds (Sausage.Trk.holds_cons r142_i52212_holds (Sausage.Trk.holds_cons r142_i52213_holds (Sausage.Trk.holds_cons r142_i52214_holds (Sausage.Trk.holds_cons r142_i52215_holds (Sausage.Trk.holds_cons r142_i52216_holds (Sausage.Trk.holds_cons r142_i52217_holds (Sausage.Trk.holds_cons r142_i52218_holds (Sausage.Trk.holds_cons r142_i52219_holds (Sausage.Trk.holds_cons r142_i52220_holds (Sausage.Trk.holds_cons r142_i52221_holds (Sausage.Trk.holds_cons r142_i52222_holds (Sausage.Trk.holds_cons r142_i52223_holds (Sausage.Trk.holds_cons r142_i52224_holds (Sausage.Trk.holds_cons r142_i52225_holds (Sausage.Trk.holds_cons r142_i52226_holds (Sausage.Trk.holds_cons r142_i52227_holds (Sausage.Trk.holds_cons r142_i52228_holds (Sausage.Trk.holds_cons r142_i52229_holds (Sausage.Trk.holds_cons r142_i52230_holds (Sausage.Trk.holds_cons r142_i52231_holds (Sausage.Trk.holds_cons r142_i52232_holds (Sausage.Trk.holds_cons r142_i52233_holds (Sausage.Trk.holds_cons r142_i52234_holds (Sausage.Trk.holds_cons r142_i52235_holds (Sausage.Trk.holds_cons r142_i52236_holds (Sausage.Trk.holds_cons r142_i52237_holds (Sausage.Trk.holds_cons r142_i52238_holds (Sausage.Trk.holds_cons r142_i52239_holds (Sausage.Trk.holds_cons r142_i52240_holds (Sausage.Trk.holds_cons r142_i52241_holds (Sausage.Trk.holds_cons r142_i52242_holds (Sausage.Trk.holds_cons r142_i52243_holds (Sausage.Trk.holds_cons r142_i52244_holds (Sausage.Trk.holds_cons r142_i52245_holds (Sausage.Trk.holds_cons r142_i52246_holds (Sausage.Trk.holds_cons r142_i52247_holds (Sausage.Trk.holds_cons r142_i52248_holds (Sausage.Trk.holds_cons r142_i52249_holds (Sausage.Trk.holds_cons r142_i52250_holds (Sausage.Trk.holds_cons r142_i52251_holds (Sausage.Trk.holds_cons r142_i52252_holds (Sausage.Trk.holds_cons r142_i52253_holds (Sausage.Trk.holds_cons r142_i52254_holds (Sausage.Trk.holds_cons r142_i52255_holds (Sausage.Trk.holds_cons r142_i52256_holds (Sausage.Trk.holds_cons r142_i52257_holds (Sausage.Trk.holds_cons r142_i52258_holds (Sausage.Trk.holds_cons r142_i52259_holds (Sausage.Trk.holds_cons r142_i52260_holds (Sausage.Trk.holds_cons r142_i52261_holds (Sausage.Trk.holds_cons r142_i52262_holds (Sausage.Trk.holds_cons r142_i52263_holds (Sausage.Trk.holds_cons r142_i52264_holds (Sausage.Trk.holds_cons r142_i52265_holds (Sausage.Trk.holds_cons r142_i52266_holds (Sausage.Trk.holds_cons r142_i52267_holds (Sausage.Trk.holds_cons r142_i52268_holds (Sausage.Trk.holds_cons r142_i52269_holds (Sausage.Trk.holds_cons r142_i52270_holds (Sausage.Trk.holds_cons r142_i52271_holds (Sausage.Trk.holds_cons r142_i52272_holds (Sausage.Trk.holds_cons r142_i52273_holds (Sausage.Trk.holds_cons r142_i52274_holds (Sausage.Trk.holds_cons r142_i52275_holds (Sausage.Trk.holds_cons r142_i52276_holds (Sausage.Trk.holds_cons r142_i52277_holds (Sausage.Trk.holds_cons r142_i52278_holds (Sausage.Trk.holds_cons r142_i52279_holds (Sausage.Trk.holds_cons r142_i52280_holds (Sausage.Trk.holds_cons r142_i52281_holds (Sausage.Trk.holds_cons r142_i52282_holds (Sausage.Trk.holds_cons r142_i52283_holds (Sausage.Trk.holds_cons r142_i52284_holds (Sausage.Trk.holds_cons r142_i52285_holds (Sausage.Trk.holds_cons r142_i52286_holds (Sausage.Trk.holds_cons r142_i52287_holds (Sausage.Trk.holds_cons r142_i52288_holds (Sausage.Trk.holds_cons r142_i52289_holds (Sausage.Trk.holds_cons r142_i52290_holds (Sausage.Trk.holds_cons r142_i52291_holds (Sausage.Trk.holds_cons r142_i52292_holds (Sausage.Trk.holds_cons r142_i52293_holds (Sausage.Trk.holds_cons r142_i52294_holds (Sausage.Trk.holds_cons r142_i52295_holds (Sausage.Trk.holds_cons r142_i52296_holds (Sausage.Trk.holds_cons r142_i52297_holds (Sausage.Trk.holds_cons r142_i52298_holds (Sausage.Trk.holds_cons r142_i52299_holds (Sausage.Trk.holds_cons r142_i52300_holds (Sausage.Trk.holds_cons r142_i52301_holds (Sausage.Trk.holds_cons r142_i52302_holds (Sausage.Trk.holds_cons r142_i52303_holds (Sausage.Trk.holds_cons r142_i52304_holds (Sausage.Trk.holds_cons r142_i52305_holds (Sausage.Trk.holds_cons r142_i52306_holds (Sausage.Trk.holds_cons r142_i52307_holds (Sausage.Trk.holds_cons r142_i52308_holds (Sausage.Trk.holds_cons r142_i52309_holds (Sausage.Trk.holds_cons r142_i52310_holds (Sausage.Trk.holds_cons r142_i52311_holds (Sausage.Trk.holds_cons r142_i52312_holds (Sausage.Trk.holds_cons r142_i52313_holds (Sausage.Trk.holds_cons r142_i52314_holds (Sausage.Trk.holds_cons r142_i52315_holds (Sausage.Trk.holds_cons r142_i52316_holds (Sausage.Trk.holds_cons r142_i52317_holds (Sausage.Trk.holds_cons r142_i52318_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
