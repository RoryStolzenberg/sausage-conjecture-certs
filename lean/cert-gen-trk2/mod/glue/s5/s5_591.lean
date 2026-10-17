-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_591: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_591.lean
import s5.s5_591
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r125_i45190_leaf : Sausage.Trk.LeafCert := ⟨r125_i45190_box, 1, 8, false, [284551819322858, 547033161483578, 586700666441569, 586693826876028], [53346408316222, 73426808476832, 87867729894973, 98109339930366]⟩
theorem r125_i45190_sane : Sausage.Trk.leafSane r125_i45190_leaf = true := by decide +kernel
theorem r125_i45190_holds : Sausage.Trk.LeafCert.Holds r125_i45190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45190_c0) r125_i45190_c1) r125_i45190_c2) r125_i45190_c3),
    r125_i45190_final⟩
noncomputable def r125_i45191_leaf : Sausage.Trk.LeafCert := ⟨r125_i45191_box, 1, 8, true, [665510673915389, 1054875324436668, 1143361167192161, 1128451605387411], [53695811896300, 76077484887597, 88326523561997, 97554234790729]⟩
theorem r125_i45191_sane : Sausage.Trk.leafSane r125_i45191_leaf = true := by decide +kernel
theorem r125_i45191_holds : Sausage.Trk.LeafCert.Holds r125_i45191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45191_c0) r125_i45191_c1) r125_i45191_c2) r125_i45191_c3),
    r125_i45191_final⟩
noncomputable def r125_i45192_leaf : Sausage.Trk.LeafCert := ⟨r125_i45192_box, 1, 8, false, [373497309975447, 607181155096736, 620039577527083, 606066822703781], [53346408316222, 75160989983306, 91949399988088, 100421581938998]⟩
theorem r125_i45192_sane : Sausage.Trk.leafSane r125_i45192_leaf = true := by decide +kernel
theorem r125_i45192_holds : Sausage.Trk.LeafCert.Holds r125_i45192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45192_c0) r125_i45192_c1) r125_i45192_c2) r125_i45192_c3),
    r125_i45192_final⟩
noncomputable def r125_i45193_leaf : Sausage.Trk.LeafCert := ⟨r125_i45193_box, 1, 8, true, [767112946256047, 1134634849095109, 1210941272865064, 1236348522461305], [53695811896300, 77811666394071, 91722918554269, 99866476799361]⟩
theorem r125_i45193_sane : Sausage.Trk.leafSane r125_i45193_leaf = true := by decide +kernel
theorem r125_i45193_holds : Sausage.Trk.LeafCert.Holds r125_i45193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45193_c0) r125_i45193_c1) r125_i45193_c2) r125_i45193_c3),
    r125_i45193_final⟩
noncomputable def r125_i45194_leaf : Sausage.Trk.LeafCert := ⟨r125_i45194_box, 1, 8, false, [-273496000368499, 336607559512285, 596686201682144, 529858495504827], [62757997758088, 84529234719772, 101360989429953, 124670343649700]⟩
theorem r125_i45194_sane : Sausage.Trk.leafSane r125_i45194_leaf = true := by decide +kernel
theorem r125_i45194_holds : Sausage.Trk.LeafCert.Holds r125_i45194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45194_c0) r125_i45194_c1) r125_i45194_c2) r125_i45194_c3),
    r125_i45194_final⟩
noncomputable def r125_i45195_leaf : Sausage.Trk.LeafCert := ⟨r125_i45195_box, 1, 8, false, [-97923131015152, 446455482945421, 637969068349703, 536396963045073], [62757997758088, 87230318685150, 101360989429953, 128271788936871]⟩
theorem r125_i45195_sane : Sausage.Trk.leafSane r125_i45195_leaf = true := by decide +kernel
theorem r125_i45195_holds : Sausage.Trk.LeafCert.Holds r125_i45195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45195_c0) r125_i45195_c1) r125_i45195_c2) r125_i45195_c3),
    r125_i45195_final⟩
