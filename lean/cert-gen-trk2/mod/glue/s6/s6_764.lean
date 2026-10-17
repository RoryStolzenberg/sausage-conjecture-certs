-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_764: 119 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_764.lean
import s6.s6_764
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r150_i53961_leaf : Sausage.Trk.LeafCert := ⟨r150_i53961_box, 1, 4, false, [1178884433691], [11175912639753]⟩
theorem r150_i53961_sane : Sausage.Trk.leafSane r150_i53961_leaf = true := by decide +kernel
theorem r150_i53961_holds : Sausage.Trk.LeafCert.Holds r150_i53961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53961_c0),
    r150_i53961_final⟩
noncomputable def r150_i53962_leaf : Sausage.Trk.LeafCert := ⟨r150_i53962_box, 1, 8, false, [850510133915901, 1108013232340015, 893307446657486, 600029209269577], [26562299957624, 80702754301735, 121571812386139, 144821702074198]⟩
theorem r150_i53962_sane : Sausage.Trk.leafSane r150_i53962_leaf = true := by decide +kernel
theorem r150_i53962_holds : Sausage.Trk.LeafCert.Holds r150_i53962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53962_c0) r150_i53962_c1) r150_i53962_c2) r150_i53962_c3),
    r150_i53962_final⟩
noncomputable def r150_i53963_leaf : Sausage.Trk.LeafCert := ⟨r150_i53963_box, 1, 4, false, [76221616912847], [11175912639753]⟩
theorem r150_i53963_sane : Sausage.Trk.leafSane r150_i53963_leaf = true := by decide +kernel
theorem r150_i53963_holds : Sausage.Trk.LeafCert.Holds r150_i53963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53963_c0),
    r150_i53963_final⟩
noncomputable def r150_i53964_leaf : Sausage.Trk.LeafCert := ⟨r150_i53964_box, 1, 4, false, [15533376993729], [11175912639753]⟩
theorem r150_i53964_sane : Sausage.Trk.leafSane r150_i53964_leaf = true := by decide +kernel
theorem r150_i53964_holds : Sausage.Trk.LeafCert.Holds r150_i53964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53964_c0),
    r150_i53964_final⟩
noncomputable def r150_i53965_leaf : Sausage.Trk.LeafCert := ⟨r150_i53965_box, 1, 4, false, [59519699535698], [11175912639753]⟩
theorem r150_i53965_sane : Sausage.Trk.leafSane r150_i53965_leaf = true := by decide +kernel
theorem r150_i53965_holds : Sausage.Trk.LeafCert.Holds r150_i53965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53965_c0),
    r150_i53965_final⟩
noncomputable def r150_i53966_leaf : Sausage.Trk.LeafCert := ⟨r150_i53966_box, 1, 4, false, [37932496794378], [11175912639753]⟩
theorem r150_i53966_sane : Sausage.Trk.leafSane r150_i53966_leaf = true := by decide +kernel
theorem r150_i53966_holds : Sausage.Trk.LeafCert.Holds r150_i53966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53966_c0),
    r150_i53966_final⟩
noncomputable def r150_i53967_leaf : Sausage.Trk.LeafCert := ⟨r150_i53967_box, 1, 4, false, [74390918648799], [11175912639753]⟩
theorem r150_i53967_sane : Sausage.Trk.leafSane r150_i53967_leaf = true := by decide +kernel
theorem r150_i53967_holds : Sausage.Trk.LeafCert.Holds r150_i53967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53967_c0),
    r150_i53967_final⟩
noncomputable def r150_i53968_leaf : Sausage.Trk.LeafCert := ⟨r150_i53968_box, 1, 4, false, [27580945300619], [11175912639753]⟩
theorem r150_i53968_sane : Sausage.Trk.leafSane r150_i53968_leaf = true := by decide +kernel
theorem r150_i53968_holds : Sausage.Trk.LeafCert.Holds r150_i53968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53968_c0),
    r150_i53968_final⟩
noncomputable def r150_i53969_leaf : Sausage.Trk.LeafCert := ⟨r150_i53969_box, 1, 4, false, [56510704715460], [11175912639753]⟩
theorem r150_i53969_sane : Sausage.Trk.leafSane r150_i53969_leaf = true := by decide +kernel
theorem r150_i53969_holds : Sausage.Trk.LeafCert.Holds r150_i53969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53969_c0),
    r150_i53969_final⟩
noncomputable def r150_i53970_leaf : Sausage.Trk.LeafCert := ⟨r150_i53970_box, 1, 4, false, [49509361097851], [11175912639753]⟩
theorem r150_i53970_sane : Sausage.Trk.leafSane r150_i53970_leaf = true := by decide +kernel
theorem r150_i53970_holds : Sausage.Trk.LeafCert.Holds r150_i53970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53970_c0),
    r150_i53970_final⟩
noncomputable def r150_i53971_leaf : Sausage.Trk.LeafCert := ⟨r150_i53971_box, 1, 4, false, [29454709426851], [11175912639753]⟩
theorem r150_i53971_sane : Sausage.Trk.leafSane r150_i53971_leaf = true := by decide +kernel
theorem r150_i53971_holds : Sausage.Trk.LeafCert.Holds r150_i53971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53971_c0),
    r150_i53971_final⟩
noncomputable def r150_i53972_leaf : Sausage.Trk.LeafCert := ⟨r150_i53972_box, 1, 4, false, [106168848027919], [25145803439444]⟩
theorem r150_i53972_sane : Sausage.Trk.leafSane r150_i53972_leaf = true := by decide +kernel
theorem r150_i53972_holds : Sausage.Trk.LeafCert.Holds r150_i53972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53972_c0),
    r150_i53972_final⟩
noncomputable def r150_i53973_leaf : Sausage.Trk.LeafCert := ⟨r150_i53973_box, 1, 4, false, [27245186889203], [11175912639753]⟩
theorem r150_i53973_sane : Sausage.Trk.leafSane r150_i53973_leaf = true := by decide +kernel
theorem r150_i53973_holds : Sausage.Trk.LeafCert.Holds r150_i53973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53973_c0),
    r150_i53973_final⟩
noncomputable def r150_i53974_leaf : Sausage.Trk.LeafCert := ⟨r150_i53974_box, 1, 4, false, [131424144932013], [25145803439444]⟩
theorem r150_i53974_sane : Sausage.Trk.leafSane r150_i53974_leaf = true := by decide +kernel
theorem r150_i53974_holds : Sausage.Trk.LeafCert.Holds r150_i53974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53974_c0),
    r150_i53974_final⟩
noncomputable def r150_i53975_leaf : Sausage.Trk.LeafCert := ⟨r150_i53975_box, 1, 4, false, [32118804554901], [11175912639753]⟩
theorem r150_i53975_sane : Sausage.Trk.leafSane r150_i53975_leaf = true := by decide +kernel
theorem r150_i53975_holds : Sausage.Trk.LeafCert.Holds r150_i53975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53975_c0),
    r150_i53975_final⟩
noncomputable def r150_i53976_leaf : Sausage.Trk.LeafCert := ⟨r150_i53976_box, 1, 4, false, [112643922977946], [25145803439444]⟩
theorem r150_i53976_sane : Sausage.Trk.leafSane r150_i53976_leaf = true := by decide +kernel
theorem r150_i53976_holds : Sausage.Trk.LeafCert.Holds r150_i53976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53976_c0),
    r150_i53976_final⟩
noncomputable def r150_i53977_leaf : Sausage.Trk.LeafCert := ⟨r150_i53977_box, 1, 4, false, [27913969069366], [11175912639753]⟩
theorem r150_i53977_sane : Sausage.Trk.leafSane r150_i53977_leaf = true := by decide +kernel
theorem r150_i53977_holds : Sausage.Trk.LeafCert.Holds r150_i53977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53977_c0),
    r150_i53977_final⟩
noncomputable def r150_i53978_leaf : Sausage.Trk.LeafCert := ⟨r150_i53978_box, 1, 4, false, [138649436765892], [25145803439444]⟩
theorem r150_i53978_sane : Sausage.Trk.leafSane r150_i53978_leaf = true := by decide +kernel
theorem r150_i53978_holds : Sausage.Trk.LeafCert.Holds r150_i53978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53978_c0),
    r150_i53978_final⟩
