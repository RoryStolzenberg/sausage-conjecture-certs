-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_142: 53 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_142.lean
import s6.s6_142
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i7300_leaf : Sausage.Trk.LeafCert := ⟨r22_i7300_box, 1, 8, false, [568650021907094, 193967301414636, 113085129283640, 81197498069156], [57154123308252, 476760165401032, 621136042873913, 781591565451887]⟩
theorem r22_i7300_sane : Sausage.Trk.leafSane r22_i7300_leaf = true := by decide +kernel
theorem r22_i7300_holds : Sausage.Trk.LeafCert.Holds r22_i7300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7300_c0) r22_i7300_c1) r22_i7300_c2) r22_i7300_c3),
    r22_i7300_final⟩
noncomputable def r22_i7301_leaf : Sausage.Trk.LeafCert := ⟨r22_i7301_box, 1, 8, false, [730864287079195, 249735868350636, 145232542774313, 105235285425003], [60115908512947, 552815107851514, 738723961382108, 981157859062769]⟩
theorem r22_i7301_sane : Sausage.Trk.leafSane r22_i7301_leaf = true := by decide +kernel
theorem r22_i7301_holds : Sausage.Trk.LeafCert.Holds r22_i7301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7301_c0) r22_i7301_c1) r22_i7301_c2) r22_i7301_c3),
    r22_i7301_final⟩
noncomputable def r22_i7302_leaf : Sausage.Trk.LeafCert := ⟨r22_i7302_box, 1, 8, false, [558147024262425, 367128560107773, 204508187336384, 135794516963244], [64554903914096, 276719205028220, 406618639344643, 502970647117261]⟩
theorem r22_i7302_sane : Sausage.Trk.leafSane r22_i7302_leaf = true := by decide +kernel
theorem r22_i7302_holds : Sausage.Trk.LeafCert.Holds r22_i7302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7302_c0) r22_i7302_c1) r22_i7302_c2) r22_i7302_c3),
    r22_i7302_final⟩
noncomputable def r22_i7303_leaf : Sausage.Trk.LeafCert := ⟨r22_i7303_box, 1, 8, false, [676384843220110, 242388589566119, 142717955438171, 104581742429906], [58761907418995, 573125124260803, 759033977791398, 990635866720438]⟩
theorem r22_i7303_sane : Sausage.Trk.leafSane r22_i7303_leaf = true := by decide +kernel
theorem r22_i7303_holds : Sausage.Trk.LeafCert.Holds r22_i7303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7303_c0) r22_i7303_c1) r22_i7303_c2) r22_i7303_c3),
    r22_i7303_final⟩
noncomputable def r22_i7304_leaf : Sausage.Trk.LeafCert := ⟨r22_i7304_box, 1, 8, false, [576098064385178, 362967508223350, 201071140226151, 134886379446759], [64554903914096, 282867291115277, 419793109531193, 509118733204318]⟩
theorem r22_i7304_sane : Sausage.Trk.leafSane r22_i7304_leaf = true := by decide +kernel
theorem r22_i7304_holds : Sausage.Trk.LeafCert.Holds r22_i7304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7304_c0) r22_i7304_c1) r22_i7304_c2) r22_i7304_c3),
    r22_i7304_final⟩
noncomputable def r22_i7305_leaf : Sausage.Trk.LeafCert := ⟨r22_i7305_box, 1, 4, false, [7126517765720], [35088115442796]⟩
theorem r22_i7305_sane : Sausage.Trk.leafSane r22_i7305_leaf = true := by decide +kernel
theorem r22_i7305_holds : Sausage.Trk.LeafCert.Holds r22_i7305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7305_c0),
    r22_i7305_final⟩
noncomputable def r22_i7306_leaf : Sausage.Trk.LeafCert := ⟨r22_i7306_box, 1, 8, false, [579545859349816, 355537700320665, 200677410777980, 134821048402954], [64554903914096, 278073206122173, 415193979606343, 507935317795087]⟩
theorem r22_i7306_sane : Sausage.Trk.leafSane r22_i7306_leaf = true := by decide +kernel
theorem r22_i7306_holds : Sausage.Trk.LeafCert.Holds r22_i7306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7306_c0) r22_i7306_c1) r22_i7306_c2) r22_i7306_c3),
    r22_i7306_final⟩
