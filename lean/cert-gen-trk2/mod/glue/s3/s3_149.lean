-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_149: 52 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_149.lean
import s3.s3_149
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i8295_leaf : Sausage.Trk.LeafCert := ⟨r19_i8295_box, 1, 4, false, [8731392256188], [41823308020951]⟩
theorem r19_i8295_sane : Sausage.Trk.leafSane r19_i8295_leaf = true := by decide +kernel
theorem r19_i8295_holds : Sausage.Trk.LeafCert.Holds r19_i8295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8295_c0),
    r19_i8295_final⟩
noncomputable def r19_i8296_leaf : Sausage.Trk.LeafCert := ⟨r19_i8296_box, 1, 8, false, [825205991573001, 602420517372352, 316706110182478, 145328708101977], [63452651475772, 189608113562080, 246061539123759, 531535864147232]⟩
theorem r19_i8296_sane : Sausage.Trk.leafSane r19_i8296_leaf = true := by decide +kernel
theorem r19_i8296_holds : Sausage.Trk.LeafCert.Holds r19_i8296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8296_c0) r19_i8296_c1) r19_i8296_c2) r19_i8296_c3),
    r19_i8296_final⟩
noncomputable def r19_i8297_leaf : Sausage.Trk.LeafCert := ⟨r19_i8297_box, 1, 4, false, [20244892412019], [44720543913792]⟩
theorem r19_i8297_sane : Sausage.Trk.leafSane r19_i8297_leaf = true := by decide +kernel
theorem r19_i8297_holds : Sausage.Trk.LeafCert.Holds r19_i8297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8297_c0),
    r19_i8297_final⟩
noncomputable def r19_i8298_leaf : Sausage.Trk.LeafCert := ⟨r19_i8298_box, 1, 8, false, [796835904521845, 603402664830567, 316519538213208, 145290306977871], [64111211157693, 179748393651987, 246720098805680, 535700517026492]⟩
theorem r19_i8298_sane : Sausage.Trk.leafSane r19_i8298_leaf = true := by decide +kernel
theorem r19_i8298_holds : Sausage.Trk.LeafCert.Holds r19_i8298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8298_c0) r19_i8298_c1) r19_i8298_c2) r19_i8298_c3),
    r19_i8298_final⟩
noncomputable def r19_i8299_leaf : Sausage.Trk.LeafCert := ⟨r19_i8299_box, 1, 4, false, [22000687172178], [44720543913792]⟩
theorem r19_i8299_sane : Sausage.Trk.leafSane r19_i8299_leaf = true := by decide +kernel
theorem r19_i8299_holds : Sausage.Trk.LeafCert.Holds r19_i8299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8299_c0),
    r19_i8299_final⟩
noncomputable def r19_i8300_leaf : Sausage.Trk.LeafCert := ⟨r19_i8300_box, 1, 8, false, [850137756050218, 584889088435859, 312774833117642, 144361930691198], [64111211157693, 190266673244001, 246720098805680, 539206610223830]⟩
theorem r19_i8300_sane : Sausage.Trk.leafSane r19_i8300_leaf = true := by decide +kernel
theorem r19_i8300_holds : Sausage.Trk.LeafCert.Holds r19_i8300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8300_c0) r19_i8300_c1) r19_i8300_c2) r19_i8300_c3),
    r19_i8300_final⟩
noncomputable def r19_i8301_leaf : Sausage.Trk.LeafCert := ⟨r19_i8301_box, 1, 4, false, [43293254292715], [44720543913792]⟩
theorem r19_i8301_sane : Sausage.Trk.leafSane r19_i8301_leaf = true := by decide +kernel
theorem r19_i8301_holds : Sausage.Trk.LeafCert.Holds r19_i8301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8301_c0),
    r19_i8301_final⟩
noncomputable def r19_i8302_leaf : Sausage.Trk.LeafCert := ⟨r19_i8302_box, 1, 4, false, [35524894480931], [44720543913792]⟩
theorem r19_i8302_sane : Sausage.Trk.leafSane r19_i8302_leaf = true := by decide +kernel
theorem r19_i8302_holds : Sausage.Trk.LeafCert.Holds r19_i8302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8302_c0),
    r19_i8302_final⟩
