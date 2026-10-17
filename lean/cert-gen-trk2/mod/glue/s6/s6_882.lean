-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_882: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_882.lean
import s6.s6_882
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r190_i63305_leaf : Sausage.Trk.LeafCert := ⟨r190_i63305_box, 1, 8, false, [852281594387620, 1225544099286198, 1232001119249816, 1020521233040667], [23929236939197, 45975237727233, 57666182935166, 66824132480590]⟩
theorem r190_i63305_sane : Sausage.Trk.leafSane r190_i63305_leaf = true := by decide +kernel
theorem r190_i63305_holds : Sausage.Trk.LeafCert.Holds r190_i63305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63305_c0) r190_i63305_c1) r190_i63305_c2) r190_i63305_c3),
    r190_i63305_final⟩
noncomputable def r190_i63306_leaf : Sausage.Trk.LeafCert := ⟨r190_i63306_box, 1, 8, false, [842441389657713, 1190110757599479, 1199687147908619, 994608446138215], [23214059770907, 42335576917964, 58398431859740, 66888008212879]⟩
theorem r190_i63306_sane : Sausage.Trk.leafSane r190_i63306_leaf = true := by decide +kernel
theorem r190_i63306_holds : Sausage.Trk.LeafCert.Holds r190_i63306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63306_c0) r190_i63306_c1) r190_i63306_c2) r190_i63306_c3),
    r190_i63306_final⟩
noncomputable def r190_i63307_leaf : Sausage.Trk.LeafCert := ⟨r190_i63307_box, 1, 4, true, [217947032134440], [6626228399500]⟩
theorem r190_i63307_sane : Sausage.Trk.leafSane r190_i63307_leaf = true := by decide +kernel
theorem r190_i63307_holds : Sausage.Trk.LeafCert.Holds r190_i63307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63307_c0),
    r190_i63307_final⟩
noncomputable def r190_i63308_leaf : Sausage.Trk.LeafCert := ⟨r190_i63308_box, 1, 4, false, [99778236532914], [19353124285042]⟩
theorem r190_i63308_sane : Sausage.Trk.leafSane r190_i63308_leaf = true := by decide +kernel
theorem r190_i63308_holds : Sausage.Trk.LeafCert.Holds r190_i63308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63308_c0),
    r190_i63308_final⟩
noncomputable def r190_i63309_leaf : Sausage.Trk.LeafCert := ⟨r190_i63309_box, 1, 4, false, [147560061372477], [19353124285042]⟩
theorem r190_i63309_sane : Sausage.Trk.leafSane r190_i63309_leaf = true := by decide +kernel
theorem r190_i63309_holds : Sausage.Trk.LeafCert.Holds r190_i63309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63309_c0),
    r190_i63309_final⟩
noncomputable def r190_i63310_leaf : Sausage.Trk.LeafCert := ⟨r190_i63310_box, 1, 4, false, [129416547479276], [19057478217061]⟩
theorem r190_i63310_sane : Sausage.Trk.leafSane r190_i63310_leaf = true := by decide +kernel
theorem r190_i63310_holds : Sausage.Trk.LeafCert.Holds r190_i63310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63310_c0),
    r190_i63310_final⟩
noncomputable def r190_i63311_leaf : Sausage.Trk.LeafCert := ⟨r190_i63311_box, 1, 4, false, [177334671951244], [19353124285042]⟩
theorem r190_i63311_sane : Sausage.Trk.leafSane r190_i63311_leaf = true := by decide +kernel
theorem r190_i63311_holds : Sausage.Trk.LeafCert.Holds r190_i63311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63311_c0),
    r190_i63311_final⟩
noncomputable def r190_i63312_leaf : Sausage.Trk.LeafCert := ⟨r190_i63312_box, 1, 4, false, [106734974013772], [19353124285042]⟩
theorem r190_i63312_sane : Sausage.Trk.leafSane r190_i63312_leaf = true := by decide +kernel
theorem r190_i63312_holds : Sausage.Trk.LeafCert.Holds r190_i63312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63312_c0),
    r190_i63312_final⟩
noncomputable def r190_i63313_leaf : Sausage.Trk.LeafCert := ⟨r190_i63313_box, 1, 4, false, [150991819449732], [19353124285042]⟩
theorem r190_i63313_sane : Sausage.Trk.leafSane r190_i63313_leaf = true := by decide +kernel
theorem r190_i63313_holds : Sausage.Trk.LeafCert.Holds r190_i63313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63313_c0),
    r190_i63313_final⟩
noncomputable def r190_i63314_leaf : Sausage.Trk.LeafCert := ⟨r190_i63314_box, 1, 4, false, [142275403610997], [19353124285042]⟩
theorem r190_i63314_sane : Sausage.Trk.leafSane r190_i63314_leaf = true := by decide +kernel
theorem r190_i63314_holds : Sausage.Trk.LeafCert.Holds r190_i63314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63314_c0),
    r190_i63314_final⟩
noncomputable def r190_i63315_leaf : Sausage.Trk.LeafCert := ⟨r190_i63315_box, 1, 4, false, [189856850042970], [19353124285042]⟩
theorem r190_i63315_sane : Sausage.Trk.leafSane r190_i63315_leaf = true := by decide +kernel
theorem r190_i63315_holds : Sausage.Trk.LeafCert.Holds r190_i63315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63315_c0),
    r190_i63315_final⟩
noncomputable def r190_i63316_leaf : Sausage.Trk.LeafCert := ⟨r190_i63316_box, 1, 4, false, [86182117489937], [26213477084505]⟩
theorem r190_i63316_sane : Sausage.Trk.leafSane r190_i63316_leaf = true := by decide +kernel
theorem r190_i63316_holds : Sausage.Trk.LeafCert.Holds r190_i63316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63316_c0),
    r190_i63316_final⟩