noncomputable def r22_i7307_leaf : Sausage.Trk.LeafCert := ⟨r22_i7307_box, 1, 8, false, [739277052058247, 235089161576866, 140044326367334, 103904247910964], [60115908512947, 606975151609619, 782051996388592, 1006432546149885]⟩
theorem r22_i7307_sane : Sausage.Trk.leafSane r22_i7307_leaf = true := by decide +kernel
theorem r22_i7307_holds : Sausage.Trk.LeafCert.Holds r22_i7307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7307_c0) r22_i7307_c1) r22_i7307_c2) r22_i7307_c3),
    r22_i7307_final⟩
noncomputable def r22_i7308_leaf : Sausage.Trk.LeafCert := ⟨r22_i7308_box, 1, 8, false, [586383946654686, 351706181438436, 197337103356946, 133922041065212], [64554903914096, 284221292209229, 428368449792893, 514083403882144]⟩
theorem r22_i7308_sane : Sausage.Trk.leafSane r22_i7308_leaf = true := by decide +kernel
theorem r22_i7308_holds : Sausage.Trk.LeafCert.Holds r22_i7308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7308_c0) r22_i7308_c1) r22_i7308_c2) r22_i7308_c3),
    r22_i7308_final⟩
noncomputable def r22_i7309_leaf : Sausage.Trk.LeafCert := ⟨r22_i7309_box, 1, 4, false, [3303782533692], [47428092671581]⟩
theorem r22_i7309_sane : Sausage.Trk.leafSane r22_i7309_leaf = true := by decide +kernel
theorem r22_i7309_holds : Sausage.Trk.LeafCert.Holds r22_i7309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7309_c0),
    r22_i7309_final⟩
noncomputable def r22_i7310_leaf : Sausage.Trk.LeafCert := ⟨r22_i7310_box, 1, 4, false, [35052367876756], [47428092671581]⟩
theorem r22_i7310_sane : Sausage.Trk.leafSane r22_i7310_leaf = true := by decide +kernel
theorem r22_i7310_holds : Sausage.Trk.LeafCert.Holds r22_i7310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7310_c0),
    r22_i7310_final⟩
noncomputable def r22_i7311_leaf : Sausage.Trk.LeafCert := ⟨r22_i7311_box, 1, 8, false, [691959144338919, 226617271435137, 132145559993003, 95589429032924], [52694205025459, 545393404364026, 731302257894620, 973736155575281]⟩
theorem r22_i7311_sane : Sausage.Trk.leafSane r22_i7311_leaf = true := by decide +kernel
theorem r22_i7311_holds : Sausage.Trk.LeafCert.Holds r22_i7311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7311_c0) r22_i7311_c1) r22_i7311_c2) r22_i7311_c3),
    r22_i7311_final⟩
noncomputable def r22_i7312_leaf : Sausage.Trk.LeafCert := ⟨r22_i7312_box, 1, 8, false, [492223670064404, 332421218829710, 186123639594482, 123673361128587], [62935074023849, 273108535444346, 422264874208095, 528245334204377]⟩
theorem r22_i7312_sane : Sausage.Trk.leafSane r22_i7312_leaf = true := by decide +kernel
theorem r22_i7312_holds : Sausage.Trk.LeafCert.Holds r22_i7312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7312_c0) r22_i7312_c1) r22_i7312_c2) r22_i7312_c3),
    r22_i7312_final⟩
noncomputable def r22_i7313_leaf : Sausage.Trk.LeafCert := ⟨r22_i7313_box, 1, 8, false, [647910718279611, 219964928066202, 129856826154453, 94997482510187], [51340203931507, 565703420773315, 751612274303910, 983214163232950]⟩
theorem r22_i7313_sane : Sausage.Trk.leafSane r22_i7313_leaf = true := by decide +kernel
theorem r22_i7313_holds : Sausage.Trk.LeafCert.Holds r22_i7313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7313_c0) r22_i7313_c1) r22_i7313_c2) r22_i7313_c3),
    r22_i7313_final⟩
noncomputable def r22_i7314_leaf : Sausage.Trk.LeafCert := ⟨r22_i7314_box, 1, 8, false, [529839999499850, 323083678763417, 182988811400467, 122849566408841], [62056776011412, 279256621531403, 435439344394646, 534393420291433]⟩
theorem r22_i7314_sane : Sausage.Trk.leafSane r22_i7314_leaf = true := by decide +kernel
theorem r22_i7314_holds : Sausage.Trk.LeafCert.Holds r22_i7314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7314_c0) r22_i7314_c1) r22_i7314_c2) r22_i7314_c3),
    r22_i7314_final⟩
