-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_364: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_364.lean
import s6.s6_364
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i19246_leaf : Sausage.Trk.LeafCert := ⟨r70_i19246_box, 1, 4, false, [36019530639919], [13710951046800]⟩
theorem r70_i19246_sane : Sausage.Trk.leafSane r70_i19246_leaf = true := by decide +kernel
theorem r70_i19246_holds : Sausage.Trk.LeafCert.Holds r70_i19246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19246_c0),
    r70_i19246_final⟩
noncomputable def r70_i19247_leaf : Sausage.Trk.LeafCert := ⟨r70_i19247_box, 1, 8, false, [720414542581182, 426193599589459, 253576632778153, 148300573082722], [38323349667653, 173856100765276, 289690785525662, 442247967506394]⟩
theorem r70_i19247_sane : Sausage.Trk.leafSane r70_i19247_leaf = true := by decide +kernel
theorem r70_i19247_holds : Sausage.Trk.LeafCert.Holds r70_i19247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19247_c0) r70_i19247_c1) r70_i19247_c2) r70_i19247_c3),
    r70_i19247_final⟩
noncomputable def r70_i19248_leaf : Sausage.Trk.LeafCert := ⟨r70_i19248_box, 1, 4, false, [41964762164673], [13710951046800]⟩
theorem r70_i19248_sane : Sausage.Trk.leafSane r70_i19248_leaf = true := by decide +kernel
theorem r70_i19248_holds : Sausage.Trk.LeafCert.Holds r70_i19248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19248_c0),
    r70_i19248_final⟩
noncomputable def r70_i19249_leaf : Sausage.Trk.LeafCert := ⟨r70_i19249_box, 1, 8, false, [644460271724729, 475192800461173, 285965807590117, 184161435603158], [38808285277852, 166357438723428, 251944008856127, 320022689401004]⟩
theorem r70_i19249_sane : Sausage.Trk.leafSane r70_i19249_leaf = true := by decide +kernel
theorem r70_i19249_holds : Sausage.Trk.LeafCert.Holds r70_i19249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19249_c0) r70_i19249_c1) r70_i19249_c2) r70_i19249_c3),
    r70_i19249_final⟩
noncomputable def r70_i19250_leaf : Sausage.Trk.LeafCert := ⟨r70_i19250_box, 1, 4, false, [45391110815611], [13710951046800]⟩
theorem r70_i19250_sane : Sausage.Trk.leafSane r70_i19250_leaf = true := by decide +kernel
theorem r70_i19250_holds : Sausage.Trk.LeafCert.Holds r70_i19250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19250_c0),
    r70_i19250_final⟩
noncomputable def r70_i19251_leaf : Sausage.Trk.LeafCert := ⟨r70_i19251_box, 1, 8, false, [684337916059850, 450797462163566, 281403564565822, 183120860403304], [41989787580825, 171142655207281, 256729225339980, 324807905884857]⟩
theorem r70_i19251_sane : Sausage.Trk.leafSane r70_i19251_leaf = true := by decide +kernel
theorem r70_i19251_holds : Sausage.Trk.LeafCert.Holds r70_i19251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19251_c0) r70_i19251_c1) r70_i19251_c2) r70_i19251_c3),
    r70_i19251_final⟩
noncomputable def r70_i19252_leaf : Sausage.Trk.LeafCert := ⟨r70_i19252_box, 1, 4, false, [36346001801076], [13710951046800]⟩
theorem r70_i19252_sane : Sausage.Trk.leafSane r70_i19252_leaf = true := by decide +kernel
theorem r70_i19252_holds : Sausage.Trk.LeafCert.Holds r70_i19252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19252_c0),
    r70_i19252_final⟩
noncomputable def r70_i19253_leaf : Sausage.Trk.LeafCert := ⟨r70_i19253_box, 1, 8, false, [574677863307836, 924470415984513, 546657138029887, 320523464050471], [35876587358578, 102923137977433, 159275146779783, 235652833124375]⟩
theorem r70_i19253_sane : Sausage.Trk.leafSane r70_i19253_leaf = true := by decide +kernel
theorem r70_i19253_holds : Sausage.Trk.LeafCert.Holds r70_i19253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19253_c0) r70_i19253_c1) r70_i19253_c2) r70_i19253_c3),
    r70_i19253_final⟩
noncomputable def r70_i19254_leaf : Sausage.Trk.LeafCert := ⟨r70_i19254_box, 1, 4, false, [35872296368830], [13710951046800]⟩
theorem r70_i19254_sane : Sausage.Trk.leafSane r70_i19254_leaf = true := by decide +kernel
theorem r70_i19254_holds : Sausage.Trk.LeafCert.Holds r70_i19254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19254_c0),
    r70_i19254_final⟩