noncomputable def r190_i63317_leaf : Sausage.Trk.LeafCert := ⟨r190_i63317_box, 1, 4, false, [116067985033538], [26213477084505]⟩
theorem r190_i63317_sane : Sausage.Trk.leafSane r190_i63317_leaf = true := by decide +kernel
theorem r190_i63317_holds : Sausage.Trk.LeafCert.Holds r190_i63317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63317_c0),
    r190_i63317_final⟩
noncomputable def r190_i63318_leaf : Sausage.Trk.LeafCert := ⟨r190_i63318_box, 1, 4, false, [107353454206047], [25717646953203]⟩
theorem r190_i63318_sane : Sausage.Trk.leafSane r190_i63318_leaf = true := by decide +kernel
theorem r190_i63318_holds : Sausage.Trk.LeafCert.Holds r190_i63318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63318_c0),
    r190_i63318_final⟩
noncomputable def r190_i63319_leaf : Sausage.Trk.LeafCert := ⟨r190_i63319_box, 1, 4, true, [691643109102960], [23708775013171]⟩
theorem r190_i63319_sane : Sausage.Trk.leafSane r190_i63319_leaf = true := by decide +kernel
theorem r190_i63319_holds : Sausage.Trk.LeafCert.Holds r190_i63319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63319_c0),
    r190_i63319_final⟩
noncomputable def r190_i63320_leaf : Sausage.Trk.LeafCert := ⟨r190_i63320_box, 1, 4, false, [84062928928821], [26659824841101]⟩
theorem r190_i63320_sane : Sausage.Trk.leafSane r190_i63320_leaf = true := by decide +kernel
theorem r190_i63320_holds : Sausage.Trk.LeafCert.Holds r190_i63320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63320_c0),
    r190_i63320_final⟩
noncomputable def r190_i63321_leaf : Sausage.Trk.LeafCert := ⟨r190_i63321_box, 1, 4, false, [113253883982629], [26659824841101]⟩
theorem r190_i63321_sane : Sausage.Trk.leafSane r190_i63321_leaf = true := by decide +kernel
theorem r190_i63321_holds : Sausage.Trk.LeafCert.Holds r190_i63321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63321_c0),
    r190_i63321_final⟩
noncomputable def r190_i63322_leaf : Sausage.Trk.LeafCert := ⟨r190_i63322_box, 1, 4, false, [110724059444003], [26659824841101]⟩
theorem r190_i63322_sane : Sausage.Trk.leafSane r190_i63322_leaf = true := by decide +kernel
theorem r190_i63322_holds : Sausage.Trk.LeafCert.Holds r190_i63322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63322_c0),
    r190_i63322_final⟩
noncomputable def r190_i63323_leaf : Sausage.Trk.LeafCert := ⟨r190_i63323_box, 1, 4, true, [739155654709018], [24143159152579]⟩
theorem r190_i63323_sane : Sausage.Trk.leafSane r190_i63323_leaf = true := by decide +kernel
theorem r190_i63323_holds : Sausage.Trk.LeafCert.Holds r190_i63323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63323_c0),
    r190_i63323_final⟩
noncomputable def r190_i63324_leaf : Sausage.Trk.LeafCert := ⟨r190_i63324_box, 1, 4, false, [70936454811404], [16999816904111]⟩
theorem r190_i63324_sane : Sausage.Trk.leafSane r190_i63324_leaf = true := by decide +kernel
theorem r190_i63324_holds : Sausage.Trk.LeafCert.Holds r190_i63324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63324_c0),
    r190_i63324_final⟩
noncomputable def r190_i63325_leaf : Sausage.Trk.LeafCert := ⟨r190_i63325_box, 1, 4, false, [116058847494572], [19353124285042]⟩
theorem r190_i63325_sane : Sausage.Trk.leafSane r190_i63325_leaf = true := by decide +kernel
theorem r190_i63325_holds : Sausage.Trk.LeafCert.Holds r190_i63325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63325_c0),
    r190_i63325_final⟩
noncomputable def r190_i63326_leaf : Sausage.Trk.LeafCert := ⟨r190_i63326_box, 1, 4, false, [99093665550537], [16008051326950]⟩
theorem r190_i63326_sane : Sausage.Trk.leafSane r190_i63326_leaf = true := by decide +kernel
theorem r190_i63326_holds : Sausage.Trk.LeafCert.Holds r190_i63326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63326_c0),
    r190_i63326_final⟩
noncomputable def r190_i63327_leaf : Sausage.Trk.LeafCert := ⟨r190_i63327_box, 1, 4, false, [144960502046945], [19353124285042]⟩
theorem r190_i63327_sane : Sausage.Trk.leafSane r190_i63327_leaf = true := by decide +kernel
theorem r190_i63327_holds : Sausage.Trk.LeafCert.Holds r190_i63327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63327_c0),
    r190_i63327_final⟩
noncomputable def r190_i63328_leaf : Sausage.Trk.LeafCert := ⟨r190_i63328_box, 1, 4, false, [86062970614813], [18983348058432]⟩
theorem r190_i63328_sane : Sausage.Trk.leafSane r190_i63328_leaf = true := by decide +kernel
theorem r190_i63328_holds : Sausage.Trk.LeafCert.Holds r190_i63328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63328_c0),
    r190_i63328_final⟩
noncomputable def r190_i63329_leaf : Sausage.Trk.LeafCert := ⟨r190_i63329_box, 1, 4, false, [132221805637064], [19353124285042]⟩
theorem r190_i63329_sane : Sausage.Trk.leafSane r190_i63329_leaf = true := by decide +kernel
theorem r190_i63329_holds : Sausage.Trk.LeafCert.Holds r190_i63329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63329_c0),
    r190_i63329_final⟩