noncomputable def r150_i53979_leaf : Sausage.Trk.LeafCert := ⟨r150_i53979_box, 1, 4, false, [61161829781190], [11175912639753]⟩
theorem r150_i53979_sane : Sausage.Trk.leafSane r150_i53979_leaf = true := by decide +kernel
theorem r150_i53979_holds : Sausage.Trk.LeafCert.Holds r150_i53979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53979_c0),
    r150_i53979_final⟩
noncomputable def r150_i53980_leaf : Sausage.Trk.LeafCert := ⟨r150_i53980_box, 1, 8, false, [806001607174688, 886691654205941, 537705690432188, 307606839383256], [32478201183574, 89642994335912, 133061414941354, 206151883605341]⟩
theorem r150_i53980_sane : Sausage.Trk.leafSane r150_i53980_leaf = true := by decide +kernel
theorem r150_i53980_holds : Sausage.Trk.LeafCert.Holds r150_i53980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53980_c0) r150_i53980_c1) r150_i53980_c2) r150_i53980_c3),
    r150_i53980_final⟩
noncomputable def r150_i53981_leaf : Sausage.Trk.LeafCert := ⟨r150_i53981_box, 1, 4, false, [47065951221738], [11175912639753]⟩
theorem r150_i53981_sane : Sausage.Trk.leafSane r150_i53981_leaf = true := by decide +kernel
theorem r150_i53981_holds : Sausage.Trk.LeafCert.Holds r150_i53981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53981_c0),
    r150_i53981_final⟩
noncomputable def r150_i53982_leaf : Sausage.Trk.LeafCert := ⟨r150_i53982_box, 1, 4, false, [1285494710638], [11175912639753]⟩
theorem r150_i53982_sane : Sausage.Trk.leafSane r150_i53982_leaf = true := by decide +kernel
theorem r150_i53982_holds : Sausage.Trk.LeafCert.Holds r150_i53982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53982_c0),
    r150_i53982_final⟩
noncomputable def r150_i53983_leaf : Sausage.Trk.LeafCert := ⟨r150_i53983_box, 1, 4, false, [62894419617433], [11175912639753]⟩
theorem r150_i53983_sane : Sausage.Trk.leafSane r150_i53983_leaf = true := by decide +kernel
theorem r150_i53983_holds : Sausage.Trk.LeafCert.Holds r150_i53983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53983_c0),
    r150_i53983_final⟩
noncomputable def r150_i53984_leaf : Sausage.Trk.LeafCert := ⟨r150_i53984_box, 1, 8, false, [848880835512982, 869669849946963, 532067983630941, 305900099745450], [33242540133153, 90407333285491, 133825753890933, 206916222554920]⟩
theorem r150_i53984_sane : Sausage.Trk.leafSane r150_i53984_leaf = true := by decide +kernel
theorem r150_i53984_holds : Sausage.Trk.LeafCert.Holds r150_i53984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53984_c0) r150_i53984_c1) r150_i53984_c2) r150_i53984_c3),
    r150_i53984_final⟩
noncomputable def r150_i53985_leaf : Sausage.Trk.LeafCert := ⟨r150_i53985_box, 1, 4, false, [45144767384408], [11175912639753]⟩
theorem r150_i53985_sane : Sausage.Trk.leafSane r150_i53985_leaf = true := by decide +kernel
theorem r150_i53985_holds : Sausage.Trk.LeafCert.Holds r150_i53985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53985_c0),
    r150_i53985_final⟩
noncomputable def r150_i53986_leaf : Sausage.Trk.LeafCert := ⟨r150_i53986_box, 1, 4, false, [13145463908959], [11175912639753]⟩
theorem r150_i53986_sane : Sausage.Trk.leafSane r150_i53986_leaf = true := by decide +kernel
theorem r150_i53986_holds : Sausage.Trk.LeafCert.Holds r150_i53986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53986_c0),
    r150_i53986_final⟩
noncomputable def r150_i53987_leaf : Sausage.Trk.LeafCert := ⟨r150_i53987_box, 1, 4, false, [10364657085646], [11175912639753]⟩
theorem r150_i53987_sane : Sausage.Trk.leafSane r150_i53987_leaf = true := by decide +kernel
theorem r150_i53987_holds : Sausage.Trk.LeafCert.Holds r150_i53987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53987_c0),
    r150_i53987_final⟩
noncomputable def r150_i53988_leaf : Sausage.Trk.LeafCert := ⟨r150_i53988_box, 1, 4, false, [63476356787720], [25145803439444]⟩
theorem r150_i53988_sane : Sausage.Trk.leafSane r150_i53988_leaf = true := by decide +kernel
theorem r150_i53988_holds : Sausage.Trk.LeafCert.Holds r150_i53988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53988_c0),
    r150_i53988_final⟩
noncomputable def r150_i53989_leaf : Sausage.Trk.LeafCert := ⟨r150_i53989_box, 1, 4, false, [9223009823806], [11175912639753]⟩
theorem r150_i53989_sane : Sausage.Trk.leafSane r150_i53989_leaf = true := by decide +kernel
theorem r150_i53989_holds : Sausage.Trk.LeafCert.Holds r150_i53989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53989_c0),
    r150_i53989_final⟩
noncomputable def r150_i53990_leaf : Sausage.Trk.LeafCert := ⟨r150_i53990_box, 1, 4, false, [88597749512350], [23979194041826]⟩
theorem r150_i53990_sane : Sausage.Trk.leafSane r150_i53990_leaf = true := by decide +kernel
theorem r150_i53990_holds : Sausage.Trk.LeafCert.Holds r150_i53990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53990_c0),
    r150_i53990_final⟩
noncomputable def r150_i53991_leaf : Sausage.Trk.LeafCert := ⟨r150_i53991_box, 1, 4, false, [13513257122035], [11175912639753]⟩
theorem r150_i53991_sane : Sausage.Trk.leafSane r150_i53991_leaf = true := by decide +kernel
theorem r150_i53991_holds : Sausage.Trk.LeafCert.Holds r150_i53991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53991_c0),
    r150_i53991_final⟩
noncomputable def r150_i53992_leaf : Sausage.Trk.LeafCert := ⟨r150_i53992_box, 1, 4, false, [70377377087680], [25145803439444]⟩
theorem r150_i53992_sane : Sausage.Trk.leafSane r150_i53992_leaf = true := by decide +kernel
theorem r150_i53992_holds : Sausage.Trk.LeafCert.Holds r150_i53992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53992_c0),
    r150_i53992_final⟩
noncomputable def r150_i53993_leaf : Sausage.Trk.LeafCert := ⟨r150_i53993_box, 1, 4, false, [10321215338822], [11175912639753]⟩
theorem r150_i53993_sane : Sausage.Trk.leafSane r150_i53993_leaf = true := by decide +kernel
theorem r150_i53993_holds : Sausage.Trk.LeafCert.Holds r150_i53993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53993_c0),
    r150_i53993_final⟩
noncomputable def r150_i53994_leaf : Sausage.Trk.LeafCert := ⟨r150_i53994_box, 1, 4, false, [95255432686660], [25145803439444]⟩
theorem r150_i53994_sane : Sausage.Trk.leafSane r150_i53994_leaf = true := by decide +kernel
theorem r150_i53994_holds : Sausage.Trk.LeafCert.Holds r150_i53994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53994_c0),
    r150_i53994_final⟩
noncomputable def r150_i53995_leaf : Sausage.Trk.LeafCert := ⟨r150_i53995_box, 1, 4, false, [51803831375555], [11175912639753]⟩
theorem r150_i53995_sane : Sausage.Trk.leafSane r150_i53995_leaf = true := by decide +kernel
theorem r150_i53995_holds : Sausage.Trk.LeafCert.Holds r150_i53995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53995_c0),
    r150_i53995_final⟩
noncomputable def r150_i53996_leaf : Sausage.Trk.LeafCert := ⟨r150_i53996_box, 1, 4, false, [6181154413775], [11175912639753]⟩
theorem r150_i53996_sane : Sausage.Trk.leafSane r150_i53996_leaf = true := by decide +kernel
theorem r150_i53996_holds : Sausage.Trk.LeafCert.Holds r150_i53996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53996_c0),
    r150_i53996_final⟩
noncomputable def r150_i53997_leaf : Sausage.Trk.LeafCert := ⟨r150_i53997_box, 1, 4, false, [53089338976551], [11175912639753]⟩
theorem r150_i53997_sane : Sausage.Trk.leafSane r150_i53997_leaf = true := by decide +kernel
theorem r150_i53997_holds : Sausage.Trk.LeafCert.Holds r150_i53997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53997_c0),
    r150_i53997_final⟩