noncomputable def r70_i19255_leaf : Sausage.Trk.LeafCert := ⟨r70_i19255_box, 1, 8, false, [682109354515756, 905959234621446, 558679276530470, 318263613253157], [36968596400870, 104015147019725, 160367155822075, 239656866279445]⟩
theorem r70_i19255_sane : Sausage.Trk.leafSane r70_i19255_leaf = true := by decide +kernel
theorem r70_i19255_holds : Sausage.Trk.LeafCert.Holds r70_i19255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19255_c0) r70_i19255_c1) r70_i19255_c2) r70_i19255_c3),
    r70_i19255_final⟩
noncomputable def r70_i19256_leaf : Sausage.Trk.LeafCert := ⟨r70_i19256_box, 1, 4, false, [27332519675000], [13710951046800]⟩
theorem r70_i19256_sane : Sausage.Trk.leafSane r70_i19256_leaf = true := by decide +kernel
theorem r70_i19256_holds : Sausage.Trk.LeafCert.Holds r70_i19256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19256_c0),
    r70_i19256_final⟩
noncomputable def r70_i19257_leaf : Sausage.Trk.LeafCert := ⟨r70_i19257_box, 1, 8, false, [571620043641580, 1089447119519475, 675603061427965, 436231033986529], [36882057102010, 101247355071713, 160280616523215, 202936908668816]⟩
theorem r70_i19257_sane : Sausage.Trk.leafSane r70_i19257_leaf = true := by decide +kernel
theorem r70_i19257_holds : Sausage.Trk.LeafCert.Holds r70_i19257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19257_c0) r70_i19257_c1) r70_i19257_c2) r70_i19257_c3),
    r70_i19257_final⟩
noncomputable def r70_i19258_leaf : Sausage.Trk.LeafCert := ⟨r70_i19258_box, 1, 4, false, [24384568585831], [13710951046800]⟩
theorem r70_i19258_sane : Sausage.Trk.leafSane r70_i19258_leaf = true := by decide +kernel
theorem r70_i19258_holds : Sausage.Trk.LeafCert.Holds r70_i19258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19258_c0),
    r70_i19258_final⟩
noncomputable def r70_i19259_leaf : Sausage.Trk.LeafCert := ⟨r70_i19259_box, 1, 8, false, [651955897043316, 1065387975582361, 667937812931348, 433461676886654], [37974066144302, 102339364114005, 161372625565507, 204028917711108]⟩
theorem r70_i19259_sane : Sausage.Trk.leafSane r70_i19259_leaf = true := by decide +kernel
theorem r70_i19259_holds : Sausage.Trk.LeafCert.Holds r70_i19259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19259_c0) r70_i19259_c1) r70_i19259_c2) r70_i19259_c3),
    r70_i19259_final⟩
noncomputable def r70_i19260_leaf : Sausage.Trk.LeafCert := ⟨r70_i19260_box, 1, 4, false, [17942538417251], [13710951046800]⟩
theorem r70_i19260_sane : Sausage.Trk.leafSane r70_i19260_leaf = true := by decide +kernel
theorem r70_i19260_holds : Sausage.Trk.LeafCert.Holds r70_i19260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19260_c0),
    r70_i19260_final⟩
noncomputable def r70_i19261_leaf : Sausage.Trk.LeafCert := ⟨r70_i19261_box, 1, 8, false, [554508518212199, 827576375092170, 504729793842102, 295088843735068], [33692569273995, 100739119892849, 157091128695199, 242647463227234]⟩
theorem r70_i19261_sane : Sausage.Trk.leafSane r70_i19261_leaf = true := by decide +kernel
theorem r70_i19261_holds : Sausage.Trk.LeafCert.Holds r70_i19261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19261_c0) r70_i19261_c1) r70_i19261_c2) r70_i19261_c3),
    r70_i19261_final⟩
noncomputable def r70_i19262_leaf : Sausage.Trk.LeafCert := ⟨r70_i19262_box, 1, 4, false, [18189506158618], [13710951046800]⟩
theorem r70_i19262_sane : Sausage.Trk.leafSane r70_i19262_leaf = true := by decide +kernel
theorem r70_i19262_holds : Sausage.Trk.LeafCert.Holds r70_i19262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19262_c0),
    r70_i19262_final⟩
noncomputable def r70_i19263_leaf : Sausage.Trk.LeafCert := ⟨r70_i19263_box, 1, 8, false, [665147060814853, 825411725537471, 497271689083511, 293159542719570], [34784578316287, 101831128935141, 158183137737491, 243739472269526]⟩
theorem r70_i19263_sane : Sausage.Trk.leafSane r70_i19263_leaf = true := by decide +kernel
theorem r70_i19263_holds : Sausage.Trk.LeafCert.Holds r70_i19263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19263_c0) r70_i19263_c1) r70_i19263_c2) r70_i19263_c3),
    r70_i19263_final⟩