noncomputable def r22_i7315_leaf : Sausage.Trk.LeafCert := ⟨r22_i7315_box, 1, 8, false, [755985497890435, 220146215582626, 129802588491057, 95009142226727], [54048206119412, 579243431712841, 754320276491815, 989532835004728]⟩
theorem r22_i7315_sane : Sausage.Trk.leafSane r22_i7315_leaf = true := by decide +kernel
theorem r22_i7315_holds : Sausage.Trk.LeafCert.Holds r22_i7315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7315_c0) r22_i7315_c1) r22_i7315_c2) r22_i7315_c3),
    r22_i7315_final⟩
noncomputable def r22_i7316_leaf : Sausage.Trk.LeafCert := ⟨r22_i7316_box, 1, 8, false, [524321635874740, 322572166418200, 182840020421843, 122846004081519], [64289075117802, 274462536538299, 430840214469795, 533210004882203]⟩
theorem r22_i7316_sane : Sausage.Trk.leafSane r22_i7316_leaf = true := by decide +kernel
theorem r22_i7316_holds : Sausage.Trk.LeafCert.Holds r22_i7316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7316_c0) r22_i7316_c1) r22_i7316_c2) r22_i7316_c3),
    r22_i7316_final⟩
noncomputable def r22_i7317_leaf : Sausage.Trk.LeafCert := ⟨r22_i7317_box, 1, 8, false, [685726891119563, 213758665760940, 127571612217739, 94422349102834], [52694205025459, 599553448122131, 774630292901104, 999010842662397]⟩
theorem r22_i7317_sane : Sausage.Trk.leafSane r22_i7317_leaf = true := by decide +kernel
theorem r22_i7317_holds : Sausage.Trk.LeafCert.Holds r22_i7317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7317_c0) r22_i7317_c1) r22_i7317_c2) r22_i7317_c3),
    r22_i7317_final⟩
noncomputable def r22_i7318_leaf : Sausage.Trk.LeafCert := ⟨r22_i7318_box, 1, 8, false, [536106885163669, 313627992631711, 179788455375250, 122029971618900], [63410777105365, 280610622625356, 444014684656345, 539358090969260]⟩
theorem r22_i7318_sane : Sausage.Trk.leafSane r22_i7318_leaf = true := by decide +kernel
theorem r22_i7318_holds : Sausage.Trk.LeafCert.Holds r22_i7318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7318_c0) r22_i7318_c1) r22_i7318_c2) r22_i7318_c3),
    r22_i7318_final⟩
noncomputable def r22_i7319_leaf : Sausage.Trk.LeafCert := ⟨r22_i7319_box, 1, 8, false, [656926128233025, 205968875674723, 121478593934160, 87844941953212], [60115908512947, 552815107851514, 738723961382108, 981157859062769]⟩
theorem r22_i7319_sane : Sausage.Trk.leafSane r22_i7319_leaf = true := by decide +kernel
theorem r22_i7319_holds : Sausage.Trk.LeafCert.Holds r22_i7319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7319_c0) r22_i7319_c1) r22_i7319_c2) r22_i7319_c3),
    r22_i7319_final⟩
noncomputable def r22_i7320_leaf : Sausage.Trk.LeafCert := ⟨r22_i7320_box, 1, 8, false, [692462864127234, 200052085210071, 119317468566809, 87313308087460], [61469909606900, 586665135200329, 761741979979303, 996954538492216]⟩
theorem r22_i7320_sane : Sausage.Trk.leafSane r22_i7320_leaf = true := by decide +kernel
theorem r22_i7320_holds : Sausage.Trk.LeafCert.Holds r22_i7320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7320_c0) r22_i7320_c1) r22_i7320_c2) r22_i7320_c3),
    r22_i7320_final⟩
noncomputable def r22_i7321_leaf : Sausage.Trk.LeafCert := ⟨r22_i7321_box, 1, 4, false, [18569724053093], [47428092671581]⟩
theorem r22_i7321_sane : Sausage.Trk.leafSane r22_i7321_leaf = true := by decide +kernel
theorem r22_i7321_holds : Sausage.Trk.LeafCert.Holds r22_i7321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7321_c0),
    r22_i7321_final⟩