noncomputable def r190_i63330_leaf : Sausage.Trk.LeafCert := ⟨r190_i63330_box, 1, 4, false, [110300118705109], [17991582481271]⟩
theorem r190_i63330_sane : Sausage.Trk.leafSane r190_i63330_leaf = true := by decide +kernel
theorem r190_i63330_holds : Sausage.Trk.LeafCert.Holds r190_i63330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63330_c0),
    r190_i63330_final⟩
noncomputable def r190_i63331_leaf : Sausage.Trk.LeafCert := ⟨r190_i63331_box, 1, 4, false, [161495594770096], [19353124285042]⟩
theorem r190_i63331_sane : Sausage.Trk.leafSane r190_i63331_leaf = true := by decide +kernel
theorem r190_i63331_holds : Sausage.Trk.LeafCert.Holds r190_i63331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63331_c0),
    r190_i63331_final⟩
noncomputable def r190_i63332_leaf : Sausage.Trk.LeafCert := ⟨r190_i63332_box, 1, 4, false, [53823145065964], [24051131431548]⟩
theorem r190_i63332_sane : Sausage.Trk.leafSane r190_i63332_leaf = true := by decide +kernel
theorem r190_i63332_holds : Sausage.Trk.LeafCert.Holds r190_i63332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63332_c0),
    r190_i63332_final⟩
noncomputable def r190_i63333_leaf : Sausage.Trk.LeafCert := ⟨r190_i63333_box, 1, 4, false, [90749062621401], [24607858274500]⟩
theorem r190_i63333_sane : Sausage.Trk.leafSane r190_i63333_leaf = true := by decide +kernel
theorem r190_i63333_holds : Sausage.Trk.LeafCert.Holds r190_i63333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63333_c0),
    r190_i63333_final⟩
noncomputable def r190_i63334_leaf : Sausage.Trk.LeafCert := ⟨r190_i63334_box, 1, 4, false, [74723630393342], [23506368205783]⟩
theorem r190_i63334_sane : Sausage.Trk.leafSane r190_i63334_leaf = true := by decide +kernel
theorem r190_i63334_holds : Sausage.Trk.LeafCert.Holds r190_i63334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63334_c0),
    r190_i63334_final⟩
noncomputable def r190_i63335_leaf : Sausage.Trk.LeafCert := ⟨r190_i63335_box, 1, 4, true, [726955425282387], [21497496265750]⟩
theorem r190_i63335_sane : Sausage.Trk.leafSane r190_i63335_leaf = true := by decide +kernel
theorem r190_i63335_holds : Sausage.Trk.LeafCert.Holds r190_i63335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63335_c0),
    r190_i63335_final⟩
noncomputable def r190_i63336_leaf : Sausage.Trk.LeafCert := ⟨r190_i63336_box, 1, 4, false, [63236980853343], [25489480486782]⟩
theorem r190_i63336_sane : Sausage.Trk.leafSane r190_i63336_leaf = true := by decide +kernel
theorem r190_i63336_holds : Sausage.Trk.LeafCert.Holds r190_i63336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63336_c0),
    r190_i63336_final⟩
noncomputable def r190_i63337_leaf : Sausage.Trk.LeafCert := ⟨r190_i63337_box, 1, 4, false, [99286815752594], [26046207329735]⟩
theorem r190_i63337_sane : Sausage.Trk.leafSane r190_i63337_leaf = true := by decide +kernel
theorem r190_i63337_holds : Sausage.Trk.LeafCert.Holds r190_i63337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63337_c0),
    r190_i63337_final⟩
noncomputable def r190_i63338_leaf : Sausage.Trk.LeafCert := ⟨r190_i63338_box, 1, 4, false, [83811187497409], [24944717261017]⟩
theorem r190_i63338_sane : Sausage.Trk.leafSane r190_i63338_leaf = true := by decide +kernel
theorem r190_i63338_holds : Sausage.Trk.LeafCert.Holds r190_i63338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63338_c0),
    r190_i63338_final⟩
noncomputable def r190_i63339_leaf : Sausage.Trk.LeafCert := ⟨r190_i63339_box, 1, 4, true, [777839007399792], [22935845320985]⟩
theorem r190_i63339_sane : Sausage.Trk.leafSane r190_i63339_leaf = true := by decide +kernel
theorem r190_i63339_holds : Sausage.Trk.LeafCert.Holds r190_i63339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63339_c0),
    r190_i63339_final⟩
noncomputable def r190_i63340_leaf : Sausage.Trk.LeafCert := ⟨r190_i63340_box, 1, 8, false, [1030949157042620, 1311113702809694, 1078836460472845, 812336584032607], [19353124285042, 42323746014613, 58368776255199, 95299698224204]⟩
theorem r190_i63340_sane : Sausage.Trk.leafSane r190_i63340_leaf = true := by decide +kernel
theorem r190_i63340_holds : Sausage.Trk.LeafCert.Holds r190_i63340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63340_c0) r190_i63340_c1) r190_i63340_c2) r190_i63340_c3),
    r190_i63340_final⟩
noncomputable def r190_i63341_leaf : Sausage.Trk.LeafCert := ⟨r190_i63341_box, 1, 8, false, [1154650629620815, 1487758112345202, 1503736968158054, 1276444783174045], [19417461949480, 41547749644398, 54601834038313, 87968816324069]⟩
theorem r190_i63341_sane : Sausage.Trk.leafSane r190_i63341_leaf = true := by decide +kernel
theorem r190_i63341_holds : Sausage.Trk.LeafCert.Holds r190_i63341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63341_c0) r190_i63341_c1) r190_i63341_c2) r190_i63341_c3),
    r190_i63341_final⟩