noncomputable def r125_i45196_leaf : Sausage.Trk.LeafCert := ⟨r125_i45196_box, 1, 8, false, [-129205724292901, 370690622439071, 601161823327198, 528611627215245], [62800202195047, 84571439156731, 101403193866912, 124712548086659]⟩
theorem r125_i45196_sane : Sausage.Trk.leafSane r125_i45196_leaf = true := by decide +kernel
theorem r125_i45196_holds : Sausage.Trk.LeafCert.Holds r125_i45196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45196_c0) r125_i45196_c1) r125_i45196_c2) r125_i45196_c3),
    r125_i45196_final⟩
noncomputable def r125_i45197_leaf : Sausage.Trk.LeafCert := ⟨r125_i45197_box, 1, 8, false, [-2891019367731, 475395463299601, 637411351570390, 534169074047019], [62800202195047, 87272523122109, 101403193866912, 128313993373830]⟩
theorem r125_i45197_sane : Sausage.Trk.leafSane r125_i45197_leaf = true := by decide +kernel
theorem r125_i45197_holds : Sausage.Trk.LeafCert.Holds r125_i45197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45197_c0) r125_i45197_c1) r125_i45197_c2) r125_i45197_c3),
    r125_i45197_final⟩
noncomputable def r125_i45198_leaf : Sausage.Trk.LeafCert := ⟨r125_i45198_box, 1, 8, false, [-410510907263962, 193554051620180, 482228267400899, 525446692907257], [62757997758088, 82838397918697, 97279319336838, 107520929372231]⟩
theorem r125_i45198_sane : Sausage.Trk.leafSane r125_i45198_leaf = true := by decide +kernel
theorem r125_i45198_holds : Sausage.Trk.LeafCert.Holds r125_i45198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45198_c0) r125_i45198_c1) r125_i45198_c2) r125_i45198_c3),
    r125_i45198_final⟩
noncomputable def r125_i45199_leaf : Sausage.Trk.LeafCert := ⟨r125_i45199_box, 1, 8, false, [-298146387381984, 274980534185281, 531391027617406, 548484386866577], [62757997758088, 84572579425171, 101360989429953, 109833171380864]⟩
theorem r125_i45199_sane : Sausage.Trk.leafSane r125_i45199_leaf = true := by decide +kernel
theorem r125_i45199_holds : Sausage.Trk.LeafCert.Holds r125_i45199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45199_c0) r125_i45199_c1) r125_i45199_c2) r125_i45199_c3),
    r125_i45199_final⟩
noncomputable def r125_i45200_leaf : Sausage.Trk.LeafCert := ⟨r125_i45200_box, 1, 8, false, [-253189953491416, 262801557125243, 500811949085578, 528435670708800], [62800202195047, 82880602355656, 97321523773797, 107563133809190]⟩
theorem r125_i45200_sane : Sausage.Trk.leafSane r125_i45200_leaf = true := by decide +kernel
theorem r125_i45200_holds : Sausage.Trk.LeafCert.Holds r125_i45200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45200_c0) r125_i45200_c1) r125_i45200_c2) r125_i45200_c3),
    r125_i45200_final⟩
noncomputable def r125_i45201_leaf : Sausage.Trk.LeafCert := ⟨r125_i45201_box, 1, 8, false, [-139680134580815, 340867579753188, 547869294014225, 550949863178123], [62800202195047, 84614783862130, 101403193866912, 109875375817823]⟩
theorem r125_i45201_sane : Sausage.Trk.leafSane r125_i45201_leaf = true := by decide +kernel
theorem r125_i45201_holds : Sausage.Trk.LeafCert.Holds r125_i45201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45201_c0) r125_i45201_c1) r125_i45201_c2) r125_i45201_c3),
    r125_i45201_final⟩