noncomputable def r22_i7322_leaf : Sausage.Trk.LeafCert := ⟨r22_i7322_box, 1, 8, false, [559881235636951, 341144021714371, 181549274197800, 116700440936603], [64554903914096, 281533431140052, 449946674351127, 546298682123745]⟩
theorem r22_i7322_sane : Sausage.Trk.leafSane r22_i7322_leaf = true := by decide +kernel
theorem r22_i7322_holds : Sausage.Trk.LeafCert.Holds r22_i7322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7322_c0) r22_i7322_c1) r22_i7322_c2) r22_i7322_c3),
    r22_i7322_final⟩
noncomputable def r22_i7323_leaf : Sausage.Trk.LeafCert := ⟨r22_i7323_box, 1, 4, false, [8024768240375], [47428092671581]⟩
theorem r22_i7323_sane : Sausage.Trk.leafSane r22_i7323_leaf = true := by decide +kernel
theorem r22_i7323_holds : Sausage.Trk.LeafCert.Holds r22_i7323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7323_c0),
    r22_i7323_final⟩
noncomputable def r22_i7324_leaf : Sausage.Trk.LeafCert := ⟨r22_i7324_box, 1, 8, false, [568224761664995, 331580512495661, 178845789873533, 115994408595526], [64554903914096, 287681517227108, 456932797179259, 552446768210801]⟩
theorem r22_i7324_sane : Sausage.Trk.leafSane r22_i7324_leaf = true := by decide +kernel
theorem r22_i7324_holds : Sausage.Trk.LeafCert.Holds r22_i7324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7324_c0) r22_i7324_c1) r22_i7324_c2) r22_i7324_c3),
    r22_i7324_final⟩
noncomputable def r22_i7325_leaf : Sausage.Trk.LeafCert := ⟨r22_i7325_box, 1, 4, false, [36004679794625], [47428092671581]⟩
theorem r22_i7325_sane : Sausage.Trk.leafSane r22_i7325_leaf = true := by decide +kernel
theorem r22_i7325_holds : Sausage.Trk.LeafCert.Holds r22_i7325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7325_c0),
    r22_i7325_final⟩
noncomputable def r22_i7326_leaf : Sausage.Trk.LeafCert := ⟨r22_i7326_box, 1, 8, false, [595065336510820, 331299027691229, 178494194194656, 115932515483545], [64662905699504, 282887432234004, 458522014612826, 551263352801571]⟩
theorem r22_i7326_sane : Sausage.Trk.leafSane r22_i7326_leaf = true := by decide +kernel
theorem r22_i7326_holds : Sausage.Trk.LeafCert.Holds r22_i7326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7326_c0) r22_i7326_c1) r22_i7326_c2) r22_i7326_c3),
    r22_i7326_final⟩
noncomputable def r22_i7327_leaf : Sausage.Trk.LeafCert := ⟨r22_i7327_box, 1, 4, false, [26359801432976], [47428092671581]⟩
theorem r22_i7327_sane : Sausage.Trk.leafSane r22_i7327_leaf = true := by decide +kernel
theorem r22_i7327_holds : Sausage.Trk.LeafCert.Holds r22_i7327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7327_c0),
    r22_i7327_final⟩
noncomputable def r22_i7328_leaf : Sausage.Trk.LeafCert := ⟨r22_i7328_box, 1, 8, false, [595217616993384, 322095409439396, 175856648446590, 115232652814704], [64554903914096, 289035518321061, 458286798273212, 557411438888628]⟩
theorem r22_i7328_sane : Sausage.Trk.leafSane r22_i7328_leaf = true := by decide +kernel
theorem r22_i7328_holds : Sausage.Trk.LeafCert.Holds r22_i7328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7328_c0) r22_i7328_c1) r22_i7328_c2) r22_i7328_c3),
    r22_i7328_final⟩
noncomputable def r22_i7329_leaf : Sausage.Trk.LeafCert := ⟨r22_i7329_box, 1, 4, false, [43661201192029], [47428092671581]⟩
theorem r22_i7329_sane : Sausage.Trk.leafSane r22_i7329_leaf = true := by decide +kernel
theorem r22_i7329_holds : Sausage.Trk.LeafCert.Holds r22_i7329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7329_c0),
    r22_i7329_final⟩
noncomputable def r22_i7330_leaf : Sausage.Trk.LeafCert := ⟨r22_i7330_box, 1, 4, false, [53028019866123], [47428092671581]⟩
theorem r22_i7330_sane : Sausage.Trk.leafSane r22_i7330_leaf = true := by decide +kernel
theorem r22_i7330_holds : Sausage.Trk.LeafCert.Holds r22_i7330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7330_c0),
    r22_i7330_final⟩