noncomputable def r150_i53998_leaf : Sausage.Trk.LeafCert := ⟨r150_i53998_box, 1, 4, false, [29206942701386], [11175912639753]⟩
theorem r150_i53998_sane : Sausage.Trk.leafSane r150_i53998_leaf = true := by decide +kernel
theorem r150_i53998_holds : Sausage.Trk.LeafCert.Holds r150_i53998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53998_c0),
    r150_i53998_final⟩
noncomputable def r150_i53999_leaf : Sausage.Trk.LeafCert := ⟨r150_i53999_box, 1, 4, false, [64381841613139], [11175912639753]⟩
theorem r150_i53999_sane : Sausage.Trk.leafSane r150_i53999_leaf = true := by decide +kernel
theorem r150_i53999_holds : Sausage.Trk.LeafCert.Holds r150_i53999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53999_c0),
    r150_i53999_final⟩
noncomputable def r150_i54000_leaf : Sausage.Trk.LeafCert := ⟨r150_i54000_box, 1, 4, false, [12567139062240], [11175912639753]⟩
theorem r150_i54000_sane : Sausage.Trk.leafSane r150_i54000_leaf = true := by decide +kernel
theorem r150_i54000_holds : Sausage.Trk.LeafCert.Holds r150_i54000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54000_c0),
    r150_i54000_final⟩
noncomputable def r150_i54001_leaf : Sausage.Trk.LeafCert := ⟨r150_i54001_box, 1, 4, false, [63684057110417], [11175912639753]⟩
theorem r150_i54001_sane : Sausage.Trk.leafSane r150_i54001_leaf = true := by decide +kernel
theorem r150_i54001_holds : Sausage.Trk.LeafCert.Holds r150_i54001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54001_c0),
    r150_i54001_final⟩
noncomputable def r150_i54002_leaf : Sausage.Trk.LeafCert := ⟨r150_i54002_box, 1, 4, false, [32506883317386], [11175912639753]⟩
theorem r150_i54002_sane : Sausage.Trk.leafSane r150_i54002_leaf = true := by decide +kernel
theorem r150_i54002_holds : Sausage.Trk.LeafCert.Holds r150_i54002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54002_c0),
    r150_i54002_final⟩
noncomputable def r150_i54003_leaf : Sausage.Trk.LeafCert := ⟨r150_i54003_box, 1, 4, false, [69145725959591], [25145803439444]⟩
theorem r150_i54003_sane : Sausage.Trk.leafSane r150_i54003_leaf = true := by decide +kernel
theorem r150_i54003_holds : Sausage.Trk.LeafCert.Holds r150_i54003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54003_c0),
    r150_i54003_final⟩
noncomputable def r150_i54004_leaf : Sausage.Trk.LeafCert := ⟨r150_i54004_box, 1, 8, false, [928454124614277, 677924698936364, 405110569741814, 274885397971873], [28057512663766, 135815738362884, 210699233192050, 262333531707303]⟩
theorem r150_i54004_sane : Sausage.Trk.leafSane r150_i54004_leaf = true := by decide +kernel
theorem r150_i54004_holds : Sausage.Trk.LeafCert.Holds r150_i54004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54004_c0) r150_i54004_c1) r150_i54004_c2) r150_i54004_c3),
    r150_i54004_final⟩
noncomputable def r150_i54005_leaf : Sausage.Trk.LeafCert := ⟨r150_i54005_box, 1, 8, false, [977494945808652, 666135226974249, 400663969760772, 275356588335971], [27658372926632, 138609716522822, 217536441582827, 266191882499598]⟩
theorem r150_i54005_sane : Sausage.Trk.leafSane r150_i54005_leaf = true := by decide +kernel
theorem r150_i54005_holds : Sausage.Trk.LeafCert.Holds r150_i54005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54005_c0) r150_i54005_c1) r150_i54005_c2) r150_i54005_c3),
    r150_i54005_final⟩
noncomputable def r150_i54006_leaf : Sausage.Trk.LeafCert := ⟨r150_i54006_box, 1, 4, false, [81230610113641], [25145803439444]⟩
theorem r150_i54006_sane : Sausage.Trk.leafSane r150_i54006_leaf = true := by decide +kernel
theorem r150_i54006_holds : Sausage.Trk.LeafCert.Holds r150_i54006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54006_c0),
    r150_i54006_final⟩
noncomputable def r150_i54007_leaf : Sausage.Trk.LeafCert := ⟨r150_i54007_box, 1, 8, false, [972893266387253, 674062014736789, 409422779152293, 273369565364457], [29043415108553, 136801640807671, 212883693479234, 263319434152089]⟩
theorem r150_i54007_sane : Sausage.Trk.leafSane r150_i54007_leaf = true := by decide +kernel
theorem r150_i54007_holds : Sausage.Trk.LeafCert.Holds r150_i54007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54007_c0) r150_i54007_c1) r150_i54007_c2) r150_i54007_c3),
    r150_i54007_final⟩
noncomputable def r150_i54008_leaf : Sausage.Trk.LeafCert := ⟨r150_i54008_box, 1, 4, false, [8079942160613], [11175912639753]⟩
theorem r150_i54008_sane : Sausage.Trk.leafSane r150_i54008_leaf = true := by decide +kernel
theorem r150_i54008_holds : Sausage.Trk.LeafCert.Holds r150_i54008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54008_c0),
    r150_i54008_final⟩
noncomputable def r150_i54009_leaf : Sausage.Trk.LeafCert := ⟨r150_i54009_box, 1, 4, false, [30914787222833], [11175912639753]⟩
theorem r150_i54009_sane : Sausage.Trk.leafSane r150_i54009_leaf = true := by decide +kernel
theorem r150_i54009_holds : Sausage.Trk.LeafCert.Holds r150_i54009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54009_c0),
    r150_i54009_final⟩
noncomputable def r150_i54010_leaf : Sausage.Trk.LeafCert := ⟨r150_i54010_box, 1, 8, false, [878181226908408, 513820859920579, 319315825277612, 195924341970199], [25145803439444, 139873206106489, 227585493807486, 342333916962410]⟩
theorem r150_i54010_sane : Sausage.Trk.leafSane r150_i54010_leaf = true := by decide +kernel
theorem r150_i54010_holds : Sausage.Trk.LeafCert.Holds r150_i54010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54010_c0) r150_i54010_c1) r150_i54010_c2) r150_i54010_c3),
    r150_i54010_final⟩
noncomputable def r150_i54011_leaf : Sausage.Trk.LeafCert := ⟨r150_i54011_box, 1, 4, false, [37585061537502], [11175912639753]⟩
theorem r150_i54011_sane : Sausage.Trk.leafSane r150_i54011_leaf = true := by decide +kernel
theorem r150_i54011_holds : Sausage.Trk.LeafCert.Holds r150_i54011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54011_c0),
    r150_i54011_final⟩
noncomputable def r150_i54012_leaf : Sausage.Trk.LeafCert := ⟨r150_i54012_box, 1, 4, false, [284271226499], [11175912639753]⟩
theorem r150_i54012_sane : Sausage.Trk.leafSane r150_i54012_leaf = true := by decide +kernel
theorem r150_i54012_holds : Sausage.Trk.LeafCert.Holds r150_i54012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54012_c0),
    r150_i54012_final⟩
noncomputable def r150_i54013_leaf : Sausage.Trk.LeafCert := ⟨r150_i54013_box, 1, 4, false, [32674009727628], [11175912639753]⟩
theorem r150_i54013_sane : Sausage.Trk.leafSane r150_i54013_leaf = true := by decide +kernel
theorem r150_i54013_holds : Sausage.Trk.LeafCert.Holds r150_i54013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54013_c0),
    r150_i54013_final⟩
noncomputable def r150_i54014_leaf : Sausage.Trk.LeafCert := ⟨r150_i54014_box, 1, 8, false, [872114536042160, 501524035666424, 314808453988147, 194788909709524], [25145803439444, 140859108551276, 228571396252273, 345948892593295]⟩
theorem r150_i54014_sane : Sausage.Trk.leafSane r150_i54014_leaf = true := by decide +kernel
theorem r150_i54014_holds : Sausage.Trk.LeafCert.Holds r150_i54014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54014_c0) r150_i54014_c1) r150_i54014_c2) r150_i54014_c3),
    r150_i54014_final⟩