noncomputable def r125_i45202_leaf : Sausage.Trk.LeafCert := ⟨r125_i45202_box, 1, 8, false, [453934808100723, 866287873956678, 857678360611140, 513057394494881], [49632417863827, 90935542915850, 126436789834141, 159245956400270]⟩
theorem r125_i45202_sane : Sausage.Trk.leafSane r125_i45202_leaf = true := by decide +kernel
theorem r125_i45202_holds : Sausage.Trk.LeafCert.Holds r125_i45202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45202_c0) r125_i45202_c1) r125_i45202_c2) r125_i45202_c3),
    r125_i45202_final⟩
noncomputable def r125_i45203_leaf : Sausage.Trk.LeafCert := ⟨r125_i45203_box, 1, 8, false, [231191683455880, 581859108145544, 728064415578138, 753675537310253], [53695811896300, 73378938989464, 89613191736983, 111340124487334]⟩
theorem r125_i45203_sane : Sausage.Trk.leafSane r125_i45203_leaf = true := by decide +kernel
theorem r125_i45203_holds : Sausage.Trk.LeafCert.Holds r125_i45203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45203_c0) r125_i45203_c1) r125_i45203_c2) r125_i45203_c3),
    r125_i45203_final⟩
noncomputable def r125_i45204_leaf : Sausage.Trk.LeafCert := ⟨r125_i45204_box, 1, 8, false, [591804002242214, 933450302342148, 854360853319328, 511907800979557], [49632417863827, 94176843674304, 126436789834141, 163567690744875]⟩
theorem r125_i45204_sane : Sausage.Trk.leafSane r125_i45204_leaf = true := by decide +kernel
theorem r125_i45204_holds : Sausage.Trk.LeafCert.Holds r125_i45204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45204_c0) r125_i45204_c1) r125_i45204_c2) r125_i45204_c3),
    r125_i45204_final⟩
noncomputable def r125_i45205_leaf : Sausage.Trk.LeafCert := ⟨r125_i45205_box, 1, 8, false, [331886142902495, 649346910124769, 761659454031755, 771431202271696], [53695811896300, 75280480133741, 89613191736983, 113875512679704]⟩
theorem r125_i45205_sane : Sausage.Trk.leafSane r125_i45205_leaf = true := by decide +kernel
theorem r125_i45205_holds : Sausage.Trk.LeafCert.Holds r125_i45205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45205_c0) r125_i45205_c1) r125_i45205_c2) r125_i45205_c3),
    r125_i45205_final⟩
noncomputable def r125_i45206_leaf : Sausage.Trk.LeafCert := ⟨r125_i45206_box, 1, 8, false, [559211020160594, 843150865470577, 847805920724946, 510061538921997], [49632417863827, 90935542915850, 126436789834141, 159245956400270]⟩
theorem r125_i45206_sane : Sausage.Trk.leafSane r125_i45206_leaf = true := by decide +kernel
theorem r125_i45206_holds : Sausage.Trk.LeafCert.Holds r125_i45206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45206_c0) r125_i45206_c1) r125_i45206_c2) r125_i45206_c3),
    r125_i45206_final⟩
noncomputable def r125_i45207_leaf : Sausage.Trk.LeafCert := ⟨r125_i45207_box, 1, 8, false, [374906096033487, 635889967771088, 733713152698731, 751473460156257], [53695811896300, 73378938989464, 89613191736983, 111340124487334]⟩
theorem r125_i45207_sane : Sausage.Trk.leafSane r125_i45207_leaf = true := by decide +kernel
theorem r125_i45207_holds : Sausage.Trk.LeafCert.Holds r125_i45207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45207_c0) r125_i45207_c1) r125_i45207_c2) r125_i45207_c3),
    r125_i45207_final⟩