noncomputable def r22_i7331_leaf : Sausage.Trk.LeafCert := ⟨r22_i7331_box, 1, 8, false, [776478869677197, 206317122573376, 117135041153590, 82959611809384], [60115908512947, 671562363651322, 916844845081820, 1218652370662385]⟩
theorem r22_i7331_sane : Sausage.Trk.leafSane r22_i7331_leaf = true := by decide +kernel
theorem r22_i7331_holds : Sausage.Trk.LeafCert.Holds r22_i7331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7331_c0) r22_i7331_c1) r22_i7331_c2) r22_i7331_c3),
    r22_i7331_final⟩
noncomputable def r22_i7332_leaf : Sausage.Trk.LeafCert := ⟨r22_i7332_box, 1, 8, false, [508487939730173, 303029206095815, 165628519918032, 106636542513201], [64554903914096, 277922761556178, 454200425607822, 571573369210860]⟩
theorem r22_i7332_sane : Sausage.Trk.leafSane r22_i7332_leaf = true := by decide +kernel
theorem r22_i7332_holds : Sausage.Trk.LeafCert.Holds r22_i7332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7332_c0) r22_i7332_c1) r22_i7332_c2) r22_i7332_c3),
    r22_i7332_final⟩
noncomputable def r22_i7333_leaf : Sausage.Trk.LeafCert := ⟨r22_i7333_box, 1, 8, false, [698356098206258, 200768778191502, 115318734137077, 82492974294767], [58761907418995, 691872380060611, 937154861491110, 1228130378320054]⟩
theorem r22_i7333_sane : Sausage.Trk.leafSane r22_i7333_leaf = true := by decide +kernel
theorem r22_i7333_holds : Sausage.Trk.LeafCert.Holds r22_i7333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7333_c0) r22_i7333_c1) r22_i7333_c2) r22_i7333_c3),
    r22_i7333_final⟩
noncomputable def r22_i7334_leaf : Sausage.Trk.LeafCert := ⟨r22_i7334_box, 1, 8, false, [535378392007560, 301199715638918, 163148732375895, 105991846860922], [64554903914096, 284070847643235, 453322127595386, 577721455297917]⟩
theorem r22_i7334_sane : Sausage.Trk.leafSane r22_i7334_leaf = true := by decide +kernel
theorem r22_i7334_holds : Sausage.Trk.LeafCert.Holds r22_i7334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7334_c0) r22_i7334_c1) r22_i7334_c2) r22_i7334_c3),
    r22_i7334_final⟩
noncomputable def r22_i7335_leaf : Sausage.Trk.LeafCert := ⟨r22_i7335_box, 1, 8, false, [752713717138889, 200942342596105, 115263313645989, 82499844749019], [61469909606900, 705412391000137, 939862863679015, 1234449050091832]⟩
theorem r22_i7335_sane : Sausage.Trk.leafSane r22_i7335_leaf = true := by decide +kernel
theorem r22_i7335_holds : Sausage.Trk.LeafCert.Holds r22_i7335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7335_c0) r22_i7335_c1) r22_i7335_c2) r22_i7335_c3),
    r22_i7335_final⟩
noncomputable def r22_i7336_leaf : Sausage.Trk.LeafCert := ⟨r22_i7336_box, 1, 8, false, [553380883297960, 294710445384032, 163007740858069, 105983225641482], [64554903914096, 279276762650131, 455554426701775, 576538039888687]⟩
theorem r22_i7336_sane : Sausage.Trk.leafSane r22_i7336_leaf = true := by decide +kernel
theorem r22_i7336_holds : Sausage.Trk.LeafCert.Holds r22_i7336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7336_c0) r22_i7336_c1) r22_i7336_c2) r22_i7336_c3),
    r22_i7336_final⟩
noncomputable def r22_i7337_leaf : Sausage.Trk.LeafCert := ⟨r22_i7337_box, 1, 8, false, [653333754923618, 195586345777073, 113486678563710, 82036713907630], [60115908512947, 725722407409427, 960172880088304, 1243927057749501]⟩
theorem r22_i7337_sane : Sausage.Trk.leafSane r22_i7337_leaf = true := by decide +kernel
theorem r22_i7337_holds : Sausage.Trk.LeafCert.Holds r22_i7337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7337_c0) r22_i7337_c1) r22_i7337_c2) r22_i7337_c3),
    r22_i7337_final⟩