noncomputable def r19_i8303_leaf : Sausage.Trk.LeafCert := ⟨r19_i8303_box, 1, 4, false, [44404303480209], [44720543913792]⟩
theorem r19_i8303_sane : Sausage.Trk.leafSane r19_i8303_leaf = true := by decide +kernel
theorem r19_i8303_holds : Sausage.Trk.LeafCert.Holds r19_i8303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8303_c0),
    r19_i8303_final⟩
noncomputable def r19_i8304_leaf : Sausage.Trk.LeafCert := ⟨r19_i8304_box, 1, 4, false, [36977466195175], [44720543913792]⟩
theorem r19_i8304_sane : Sausage.Trk.leafSane r19_i8304_leaf = true := by decide +kernel
theorem r19_i8304_holds : Sausage.Trk.LeafCert.Holds r19_i8304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8304_c0),
    r19_i8304_final⟩
noncomputable def r19_i8305_leaf : Sausage.Trk.LeafCert := ⟨r19_i8305_box, 1, 8, false, [585364296313079, 230494552779866, 121168114063205, 81958907209995], [60869629215995, 409093574334208, 719574712924376, 901093631784670]⟩
theorem r19_i8305_sane : Sausage.Trk.leafSane r19_i8305_leaf = true := by decide +kernel
theorem r19_i8305_holds : Sausage.Trk.LeafCert.Holds r19_i8305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8305_c0) r19_i8305_c1) r19_i8305_c2) r19_i8305_c3),
    r19_i8305_final⟩
noncomputable def r19_i8306_leaf : Sausage.Trk.LeafCert := ⟨r19_i8306_box, 1, 8, false, [736538067911310, 563746738555776, 288093550828513, 135124845227989], [62137866526770, 177775049021064, 244746754174757, 582812477158302]⟩
theorem r19_i8306_sane : Sausage.Trk.leafSane r19_i8306_leaf = true := by decide +kernel
theorem r19_i8306_holds : Sausage.Trk.LeafCert.Holds r19_i8306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8306_c0) r19_i8306_c1) r19_i8306_c2) r19_i8306_c3),
    r19_i8306_final⟩
noncomputable def r19_i8307_leaf : Sausage.Trk.LeafCert := ⟨r19_i8307_box, 1, 8, false, [621046236141938, 224180079171292, 119403890928363, 81499825579633], [60869629215995, 418297068977221, 725272114370051, 913803219625021]⟩
theorem r19_i8307_sane : Sausage.Trk.leafSane r19_i8307_leaf = true := by decide +kernel
theorem r19_i8307_holds : Sausage.Trk.LeafCert.Holds r19_i8307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8307_c0) r19_i8307_c1) r19_i8307_c2) r19_i8307_c3),
    r19_i8307_final⟩
noncomputable def r19_i8308_leaf : Sausage.Trk.LeafCert := ⟨r19_i8308_box, 1, 8, false, [772800043193041, 546366437044034, 284581286586752, 134259858155131], [60869629215995, 186978543664076, 243431969225755, 585003785406638]⟩
theorem r19_i8308_sane : Sausage.Trk.leafSane r19_i8308_leaf = true := by decide +kernel
theorem r19_i8308_holds : Sausage.Trk.LeafCert.Holds r19_i8308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8308_c0) r19_i8308_c1) r19_i8308_c2) r19_i8308_c3),
    r19_i8308_final⟩
noncomputable def r19_i8309_leaf : Sausage.Trk.LeafCert := ⟨r19_i8309_box, 1, 8, false, [587567340134907, 225540383405722, 119615869204986, 81578184324232], [60869629215995, 410408359283210, 720889497873378, 902408416733672]⟩
theorem r19_i8309_sane : Sausage.Trk.leafSane r19_i8309_leaf = true := by decide +kernel
theorem r19_i8309_holds : Sausage.Trk.LeafCert.Holds r19_i8309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8309_c0) r19_i8309_c1) r19_i8309_c2) r19_i8309_c3),
    r19_i8309_final⟩
noncomputable def r19_i8310_leaf : Sausage.Trk.LeafCert := ⟨r19_i8310_box, 1, 8, false, [774659339536462, 548367434435061, 284663254329083, 134291729127164], [63452651475772, 179089833970065, 246061539123759, 591139448501980]⟩
theorem r19_i8310_sane : Sausage.Trk.leafSane r19_i8310_leaf = true := by decide +kernel
theorem r19_i8310_holds : Sausage.Trk.LeafCert.Holds r19_i8310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8310_c0) r19_i8310_c1) r19_i8310_c2) r19_i8310_c3),
    r19_i8310_final⟩