noncomputable def r190_i63342_leaf : Sausage.Trk.LeafCert := ⟨r190_i63342_box, 1, 8, false, [1092482838099979, 1321148959073742, 1079632527240933, 814099501000880], [19353124285042, 44130037614550, 58110734598065, 97794100909831]⟩
theorem r190_i63342_sane : Sausage.Trk.leafSane r190_i63342_leaf = true := by decide +kernel
theorem r190_i63342_holds : Sausage.Trk.LeafCert.Holds r190_i63342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63342_c0) r190_i63342_c1) r190_i63342_c2) r190_i63342_c3),
    r190_i63342_final⟩
noncomputable def r190_i63343_leaf : Sausage.Trk.LeafCert := ⟨r190_i63343_box, 1, 8, false, [1212649039666596, 1545112388293164, 1529410318301259, 1287507766916139], [19353124285042, 43283339404430, 54353892644022, 90365583135541]⟩
theorem r190_i63343_sane : Sausage.Trk.leafSane r190_i63343_leaf = true := by decide +kernel
theorem r190_i63343_holds : Sausage.Trk.LeafCert.Holds r190_i63343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63343_c0) r190_i63343_c1) r190_i63343_c2) r190_i63343_c3),
    r190_i63343_final⟩
noncomputable def r190_i63344_leaf : Sausage.Trk.LeafCert := ⟨r190_i63344_box, 1, 8, false, [1101913171757696, 1300406030255257, 1070321943237715, 811169013223665], [19353124285042, 43188667584998, 59233697825584, 96164619794589]⟩
theorem r190_i63344_sane : Sausage.Trk.leafSane r190_i63344_leaf = true := by decide +kernel
theorem r190_i63344_holds : Sausage.Trk.LeafCert.Holds r190_i63344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63344_c0) r190_i63344_c1) r190_i63344_c2) r190_i63344_c3),
    r190_i63344_final⟩
noncomputable def r190_i63345_leaf : Sausage.Trk.LeafCert := ⟨r190_i63345_box, 1, 8, false, [1204824248312414, 1537793311416476, 1514980227218254, 1281750751180708], [20227118105768, 42357405800686, 55411490194601, 88778472480358]⟩
theorem r190_i63345_sane : Sausage.Trk.leafSane r190_i63345_leaf = true := by decide +kernel
theorem r190_i63345_holds : Sausage.Trk.LeafCert.Holds r190_i63345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63345_c0) r190_i63345_c1) r190_i63345_c2) r190_i63345_c3),
    r190_i63345_final⟩
noncomputable def r190_i63346_leaf : Sausage.Trk.LeafCert := ⟨r190_i63346_box, 1, 8, false, [1175631287115611, 1340748143046425, 1070880501367840, 812926256144084], [19353124285042, 44994959184935, 58975656168450, 98659022480216]⟩
theorem r190_i63346_sane : Sausage.Trk.leafSane r190_i63346_leaf = true := by decide +kernel
theorem r190_i63346_holds : Sausage.Trk.LeafCert.Holds r190_i63346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63346_c0) r190_i63346_c1) r190_i63346_c2) r190_i63346_c3),
    r190_i63346_final⟩
noncomputable def r190_i63347_leaf : Sausage.Trk.LeafCert := ⟨r190_i63347_box, 1, 8, false, [1295156859732416, 1584001947078804, 1532130157642379, 1293522673667884], [20034442125575, 44148260974815, 55218814214407, 91230504705926]⟩
theorem r190_i63347_sane : Sausage.Trk.leafSane r190_i63347_leaf = true := by decide +kernel
theorem r190_i63347_holds : Sausage.Trk.LeafCert.Holds r190_i63347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63347_c0) r190_i63347_c1) r190_i63347_c2) r190_i63347_c3),
    r190_i63347_final⟩
noncomputable def r190_i63348_leaf : Sausage.Trk.LeafCert := ⟨r190_i63348_box, 1, 8, false, [706614581044875, 1079229312008097, 1095311737299705, 881167486751239], [23157209063372, 44166539494713, 60478897381319, 70766772497289]⟩
theorem r190_i63348_sane : Sausage.Trk.leafSane r190_i63348_leaf = true := by decide +kernel
theorem r190_i63348_holds : Sausage.Trk.LeafCert.Holds r190_i63348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63348_c0) r190_i63348_c1) r190_i63348_c2) r190_i63348_c3),
    r190_i63348_final⟩
noncomputable def r190_i63349_leaf : Sausage.Trk.LeafCert := ⟨r190_i63349_box, 1, 4, true, [486199365028554], [4651006935904]⟩
theorem r190_i63349_sane : Sausage.Trk.leafSane r190_i63349_leaf = true := by decide +kernel
theorem r190_i63349_holds : Sausage.Trk.LeafCert.Holds r190_i63349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63349_c0),
    r190_i63349_final⟩
noncomputable def r190_i63350_leaf : Sausage.Trk.LeafCert := ⟨r190_i63350_box, 1, 8, false, [787633039921369, 1132498654817566, 1125037747984671, 900492337868882], [22972893593991, 45456747780382, 63227392106880, 72548488701308]⟩
theorem r190_i63350_sane : Sausage.Trk.leafSane r190_i63350_leaf = true := by decide +kernel
theorem r190_i63350_holds : Sausage.Trk.LeafCert.Holds r190_i63350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63350_c0) r190_i63350_c1) r190_i63350_c2) r190_i63350_c3),
    r190_i63350_final⟩
noncomputable def r190_i63351_leaf : Sausage.Trk.LeafCert := ⟨r190_i63351_box, 1, 4, true, [504798451619842], [7767429888912]⟩
theorem r190_i63351_sane : Sausage.Trk.leafSane r190_i63351_leaf = true := by decide +kernel
theorem r190_i63351_holds : Sausage.Trk.LeafCert.Holds r190_i63351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63351_c0),
    r190_i63351_final⟩