noncomputable def r70_i19264_leaf : Sausage.Trk.LeafCert := ⟨r70_i19264_box, 1, 4, false, [13736491713592], [13710951046800]⟩
theorem r70_i19264_sane : Sausage.Trk.leafSane r70_i19264_leaf = true := by decide +kernel
theorem r70_i19264_holds : Sausage.Trk.LeafCert.Holds r70_i19264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19264_c0),
    r70_i19264_final⟩
noncomputable def r70_i19265_leaf : Sausage.Trk.LeafCert := ⟨r70_i19265_box, 1, 8, false, [510449437565924, 974047447560901, 616872588500057, 401431516083644], [34698039017427, 99063336987129, 158096598438631, 200752890584233]⟩
theorem r70_i19265_sane : Sausage.Trk.leafSane r70_i19265_leaf = true := by decide +kernel
theorem r70_i19265_holds : Sausage.Trk.LeafCert.Holds r70_i19265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19265_c0) r70_i19265_c1) r70_i19265_c2) r70_i19265_c3),
    r70_i19265_final⟩
noncomputable def r70_i19266_leaf : Sausage.Trk.LeafCert := ⟨r70_i19266_box, 1, 4, false, [13540273750575], [13710951046800]⟩
theorem r70_i19266_sane : Sausage.Trk.leafSane r70_i19266_leaf = true := by decide +kernel
theorem r70_i19266_holds : Sausage.Trk.LeafCert.Holds r70_i19266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19266_c0),
    r70_i19266_final⟩
noncomputable def r70_i19267_leaf : Sausage.Trk.LeafCert := ⟨r70_i19267_box, 1, 8, false, [643353139370933, 953578039762898, 609302357772872, 399072119560080], [35790048059719, 100155346029421, 159188607480923, 201844899626524]⟩
theorem r70_i19267_sane : Sausage.Trk.leafSane r70_i19267_leaf = true := by decide +kernel
theorem r70_i19267_holds : Sausage.Trk.LeafCert.Holds r70_i19267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19267_c0) r70_i19267_c1) r70_i19267_c2) r70_i19267_c3),
    r70_i19267_final⟩
noncomputable def r70_i19268_leaf : Sausage.Trk.LeafCert := ⟨r70_i19268_box, 1, 4, false, [40855489608281], [13710951046800]⟩
theorem r70_i19268_sane : Sausage.Trk.leafSane r70_i19268_leaf = true := by decide +kernel
theorem r70_i19268_holds : Sausage.Trk.LeafCert.Holds r70_i19268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19268_c0),
    r70_i19268_final⟩
noncomputable def r70_i19269_leaf : Sausage.Trk.LeafCert := ⟨r70_i19269_box, 1, 8, false, [648674779458421, 847960431125867, 500164428807860, 274553866418869], [39371016293912, 106417566912767, 162769575715117, 248325910247152]⟩
theorem r70_i19269_sane : Sausage.Trk.leafSane r70_i19269_leaf = true := by decide +kernel
theorem r70_i19269_holds : Sausage.Trk.LeafCert.Holds r70_i19269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19269_c0) r70_i19269_c1) r70_i19269_c2) r70_i19269_c3),
    r70_i19269_final⟩
noncomputable def r70_i19270_leaf : Sausage.Trk.LeafCert := ⟨r70_i19270_box, 1, 4, false, [42257835844481], [13710951046800]⟩
theorem r70_i19270_sane : Sausage.Trk.leafSane r70_i19270_leaf = true := by decide +kernel
theorem r70_i19270_holds : Sausage.Trk.LeafCert.Holds r70_i19270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19270_c0),
    r70_i19270_final⟩
noncomputable def r70_i19271_leaf : Sausage.Trk.LeafCert := ⟨r70_i19271_box, 1, 8, false, [694659567997812, 830200542505362, 493388225336506, 272717543062677], [41989787580825, 109381533066451, 165733541868801, 251289876400836]⟩
theorem r70_i19271_sane : Sausage.Trk.leafSane r70_i19271_leaf = true := by decide +kernel
theorem r70_i19271_holds : Sausage.Trk.LeafCert.Holds r70_i19271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19271_c0) r70_i19271_c1) r70_i19271_c2) r70_i19271_c3),
    r70_i19271_final⟩
noncomputable def r70_i19272_leaf : Sausage.Trk.LeafCert := ⟨r70_i19272_box, 1, 4, false, [35159566678530], [13710951046800]⟩
theorem r70_i19272_sane : Sausage.Trk.leafSane r70_i19272_leaf = true := by decide +kernel
theorem r70_i19272_holds : Sausage.Trk.LeafCert.Holds r70_i19272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19272_c0),
    r70_i19272_final⟩
noncomputable def r70_i19273_leaf : Sausage.Trk.LeafCert := ⟨r70_i19273_box, 1, 8, false, [695889723110175, 995133740183856, 622628649673768, 369334645059485], [39794081214789, 104159379184491, 163192640635993, 205848932781594]⟩
theorem r70_i19273_sane : Sausage.Trk.leafSane r70_i19273_leaf = true := by decide +kernel
theorem r70_i19273_holds : Sausage.Trk.LeafCert.Holds r70_i19273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19273_c0) r70_i19273_c1) r70_i19273_c2) r70_i19273_c3),
    r70_i19273_final⟩