noncomputable def r125_i45208_leaf : Sausage.Trk.LeafCert := ⟨r125_i45208_box, 1, 8, false, [697664717900424, 908094968523896, 844749642985423, 508932924539958], [49632417863827, 94176843674304, 126436789834141, 163567690744875]⟩
theorem r125_i45208_sane : Sausage.Trk.leafSane r125_i45208_leaf = true := by decide +kernel
theorem r125_i45208_holds : Sausage.Trk.LeafCert.Holds r125_i45208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45208_c0) r125_i45208_c1) r125_i45208_c2) r125_i45208_c3),
    r125_i45208_final⟩
noncomputable def r125_i45209_leaf : Sausage.Trk.LeafCert := ⟨r125_i45209_box, 1, 8, false, [466744303875609, 695841703844596, 765744549102578, 768474873526168], [53695811896300, 75280480133741, 89613191736983, 113875512679704]⟩
theorem r125_i45209_sane : Sausage.Trk.leafSane r125_i45209_leaf = true := by decide +kernel
theorem r125_i45209_holds : Sausage.Trk.LeafCert.Holds r125_i45209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45209_c0) r125_i45209_c1) r125_i45209_c2) r125_i45209_c3),
    r125_i45209_final⟩
noncomputable def r125_i45210_leaf : Sausage.Trk.LeafCert := ⟨r125_i45210_box, 1, 8, false, [451624201254962, 785362116601859, 854104333299072, 674591854970030], [49632417863827, 88513570960228, 105895046277438, 126436789834141]⟩
theorem r125_i45210_sane : Sausage.Trk.leafSane r125_i45210_leaf = true := by decide +kernel
theorem r125_i45210_holds : Sausage.Trk.LeafCert.Holds r125_i45210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45210_c0) r125_i45210_c1) r125_i45210_c2) r125_i45210_c3),
    r125_i45210_final⟩
noncomputable def r125_i45211_leaf : Sausage.Trk.LeafCert := ⟨r125_i45211_box, 1, 8, false, [214826644549666, 574347488501139, 683722291418398, 698824322867302], [53695811896300, 73794914273429, 89613191736983, 105947560262213]⟩
theorem r125_i45211_sane : Sausage.Trk.leafSane r125_i45211_leaf = true := by decide +kernel
theorem r125_i45211_holds : Sausage.Trk.LeafCert.Holds r125_i45211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45211_c0) r125_i45211_c1) r125_i45211_c2) r125_i45211_c3),
    r125_i45211_final⟩
noncomputable def r125_i45212_leaf : Sausage.Trk.LeafCert := ⟨r125_i45212_box, 1, 8, false, [519305520558749, 784879743745451, 868144342240641, 683940540207892], [49632417863827, 89729058744648, 109136347035892, 128057440213368]⟩
theorem r125_i45212_sane : Sausage.Trk.leafSane r125_i45212_leaf = true := by decide +kernel
theorem r125_i45212_holds : Sausage.Trk.LeafCert.Holds r125_i45212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45212_c0) r125_i45212_c1) r125_i45212_c2) r125_i45212_c3),
    r125_i45212_final⟩
noncomputable def r125_i45213_leaf : Sausage.Trk.LeafCert := ⟨r125_i45213_box, 1, 8, true, [635883247565700, 1025054426827572, 1148079575959254, 1165844542680395], [53695811896300, 73079046074640, 88769593996592, 97474380462700]⟩
theorem r125_i45213_sane : Sausage.Trk.leafSane r125_i45213_leaf = true := by decide +kernel
theorem r125_i45213_holds : Sausage.Trk.LeafCert.Holds r125_i45213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45213_c0) r125_i45213_c1) r125_i45213_c2) r125_i45213_c3),
    r125_i45213_final⟩
noncomputable def r125_i45214_leaf : Sausage.Trk.LeafCert := ⟨r125_i45214_box, 1, 8, false, [653628731368213, 781784338620942, 854142543743812, 671172151848734], [49632417863827, 88513570960228, 105895046277438, 126436789834141]⟩
theorem r125_i45214_sane : Sausage.Trk.leafSane r125_i45214_leaf = true := by decide +kernel
theorem r125_i45214_holds : Sausage.Trk.LeafCert.Holds r125_i45214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45214_c0) r125_i45214_c1) r125_i45214_c2) r125_i45214_c3),
    r125_i45214_final⟩
