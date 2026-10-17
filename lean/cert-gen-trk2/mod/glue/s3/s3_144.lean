-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_144: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_144.lean
import s3.s3_144
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i8050_leaf : Sausage.Trk.LeafCert := ⟨r19_i8050_box, 1, 8, false, [596353185196232, 225561295180042, 122242053844139, 85203112570981], [56941571599916, 591294815124229, 868834504228107, 1095963754232909]⟩
theorem r19_i8050_sane : Sausage.Trk.leafSane r19_i8050_leaf = true := by decide +kernel
theorem r19_i8050_holds : Sausage.Trk.LeafCert.Holds r19_i8050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8050_c0) r19_i8050_c1) r19_i8050_c2) r19_i8050_c3),
    r19_i8050_final⟩
noncomputable def r19_i8051_leaf : Sausage.Trk.LeafCert := ⟨r19_i8051_box, 1, 8, false, [606390734368386, 316270626934241, 168360196419388, 104973283109887], [68197551179815, 262133661457226, 423611735035225, 692619426602638]⟩
theorem r19_i8051_sane : Sausage.Trk.leafSane r19_i8051_leaf = true := by decide +kernel
theorem r19_i8051_holds : Sausage.Trk.LeafCert.Holds r19_i8051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8051_c0) r19_i8051_c1) r19_i8051_c2) r19_i8051_c3),
    r19_i8051_final⟩
noncomputable def r19_i8052_leaf : Sausage.Trk.LeafCert := ⟨r19_i8052_box, 1, 8, false, [648986744509086, 218825640172554, 120242165590026, 84668512665781], [55549767046378, 612171883427308, 889711572531187, 1109417864917116]⟩
theorem r19_i8052_sane : Sausage.Trk.leafSane r19_i8052_leaf = true := by decide +kernel
theorem r19_i8052_holds : Sausage.Trk.LeafCert.Holds r19_i8052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8052_c0) r19_i8052_c1) r19_i8052_c2) r19_i8052_c3),
    r19_i8052_final⟩
noncomputable def r19_i8053_leaf : Sausage.Trk.LeafCert := ⟨r19_i8053_box, 1, 8, false, [595215144572146, 306629218230197, 165754093784896, 104276102779817], [66805746626277, 271876293331996, 425931409291122, 694939100858536]⟩
theorem r19_i8053_sane : Sausage.Trk.leafSane r19_i8053_leaf = true := by decide +kernel
theorem r19_i8053_holds : Sausage.Trk.LeafCert.Holds r19_i8053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8053_c0) r19_i8053_c1) r19_i8053_c2) r19_i8053_c3),
    r19_i8053_final⟩
noncomputable def r19_i8054_leaf : Sausage.Trk.LeafCert := ⟨r19_i8054_box, 1, 8, false, [714886824415465, 205109960425670, 111901770369040, 77357541582120], [62971470533866, 696280760558018, 986188701342992, 1300522653792932]⟩
theorem r19_i8054_sane : Sausage.Trk.leafSane r19_i8054_leaf = true := by decide +kernel
theorem r19_i8054_holds : Sausage.Trk.LeafCert.Holds r19_i8054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8054_c0) r19_i8054_c1) r19_i8054_c2) r19_i8054_c3),
    r19_i8054_final⟩
noncomputable def r19_i8055_leaf : Sausage.Trk.LeafCert := ⟨r19_i8055_box, 1, 8, false, [606125321866755, 297385882629478, 153827189769374, 96178347355224], [68209947402551, 304042443013778, 478848883355754, 727105250540318]⟩
theorem r19_i8055_sane : Sausage.Trk.leafSane r19_i8055_leaf = true := by decide +kernel
theorem r19_i8055_holds : Sausage.Trk.LeafCert.Holds r19_i8055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8055_c0) r19_i8055_c1) r19_i8055_c2) r19_i8055_c3),
    r19_i8055_final⟩