noncomputable def r70_i19274_leaf : Sausage.Trk.LeafCert := ⟨r70_i19274_box, 1, 4, false, [32157954449763], [13710951046800]⟩
theorem r70_i19274_sane : Sausage.Trk.leafSane r70_i19274_leaf = true := by decide +kernel
theorem r70_i19274_holds : Sausage.Trk.LeafCert.Holds r70_i19274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19274_c0),
    r70_i19274_final⟩
noncomputable def r70_i19275_leaf : Sausage.Trk.LeafCert := ⟨r70_i19275_box, 1, 4, false, [6698700389666], [24644935464224]⟩
theorem r70_i19275_sane : Sausage.Trk.leafSane r70_i19275_leaf = true := by decide +kernel
theorem r70_i19275_holds : Sausage.Trk.LeafCert.Holds r70_i19275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19275_c0),
    r70_i19275_final⟩
noncomputable def r70_i19276_leaf : Sausage.Trk.LeafCert := ⟨r70_i19276_box, 1, 4, false, [24536932269189], [13710951046800]⟩
theorem r70_i19276_sane : Sausage.Trk.leafSane r70_i19276_leaf = true := by decide +kernel
theorem r70_i19276_holds : Sausage.Trk.LeafCert.Holds r70_i19276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19276_c0),
    r70_i19276_final⟩
noncomputable def r70_i19277_leaf : Sausage.Trk.LeafCert := ⟨r70_i19277_box, 1, 8, false, [558722356639422, 791346094444214, 445007132085616, 259570058263639], [37186998209329, 104233548828183, 160585557630533, 246141892162568]⟩
theorem r70_i19277_sane : Sausage.Trk.leafSane r70_i19277_leaf = true := by decide +kernel
theorem r70_i19277_holds : Sausage.Trk.LeafCert.Holds r70_i19277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19277_c0) r70_i19277_c1) r70_i19277_c2) r70_i19277_c3),
    r70_i19277_final⟩
noncomputable def r70_i19278_leaf : Sausage.Trk.LeafCert := ⟨r70_i19278_box, 1, 4, false, [28221093607598], [13710951046800]⟩
theorem r70_i19278_sane : Sausage.Trk.leafSane r70_i19278_leaf = true := by decide +kernel
theorem r70_i19278_holds : Sausage.Trk.LeafCert.Holds r70_i19278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19278_c0),
    r70_i19278_final⟩
noncomputable def r70_i19279_leaf : Sausage.Trk.LeafCert := ⟨r70_i19279_box, 1, 8, false, [620950786629736, 772781013896100, 439147956564126, 252512124857574], [40278339790577, 107324890409431, 163676899211781, 249233233743816]⟩
theorem r70_i19279_sane : Sausage.Trk.leafSane r70_i19279_leaf = true := by decide +kernel
theorem r70_i19279_holds : Sausage.Trk.LeafCert.Holds r70_i19279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19279_c0) r70_i19279_c1) r70_i19279_c2) r70_i19279_c3),
    r70_i19279_final⟩
noncomputable def r70_i19280_leaf : Sausage.Trk.LeafCert := ⟨r70_i19280_box, 1, 4, false, [20756254405686], [13710951046800]⟩
theorem r70_i19280_sane : Sausage.Trk.leafSane r70_i19280_leaf = true := by decide +kernel
theorem r70_i19280_holds : Sausage.Trk.LeafCert.Holds r70_i19280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19280_c0),
    r70_i19280_final⟩
noncomputable def r70_i19281_leaf : Sausage.Trk.LeafCert := ⟨r70_i19281_box, 1, 8, false, [598702434204733, 895016271925331, 557925434411870, 341235220523213], [37610063130205, 101975361099907, 161008622551409, 203664914697011]⟩
theorem r70_i19281_sane : Sausage.Trk.leafSane r70_i19281_leaf = true := by decide +kernel
theorem r70_i19281_holds : Sausage.Trk.LeafCert.Holds r70_i19281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19281_c0) r70_i19281_c1) r70_i19281_c2) r70_i19281_c3),
    r70_i19281_final⟩
noncomputable def r70_i19282_leaf : Sausage.Trk.LeafCert := ⟨r70_i19282_box, 1, 4, false, [26324489779836], [13710951046800]⟩
theorem r70_i19282_sane : Sausage.Trk.leafSane r70_i19282_leaf = true := by decide +kernel
theorem r70_i19282_holds : Sausage.Trk.LeafCert.Holds r70_i19282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19282_c0),
    r70_i19282_final⟩
