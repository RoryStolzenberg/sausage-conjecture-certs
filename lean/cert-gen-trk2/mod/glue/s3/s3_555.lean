-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_555: 194 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_555.lean
import s3.s3_555
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r75_i29288_leaf : Sausage.Trk.LeafCert := ⟨r75_i29288_box, 1, 4, false, [20123116369569], [16206503792270]⟩
theorem r75_i29288_sane : Sausage.Trk.leafSane r75_i29288_leaf = true := by decide +kernel
theorem r75_i29288_holds : Sausage.Trk.LeafCert.Holds r75_i29288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29288_c0),
    r75_i29288_final⟩
noncomputable def r75_i29289_leaf : Sausage.Trk.LeafCert := ⟨r75_i29289_box, 1, 4, false, [31738626060740], [36464633532608]⟩
theorem r75_i29289_sane : Sausage.Trk.leafSane r75_i29289_leaf = true := by decide +kernel
theorem r75_i29289_holds : Sausage.Trk.LeafCert.Holds r75_i29289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29289_c0),
    r75_i29289_final⟩
noncomputable def r75_i29290_leaf : Sausage.Trk.LeafCert := ⟨r75_i29290_box, 1, 4, false, [65106467584805], [34746416077902]⟩
theorem r75_i29290_sane : Sausage.Trk.leafSane r75_i29290_leaf = true := by decide +kernel
theorem r75_i29290_holds : Sausage.Trk.LeafCert.Holds r75_i29290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29290_c0),
    r75_i29290_final⟩
noncomputable def r75_i29291_leaf : Sausage.Trk.LeafCert := ⟨r75_i29291_box, 1, 4, false, [36434682164691], [36464633532608]⟩
theorem r75_i29291_sane : Sausage.Trk.leafSane r75_i29291_leaf = true := by decide +kernel
theorem r75_i29291_holds : Sausage.Trk.LeafCert.Holds r75_i29291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29291_c0),
    r75_i29291_final⟩
noncomputable def r75_i29292_leaf : Sausage.Trk.LeafCert := ⟨r75_i29292_box, 1, 4, false, [68734127935620], [36464633532608]⟩
theorem r75_i29292_sane : Sausage.Trk.leafSane r75_i29292_leaf = true := by decide +kernel
theorem r75_i29292_holds : Sausage.Trk.LeafCert.Holds r75_i29292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29292_c0),
    r75_i29292_final⟩
noncomputable def r75_i29293_leaf : Sausage.Trk.LeafCert := ⟨r75_i29293_box, 1, 8, false, [798745228648926, 312574498720526, 164828106827688, 114267030934992], [36464633532608, 479517345595557, 754695706427232, 943237153831446]⟩
theorem r75_i29293_sane : Sausage.Trk.leafSane r75_i29293_leaf = true := by decide +kernel
theorem r75_i29293_holds : Sausage.Trk.LeafCert.Holds r75_i29293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29293_c0) r75_i29293_c1) r75_i29293_c2) r75_i29293_c3),
    r75_i29293_final⟩
noncomputable def r75_i29294_leaf : Sausage.Trk.LeafCert := ⟨r75_i29294_box, 1, 8, false, [818057929686047, 303023590976856, 162158743252501, 113578336974796], [36464633532608, 497325887848601, 778836174814691, 954713769950074]⟩
theorem r75_i29294_sane : Sausage.Trk.leafSane r75_i29294_leaf = true := by decide +kernel
theorem r75_i29294_holds : Sausage.Trk.LeafCert.Holds r75_i29294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29294_c0) r75_i29294_c1) r75_i29294_c2) r75_i29294_c3),
    r75_i29294_final⟩
noncomputable def r75_i29295_leaf : Sausage.Trk.LeafCert := ⟨r75_i29295_box, 1, 8, false, [813640842684945, 271915486694566, 146676682753519, 101960511561180], [42968396162866, 605686304882853, 913319727283327, 1188153368918550]⟩
theorem r75_i29295_sane : Sausage.Trk.leafSane r75_i29295_leaf = true := by decide +kernel
theorem r75_i29295_holds : Sausage.Trk.LeafCert.Holds r75_i29295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29295_c0) r75_i29295_c1) r75_i29295_c2) r75_i29295_c3),
    r75_i29295_final⟩
noncomputable def r75_i29296_leaf : Sausage.Trk.LeafCert := ⟨r75_i29296_box, 1, 4, false, [372046844578], [16206503792270]⟩
theorem r75_i29296_sane : Sausage.Trk.leafSane r75_i29296_leaf = true := by decide +kernel
theorem r75_i29296_holds : Sausage.Trk.LeafCert.Holds r75_i29296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29296_c0),
    r75_i29296_final⟩
noncomputable def r75_i29297_leaf : Sausage.Trk.LeafCert := ⟨r75_i29297_box, 1, 4, false, [31754436851181], [36464633532608]⟩
theorem r75_i29297_sane : Sausage.Trk.leafSane r75_i29297_leaf = true := by decide +kernel
theorem r75_i29297_holds : Sausage.Trk.LeafCert.Holds r75_i29297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29297_c0),
    r75_i29297_final⟩
noncomputable def r75_i29298_leaf : Sausage.Trk.LeafCert := ⟨r75_i29298_box, 1, 4, false, [47321866173786], [34746416077902]⟩
theorem r75_i29298_sane : Sausage.Trk.leafSane r75_i29298_leaf = true := by decide +kernel
theorem r75_i29298_holds : Sausage.Trk.LeafCert.Holds r75_i29298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29298_c0),
    r75_i29298_final⟩
noncomputable def r75_i29299_leaf : Sausage.Trk.LeafCert := ⟨r75_i29299_box, 1, 4, false, [36217441873492], [36464633532608]⟩
theorem r75_i29299_sane : Sausage.Trk.leafSane r75_i29299_leaf = true := by decide +kernel
theorem r75_i29299_holds : Sausage.Trk.LeafCert.Holds r75_i29299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29299_c0),
    r75_i29299_final⟩
noncomputable def r75_i29300_leaf : Sausage.Trk.LeafCert := ⟨r75_i29300_box, 1, 4, false, [51489843314374], [36464633532608]⟩
theorem r75_i29300_sane : Sausage.Trk.leafSane r75_i29300_leaf = true := by decide +kernel
theorem r75_i29300_holds : Sausage.Trk.LeafCert.Holds r75_i29300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29300_c0),
    r75_i29300_final⟩
noncomputable def r75_i29301_leaf : Sausage.Trk.LeafCert := ⟨r75_i29301_box, 1, 4, false, [83573078603487], [36464633532608]⟩
theorem r75_i29301_sane : Sausage.Trk.leafSane r75_i29301_leaf = true := by decide +kernel
theorem r75_i29301_holds : Sausage.Trk.LeafCert.Holds r75_i29301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29301_c0),
    r75_i29301_final⟩
noncomputable def r75_i29302_leaf : Sausage.Trk.LeafCert := ⟨r75_i29302_box, 1, 4, false, [86987609876024], [36464633532608]⟩
theorem r75_i29302_sane : Sausage.Trk.leafSane r75_i29302_leaf = true := by decide +kernel
theorem r75_i29302_holds : Sausage.Trk.LeafCert.Holds r75_i29302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29302_c0),
    r75_i29302_final⟩
noncomputable def r75_i29303_leaf : Sausage.Trk.LeafCert := ⟨r75_i29303_box, 1, 4, false, [86233276815766], [36464633532608]⟩
theorem r75_i29303_sane : Sausage.Trk.leafSane r75_i29303_leaf = true := by decide +kernel
theorem r75_i29303_holds : Sausage.Trk.LeafCert.Holds r75_i29303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29303_c0),
    r75_i29303_final⟩
noncomputable def r75_i29304_leaf : Sausage.Trk.LeafCert := ⟨r75_i29304_box, 1, 4, false, [86577839922066], [36464633532608]⟩
theorem r75_i29304_sane : Sausage.Trk.leafSane r75_i29304_leaf = true := by decide +kernel
theorem r75_i29304_holds : Sausage.Trk.LeafCert.Holds r75_i29304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29304_c0),
    r75_i29304_final⟩
noncomputable def r75_i29305_leaf : Sausage.Trk.LeafCert := ⟨r75_i29305_box, 1, 4, false, [14303860882793], [36464633532608]⟩
theorem r75_i29305_sane : Sausage.Trk.leafSane r75_i29305_leaf = true := by decide +kernel
theorem r75_i29305_holds : Sausage.Trk.LeafCert.Holds r75_i29305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29305_c0),
    r75_i29305_final⟩
noncomputable def r75_i29306_leaf : Sausage.Trk.LeafCert := ⟨r75_i29306_box, 1, 4, false, [46197602124908], [34746416077902]⟩
theorem r75_i29306_sane : Sausage.Trk.leafSane r75_i29306_leaf = true := by decide +kernel
theorem r75_i29306_holds : Sausage.Trk.LeafCert.Holds r75_i29306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29306_c0),
    r75_i29306_final⟩
noncomputable def r75_i29307_leaf : Sausage.Trk.LeafCert := ⟨r75_i29307_box, 1, 4, true, [98199212085889], [16206503792270]⟩
theorem r75_i29307_sane : Sausage.Trk.leafSane r75_i29307_leaf = true := by decide +kernel
theorem r75_i29307_holds : Sausage.Trk.LeafCert.Holds r75_i29307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29307_c0),
    r75_i29307_final⟩
noncomputable def r75_i29308_leaf : Sausage.Trk.LeafCert := ⟨r75_i29308_box, 1, 4, true, [104301014504160], [16206503792270]⟩
theorem r75_i29308_sane : Sausage.Trk.leafSane r75_i29308_leaf = true := by decide +kernel
theorem r75_i29308_holds : Sausage.Trk.LeafCert.Holds r75_i29308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29308_c0),
    r75_i29308_final⟩
noncomputable def r75_i29309_leaf : Sausage.Trk.LeafCert := ⟨r75_i29309_box, 1, 4, true, [96398812931076], [16206503792270]⟩
theorem r75_i29309_sane : Sausage.Trk.leafSane r75_i29309_leaf = true := by decide +kernel
theorem r75_i29309_holds : Sausage.Trk.LeafCert.Holds r75_i29309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29309_c0),
    r75_i29309_final⟩
noncomputable def r75_i29310_leaf : Sausage.Trk.LeafCert := ⟨r75_i29310_box, 1, 4, true, [98954568010293], [16206503792270]⟩
theorem r75_i29310_sane : Sausage.Trk.leafSane r75_i29310_leaf = true := by decide +kernel
theorem r75_i29310_holds : Sausage.Trk.LeafCert.Holds r75_i29310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29310_c0),
    r75_i29310_final⟩
noncomputable def r75_i29311_leaf : Sausage.Trk.LeafCert := ⟨r75_i29311_box, 1, 4, true, [97059497139795], [16206503792270]⟩
theorem r75_i29311_sane : Sausage.Trk.leafSane r75_i29311_leaf = true := by decide +kernel
theorem r75_i29311_holds : Sausage.Trk.LeafCert.Holds r75_i29311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29311_c0),
    r75_i29311_final⟩
noncomputable def r75_i29312_leaf : Sausage.Trk.LeafCert := ⟨r75_i29312_box, 1, 4, true, [92755072077877], [16206503792270]⟩
theorem r75_i29312_sane : Sausage.Trk.leafSane r75_i29312_leaf = true := by decide +kernel
theorem r75_i29312_holds : Sausage.Trk.LeafCert.Holds r75_i29312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29312_c0),
    r75_i29312_final⟩
noncomputable def r75_i29313_leaf : Sausage.Trk.LeafCert := ⟨r75_i29313_box, 1, 4, true, [92490092126950], [16206503792270]⟩
theorem r75_i29313_sane : Sausage.Trk.leafSane r75_i29313_leaf = true := by decide +kernel
theorem r75_i29313_holds : Sausage.Trk.LeafCert.Holds r75_i29313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29313_c0),
    r75_i29313_final⟩
noncomputable def r75_i29314_leaf : Sausage.Trk.LeafCert := ⟨r75_i29314_box, 1, 4, true, [87847317435808], [16206503792270]⟩
theorem r75_i29314_sane : Sausage.Trk.leafSane r75_i29314_leaf = true := by decide +kernel
theorem r75_i29314_holds : Sausage.Trk.LeafCert.Holds r75_i29314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29314_c0),
    r75_i29314_final⟩
noncomputable def r75_i29315_leaf : Sausage.Trk.LeafCert := ⟨r75_i29315_box, 1, 4, true, [69082641675987], [16206503792270]⟩
theorem r75_i29315_sane : Sausage.Trk.leafSane r75_i29315_leaf = true := by decide +kernel
theorem r75_i29315_holds : Sausage.Trk.LeafCert.Holds r75_i29315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29315_c0),
    r75_i29315_final⟩