noncomputable def r150_i54015_leaf : Sausage.Trk.LeafCert := ⟨r150_i54015_box, 1, 4, false, [37422567235926], [11175912639753]⟩
theorem r150_i54015_sane : Sausage.Trk.leafSane r150_i54015_leaf = true := by decide +kernel
theorem r150_i54015_holds : Sausage.Trk.LeafCert.Holds r150_i54015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54015_c0),
    r150_i54015_final⟩
noncomputable def r150_i54016_leaf : Sausage.Trk.LeafCert := ⟨r150_i54016_box, 1, 4, false, [15657686298043], [11175912639753]⟩
theorem r150_i54016_sane : Sausage.Trk.leafSane r150_i54016_leaf = true := by decide +kernel
theorem r150_i54016_holds : Sausage.Trk.LeafCert.Holds r150_i54016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54016_c0),
    r150_i54016_final⟩
noncomputable def r150_i54017_leaf : Sausage.Trk.LeafCert := ⟨r150_i54017_box, 1, 4, false, [31951546870366], [11175912639753]⟩
theorem r150_i54017_sane : Sausage.Trk.leafSane r150_i54017_leaf = true := by decide +kernel
theorem r150_i54017_holds : Sausage.Trk.LeafCert.Holds r150_i54017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54017_c0),
    r150_i54017_final⟩
noncomputable def r150_i54018_leaf : Sausage.Trk.LeafCert := ⟨r150_i54018_box, 1, 8, false, [870293114860321, 612197218544260, 376555501303679, 253899132605666], [25428439477668, 133186665176786, 209268717848349, 259704458521204]⟩
theorem r150_i54018_sane : Sausage.Trk.leafSane r150_i54018_leaf = true := by decide +kernel
theorem r150_i54018_holds : Sausage.Trk.LeafCert.Holds r150_i54018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54018_c0) r150_i54018_c1) r150_i54018_c2) r150_i54018_c3),
    r150_i54018_final⟩
noncomputable def r150_i54019_leaf : Sausage.Trk.LeafCert := ⟨r150_i54019_box, 1, 8, false, [919177013476243, 600087002186755, 372471153615058, 253021384821376], [25145803439444, 135980643336724, 217384559170075, 263562809313500]⟩
theorem r150_i54019_sane : Sausage.Trk.leafSane r150_i54019_leaf = true := by decide +kernel
theorem r150_i54019_holds : Sausage.Trk.LeafCert.Holds r150_i54019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54019_c0) r150_i54019_c1) r150_i54019_c2) r150_i54019_c3),
    r150_i54019_final⟩
noncomputable def r150_i54020_leaf : Sausage.Trk.LeafCert := ⟨r150_i54020_box, 1, 4, false, [44701885193527], [11175912639753]⟩
theorem r150_i54020_sane : Sausage.Trk.leafSane r150_i54020_leaf = true := by decide +kernel
theorem r150_i54020_holds : Sausage.Trk.LeafCert.Holds r150_i54020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54020_c0),
    r150_i54020_final⟩
noncomputable def r150_i54021_leaf : Sausage.Trk.LeafCert := ⟨r150_i54021_box, 1, 8, false, [911250053057256, 598099438467961, 371119435995140, 252563672062443], [26414341922455, 134172567621573, 210254620293136, 260690360965991]⟩
theorem r150_i54021_sane : Sausage.Trk.leafSane r150_i54021_leaf = true := by decide +kernel
theorem r150_i54021_holds : Sausage.Trk.LeafCert.Holds r150_i54021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54021_c0) r150_i54021_c1) r150_i54021_c2) r150_i54021_c3),
    r150_i54021_final⟩
noncomputable def r150_i54022_leaf : Sausage.Trk.LeafCert := ⟨r150_i54022_box, 1, 8, false, [962619138058570, 596673766186767, 371596236842220, 255240542438289], [26015202185321, 136966545781511, 218370461614862, 264548711758287]⟩
theorem r150_i54022_sane : Sausage.Trk.leafSane r150_i54022_leaf = true := by decide +kernel
theorem r150_i54022_holds : Sausage.Trk.LeafCert.Holds r150_i54022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54022_c0) r150_i54022_c1) r150_i54022_c2) r150_i54022_c3),
    r150_i54022_final⟩
noncomputable def r150_i54023_leaf : Sausage.Trk.LeafCert := ⟨r150_i54023_box, 1, 4, false, [90069379566571], [25145803439444]⟩
theorem r150_i54023_sane : Sausage.Trk.leafSane r150_i54023_leaf = true := by decide +kernel
theorem r150_i54023_holds : Sausage.Trk.LeafCert.Holds r150_i54023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54023_c0),
    r150_i54023_final⟩
noncomputable def r150_i54024_leaf : Sausage.Trk.LeafCert := ⟨r150_i54024_box, 1, 4, false, [34836236432344], [11175912639753]⟩
theorem r150_i54024_sane : Sausage.Trk.leafSane r150_i54024_leaf = true := by decide +kernel
theorem r150_i54024_holds : Sausage.Trk.LeafCert.Holds r150_i54024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54024_c0),
    r150_i54024_final⟩
noncomputable def r150_i54025_leaf : Sausage.Trk.LeafCert := ⟨r150_i54025_box, 1, 4, false, [81761503476334], [22162836942010]⟩
theorem r150_i54025_sane : Sausage.Trk.leafSane r150_i54025_leaf = true := by decide +kernel
theorem r150_i54025_holds : Sausage.Trk.LeafCert.Holds r150_i54025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54025_c0),
    r150_i54025_final⟩
noncomputable def r150_i54026_leaf : Sausage.Trk.LeafCert := ⟨r150_i54026_box, 1, 4, false, [43119238954009], [11175912639753]⟩
theorem r150_i54026_sane : Sausage.Trk.leafSane r150_i54026_leaf = true := by decide +kernel
theorem r150_i54026_holds : Sausage.Trk.LeafCert.Holds r150_i54026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54026_c0),
    r150_i54026_final⟩
noncomputable def r150_i54027_leaf : Sausage.Trk.LeafCert := ⟨r150_i54027_box, 1, 4, false, [100660019964223], [25145803439444]⟩
theorem r150_i54027_sane : Sausage.Trk.leafSane r150_i54027_leaf = true := by decide +kernel
theorem r150_i54027_holds : Sausage.Trk.LeafCert.Holds r150_i54027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54027_c0),
    r150_i54027_final⟩
noncomputable def r150_i54028_leaf : Sausage.Trk.LeafCert := ⟨r150_i54028_box, 1, 4, false, [39123281394526], [11175912639753]⟩
theorem r150_i54028_sane : Sausage.Trk.leafSane r150_i54028_leaf = true := by decide +kernel
theorem r150_i54028_holds : Sausage.Trk.LeafCert.Holds r150_i54028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54028_c0),
    r150_i54028_final⟩
noncomputable def r150_i54029_leaf : Sausage.Trk.LeafCert := ⟨r150_i54029_box, 1, 4, false, [93268444734819], [25145803439444]⟩
theorem r150_i54029_sane : Sausage.Trk.leafSane r150_i54029_leaf = true := by decide +kernel
theorem r150_i54029_holds : Sausage.Trk.LeafCert.Holds r150_i54029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54029_c0),
    r150_i54029_final⟩
noncomputable def r150_i54030_leaf : Sausage.Trk.LeafCert := ⟨r150_i54030_box, 1, 4, false, [45725074999456], [11175912639753]⟩
theorem r150_i54030_sane : Sausage.Trk.leafSane r150_i54030_leaf = true := by decide +kernel
theorem r150_i54030_holds : Sausage.Trk.LeafCert.Holds r150_i54030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54030_c0),
    r150_i54030_final⟩
noncomputable def r150_i54031_leaf : Sausage.Trk.LeafCert := ⟨r150_i54031_box, 1, 4, false, [109097515538057], [25145803439444]⟩
theorem r150_i54031_sane : Sausage.Trk.leafSane r150_i54031_leaf = true := by decide +kernel
theorem r150_i54031_holds : Sausage.Trk.LeafCert.Holds r150_i54031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54031_c0),
    r150_i54031_final⟩
noncomputable def r150_i54032_leaf : Sausage.Trk.LeafCert := ⟨r150_i54032_box, 1, 4, false, [73294656587476], [14588342830656]⟩
theorem r150_i54032_sane : Sausage.Trk.leafSane r150_i54032_leaf = true := by decide +kernel
theorem r150_i54032_holds : Sausage.Trk.LeafCert.Holds r150_i54032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54032_c0),
    r150_i54032_final⟩