noncomputable def r19_i8311_leaf : Sausage.Trk.LeafCert := ⟨r19_i8311_box, 1, 8, false, [661056716319859, 219391136119329, 117880587855566, 81121710749912], [60869629215995, 419611853926223, 726586899319052, 915118004574023]⟩
theorem r19_i8311_sane : Sausage.Trk.leafSane r19_i8311_leaf = true := by decide +kernel
theorem r19_i8311_holds : Sausage.Trk.LeafCert.Holds r19_i8311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8311_c0) r19_i8311_c1) r19_i8311_c2) r19_i8311_c3),
    r19_i8311_final⟩
noncomputable def r19_i8312_leaf : Sausage.Trk.LeafCert := ⟨r19_i8312_box, 1, 8, false, [857525508089428, 531555425794768, 281215329212847, 133433121699026], [62137866526770, 188293328613078, 244746754174757, 593330756750317]⟩
theorem r19_i8312_sane : Sausage.Trk.leafSane r19_i8312_leaf = true := by decide +kernel
theorem r19_i8312_holds : Sausage.Trk.LeafCert.Holds r19_i8312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8312_c0) r19_i8312_c1) r19_i8312_c2) r19_i8312_c3),
    r19_i8312_final⟩
noncomputable def r19_i8313_leaf : Sausage.Trk.LeafCert := ⟨r19_i8313_box, 1, 4, false, [13208618768728], [44720543913792]⟩
theorem r19_i8313_sane : Sausage.Trk.leafSane r19_i8313_leaf = true := by decide +kernel
theorem r19_i8313_holds : Sausage.Trk.LeafCert.Holds r19_i8313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8313_c0),
    r19_i8313_final⟩
noncomputable def r19_i8314_leaf : Sausage.Trk.LeafCert := ⟨r19_i8314_box, 1, 4, false, [3893148525401], [41823308020951]⟩
theorem r19_i8314_sane : Sausage.Trk.leafSane r19_i8314_leaf = true := by decide +kernel
theorem r19_i8314_holds : Sausage.Trk.LeafCert.Holds r19_i8314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8314_c0),
    r19_i8314_final⟩
noncomputable def r19_i8315_leaf : Sausage.Trk.LeafCert := ⟨r19_i8315_box, 1, 4, false, [15840932504232], [44720543913792]⟩
theorem r19_i8315_sane : Sausage.Trk.leafSane r19_i8315_leaf = true := by decide +kernel
theorem r19_i8315_holds : Sausage.Trk.LeafCert.Holds r19_i8315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8315_c0),
    r19_i8315_final⟩
noncomputable def r19_i8316_leaf : Sausage.Trk.LeafCert := ⟨r19_i8316_box, 1, 4, false, [8013705642611], [44720543913792]⟩
theorem r19_i8316_sane : Sausage.Trk.leafSane r19_i8316_leaf = true := by decide +kernel
theorem r19_i8316_holds : Sausage.Trk.LeafCert.Holds r19_i8316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8316_c0),
    r19_i8316_final⟩
noncomputable def r19_i8317_leaf : Sausage.Trk.LeafCert := ⟨r19_i8317_box, 1, 8, false, [641173137595271, 251788465658978, 135289097132291, 93944413244997], [63667372810635, 583796625249134, 832266408029454, 1065579783874803]⟩
theorem r19_i8317_sane : Sausage.Trk.leafSane r19_i8317_leaf = true := by decide +kernel
theorem r19_i8317_holds : Sausage.Trk.LeafCert.Holds r19_i8317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8317_c0) r19_i8317_c1) r19_i8317_c2) r19_i8317_c3),
    r19_i8317_final⟩
noncomputable def r19_i8318_leaf : Sausage.Trk.LeafCert := ⟨r19_i8318_box, 1, 8, false, [612888891928784, 355120276895995, 186389995372557, 115423039234155], [68209947402551, 265149237989893, 426627311567892, 612745309724560]⟩
theorem r19_i8318_sane : Sausage.Trk.leafSane r19_i8318_leaf = true := by decide +kernel
theorem r19_i8318_holds : Sausage.Trk.LeafCert.Holds r19_i8318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8318_c0) r19_i8318_c1) r19_i8318_c2) r19_i8318_c3),
    r19_i8318_final⟩