noncomputable def r75_i29316_leaf : Sausage.Trk.LeafCert := ⟨r75_i29316_box, 1, 4, true, [85569339175075], [16206503792270]⟩
theorem r75_i29316_sane : Sausage.Trk.leafSane r75_i29316_leaf = true := by decide +kernel
theorem r75_i29316_holds : Sausage.Trk.LeafCert.Holds r75_i29316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29316_c0),
    r75_i29316_final⟩
noncomputable def r75_i29317_leaf : Sausage.Trk.LeafCert := ⟨r75_i29317_box, 1, 4, true, [71673737103120], [16206503792270]⟩
theorem r75_i29317_sane : Sausage.Trk.leafSane r75_i29317_leaf = true := by decide +kernel
theorem r75_i29317_holds : Sausage.Trk.LeafCert.Holds r75_i29317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29317_c0),
    r75_i29317_final⟩
noncomputable def r75_i29318_leaf : Sausage.Trk.LeafCert := ⟨r75_i29318_box, 1, 4, true, [78212692005516], [16206503792270]⟩
theorem r75_i29318_sane : Sausage.Trk.leafSane r75_i29318_leaf = true := by decide +kernel
theorem r75_i29318_holds : Sausage.Trk.LeafCert.Holds r75_i29318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29318_c0),
    r75_i29318_final⟩
noncomputable def r75_i29319_leaf : Sausage.Trk.LeafCert := ⟨r75_i29319_box, 1, 4, true, [94643890881350], [21457400101041]⟩
theorem r75_i29319_sane : Sausage.Trk.leafSane r75_i29319_leaf = true := by decide +kernel
theorem r75_i29319_holds : Sausage.Trk.LeafCert.Holds r75_i29319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29319_c0),
    r75_i29319_final⟩
noncomputable def r75_i29320_leaf : Sausage.Trk.LeafCert := ⟨r75_i29320_box, 1, 4, true, [86087992844290], [16708455500230]⟩
theorem r75_i29320_sane : Sausage.Trk.leafSane r75_i29320_leaf = true := by decide +kernel
theorem r75_i29320_holds : Sausage.Trk.LeafCert.Holds r75_i29320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29320_c0),
    r75_i29320_final⟩
noncomputable def r75_i29321_leaf : Sausage.Trk.LeafCert := ⟨r75_i29321_box, 1, 4, true, [94197064077767], [26206344701853]⟩
theorem r75_i29321_sane : Sausage.Trk.leafSane r75_i29321_leaf = true := by decide +kernel
theorem r75_i29321_holds : Sausage.Trk.LeafCert.Holds r75_i29321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29321_c0),
    r75_i29321_final⟩
noncomputable def r75_i29322_leaf : Sausage.Trk.LeafCert := ⟨r75_i29322_box, 1, 4, true, [86199358874321], [21457400101041]⟩
theorem r75_i29322_sane : Sausage.Trk.leafSane r75_i29322_leaf = true := by decide +kernel
theorem r75_i29322_holds : Sausage.Trk.LeafCert.Holds r75_i29322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29322_c0),
    r75_i29322_final⟩
noncomputable def r75_i29323_leaf : Sausage.Trk.LeafCert := ⟨r75_i29323_box, 1, 4, true, [102748817421081], [36464633532608]⟩
theorem r75_i29323_sane : Sausage.Trk.leafSane r75_i29323_leaf = true := by decide +kernel
theorem r75_i29323_holds : Sausage.Trk.LeafCert.Holds r75_i29323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29323_c0),
    r75_i29323_final⟩
noncomputable def r75_i29324_leaf : Sausage.Trk.LeafCert := ⟨r75_i29324_box, 1, 4, true, [94915829361321], [35704233903476]⟩
theorem r75_i29324_sane : Sausage.Trk.leafSane r75_i29324_leaf = true := by decide +kernel
theorem r75_i29324_holds : Sausage.Trk.LeafCert.Holds r75_i29324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29324_c0),
    r75_i29324_final⟩
noncomputable def r75_i29325_leaf : Sausage.Trk.LeafCert := ⟨r75_i29325_box, 1, 4, true, [101931553122915], [36464633532608]⟩
theorem r75_i29325_sane : Sausage.Trk.leafSane r75_i29325_leaf = true := by decide +kernel
theorem r75_i29325_holds : Sausage.Trk.LeafCert.Holds r75_i29325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29325_c0),
    r75_i29325_final⟩
noncomputable def r75_i29326_leaf : Sausage.Trk.LeafCert := ⟨r75_i29326_box, 1, 4, true, [94615575444464], [36464633532608]⟩
theorem r75_i29326_sane : Sausage.Trk.leafSane r75_i29326_leaf = true := by decide +kernel
theorem r75_i29326_holds : Sausage.Trk.LeafCert.Holds r75_i29326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29326_c0),
    r75_i29326_final⟩
noncomputable def r75_i29327_leaf : Sausage.Trk.LeafCert := ⟨r75_i29327_box, 1, 4, true, [72050743714497], [21457400101041]⟩
theorem r75_i29327_sane : Sausage.Trk.leafSane r75_i29327_leaf = true := by decide +kernel
theorem r75_i29327_holds : Sausage.Trk.LeafCert.Holds r75_i29327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29327_c0),
    r75_i29327_final⟩
noncomputable def r75_i29328_leaf : Sausage.Trk.LeafCert := ⟨r75_i29328_box, 1, 4, true, [63784968671216], [16708455500230]⟩
theorem r75_i29328_sane : Sausage.Trk.leafSane r75_i29328_leaf = true := by decide +kernel
theorem r75_i29328_holds : Sausage.Trk.LeafCert.Holds r75_i29328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29328_c0),
    r75_i29328_final⟩
noncomputable def r75_i29329_leaf : Sausage.Trk.LeafCert := ⟨r75_i29329_box, 1, 8, false, [901409567100531, 328837226688865, 172934110581183, 119198188112356], [46679247906610, 540525639525070, 805410680258400, 1066785038728071]⟩
theorem r75_i29329_sane : Sausage.Trk.leafSane r75_i29329_leaf = true := by decide +kernel
theorem r75_i29329_holds : Sausage.Trk.LeafCert.Holds r75_i29329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29329_c0) r75_i29329_c1) r75_i29329_c2) r75_i29329_c3),
    r75_i29329_final⟩
noncomputable def r75_i29330_leaf : Sausage.Trk.LeafCert := ⟨r75_i29330_box, 1, 4, false, [17887286127645], [19903009102926]⟩
theorem r75_i29330_sane : Sausage.Trk.leafSane r75_i29330_leaf = true := by decide +kernel
theorem r75_i29330_holds : Sausage.Trk.LeafCert.Holds r75_i29330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29330_c0),
    r75_i29330_final⟩
noncomputable def r75_i29331_leaf : Sausage.Trk.LeafCert := ⟨r75_i29331_box, 1, 4, false, [3409473306886], [29400898304549]⟩
theorem r75_i29331_sane : Sausage.Trk.leafSane r75_i29331_leaf = true := by decide +kernel
theorem r75_i29331_holds : Sausage.Trk.LeafCert.Holds r75_i29331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29331_c0),
    r75_i29331_final⟩
noncomputable def r75_i29332_leaf : Sausage.Trk.LeafCert := ⟨r75_i29332_box, 1, 4, false, [23297480223155], [24651953703737]⟩
theorem r75_i29332_sane : Sausage.Trk.leafSane r75_i29332_leaf = true := by decide +kernel
theorem r75_i29332_holds : Sausage.Trk.LeafCert.Holds r75_i29332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29332_c0),
    r75_i29332_final⟩
noncomputable def r75_i29333_leaf : Sausage.Trk.LeafCert := ⟨r75_i29333_box, 1, 4, false, [57579912533635], [36464633532608]⟩
theorem r75_i29333_sane : Sausage.Trk.leafSane r75_i29333_leaf = true := by decide +kernel
theorem r75_i29333_holds : Sausage.Trk.LeafCert.Holds r75_i29333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29333_c0),
    r75_i29333_final⟩
noncomputable def r75_i29334_leaf : Sausage.Trk.LeafCert := ⟨r75_i29334_box, 1, 4, false, [72781903408809], [36464633532608]⟩
theorem r75_i29334_sane : Sausage.Trk.leafSane r75_i29334_leaf = true := by decide +kernel
theorem r75_i29334_holds : Sausage.Trk.LeafCert.Holds r75_i29334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29334_c0),
    r75_i29334_final⟩
noncomputable def r75_i29335_leaf : Sausage.Trk.LeafCert := ⟨r75_i29335_box, 1, 4, false, [61522314508291], [36464633532608]⟩
theorem r75_i29335_sane : Sausage.Trk.leafSane r75_i29335_leaf = true := by decide +kernel
theorem r75_i29335_holds : Sausage.Trk.LeafCert.Holds r75_i29335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29335_c0),
    r75_i29335_final⟩
noncomputable def r75_i29336_leaf : Sausage.Trk.LeafCert := ⟨r75_i29336_box, 1, 4, false, [76227289903988], [36464633532608]⟩
theorem r75_i29336_sane : Sausage.Trk.leafSane r75_i29336_leaf = true := by decide +kernel
theorem r75_i29336_holds : Sausage.Trk.LeafCert.Holds r75_i29336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29336_c0),
    r75_i29336_final⟩
noncomputable def r75_i29337_leaf : Sausage.Trk.LeafCert := ⟨r75_i29337_box, 1, 8, false, [800134271883655, 298314476716879, 157384957557922, 108241131326907], [39257544419122, 533103936037582, 824907543102018, 1059363335240583]⟩
theorem r75_i29337_sane : Sausage.Trk.leafSane r75_i29337_leaf = true := by decide +kernel
theorem r75_i29337_holds : Sausage.Trk.LeafCert.Holds r75_i29337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29337_c0) r75_i29337_c1) r75_i29337_c2) r75_i29337_c3),
    r75_i29337_final⟩
noncomputable def r75_i29338_leaf : Sausage.Trk.LeafCert := ⟨r75_i29338_box, 1, 8, false, [830979632681192, 289492187706543, 154905571469525, 107619429030826], [38070308268919, 550912478290625, 849048011489476, 1070839951359211]⟩
theorem r75_i29338_sane : Sausage.Trk.leafSane r75_i29338_leaf = true := by decide +kernel
theorem r75_i29338_holds : Sausage.Trk.LeafCert.Holds r75_i29338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29338_c0) r75_i29338_c1) r75_i29338_c2) r75_i29338_c3),
    r75_i29338_final⟩
noncomputable def r75_i29339_leaf : Sausage.Trk.LeafCert := ⟨r75_i29339_box, 1, 8, false, [823575699410654, 262099051557999, 141261064280284, 97428468688069], [46679247906610, 659272895324878, 963740354658144, 1304279550327687]⟩
theorem r75_i29339_sane : Sausage.Trk.leafSane r75_i29339_leaf = true := by decide +kernel
theorem r75_i29339_holds : Sausage.Trk.LeafCert.Holds r75_i29339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29339_c0) r75_i29339_c1) r75_i29339_c2) r75_i29339_c3),
    r75_i29339_final⟩
noncomputable def r75_i29340_leaf : Sausage.Trk.LeafCert := ⟨r75_i29340_box, 1, 4, false, [16400935701409], [19903009102926]⟩
theorem r75_i29340_sane : Sausage.Trk.leafSane r75_i29340_leaf = true := by decide +kernel
theorem r75_i29340_holds : Sausage.Trk.LeafCert.Holds r75_i29340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29340_c0),
    r75_i29340_final⟩
noncomputable def r75_i29341_leaf : Sausage.Trk.LeafCert := ⟨r75_i29341_box, 1, 4, true, [77068474251530], [16206503792270]⟩
theorem r75_i29341_sane : Sausage.Trk.leafSane r75_i29341_leaf = true := by decide +kernel
theorem r75_i29341_holds : Sausage.Trk.LeafCert.Holds r75_i29341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29341_c0),
    r75_i29341_final⟩
noncomputable def r75_i29342_leaf : Sausage.Trk.LeafCert := ⟨r75_i29342_box, 1, 4, true, [62995523982253], [16206503792270]⟩
theorem r75_i29342_sane : Sausage.Trk.leafSane r75_i29342_leaf = true := by decide +kernel
theorem r75_i29342_holds : Sausage.Trk.LeafCert.Holds r75_i29342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29342_c0),
    r75_i29342_final⟩
noncomputable def r75_i29343_leaf : Sausage.Trk.LeafCert := ⟨r75_i29343_box, 1, 4, true, [72450616599721], [16206503792270]⟩
theorem r75_i29343_sane : Sausage.Trk.leafSane r75_i29343_leaf = true := by decide +kernel
theorem r75_i29343_holds : Sausage.Trk.LeafCert.Holds r75_i29343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29343_c0),
    r75_i29343_final⟩
noncomputable def r75_i29344_leaf : Sausage.Trk.LeafCert := ⟨r75_i29344_box, 1, 4, true, [101615211279413], [30955289302664]⟩
theorem r75_i29344_sane : Sausage.Trk.leafSane r75_i29344_leaf = true := by decide +kernel
theorem r75_i29344_holds : Sausage.Trk.LeafCert.Holds r75_i29344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29344_c0),
    r75_i29344_final⟩