noncomputable def r190_i63352_leaf : Sausage.Trk.LeafCert := ⟨r190_i63352_box, 1, 8, false, [805819885630249, 1130015771534880, 1111282995346709, 893169813046237], [23785033630952, 44794364062293, 61106721948899, 71394597064869]⟩
theorem r190_i63352_sane : Sausage.Trk.leafSane r190_i63352_leaf = true := by decide +kernel
theorem r190_i63352_holds : Sausage.Trk.LeafCert.Holds r190_i63352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63352_c0) r190_i63352_c1) r190_i63352_c2) r190_i63352_c3),
    r190_i63352_final⟩
noncomputable def r190_i63353_leaf : Sausage.Trk.LeafCert := ⟨r190_i63353_box, 1, 4, true, [502884347023282], [6581589938739]⟩
theorem r190_i63353_sane : Sausage.Trk.leafSane r190_i63353_leaf = true := by decide +kernel
theorem r190_i63353_holds : Sausage.Trk.LeafCert.Holds r190_i63353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63353_c0),
    r190_i63353_final⟩
noncomputable def r190_i63354_leaf : Sausage.Trk.LeafCert := ⟨r190_i63354_box, 1, 8, false, [887238046462173, 1184408425274084, 1142372265789438, 913986467338657], [23710155471516, 46194009657908, 63964653984405, 73285750578834]⟩
theorem r190_i63354_sane : Sausage.Trk.leafSane r190_i63354_leaf = true := by decide +kernel
theorem r190_i63354_holds : Sausage.Trk.LeafCert.Holds r190_i63354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63354_c0) r190_i63354_c1) r190_i63354_c2) r190_i63354_c3),
    r190_i63354_final⟩
noncomputable def r190_i63355_leaf : Sausage.Trk.LeafCert := ⟨r190_i63355_box, 1, 4, true, [523125064179755], [8601388571130]⟩
theorem r190_i63355_sane : Sausage.Trk.leafSane r190_i63355_leaf = true := by decide +kernel
theorem r190_i63355_holds : Sausage.Trk.LeafCert.Holds r190_i63355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63355_c0),
    r190_i63355_final⟩
noncomputable def r190_i63356_leaf : Sausage.Trk.LeafCert := ⟨r190_i63356_box, 1, 8, false, [1054632776453810, 1183602476407192, 994200354110020, 760936433125590], [19353124285042, 40939871501997, 56984901742583, 93915823711588]⟩
theorem r190_i63356_sane : Sausage.Trk.leafSane r190_i63356_leaf = true := by decide +kernel
theorem r190_i63356_holds : Sausage.Trk.LeafCert.Holds r190_i63356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63356_c0) r190_i63356_c1) r190_i63356_c2) r190_i63356_c3),
    r190_i63356_final⟩
noncomputable def r190_i63357_leaf : Sausage.Trk.LeafCert := ⟨r190_i63357_box, 1, 8, false, [1130940159702025, 1561008201217185, 1553652518458530, 1220914402182471], [19353124285042, 40218042728113, 53272127122027, 86639109407784]⟩
theorem r190_i63357_sane : Sausage.Trk.leafSane r190_i63357_leaf = true := by decide +kernel
theorem r190_i63357_holds : Sausage.Trk.LeafCert.Holds r190_i63357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63357_c0) r190_i63357_c1) r190_i63357_c2) r190_i63357_c3),
    r190_i63357_final⟩
noncomputable def r190_i63358_leaf : Sausage.Trk.LeafCert := ⟨r190_i63358_box, 1, 8, false, [1117457265774364, 1225044767638743, 995481301135999, 763011149678196], [19353124285042, 42746163101934, 56726860085449, 96410226397216]⟩
theorem r190_i63358_sane : Sausage.Trk.leafSane r190_i63358_leaf = true := by decide +kernel
theorem r190_i63358_holds : Sausage.Trk.LeafCert.Holds r190_i63358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63358_c0) r190_i63358_c1) r190_i63358_c2) r190_i63358_c3),
    r190_i63358_final⟩
noncomputable def r190_i63359_leaf : Sausage.Trk.LeafCert := ⟨r190_i63359_box, 1, 8, false, [1220363235169542, 1618939452732465, 1578968869448365, 1230710747082354], [19353124285042, 41953632488144, 53024185727737, 89035876219256]⟩
theorem r190_i63359_sane : Sausage.Trk.leafSane r190_i63359_leaf = true := by decide +kernel
theorem r190_i63359_holds : Sausage.Trk.LeafCert.Holds r190_i63359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63359_c0) r190_i63359_c1) r190_i63359_c2) r190_i63359_c3),
    r190_i63359_final⟩
noncomputable def r190_i63360_leaf : Sausage.Trk.LeafCert := ⟨r190_i63360_box, 1, 8, false, [1121943257298765, 1187628729818696, 998778749110011, 763778104587721], [19353124285042, 41804793072382, 57849823312968, 94780745281973]⟩
theorem r190_i63360_sane : Sausage.Trk.leafSane r190_i63360_leaf = true := by decide +kernel
theorem r190_i63360_holds : Sausage.Trk.LeafCert.Holds r190_i63360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63360_c0) r190_i63360_c1) r190_i63360_c2) r190_i63360_c3),
    r190_i63360_final⟩
noncomputable def r190_i63361_leaf : Sausage.Trk.LeafCert := ⟨r190_i63361_box, 1, 8, false, [1233759358170863, 1619648004532273, 1563031638170562, 1223678246621322], [19353124285042, 41082964298498, 54137048692412, 87504030978169]⟩
theorem r190_i63361_sane : Sausage.Trk.leafSane r190_i63361_leaf = true := by decide +kernel
theorem r190_i63361_holds : Sausage.Trk.LeafCert.Holds r190_i63361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63361_c0) r190_i63361_c1) r190_i63361_c2) r190_i63361_c3),
    r190_i63361_final⟩