noncomputable def r19_i8319_leaf : Sausage.Trk.LeafCert := ⟨r19_i8319_box, 1, 8, false, [636411243105796, 244224609282536, 133077683874326, 93353908753950], [62275568257096, 604673693552214, 850665812775883, 1075322415749574]⟩
theorem r19_i8319_sane : Sausage.Trk.leafSane r19_i8319_leaf = true := by decide +kernel
theorem r19_i8319_holds : Sausage.Trk.LeafCert.Holds r19_i8319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8319_c0) r19_i8319_c1) r19_i8319_c2) r19_i8319_c3),
    r19_i8319_final⟩
noncomputable def r19_i8320_leaf : Sausage.Trk.LeafCert := ⟨r19_i8320_box, 1, 8, false, [616409822220029, 344237769380137, 183511035141094, 114654588772567], [68209947402551, 274891869864663, 428946985823789, 615064983980457]⟩
theorem r19_i8320_sane : Sausage.Trk.leafSane r19_i8320_leaf = true := by decide +kernel
theorem r19_i8320_holds : Sausage.Trk.LeafCert.Holds r19_i8320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8320_c0) r19_i8320_c1) r19_i8320_c2) r19_i8320_c3),
    r19_i8320_final⟩
noncomputable def r19_i8321_leaf : Sausage.Trk.LeafCert := ⟨r19_i8321_box, 1, 8, false, [656283740257109, 245263877474219, 133173192874946, 93413562633675], [65059177364174, 596322866230982, 841081170201865, 1070683067237778]⟩
theorem r19_i8321_sane : Sausage.Trk.leafSane r19_i8321_leaf = true := by decide +kernel
theorem r19_i8321_holds : Sausage.Trk.LeafCert.Holds r19_i8321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8321_c0) r19_i8321_c1) r19_i8321_c2) r19_i8321_c3),
    r19_i8321_final⟩
noncomputable def r19_i8322_leaf : Sausage.Trk.LeafCert := ⟨r19_i8322_box, 1, 8, false, [666296555950167, 345321417460622, 183548385592156, 114702425802167], [68209947402551, 266541042543431, 428019116121430, 621560071896971]⟩
theorem r19_i8322_sane : Sausage.Trk.leafSane r19_i8322_leaf = true := by decide +kernel
theorem r19_i8322_holds : Sausage.Trk.LeafCert.Holds r19_i8322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8322_c0) r19_i8322_c1) r19_i8322_c2) r19_i8322_c3),
    r19_i8322_final⟩
noncomputable def r19_i8323_leaf : Sausage.Trk.LeafCert := ⟨r19_i8323_box, 1, 8, false, [700290819186240, 237945253951728, 131007511022903, 92827312958213], [63667372810635, 617199934534061, 861958238504945, 1080425699112549]⟩
theorem r19_i8323_sane : Sausage.Trk.leafSane r19_i8323_leaf = true := by decide +kernel
theorem r19_i8323_holds : Sausage.Trk.LeafCert.Holds r19_i8323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8323_c0) r19_i8323_c1) r19_i8323_c2) r19_i8323_c3),
    r19_i8323_final⟩
noncomputable def r19_i8324_leaf : Sausage.Trk.LeafCert := ⟨r19_i8324_box, 1, 8, false, [653440546192928, 334813883097532, 180731282980326, 113940025423484], [68209947402551, 276283674418202, 430338790377328, 623879746152869]⟩
theorem r19_i8324_sane : Sausage.Trk.leafSane r19_i8324_leaf = true := by decide +kernel
theorem r19_i8324_holds : Sausage.Trk.LeafCert.Holds r19_i8324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8324_c0) r19_i8324_c1) r19_i8324_c2) r19_i8324_c3),
    r19_i8324_final⟩
noncomputable def r19_i8325_leaf : Sausage.Trk.LeafCert := ⟨r19_i8325_box, 1, 4, false, [5129995855166], [50113430744731]⟩
theorem r19_i8325_sane : Sausage.Trk.leafSane r19_i8325_leaf = true := by decide +kernel
theorem r19_i8325_holds : Sausage.Trk.LeafCert.Holds r19_i8325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8325_c0),
    r19_i8325_final⟩