noncomputable def r75_i29345_leaf : Sausage.Trk.LeafCert := ⟨r75_i29345_box, 1, 4, true, [93330412250662], [26206344701853]⟩
theorem r75_i29345_sane : Sausage.Trk.leafSane r75_i29345_leaf = true := by decide +kernel
theorem r75_i29345_holds : Sausage.Trk.LeafCert.Holds r75_i29345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29345_c0),
    r75_i29345_final⟩
noncomputable def r75_i29346_leaf : Sausage.Trk.LeafCert := ⟨r75_i29346_box, 1, 4, true, [100631380109734], [35704233903476]⟩
theorem r75_i29346_sane : Sausage.Trk.leafSane r75_i29346_leaf = true := by decide +kernel
theorem r75_i29346_holds : Sausage.Trk.LeafCert.Holds r75_i29346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29346_c0),
    r75_i29346_final⟩
noncomputable def r75_i29347_leaf : Sausage.Trk.LeafCert := ⟨r75_i29347_box, 1, 4, true, [92925138049285], [30955289302664]⟩
theorem r75_i29347_sane : Sausage.Trk.leafSane r75_i29347_leaf = true := by decide +kernel
theorem r75_i29347_holds : Sausage.Trk.LeafCert.Holds r75_i29347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29347_c0),
    r75_i29347_final⟩
noncomputable def r75_i29348_leaf : Sausage.Trk.LeafCert := ⟨r75_i29348_box, 1, 4, true, [109152885786979], [36464633532608]⟩
theorem r75_i29348_sane : Sausage.Trk.leafSane r75_i29348_leaf = true := by decide +kernel
theorem r75_i29348_holds : Sausage.Trk.LeafCert.Holds r75_i29348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29348_c0),
    r75_i29348_final⟩
noncomputable def r75_i29349_leaf : Sausage.Trk.LeafCert := ⟨r75_i29349_box, 1, 4, true, [101533956406794], [36464633532608]⟩
theorem r75_i29349_sane : Sausage.Trk.leafSane r75_i29349_leaf = true := by decide +kernel
theorem r75_i29349_holds : Sausage.Trk.LeafCert.Holds r75_i29349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29349_c0),
    r75_i29349_final⟩
noncomputable def r75_i29350_leaf : Sausage.Trk.LeafCert := ⟨r75_i29350_box, 1, 4, true, [106206584854406], [36464633532608]⟩
theorem r75_i29350_sane : Sausage.Trk.leafSane r75_i29350_leaf = true := by decide +kernel
theorem r75_i29350_holds : Sausage.Trk.LeafCert.Holds r75_i29350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29350_c0),
    r75_i29350_final⟩
noncomputable def r75_i29351_leaf : Sausage.Trk.LeafCert := ⟨r75_i29351_box, 1, 4, true, [117163344406270], [36464633532608]⟩
theorem r75_i29351_sane : Sausage.Trk.leafSane r75_i29351_leaf = true := by decide +kernel
theorem r75_i29351_holds : Sausage.Trk.LeafCert.Holds r75_i29351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29351_c0),
    r75_i29351_final⟩
noncomputable def r75_i29352_leaf : Sausage.Trk.LeafCert := ⟨r75_i29352_box, 1, 4, true, [64486603311601], [16206503792270]⟩
theorem r75_i29352_sane : Sausage.Trk.leafSane r75_i29352_leaf = true := by decide +kernel
theorem r75_i29352_holds : Sausage.Trk.LeafCert.Holds r75_i29352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29352_c0),
    r75_i29352_final⟩
noncomputable def r75_i29353_leaf : Sausage.Trk.LeafCert := ⟨r75_i29353_box, 1, 4, true, [69187535328816], [16206503792270]⟩
theorem r75_i29353_sane : Sausage.Trk.leafSane r75_i29353_leaf = true := by decide +kernel
theorem r75_i29353_holds : Sausage.Trk.LeafCert.Holds r75_i29353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29353_c0),
    r75_i29353_final⟩
noncomputable def r75_i29354_leaf : Sausage.Trk.LeafCert := ⟨r75_i29354_box, 1, 4, true, [63874801745756], [16708455500230]⟩
theorem r75_i29354_sane : Sausage.Trk.leafSane r75_i29354_leaf = true := by decide +kernel
theorem r75_i29354_holds : Sausage.Trk.LeafCert.Holds r75_i29354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29354_c0),
    r75_i29354_final⟩
noncomputable def r75_i29355_leaf : Sausage.Trk.LeafCert := ⟨r75_i29355_box, 1, 4, true, [64917839781617], [16206503792270]⟩
theorem r75_i29355_sane : Sausage.Trk.leafSane r75_i29355_leaf = true := by decide +kernel
theorem r75_i29355_holds : Sausage.Trk.LeafCert.Holds r75_i29355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29355_c0),
    r75_i29355_final⟩
noncomputable def r75_i29356_leaf : Sausage.Trk.LeafCert := ⟨r75_i29356_box, 1, 4, true, [79977509855639], [30955289302664]⟩
theorem r75_i29356_sane : Sausage.Trk.leafSane r75_i29356_leaf = true := by decide +kernel
theorem r75_i29356_holds : Sausage.Trk.LeafCert.Holds r75_i29356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29356_c0),
    r75_i29356_final⟩
noncomputable def r75_i29357_leaf : Sausage.Trk.LeafCert := ⟨r75_i29357_box, 1, 4, true, [71978904213292], [26206344701853]⟩
theorem r75_i29357_sane : Sausage.Trk.leafSane r75_i29357_leaf = true := by decide +kernel
theorem r75_i29357_holds : Sausage.Trk.LeafCert.Holds r75_i29357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29357_c0),
    r75_i29357_final⟩
noncomputable def r75_i29358_leaf : Sausage.Trk.LeafCert := ⟨r75_i29358_box, 1, 4, true, [79745290620558], [35704233903476]⟩
theorem r75_i29358_sane : Sausage.Trk.leafSane r75_i29358_leaf = true := by decide +kernel
theorem r75_i29358_holds : Sausage.Trk.LeafCert.Holds r75_i29358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29358_c0),
    r75_i29358_final⟩
noncomputable def r75_i29359_leaf : Sausage.Trk.LeafCert := ⟨r75_i29359_box, 1, 4, true, [72304662744086], [30955289302664]⟩
theorem r75_i29359_sane : Sausage.Trk.leafSane r75_i29359_leaf = true := by decide +kernel
theorem r75_i29359_holds : Sausage.Trk.LeafCert.Holds r75_i29359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29359_c0),
    r75_i29359_final⟩
noncomputable def r75_i29360_leaf : Sausage.Trk.LeafCert := ⟨r75_i29360_box, 1, 4, false, [8438576930547], [22277481403332]⟩
theorem r75_i29360_sane : Sausage.Trk.leafSane r75_i29360_leaf = true := by decide +kernel
theorem r75_i29360_holds : Sausage.Trk.LeafCert.Holds r75_i29360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29360_c0),
    r75_i29360_final⟩
noncomputable def r75_i29361_leaf : Sausage.Trk.LeafCert := ⟨r75_i29361_box, 1, 4, false, [25865185750636], [17528536802520]⟩
theorem r75_i29361_sane : Sausage.Trk.leafSane r75_i29361_leaf = true := by decide +kernel
theorem r75_i29361_holds : Sausage.Trk.LeafCert.Holds r75_i29361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29361_c0),
    r75_i29361_final⟩
noncomputable def r75_i29362_leaf : Sausage.Trk.LeafCert := ⟨r75_i29362_box, 1, 4, false, [14179163968280], [27026426004143]⟩
theorem r75_i29362_sane : Sausage.Trk.leafSane r75_i29362_leaf = true := by decide +kernel
theorem r75_i29362_holds : Sausage.Trk.LeafCert.Holds r75_i29362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29362_c0),
    r75_i29362_final⟩
noncomputable def r75_i29363_leaf : Sausage.Trk.LeafCert := ⟨r75_i29363_box, 1, 4, false, [31014566841294], [22277481403332]⟩
theorem r75_i29363_sane : Sausage.Trk.leafSane r75_i29363_leaf = true := by decide +kernel
theorem r75_i29363_holds : Sausage.Trk.LeafCert.Holds r75_i29363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29363_c0),
    r75_i29363_final⟩
noncomputable def r75_i29364_leaf : Sausage.Trk.LeafCert := ⟨r75_i29364_box, 1, 4, false, [65804808917355], [36464633532608]⟩
theorem r75_i29364_sane : Sausage.Trk.leafSane r75_i29364_leaf = true := by decide +kernel
theorem r75_i29364_holds : Sausage.Trk.LeafCert.Holds r75_i29364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29364_c0),
    r75_i29364_final⟩
noncomputable def r75_i29365_leaf : Sausage.Trk.LeafCert := ⟨r75_i29365_box, 1, 4, false, [78691168956750], [36464633532608]⟩
theorem r75_i29365_sane : Sausage.Trk.leafSane r75_i29365_leaf = true := by decide +kernel
theorem r75_i29365_holds : Sausage.Trk.LeafCert.Holds r75_i29365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29365_c0),
    r75_i29365_final⟩
noncomputable def r75_i29366_leaf : Sausage.Trk.LeafCert := ⟨r75_i29366_box, 1, 4, false, [69470143754615], [36464633532608]⟩
theorem r75_i29366_sane : Sausage.Trk.leafSane r75_i29366_leaf = true := by decide +kernel
theorem r75_i29366_holds : Sausage.Trk.LeafCert.Holds r75_i29366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29366_c0),
    r75_i29366_final⟩
noncomputable def r75_i29367_leaf : Sausage.Trk.LeafCert := ⟨r75_i29367_box, 1, 4, false, [81963509126613], [36464633532608]⟩
theorem r75_i29367_sane : Sausage.Trk.leafSane r75_i29367_leaf = true := by decide +kernel
theorem r75_i29367_holds : Sausage.Trk.LeafCert.Holds r75_i29367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29367_c0),
    r75_i29367_final⟩
noncomputable def r75_i29368_leaf : Sausage.Trk.LeafCert := ⟨r75_i29368_box, 1, 8, false, [820710776649368, 293829423731449, 156133269982792, 107929227525856], [38663926344020, 542008207164104, 836977777295747, 1065101643299897]⟩
theorem r75_i29368_sane : Sausage.Trk.leafSane r75_i29368_leaf = true := by decide +kernel
theorem r75_i29368_holds : Sausage.Trk.LeafCert.Holds r75_i29368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29368_c0) r75_i29368_c1) r75_i29368_c2) r75_i29368_c3),
    r75_i29368_final⟩
noncomputable def r75_i29369_leaf : Sausage.Trk.LeafCert := ⟨r75_i29369_box, 1, 8, false, [839709696647782, 285295183100695, 153701145291749, 107311712378594], [37476690193817, 559816749417147, 861118245683206, 1076578259418525]⟩
theorem r75_i29369_sane : Sausage.Trk.leafSane r75_i29369_leaf = true := by decide +kernel
theorem r75_i29369_holds : Sausage.Trk.LeafCert.Holds r75_i29369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29369_c0) r75_i29369_c1) r75_i29369_c2) r75_i29369_c3),
    r75_i29369_final⟩
noncomputable def r75_i29370_leaf : Sausage.Trk.LeafCert := ⟨r75_i29370_box, 1, 4, false, [7251737333248], [22277481403332]⟩
theorem r75_i29370_sane : Sausage.Trk.leafSane r75_i29370_leaf = true := by decide +kernel
theorem r75_i29370_holds : Sausage.Trk.LeafCert.Holds r75_i29370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29370_c0),
    r75_i29370_final⟩
noncomputable def r75_i29371_leaf : Sausage.Trk.LeafCert := ⟨r75_i29371_box, 1, 4, false, [24095549596732], [17528536802520]⟩
theorem r75_i29371_sane : Sausage.Trk.leafSane r75_i29371_leaf = true := by decide +kernel
theorem r75_i29371_holds : Sausage.Trk.LeafCert.Holds r75_i29371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29371_c0),
    r75_i29371_final⟩
noncomputable def r75_i29372_leaf : Sausage.Trk.LeafCert := ⟨r75_i29372_box, 1, 4, false, [47605857028714], [36464633532608]⟩
theorem r75_i29372_sane : Sausage.Trk.leafSane r75_i29372_leaf = true := by decide +kernel
theorem r75_i29372_holds : Sausage.Trk.LeafCert.Holds r75_i29372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29372_c0),
    r75_i29372_final⟩
noncomputable def r75_i29373_leaf : Sausage.Trk.LeafCert := ⟨r75_i29373_box, 1, 4, false, [61677907272809], [36464633532608]⟩
theorem r75_i29373_sane : Sausage.Trk.leafSane r75_i29373_leaf = true := by decide +kernel
theorem r75_i29373_holds : Sausage.Trk.LeafCert.Holds r75_i29373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29373_c0),
    r75_i29373_final⟩