noncomputable def r125_i45215_leaf : Sausage.Trk.LeafCert := ⟨r125_i45215_box, 1, 8, false, [363877377806820, 586809794949802, 687966442403813, 697719092262061], [53695811896300, 73794914273429, 89613191736983, 105947560262213]⟩
theorem r125_i45215_sane : Sausage.Trk.leafSane r125_i45215_leaf = true := by decide +kernel
theorem r125_i45215_holds : Sausage.Trk.LeafCert.Holds r125_i45215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45215_c0) r125_i45215_c1) r125_i45215_c2) r125_i45215_c3),
    r125_i45215_final⟩
noncomputable def r125_i45216_leaf : Sausage.Trk.LeafCert := ⟨r125_i45216_box, 1, 8, false, [661122442537504, 809723157649222, 874879099862277, 689807775451539], [49632417863827, 89729058744648, 109136347035892, 128057440213368]⟩
theorem r125_i45216_sane : Sausage.Trk.leafSane r125_i45216_leaf = true := by decide +kernel
theorem r125_i45216_holds : Sausage.Trk.LeafCert.Holds r125_i45216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45216_c0) r125_i45216_c1) r125_i45216_c2) r125_i45216_c3),
    r125_i45216_final⟩
noncomputable def r125_i45217_leaf : Sausage.Trk.LeafCert := ⟨r125_i45217_box, 1, 8, true, [632035437763603, 1020511515704261, 1153063035642393, 1168924166832496], [53695811896300, 73079046074640, 88769593996592, 97474380462700]⟩
theorem r125_i45217_sane : Sausage.Trk.leafSane r125_i45217_leaf = true := by decide +kernel
theorem r125_i45217_holds : Sausage.Trk.LeafCert.Holds r125_i45217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45217_c0) r125_i45217_c1) r125_i45217_c2) r125_i45217_c3),
    r125_i45217_final⟩
noncomputable def r125_i45218_leaf : Sausage.Trk.LeafCert := ⟨r125_i45218_box, 1, 4, false, [47615718247345], [52976521979655]⟩
theorem r125_i45218_sane : Sausage.Trk.leafSane r125_i45218_leaf = true := by decide +kernel
theorem r125_i45218_holds : Sausage.Trk.LeafCert.Holds r125_i45218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45218_c0),
    r125_i45218_final⟩
noncomputable def r125_i45219_leaf : Sausage.Trk.LeafCert := ⟨r125_i45219_box, 1, 4, false, [85130485204272], [52976521979655]⟩
theorem r125_i45219_sane : Sausage.Trk.leafSane r125_i45219_leaf = true := by decide +kernel
theorem r125_i45219_holds : Sausage.Trk.LeafCert.Holds r125_i45219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45219_c0),
    r125_i45219_final⟩
noncomputable def r125_i45220_leaf : Sausage.Trk.LeafCert := ⟨r125_i45220_box, 1, 4, false, [45972968255424], [52976521979655]⟩
theorem r125_i45220_sane : Sausage.Trk.leafSane r125_i45220_leaf = true := by decide +kernel
theorem r125_i45220_holds : Sausage.Trk.LeafCert.Holds r125_i45220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45220_c0),
    r125_i45220_final⟩
noncomputable def r125_i45221_leaf : Sausage.Trk.LeafCert := ⟨r125_i45221_box, 1, 4, false, [82898807073203], [52976521979655]⟩
theorem r125_i45221_sane : Sausage.Trk.leafSane r125_i45221_leaf = true := by decide +kernel
theorem r125_i45221_holds : Sausage.Trk.LeafCert.Holds r125_i45221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45221_c0),
    r125_i45221_final⟩