noncomputable def r19_i8056_leaf : Sausage.Trk.LeafCert := ⟨r19_i8056_box, 1, 8, false, [639205295052798, 199457740528074, 110183620903306, 76913195275985], [61579665980327, 717157828861098, 1000876627279985, 1310265285667702]⟩
theorem r19_i8056_sane : Sausage.Trk.leafSane r19_i8056_leaf = true := by decide +kernel
theorem r19_i8056_holds : Sausage.Trk.LeafCert.Holds r19_i8056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8056_c0) r19_i8056_c1) r19_i8056_c2) r19_i8056_c3),
    r19_i8056_final⟩
noncomputable def r19_i8057_leaf : Sausage.Trk.LeafCert := ⟨r19_i8057_box, 1, 8, false, [543195143472239, 288839964475294, 151567427451714, 95590765727690], [68209947402551, 313785074888548, 477457078802216, 729424924796215]⟩
theorem r19_i8057_sane : Sausage.Trk.leafSane r19_i8057_leaf = true := by decide +kernel
theorem r19_i8057_holds : Sausage.Trk.LeafCert.Holds r19_i8057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8057_c0) r19_i8057_c1) r19_i8057_c2) r19_i8057_c3),
    r19_i8057_final⟩
noncomputable def r19_i8058_leaf : Sausage.Trk.LeafCert := ⟨r19_i8058_box, 1, 8, false, [679716196395239, 200012181236018, 110225324105197, 76949188703529], [64363275087404, 708807001539866, 995003463515403, 1305625937155907]⟩
theorem r19_i8058_sane : Sausage.Trk.leafSane r19_i8058_leaf = true := by decide +kernel
theorem r19_i8058_holds : Sausage.Trk.LeafCert.Holds r19_i8058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8058_c0) r19_i8058_c1) r19_i8058_c2) r19_i8058_c3),
    r19_i8058_final⟩
noncomputable def r19_i8059_leaf : Sausage.Trk.LeafCert := ⟨r19_i8059_box, 1, 8, false, [597523533811174, 289721396635666, 151558242703129, 95619612461104], [68209947402551, 305434247567316, 480240687909293, 735920012712729]⟩
theorem r19_i8059_sane : Sausage.Trk.leafSane r19_i8059_leaf = true := by decide +kernel
theorem r19_i8059_holds : Sausage.Trk.LeafCert.Holds r19_i8059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8059_c0) r19_i8059_c1) r19_i8059_c2) r19_i8059_c3),
    r19_i8059_final⟩
noncomputable def r19_i8060_leaf : Sausage.Trk.LeafCert := ⟨r19_i8060_box, 1, 8, false, [660283626927715, 194538103283789, 108541153623831, 76507855761165], [62971470533866, 729684069842945, 1015880531818483, 1315368569030677]⟩
theorem r19_i8060_sane : Sausage.Trk.leafSane r19_i8060_leaf = true := by decide +kernel
theorem r19_i8060_holds : Sausage.Trk.LeafCert.Holds r19_i8060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8060_c0) r19_i8060_c1) r19_i8060_c2) r19_i8060_c3),
    r19_i8060_final⟩
noncomputable def r19_i8061_leaf : Sausage.Trk.LeafCert := ⟨r19_i8061_box, 1, 8, false, [583946840957100, 281451977061269, 149345178908525, 95036358100027], [68209947402551, 315176879442087, 478848883355754, 738239686968627]⟩
theorem r19_i8061_sane : Sausage.Trk.leafSane r19_i8061_leaf = true := by decide +kernel
theorem r19_i8061_holds : Sausage.Trk.LeafCert.Holds r19_i8061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8061_c0) r19_i8061_c1) r19_i8061_c2) r19_i8061_c3),
    r19_i8061_final⟩
noncomputable def r19_i8062_leaf : Sausage.Trk.LeafCert := ⟨r19_i8062_box, 1, 8, false, [596328563172896, 235598277156299, 123465709552666, 83609007248473], [68209947402551, 604746417545666, 894654358330640, 1109415356654347]⟩
theorem r19_i8062_sane : Sausage.Trk.leafSane r19_i8062_leaf = true := by decide +kernel
theorem r19_i8062_holds : Sausage.Trk.LeafCert.Holds r19_i8062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8062_c0) r19_i8062_c1) r19_i8062_c2) r19_i8062_c3),
    r19_i8062_final⟩