noncomputable def r70_i19283_leaf : Sausage.Trk.LeafCert := ⟨r70_i19283_box, 1, 8, false, [614497473889216, 875649533065425, 519623658273263, 338522863221820], [43009414804331, 109945516095309, 168978777546811, 211635069692412]⟩
theorem r70_i19283_sane : Sausage.Trk.leafSane r70_i19283_leaf = true := by decide +kernel
theorem r70_i19283_holds : Sausage.Trk.LeafCert.Holds r70_i19283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19283_c0) r70_i19283_c1) r70_i19283_c2) r70_i19283_c3),
    r70_i19283_final⟩
noncomputable def r70_i19284_leaf : Sausage.Trk.LeafCert := ⟨r70_i19284_box, 1, 8, false, [704434585826588, 507432554293918, 321784284722236, 191969149686989], [35623669188889, 170040076036958, 286991105046897, 377015976358682]⟩
theorem r70_i19284_sane : Sausage.Trk.leafSane r70_i19284_leaf = true := by decide +kernel
theorem r70_i19284_holds : Sausage.Trk.LeafCert.Holds r70_i19284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19284_c0) r70_i19284_c1) r70_i19284_c2) r70_i19284_c3),
    r70_i19284_final⟩
noncomputable def r70_i19285_leaf : Sausage.Trk.LeafCert := ⟨r70_i19285_box, 1, 8, false, [758877302762363, 507302068792568, 316859640596629, 190760308982526], [35141352381525, 173416293688507, 286508788239533, 380392194010231]⟩
theorem r70_i19285_sane : Sausage.Trk.leafSane r70_i19285_leaf = true := by decide +kernel
theorem r70_i19285_holds : Sausage.Trk.LeafCert.Holds r70_i19285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19285_c0) r70_i19285_c1) r70_i19285_c2) r70_i19285_c3),
    r70_i19285_final⟩
noncomputable def r70_i19286_leaf : Sausage.Trk.LeafCert := ⟨r70_i19286_box, 1, 8, false, [782517545609229, 506345784308656, 316518527627028, 190702762555285], [36715678231181, 171132085079250, 288083114089189, 381020009513752]⟩
theorem r70_i19286_sane : Sausage.Trk.leafSane r70_i19286_leaf = true := by decide +kernel
theorem r70_i19286_holds : Sausage.Trk.LeafCert.Holds r70_i19286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19286_c0) r70_i19286_c1) r70_i19286_c2) r70_i19286_c3),
    r70_i19286_final⟩
noncomputable def r70_i19287_leaf : Sausage.Trk.LeafCert := ⟨r70_i19287_box, 1, 8, false, [827195106881302, 501147838685678, 311720184005391, 189505064559131], [36233361423816, 174508302730799, 287600797281825, 384396227165301]⟩
theorem r70_i19287_sane : Sausage.Trk.leafSane r70_i19287_leaf = true := by decide +kernel
theorem r70_i19287_holds : Sausage.Trk.LeafCert.Holds r70_i19287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19287_c0) r70_i19287_c1) r70_i19287_c2) r70_i19287_c3),
    r70_i19287_final⟩
noncomputable def r70_i19288_leaf : Sausage.Trk.LeafCert := ⟨r70_i19288_box, 1, 8, false, [661620795017015, 452513887813693, 293180169768035, 176701595384155], [36903357953257, 175524456455678, 288270793811265, 375005036871818]⟩
theorem r70_i19288_sane : Sausage.Trk.leafSane r70_i19288_leaf = true := by decide +kernel
theorem r70_i19288_holds : Sausage.Trk.LeafCert.Holds r70_i19288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19288_c0) r70_i19288_c1) r70_i19288_c2) r70_i19288_c3),
    r70_i19288_final⟩
noncomputable def r70_i19289_leaf : Sausage.Trk.LeafCert := ⟨r70_i19289_box, 1, 8, false, [661411540936954, 538518917336602, 349393285867330, 233753095072964], [38300467428838, 166584136109064, 238049058177097, 310205537183174]⟩
theorem r70_i19289_sane : Sausage.Trk.leafSane r70_i19289_leaf = true := by decide +kernel
theorem r70_i19289_holds : Sausage.Trk.LeafCert.Holds r70_i19289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19289_c0) r70_i19289_c1) r70_i19289_c2) r70_i19289_c3),
    r70_i19289_final⟩
noncomputable def r70_i19290_leaf : Sausage.Trk.LeafCert := ⟨r70_i19290_box, 1, 8, false, [742580271532434, 454305563875186, 288338468006986, 175546207027584], [37995366995549, 176616465497970, 289362802853557, 379009070026888]⟩
theorem r70_i19290_sane : Sausage.Trk.leafSane r70_i19290_leaf = true := by decide +kernel
theorem r70_i19290_holds : Sausage.Trk.LeafCert.Holds r70_i19290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19290_c0) r70_i19290_c1) r70_i19290_c2) r70_i19290_c3),
    r70_i19290_final⟩