noncomputable def r125_i45222_leaf : Sausage.Trk.LeafCert := ⟨r125_i45222_box, 1, 8, false, [5502870610322, 664827591347470, 865571835564158, 635020754471414], [61863641871724, 101366994865383, 118748470182594, 139290213739296]⟩
theorem r125_i45222_sane : Sausage.Trk.leafSane r125_i45222_leaf = true := by decide +kernel
theorem r125_i45222_holds : Sausage.Trk.LeafCert.Holds r125_i45222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45222_c0) r125_i45222_c1) r125_i45222_c2) r125_i45222_c3),
    r125_i45222_final⟩
noncomputable def r125_i45223_leaf : Sausage.Trk.LeafCert := ⟨r125_i45223_box, 1, 4, false, [11660530050493], [52976521979655]⟩
theorem r125_i45223_sane : Sausage.Trk.leafSane r125_i45223_leaf = true := by decide +kernel
theorem r125_i45223_holds : Sausage.Trk.LeafCert.Holds r125_i45223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45223_c0),
    r125_i45223_final⟩
noncomputable def r125_i45224_leaf : Sausage.Trk.LeafCert := ⟨r125_i45224_box, 1, 8, false, [105836311330880, 697128986601178, 862569319668133, 634782572590680], [61863641871724, 101366994865383, 118748470182594, 139290213739296]⟩
theorem r125_i45224_sane : Sausage.Trk.leafSane r125_i45224_leaf = true := by decide +kernel
theorem r125_i45224_holds : Sausage.Trk.LeafCert.Holds r125_i45224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45224_c0) r125_i45224_c1) r125_i45224_c2) r125_i45224_c3),
    r125_i45224_final⟩
noncomputable def r125_i45225_leaf : Sausage.Trk.LeafCert := ⟨r125_i45225_box, 1, 4, false, [9793035564479], [52976521979655]⟩
theorem r125_i45225_sane : Sausage.Trk.leafSane r125_i45225_leaf = true := by decide +kernel
theorem r125_i45225_holds : Sausage.Trk.LeafCert.Holds r125_i45225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45225_c0),
    r125_i45225_final⟩
noncomputable def r125_i45226_leaf : Sausage.Trk.LeafCert := ⟨r125_i45226_box, 1, 8, false, [450357067033067, 789990817589251, 772360062922764, 443681364644793], [49632417863827, 90935542915850, 126436789834141, 159245956400270]⟩
theorem r125_i45226_sane : Sausage.Trk.leafSane r125_i45226_leaf = true := by decide +kernel
theorem r125_i45226_holds : Sausage.Trk.LeafCert.Holds r125_i45226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45226_c0) r125_i45226_c1) r125_i45226_c2) r125_i45226_c3),
    r125_i45226_final⟩
noncomputable def r125_i45227_leaf : Sausage.Trk.LeafCert := ⟨r125_i45227_box, 1, 8, false, [288260061332832, 628206494203396, 724014600467551, 689361694829806], [53695811896300, 73378938989464, 89613191736983, 111340124487334]⟩
theorem r125_i45227_sane : Sausage.Trk.leafSane r125_i45227_leaf = true := by decide +kernel
theorem r125_i45227_holds : Sausage.Trk.LeafCert.Holds r125_i45227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45227_c0) r125_i45227_c1) r125_i45227_c2) r125_i45227_c3),
    r125_i45227_final⟩
noncomputable def r125_i45228_leaf : Sausage.Trk.LeafCert := ⟨r125_i45228_box, 1, 8, false, [598809369194867, 850094800781931, 770249695815841, 442533937509947], [49632417863827, 94176843674304, 126436789834141, 163567690744875]⟩
theorem r125_i45228_sane : Sausage.Trk.leafSane r125_i45228_leaf = true := by decide +kernel
theorem r125_i45228_holds : Sausage.Trk.LeafCert.Holds r125_i45228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45228_c0) r125_i45228_c1) r125_i45228_c2) r125_i45228_c3),
    r125_i45228_final⟩