noncomputable def r19_i8063_leaf : Sausage.Trk.LeafCert := ⟨r19_i8063_box, 1, 8, false, [599289512071951, 332361127309819, 170717046596220, 102204944853738], [69432019383200, 271875039200611, 433353112778610, 655342050725778]⟩
theorem r19_i8063_sane : Sausage.Trk.leafSane r19_i8063_leaf = true := by decide +kernel
theorem r19_i8063_holds : Sausage.Trk.LeafCert.Holds r19_i8063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8063_c0) r19_i8063_c1) r19_i8063_c2) r19_i8063_c3),
    r19_i8063_final⟩
noncomputable def r19_i8064_leaf : Sausage.Trk.LeafCert := ⟨r19_i8064_box, 1, 4, false, [15030248143538], [50113430744731]⟩
theorem r19_i8064_sane : Sausage.Trk.leafSane r19_i8064_leaf = true := by decide +kernel
theorem r19_i8064_holds : Sausage.Trk.LeafCert.Holds r19_i8064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8064_c0),
    r19_i8064_final⟩
noncomputable def r19_i8065_leaf : Sausage.Trk.LeafCert := ⟨r19_i8065_box, 1, 8, false, [632013919749216, 323588971515892, 168294308577349, 101604188133883], [70823823936739, 273266843754150, 434744917332149, 664156812898189]⟩
theorem r19_i8065_sane : Sausage.Trk.leafSane r19_i8065_leaf = true := by decide +kernel
theorem r19_i8065_holds : Sausage.Trk.LeafCert.Holds r19_i8065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8065_c0) r19_i8065_c1) r19_i8065_c2) r19_i8065_c3),
    r19_i8065_final⟩
noncomputable def r19_i8066_leaf : Sausage.Trk.LeafCert := ⟨r19_i8066_box, 1, 4, false, [7759432590718], [50113430744731]⟩
theorem r19_i8066_sane : Sausage.Trk.leafSane r19_i8066_leaf = true := by decide +kernel
theorem r19_i8066_holds : Sausage.Trk.LeafCert.Holds r19_i8066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8066_c0),
    r19_i8066_final⟩
noncomputable def r19_i8067_leaf : Sausage.Trk.LeafCert := ⟨r19_i8067_box, 1, 8, false, [646368445496124, 323910034871103, 165921607486752, 100974523911189], [69432019383200, 283009475628920, 437064591588047, 666476487154087]⟩
theorem r19_i8067_sane : Sausage.Trk.leafSane r19_i8067_leaf = true := by decide +kernel
theorem r19_i8067_holds : Sausage.Trk.LeafCert.Holds r19_i8067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8067_c0) r19_i8067_c1) r19_i8067_c2) r19_i8067_c3),
    r19_i8067_final⟩
noncomputable def r19_i8068_leaf : Sausage.Trk.LeafCert := ⟨r19_i8068_box, 1, 4, false, [22555884289541], [50113430744731]⟩
theorem r19_i8068_sane : Sausage.Trk.leafSane r19_i8068_leaf = true := by decide +kernel
theorem r19_i8068_holds : Sausage.Trk.LeafCert.Holds r19_i8068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8068_c0),
    r19_i8068_final⟩
noncomputable def r19_i8069_leaf : Sausage.Trk.LeafCert := ⟨r19_i8069_box, 1, 4, false, [5800149057526], [50113430744731]⟩
theorem r19_i8069_sane : Sausage.Trk.leafSane r19_i8069_leaf = true := by decide +kernel
theorem r19_i8069_holds : Sausage.Trk.LeafCert.Holds r19_i8069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8069_c0),
    r19_i8069_final⟩
noncomputable def r19_i8070_leaf : Sausage.Trk.LeafCert := ⟨r19_i8070_box, 1, 4, false, [40174235412151], [50113430744731]⟩
theorem r19_i8070_sane : Sausage.Trk.leafSane r19_i8070_leaf = true := by decide +kernel
theorem r19_i8070_holds : Sausage.Trk.LeafCert.Holds r19_i8070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8070_c0),
    r19_i8070_final⟩