noncomputable def r70_i19291_leaf : Sausage.Trk.LeafCert := ⟨r70_i19291_box, 1, 8, false, [732281854966091, 534997613845568, 343652872364088, 232202707809822], [39392476471130, 167676145151356, 244965115444945, 314209570338244]⟩
theorem r70_i19291_sane : Sausage.Trk.leafSane r70_i19291_leaf = true := by decide +kernel
theorem r70_i19291_holds : Sausage.Trk.LeafCert.Holds r70_i19291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19291_c0) r70_i19291_c1) r70_i19291_c2) r70_i19291_c3),
    r70_i19291_final⟩
noncomputable def r70_i19292_leaf : Sausage.Trk.LeafCert := ⟨r70_i19292_box, 1, 8, false, [656117886855655, 482483729325738, 292034667881597, 174879365556455], [32711645076111, 167128051924180, 284079080934119, 397400145148129]⟩
theorem r70_i19292_sane : Sausage.Trk.leafSane r70_i19292_leaf = true := by decide +kernel
theorem r70_i19292_holds : Sausage.Trk.LeafCert.Holds r70_i19292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19292_c0) r70_i19292_c1) r70_i19292_c2) r70_i19292_c3),
    r70_i19292_final⟩
noncomputable def r70_i19293_leaf : Sausage.Trk.LeafCert := ⟨r70_i19293_box, 1, 8, false, [714670264276664, 470551059490333, 287556306617919, 173784951551576], [32229328268747, 170504269575729, 283596764126755, 400776362799678]⟩
theorem r70_i19293_sane : Sausage.Trk.leafSane r70_i19293_leaf = true := by decide +kernel
theorem r70_i19293_holds : Sausage.Trk.LeafCert.Holds r70_i19293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19293_c0) r70_i19293_c1) r70_i19293_c2) r70_i19293_c3),
    r70_i19293_final⟩
noncomputable def r70_i19294_leaf : Sausage.Trk.LeafCert := ⟨r70_i19294_box, 1, 8, false, [729423804312352, 469021752624839, 287534016494584, 173805234134520], [33803654118402, 168220060966472, 285171089976411, 401404178303199]⟩
theorem r70_i19294_sane : Sausage.Trk.leafSane r70_i19294_leaf = true := by decide +kernel
theorem r70_i19294_holds : Sausage.Trk.LeafCert.Holds r70_i19294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19294_c0) r70_i19294_c1) r70_i19294_c2) r70_i19294_c3),
    r70_i19294_final⟩
noncomputable def r70_i19295_leaf : Sausage.Trk.LeafCert := ⟨r70_i19295_box, 1, 8, false, [733289933061694, 457574742475570, 283163878941864, 172720243024269], [33321337311038, 171596278618021, 284688773169047, 404780395954748]⟩
theorem r70_i19295_sane : Sausage.Trk.leafSane r70_i19295_leaf = true := by decide +kernel
theorem r70_i19295_holds : Sausage.Trk.LeafCert.Holds r70_i19295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19295_c0) r70_i19295_c1) r70_i19295_c2) r70_i19295_c3),
    r70_i19295_final⟩
noncomputable def r70_i19296_leaf : Sausage.Trk.LeafCert := ⟨r70_i19296_box, 1, 8, false, [617988727299421, 430112250699368, 266872477580490, 161423755935146], [33991333840479, 172612432342900, 285358769698487, 395389205661265]⟩
theorem r70_i19296_sane : Sausage.Trk.leafSane r70_i19296_leaf = true := by decide +kernel
theorem r70_i19296_holds : Sausage.Trk.LeafCert.Holds r70_i19296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19296_c0) r70_i19296_c1) r70_i19296_c2) r70_i19296_c3),
    r70_i19296_final⟩
noncomputable def r70_i19297_leaf : Sausage.Trk.LeafCert := ⟨r70_i19297_box, 1, 8, false, [601492604826530, 495950912471245, 313745499636212, 213713870182587], [35388443316060, 163672111996286, 236884835268412, 314030309688626]⟩
theorem r70_i19297_sane : Sausage.Trk.leafSane r70_i19297_leaf = true := by decide +kernel
theorem r70_i19297_holds : Sausage.Trk.LeafCert.Holds r70_i19297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19297_c0) r70_i19297_c1) r70_i19297_c2) r70_i19297_c3),
    r70_i19297_final⟩
noncomputable def r70_i19298_leaf : Sausage.Trk.LeafCert := ⟨r70_i19298_box, 1, 8, false, [650987184891648, 423508856144105, 262714446771904, 160438666480644], [35083342882770, 173704441385192, 286450778740779, 399393238816335]⟩
theorem r70_i19298_sane : Sausage.Trk.leafSane r70_i19298_leaf = true := by decide +kernel
theorem r70_i19298_holds : Sausage.Trk.LeafCert.Holds r70_i19298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19298_c0) r70_i19298_c1) r70_i19298_c2) r70_i19298_c3),
    r70_i19298_final⟩