noncomputable def r150_i54033_leaf : Sausage.Trk.LeafCert := ⟨r150_i54033_box, 1, 4, false, [81846758671130], [12991783882120]⟩
theorem r150_i54033_sane : Sausage.Trk.leafSane r150_i54033_leaf = true := by decide +kernel
theorem r150_i54033_holds : Sausage.Trk.LeafCert.Holds r150_i54033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54033_c0),
    r150_i54033_final⟩
noncomputable def r150_i54034_leaf : Sausage.Trk.LeafCert := ⟨r150_i54034_box, 1, 4, false, [113745062036073], [25145803439444]⟩
theorem r150_i54034_sane : Sausage.Trk.leafSane r150_i54034_leaf = true := by decide +kernel
theorem r150_i54034_holds : Sausage.Trk.LeafCert.Holds r150_i54034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54034_c0),
    r150_i54034_final⟩
noncomputable def r150_i54035_leaf : Sausage.Trk.LeafCert := ⟨r150_i54035_box, 1, 4, false, [78214906364050], [17406214786691]⟩
theorem r150_i54035_sane : Sausage.Trk.leafSane r150_i54035_leaf = true := by decide +kernel
theorem r150_i54035_holds : Sausage.Trk.LeafCert.Holds r150_i54035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54035_c0),
    r150_i54035_final⟩
noncomputable def r150_i54036_leaf : Sausage.Trk.LeafCert := ⟨r150_i54036_box, 1, 4, false, [85691501005992], [15809655838155]⟩
theorem r150_i54036_sane : Sausage.Trk.leafSane r150_i54036_leaf = true := by decide +kernel
theorem r150_i54036_holds : Sausage.Trk.LeafCert.Holds r150_i54036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54036_c0),
    r150_i54036_final⟩
noncomputable def r150_i54037_leaf : Sausage.Trk.LeafCert := ⟨r150_i54037_box, 1, 4, false, [49961354088154], [11175912639753]⟩
theorem r150_i54037_sane : Sausage.Trk.leafSane r150_i54037_leaf = true := by decide +kernel
theorem r150_i54037_holds : Sausage.Trk.LeafCert.Holds r150_i54037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54037_c0),
    r150_i54037_final⟩
noncomputable def r150_i54038_leaf : Sausage.Trk.LeafCert := ⟨r150_i54038_box, 1, 4, false, [6867300729774], [11175912639753]⟩
theorem r150_i54038_sane : Sausage.Trk.leafSane r150_i54038_leaf = true := by decide +kernel
theorem r150_i54038_holds : Sausage.Trk.LeafCert.Holds r150_i54038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54038_c0),
    r150_i54038_final⟩
noncomputable def r150_i54039_leaf : Sausage.Trk.LeafCert := ⟨r150_i54039_box, 1, 4, false, [49733210026482], [11175912639753]⟩
theorem r150_i54039_sane : Sausage.Trk.leafSane r150_i54039_leaf = true := by decide +kernel
theorem r150_i54039_holds : Sausage.Trk.LeafCert.Holds r150_i54039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54039_c0),
    r150_i54039_final⟩
noncomputable def r150_i54040_leaf : Sausage.Trk.LeafCert := ⟨r150_i54040_box, 1, 4, false, [20631577166298], [11175912639753]⟩
theorem r150_i54040_sane : Sausage.Trk.leafSane r150_i54040_leaf = true := by decide +kernel
theorem r150_i54040_holds : Sausage.Trk.LeafCert.Holds r150_i54040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54040_c0),
    r150_i54040_final⟩
noncomputable def r150_i54041_leaf : Sausage.Trk.LeafCert := ⟨r150_i54041_box, 1, 4, false, [61635187425805], [11175912639753]⟩
theorem r150_i54041_sane : Sausage.Trk.leafSane r150_i54041_leaf = true := by decide +kernel
theorem r150_i54041_holds : Sausage.Trk.LeafCert.Holds r150_i54041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54041_c0),
    r150_i54041_final⟩
noncomputable def r150_i54042_leaf : Sausage.Trk.LeafCert := ⟨r150_i54042_box, 1, 4, false, [14279396064362], [11175912639753]⟩
theorem r150_i54042_sane : Sausage.Trk.leafSane r150_i54042_leaf = true := by decide +kernel
theorem r150_i54042_holds : Sausage.Trk.LeafCert.Holds r150_i54042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54042_c0),
    r150_i54042_final⟩
noncomputable def r150_i54043_leaf : Sausage.Trk.LeafCert := ⟨r150_i54043_box, 1, 4, false, [59045660831067], [11175912639753]⟩
theorem r150_i54043_sane : Sausage.Trk.leafSane r150_i54043_leaf = true := by decide +kernel
theorem r150_i54043_holds : Sausage.Trk.LeafCert.Holds r150_i54043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54043_c0),
    r150_i54043_final⟩
noncomputable def r150_i54044_leaf : Sausage.Trk.LeafCert := ⟨r150_i54044_box, 1, 4, false, [23125607099535], [11175912639753]⟩
theorem r150_i54044_sane : Sausage.Trk.leafSane r150_i54044_leaf = true := by decide +kernel
theorem r150_i54044_holds : Sausage.Trk.LeafCert.Holds r150_i54044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54044_c0),
    r150_i54044_final⟩
noncomputable def r150_i54045_leaf : Sausage.Trk.LeafCert := ⟨r150_i54045_box, 1, 4, false, [68602845457128], [25145803439444]⟩
theorem r150_i54045_sane : Sausage.Trk.leafSane r150_i54045_leaf = true := by decide +kernel
theorem r150_i54045_holds : Sausage.Trk.LeafCert.Holds r150_i54045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54045_c0),
    r150_i54045_final⟩
noncomputable def r150_i54046_leaf : Sausage.Trk.LeafCert := ⟨r150_i54046_box, 1, 4, false, [36589277044228], [11175912639753]⟩
theorem r150_i54046_sane : Sausage.Trk.leafSane r150_i54046_leaf = true := by decide +kernel
theorem r150_i54046_holds : Sausage.Trk.LeafCert.Holds r150_i54046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54046_c0),
    r150_i54046_final⟩
noncomputable def r150_i54047_leaf : Sausage.Trk.LeafCert := ⟨r150_i54047_box, 1, 4, false, [56108052816095], [11175912639753]⟩
theorem r150_i54047_sane : Sausage.Trk.leafSane r150_i54047_leaf = true := by decide +kernel
theorem r150_i54047_holds : Sausage.Trk.LeafCert.Holds r150_i54047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54047_c0),
    r150_i54047_final⟩
noncomputable def r150_i54048_leaf : Sausage.Trk.LeafCert := ⟨r150_i54048_box, 1, 4, false, [79649267430850], [25145803439444]⟩
theorem r150_i54048_sane : Sausage.Trk.leafSane r150_i54048_leaf = true := by decide +kernel
theorem r150_i54048_holds : Sausage.Trk.LeafCert.Holds r150_i54048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54048_c0),
    r150_i54048_final⟩
noncomputable def r150_i54049_leaf : Sausage.Trk.LeafCert := ⟨r150_i54049_box, 1, 4, false, [42950179692267], [11175912639753]⟩
theorem r150_i54049_sane : Sausage.Trk.leafSane r150_i54049_leaf = true := by decide +kernel
theorem r150_i54049_holds : Sausage.Trk.LeafCert.Holds r150_i54049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54049_c0),
    r150_i54049_final⟩
noncomputable def r150_i54050_leaf : Sausage.Trk.LeafCert := ⟨r150_i54050_box, 1, 4, false, [57899297096112], [11175912639753]⟩
theorem r150_i54050_sane : Sausage.Trk.leafSane r150_i54050_leaf = true := by decide +kernel
theorem r150_i54050_holds : Sausage.Trk.LeafCert.Holds r150_i54050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54050_c0),
    r150_i54050_final⟩
noncomputable def r150_i54051_leaf : Sausage.Trk.LeafCert := ⟨r150_i54051_box, 1, 4, false, [56423544704056], [11175912639753]⟩
theorem r150_i54051_sane : Sausage.Trk.leafSane r150_i54051_leaf = true := by decide +kernel
theorem r150_i54051_holds : Sausage.Trk.LeafCert.Holds r150_i54051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54051_c0),
    r150_i54051_final⟩