noncomputable def r125_i45229_leaf : Sausage.Trk.LeafCert := ⟨r125_i45229_box, 1, 8, false, [337358462918270, 688269368665552, 752649473121934, 705210852845353], [53695811896300, 75280480133741, 89613191736983, 113875512679704]⟩
theorem r125_i45229_sane : Sausage.Trk.leafSane r125_i45229_leaf = true := by decide +kernel
theorem r125_i45229_holds : Sausage.Trk.LeafCert.Holds r125_i45229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45229_c0) r125_i45229_c1) r125_i45229_c2) r125_i45229_c3),
    r125_i45229_final⟩
noncomputable def r125_i45230_leaf : Sausage.Trk.LeafCert := ⟨r125_i45230_box, 1, 8, false, [534259160445802, 793634826789594, 777827005979439, 450082365122764], [49632417863827, 90935542915850, 126436789834141, 159245956400270]⟩
theorem r125_i45230_sane : Sausage.Trk.leafSane r125_i45230_leaf = true := by decide +kernel
theorem r125_i45230_holds : Sausage.Trk.LeafCert.Holds r125_i45230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45230_c0) r125_i45230_c1) r125_i45230_c2) r125_i45230_c3),
    r125_i45230_final⟩
noncomputable def r125_i45231_leaf : Sausage.Trk.LeafCert := ⟨r125_i45231_box, 1, 8, false, [333724361741871, 656214331698097, 729126045154685, 683680084579509], [53695811896300, 73378938989464, 89613191736983, 111340124487334]⟩
theorem r125_i45231_sane : Sausage.Trk.leafSane r125_i45231_leaf = true := by decide +kernel
theorem r125_i45231_holds : Sausage.Trk.LeafCert.Holds r125_i45231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45231_c0) r125_i45231_c1) r125_i45231_c2) r125_i45231_c3),
    r125_i45231_final⟩
noncomputable def r125_i45232_leaf : Sausage.Trk.LeafCert := ⟨r125_i45232_box, 1, 8, false, [659098487542902, 847079722248478, 775665580533308, 448829640503670], [49632417863827, 94176843674304, 126436789834141, 163567690744875]⟩
theorem r125_i45232_sane : Sausage.Trk.leafSane r125_i45232_leaf = true := by decide +kernel
theorem r125_i45232_holds : Sausage.Trk.LeafCert.Holds r125_i45232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45232_c0) r125_i45232_c1) r125_i45232_c2) r125_i45232_c3),
    r125_i45232_final⟩
noncomputable def r125_i45233_leaf : Sausage.Trk.LeafCert := ⟨r125_i45233_box, 1, 8, false, [427105415174137, 668175618963905, 756833118199716, 699549787257334], [53695811896300, 75280480133741, 89613191736983, 113875512679704]⟩
theorem r125_i45233_sane : Sausage.Trk.leafSane r125_i45233_leaf = true := by decide +kernel
theorem r125_i45233_holds : Sausage.Trk.LeafCert.Holds r125_i45233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45233_c0) r125_i45233_c1) r125_i45233_c2) r125_i45233_c3),
    r125_i45233_final⟩
noncomputable def r125_i45234_leaf : Sausage.Trk.LeafCert := ⟨r125_i45234_box, 1, 8, false, [466837319397041, 730632923744583, 801257639049302, 616840767261453], [49632417863827, 88513570960228, 105895046277438, 126436789834141]⟩
theorem r125_i45234_sane : Sausage.Trk.leafSane r125_i45234_leaf = true := by decide +kernel
theorem r125_i45234_holds : Sausage.Trk.LeafCert.Holds r125_i45234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45234_c0) r125_i45234_c1) r125_i45234_c2) r125_i45234_c3),
    r125_i45234_final⟩