noncomputable def r190_i63362_leaf : Sausage.Trk.LeafCert := ⟨r190_i63362_box, 1, 8, false, [1199100583645549, 1218061702658158, 999963422230113, 765818369461782], [19353124285042, 43611084672319, 57591781655834, 97275147967600]⟩
theorem r190_i63362_sane : Sausage.Trk.leafSane r190_i63362_leaf = true := by decide +kernel
theorem r190_i63362_holds : Sausage.Trk.LeafCert.Holds r190_i63362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63362_c0) r190_i63362_c1) r190_i63362_c2) r190_i63362_c3),
    r190_i63362_final⟩
noncomputable def r190_i63363_leaf : Sausage.Trk.LeafCert := ⟨r190_i63363_box, 1, 8, false, [1326006117788551, 1664558748792856, 1560472542998780, 1233506631484910], [19353124285042, 42818554058529, 53889107298122, 89900797789641]⟩
theorem r190_i63363_sane : Sausage.Trk.leafSane r190_i63363_leaf = true := by decide +kernel
theorem r190_i63363_holds : Sausage.Trk.LeafCert.Holds r190_i63363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63363_c0) r190_i63363_c1) r190_i63363_c2) r190_i63363_c3),
    r190_i63363_final⟩
noncomputable def r190_i63364_leaf : Sausage.Trk.LeafCert := ⟨r190_i63364_box, 1, 8, false, [722448553564424, 1088748188731029, 952661332334275, 849243129177096], [21977590059331, 42986920490672, 59299278377278, 69587153493248]⟩
theorem r190_i63364_sane : Sausage.Trk.leafSane r190_i63364_leaf = true := by decide +kernel
theorem r190_i63364_holds : Sausage.Trk.LeafCert.Holds r190_i63364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63364_c0) r190_i63364_c1) r190_i63364_c2) r190_i63364_c3),
    r190_i63364_final⟩
noncomputable def r190_i63365_leaf : Sausage.Trk.LeafCert := ⟨r190_i63365_box, 1, 4, true, [281779955797894], [2150347142782]⟩
theorem r190_i63365_sane : Sausage.Trk.leafSane r190_i63365_leaf = true := by decide +kernel
theorem r190_i63365_holds : Sausage.Trk.LeafCert.Holds r190_i63365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63365_c0),
    r190_i63365_final⟩
noncomputable def r190_i63366_leaf : Sausage.Trk.LeafCert := ⟨r190_i63366_box, 1, 8, false, [803779400511325, 1140524580527602, 980949080348913, 866768478892946], [21793274589950, 44277128776342, 62047773102839, 71368869697268]⟩
theorem r190_i63366_sane : Sausage.Trk.leafSane r190_i63366_leaf = true := by decide +kernel
theorem r190_i63366_holds : Sausage.Trk.LeafCert.Holds r190_i63366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63366_c0) r190_i63366_c1) r190_i63366_c2) r190_i63366_c3),
    r190_i63366_final⟩
noncomputable def r190_i63367_leaf : Sausage.Trk.LeafCert := ⟨r190_i63367_box, 1, 4, true, [298327581729370], [3344872394071]⟩
theorem r190_i63367_sane : Sausage.Trk.leafSane r190_i63367_leaf = true := by decide +kernel
theorem r190_i63367_holds : Sausage.Trk.LeafCert.Holds r190_i63367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63367_c0),
    r190_i63367_final⟩
noncomputable def r190_i63368_leaf : Sausage.Trk.LeafCert := ⟨r190_i63368_box, 1, 8, false, [820751739766806, 1131055656833129, 964996906241516, 859426208331461], [22714851936857, 43724182368198, 60036540254804, 70324415370773]⟩
theorem r190_i63368_sane : Sausage.Trk.leafSane r190_i63368_leaf = true := by decide +kernel
theorem r190_i63368_holds : Sausage.Trk.LeafCert.Holds r190_i63368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63368_c0) r190_i63368_c1) r190_i63368_c2) r190_i63368_c3),
    r190_i63368_final⟩
noncomputable def r190_i63369_leaf : Sausage.Trk.LeafCert := ⟨r190_i63369_box, 1, 4, true, [295626762645610], [3105147551532]⟩
theorem r190_i63369_sane : Sausage.Trk.leafSane r190_i63369_leaf = true := by decide +kernel
theorem r190_i63369_holds : Sausage.Trk.LeafCert.Holds r190_i63369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63369_c0),
    r190_i63369_final⟩
noncomputable def r190_i63370_leaf : Sausage.Trk.LeafCert := ⟨r190_i63370_box, 1, 8, false, [900564012648428, 1182592308291861, 993975175711541, 877815182662773], [22530536467475, 45014390653867, 62785034980364, 72106131574793]⟩
theorem r190_i63370_sane : Sausage.Trk.leafSane r190_i63370_leaf = true := by decide +kernel
theorem r190_i63370_holds : Sausage.Trk.LeafCert.Holds r190_i63370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63370_c0) r190_i63370_c1) r190_i63370_c2) r190_i63370_c3),
    r190_i63370_final⟩
noncomputable def r190_i63371_leaf : Sausage.Trk.LeafCert := ⟨r190_i63371_box, 1, 4, true, [313937220549179], [6221570504540]⟩
theorem r190_i63371_sane : Sausage.Trk.leafSane r190_i63371_leaf = true := by decide +kernel
theorem r190_i63371_holds : Sausage.Trk.LeafCert.Holds r190_i63371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63371_c0),
    r190_i63371_final⟩