noncomputable def r150_i54052_leaf : Sausage.Trk.LeafCert := ⟨r150_i54052_box, 1, 8, false, [914756082359223, 1046200500284258, 678271977938852, 391899552104183], [26084785066190, 84925965114491, 126667998823970, 201993650015907]⟩
theorem r150_i54052_sane : Sausage.Trk.leafSane r150_i54052_leaf = true := by decide +kernel
theorem r150_i54052_holds : Sausage.Trk.LeafCert.Holds r150_i54052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54052_c0) r150_i54052_c1) r150_i54052_c2) r150_i54052_c3),
    r150_i54052_final⟩
noncomputable def r150_i54053_leaf : Sausage.Trk.LeafCert := ⟨r150_i54053_box, 1, 4, false, [56882948067387], [11175912639753]⟩
theorem r150_i54053_sane : Sausage.Trk.leafSane r150_i54053_leaf = true := by decide +kernel
theorem r150_i54053_holds : Sausage.Trk.LeafCert.Holds r150_i54053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54053_c0),
    r150_i54053_final⟩
noncomputable def r150_i54054_leaf : Sausage.Trk.LeafCert := ⟨r150_i54054_box, 1, 8, false, [994282887682172, 1043295827659428, 673004650665693, 390186956495495], [25665688342199, 87859642182426, 126248902099979, 206044918347818]⟩
theorem r150_i54054_sane : Sausage.Trk.leafSane r150_i54054_leaf = true := by decide +kernel
theorem r150_i54054_holds : Sausage.Trk.LeafCert.Holds r150_i54054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54054_c0) r150_i54054_c1) r150_i54054_c2) r150_i54054_c3),
    r150_i54054_final⟩
noncomputable def r150_i54055_leaf : Sausage.Trk.LeafCert := ⟨r150_i54055_box, 1, 4, false, [58395856748647], [11175912639753]⟩
theorem r150_i54055_sane : Sausage.Trk.leafSane r150_i54055_leaf = true := by decide +kernel
theorem r150_i54055_holds : Sausage.Trk.LeafCert.Holds r150_i54055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54055_c0),
    r150_i54055_final⟩
noncomputable def r150_i54056_leaf : Sausage.Trk.LeafCert := ⟨r150_i54056_box, 1, 8, false, [969553458229579, 1033871752739373, 684769575762731, 389404816908484], [27070687510977, 85911867559278, 127653901268757, 202979552460694]⟩
theorem r150_i54056_sane : Sausage.Trk.leafSane r150_i54056_leaf = true := by decide +kernel
theorem r150_i54056_holds : Sausage.Trk.LeafCert.Holds r150_i54056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54056_c0) r150_i54056_c1) r150_i54056_c2) r150_i54056_c3),
    r150_i54056_final⟩
noncomputable def r150_i54057_leaf : Sausage.Trk.LeafCert := ⟨r150_i54057_box, 1, 4, false, [59982229044364], [11175912639753]⟩
theorem r150_i54057_sane : Sausage.Trk.leafSane r150_i54057_leaf = true := by decide +kernel
theorem r150_i54057_holds : Sausage.Trk.LeafCert.Holds r150_i54057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54057_c0),
    r150_i54057_final⟩
noncomputable def r150_i54058_leaf : Sausage.Trk.LeafCert := ⟨r150_i54058_box, 1, 8, false, [1052154774232942, 1028476724933665, 696314753690276, 387712821780335], [26651590786986, 88845544627213, 127234804544766, 207030820792605]⟩
theorem r150_i54058_sane : Sausage.Trk.leafSane r150_i54058_leaf = true := by decide +kernel
theorem r150_i54058_holds : Sausage.Trk.LeafCert.Holds r150_i54058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54058_c0) r150_i54058_c1) r150_i54058_c2) r150_i54058_c3),
    r150_i54058_final⟩
noncomputable def r150_i54059_leaf : Sausage.Trk.LeafCert := ⟨r150_i54059_box, 1, 4, false, [14572673964205], [11175912639753]⟩
theorem r150_i54059_sane : Sausage.Trk.leafSane r150_i54059_leaf = true := by decide +kernel
theorem r150_i54059_holds : Sausage.Trk.LeafCert.Holds r150_i54059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54059_c0),
    r150_i54059_final⟩
noncomputable def r150_i54060_leaf : Sausage.Trk.LeafCert := ⟨r150_i54060_box, 1, 8, false, [833068760714776, 1203781134889748, 997388237458738, 644976672669665], [27697879803836, 80640914936545, 119514274335279, 144360722971873]⟩
theorem r150_i54060_sane : Sausage.Trk.leafSane r150_i54060_leaf = true := by decide +kernel
theorem r150_i54060_holds : Sausage.Trk.LeafCert.Holds r150_i54060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54060_c0) r150_i54060_c1) r150_i54060_c2) r150_i54060_c3),
    r150_i54060_final⟩
noncomputable def r150_i54061_leaf : Sausage.Trk.LeafCert := ⟨r150_i54061_box, 1, 4, false, [25373445376835], [11175912639753]⟩
theorem r150_i54061_sane : Sausage.Trk.leafSane r150_i54061_leaf = true := by decide +kernel
theorem r150_i54061_holds : Sausage.Trk.LeafCert.Holds r150_i54061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54061_c0),
    r150_i54061_final⟩
noncomputable def r150_i54062_leaf : Sausage.Trk.LeafCert := ⟨r150_i54062_box, 1, 8, false, [916476797965200, 1250951933178857, 988513356014700, 644360361694621], [27398525000985, 82736398556499, 125601155326573, 147254486066095]⟩
theorem r150_i54062_sane : Sausage.Trk.leafSane r150_i54062_leaf = true := by decide +kernel
theorem r150_i54062_holds : Sausage.Trk.LeafCert.Holds r150_i54062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54062_c0) r150_i54062_c1) r150_i54062_c2) r150_i54062_c3),
    r150_i54062_final⟩
noncomputable def r150_i54063_leaf : Sausage.Trk.LeafCert := ⟨r150_i54063_box, 1, 4, false, [15688377741713], [11175912639753]⟩
theorem r150_i54063_sane : Sausage.Trk.leafSane r150_i54063_leaf = true := by decide +kernel
theorem r150_i54063_holds : Sausage.Trk.LeafCert.Holds r150_i54063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54063_c0),
    r150_i54063_final⟩
noncomputable def r150_i54064_leaf : Sausage.Trk.LeafCert := ⟨r150_i54064_box, 1, 8, false, [867084716216031, 1192311688509813, 985788236416723, 642566300527855], [28683782248623, 81626817381332, 120500176780066, 145346625416660]⟩
theorem r150_i54064_sane : Sausage.Trk.leafSane r150_i54064_leaf = true := by decide +kernel
theorem r150_i54064_holds : Sausage.Trk.LeafCert.Holds r150_i54064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54064_c0) r150_i54064_c1) r150_i54064_c2) r150_i54064_c3),
    r150_i54064_final⟩
noncomputable def r150_i54065_leaf : Sausage.Trk.LeafCert := ⟨r150_i54065_box, 1, 4, false, [26159278407878], [11175912639753]⟩
theorem r150_i54065_sane : Sausage.Trk.leafSane r150_i54065_leaf = true := by decide +kernel
theorem r150_i54065_holds : Sausage.Trk.LeafCert.Holds r150_i54065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54065_c0),
    r150_i54065_final⟩
noncomputable def r150_i54066_leaf : Sausage.Trk.LeafCert := ⟨r150_i54066_box, 1, 8, false, [986900898364643, 1229896972757479, 975187710752384, 641961781329927], [28384427445772, 83722301001286, 126587057771360, 148240388510882]⟩
theorem r150_i54066_sane : Sausage.Trk.leafSane r150_i54066_leaf = true := by decide +kernel
theorem r150_i54066_holds : Sausage.Trk.LeafCert.Holds r150_i54066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54066_c0) r150_i54066_c1) r150_i54066_c2) r150_i54066_c3),
    r150_i54066_final⟩
noncomputable def r150_i54067_leaf : Sausage.Trk.LeafCert := ⟨r150_i54067_box, 1, 4, false, [36261976036630], [11175912639753]⟩
theorem r150_i54067_sane : Sausage.Trk.leafSane r150_i54067_leaf = true := by decide +kernel
theorem r150_i54067_holds : Sausage.Trk.LeafCert.Holds r150_i54067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54067_c0),
    r150_i54067_final⟩