noncomputable def r70_i19299_leaf : Sausage.Trk.LeafCert := ⟨r70_i19299_box, 1, 8, false, [668094363962370, 492577495685443, 312340741658182, 212390480814295], [36480452358352, 164764121038578, 243800892536260, 318034342843695]⟩
theorem r70_i19299_sane : Sausage.Trk.leafSane r70_i19299_leaf = true := by decide +kernel
theorem r70_i19299_holds : Sausage.Trk.LeafCert.Holds r70_i19299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19299_c0) r70_i19299_c1) r70_i19299_c2) r70_i19299_c3),
    r70_i19299_final⟩
noncomputable def r70_i19300_leaf : Sausage.Trk.LeafCert := ⟨r70_i19300_box, 1, 4, false, [2824792603415], [13710951046800]⟩
theorem r70_i19300_sane : Sausage.Trk.leafSane r70_i19300_leaf = true := by decide +kernel
theorem r70_i19300_holds : Sausage.Trk.LeafCert.Holds r70_i19300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19300_c0),
    r70_i19300_final⟩
noncomputable def r70_i19301_leaf : Sausage.Trk.LeafCert := ⟨r70_i19301_box, 1, 4, false, [14888475228810], [13710951046800]⟩
theorem r70_i19301_sane : Sausage.Trk.leafSane r70_i19301_leaf = true := by decide +kernel
theorem r70_i19301_holds : Sausage.Trk.LeafCert.Holds r70_i19301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19301_c0),
    r70_i19301_final⟩
noncomputable def r70_i19302_leaf : Sausage.Trk.LeafCert := ⟨r70_i19302_box, 1, 4, false, [9619437110620], [13710951046800]⟩
theorem r70_i19302_sane : Sausage.Trk.leafSane r70_i19302_leaf = true := by decide +kernel
theorem r70_i19302_holds : Sausage.Trk.LeafCert.Holds r70_i19302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19302_c0),
    r70_i19302_final⟩
noncomputable def r70_i19303_leaf : Sausage.Trk.LeafCert := ⟨r70_i19303_box, 1, 4, false, [20332607160733], [13710951046800]⟩
theorem r70_i19303_sane : Sausage.Trk.leafSane r70_i19303_leaf = true := by decide +kernel
theorem r70_i19303_holds : Sausage.Trk.LeafCert.Holds r70_i19303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19303_c0),
    r70_i19303_final⟩
noncomputable def r70_i19304_leaf : Sausage.Trk.LeafCert := ⟨r70_i19304_box, 1, 8, false, [707872157396976, 429829049257307, 259760254859429, 151255250480091], [41271394122424, 179892492624845, 292638829980432, 414317362394323]⟩
theorem r70_i19304_sane : Sausage.Trk.leafSane r70_i19304_leaf = true := by decide +kernel
theorem r70_i19304_holds : Sausage.Trk.LeafCert.Holds r70_i19304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19304_c0) r70_i19304_c1) r70_i19304_c2) r70_i19304_c3),
    r70_i19304_final⟩
noncomputable def r70_i19305_leaf : Sausage.Trk.LeafCert := ⟨r70_i19305_box, 1, 8, false, [700197502883409, 512419719131453, 311980816869946, 200101277842953], [41628494986299, 169912163666525, 256722925856974, 323822252755651]⟩
theorem r70_i19305_sane : Sausage.Trk.leafSane r70_i19305_leaf = true := by decide +kernel
theorem r70_i19305_holds : Sausage.Trk.LeafCert.Holds r70_i19305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19305_c0) r70_i19305_c1) r70_i19305_c2) r70_i19305_c3),
    r70_i19305_final⟩
noncomputable def r70_i19306_leaf : Sausage.Trk.LeafCert := ⟨r70_i19306_box, 1, 8, false, [722850741323620, 425441675783503, 255931706253258, 150346563545929], [41989787580825, 180984501667137, 293730839022724, 418321395549393]⟩
theorem r70_i19306_sane : Sausage.Trk.leafSane r70_i19306_leaf = true := by decide +kernel
theorem r70_i19306_holds : Sausage.Trk.LeafCert.Holds r70_i19306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19306_c0) r70_i19306_c1) r70_i19306_c2) r70_i19306_c3),
    r70_i19306_final⟩