noncomputable def r19_i8326_leaf : Sausage.Trk.LeafCert := ⟨r19_i8326_box, 1, 8, false, [622008443451086, 323110207790208, 167368773812250, 104897099470506], [68209947402551, 305975504893693, 483256264441960, 656045895834651]⟩
theorem r19_i8326_sane : Sausage.Trk.leafSane r19_i8326_leaf = true := by decide +kernel
theorem r19_i8326_holds : Sausage.Trk.LeafCert.Holds r19_i8326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8326_c0) r19_i8326_c1) r19_i8326_c2) r19_i8326_c3),
    r19_i8326_final⟩
noncomputable def r19_i8327_leaf : Sausage.Trk.LeafCert := ⟨r19_i8327_box, 1, 8, false, [681031527131007, 216591698850506, 119849326346938, 84144284517754], [68209947402551, 677648134254614, 937252353463243, 1239834961858481]⟩
theorem r19_i8327_sane : Sausage.Trk.leafSane r19_i8327_leaf = true := by decide +kernel
theorem r19_i8327_holds : Sausage.Trk.LeafCert.Holds r19_i8327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8327_c0) r19_i8327_c1) r19_i8327_c2) r19_i8327_c3),
    r19_i8327_final⟩
noncomputable def r19_i8328_leaf : Sausage.Trk.LeafCert := ⟨r19_i8328_box, 1, 8, false, [596736928005563, 313840928787207, 164933857220050, 104257048499445], [68209947402551, 304583700340154, 481864459888421, 658365570090548]⟩
theorem r19_i8328_sane : Sausage.Trk.leafSane r19_i8328_leaf = true := by decide +kernel
theorem r19_i8328_holds : Sausage.Trk.LeafCert.Holds r19_i8328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8328_c0) r19_i8328_c1) r19_i8328_c2) r19_i8328_c3),
    r19_i8328_final⟩
noncomputable def r19_i8329_leaf : Sausage.Trk.LeafCert := ⟨r19_i8329_box, 1, 4, false, [23479059986317], [50113430744731]⟩
theorem r19_i8329_sane : Sausage.Trk.leafSane r19_i8329_leaf = true := by decide +kernel
theorem r19_i8329_holds : Sausage.Trk.LeafCert.Holds r19_i8329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8329_c0),
    r19_i8329_final⟩
noncomputable def r19_i8330_leaf : Sausage.Trk.LeafCert := ⟨r19_i8330_box, 1, 8, false, [654004915442315, 314322536523055, 164766382337698, 104242599429802], [68209947402551, 309841628653522, 484648068995498, 664860658007062]⟩
theorem r19_i8330_sane : Sausage.Trk.leafSane r19_i8330_leaf = true := by decide +kernel
theorem r19_i8330_holds : Sausage.Trk.LeafCert.Holds r19_i8330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8330_c0) r19_i8330_c1) r19_i8330_c2) r19_i8330_c3),
    r19_i8330_final⟩
noncomputable def r19_i8331_leaf : Sausage.Trk.LeafCert := ⟨r19_i8331_box, 1, 4, false, [16836251964323], [50113430744731]⟩
theorem r19_i8331_sane : Sausage.Trk.leafSane r19_i8331_leaf = true := by decide +kernel
theorem r19_i8331_holds : Sausage.Trk.LeafCert.Holds r19_i8331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8331_c0),
    r19_i8331_final⟩
noncomputable def r19_i8332_leaf : Sausage.Trk.LeafCert := ⟨r19_i8332_box, 1, 8, false, [665585313302148, 305367869306307, 162384510423276, 103607594790556], [68209947402551, 317109941322002, 483256264441960, 667180332262960]⟩
theorem r19_i8332_sane : Sausage.Trk.leafSane r19_i8332_leaf = true := by decide +kernel
theorem r19_i8332_holds : Sausage.Trk.LeafCert.Holds r19_i8332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8332_c0) r19_i8332_c1) r19_i8332_c2) r19_i8332_c3),
    r19_i8332_final⟩
noncomputable def r19_i8333_leaf : Sausage.Trk.LeafCert := ⟨r19_i8333_box, 1, 8, false, [597022156874853, 228356085009230, 123149020631215, 85427500323382], [56245669323147, 590598912847459, 864427123141902, 1095267851956140]⟩
theorem r19_i8333_sane : Sausage.Trk.leafSane r19_i8333_leaf = true := by decide +kernel
theorem r19_i8333_holds : Sausage.Trk.LeafCert.Holds r19_i8333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8333_c0) r19_i8333_c1) r19_i8333_c2) r19_i8333_c3),
    r19_i8333_final⟩