noncomputable def r19_i8071_leaf : Sausage.Trk.LeafCert := ⟨r19_i8071_box, 1, 4, false, [34194813106176], [50113430744731]⟩
theorem r19_i8071_sane : Sausage.Trk.leafSane r19_i8071_leaf = true := by decide +kernel
theorem r19_i8071_holds : Sausage.Trk.LeafCert.Holds r19_i8071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8071_c0),
    r19_i8071_final⟩
noncomputable def r19_i8072_leaf : Sausage.Trk.LeafCert := ⟨r19_i8072_box, 1, 8, false, [602490494933800, 213972669992349, 112617156905654, 76257248543888], [62971470533866, 597324714058178, 905790048890334, 1101993653166859]⟩
theorem r19_i8072_sane : Sausage.Trk.leafSane r19_i8072_leaf = true := by decide +kernel
theorem r19_i8072_holds : Sausage.Trk.LeafCert.Holds r19_i8072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8072_c0) r19_i8072_c1) r19_i8072_c2) r19_i8072_c3),
    r19_i8072_final⟩
noncomputable def r19_i8073_leaf : Sausage.Trk.LeafCert := ⟨r19_i8073_box, 1, 8, false, [552316687842690, 300273466606630, 155617565175528, 93509155048042], [68209947402551, 268163560391175, 429641633969174, 730808786517651]⟩
theorem r19_i8073_sane : Sausage.Trk.leafSane r19_i8073_leaf = true := by decide +kernel
theorem r19_i8073_holds : Sausage.Trk.LeafCert.Holds r19_i8073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8073_c0) r19_i8073_c1) r19_i8073_c2) r19_i8073_c3),
    r19_i8073_final⟩
noncomputable def r19_i8074_leaf : Sausage.Trk.LeafCert := ⟨r19_i8074_box, 1, 8, false, [610140112680118, 209073609749450, 111085759573876, 75882709564113], [64363275087404, 598716518611717, 907181853443872, 1103385457720397]⟩
theorem r19_i8074_sane : Sausage.Trk.leafSane r19_i8074_leaf = true := by decide +kernel
theorem r19_i8074_holds : Sausage.Trk.LeafCert.Holds r19_i8074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8074_c0) r19_i8074_c1) r19_i8074_c2) r19_i8074_c3),
    r19_i8074_final⟩
noncomputable def r19_i8075_leaf : Sausage.Trk.LeafCert := ⟨r19_i8075_box, 1, 8, false, [588252030037297, 292915911353761, 153553124930430, 93001222438895], [68209947402551, 269555364944714, 431033438522713, 739623548690062]⟩
theorem r19_i8075_sane : Sausage.Trk.leafSane r19_i8075_leaf = true := by decide +kernel
theorem r19_i8075_holds : Sausage.Trk.LeafCert.Holds r19_i8075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8075_c0) r19_i8075_c1) r19_i8075_c2) r19_i8075_c3),
    r19_i8075_final⟩
noncomputable def r19_i8076_leaf : Sausage.Trk.LeafCert := ⟨r19_i8076_box, 1, 8, false, [631219071185523, 203184676092921, 109409021121407, 75436920636202], [62971470533866, 619593586914796, 935481879365825, 1116839568404604]⟩
theorem r19_i8076_sane : Sausage.Trk.leafSane r19_i8076_leaf = true := by decide +kernel
theorem r19_i8076_holds : Sausage.Trk.LeafCert.Holds r19_i8076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8076_c0) r19_i8076_c1) r19_i8076_c2) r19_i8076_c3),
    r19_i8076_final⟩
noncomputable def r19_i8077_leaf : Sausage.Trk.LeafCert := ⟨r19_i8077_box, 1, 8, false, [611040942912395, 284498604426516, 151370810954927, 92424059669759], [68209947402551, 279297996819484, 433353112778610, 741943222945960]⟩
theorem r19_i8077_sane : Sausage.Trk.leafSane r19_i8077_leaf = true := by decide +kernel
theorem r19_i8077_holds : Sausage.Trk.LeafCert.Holds r19_i8077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8077_c0) r19_i8077_c1) r19_i8077_c2) r19_i8077_c3),
    r19_i8077_final⟩