noncomputable def r150_i54068_leaf : Sausage.Trk.LeafCert := ⟨r150_i54068_box, 1, 8, false, [865597646535309, 960627419533679, 618410750753186, 360513126170697], [25145803439444, 82954160224918, 124696193934396, 200021845126334]⟩
theorem r150_i54068_sane : Sausage.Trk.leafSane r150_i54068_leaf = true := by decide +kernel
theorem r150_i54068_holds : Sausage.Trk.LeafCert.Holds r150_i54068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54068_c0) r150_i54068_c1) r150_i54068_c2) r150_i54068_c3),
    r150_i54068_final⟩
noncomputable def r150_i54069_leaf : Sausage.Trk.LeafCert := ⟨r150_i54069_box, 1, 4, false, [39384644766584], [11175912639753]⟩
theorem r150_i54069_sane : Sausage.Trk.leafSane r150_i54069_leaf = true := by decide +kernel
theorem r150_i54069_holds : Sausage.Trk.LeafCert.Holds r150_i54069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54069_c0),
    r150_i54069_final⟩
noncomputable def r150_i54070_leaf : Sausage.Trk.LeafCert := ⟨r150_i54070_box, 1, 8, false, [948432287446164, 957352522284614, 626007139047053, 358951268067842], [25145803439444, 85887837292853, 124277097210406, 204073113458244]⟩
theorem r150_i54070_sane : Sausage.Trk.leafSane r150_i54070_leaf = true := by decide +kernel
theorem r150_i54070_holds : Sausage.Trk.LeafCert.Holds r150_i54070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54070_c0) r150_i54070_c1) r150_i54070_c2) r150_i54070_c3),
    r150_i54070_final⟩
noncomputable def r150_i54071_leaf : Sausage.Trk.LeafCert := ⟨r150_i54071_box, 1, 4, false, [40107548369716], [11175912639753]⟩
theorem r150_i54071_sane : Sausage.Trk.leafSane r150_i54071_leaf = true := by decide +kernel
theorem r150_i54071_holds : Sausage.Trk.LeafCert.Holds r150_i54071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54071_c0),
    r150_i54071_final⟩
noncomputable def r150_i54072_leaf : Sausage.Trk.LeafCert := ⟨r150_i54072_box, 1, 8, false, [925185077516541, 941460470964620, 623448302526753, 358390944389358], [25145803439444, 83940062669704, 125682096379183, 201007747571121]⟩
theorem r150_i54072_sane : Sausage.Trk.leafSane r150_i54072_leaf = true := by decide +kernel
theorem r150_i54072_holds : Sausage.Trk.LeafCert.Holds r150_i54072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54072_c0) r150_i54072_c1) r150_i54072_c2) r150_i54072_c3),
    r150_i54072_final⟩
noncomputable def r150_i54073_leaf : Sausage.Trk.LeafCert := ⟨r150_i54073_box, 1, 4, false, [46338253698599], [11175912639753]⟩
theorem r150_i54073_sane : Sausage.Trk.leafSane r150_i54073_leaf = true := by decide +kernel
theorem r150_i54073_holds : Sausage.Trk.LeafCert.Holds r150_i54073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54073_c0),
    r150_i54073_final⟩
noncomputable def r150_i54074_leaf : Sausage.Trk.LeafCert := ⟨r150_i54074_box, 1, 8, false, [1006598253742808, 941940933190524, 617767131418792, 356846431973111], [25145803439444, 86873739737640, 125262999655192, 205059015903031]⟩
theorem r150_i54074_sane : Sausage.Trk.leafSane r150_i54074_leaf = true := by decide +kernel
theorem r150_i54074_holds : Sausage.Trk.LeafCert.Holds r150_i54074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54074_c0) r150_i54074_c1) r150_i54074_c2) r150_i54074_c3),
    r150_i54074_final⟩
noncomputable def r150_i54075_leaf : Sausage.Trk.LeafCert := ⟨r150_i54075_box, 1, 8, false, [616151461438260, 272720354192801, 157535594601912, 112633617861614], [25873908760889, 288124103341717, 403136751599017, 517811996158493]⟩
theorem r150_i54075_sane : Sausage.Trk.leafSane r150_i54075_leaf = true := by decide +kernel
theorem r150_i54075_holds : Sausage.Trk.LeafCert.Holds r150_i54075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54075_c0) r150_i54075_c1) r150_i54075_c2) r150_i54075_c3),
    r150_i54075_final⟩
noncomputable def r150_i54076_leaf : Sausage.Trk.LeafCert := ⟨r150_i54076_box, 1, 8, false, [666930901436554, 1102884694551389, 894331215493008, 602786185101048], [25726074914262, 78669110046971, 117542469445705, 142388918082300]⟩
theorem r150_i54076_sane : Sausage.Trk.leafSane r150_i54076_leaf = true := by decide +kernel
theorem r150_i54076_holds : Sausage.Trk.LeafCert.Holds r150_i54076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54076_c0) r150_i54076_c1) r150_i54076_c2) r150_i54076_c3),
    r150_i54076_final⟩
noncomputable def r150_i54077_leaf : Sausage.Trk.LeafCert := ⟨r150_i54077_box, 1, 4, false, [5744981761478], [11175912639753]⟩
theorem r150_i54077_sane : Sausage.Trk.leafSane r150_i54077_leaf = true := by decide +kernel
theorem r150_i54077_holds : Sausage.Trk.LeafCert.Holds r150_i54077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54077_c0),
    r150_i54077_final⟩
noncomputable def r150_i54078_leaf : Sausage.Trk.LeafCert := ⟨r150_i54078_box, 1, 8, false, [792573017415596, 1146381998249287, 884133493287685, 602051219959741], [25426720111412, 80764593666925, 123629350437000, 145282681176522]⟩
theorem r150_i54078_sane : Sausage.Trk.leafSane r150_i54078_leaf = true := by decide +kernel
theorem r150_i54078_holds : Sausage.Trk.LeafCert.Holds r150_i54078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54078_c0) r150_i54078_c1) r150_i54078_c2) r150_i54078_c3),
    r150_i54078_final⟩
noncomputable def r150_i54079_leaf : Sausage.Trk.LeafCert := ⟨r150_i54079_box, 1, 8, false, [633204187964254, 266415783891092, 155305608083413, 112095182775938], [26859811205676, 289110005786503, 414638946788196, 524056044975476]⟩
theorem r150_i54079_sane : Sausage.Trk.leafSane r150_i54079_leaf = true := by decide +kernel
theorem r150_i54079_holds : Sausage.Trk.LeafCert.Holds r150_i54079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54079_c0) r150_i54079_c1) r150_i54079_c2) r150_i54079_c3),
    r150_i54079_final⟩