noncomputable def r19_i8334_leaf : Sausage.Trk.LeafCert := ⟨r19_i8334_box, 1, 8, false, [586461146271573, 320445950742575, 169581921667650, 105278459820973], [67501648903046, 261437759180456, 422915832758455, 688212045516432]⟩
theorem r19_i8334_sane : Sausage.Trk.leafSane r19_i8334_leaf = true := by decide +kernel
theorem r19_i8334_holds : Sausage.Trk.LeafCert.Holds r19_i8334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8334_c0) r19_i8334_c1) r19_i8334_c2) r19_i8334_c3),
    r19_i8334_final⟩
noncomputable def r19_i8335_leaf : Sausage.Trk.LeafCert := ⟨r19_i8335_box, 1, 8, false, [640858554666383, 221514965142737, 121129419085501, 84891098323383], [54853864769608, 611475981150539, 885304191444981, 1108721962640347]⟩
theorem r19_i8335_sane : Sausage.Trk.leafSane r19_i8335_leaf = true := by decide +kernel
theorem r19_i8335_holds : Sausage.Trk.LeafCert.Holds r19_i8335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8335_c0) r19_i8335_c1) r19_i8335_c2) r19_i8335_c3),
    r19_i8335_final⟩
noncomputable def r19_i8336_leaf : Sausage.Trk.LeafCert := ⟨r19_i8336_box, 1, 8, false, [572617911731309, 310644148330832, 166949053020015, 104578715217131], [66109844349507, 271180391055227, 425235507014353, 690531719772330]⟩
theorem r19_i8336_sane : Sausage.Trk.leafSane r19_i8336_leaf = true := by decide +kernel
theorem r19_i8336_holds : Sausage.Trk.LeafCert.Holds r19_i8336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8336_c0) r19_i8336_c1) r19_i8336_c2) r19_i8336_c3),
    r19_i8336_final⟩
noncomputable def r19_i8337_leaf : Sausage.Trk.LeafCert := ⟨r19_i8337_box, 1, 8, false, [626246130826780, 222848431376288, 121351392775200, 84980113030118], [57637473876686, 591990717400998, 873241885314313, 1096659656509679]⟩
theorem r19_i8337_sane : Sausage.Trk.leafSane r19_i8337_leaf = true := by decide +kernel
theorem r19_i8337_holds : Sausage.Trk.LeafCert.Holds r19_i8337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8337_c0) r19_i8337_c1) r19_i8337_c2) r19_i8337_c3),
    r19_i8337_final⟩
noncomputable def r19_i8338_leaf : Sausage.Trk.LeafCert := ⟨r19_i8338_box, 1, 8, false, [612289442000384, 312220881171336, 167161518753447, 104670146857821], [68209947402551, 262829563733995, 424307637311994, 697026807688844]⟩
theorem r19_i8338_sane : Sausage.Trk.leafSane r19_i8338_leaf = true := by decide +kernel
theorem r19_i8338_holds : Sausage.Trk.LeafCert.Holds r19_i8338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8338_c0) r19_i8338_c1) r19_i8338_c2) r19_i8338_c3),
    r19_i8338_final⟩
noncomputable def r19_i8339_leaf : Sausage.Trk.LeafCert := ⟨r19_i8339_box, 1, 8, false, [649787297097965, 216214815118236, 119370826696503, 84447302167771], [56245669323147, 612867785704078, 894118953617393, 1110113767193885]⟩
theorem r19_i8339_sane : Sausage.Trk.leafSane r19_i8339_leaf = true := by decide +kernel
theorem r19_i8339_holds : Sausage.Trk.LeafCert.Holds r19_i8339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8339_c0) r19_i8339_c1) r19_i8339_c2) r19_i8339_c3),
    r19_i8339_final⟩
noncomputable def r19_i8340_leaf : Sausage.Trk.LeafCert := ⟨r19_i8340_box, 1, 8, false, [607198009905172, 302734478975882, 164581617323797, 103975510851319], [67501648903046, 272572195608765, 426627311567892, 699346481944741]⟩
theorem r19_i8340_sane : Sausage.Trk.leafSane r19_i8340_leaf = true := by decide +kernel
theorem r19_i8340_holds : Sausage.Trk.LeafCert.Holds r19_i8340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8340_c0) r19_i8340_c1) r19_i8340_c2) r19_i8340_c3),
    r19_i8340_final⟩