noncomputable def r19_i8078_leaf : Sausage.Trk.LeafCert := ⟨r19_i8078_box, 1, 8, false, [645768310435662, 190157441907564, 101787239245489, 69102298308490], [68209947402551, 723493673345474, 1052984032730384, 1346909868253963]⟩
theorem r19_i8078_sane : Sausage.Trk.leafSane r19_i8078_leaf = true := by decide +kernel
theorem r19_i8078_holds : Sausage.Trk.LeafCert.Holds r19_i8078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8078_c0) r19_i8078_c1) r19_i8078_c2) r19_i8078_c3),
    r19_i8078_final⟩
noncomputable def r19_i8079_leaf : Sausage.Trk.LeafCert := ⟨r19_i8079_box, 1, 8, false, [549573990524470, 276147991441872, 140391539159334, 85488427157783], [69432019383200, 311464146501266, 486270586843242, 774109372627742]⟩
theorem r19_i8079_sane : Sausage.Trk.leafSane r19_i8079_leaf = true := by decide +kernel
theorem r19_i8079_holds : Sausage.Trk.LeafCert.Holds r19_i8079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8079_c0) r19_i8079_c1) r19_i8079_c2) r19_i8079_c3),
    r19_i8079_final⟩
noncomputable def r19_i8080_leaf : Sausage.Trk.LeafCert := ⟨r19_i8080_box, 1, 4, false, [197493129345], [50113430744731]⟩
theorem r19_i8080_sane : Sausage.Trk.leafSane r19_i8080_leaf = true := by decide +kernel
theorem r19_i8080_holds : Sausage.Trk.LeafCert.Holds r19_i8080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8080_c0),
    r19_i8080_final⟩
noncomputable def r19_i8081_leaf : Sausage.Trk.LeafCert := ⟨r19_i8081_box, 1, 8, false, [634452619220768, 180957289808453, 98963086562474, 68391747790126], [68209947402551, 745762546202092, 1082675863205875, 1361755783491708]⟩
theorem r19_i8081_sane : Sausage.Trk.leafSane r19_i8081_leaf = true := by decide +kernel
theorem r19_i8081_holds : Sausage.Trk.LeafCert.Holds r19_i8081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8081_c0) r19_i8081_c1) r19_i8081_c2) r19_i8081_c3),
    r19_i8081_final⟩
noncomputable def r19_i8082_leaf : Sausage.Trk.LeafCert := ⟨r19_i8082_box, 1, 8, false, [770221963854687, 276285837484047, 146991130292013, 101297464140922], [55879877263141, 573353223784833, 824427758029723, 1061586672606440]⟩
theorem r19_i8082_sane : Sausage.Trk.leafSane r19_i8082_leaf = true := by decide +kernel
theorem r19_i8082_holds : Sausage.Trk.LeafCert.Holds r19_i8082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8082_c0) r19_i8082_c1) r19_i8082_c2) r19_i8082_c3),
    r19_i8082_final⟩
noncomputable def r19_i8083_leaf : Sausage.Trk.LeafCert := ⟨r19_i8083_box, 1, 8, false, [780464418027722, 416694934143693, 217017872531139, 129485420617437], [60858336508923, 240673813179997, 384321936167603, 580417472603487]⟩
theorem r19_i8083_sane : Sausage.Trk.leafSane r19_i8083_leaf = true := by decide +kernel
theorem r19_i8083_holds : Sausage.Trk.LeafCert.Holds r19_i8083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8083_c0) r19_i8083_c1) r19_i8083_c2) r19_i8083_c3),
    r19_i8083_final⟩
noncomputable def r19_i8084_leaf : Sausage.Trk.LeafCert := ⟨r19_i8084_box, 1, 8, false, [716977439625463, 268318532523739, 144695013002620, 100692242584370], [54565092314139, 593074998019860, 839398089183352, 1070790167249452]⟩
theorem r19_i8084_sane : Sausage.Trk.leafSane r19_i8084_leaf = true := by decide +kernel
theorem r19_i8084_holds : Sausage.Trk.LeafCert.Holds r19_i8084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8084_c0) r19_i8084_c1) r19_i8084_c2) r19_i8084_c3),
    r19_i8084_final⟩