noncomputable def r75_i29374_leaf : Sausage.Trk.LeafCert := ⟨r75_i29374_box, 1, 4, false, [51601162554514], [36464633532608]⟩
theorem r75_i29374_sane : Sausage.Trk.leafSane r75_i29374_leaf = true := by decide +kernel
theorem r75_i29374_holds : Sausage.Trk.LeafCert.Holds r75_i29374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29374_c0),
    r75_i29374_final⟩
noncomputable def r75_i29375_leaf : Sausage.Trk.LeafCert := ⟨r75_i29375_box, 1, 4, false, [63385600902338], [36464633532608]⟩
theorem r75_i29375_sane : Sausage.Trk.leafSane r75_i29375_leaf = true := by decide +kernel
theorem r75_i29375_holds : Sausage.Trk.LeafCert.Holds r75_i29375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29375_c0),
    r75_i29375_final⟩
noncomputable def r75_i29376_leaf : Sausage.Trk.LeafCert := ⟨r75_i29376_box, 1, 4, false, [95474984606433], [36464633532608]⟩
theorem r75_i29376_sane : Sausage.Trk.leafSane r75_i29376_leaf = true := by decide +kernel
theorem r75_i29376_holds : Sausage.Trk.LeafCert.Holds r75_i29376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29376_c0),
    r75_i29376_final⟩
noncomputable def r75_i29377_leaf : Sausage.Trk.LeafCert := ⟨r75_i29377_box, 1, 4, false, [92310577238328], [36464633532608]⟩
theorem r75_i29377_sane : Sausage.Trk.leafSane r75_i29377_leaf = true := by decide +kernel
theorem r75_i29377_holds : Sausage.Trk.LeafCert.Holds r75_i29377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29377_c0),
    r75_i29377_final⟩
noncomputable def r75_i29378_leaf : Sausage.Trk.LeafCert := ⟨r75_i29378_box, 1, 4, false, [97856713443940], [36464633532608]⟩
theorem r75_i29378_sane : Sausage.Trk.leafSane r75_i29378_leaf = true := by decide +kernel
theorem r75_i29378_holds : Sausage.Trk.LeafCert.Holds r75_i29378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29378_c0),
    r75_i29378_final⟩
noncomputable def r75_i29379_leaf : Sausage.Trk.LeafCert := ⟨r75_i29379_box, 1, 4, false, [91969081436930], [36464633532608]⟩
theorem r75_i29379_sane : Sausage.Trk.leafSane r75_i29379_leaf = true := by decide +kernel
theorem r75_i29379_holds : Sausage.Trk.LeafCert.Holds r75_i29379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29379_c0),
    r75_i29379_final⟩
noncomputable def r75_i29380_leaf : Sausage.Trk.LeafCert := ⟨r75_i29380_box, 1, 8, false, [784933325877066, 270270722392366, 140700388406750, 95402172078165], [46085629831508, 549429910651592, 844399480783235, 1072523346787385]⟩
theorem r75_i29380_sane : Sausage.Trk.leafSane r75_i29380_leaf = true := by decide +kernel
theorem r75_i29380_holds : Sausage.Trk.LeafCert.Holds r75_i29380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29380_c0) r75_i29380_c1) r75_i29380_c2) r75_i29380_c3),
    r75_i29380_final⟩
noncomputable def r75_i29381_leaf : Sausage.Trk.LeafCert := ⟨r75_i29381_box, 1, 4, false, [7899887185954], [17528536802520]⟩
theorem r75_i29381_sane : Sausage.Trk.leafSane r75_i29381_leaf = true := by decide +kernel
theorem r75_i29381_holds : Sausage.Trk.LeafCert.Holds r75_i29381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29381_c0),
    r75_i29381_final⟩
noncomputable def r75_i29382_leaf : Sausage.Trk.LeafCert := ⟨r75_i29382_box, 1, 4, false, [47290857360996], [36464633532608]⟩
theorem r75_i29382_sane : Sausage.Trk.leafSane r75_i29382_leaf = true := by decide +kernel
theorem r75_i29382_holds : Sausage.Trk.LeafCert.Holds r75_i29382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29382_c0),
    r75_i29382_final⟩
noncomputable def r75_i29383_leaf : Sausage.Trk.LeafCert := ⟨r75_i29383_box, 1, 4, false, [60814499981092], [36464633532608]⟩
theorem r75_i29383_sane : Sausage.Trk.leafSane r75_i29383_leaf = true := by decide +kernel
theorem r75_i29383_holds : Sausage.Trk.LeafCert.Holds r75_i29383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29383_c0),
    r75_i29383_final⟩
noncomputable def r75_i29384_leaf : Sausage.Trk.LeafCert := ⟨r75_i29384_box, 1, 4, true, [96958404138397], [16206503792270]⟩
theorem r75_i29384_sane : Sausage.Trk.leafSane r75_i29384_leaf = true := by decide +kernel
theorem r75_i29384_holds : Sausage.Trk.LeafCert.Holds r75_i29384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29384_c0),
    r75_i29384_final⟩
noncomputable def r75_i29385_leaf : Sausage.Trk.LeafCert := ⟨r75_i29385_box, 1, 4, true, [99476064991144], [16206503792270]⟩
theorem r75_i29385_sane : Sausage.Trk.leafSane r75_i29385_leaf = true := by decide +kernel
theorem r75_i29385_holds : Sausage.Trk.LeafCert.Holds r75_i29385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29385_c0),
    r75_i29385_final⟩
noncomputable def r75_i29386_leaf : Sausage.Trk.LeafCert := ⟨r75_i29386_box, 1, 4, true, [95019266316637], [16206503792270]⟩
theorem r75_i29386_sane : Sausage.Trk.leafSane r75_i29386_leaf = true := by decide +kernel
theorem r75_i29386_holds : Sausage.Trk.LeafCert.Holds r75_i29386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29386_c0),
    r75_i29386_final⟩
noncomputable def r75_i29387_leaf : Sausage.Trk.LeafCert := ⟨r75_i29387_box, 1, 4, true, [94244100130691], [16206503792270]⟩
theorem r75_i29387_sane : Sausage.Trk.leafSane r75_i29387_leaf = true := by decide +kernel
theorem r75_i29387_holds : Sausage.Trk.LeafCert.Holds r75_i29387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29387_c0),
    r75_i29387_final⟩
noncomputable def r75_i29388_leaf : Sausage.Trk.LeafCert := ⟨r75_i29388_box, 1, 4, true, [95268082490485], [17889781455553]⟩
theorem r75_i29388_sane : Sausage.Trk.leafSane r75_i29388_leaf = true := by decide +kernel
theorem r75_i29388_holds : Sausage.Trk.LeafCert.Holds r75_i29388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29388_c0),
    r75_i29388_final⟩
noncomputable def r75_i29389_leaf : Sausage.Trk.LeafCert := ⟨r75_i29389_box, 1, 4, true, [88818605579167], [16206503792270]⟩
theorem r75_i29389_sane : Sausage.Trk.leafSane r75_i29389_leaf = true := by decide +kernel
theorem r75_i29389_holds : Sausage.Trk.LeafCert.Holds r75_i29389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29389_c0),
    r75_i29389_final⟩
noncomputable def r75_i29390_leaf : Sausage.Trk.LeafCert := ⟨r75_i29390_box, 1, 4, true, [94734606249294], [22638726056365]⟩
theorem r75_i29390_sane : Sausage.Trk.leafSane r75_i29390_leaf = true := by decide +kernel
theorem r75_i29390_holds : Sausage.Trk.LeafCert.Holds r75_i29390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29390_c0),
    r75_i29390_final⟩
noncomputable def r75_i29391_leaf : Sausage.Trk.LeafCert := ⟨r75_i29391_box, 1, 4, true, [85525376950541], [17889781455553]⟩
theorem r75_i29391_sane : Sausage.Trk.leafSane r75_i29391_leaf = true := by decide +kernel
theorem r75_i29391_holds : Sausage.Trk.LeafCert.Holds r75_i29391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29391_c0),
    r75_i29391_final⟩
noncomputable def r75_i29392_leaf : Sausage.Trk.LeafCert := ⟨r75_i29392_box, 1, 4, true, [69275716543734], [16206503792270]⟩
theorem r75_i29392_sane : Sausage.Trk.leafSane r75_i29392_leaf = true := by decide +kernel
theorem r75_i29392_holds : Sausage.Trk.LeafCert.Holds r75_i29392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29392_c0),
    r75_i29392_final⟩
noncomputable def r75_i29393_leaf : Sausage.Trk.LeafCert := ⟨r75_i29393_box, 1, 4, true, [83616627785308], [16206503792270]⟩
theorem r75_i29393_sane : Sausage.Trk.leafSane r75_i29393_leaf = true := by decide +kernel
theorem r75_i29393_holds : Sausage.Trk.LeafCert.Holds r75_i29393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29393_c0),
    r75_i29393_final⟩
noncomputable def r75_i29394_leaf : Sausage.Trk.LeafCert := ⟨r75_i29394_box, 1, 4, true, [68335556576234], [16206503792270]⟩
theorem r75_i29394_sane : Sausage.Trk.leafSane r75_i29394_leaf = true := by decide +kernel
theorem r75_i29394_holds : Sausage.Trk.LeafCert.Holds r75_i29394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29394_c0),
    r75_i29394_final⟩
noncomputable def r75_i29395_leaf : Sausage.Trk.LeafCert := ⟨r75_i29395_box, 1, 4, true, [78824158661981], [16206503792270]⟩
theorem r75_i29395_sane : Sausage.Trk.leafSane r75_i29395_leaf = true := by decide +kernel
theorem r75_i29395_holds : Sausage.Trk.LeafCert.Holds r75_i29395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29395_c0),
    r75_i29395_final⟩
noncomputable def r75_i29396_leaf : Sausage.Trk.LeafCert := ⟨r75_i29396_box, 1, 4, true, [71824202596716], [16206503792270]⟩
theorem r75_i29396_sane : Sausage.Trk.leafSane r75_i29396_leaf = true := by decide +kernel
theorem r75_i29396_holds : Sausage.Trk.LeafCert.Holds r75_i29396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29396_c0),
    r75_i29396_final⟩
noncomputable def r75_i29397_leaf : Sausage.Trk.LeafCert := ⟨r75_i29397_box, 1, 4, true, [74883231355308], [16206503792270]⟩
theorem r75_i29397_sane : Sausage.Trk.leafSane r75_i29397_leaf = true := by decide +kernel
theorem r75_i29397_holds : Sausage.Trk.LeafCert.Holds r75_i29397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29397_c0),
    r75_i29397_final⟩
noncomputable def r75_i29398_leaf : Sausage.Trk.LeafCert := ⟨r75_i29398_box, 1, 4, true, [70796946935640], [16206503792270]⟩
theorem r75_i29398_sane : Sausage.Trk.leafSane r75_i29398_leaf = true := by decide +kernel
theorem r75_i29398_holds : Sausage.Trk.LeafCert.Holds r75_i29398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29398_c0),
    r75_i29398_final⟩
noncomputable def r75_i29399_leaf : Sausage.Trk.LeafCert := ⟨r75_i29399_box, 1, 4, true, [70412634266198], [16206503792270]⟩
theorem r75_i29399_sane : Sausage.Trk.leafSane r75_i29399_leaf = true := by decide +kernel
theorem r75_i29399_holds : Sausage.Trk.LeafCert.Holds r75_i29399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29399_c0),
    r75_i29399_final⟩
noncomputable def r75_i29400_leaf : Sausage.Trk.LeafCert := ⟨r75_i29400_box, 1, 4, true, [97555102783849], [28580817002259]⟩
theorem r75_i29400_sane : Sausage.Trk.leafSane r75_i29400_leaf = true := by decide +kernel
theorem r75_i29400_holds : Sausage.Trk.LeafCert.Holds r75_i29400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29400_c0),
    r75_i29400_final⟩
noncomputable def r75_i29401_leaf : Sausage.Trk.LeafCert := ⟨r75_i29401_box, 1, 4, true, [89154105656526], [23831872401447]⟩
theorem r75_i29401_sane : Sausage.Trk.leafSane r75_i29401_leaf = true := by decide +kernel
theorem r75_i29401_holds : Sausage.Trk.LeafCert.Holds r75_i29401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29401_c0),
    r75_i29401_final⟩
noncomputable def r75_i29402_leaf : Sausage.Trk.LeafCert := ⟨r75_i29402_box, 1, 4, true, [96768455862024], [33329761603070]⟩
theorem r75_i29402_sane : Sausage.Trk.leafSane r75_i29402_leaf = true := by decide +kernel
theorem r75_i29402_holds : Sausage.Trk.LeafCert.Holds r75_i29402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29402_c0),
    r75_i29402_final⟩
noncomputable def r75_i29403_leaf : Sausage.Trk.LeafCert := ⟨r75_i29403_box, 1, 4, true, [89094919258577], [28580817002259]⟩
theorem r75_i29403_sane : Sausage.Trk.leafSane r75_i29403_leaf = true := by decide +kernel
theorem r75_i29403_holds : Sausage.Trk.LeafCert.Holds r75_i29403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29403_c0),
    r75_i29403_final⟩