noncomputable def s5_591_leaves : List Sausage.Trk.LeafCert := [r125_i45190_leaf, r125_i45191_leaf, r125_i45192_leaf, r125_i45193_leaf, r125_i45194_leaf, r125_i45195_leaf, r125_i45196_leaf, r125_i45197_leaf, r125_i45198_leaf, r125_i45199_leaf, r125_i45200_leaf, r125_i45201_leaf, r125_i45202_leaf, r125_i45203_leaf, r125_i45204_leaf, r125_i45205_leaf, r125_i45206_leaf, r125_i45207_leaf, r125_i45208_leaf, r125_i45209_leaf, r125_i45210_leaf, r125_i45211_leaf, r125_i45212_leaf, r125_i45213_leaf, r125_i45214_leaf, r125_i45215_leaf, r125_i45216_leaf, r125_i45217_leaf, r125_i45218_leaf, r125_i45219_leaf, r125_i45220_leaf, r125_i45221_leaf, r125_i45222_leaf, r125_i45223_leaf, r125_i45224_leaf, r125_i45225_leaf, r125_i45226_leaf, r125_i45227_leaf, r125_i45228_leaf, r125_i45229_leaf, r125_i45230_leaf, r125_i45231_leaf, r125_i45232_leaf, r125_i45233_leaf, r125_i45234_leaf]
theorem s5_591_holds : ∀ L ∈ s5_591_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r125_i45190_holds (Sausage.Trk.holds_cons r125_i45191_holds (Sausage.Trk.holds_cons r125_i45192_holds (Sausage.Trk.holds_cons r125_i45193_holds (Sausage.Trk.holds_cons r125_i45194_holds (Sausage.Trk.holds_cons r125_i45195_holds (Sausage.Trk.holds_cons r125_i45196_holds (Sausage.Trk.holds_cons r125_i45197_holds (Sausage.Trk.holds_cons r125_i45198_holds (Sausage.Trk.holds_cons r125_i45199_holds (Sausage.Trk.holds_cons r125_i45200_holds (Sausage.Trk.holds_cons r125_i45201_holds (Sausage.Trk.holds_cons r125_i45202_holds (Sausage.Trk.holds_cons r125_i45203_holds (Sausage.Trk.holds_cons r125_i45204_holds (Sausage.Trk.holds_cons r125_i45205_holds (Sausage.Trk.holds_cons r125_i45206_holds (Sausage.Trk.holds_cons r125_i45207_holds (Sausage.Trk.holds_cons r125_i45208_holds (Sausage.Trk.holds_cons r125_i45209_holds (Sausage.Trk.holds_cons r125_i45210_holds (Sausage.Trk.holds_cons r125_i45211_holds (Sausage.Trk.holds_cons r125_i45212_holds (Sausage.Trk.holds_cons r125_i45213_holds (Sausage.Trk.holds_cons r125_i45214_holds (Sausage.Trk.holds_cons r125_i45215_holds (Sausage.Trk.holds_cons r125_i45216_holds (Sausage.Trk.holds_cons r125_i45217_holds (Sausage.Trk.holds_cons r125_i45218_holds (Sausage.Trk.holds_cons r125_i45219_holds (Sausage.Trk.holds_cons r125_i45220_holds (Sausage.Trk.holds_cons r125_i45221_holds (Sausage.Trk.holds_cons r125_i45222_holds (Sausage.Trk.holds_cons r125_i45223_holds (Sausage.Trk.holds_cons r125_i45224_holds (Sausage.Trk.holds_cons r125_i45225_holds (Sausage.Trk.holds_cons r125_i45226_holds (Sausage.Trk.holds_cons r125_i45227_holds (Sausage.Trk.holds_cons r125_i45228_holds (Sausage.Trk.holds_cons r125_i45229_holds (Sausage.Trk.holds_cons r125_i45230_holds (Sausage.Trk.holds_cons r125_i45231_holds (Sausage.Trk.holds_cons r125_i45232_holds (Sausage.Trk.holds_cons r125_i45233_holds (Sausage.Trk.holds_cons r125_i45234_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