noncomputable def s6_764_leaves : List Sausage.Trk.LeafCert := [r150_i53961_leaf, r150_i53962_leaf, r150_i53963_leaf, r150_i53964_leaf, r150_i53965_leaf, r150_i53966_leaf, r150_i53967_leaf, r150_i53968_leaf, r150_i53969_leaf, r150_i53970_leaf, r150_i53971_leaf, r150_i53972_leaf, r150_i53973_leaf, r150_i53974_leaf, r150_i53975_leaf, r150_i53976_leaf, r150_i53977_leaf, r150_i53978_leaf, r150_i53979_leaf, r150_i53980_leaf, r150_i53981_leaf, r150_i53982_leaf, r150_i53983_leaf, r150_i53984_leaf, r150_i53985_leaf, r150_i53986_leaf, r150_i53987_leaf, r150_i53988_leaf, r150_i53989_leaf, r150_i53990_leaf, r150_i53991_leaf, r150_i53992_leaf, r150_i53993_leaf, r150_i53994_leaf, r150_i53995_leaf, r150_i53996_leaf, r150_i53997_leaf, r150_i53998_leaf, r150_i53999_leaf, r150_i54000_leaf, r150_i54001_leaf, r150_i54002_leaf, r150_i54003_leaf, r150_i54004_leaf, r150_i54005_leaf, r150_i54006_leaf, r150_i54007_leaf, r150_i54008_leaf, r150_i54009_leaf, r150_i54010_leaf, r150_i54011_leaf, r150_i54012_leaf, r150_i54013_leaf, r150_i54014_leaf, r150_i54015_leaf, r150_i54016_leaf, r150_i54017_leaf, r150_i54018_leaf, r150_i54019_leaf, r150_i54020_leaf, r150_i54021_leaf, r150_i54022_leaf, r150_i54023_leaf, r150_i54024_leaf, r150_i54025_leaf, r150_i54026_leaf, r150_i54027_leaf, r150_i54028_leaf, r150_i54029_leaf, r150_i54030_leaf, r150_i54031_leaf, r150_i54032_leaf, r150_i54033_leaf, r150_i54034_leaf, r150_i54035_leaf, r150_i54036_leaf, r150_i54037_leaf, r150_i54038_leaf, r150_i54039_leaf, r150_i54040_leaf, r150_i54041_leaf, r150_i54042_leaf, r150_i54043_leaf, r150_i54044_leaf, r150_i54045_leaf, r150_i54046_leaf, r150_i54047_leaf, r150_i54048_leaf, r150_i54049_leaf, r150_i54050_leaf, r150_i54051_leaf, r150_i54052_leaf, r150_i54053_leaf, r150_i54054_leaf, r150_i54055_leaf, r150_i54056_leaf, r150_i54057_leaf, r150_i54058_leaf, r150_i54059_leaf, r150_i54060_leaf, r150_i54061_leaf, r150_i54062_leaf, r150_i54063_leaf, r150_i54064_leaf, r150_i54065_leaf, r150_i54066_leaf, r150_i54067_leaf, r150_i54068_leaf, r150_i54069_leaf, r150_i54070_leaf, r150_i54071_leaf, r150_i54072_leaf, r150_i54073_leaf, r150_i54074_leaf, r150_i54075_leaf, r150_i54076_leaf, r150_i54077_leaf, r150_i54078_leaf, r150_i54079_leaf]
theorem s6_764_holds : ∀ L ∈ s6_764_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r150_i53961_holds (Sausage.Trk.holds_cons r150_i53962_holds (Sausage.Trk.holds_cons r150_i53963_holds (Sausage.Trk.holds_cons r150_i53964_holds (Sausage.Trk.holds_cons r150_i53965_holds (Sausage.Trk.holds_cons r150_i53966_holds (Sausage.Trk.holds_cons r150_i53967_holds (Sausage.Trk.holds_cons r150_i53968_holds (Sausage.Trk.holds_cons r150_i53969_holds (Sausage.Trk.holds_cons r150_i53970_holds (Sausage.Trk.holds_cons r150_i53971_holds (Sausage.Trk.holds_cons r150_i53972_holds (Sausage.Trk.holds_cons r150_i53973_holds (Sausage.Trk.holds_cons r150_i53974_holds (Sausage.Trk.holds_cons r150_i53975_holds (Sausage.Trk.holds_cons r150_i53976_holds (Sausage.Trk.holds_cons r150_i53977_holds (Sausage.Trk.holds_cons r150_i53978_holds (Sausage.Trk.holds_cons r150_i53979_holds (Sausage.Trk.holds_cons r150_i53980_holds (Sausage.Trk.holds_cons r150_i53981_holds (Sausage.Trk.holds_cons r150_i53982_holds (Sausage.Trk.holds_cons r150_i53983_holds (Sausage.Trk.holds_cons r150_i53984_holds (Sausage.Trk.holds_cons r150_i53985_holds (Sausage.Trk.holds_cons r150_i53986_holds (Sausage.Trk.holds_cons r150_i53987_holds (Sausage.Trk.holds_cons r150_i53988_holds (Sausage.Trk.holds_cons r150_i53989_holds (Sausage.Trk.holds_cons r150_i53990_holds (Sausage.Trk.holds_cons r150_i53991_holds (Sausage.Trk.holds_cons r150_i53992_holds (Sausage.Trk.holds_cons r150_i53993_holds (Sausage.Trk.holds_cons r150_i53994_holds (Sausage.Trk.holds_cons r150_i53995_holds (Sausage.Trk.holds_cons r150_i53996_holds (Sausage.Trk.holds_cons r150_i53997_holds (Sausage.Trk.holds_cons r150_i53998_holds (Sausage.Trk.holds_cons r150_i53999_holds (Sausage.Trk.holds_cons r150_i54000_holds (Sausage.Trk.holds_cons r150_i54001_holds (Sausage.Trk.holds_cons r150_i54002_holds (Sausage.Trk.holds_cons r150_i54003_holds (Sausage.Trk.holds_cons r150_i54004_holds (Sausage.Trk.holds_cons r150_i54005_holds (Sausage.Trk.holds_cons r150_i54006_holds (Sausage.Trk.holds_cons r150_i54007_holds (Sausage.Trk.holds_cons r150_i54008_holds (Sausage.Trk.holds_cons r150_i54009_holds (Sausage.Trk.holds_cons r150_i54010_holds (Sausage.Trk.holds_cons r150_i54011_holds (Sausage.Trk.holds_cons r150_i54012_holds (Sausage.Trk.holds_cons r150_i54013_holds (Sausage.Trk.holds_cons r150_i54014_holds (Sausage.Trk.holds_cons r150_i54015_holds (Sausage.Trk.holds_cons r150_i54016_holds (Sausage.Trk.holds_cons r150_i54017_holds (Sausage.Trk.holds_cons r150_i54018_holds (Sausage.Trk.holds_cons r150_i54019_holds (Sausage.Trk.holds_cons r150_i54020_holds (Sausage.Trk.holds_cons r150_i54021_holds (Sausage.Trk.holds_cons r150_i54022_holds (Sausage.Trk.holds_cons r150_i54023_holds (Sausage.Trk.holds_cons r150_i54024_holds (Sausage.Trk.holds_cons r150_i54025_holds (Sausage.Trk.holds_cons r150_i54026_holds (Sausage.Trk.holds_cons r150_i54027_holds (Sausage.Trk.holds_cons r150_i54028_holds (Sausage.Trk.holds_cons r150_i54029_holds (Sausage.Trk.holds_cons r150_i54030_holds (Sausage.Trk.holds_cons r150_i54031_holds (Sausage.Trk.holds_cons r150_i54032_holds (Sausage.Trk.holds_cons r150_i54033_holds (Sausage.Trk.holds_cons r150_i54034_holds (Sausage.Trk.holds_cons r150_i54035_holds (Sausage.Trk.holds_cons r150_i54036_holds (Sausage.Trk.holds_cons r150_i54037_holds (Sausage.Trk.holds_cons r150_i54038_holds (Sausage.Trk.holds_cons r150_i54039_holds (Sausage.Trk.holds_cons r150_i54040_holds (Sausage.Trk.holds_cons r150_i54041_holds (Sausage.Trk.holds_cons r150_i54042_holds (Sausage.Trk.holds_cons r150_i54043_holds (Sausage.Trk.holds_cons r150_i54044_holds (Sausage.Trk.holds_cons r150_i54045_holds (Sausage.Trk.holds_cons r150_i54046_holds (Sausage.Trk.holds_cons r150_i54047_holds (Sausage.Trk.holds_cons r150_i54048_holds (Sausage.Trk.holds_cons r150_i54049_holds (Sausage.Trk.holds_cons r150_i54050_holds (Sausage.Trk.holds_cons r150_i54051_holds (Sausage.Trk.holds_cons r150_i54052_holds (Sausage.Trk.holds_cons r150_i54053_holds (Sausage.Trk.holds_cons r150_i54054_holds (Sausage.Trk.holds_cons r150_i54055_holds (Sausage.Trk.holds_cons r150_i54056_holds (Sausage.Trk.holds_cons r150_i54057_holds (Sausage.Trk.holds_cons r150_i54058_holds (Sausage.Trk.holds_cons r150_i54059_holds (Sausage.Trk.holds_cons r150_i54060_holds (Sausage.Trk.holds_cons r150_i54061_holds (Sausage.Trk.holds_cons r150_i54062_holds (Sausage.Trk.holds_cons r150_i54063_holds (Sausage.Trk.holds_cons r150_i54064_holds (Sausage.Trk.holds_cons r150_i54065_holds (Sausage.Trk.holds_cons r150_i54066_holds (Sausage.Trk.holds_cons r150_i54067_holds (Sausage.Trk.holds_cons r150_i54068_holds (Sausage.Trk.holds_cons r150_i54069_holds (Sausage.Trk.holds_cons r150_i54070_holds (Sausage.Trk.holds_cons r150_i54071_holds (Sausage.Trk.holds_cons r150_i54072_holds (Sausage.Trk.holds_cons r150_i54073_holds (Sausage.Trk.holds_cons r150_i54074_holds (Sausage.Trk.holds_cons r150_i54075_holds (Sausage.Trk.holds_cons r150_i54076_holds (Sausage.Trk.holds_cons r150_i54077_holds (Sausage.Trk.holds_cons r150_i54078_holds (Sausage.Trk.holds_cons r150_i54079_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