noncomputable def r19_i8085_leaf : Sausage.Trk.LeafCert := ⟨r19_i8085_box, 1, 8, false, [703970512856042, 404299839933332, 213853554057320, 128656578938071], [59543551559921, 249877307823010, 386513244415939, 582608780851823]⟩
theorem r19_i8085_sane : Sausage.Trk.leafSane r19_i8085_leaf = true := by decide +kernel
theorem r19_i8085_holds : Sausage.Trk.LeafCert.Holds r19_i8085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8085_c0) r19_i8085_c1) r19_i8085_c2) r19_i8085_c3),
    r19_i8085_final⟩
noncomputable def r19_i8086_leaf : Sausage.Trk.LeafCert := ⟨r19_i8086_box, 1, 8, false, [750250974894920, 269337106934086, 144780412790204, 100752276839993], [57194662212142, 585186288325849, 832754729373401, 1066407550752779]⟩
theorem r19_i8086_sane : Sausage.Trk.leafSane r19_i8086_leaf = true := by decide +kernel
theorem r19_i8086_holds : Sausage.Trk.LeafCert.Holds r19_i8086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8086_c0) r19_i8086_c1) r19_i8086_c2) r19_i8086_c3),
    r19_i8086_final⟩
noncomputable def r19_i8087_leaf : Sausage.Trk.LeafCert := ⟨r19_i8087_box, 1, 8, false, [752588082118131, 410762553383975, 213854538539836, 128698603191581], [60869629215995, 241988598128999, 385636721116605, 588744443947165]⟩
theorem r19_i8087_sane : Sausage.Trk.leafSane r19_i8087_leaf = true := by decide +kernel
theorem r19_i8087_holds : Sausage.Trk.LeafCert.Holds r19_i8087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8087_c0) r19_i8087_c1) r19_i8087_c2) r19_i8087_c3),
    r19_i8087_final⟩
noncomputable def r19_i8088_leaf : Sausage.Trk.LeafCert := ⟨r19_i8088_box, 1, 8, false, [753888339531104, 261620730165321, 142529934884178, 100151211582987], [55879877263141, 604908062560876, 852476503608428, 1075611045395792]⟩
theorem r19_i8088_sane : Sausage.Trk.leafSane r19_i8088_leaf = true := by decide +kernel
theorem r19_i8088_holds : Sausage.Trk.LeafCert.Holds r19_i8088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8088_c0) r19_i8088_c1) r19_i8088_c2) r19_i8088_c3),
    r19_i8088_final⟩
noncomputable def r19_i8089_leaf : Sausage.Trk.LeafCert := ⟨r19_i8089_box, 1, 8, false, [736388096823176, 394568117774527, 210756065522857, 127876106259222], [60858336508923, 251192092772012, 387828029364941, 590935752195501]⟩
theorem r19_i8089_sane : Sausage.Trk.leafSane r19_i8089_leaf = true := by decide +kernel
theorem r19_i8089_holds : Sausage.Trk.LeafCert.Holds r19_i8089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8089_c0) r19_i8089_c1) r19_i8089_c2) r19_i8089_c3),
    r19_i8089_final⟩
noncomputable def r19_i8090_leaf : Sausage.Trk.LeafCert := ⟨r19_i8090_box, 1, 4, false, [21400673869624], [44720543913792]⟩
theorem r19_i8090_sane : Sausage.Trk.leafSane r19_i8090_leaf = true := by decide +kernel
theorem r19_i8090_holds : Sausage.Trk.LeafCert.Holds r19_i8090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8090_c0),
    r19_i8090_final⟩
noncomputable def r19_i8091_leaf : Sausage.Trk.LeafCert := ⟨r19_i8091_box, 1, 8, false, [746537271239002, 370362932125720, 194731588559123, 117901931003213], [60869629215995, 274936908859207, 429709257086106, 613177602579947]⟩
theorem r19_i8091_sane : Sausage.Trk.leafSane r19_i8091_leaf = true := by decide +kernel
theorem r19_i8091_holds : Sausage.Trk.LeafCert.Holds r19_i8091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8091_c0) r19_i8091_c1) r19_i8091_c2) r19_i8091_c3),
    r19_i8091_final⟩