noncomputable def r19_i8341_leaf : Sausage.Trk.LeafCert := ⟨r19_i8341_box, 1, 8, false, [674149404112158, 202521843384123, 111055828866768, 77152726713113], [63667372810635, 702543881048942, 990596082429198, 1303074295474419]⟩
theorem r19_i8341_sane : Sausage.Trk.leafSane r19_i8341_leaf = true := by decide +kernel
theorem r19_i8341_holds : Sausage.Trk.LeafCert.Holds r19_i8341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8341_c0) r19_i8341_c1) r19_i8341_c2) r19_i8341_c3),
    r19_i8341_final⟩
noncomputable def r19_i8342_leaf : Sausage.Trk.LeafCert := ⟨r19_i8342_box, 1, 8, false, [576052771770882, 293493511826871, 152681740394415, 95898038265979], [68209947402551, 304738345290547, 479544785632523, 731512631626523]⟩
theorem r19_i8342_sane : Sausage.Trk.leafSane r19_i8342_leaf = true := by decide +kernel
theorem r19_i8342_holds : Sausage.Trk.LeafCert.Holds r19_i8342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8342_c0) r19_i8342_c1) r19_i8342_c2) r19_i8342_c3),
    r19_i8342_final⟩
noncomputable def r19_i8343_leaf : Sausage.Trk.LeafCert := ⟨r19_i8343_box, 1, 8, false, [653632796766599, 196960228773491, 109354842332173, 76709892642765], [62275568257096, 723420949352022, 1008995487175627, 1312816927349190]⟩
theorem r19_i8343_sane : Sausage.Trk.leafSane r19_i8343_leaf = true := by decide +kernel
theorem r19_i8343_holds : Sausage.Trk.LeafCert.Holds r19_i8343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8343_c0) r19_i8343_c1) r19_i8343_c2) r19_i8343_c3),
    r19_i8343_final⟩
noncomputable def r19_i8344_leaf : Sausage.Trk.LeafCert := ⟨r19_i8344_box, 1, 8, false, [560800180734176, 285088267643212, 150445580630692, 95312628803236], [68209947402551, 314480977165318, 478152981078985, 733832305882421]⟩
theorem r19_i8344_sane : Sausage.Trk.leafSane r19_i8344_leaf = true := by decide +kernel
theorem r19_i8344_holds : Sausage.Trk.LeafCert.Holds r19_i8344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8344_c0) r19_i8344_c1) r19_i8344_c2) r19_i8344_c3),
    r19_i8344_final⟩
noncomputable def r19_i8345_leaf : Sausage.Trk.LeafCert := ⟨r19_i8345_box, 1, 8, false, [674054282914262, 197577108772414, 109409817969606, 76746914226940], [65059177364174, 715070122030790, 999410844601609, 1308177578837394]⟩
theorem r19_i8345_sane : Sausage.Trk.leafSane r19_i8345_leaf = true := by decide +kernel
theorem r19_i8345_holds : Sausage.Trk.LeafCert.Holds r19_i8345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8345_c0) r19_i8345_c1) r19_i8345_c2) r19_i8345_c3),
    r19_i8345_final⟩
noncomputable def r19_i8346_leaf : Sausage.Trk.LeafCert := ⟨r19_i8346_box, 1, 8, false, [605981920618194, 286063490962667, 150456040119718, 95343049125214], [68209947402551, 306130149844086, 480936590186062, 740327393798935]⟩
theorem r19_i8346_sane : Sausage.Trk.leafSane r19_i8346_leaf = true := by decide +kernel
theorem r19_i8346_holds : Sausage.Trk.LeafCert.Holds r19_i8346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8346_c0) r19_i8346_c1) r19_i8346_c2) r19_i8346_c3),
    r19_i8346_final⟩