noncomputable def r22_i7338_leaf : Sausage.Trk.LeafCert := ⟨r22_i7338_box, 1, 8, false, [546438902659763, 293158287342076, 160584908866654, 105343795911838], [64554903914096, 285424848737187, 454676128689338, 582686125975743]⟩
theorem r22_i7338_sane : Sausage.Trk.leafSane r22_i7338_leaf = true := by decide +kernel
theorem r22_i7338_holds : Sausage.Trk.LeafCert.Holds r22_i7338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7338_c0) r22_i7338_c1) r22_i7338_c2) r22_i7338_c3),
    r22_i7338_final⟩
noncomputable def r22_i7339_leaf : Sausage.Trk.LeafCert := ⟨r22_i7339_box, 1, 4, false, [2609445831863], [47428092671581]⟩
theorem r22_i7339_sane : Sausage.Trk.leafSane r22_i7339_leaf = true := by decide +kernel
theorem r22_i7339_holds : Sausage.Trk.LeafCert.Holds r22_i7339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7339_c0),
    r22_i7339_final⟩
noncomputable def r22_i7340_leaf : Sausage.Trk.LeafCert := ⟨r22_i7340_box, 1, 4, false, [20587177524880], [47428092671581]⟩
theorem r22_i7340_sane : Sausage.Trk.leafSane r22_i7340_leaf = true := by decide +kernel
theorem r22_i7340_holds : Sausage.Trk.LeafCert.Holds r22_i7340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7340_c0),
    r22_i7340_final⟩
noncomputable def r22_i7341_leaf : Sausage.Trk.LeafCert := ⟨r22_i7341_box, 1, 8, false, [821691829191356, 269450436396358, 155985728085632, 112667415232018], [52931717376974, 547513648358901, 734497585269541, 979197368185126]⟩
theorem r22_i7341_sane : Sausage.Trk.leafSane r22_i7341_leaf = true := by decide +kernel
theorem r22_i7341_holds : Sausage.Trk.LeafCert.Holds r22_i7341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7341_c0) r22_i7341_c1) r22_i7341_c2) r22_i7341_c3),
    r22_i7341_final⟩
noncomputable def r22_i7342_leaf : Sausage.Trk.LeafCert := ⟨r22_i7342_box, 1, 8, false, [654783116225164, 406782146093224, 239565275701808, 154709796522423], [56851315098872, 242929818850253, 364816182375869, 451091997310058]⟩
theorem r22_i7342_sane : Sausage.Trk.leafSane r22_i7342_leaf = true := by decide +kernel
theorem r22_i7342_holds : Sausage.Trk.LeafCert.Holds r22_i7342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7342_c0) r22_i7342_c1) r22_i7342_c2) r22_i7342_c3),
    r22_i7342_final⟩
noncomputable def r22_i7343_leaf : Sausage.Trk.LeafCert := ⟨r22_i7343_box, 1, 8, false, [826407067352262, 261887109433777, 153419273506241, 112005092749224], [51657691704415, 566624033447297, 753607970357937, 988115547893044]⟩
theorem r22_i7343_sane : Sausage.Trk.leafSane r22_i7343_leaf = true := by decide +kernel
theorem r22_i7343_holds : Sausage.Trk.LeafCert.Holds r22_i7343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7343_c0) r22_i7343_c1) r22_i7343_c2) r22_i7343_c3),
    r22_i7343_final⟩
noncomputable def r22_i7344_leaf : Sausage.Trk.LeafCert := ⟨r22_i7344_box, 1, 8, false, [679794486232169, 408580265799999, 235740176708402, 153704380158275], [56073707979031, 248373068689134, 376480289173472, 456535247148939]⟩
theorem r22_i7344_sane : Sausage.Trk.leafSane r22_i7344_leaf = true := by decide +kernel
theorem r22_i7344_holds : Sausage.Trk.LeafCert.Holds r22_i7344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7344_c0) r22_i7344_c1) r22_i7344_c2) r22_i7344_c3),
    r22_i7344_final⟩
noncomputable def r22_i7345_leaf : Sausage.Trk.LeafCert := ⟨r22_i7345_box, 1, 4, false, [17689888393529], [30197263436497]⟩
theorem r22_i7345_sane : Sausage.Trk.leafSane r22_i7345_leaf = true := by decide +kernel
theorem r22_i7345_holds : Sausage.Trk.LeafCert.Holds r22_i7345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7345_c0),
    r22_i7345_final⟩