noncomputable def r19_i8092_leaf : Sausage.Trk.LeafCert := ⟨r19_i8092_box, 1, 4, false, [10705168654704], [44720543913792]⟩
theorem r19_i8092_sane : Sausage.Trk.leafSane r19_i8092_leaf = true := by decide +kernel
theorem r19_i8092_holds : Sausage.Trk.LeafCert.Holds r19_i8092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8092_c0),
    r19_i8092_final⟩
noncomputable def r19_i8093_leaf : Sausage.Trk.LeafCert := ⟨r19_i8093_box, 1, 8, false, [688253964254583, 365489471639268, 192053293951416, 117209447074898], [60869629215995, 273694671528268, 428467019755168, 615247998131512]⟩
theorem r19_i8093_sane : Sausage.Trk.leafSane r19_i8093_leaf = true := by decide +kernel
theorem r19_i8093_holds : Sausage.Trk.LeafCert.Holds r19_i8093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8093_c0) r19_i8093_c1) r19_i8093_c2) r19_i8093_c3),
    r19_i8093_final⟩
noncomputable def r19_i8094_leaf : Sausage.Trk.LeafCert := ⟨r19_i8094_box, 1, 4, false, [39996939118587], [44720543913792]⟩
theorem r19_i8094_sane : Sausage.Trk.leafSane r19_i8094_leaf = true := by decide +kernel
theorem r19_i8094_holds : Sausage.Trk.LeafCert.Holds r19_i8094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8094_c0),
    r19_i8094_final⟩
noncomputable def r19_i8095_leaf : Sausage.Trk.LeafCert := ⟨r19_i8095_box, 1, 4, false, [30656189508431], [44720543913792]⟩
theorem r19_i8095_sane : Sausage.Trk.leafSane r19_i8095_leaf = true := by decide +kernel
theorem r19_i8095_holds : Sausage.Trk.LeafCert.Holds r19_i8095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8095_c0),
    r19_i8095_final⟩
noncomputable def r19_i8096_leaf : Sausage.Trk.LeafCert := ⟨r19_i8096_box, 1, 8, false, [741044950131498, 250282230430335, 133719978400028, 92092420641980], [48458173775653, 585722729597313, 856588473142171, 1092617016062249]⟩
theorem r19_i8096_sane : Sausage.Trk.leafSane r19_i8096_leaf = true := by decide +kernel
theorem r19_i8096_holds : Sausage.Trk.LeafCert.Holds r19_i8096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8096_c0) r19_i8096_c1) r19_i8096_c2) r19_i8096_c3),
    r19_i8096_final⟩
noncomputable def r19_i8097_leaf : Sausage.Trk.LeafCert := ⟨r19_i8097_box, 1, 8, false, [708162654049438, 380207852443553, 197273428321071, 118166951736682], [57352243311585, 237167719982659, 380815842970265, 651708034282695]⟩
theorem r19_i8097_sane : Sausage.Trk.leafSane r19_i8097_leaf = true := by decide +kernel
theorem r19_i8097_holds : Sausage.Trk.LeafCert.Holds r19_i8097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8097_c0) r19_i8097_c1) r19_i8097_c2) r19_i8097_c3),
    r19_i8097_final⟩
noncomputable def r19_i8098_leaf : Sausage.Trk.LeafCert := ⟨r19_i8098_box, 1, 8, false, [690725360265422, 243086061481880, 131624665985135, 91542812337775], [47143388826651, 605444503832340, 876310247377198, 1105326603902600]⟩
theorem r19_i8098_sane : Sausage.Trk.leafSane r19_i8098_leaf = true := by decide +kernel
theorem r19_i8098_holds : Sausage.Trk.LeafCert.Holds r19_i8098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8098_c0) r19_i8098_c1) r19_i8098_c2) r19_i8098_c3),
    r19_i8098_final⟩