noncomputable def s3_149_leaves : List Sausage.Trk.LeafCert := [r19_i8295_leaf, r19_i8296_leaf, r19_i8297_leaf, r19_i8298_leaf, r19_i8299_leaf, r19_i8300_leaf, r19_i8301_leaf, r19_i8302_leaf, r19_i8303_leaf, r19_i8304_leaf, r19_i8305_leaf, r19_i8306_leaf, r19_i8307_leaf, r19_i8308_leaf, r19_i8309_leaf, r19_i8310_leaf, r19_i8311_leaf, r19_i8312_leaf, r19_i8313_leaf, r19_i8314_leaf, r19_i8315_leaf, r19_i8316_leaf, r19_i8317_leaf, r19_i8318_leaf, r19_i8319_leaf, r19_i8320_leaf, r19_i8321_leaf, r19_i8322_leaf, r19_i8323_leaf, r19_i8324_leaf, r19_i8325_leaf, r19_i8326_leaf, r19_i8327_leaf, r19_i8328_leaf, r19_i8329_leaf, r19_i8330_leaf, r19_i8331_leaf, r19_i8332_leaf, r19_i8333_leaf, r19_i8334_leaf, r19_i8335_leaf, r19_i8336_leaf, r19_i8337_leaf, r19_i8338_leaf, r19_i8339_leaf, r19_i8340_leaf, r19_i8341_leaf, r19_i8342_leaf, r19_i8343_leaf, r19_i8344_leaf, r19_i8345_leaf, r19_i8346_leaf]
theorem s3_149_holds : ∀ L ∈ s3_149_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i8295_holds (Sausage.Trk.holds_cons r19_i8296_holds (Sausage.Trk.holds_cons r19_i8297_holds (Sausage.Trk.holds_cons r19_i8298_holds (Sausage.Trk.holds_cons r19_i8299_holds (Sausage.Trk.holds_cons r19_i8300_holds (Sausage.Trk.holds_cons r19_i8301_holds (Sausage.Trk.holds_cons r19_i8302_holds (Sausage.Trk.holds_cons r19_i8303_holds (Sausage.Trk.holds_cons r19_i8304_holds (Sausage.Trk.holds_cons r19_i8305_holds (Sausage.Trk.holds_cons r19_i8306_holds (Sausage.Trk.holds_cons r19_i8307_holds (Sausage.Trk.holds_cons r19_i8308_holds (Sausage.Trk.holds_cons r19_i8309_holds (Sausage.Trk.holds_cons r19_i8310_holds (Sausage.Trk.holds_cons r19_i8311_holds (Sausage.Trk.holds_cons r19_i8312_holds (Sausage.Trk.holds_cons r19_i8313_holds (Sausage.Trk.holds_cons r19_i8314_holds (Sausage.Trk.holds_cons r19_i8315_holds (Sausage.Trk.holds_cons r19_i8316_holds (Sausage.Trk.holds_cons r19_i8317_holds (Sausage.Trk.holds_cons r19_i8318_holds (Sausage.Trk.holds_cons r19_i8319_holds (Sausage.Trk.holds_cons r19_i8320_holds (Sausage.Trk.holds_cons r19_i8321_holds (Sausage.Trk.holds_cons r19_i8322_holds (Sausage.Trk.holds_cons r19_i8323_holds (Sausage.Trk.holds_cons r19_i8324_holds (Sausage.Trk.holds_cons r19_i8325_holds (Sausage.Trk.holds_cons r19_i8326_holds (Sausage.Trk.holds_cons r19_i8327_holds (Sausage.Trk.holds_cons r19_i8328_holds (Sausage.Trk.holds_cons r19_i8329_holds (Sausage.Trk.holds_cons r19_i8330_holds (Sausage.Trk.holds_cons r19_i8331_holds (Sausage.Trk.holds_cons r19_i8332_holds (Sausage.Trk.holds_cons r19_i8333_holds (Sausage.Trk.holds_cons r19_i8334_holds (Sausage.Trk.holds_cons r19_i8335_holds (Sausage.Trk.holds_cons r19_i8336_holds (Sausage.Trk.holds_cons r19_i8337_holds (Sausage.Trk.holds_cons r19_i8338_holds (Sausage.Trk.holds_cons r19_i8339_holds (Sausage.Trk.holds_cons r19_i8340_holds (Sausage.Trk.holds_cons r19_i8341_holds (Sausage.Trk.holds_cons r19_i8342_holds (Sausage.Trk.holds_cons r19_i8343_holds (Sausage.Trk.holds_cons r19_i8344_holds (Sausage.Trk.holds_cons r19_i8345_holds (Sausage.Trk.holds_cons r19_i8346_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