noncomputable def r75_i29404_leaf : Sausage.Trk.LeafCert := ⟨r75_i29404_box, 1, 4, true, [105421179142961], [36464633532608]⟩
theorem r75_i29404_sane : Sausage.Trk.leafSane r75_i29404_leaf = true := by decide +kernel
theorem r75_i29404_holds : Sausage.Trk.LeafCert.Holds r75_i29404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29404_c0),
    r75_i29404_final⟩
noncomputable def r75_i29405_leaf : Sausage.Trk.LeafCert := ⟨r75_i29405_box, 1, 4, true, [114138497423309], [36464633532608]⟩
theorem r75_i29405_sane : Sausage.Trk.leafSane r75_i29405_leaf = true := by decide +kernel
theorem r75_i29405_holds : Sausage.Trk.LeafCert.Holds r75_i29405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29405_c0),
    r75_i29405_final⟩
noncomputable def r75_i29406_leaf : Sausage.Trk.LeafCert := ⟨r75_i29406_box, 1, 4, true, [104299100232082], [36464633532608]⟩
theorem r75_i29406_sane : Sausage.Trk.leafSane r75_i29406_leaf = true := by decide +kernel
theorem r75_i29406_holds : Sausage.Trk.LeafCert.Holds r75_i29406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29406_c0),
    r75_i29406_final⟩
noncomputable def r75_i29407_leaf : Sausage.Trk.LeafCert := ⟨r75_i29407_box, 1, 4, true, [113018996323825], [36464633532608]⟩
theorem r75_i29407_sane : Sausage.Trk.leafSane r75_i29407_leaf = true := by decide +kernel
theorem r75_i29407_holds : Sausage.Trk.LeafCert.Holds r75_i29407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29407_c0),
    r75_i29407_final⟩
noncomputable def r75_i29408_leaf : Sausage.Trk.LeafCert := ⟨r75_i29408_box, 1, 4, true, [71066526965835], [16206503792270]⟩
theorem r75_i29408_sane : Sausage.Trk.leafSane r75_i29408_leaf = true := by decide +kernel
theorem r75_i29408_holds : Sausage.Trk.LeafCert.Holds r75_i29408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29408_c0),
    r75_i29408_final⟩
noncomputable def r75_i29409_leaf : Sausage.Trk.LeafCert := ⟨r75_i29409_box, 1, 4, true, [67396310770468], [16206503792270]⟩
theorem r75_i29409_sane : Sausage.Trk.leafSane r75_i29409_leaf = true := by decide +kernel
theorem r75_i29409_holds : Sausage.Trk.LeafCert.Holds r75_i29409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29409_c0),
    r75_i29409_final⟩
noncomputable def r75_i29410_leaf : Sausage.Trk.LeafCert := ⟨r75_i29410_box, 1, 4, true, [66503722278366], [16206503792270]⟩
theorem r75_i29410_sane : Sausage.Trk.leafSane r75_i29410_leaf = true := by decide +kernel
theorem r75_i29410_holds : Sausage.Trk.LeafCert.Holds r75_i29410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29410_c0),
    r75_i29410_final⟩
noncomputable def r75_i29411_leaf : Sausage.Trk.LeafCert := ⟨r75_i29411_box, 1, 4, true, [63382530626040], [16206503792270]⟩
theorem r75_i29411_sane : Sausage.Trk.leafSane r75_i29411_leaf = true := by decide +kernel
theorem r75_i29411_holds : Sausage.Trk.LeafCert.Holds r75_i29411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29411_c0),
    r75_i29411_final⟩
noncomputable def r75_i29412_leaf : Sausage.Trk.LeafCert := ⟨r75_i29412_box, 1, 4, true, [76061067326650], [28580817002259]⟩
theorem r75_i29412_sane : Sausage.Trk.leafSane r75_i29412_leaf = true := by decide +kernel
theorem r75_i29412_holds : Sausage.Trk.LeafCert.Holds r75_i29412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29412_c0),
    r75_i29412_final⟩
noncomputable def r75_i29413_leaf : Sausage.Trk.LeafCert := ⟨r75_i29413_box, 1, 4, true, [67943956761350], [23831872401447]⟩
theorem r75_i29413_sane : Sausage.Trk.leafSane r75_i29413_leaf = true := by decide +kernel
theorem r75_i29413_holds : Sausage.Trk.LeafCert.Holds r75_i29413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29413_c0),
    r75_i29413_final⟩
noncomputable def r75_i29414_leaf : Sausage.Trk.LeafCert := ⟨r75_i29414_box, 1, 4, true, [76015605006770], [33329761603070]⟩
theorem r75_i29414_sane : Sausage.Trk.leafSane r75_i29414_leaf = true := by decide +kernel
theorem r75_i29414_holds : Sausage.Trk.LeafCert.Holds r75_i29414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29414_c0),
    r75_i29414_final⟩
noncomputable def r75_i29415_leaf : Sausage.Trk.LeafCert := ⟨r75_i29415_box, 1, 4, true, [68605916110936], [28580817002259]⟩
theorem r75_i29415_sane : Sausage.Trk.leafSane r75_i29415_leaf = true := by decide +kernel
theorem r75_i29415_holds : Sausage.Trk.LeafCert.Holds r75_i29415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29415_c0),
    r75_i29415_final⟩
noncomputable def r75_i29416_leaf : Sausage.Trk.LeafCert := ⟨r75_i29416_box, 1, 4, false, [341197599663], [27026426004143]⟩
theorem r75_i29416_sane : Sausage.Trk.leafSane r75_i29416_leaf = true := by decide +kernel
theorem r75_i29416_holds : Sausage.Trk.LeafCert.Holds r75_i29416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29416_c0),
    r75_i29416_final⟩
noncomputable def r75_i29417_leaf : Sausage.Trk.LeafCert := ⟨r75_i29417_box, 1, 4, false, [20598239020052], [22277481403332]⟩
theorem r75_i29417_sane : Sausage.Trk.leafSane r75_i29417_leaf = true := by decide +kernel
theorem r75_i29417_holds : Sausage.Trk.LeafCert.Holds r75_i29417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29417_c0),
    r75_i29417_final⟩
noncomputable def r75_i29418_leaf : Sausage.Trk.LeafCert := ⟨r75_i29418_box, 1, 4, false, [6233872566199], [31775370604955]⟩
theorem r75_i29418_sane : Sausage.Trk.leafSane r75_i29418_leaf = true := by decide +kernel
theorem r75_i29418_holds : Sausage.Trk.LeafCert.Holds r75_i29418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29418_c0),
    r75_i29418_final⟩
noncomputable def r75_i29419_leaf : Sausage.Trk.LeafCert := ⟨r75_i29419_box, 1, 4, false, [25761124063614], [27026426004143]⟩
theorem r75_i29419_sane : Sausage.Trk.leafSane r75_i29419_leaf = true := by decide +kernel
theorem r75_i29419_holds : Sausage.Trk.LeafCert.Holds r75_i29419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29419_c0),
    r75_i29419_final⟩
noncomputable def r75_i29420_leaf : Sausage.Trk.LeafCert := ⟨r75_i29420_box, 1, 4, false, [59546920269474], [36464633532608]⟩
theorem r75_i29420_sane : Sausage.Trk.leafSane r75_i29420_leaf = true := by decide +kernel
theorem r75_i29420_holds : Sausage.Trk.LeafCert.Holds r75_i29420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29420_c0),
    r75_i29420_final⟩
noncomputable def r75_i29421_leaf : Sausage.Trk.LeafCert := ⟨r75_i29421_box, 1, 4, false, [74498089675928], [36464633532608]⟩
theorem r75_i29421_sane : Sausage.Trk.leafSane r75_i29421_leaf = true := by decide +kernel
theorem r75_i29421_holds : Sausage.Trk.LeafCert.Holds r75_i29421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29421_c0),
    r75_i29421_final⟩
noncomputable def r75_i29422_leaf : Sausage.Trk.LeafCert := ⟨r75_i29422_box, 1, 4, false, [63281499983018], [36464633532608]⟩
theorem r75_i29422_sane : Sausage.Trk.leafSane r75_i29422_leaf = true := by decide +kernel
theorem r75_i29422_holds : Sausage.Trk.LeafCert.Holds r75_i29422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29422_c0),
    r75_i29422_final⟩
noncomputable def r75_i29423_leaf : Sausage.Trk.LeafCert := ⟨r75_i29423_box, 1, 4, false, [77744846493218], [36464633532608]⟩
theorem r75_i29423_sane : Sausage.Trk.leafSane r75_i29423_leaf = true := by decide +kernel
theorem r75_i29423_holds : Sausage.Trk.LeafCert.Holds r75_i29423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29423_c0),
    r75_i29423_final⟩
noncomputable def r75_i29424_leaf : Sausage.Trk.LeafCert := ⟨r75_i29424_box, 1, 8, false, [788488739837399, 295074809062316, 156345521359540, 107986981777694], [39851162494223, 533697554112683, 825501161177119, 1059956953315684]⟩
theorem r75_i29424_sane : Sausage.Trk.leafSane r75_i29424_leaf = true := by decide +kernel
theorem r75_i29424_holds : Sausage.Trk.LeafCert.Holds r75_i29424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29424_c0) r75_i29424_c1) r75_i29424_c2) r75_i29424_c3),
    r75_i29424_final⟩
noncomputable def r75_i29425_leaf : Sausage.Trk.LeafCert := ⟨r75_i29425_box, 1, 8, false, [815018004609671, 286376510133512, 153888231480442, 107367197031139], [38663926344020, 551506096365727, 849641629564578, 1071433569434312]⟩
theorem r75_i29425_sane : Sausage.Trk.leafSane r75_i29425_leaf = true := by decide +kernel
theorem r75_i29425_holds : Sausage.Trk.LeafCert.Holds r75_i29425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29425_c0) r75_i29425_c1) r75_i29425_c2) r75_i29425_c3),
    r75_i29425_final⟩
noncomputable def r75_i29426_leaf : Sausage.Trk.LeafCert := ⟨r75_i29426_box, 1, 8, false, [809433102630244, 259225320197735, 140316604125744, 97199150027685], [47272865981711, 659866513399979, 967499935800454, 1304873168402788]⟩
theorem r75_i29426_sane : Sausage.Trk.leafSane r75_i29426_leaf = true := by decide +kernel
theorem r75_i29426_holds : Sausage.Trk.LeafCert.Holds r75_i29426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29426_c0) r75_i29426_c1) r75_i29426_c2) r75_i29426_c3),
    r75_i29426_final⟩
noncomputable def r75_i29427_leaf : Sausage.Trk.LeafCert := ⟨r75_i29427_box, 1, 4, false, [18932847114941], [22277481403332]⟩
theorem r75_i29427_sane : Sausage.Trk.leafSane r75_i29427_leaf = true := by decide +kernel
theorem r75_i29427_holds : Sausage.Trk.LeafCert.Holds r75_i29427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29427_c0),
    r75_i29427_final⟩
noncomputable def r75_i29428_leaf : Sausage.Trk.LeafCert := ⟨r75_i29428_box, 1, 4, false, [40656560017033], [36464633532608]⟩
theorem r75_i29428_sane : Sausage.Trk.leafSane r75_i29428_leaf = true := by decide +kernel
theorem r75_i29428_holds : Sausage.Trk.LeafCert.Holds r75_i29428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29428_c0),
    r75_i29428_final⟩
noncomputable def r75_i29429_leaf : Sausage.Trk.LeafCert := ⟨r75_i29429_box, 1, 4, false, [57257961592239], [36464633532608]⟩
theorem r75_i29429_sane : Sausage.Trk.leafSane r75_i29429_leaf = true := by decide +kernel
theorem r75_i29429_holds : Sausage.Trk.LeafCert.Holds r75_i29429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29429_c0),
    r75_i29429_final⟩
noncomputable def r75_i29430_leaf : Sausage.Trk.LeafCert := ⟨r75_i29430_box, 1, 4, false, [60822243190088], [36464633532608]⟩
theorem r75_i29430_sane : Sausage.Trk.leafSane r75_i29430_leaf = true := by decide +kernel
theorem r75_i29430_holds : Sausage.Trk.LeafCert.Holds r75_i29430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29430_c0),
    r75_i29430_final⟩
noncomputable def r75_i29431_leaf : Sausage.Trk.LeafCert := ⟨r75_i29431_box, 1, 4, false, [89942381785769], [36464633532608]⟩
theorem r75_i29431_sane : Sausage.Trk.leafSane r75_i29431_leaf = true := by decide +kernel
theorem r75_i29431_holds : Sausage.Trk.LeafCert.Holds r75_i29431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29431_c0),
    r75_i29431_final⟩