noncomputable def s3_144_leaves : List Sausage.Trk.LeafCert := [r19_i8050_leaf, r19_i8051_leaf, r19_i8052_leaf, r19_i8053_leaf, r19_i8054_leaf, r19_i8055_leaf, r19_i8056_leaf, r19_i8057_leaf, r19_i8058_leaf, r19_i8059_leaf, r19_i8060_leaf, r19_i8061_leaf, r19_i8062_leaf, r19_i8063_leaf, r19_i8064_leaf, r19_i8065_leaf, r19_i8066_leaf, r19_i8067_leaf, r19_i8068_leaf, r19_i8069_leaf, r19_i8070_leaf, r19_i8071_leaf, r19_i8072_leaf, r19_i8073_leaf, r19_i8074_leaf, r19_i8075_leaf, r19_i8076_leaf, r19_i8077_leaf, r19_i8078_leaf, r19_i8079_leaf, r19_i8080_leaf, r19_i8081_leaf, r19_i8082_leaf, r19_i8083_leaf, r19_i8084_leaf, r19_i8085_leaf, r19_i8086_leaf, r19_i8087_leaf, r19_i8088_leaf, r19_i8089_leaf, r19_i8090_leaf, r19_i8091_leaf, r19_i8092_leaf, r19_i8093_leaf, r19_i8094_leaf, r19_i8095_leaf, r19_i8096_leaf, r19_i8097_leaf, r19_i8098_leaf]
theorem s3_144_holds : ∀ L ∈ s3_144_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i8050_holds (Sausage.Trk.holds_cons r19_i8051_holds (Sausage.Trk.holds_cons r19_i8052_holds (Sausage.Trk.holds_cons r19_i8053_holds (Sausage.Trk.holds_cons r19_i8054_holds (Sausage.Trk.holds_cons r19_i8055_holds (Sausage.Trk.holds_cons r19_i8056_holds (Sausage.Trk.holds_cons r19_i8057_holds (Sausage.Trk.holds_cons r19_i8058_holds (Sausage.Trk.holds_cons r19_i8059_holds (Sausage.Trk.holds_cons r19_i8060_holds (Sausage.Trk.holds_cons r19_i8061_holds (Sausage.Trk.holds_cons r19_i8062_holds (Sausage.Trk.holds_cons r19_i8063_holds (Sausage.Trk.holds_cons r19_i8064_holds (Sausage.Trk.holds_cons r19_i8065_holds (Sausage.Trk.holds_cons r19_i8066_holds (Sausage.Trk.holds_cons r19_i8067_holds (Sausage.Trk.holds_cons r19_i8068_holds (Sausage.Trk.holds_cons r19_i8069_holds (Sausage.Trk.holds_cons r19_i8070_holds (Sausage.Trk.holds_cons r19_i8071_holds (Sausage.Trk.holds_cons r19_i8072_holds (Sausage.Trk.holds_cons r19_i8073_holds (Sausage.Trk.holds_cons r19_i8074_holds (Sausage.Trk.holds_cons r19_i8075_holds (Sausage.Trk.holds_cons r19_i8076_holds (Sausage.Trk.holds_cons r19_i8077_holds (Sausage.Trk.holds_cons r19_i8078_holds (Sausage.Trk.holds_cons r19_i8079_holds (Sausage.Trk.holds_cons r19_i8080_holds (Sausage.Trk.holds_cons r19_i8081_holds (Sausage.Trk.holds_cons r19_i8082_holds (Sausage.Trk.holds_cons r19_i8083_holds (Sausage.Trk.holds_cons r19_i8084_holds (Sausage.Trk.holds_cons r19_i8085_holds (Sausage.Trk.holds_cons r19_i8086_holds (Sausage.Trk.holds_cons r19_i8087_holds (Sausage.Trk.holds_cons r19_i8088_holds (Sausage.Trk.holds_cons r19_i8089_holds (Sausage.Trk.holds_cons r19_i8090_holds (Sausage.Trk.holds_cons r19_i8091_holds (Sausage.Trk.holds_cons r19_i8092_holds (Sausage.Trk.holds_cons r19_i8093_holds (Sausage.Trk.holds_cons r19_i8094_holds (Sausage.Trk.holds_cons r19_i8095_holds (Sausage.Trk.holds_cons r19_i8096_holds (Sausage.Trk.holds_cons r19_i8097_holds (Sausage.Trk.holds_cons r19_i8098_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