noncomputable def r22_i7346_leaf : Sausage.Trk.LeafCert := ⟨r22_i7346_box, 1, 8, false, [681142500418501, 404161897846867, 235328233877780, 153637122514590], [57154123308252, 244203844522813, 372885011635414, 455763424776111]⟩
theorem r22_i7346_sane : Sausage.Trk.leafSane r22_i7346_leaf = true := by decide +kernel
theorem r22_i7346_holds : Sausage.Trk.LeafCert.Holds r22_i7346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7346_c0) r22_i7346_c1) r22_i7346_c2) r22_i7346_c3),
    r22_i7346_final⟩
noncomputable def r22_i7347_leaf : Sausage.Trk.LeafCert := ⟨r22_i7347_box, 1, 4, false, [22653889813456], [25101160746258]⟩
theorem r22_i7347_sane : Sausage.Trk.leafSane r22_i7347_leaf = true := by decide +kernel
theorem r22_i7347_holds : Sausage.Trk.LeafCert.Holds r22_i7347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7347_c0),
    r22_i7347_final⟩
noncomputable def r22_i7348_leaf : Sausage.Trk.LeafCert := ⟨r22_i7348_box, 1, 8, false, [703068973664904, 396540575951359, 231606293624296, 152641456287267], [57154123308252, 249647094361694, 384549118433017, 461206674614992]⟩
theorem r22_i7348_sane : Sausage.Trk.leafSane r22_i7348_leaf = true := by decide +kernel
theorem r22_i7348_holds : Sausage.Trk.LeafCert.Holds r22_i7348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7348_c0) r22_i7348_c1) r22_i7348_c2) r22_i7348_c3),
    r22_i7348_final⟩
noncomputable def r22_i7349_leaf : Sausage.Trk.LeafCert := ⟨r22_i7349_box, 1, 4, false, [27610236853841], [41990784471369]⟩
theorem r22_i7349_sane : Sausage.Trk.leafSane r22_i7349_leaf = true := by decide +kernel
theorem r22_i7349_holds : Sausage.Trk.LeafCert.Holds r22_i7349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7349_c0),
    r22_i7349_final⟩
noncomputable def r22_i7350_leaf : Sausage.Trk.LeafCert := ⟨r22_i7350_box, 1, 4, false, [58477078573551], [41990784471369]⟩
theorem r22_i7350_sane : Sausage.Trk.leafSane r22_i7350_leaf = true := by decide +kernel
theorem r22_i7350_holds : Sausage.Trk.LeafCert.Holds r22_i7350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7350_c0),
    r22_i7350_final⟩
noncomputable def r22_i7351_leaf : Sausage.Trk.LeafCert := ⟨r22_i7351_box, 1, 8, false, [782457466765998, 244443443326620, 141914376660911, 102336389366888], [45510013889486, 540091944871413, 727075881782053, 971775664697638]⟩
theorem r22_i7351_sane : Sausage.Trk.leafSane r22_i7351_leaf = true := by decide +kernel
theorem r22_i7351_holds : Sausage.Trk.LeafCert.Holds r22_i7351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7351_c0) r22_i7351_c1) r22_i7351_c2) r22_i7351_c3),
    r22_i7351_final⟩
noncomputable def r22_i7352_leaf : Sausage.Trk.LeafCert := ⟨r22_i7352_box, 1, 8, false, [594662256266093, 389041239007374, 217864099538300, 140924083167720], [53453913305379, 239532417056761, 379538256814337, 474873809864506]⟩
theorem r22_i7352_sane : Sausage.Trk.leafSane r22_i7352_leaf = true := by decide +kernel
theorem r22_i7352_holds : Sausage.Trk.LeafCert.Holds r22_i7352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7352_c0) r22_i7352_c1) r22_i7352_c2) r22_i7352_c3),
    r22_i7352_final⟩