noncomputable def r75_i29432_leaf : Sausage.Trk.LeafCert := ⟨r75_i29432_box, 1, 4, false, [95461943262631], [36464633532608]⟩
theorem r75_i29432_sane : Sausage.Trk.leafSane r75_i29432_leaf = true := by decide +kernel
theorem r75_i29432_holds : Sausage.Trk.LeafCert.Holds r75_i29432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29432_c0),
    r75_i29432_final⟩
noncomputable def r75_i29433_leaf : Sausage.Trk.LeafCert := ⟨r75_i29433_box, 1, 4, false, [94526288762573], [36464633532608]⟩
theorem r75_i29433_sane : Sausage.Trk.leafSane r75_i29433_leaf = true := by decide +kernel
theorem r75_i29433_holds : Sausage.Trk.LeafCert.Holds r75_i29433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29433_c0),
    r75_i29433_final⟩
noncomputable def r75_i29434_leaf : Sausage.Trk.LeafCert := ⟨r75_i29434_box, 1, 8, false, [757689173865650, 271373205416674, 140877352573591, 95450323835318], [47272865981711, 541119257600171, 832922864664607, 1067378656803172]⟩
theorem r75_i29434_sane : Sausage.Trk.leafSane r75_i29434_leaf = true := by decide +kernel
theorem r75_i29434_holds : Sausage.Trk.LeafCert.Holds r75_i29434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29434_c0) r75_i29434_c1) r75_i29434_c2) r75_i29434_c3),
    r75_i29434_final⟩
noncomputable def r75_i29435_leaf : Sausage.Trk.LeafCert := ⟨r75_i29435_box, 1, 4, false, [2528103404609], [22277481403332]⟩
theorem r75_i29435_sane : Sausage.Trk.leafSane r75_i29435_leaf = true := by decide +kernel
theorem r75_i29435_holds : Sausage.Trk.LeafCert.Holds r75_i29435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29435_c0),
    r75_i29435_final⟩
noncomputable def r75_i29436_leaf : Sausage.Trk.LeafCert := ⟨r75_i29436_box, 1, 4, false, [40434330862111], [36464633532608]⟩
theorem r75_i29436_sane : Sausage.Trk.leafSane r75_i29436_leaf = true := by decide +kernel
theorem r75_i29436_holds : Sausage.Trk.LeafCert.Holds r75_i29436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29436_c0),
    r75_i29436_final⟩
noncomputable def r75_i29437_leaf : Sausage.Trk.LeafCert := ⟨r75_i29437_box, 1, 4, false, [56469563261279], [36464633532608]⟩
theorem r75_i29437_sane : Sausage.Trk.leafSane r75_i29437_leaf = true := by decide +kernel
theorem r75_i29437_holds : Sausage.Trk.LeafCert.Holds r75_i29437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29437_c0),
    r75_i29437_final⟩
noncomputable def r75_i29438_leaf : Sausage.Trk.LeafCert := ⟨r75_i29438_box, 1, 4, true, [88230505977017], [16206503792270]⟩
theorem r75_i29438_sane : Sausage.Trk.leafSane r75_i29438_leaf = true := by decide +kernel
theorem r75_i29438_holds : Sausage.Trk.LeafCert.Holds r75_i29438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29438_c0),
    r75_i29438_final⟩
noncomputable def r75_i29439_leaf : Sausage.Trk.LeafCert := ⟨r75_i29439_box, 1, 4, true, [99184030071141], [16206503792270]⟩
theorem r75_i29439_sane : Sausage.Trk.leafSane r75_i29439_leaf = true := by decide +kernel
theorem r75_i29439_holds : Sausage.Trk.LeafCert.Holds r75_i29439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29439_c0),
    r75_i29439_final⟩
noncomputable def r75_i29440_leaf : Sausage.Trk.LeafCert := ⟨r75_i29440_box, 1, 4, true, [86671849645022], [16206503792270]⟩
theorem r75_i29440_sane : Sausage.Trk.leafSane r75_i29440_leaf = true := by decide +kernel
theorem r75_i29440_holds : Sausage.Trk.LeafCert.Holds r75_i29440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29440_c0),
    r75_i29440_final⟩
noncomputable def r75_i29441_leaf : Sausage.Trk.LeafCert := ⟨r75_i29441_box, 1, 4, true, [93884833711054], [16206503792270]⟩
theorem r75_i29441_sane : Sausage.Trk.leafSane r75_i29441_leaf = true := by decide +kernel
theorem r75_i29441_holds : Sausage.Trk.LeafCert.Holds r75_i29441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29441_c0),
    r75_i29441_final⟩
noncomputable def r75_i29442_leaf : Sausage.Trk.LeafCert := ⟨r75_i29442_box, 1, 4, true, [94866932494861], [22638726056365]⟩
theorem r75_i29442_sane : Sausage.Trk.leafSane r75_i29442_leaf = true := by decide +kernel
theorem r75_i29442_holds : Sausage.Trk.LeafCert.Holds r75_i29442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29442_c0),
    r75_i29442_final⟩
noncomputable def r75_i29443_leaf : Sausage.Trk.LeafCert := ⟨r75_i29443_box, 1, 4, true, [90222032810212], [17889781455553]⟩
theorem r75_i29443_sane : Sausage.Trk.leafSane r75_i29443_leaf = true := by decide +kernel
theorem r75_i29443_holds : Sausage.Trk.LeafCert.Holds r75_i29443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29443_c0),
    r75_i29443_final⟩
noncomputable def r75_i29444_leaf : Sausage.Trk.LeafCert := ⟨r75_i29444_box, 1, 4, true, [97929369261294], [27387670657176]⟩
theorem r75_i29444_sane : Sausage.Trk.leafSane r75_i29444_leaf = true := by decide +kernel
theorem r75_i29444_holds : Sausage.Trk.LeafCert.Holds r75_i29444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29444_c0),
    r75_i29444_final⟩
noncomputable def r75_i29445_leaf : Sausage.Trk.LeafCert := ⟨r75_i29445_box, 1, 4, true, [90038878034915], [22638726056365]⟩
theorem r75_i29445_sane : Sausage.Trk.leafSane r75_i29445_leaf = true := by decide +kernel
theorem r75_i29445_holds : Sausage.Trk.LeafCert.Holds r75_i29445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29445_c0),
    r75_i29445_final⟩
noncomputable def r75_i29446_leaf : Sausage.Trk.LeafCert := ⟨r75_i29446_box, 1, 4, true, [59564174852759], [16206503792270]⟩
theorem r75_i29446_sane : Sausage.Trk.leafSane r75_i29446_leaf = true := by decide +kernel
theorem r75_i29446_holds : Sausage.Trk.LeafCert.Holds r75_i29446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29446_c0),
    r75_i29446_final⟩
noncomputable def r75_i29447_leaf : Sausage.Trk.LeafCert := ⟨r75_i29447_box, 1, 4, true, [76894575792281], [16206503792270]⟩
theorem r75_i29447_sane : Sausage.Trk.leafSane r75_i29447_leaf = true := by decide +kernel
theorem r75_i29447_holds : Sausage.Trk.LeafCert.Holds r75_i29447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29447_c0),
    r75_i29447_final⟩
noncomputable def r75_i29448_leaf : Sausage.Trk.LeafCert := ⟨r75_i29448_box, 1, 4, true, [63353926494622], [16206503792270]⟩
theorem r75_i29448_sane : Sausage.Trk.leafSane r75_i29448_leaf = true := by decide +kernel
theorem r75_i29448_holds : Sausage.Trk.LeafCert.Holds r75_i29448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29448_c0),
    r75_i29448_final⟩
noncomputable def r75_i29449_leaf : Sausage.Trk.LeafCert := ⟨r75_i29449_box, 1, 4, true, [74718960616144], [16206503792270]⟩
theorem r75_i29449_sane : Sausage.Trk.leafSane r75_i29449_leaf = true := by decide +kernel
theorem r75_i29449_holds : Sausage.Trk.LeafCert.Holds r75_i29449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29449_c0),
    r75_i29449_final⟩
noncomputable def r75_i29450_leaf : Sausage.Trk.LeafCert := ⟨r75_i29450_box, 1, 4, true, [101083588740009], [33329761603070]⟩
theorem r75_i29450_sane : Sausage.Trk.leafSane r75_i29450_leaf = true := by decide +kernel
theorem r75_i29450_holds : Sausage.Trk.LeafCert.Holds r75_i29450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29450_c0),
    r75_i29450_final⟩
noncomputable def r75_i29451_leaf : Sausage.Trk.LeafCert := ⟨r75_i29451_box, 1, 4, true, [93186951101118], [28580817002259]⟩
theorem r75_i29451_sane : Sausage.Trk.leafSane r75_i29451_leaf = true := by decide +kernel
theorem r75_i29451_holds : Sausage.Trk.LeafCert.Holds r75_i29451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29451_c0),
    r75_i29451_final⟩
noncomputable def r75_i29452_leaf : Sausage.Trk.LeafCert := ⟨r75_i29452_box, 1, 4, true, [92724133485721], [33329761603070]⟩
theorem r75_i29452_sane : Sausage.Trk.leafSane r75_i29452_leaf = true := by decide +kernel
theorem r75_i29452_holds : Sausage.Trk.LeafCert.Holds r75_i29452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29452_c0),
    r75_i29452_final⟩
noncomputable def r75_i29453_leaf : Sausage.Trk.LeafCert := ⟨r75_i29453_box, 1, 4, true, [108461366629352], [36464633532608]⟩
theorem r75_i29453_sane : Sausage.Trk.leafSane r75_i29453_leaf = true := by decide +kernel
theorem r75_i29453_holds : Sausage.Trk.LeafCert.Holds r75_i29453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29453_c0),
    r75_i29453_final⟩
noncomputable def r75_i29454_leaf : Sausage.Trk.LeafCert := ⟨r75_i29454_box, 1, 4, true, [117954429036576], [36464633532608]⟩
theorem r75_i29454_sane : Sausage.Trk.leafSane r75_i29454_leaf = true := by decide +kernel
theorem r75_i29454_holds : Sausage.Trk.LeafCert.Holds r75_i29454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29454_c0),
    r75_i29454_final⟩
noncomputable def r75_i29455_leaf : Sausage.Trk.LeafCert := ⟨r75_i29455_box, 1, 4, true, [116449455723262], [36464633532608]⟩
theorem r75_i29455_sane : Sausage.Trk.leafSane r75_i29455_leaf = true := by decide +kernel
theorem r75_i29455_holds : Sausage.Trk.LeafCert.Holds r75_i29455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29455_c0),
    r75_i29455_final⟩
noncomputable def r75_i29456_leaf : Sausage.Trk.LeafCert := ⟨r75_i29456_box, 1, 4, true, [63892979733715], [16206503792270]⟩
theorem r75_i29456_sane : Sausage.Trk.leafSane r75_i29456_leaf = true := by decide +kernel
theorem r75_i29456_holds : Sausage.Trk.LeafCert.Holds r75_i29456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29456_c0),
    r75_i29456_final⟩
noncomputable def r75_i29457_leaf : Sausage.Trk.LeafCert := ⟨r75_i29457_box, 1, 4, true, [67096731307247], [16206503792270]⟩
theorem r75_i29457_sane : Sausage.Trk.leafSane r75_i29457_leaf = true := by decide +kernel
theorem r75_i29457_holds : Sausage.Trk.LeafCert.Holds r75_i29457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29457_c0),
    r75_i29457_final⟩
noncomputable def r75_i29458_leaf : Sausage.Trk.LeafCert := ⟨r75_i29458_box, 1, 4, true, [79828896903084], [33329761603070]⟩
theorem r75_i29458_sane : Sausage.Trk.leafSane r75_i29458_leaf = true := by decide +kernel
theorem r75_i29458_holds : Sausage.Trk.LeafCert.Holds r75_i29458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29458_c0),
    r75_i29458_final⟩
noncomputable def r75_i29459_leaf : Sausage.Trk.LeafCert := ⟨r75_i29459_box, 1, 4, true, [72207885753782], [28580817002259]⟩
theorem r75_i29459_sane : Sausage.Trk.leafSane r75_i29459_leaf = true := by decide +kernel
theorem r75_i29459_holds : Sausage.Trk.LeafCert.Holds r75_i29459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29459_c0),
    r75_i29459_final⟩
noncomputable def r75_i29460_leaf : Sausage.Trk.LeafCert := ⟨r75_i29460_box, 1, 4, false, [11316514045894], [24651953703737]⟩
theorem r75_i29460_sane : Sausage.Trk.leafSane r75_i29460_leaf = true := by decide +kernel
theorem r75_i29460_holds : Sausage.Trk.LeafCert.Holds r75_i29460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29460_c0),
    r75_i29460_final⟩
noncomputable def r75_i29461_leaf : Sausage.Trk.LeafCert := ⟨r75_i29461_box, 1, 4, false, [28444461976997], [19903009102926]⟩
theorem r75_i29461_sane : Sausage.Trk.leafSane r75_i29461_leaf = true := by decide +kernel
theorem r75_i29461_holds : Sausage.Trk.LeafCert.Holds r75_i29461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29461_c0),
    r75_i29461_final⟩