noncomputable def r190_i63372_leaf : Sausage.Trk.LeafCert := ⟨r190_i63372_box, 1, 8, false, [822094194663772, 1224991435687202, 1100423264031864, 868889932480830], [27155409998913, 47589524055835, 62339782087745, 98881791874943]⟩
theorem r190_i63372_sane : Sausage.Trk.leafSane r190_i63372_leaf = true := by decide +kernel
theorem r190_i63372_holds : Sausage.Trk.LeafCert.Holds r190_i63372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63372_c0) r190_i63372_c1) r190_i63372_c2) r190_i63372_c3),
    r190_i63372_final⟩
noncomputable def r190_i63373_leaf : Sausage.Trk.LeafCert := ⟨r190_i63373_box, 1, 8, false, [932823502814980, 1418768347474925, 1431500854621732, 1120171261248014], [29758197843145, 51956913828359, 64942569931977, 100072898176541]⟩
theorem r190_i63373_sane : Sausage.Trk.leafSane r190_i63373_leaf = true := by decide +kernel
theorem r190_i63373_holds : Sausage.Trk.LeafCert.Holds r190_i63373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63373_c0) r190_i63373_c1) r190_i63373_c2) r190_i63373_c3),
    r190_i63373_final⟩
noncomputable def r190_i63374_leaf : Sausage.Trk.LeafCert := ⟨r190_i63374_box, 1, 8, false, [944929718510828, 1297873878908138, 1114779619539142, 875352797513528], [26855425519091, 49689415414588, 62039797607923, 101781641846555]⟩
theorem r190_i63374_sane : Sausage.Trk.leafSane r190_i63374_leaf = true := by decide +kernel
theorem r190_i63374_holds : Sausage.Trk.LeafCert.Holds r190_i63374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63374_c0) r190_i63374_c1) r190_i63374_c2) r190_i63374_c3),
    r190_i63374_final⟩
noncomputable def r190_i63375_leaf : Sausage.Trk.LeafCert := ⟨r190_i63375_box, 1, 8, false, [1053498354713335, 1492832276839941, 1462327121044840, 1130070134999445], [29458213363323, 54056805187112, 64642585452155, 102972748148152]⟩
theorem r190_i63375_sane : Sausage.Trk.leafSane r190_i63375_leaf = true := by decide +kernel
theorem r190_i63375_holds : Sausage.Trk.LeafCert.Holds r190_i63375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63375_c0) r190_i63375_c1) r190_i63375_c2) r190_i63375_c3),
    r190_i63375_final⟩
noncomputable def r190_i63376_leaf : Sausage.Trk.LeafCert := ⟨r190_i63376_box, 1, 8, false, [956162736984719, 1273169832668437, 1090795718070793, 868565919266408], [28141312443700, 48575426500622, 63325684532532, 99867694319730]⟩
theorem r190_i63376_sane : Sausage.Trk.leafSane r190_i63376_leaf = true := by decide +kernel
theorem r190_i63376_holds : Sausage.Trk.LeafCert.Holds r190_i63376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63376_c0) r190_i63376_c1) r190_i63376_c2) r190_i63376_c3),
    r190_i63376_final⟩
noncomputable def r190_i63377_leaf : Sausage.Trk.LeafCert := ⟨r190_i63377_box, 1, 8, false, [1066967250792689, 1501341134426856, 1446425610535886, 1120010428225716], [30744100287931, 52942816273146, 65928472376764, 101058800621327]⟩
theorem r190_i63377_sane : Sausage.Trk.leafSane r190_i63377_leaf = true := by decide +kernel
theorem r190_i63377_holds : Sausage.Trk.LeafCert.Holds r190_i63377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63377_c0) r190_i63377_c1) r190_i63377_c2) r190_i63377_c3),
    r190_i63377_final⟩
noncomputable def r190_i63378_leaf : Sausage.Trk.LeafCert := ⟨r190_i63378_box, 1, 8, false, [1075365120846850, 1335365868359856, 1105333475508904, 874995288841919], [27841327963878, 50675317859375, 63025700052710, 102767544291341]⟩
theorem r190_i63378_sane : Sausage.Trk.leafSane r190_i63378_leaf = true := by decide +kernel
theorem r190_i63378_holds : Sausage.Trk.LeafCert.Holds r190_i63378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63378_c0) r190_i63378_c1) r190_i63378_c2) r190_i63378_c3),
    r190_i63378_final⟩
noncomputable def r190_i63379_leaf : Sausage.Trk.LeafCert := ⟨r190_i63379_box, 1, 8, false, [1184169846588507, 1575257043243629, 1469316813203657, 1129860442158176], [30444115808110, 55042707631899, 65628487896942, 103958650592939]⟩
theorem r190_i63379_sane : Sausage.Trk.leafSane r190_i63379_leaf = true := by decide +kernel
theorem r190_i63379_holds : Sausage.Trk.LeafCert.Holds r190_i63379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63379_c0) r190_i63379_c1) r190_i63379_c2) r190_i63379_c3),
    r190_i63379_final⟩