noncomputable def s6_142_leaves : List Sausage.Trk.LeafCert := [r22_i7300_leaf, r22_i7301_leaf, r22_i7302_leaf, r22_i7303_leaf, r22_i7304_leaf, r22_i7305_leaf, r22_i7306_leaf, r22_i7307_leaf, r22_i7308_leaf, r22_i7309_leaf, r22_i7310_leaf, r22_i7311_leaf, r22_i7312_leaf, r22_i7313_leaf, r22_i7314_leaf, r22_i7315_leaf, r22_i7316_leaf, r22_i7317_leaf, r22_i7318_leaf, r22_i7319_leaf, r22_i7320_leaf, r22_i7321_leaf, r22_i7322_leaf, r22_i7323_leaf, r22_i7324_leaf, r22_i7325_leaf, r22_i7326_leaf, r22_i7327_leaf, r22_i7328_leaf, r22_i7329_leaf, r22_i7330_leaf, r22_i7331_leaf, r22_i7332_leaf, r22_i7333_leaf, r22_i7334_leaf, r22_i7335_leaf, r22_i7336_leaf, r22_i7337_leaf, r22_i7338_leaf, r22_i7339_leaf, r22_i7340_leaf, r22_i7341_leaf, r22_i7342_leaf, r22_i7343_leaf, r22_i7344_leaf, r22_i7345_leaf, r22_i7346_leaf, r22_i7347_leaf, r22_i7348_leaf, r22_i7349_leaf, r22_i7350_leaf, r22_i7351_leaf, r22_i7352_leaf]
theorem s6_142_holds : ∀ L ∈ s6_142_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i7300_holds (Sausage.Trk.holds_cons r22_i7301_holds (Sausage.Trk.holds_cons r22_i7302_holds (Sausage.Trk.holds_cons r22_i7303_holds (Sausage.Trk.holds_cons r22_i7304_holds (Sausage.Trk.holds_cons r22_i7305_holds (Sausage.Trk.holds_cons r22_i7306_holds (Sausage.Trk.holds_cons r22_i7307_holds (Sausage.Trk.holds_cons r22_i7308_holds (Sausage.Trk.holds_cons r22_i7309_holds (Sausage.Trk.holds_cons r22_i7310_holds (Sausage.Trk.holds_cons r22_i7311_holds (Sausage.Trk.holds_cons r22_i7312_holds (Sausage.Trk.holds_cons r22_i7313_holds (Sausage.Trk.holds_cons r22_i7314_holds (Sausage.Trk.holds_cons r22_i7315_holds (Sausage.Trk.holds_cons r22_i7316_holds (Sausage.Trk.holds_cons r22_i7317_holds (Sausage.Trk.holds_cons r22_i7318_holds (Sausage.Trk.holds_cons r22_i7319_holds (Sausage.Trk.holds_cons r22_i7320_holds (Sausage.Trk.holds_cons r22_i7321_holds (Sausage.Trk.holds_cons r22_i7322_holds (Sausage.Trk.holds_cons r22_i7323_holds (Sausage.Trk.holds_cons r22_i7324_holds (Sausage.Trk.holds_cons r22_i7325_holds (Sausage.Trk.holds_cons r22_i7326_holds (Sausage.Trk.holds_cons r22_i7327_holds (Sausage.Trk.holds_cons r22_i7328_holds (Sausage.Trk.holds_cons r22_i7329_holds (Sausage.Trk.holds_cons r22_i7330_holds (Sausage.Trk.holds_cons r22_i7331_holds (Sausage.Trk.holds_cons r22_i7332_holds (Sausage.Trk.holds_cons r22_i7333_holds (Sausage.Trk.holds_cons r22_i7334_holds (Sausage.Trk.holds_cons r22_i7335_holds (Sausage.Trk.holds_cons r22_i7336_holds (Sausage.Trk.holds_cons r22_i7337_holds (Sausage.Trk.holds_cons r22_i7338_holds (Sausage.Trk.holds_cons r22_i7339_holds (Sausage.Trk.holds_cons r22_i7340_holds (Sausage.Trk.holds_cons r22_i7341_holds (Sausage.Trk.holds_cons r22_i7342_holds (Sausage.Trk.holds_cons r22_i7343_holds (Sausage.Trk.holds_cons r22_i7344_holds (Sausage.Trk.holds_cons r22_i7345_holds (Sausage.Trk.holds_cons r22_i7346_holds (Sausage.Trk.holds_cons r22_i7347_holds (Sausage.Trk.holds_cons r22_i7348_holds (Sausage.Trk.holds_cons r22_i7349_holds (Sausage.Trk.holds_cons r22_i7350_holds (Sausage.Trk.holds_cons r22_i7351_holds (Sausage.Trk.holds_cons r22_i7352_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