noncomputable def r75_i29462_leaf : Sausage.Trk.LeafCert := ⟨r75_i29462_box, 1, 4, false, [16802720374285], [29400898304549]⟩
theorem r75_i29462_sane : Sausage.Trk.leafSane r75_i29462_leaf = true := by decide +kernel
theorem r75_i29462_holds : Sausage.Trk.LeafCert.Holds r75_i29462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29462_c0),
    r75_i29462_final⟩
noncomputable def r75_i29463_leaf : Sausage.Trk.LeafCert := ⟨r75_i29463_box, 1, 4, false, [33351571508544], [24651953703737]⟩
theorem r75_i29463_sane : Sausage.Trk.leafSane r75_i29463_leaf = true := by decide +kernel
theorem r75_i29463_holds : Sausage.Trk.LeafCert.Holds r75_i29463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29463_c0),
    r75_i29463_final⟩
noncomputable def r75_i29464_leaf : Sausage.Trk.LeafCert := ⟨r75_i29464_box, 1, 4, false, [67631924839162], [36464633532608]⟩
theorem r75_i29464_sane : Sausage.Trk.leafSane r75_i29464_leaf = true := by decide +kernel
theorem r75_i29464_holds : Sausage.Trk.LeafCert.Holds r75_i29464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29464_c0),
    r75_i29464_final⟩
noncomputable def r75_i29465_leaf : Sausage.Trk.LeafCert := ⟨r75_i29465_box, 1, 4, false, [80320192307233], [36464633532608]⟩
theorem r75_i29465_sane : Sausage.Trk.leafSane r75_i29465_leaf = true := by decide +kernel
theorem r75_i29465_holds : Sausage.Trk.LeafCert.Holds r75_i29465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29465_c0),
    r75_i29465_final⟩
noncomputable def r75_i29466_leaf : Sausage.Trk.LeafCert := ⟨r75_i29466_box, 1, 4, false, [71094826100048], [36464633532608]⟩
theorem r75_i29466_sane : Sausage.Trk.leafSane r75_i29466_leaf = true := by decide +kernel
theorem r75_i29466_holds : Sausage.Trk.LeafCert.Holds r75_i29466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29466_c0),
    r75_i29466_final⟩
noncomputable def r75_i29467_leaf : Sausage.Trk.LeafCert := ⟨r75_i29467_box, 1, 4, false, [81857051552436], [36464633532608]⟩
theorem r75_i29467_sane : Sausage.Trk.leafSane r75_i29467_leaf = true := by decide +kernel
theorem r75_i29467_holds : Sausage.Trk.LeafCert.Holds r75_i29467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29467_c0),
    r75_i29467_final⟩
noncomputable def r75_i29468_leaf : Sausage.Trk.LeafCert := ⟨r75_i29468_box, 1, 8, false, [805399161731468, 290652974570050, 155105003479387, 107676040682577], [39257544419122, 542601825239205, 837571395370848, 1065695261374998]⟩
theorem r75_i29468_sane : Sausage.Trk.leafSane r75_i29468_leaf = true := by decide +kernel
theorem r75_i29468_holds : Sausage.Trk.LeafCert.Holds r75_i29468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29468_c0) r75_i29468_c1) r75_i29468_c2) r75_i29468_c3),
    r75_i29468_final⟩
noncomputable def r75_i29469_leaf : Sausage.Trk.LeafCert := ⟨r75_i29469_box, 1, 8, false, [824220656885147, 282237971383861, 152694496611510, 107060427460486], [38070308268919, 560410367492249, 861711863758307, 1077171877493626]⟩
theorem r75_i29469_sane : Sausage.Trk.leafSane r75_i29469_leaf = true := by decide +kernel
theorem r75_i29469_holds : Sausage.Trk.LeafCert.Holds r75_i29469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29469_c0) r75_i29469_c1) r75_i29469_c2) r75_i29469_c3),
    r75_i29469_final⟩
noncomputable def r75_i29470_leaf : Sausage.Trk.LeafCert := ⟨r75_i29470_box, 1, 4, false, [9944684397816], [24651953703737]⟩
theorem r75_i29470_sane : Sausage.Trk.leafSane r75_i29470_leaf = true := by decide +kernel
theorem r75_i29470_holds : Sausage.Trk.LeafCert.Holds r75_i29470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29470_c0),
    r75_i29470_final⟩
noncomputable def r75_i29471_leaf : Sausage.Trk.LeafCert := ⟨r75_i29471_box, 1, 4, false, [26501292992950], [19903009102926]⟩
theorem r75_i29471_sane : Sausage.Trk.leafSane r75_i29471_leaf = true := by decide +kernel
theorem r75_i29471_holds : Sausage.Trk.LeafCert.Holds r75_i29471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29471_c0),
    r75_i29471_final⟩
noncomputable def r75_i29472_leaf : Sausage.Trk.LeafCert := ⟨r75_i29472_box, 1, 4, false, [49600270986861], [36464633532608]⟩
theorem r75_i29472_sane : Sausage.Trk.leafSane r75_i29472_leaf = true := by decide +kernel
theorem r75_i29472_holds : Sausage.Trk.LeafCert.Holds r75_i29472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29472_c0),
    r75_i29472_final⟩
noncomputable def r75_i29473_leaf : Sausage.Trk.LeafCert := ⟨r75_i29473_box, 1, 4, false, [63015412137752], [36464633532608]⟩
theorem r75_i29473_sane : Sausage.Trk.leafSane r75_i29473_leaf = true := by decide +kernel
theorem r75_i29473_holds : Sausage.Trk.LeafCert.Holds r75_i29473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29473_c0),
    r75_i29473_final⟩
noncomputable def r75_i29474_leaf : Sausage.Trk.LeafCert := ⟨r75_i29474_box, 1, 4, false, [53386506628406], [36464633532608]⟩
theorem r75_i29474_sane : Sausage.Trk.leafSane r75_i29474_leaf = true := by decide +kernel
theorem r75_i29474_holds : Sausage.Trk.LeafCert.Holds r75_i29474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29474_c0),
    r75_i29474_final⟩
noncomputable def r75_i29475_leaf : Sausage.Trk.LeafCert := ⟨r75_i29475_box, 1, 4, false, [63409753207109], [36464633532608]⟩
theorem r75_i29475_sane : Sausage.Trk.leafSane r75_i29475_leaf = true := by decide +kernel
theorem r75_i29475_holds : Sausage.Trk.LeafCert.Holds r75_i29475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29475_c0),
    r75_i29475_final⟩
noncomputable def r75_i29476_leaf : Sausage.Trk.LeafCert := ⟨r75_i29476_box, 1, 4, false, [96653015887064], [36464633532608]⟩
theorem r75_i29476_sane : Sausage.Trk.leafSane r75_i29476_leaf = true := by decide +kernel
theorem r75_i29476_holds : Sausage.Trk.LeafCert.Holds r75_i29476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29476_c0),
    r75_i29476_final⟩
noncomputable def r75_i29477_leaf : Sausage.Trk.LeafCert := ⟨r75_i29477_box, 1, 4, false, [92113051295643], [36464633532608]⟩
theorem r75_i29477_sane : Sausage.Trk.leafSane r75_i29477_leaf = true := by decide +kernel
theorem r75_i29477_holds : Sausage.Trk.LeafCert.Holds r75_i29477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29477_c0),
    r75_i29477_final⟩
noncomputable def r75_i29478_leaf : Sausage.Trk.LeafCert := ⟨r75_i29478_box, 1, 4, false, [97600264199022], [36464633532608]⟩
theorem r75_i29478_sane : Sausage.Trk.leafSane r75_i29478_leaf = true := by decide +kernel
theorem r75_i29478_holds : Sausage.Trk.LeafCert.Holds r75_i29478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29478_c0),
    r75_i29478_final⟩
noncomputable def r75_i29479_leaf : Sausage.Trk.LeafCert := ⟨r75_i29479_box, 1, 4, false, [91491546409414], [36464633532608]⟩
theorem r75_i29479_sane : Sausage.Trk.leafSane r75_i29479_leaf = true := by decide +kernel
theorem r75_i29479_holds : Sausage.Trk.LeafCert.Holds r75_i29479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29479_c0),
    r75_i29479_final⟩
noncomputable def r75_i29480_leaf : Sausage.Trk.LeafCert := ⟨r75_i29480_box, 1, 8, false, [802899425653167, 267567378390786, 139853456168634, 95194436547702], [46679247906610, 550023528726693, 844993098858336, 1073116964862486]⟩
theorem r75_i29480_sane : Sausage.Trk.leafSane r75_i29480_leaf = true := by decide +kernel
theorem r75_i29480_holds : Sausage.Trk.LeafCert.Holds r75_i29480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29480_c0) r75_i29480_c1) r75_i29480_c2) r75_i29480_c3),
    r75_i29480_final⟩
noncomputable def r75_i29481_leaf : Sausage.Trk.LeafCert := ⟨r75_i29481_box, 1, 4, false, [10602292111063], [19903009102926]⟩
theorem r75_i29481_sane : Sausage.Trk.leafSane r75_i29481_leaf = true := by decide +kernel
theorem r75_i29481_holds : Sausage.Trk.LeafCert.Holds r75_i29481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29481_c0),
    r75_i29481_final⟩