noncomputable def s6_364_leaves : List Sausage.Trk.LeafCert := [r70_i19246_leaf, r70_i19247_leaf, r70_i19248_leaf, r70_i19249_leaf, r70_i19250_leaf, r70_i19251_leaf, r70_i19252_leaf, r70_i19253_leaf, r70_i19254_leaf, r70_i19255_leaf, r70_i19256_leaf, r70_i19257_leaf, r70_i19258_leaf, r70_i19259_leaf, r70_i19260_leaf, r70_i19261_leaf, r70_i19262_leaf, r70_i19263_leaf, r70_i19264_leaf, r70_i19265_leaf, r70_i19266_leaf, r70_i19267_leaf, r70_i19268_leaf, r70_i19269_leaf, r70_i19270_leaf, r70_i19271_leaf, r70_i19272_leaf, r70_i19273_leaf, r70_i19274_leaf, r70_i19275_leaf, r70_i19276_leaf, r70_i19277_leaf, r70_i19278_leaf, r70_i19279_leaf, r70_i19280_leaf, r70_i19281_leaf, r70_i19282_leaf, r70_i19283_leaf, r70_i19284_leaf, r70_i19285_leaf, r70_i19286_leaf, r70_i19287_leaf, r70_i19288_leaf, r70_i19289_leaf, r70_i19290_leaf, r70_i19291_leaf, r70_i19292_leaf, r70_i19293_leaf, r70_i19294_leaf, r70_i19295_leaf, r70_i19296_leaf, r70_i19297_leaf, r70_i19298_leaf, r70_i19299_leaf, r70_i19300_leaf, r70_i19301_leaf, r70_i19302_leaf, r70_i19303_leaf, r70_i19304_leaf, r70_i19305_leaf, r70_i19306_leaf]
theorem s6_364_holds : ∀ L ∈ s6_364_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i19246_holds (Sausage.Trk.holds_cons r70_i19247_holds (Sausage.Trk.holds_cons r70_i19248_holds (Sausage.Trk.holds_cons r70_i19249_holds (Sausage.Trk.holds_cons r70_i19250_holds (Sausage.Trk.holds_cons r70_i19251_holds (Sausage.Trk.holds_cons r70_i19252_holds (Sausage.Trk.holds_cons r70_i19253_holds (Sausage.Trk.holds_cons r70_i19254_holds (Sausage.Trk.holds_cons r70_i19255_holds (Sausage.Trk.holds_cons r70_i19256_holds (Sausage.Trk.holds_cons r70_i19257_holds (Sausage.Trk.holds_cons r70_i19258_holds (Sausage.Trk.holds_cons r70_i19259_holds (Sausage.Trk.holds_cons r70_i19260_holds (Sausage.Trk.holds_cons r70_i19261_holds (Sausage.Trk.holds_cons r70_i19262_holds (Sausage.Trk.holds_cons r70_i19263_holds (Sausage.Trk.holds_cons r70_i19264_holds (Sausage.Trk.holds_cons r70_i19265_holds (Sausage.Trk.holds_cons r70_i19266_holds (Sausage.Trk.holds_cons r70_i19267_holds (Sausage.Trk.holds_cons r70_i19268_holds (Sausage.Trk.holds_cons r70_i19269_holds (Sausage.Trk.holds_cons r70_i19270_holds (Sausage.Trk.holds_cons r70_i19271_holds (Sausage.Trk.holds_cons r70_i19272_holds (Sausage.Trk.holds_cons r70_i19273_holds (Sausage.Trk.holds_cons r70_i19274_holds (Sausage.Trk.holds_cons r70_i19275_holds (Sausage.Trk.holds_cons r70_i19276_holds (Sausage.Trk.holds_cons r70_i19277_holds (Sausage.Trk.holds_cons r70_i19278_holds (Sausage.Trk.holds_cons r70_i19279_holds (Sausage.Trk.holds_cons r70_i19280_holds (Sausage.Trk.holds_cons r70_i19281_holds (Sausage.Trk.holds_cons r70_i19282_holds (Sausage.Trk.holds_cons r70_i19283_holds (Sausage.Trk.holds_cons r70_i19284_holds (Sausage.Trk.holds_cons r70_i19285_holds (Sausage.Trk.holds_cons r70_i19286_holds (Sausage.Trk.holds_cons r70_i19287_holds (Sausage.Trk.holds_cons r70_i19288_holds (Sausage.Trk.holds_cons r70_i19289_holds (Sausage.Trk.holds_cons r70_i19290_holds (Sausage.Trk.holds_cons r70_i19291_holds (Sausage.Trk.holds_cons r70_i19292_holds (Sausage.Trk.holds_cons r70_i19293_holds (Sausage.Trk.holds_cons r70_i19294_holds (Sausage.Trk.holds_cons r70_i19295_holds (Sausage.Trk.holds_cons r70_i19296_holds (Sausage.Trk.holds_cons r70_i19297_holds (Sausage.Trk.holds_cons r70_i19298_holds (Sausage.Trk.holds_cons r70_i19299_holds (Sausage.Trk.holds_cons r70_i19300_holds (Sausage.Trk.holds_cons r70_i19301_holds (Sausage.Trk.holds_cons r70_i19302_holds (Sausage.Trk.holds_cons r70_i19303_holds (Sausage.Trk.holds_cons r70_i19304_holds (Sausage.Trk.holds_cons r70_i19305_holds (Sausage.Trk.holds_cons r70_i19306_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