noncomputable def s6_882_leaves : List Sausage.Trk.LeafCert := [r190_i63305_leaf, r190_i63306_leaf, r190_i63307_leaf, r190_i63308_leaf, r190_i63309_leaf, r190_i63310_leaf, r190_i63311_leaf, r190_i63312_leaf, r190_i63313_leaf, r190_i63314_leaf, r190_i63315_leaf, r190_i63316_leaf, r190_i63317_leaf, r190_i63318_leaf, r190_i63319_leaf, r190_i63320_leaf, r190_i63321_leaf, r190_i63322_leaf, r190_i63323_leaf, r190_i63324_leaf, r190_i63325_leaf, r190_i63326_leaf, r190_i63327_leaf, r190_i63328_leaf, r190_i63329_leaf, r190_i63330_leaf, r190_i63331_leaf, r190_i63332_leaf, r190_i63333_leaf, r190_i63334_leaf, r190_i63335_leaf, r190_i63336_leaf, r190_i63337_leaf, r190_i63338_leaf, r190_i63339_leaf, r190_i63340_leaf, r190_i63341_leaf, r190_i63342_leaf, r190_i63343_leaf, r190_i63344_leaf, r190_i63345_leaf, r190_i63346_leaf, r190_i63347_leaf, r190_i63348_leaf, r190_i63349_leaf, r190_i63350_leaf, r190_i63351_leaf, r190_i63352_leaf, r190_i63353_leaf, r190_i63354_leaf, r190_i63355_leaf, r190_i63356_leaf, r190_i63357_leaf, r190_i63358_leaf, r190_i63359_leaf, r190_i63360_leaf, r190_i63361_leaf, r190_i63362_leaf, r190_i63363_leaf, r190_i63364_leaf, r190_i63365_leaf, r190_i63366_leaf, r190_i63367_leaf, r190_i63368_leaf, r190_i63369_leaf, r190_i63370_leaf, r190_i63371_leaf, r190_i63372_leaf, r190_i63373_leaf, r190_i63374_leaf, r190_i63375_leaf, r190_i63376_leaf, r190_i63377_leaf, r190_i63378_leaf, r190_i63379_leaf]
theorem s6_882_holds : ∀ L ∈ s6_882_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r190_i63305_holds (Sausage.Trk.holds_cons r190_i63306_holds (Sausage.Trk.holds_cons r190_i63307_holds (Sausage.Trk.holds_cons r190_i63308_holds (Sausage.Trk.holds_cons r190_i63309_holds (Sausage.Trk.holds_cons r190_i63310_holds (Sausage.Trk.holds_cons r190_i63311_holds (Sausage.Trk.holds_cons r190_i63312_holds (Sausage.Trk.holds_cons r190_i63313_holds (Sausage.Trk.holds_cons r190_i63314_holds (Sausage.Trk.holds_cons r190_i63315_holds (Sausage.Trk.holds_cons r190_i63316_holds (Sausage.Trk.holds_cons r190_i63317_holds (Sausage.Trk.holds_cons r190_i63318_holds (Sausage.Trk.holds_cons r190_i63319_holds (Sausage.Trk.holds_cons r190_i63320_holds (Sausage.Trk.holds_cons r190_i63321_holds (Sausage.Trk.holds_cons r190_i63322_holds (Sausage.Trk.holds_cons r190_i63323_holds (Sausage.Trk.holds_cons r190_i63324_holds (Sausage.Trk.holds_cons r190_i63325_holds (Sausage.Trk.holds_cons r190_i63326_holds (Sausage.Trk.holds_cons r190_i63327_holds (Sausage.Trk.holds_cons r190_i63328_holds (Sausage.Trk.holds_cons r190_i63329_holds (Sausage.Trk.holds_cons r190_i63330_holds (Sausage.Trk.holds_cons r190_i63331_holds (Sausage.Trk.holds_cons r190_i63332_holds (Sausage.Trk.holds_cons r190_i63333_holds (Sausage.Trk.holds_cons r190_i63334_holds (Sausage.Trk.holds_cons r190_i63335_holds (Sausage.Trk.holds_cons r190_i63336_holds (Sausage.Trk.holds_cons r190_i63337_holds (Sausage.Trk.holds_cons r190_i63338_holds (Sausage.Trk.holds_cons r190_i63339_holds (Sausage.Trk.holds_cons r190_i63340_holds (Sausage.Trk.holds_cons r190_i63341_holds (Sausage.Trk.holds_cons r190_i63342_holds (Sausage.Trk.holds_cons r190_i63343_holds (Sausage.Trk.holds_cons r190_i63344_holds (Sausage.Trk.holds_cons r190_i63345_holds (Sausage.Trk.holds_cons r190_i63346_holds (Sausage.Trk.holds_cons r190_i63347_holds (Sausage.Trk.holds_cons r190_i63348_holds (Sausage.Trk.holds_cons r190_i63349_holds (Sausage.Trk.holds_cons r190_i63350_holds (Sausage.Trk.holds_cons r190_i63351_holds (Sausage.Trk.holds_cons r190_i63352_holds (Sausage.Trk.holds_cons r190_i63353_holds (Sausage.Trk.holds_cons r190_i63354_holds (Sausage.Trk.holds_cons r190_i63355_holds (Sausage.Trk.holds_cons r190_i63356_holds (Sausage.Trk.holds_cons r190_i63357_holds (Sausage.Trk.holds_cons r190_i63358_holds (Sausage.Trk.holds_cons r190_i63359_holds (Sausage.Trk.holds_cons r190_i63360_holds (Sausage.Trk.holds_cons r190_i63361_holds (Sausage.Trk.holds_cons r190_i63362_holds (Sausage.Trk.holds_cons r190_i63363_holds (Sausage.Trk.holds_cons r190_i63364_holds (Sausage.Trk.holds_cons r190_i63365_holds (Sausage.Trk.holds_cons r190_i63366_holds (Sausage.Trk.holds_cons r190_i63367_holds (Sausage.Trk.holds_cons r190_i63368_holds (Sausage.Trk.holds_cons r190_i63369_holds (Sausage.Trk.holds_cons r190_i63370_holds (Sausage.Trk.holds_cons r190_i63371_holds (Sausage.Trk.holds_cons r190_i63372_holds (Sausage.Trk.holds_cons r190_i63373_holds (Sausage.Trk.holds_cons r190_i63374_holds (Sausage.Trk.holds_cons r190_i63375_holds (Sausage.Trk.holds_cons r190_i63376_holds (Sausage.Trk.holds_cons r190_i63377_holds (Sausage.Trk.holds_cons r190_i63378_holds (Sausage.Trk.holds_cons r190_i63379_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