noncomputable def s3_555_leaves : List Sausage.Trk.LeafCert := [r75_i29288_leaf, r75_i29289_leaf, r75_i29290_leaf, r75_i29291_leaf, r75_i29292_leaf, r75_i29293_leaf, r75_i29294_leaf, r75_i29295_leaf, r75_i29296_leaf, r75_i29297_leaf, r75_i29298_leaf, r75_i29299_leaf, r75_i29300_leaf, r75_i29301_leaf, r75_i29302_leaf, r75_i29303_leaf, r75_i29304_leaf, r75_i29305_leaf, r75_i29306_leaf, r75_i29307_leaf, r75_i29308_leaf, r75_i29309_leaf, r75_i29310_leaf, r75_i29311_leaf, r75_i29312_leaf, r75_i29313_leaf, r75_i29314_leaf, r75_i29315_leaf, r75_i29316_leaf, r75_i29317_leaf, r75_i29318_leaf, r75_i29319_leaf, r75_i29320_leaf, r75_i29321_leaf, r75_i29322_leaf, r75_i29323_leaf, r75_i29324_leaf, r75_i29325_leaf, r75_i29326_leaf, r75_i29327_leaf, r75_i29328_leaf, r75_i29329_leaf, r75_i29330_leaf, r75_i29331_leaf, r75_i29332_leaf, r75_i29333_leaf, r75_i29334_leaf, r75_i29335_leaf, r75_i29336_leaf, r75_i29337_leaf, r75_i29338_leaf, r75_i29339_leaf, r75_i29340_leaf, r75_i29341_leaf, r75_i29342_leaf, r75_i29343_leaf, r75_i29344_leaf, r75_i29345_leaf, r75_i29346_leaf, r75_i29347_leaf, r75_i29348_leaf, r75_i29349_leaf, r75_i29350_leaf, r75_i29351_leaf, r75_i29352_leaf, r75_i29353_leaf, r75_i29354_leaf, r75_i29355_leaf, r75_i29356_leaf, r75_i29357_leaf, r75_i29358_leaf, r75_i29359_leaf, r75_i29360_leaf, r75_i29361_leaf, r75_i29362_leaf, r75_i29363_leaf, r75_i29364_leaf, r75_i29365_leaf, r75_i29366_leaf, r75_i29367_leaf, r75_i29368_leaf, r75_i29369_leaf, r75_i29370_leaf, r75_i29371_leaf, r75_i29372_leaf, r75_i29373_leaf, r75_i29374_leaf, r75_i29375_leaf, r75_i29376_leaf, r75_i29377_leaf, r75_i29378_leaf, r75_i29379_leaf, r75_i29380_leaf, r75_i29381_leaf, r75_i29382_leaf, r75_i29383_leaf, r75_i29384_leaf, r75_i29385_leaf, r75_i29386_leaf, r75_i29387_leaf, r75_i29388_leaf, r75_i29389_leaf, r75_i29390_leaf, r75_i29391_leaf, r75_i29392_leaf, r75_i29393_leaf, r75_i29394_leaf, r75_i29395_leaf, r75_i29396_leaf, r75_i29397_leaf, r75_i29398_leaf, r75_i29399_leaf, r75_i29400_leaf, r75_i29401_leaf, r75_i29402_leaf, r75_i29403_leaf, r75_i29404_leaf, r75_i29405_leaf, r75_i29406_leaf, r75_i29407_leaf, r75_i29408_leaf, r75_i29409_leaf, r75_i29410_leaf, r75_i29411_leaf, r75_i29412_leaf, r75_i29413_leaf, r75_i29414_leaf, r75_i29415_leaf, r75_i29416_leaf, r75_i29417_leaf, r75_i29418_leaf, r75_i29419_leaf, r75_i29420_leaf, r75_i29421_leaf, r75_i29422_leaf, r75_i29423_leaf, r75_i29424_leaf, r75_i29425_leaf, r75_i29426_leaf, r75_i29427_leaf, r75_i29428_leaf, r75_i29429_leaf, r75_i29430_leaf, r75_i29431_leaf, r75_i29432_leaf, r75_i29433_leaf, r75_i29434_leaf, r75_i29435_leaf, r75_i29436_leaf, r75_i29437_leaf, r75_i29438_leaf, r75_i29439_leaf, r75_i29440_leaf, r75_i29441_leaf, r75_i29442_leaf, r75_i29443_leaf, r75_i29444_leaf, r75_i29445_leaf, r75_i29446_leaf, r75_i29447_leaf, r75_i29448_leaf, r75_i29449_leaf, r75_i29450_leaf, r75_i29451_leaf, r75_i29452_leaf, r75_i29453_leaf, r75_i29454_leaf, r75_i29455_leaf, r75_i29456_leaf, r75_i29457_leaf, r75_i29458_leaf, r75_i29459_leaf, r75_i29460_leaf, r75_i29461_leaf, r75_i29462_leaf, r75_i29463_leaf, r75_i29464_leaf, r75_i29465_leaf, r75_i29466_leaf, r75_i29467_leaf, r75_i29468_leaf, r75_i29469_leaf, r75_i29470_leaf, r75_i29471_leaf, r75_i29472_leaf, r75_i29473_leaf, r75_i29474_leaf, r75_i29475_leaf, r75_i29476_leaf, r75_i29477_leaf, r75_i29478_leaf, r75_i29479_leaf, r75_i29480_leaf, r75_i29481_leaf]
theorem s3_555_holds : ∀ L ∈ s3_555_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r75_i29288_holds (Sausage.Trk.holds_cons r75_i29289_holds (Sausage.Trk.holds_cons r75_i29290_holds (Sausage.Trk.holds_cons r75_i29291_holds (Sausage.Trk.holds_cons r75_i29292_holds (Sausage.Trk.holds_cons r75_i29293_holds (Sausage.Trk.holds_cons r75_i29294_holds (Sausage.Trk.holds_cons r75_i29295_holds (Sausage.Trk.holds_cons r75_i29296_holds (Sausage.Trk.holds_cons r75_i29297_holds (Sausage.Trk.holds_cons r75_i29298_holds (Sausage.Trk.holds_cons r75_i29299_holds (Sausage.Trk.holds_cons r75_i29300_holds (Sausage.Trk.holds_cons r75_i29301_holds (Sausage.Trk.holds_cons r75_i29302_holds (Sausage.Trk.holds_cons r75_i29303_holds (Sausage.Trk.holds_cons r75_i29304_holds (Sausage.Trk.holds_cons r75_i29305_holds (Sausage.Trk.holds_cons r75_i29306_holds (Sausage.Trk.holds_cons r75_i29307_holds (Sausage.Trk.holds_cons r75_i29308_holds (Sausage.Trk.holds_cons r75_i29309_holds (Sausage.Trk.holds_cons r75_i29310_holds (Sausage.Trk.holds_cons r75_i29311_holds (Sausage.Trk.holds_cons r75_i29312_holds (Sausage.Trk.holds_cons r75_i29313_holds (Sausage.Trk.holds_cons r75_i29314_holds (Sausage.Trk.holds_cons r75_i29315_holds (Sausage.Trk.holds_cons r75_i29316_holds (Sausage.Trk.holds_cons r75_i29317_holds (Sausage.Trk.holds_cons r75_i29318_holds (Sausage.Trk.holds_cons r75_i29319_holds (Sausage.Trk.holds_cons r75_i29320_holds (Sausage.Trk.holds_cons r75_i29321_holds (Sausage.Trk.holds_cons r75_i29322_holds (Sausage.Trk.holds_cons r75_i29323_holds (Sausage.Trk.holds_cons r75_i29324_holds (Sausage.Trk.holds_cons r75_i29325_holds (Sausage.Trk.holds_cons r75_i29326_holds (Sausage.Trk.holds_cons r75_i29327_holds (Sausage.Trk.holds_cons r75_i29328_holds (Sausage.Trk.holds_cons r75_i29329_holds (Sausage.Trk.holds_cons r75_i29330_holds (Sausage.Trk.holds_cons r75_i29331_holds (Sausage.Trk.holds_cons r75_i29332_holds (Sausage.Trk.holds_cons r75_i29333_holds (Sausage.Trk.holds_cons r75_i29334_holds (Sausage.Trk.holds_cons r75_i29335_holds (Sausage.Trk.holds_cons r75_i29336_holds (Sausage.Trk.holds_cons r75_i29337_holds (Sausage.Trk.holds_cons r75_i29338_holds (Sausage.Trk.holds_cons r75_i29339_holds (Sausage.Trk.holds_cons r75_i29340_holds (Sausage.Trk.holds_cons r75_i29341_holds (Sausage.Trk.holds_cons r75_i29342_holds (Sausage.Trk.holds_cons r75_i29343_holds (Sausage.Trk.holds_cons r75_i29344_holds (Sausage.Trk.holds_cons r75_i29345_holds (Sausage.Trk.holds_cons r75_i29346_holds (Sausage.Trk.holds_cons r75_i29347_holds (Sausage.Trk.holds_cons r75_i29348_holds (Sausage.Trk.holds_cons r75_i29349_holds (Sausage.Trk.holds_cons r75_i29350_holds (Sausage.Trk.holds_cons r75_i29351_holds (Sausage.Trk.holds_cons r75_i29352_holds (Sausage.Trk.holds_cons r75_i29353_holds (Sausage.Trk.holds_cons r75_i29354_holds (Sausage.Trk.holds_cons r75_i29355_holds (Sausage.Trk.holds_cons r75_i29356_holds (Sausage.Trk.holds_cons r75_i29357_holds (Sausage.Trk.holds_cons r75_i29358_holds (Sausage.Trk.holds_cons r75_i29359_holds (Sausage.Trk.holds_cons r75_i29360_holds (Sausage.Trk.holds_cons r75_i29361_holds (Sausage.Trk.holds_cons r75_i29362_holds (Sausage.Trk.holds_cons r75_i29363_holds (Sausage.Trk.holds_cons r75_i29364_holds (Sausage.Trk.holds_cons r75_i29365_holds (Sausage.Trk.holds_cons r75_i29366_holds (Sausage.Trk.holds_cons r75_i29367_holds (Sausage.Trk.holds_cons r75_i29368_holds (Sausage.Trk.holds_cons r75_i29369_holds (Sausage.Trk.holds_cons r75_i29370_holds (Sausage.Trk.holds_cons r75_i29371_holds (Sausage.Trk.holds_cons r75_i29372_holds (Sausage.Trk.holds_cons r75_i29373_holds (Sausage.Trk.holds_cons r75_i29374_holds (Sausage.Trk.holds_cons r75_i29375_holds (Sausage.Trk.holds_cons r75_i29376_holds (Sausage.Trk.holds_cons r75_i29377_holds (Sausage.Trk.holds_cons r75_i29378_holds (Sausage.Trk.holds_cons r75_i29379_holds (Sausage.Trk.holds_cons r75_i29380_holds (Sausage.Trk.holds_cons r75_i29381_holds (Sausage.Trk.holds_cons r75_i29382_holds (Sausage.Trk.holds_cons r75_i29383_holds (Sausage.Trk.holds_cons r75_i29384_holds (Sausage.Trk.holds_cons r75_i29385_holds (Sausage.Trk.holds_cons r75_i29386_holds (Sausage.Trk.holds_cons r75_i29387_holds (Sausage.Trk.holds_cons r75_i29388_holds (Sausage.Trk.holds_cons r75_i29389_holds (Sausage.Trk.holds_cons r75_i29390_holds (Sausage.Trk.holds_cons r75_i29391_holds (Sausage.Trk.holds_cons r75_i29392_holds (Sausage.Trk.holds_cons r75_i29393_holds (Sausage.Trk.holds_cons r75_i29394_holds (Sausage.Trk.holds_cons r75_i29395_holds (Sausage.Trk.holds_cons r75_i29396_holds (Sausage.Trk.holds_cons r75_i29397_holds (Sausage.Trk.holds_cons r75_i29398_holds (Sausage.Trk.holds_cons r75_i29399_holds (Sausage.Trk.holds_cons r75_i29400_holds (Sausage.Trk.holds_cons r75_i29401_holds (Sausage.Trk.holds_cons r75_i29402_holds (Sausage.Trk.holds_cons r75_i29403_holds (Sausage.Trk.holds_cons r75_i29404_holds (Sausage.Trk.holds_cons r75_i29405_holds (Sausage.Trk.holds_cons r75_i29406_holds (Sausage.Trk.holds_cons r75_i29407_holds (Sausage.Trk.holds_cons r75_i29408_holds (Sausage.Trk.holds_cons r75_i29409_holds (Sausage.Trk.holds_cons r75_i29410_holds (Sausage.Trk.holds_cons r75_i29411_holds (Sausage.Trk.holds_cons r75_i29412_holds (Sausage.Trk.holds_cons r75_i29413_holds (Sausage.Trk.holds_cons r75_i29414_holds (Sausage.Trk.holds_cons r75_i29415_holds (Sausage.Trk.holds_cons r75_i29416_holds (Sausage.Trk.holds_cons r75_i29417_holds (Sausage.Trk.holds_cons r75_i29418_holds (Sausage.Trk.holds_cons r75_i29419_holds (Sausage.Trk.holds_cons r75_i29420_holds (Sausage.Trk.holds_cons r75_i29421_holds (Sausage.Trk.holds_cons r75_i29422_holds (Sausage.Trk.holds_cons r75_i29423_holds (Sausage.Trk.holds_cons r75_i29424_holds (Sausage.Trk.holds_cons r75_i29425_holds (Sausage.Trk.holds_cons r75_i29426_holds (Sausage.Trk.holds_cons r75_i29427_holds (Sausage.Trk.holds_cons r75_i29428_holds (Sausage.Trk.holds_cons r75_i29429_holds (Sausage.Trk.holds_cons r75_i29430_holds (Sausage.Trk.holds_cons r75_i29431_holds (Sausage.Trk.holds_cons r75_i29432_holds (Sausage.Trk.holds_cons r75_i29433_holds (Sausage.Trk.holds_cons r75_i29434_holds (Sausage.Trk.holds_cons r75_i29435_holds (Sausage.Trk.holds_cons r75_i29436_holds (Sausage.Trk.holds_cons r75_i29437_holds (Sausage.Trk.holds_cons r75_i29438_holds (Sausage.Trk.holds_cons r75_i29439_holds (Sausage.Trk.holds_cons r75_i29440_holds (Sausage.Trk.holds_cons r75_i29441_holds (Sausage.Trk.holds_cons r75_i29442_holds (Sausage.Trk.holds_cons r75_i29443_holds (Sausage.Trk.holds_cons r75_i29444_holds (Sausage.Trk.holds_cons r75_i29445_holds (Sausage.Trk.holds_cons r75_i29446_holds (Sausage.Trk.holds_cons r75_i29447_holds (Sausage.Trk.holds_cons r75_i29448_holds (Sausage.Trk.holds_cons r75_i29449_holds (Sausage.Trk.holds_cons r75_i29450_holds (Sausage.Trk.holds_cons r75_i29451_holds (Sausage.Trk.holds_cons r75_i29452_holds (Sausage.Trk.holds_cons r75_i29453_holds (Sausage.Trk.holds_cons r75_i29454_holds (Sausage.Trk.holds_cons r75_i29455_holds (Sausage.Trk.holds_cons r75_i29456_holds (Sausage.Trk.holds_cons r75_i29457_holds (Sausage.Trk.holds_cons r75_i29458_holds (Sausage.Trk.holds_cons r75_i29459_holds (Sausage.Trk.holds_cons r75_i29460_holds (Sausage.Trk.holds_cons r75_i29461_holds (Sausage.Trk.holds_cons r75_i29462_holds (Sausage.Trk.holds_cons r75_i29463_holds (Sausage.Trk.holds_cons r75_i29464_holds (Sausage.Trk.holds_cons r75_i29465_holds (Sausage.Trk.holds_cons r75_i29466_holds (Sausage.Trk.holds_cons r75_i29467_holds (Sausage.Trk.holds_cons r75_i29468_holds (Sausage.Trk.holds_cons r75_i29469_holds (Sausage.Trk.holds_cons r75_i29470_holds (Sausage.Trk.holds_cons r75_i29471_holds (Sausage.Trk.holds_cons r75_i29472_holds (Sausage.Trk.holds_cons r75_i29473_holds (Sausage.Trk.holds_cons r75_i29474_holds (Sausage.Trk.holds_cons r75_i29475_holds (Sausage.Trk.holds_cons r75_i29476_holds (Sausage.Trk.holds_cons r75_i29477_holds (Sausage.Trk.holds_cons r75_i29478_holds (Sausage.Trk.holds_cons r75_i29479_holds (Sausage.Trk.holds_cons r75_i29480_holds (Sausage.Trk.holds_cons r75_i29481_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
