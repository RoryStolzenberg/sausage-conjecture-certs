-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_174: 51 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_174.lean
import s6.s6_174
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i8959_leaf : Sausage.Trk.LeafCert := ⟨r22_i8959_box, 1, 8, false, [501397672587527, 329522570574222, 180380418560287, 116374731169976], [64554903914096, 280481034130275, 407945157745759, 502589308260567]⟩
theorem r22_i8959_sane : Sausage.Trk.leafSane r22_i8959_leaf = true := by decide +kernel
theorem r22_i8959_holds : Sausage.Trk.LeafCert.Holds r22_i8959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8959_c0) r22_i8959_c1) r22_i8959_c2) r22_i8959_c3),
    r22_i8959_final⟩
noncomputable def r22_i8960_leaf : Sausage.Trk.LeafCert := ⟨r22_i8960_box, 1, 4, false, [40143103291083], [47428092671581]⟩
theorem r22_i8960_sane : Sausage.Trk.leafSane r22_i8960_leaf = true := by decide +kernel
theorem r22_i8960_holds : Sausage.Trk.LeafCert.Holds r22_i8960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8960_c0),
    r22_i8960_final⟩
noncomputable def r22_i8961_leaf : Sausage.Trk.LeafCert := ⟨r22_i8961_box, 1, 8, false, [703561244200525, 220140545444610, 123480805400665, 86964183217240], [55728056222227, 650926498233170, 901624984039479, 1207043179203918]⟩
theorem r22_i8961_sane : Sausage.Trk.leafSane r22_i8961_leaf = true := by decide +kernel
theorem r22_i8961_holds : Sausage.Trk.LeafCert.Holds r22_i8961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8961_c0) r22_i8961_c1) r22_i8961_c2) r22_i8961_c3),
    r22_i8961_final⟩
noncomputable def r22_i8962_leaf : Sausage.Trk.LeafCert := ⟨r22_i8962_box, 1, 8, false, [565771902936554, 330976906329103, 174660455182563, 111452112351135], [64554903914096, 285862810762174, 451299024384748, 644036912438438]⟩
theorem r22_i8962_sane : Sausage.Trk.leafSane r22_i8962_leaf = true := by decide +kernel
theorem r22_i8962_holds : Sausage.Trk.LeafCert.Holds r22_i8962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8962_c0) r22_i8962_c1) r22_i8962_c2) r22_i8962_c3),
    r22_i8962_final⟩
noncomputable def r22_i8963_leaf : Sausage.Trk.LeafCert := ⟨r22_i8963_box, 1, 8, false, [760833760342222, 213988785550074, 121505690569379, 86456855683492], [54374055128274, 671236514642459, 921935000448768, 1216521186861586]⟩
theorem r22_i8963_sane : Sausage.Trk.leafSane r22_i8963_leaf = true := by decide +kernel
theorem r22_i8963_holds : Sausage.Trk.LeafCert.Holds r22_i8963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8963_c0) r22_i8963_c1) r22_i8963_c2) r22_i8963_c3),
    r22_i8963_final⟩
noncomputable def r22_i8964_leaf : Sausage.Trk.LeafCert := ⟨r22_i8964_box, 1, 8, false, [578639498161011, 321337193090770, 171972123465898, 110754190447680], [63793941297682, 293240514066642, 450245066769824, 651414615742907]⟩
theorem r22_i8964_sane : Sausage.Trk.leafSane r22_i8964_leaf = true := by decide +kernel
theorem r22_i8964_holds : Sausage.Trk.LeafCert.Holds r22_i8964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8964_c0) r22_i8964_c1) r22_i8964_c2) r22_i8964_c3),
    r22_i8964_final⟩
noncomputable def r22_i8965_leaf : Sausage.Trk.LeafCert := ⟨r22_i8965_box, 1, 8, false, [795429878704938, 214324577325167, 121494155417959, 86480491766124], [57082057316179, 673944516830365, 924643002636673, 1219229189049491]⟩
theorem r22_i8965_sane : Sausage.Trk.leafSane r22_i8965_leaf = true := by decide +kernel
theorem r22_i8965_holds : Sausage.Trk.LeafCert.Holds r22_i8965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8965_c0) r22_i8965_c1) r22_i8965_c2) r22_i8965_c3),
    r22_i8965_final⟩
noncomputable def r22_i8966_leaf : Sausage.Trk.LeafCert := ⟨r22_i8966_box, 1, 8, false, [619712393584510, 321922930708788, 171881139779638, 110765867775406], [64554903914096, 287216811856126, 452653025478700, 649001583116265]⟩
theorem r22_i8966_sane : Sausage.Trk.leafSane r22_i8966_leaf = true := by decide +kernel
theorem r22_i8966_holds : Sausage.Trk.LeafCert.Holds r22_i8966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8966_c0) r22_i8966_c1) r22_i8966_c2) r22_i8966_c3),
    r22_i8966_final⟩
noncomputable def r22_i8967_leaf : Sausage.Trk.LeafCert := ⟨r22_i8967_box, 1, 8, false, [721722342114754, 208388475904556, 119562511971723, 85976985018655], [55728056222227, 694254533239654, 944953019045963, 1228707196707159]⟩
theorem r22_i8967_sane : Sausage.Trk.leafSane r22_i8967_leaf = true := by decide +kernel
theorem r22_i8967_holds : Sausage.Trk.LeafCert.Holds r22_i8967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8967_c0) r22_i8967_c1) r22_i8967_c2) r22_i8967_c3),
    r22_i8967_final⟩
noncomputable def r22_i8968_leaf : Sausage.Trk.LeafCert := ⟨r22_i8968_box, 1, 8, false, [593551240737145, 312628433295169, 169255033996591, 110073670589101], [64554903914096, 294594515160594, 451599067863776, 656379286420733]⟩
theorem r22_i8968_sane : Sausage.Trk.leafSane r22_i8968_leaf = true := by decide +kernel
theorem r22_i8968_holds : Sausage.Trk.LeafCert.Holds r22_i8968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8968_c0) r22_i8968_c1) r22_i8968_c2) r22_i8968_c3),
    r22_i8968_final⟩
noncomputable def r22_i8969_leaf : Sausage.Trk.LeafCert := ⟨r22_i8969_box, 1, 8, false, [716329027021104, 199291176815851, 113241333330844, 79791614842901], [63149759709715, 658348201720658, 909046687526967, 1214464882691406]⟩
theorem r22_i8969_sane : Sausage.Trk.leafSane r22_i8969_leaf = true := by decide +kernel
theorem r22_i8969_holds : Sausage.Trk.LeafCert.Holds r22_i8969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8969_c0) r22_i8969_c1) r22_i8969_c2) r22_i8969_c3),
    r22_i8969_final⟩
noncomputable def r22_i8970_leaf : Sausage.Trk.LeafCert := ⟨r22_i8970_box, 1, 8, false, [430274940994405, 307383278320072, 166971610340322, 106962316923438], [64554903914096, 271600576471781, 412298989592168, 510228769116059]⟩
theorem r22_i8970_sane : Sausage.Trk.leafSane r22_i8970_leaf = true := by decide +kernel
theorem r22_i8970_holds : Sausage.Trk.LeafCert.Holds r22_i8970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8970_c0) r22_i8970_c1) r22_i8970_c2) r22_i8970_c3),
    r22_i8970_final⟩
noncomputable def r22_i8971_leaf : Sausage.Trk.LeafCert := ⟨r22_i8971_box, 1, 8, false, [461416922850350, 298761100706420, 164462501229433, 106315002168848], [64554903914096, 276870364546401, 423591392609211, 517506095504820]⟩
theorem r22_i8971_sane : Sausage.Trk.leafSane r22_i8971_leaf = true := by decide +kernel
theorem r22_i8971_holds : Sausage.Trk.LeafCert.Holds r22_i8971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8971_c0) r22_i8971_c1) r22_i8971_c2) r22_i8971_c3),
    r22_i8971_final⟩
noncomputable def r22_i8972_leaf : Sausage.Trk.LeafCert := ⟨r22_i8972_box, 1, 8, false, [762777380842255, 193980173708690, 111405596386692, 79347794195493], [64503760803667, 692198229069473, 932064706124161, 1230261562120853]⟩
theorem r22_i8972_sane : Sausage.Trk.leafSane r22_i8972_leaf = true := by decide +kernel
theorem r22_i8972_holds : Sausage.Trk.LeafCert.Holds r22_i8972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8972_c0) r22_i8972_c1) r22_i8972_c2) r22_i8972_c3),
    r22_i8972_final⟩
noncomputable def r22_i8973_leaf : Sausage.Trk.LeafCert := ⟨r22_i8973_box, 1, 8, false, [819504892708996, 288709458354615, 165066314261827, 118552423024402], [48583852796950, 527877475708161, 719957515309040, 968054700018117]⟩
theorem r22_i8973_sane : Sausage.Trk.leafSane r22_i8973_leaf = true := by decide +kernel
theorem r22_i8973_holds : Sausage.Trk.LeafCert.Holds r22_i8973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8973_c0) r22_i8973_c1) r22_i8973_c2) r22_i8973_c3),
    r22_i8973_final⟩
noncomputable def r22_i8974_leaf : Sausage.Trk.LeafCert := ⟨r22_i8974_box, 1, 8, false, [698321474884156, 443147648414741, 249697559833686, 159928689318920], [53392452425483, 249069508062062, 395539585155156, 507437972871814]⟩
theorem r22_i8974_sane : Sausage.Trk.leafSane r22_i8974_leaf = true := by decide +kernel
theorem r22_i8974_holds : Sausage.Trk.LeafCert.Holds r22_i8974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8974_c0) r22_i8974_c1) r22_i8974_c2) r22_i8974_c3),
    r22_i8974_final⟩
noncomputable def r22_i8975_leaf : Sausage.Trk.LeafCert := ⟨r22_i8975_box, 1, 8, false, [826519783707963, 280275553844107, 162259760129046, 117829049990805], [47309827124391, 546987860796556, 739067900397435, 976972879726035]⟩
theorem r22_i8975_sane : Sausage.Trk.leafSane r22_i8975_leaf = true := by decide +kernel
theorem r22_i8975_holds : Sausage.Trk.LeafCert.Holds r22_i8975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8975_c0) r22_i8975_c1) r22_i8975_c2) r22_i8975_c3),
    r22_i8975_final⟩
noncomputable def r22_i8976_leaf : Sausage.Trk.LeafCert := ⟨r22_i8976_box, 1, 8, false, [711299527372934, 430002756503496, 245625537228369, 158863300298985], [52459323881675, 253944466191071, 394606456611347, 513474636325480]⟩
theorem r22_i8976_sane : Sausage.Trk.leafSane r22_i8976_leaf = true := by decide +kernel
theorem r22_i8976_holds : Sausage.Trk.LeafCert.Holds r22_i8976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8976_c0) r22_i8976_c1) r22_i8976_c2) r22_i8976_c3),
    r22_i8976_final⟩
noncomputable def r22_i8977_leaf : Sausage.Trk.LeafCert := ⟨r22_i8977_box, 1, 8, false, [865488747094252, 280189907647467, 162080324601958, 117819109289689], [49857878469510, 549535912141676, 741615951742555, 979520931071154]⟩
theorem r22_i8977_sane : Sausage.Trk.leafSane r22_i8977_leaf = true := by decide +kernel
theorem r22_i8977_holds : Sausage.Trk.LeafCert.Holds r22_i8977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8977_c0) r22_i8977_c1) r22_i8977_c2) r22_i8977_c3),
    r22_i8977_final⟩
noncomputable def r22_i8978_leaf : Sausage.Trk.LeafCert := ⟨r22_i8978_box, 1, 8, false, [760157817203872, 429587933020133, 245236572085305, 158812092630618], [54666478098043, 250343533734622, 396813610827715, 512109400337867]⟩
theorem r22_i8978_sane : Sausage.Trk.leafSane r22_i8978_leaf = true := by decide +kernel
theorem r22_i8978_holds : Sausage.Trk.LeafCert.Holds r22_i8978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8978_c0) r22_i8978_c1) r22_i8978_c2) r22_i8978_c3),
    r22_i8978_final⟩
noncomputable def r22_i8979_leaf : Sausage.Trk.LeafCert := ⟨r22_i8979_box, 1, 8, false, [859699274864826, 272100376349273, 159345911304301, 117102124736294], [48583852796950, 568646297230072, 760726336830950, 988439110779072]⟩
theorem r22_i8979_sane : Sausage.Trk.leafSane r22_i8979_leaf = true := by decide +kernel
theorem r22_i8979_holds : Sausage.Trk.LeafCert.Holds r22_i8979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8979_c0) r22_i8979_c1) r22_i8979_c2) r22_i8979_c3),
    r22_i8979_final⟩
noncomputable def r22_i8980_leaf : Sausage.Trk.LeafCert := ⟨r22_i8980_box, 1, 4, false, [2039470197671], [18662570876164]⟩
theorem r22_i8980_sane : Sausage.Trk.leafSane r22_i8980_leaf = true := by decide +kernel
theorem r22_i8980_holds : Sausage.Trk.LeafCert.Holds r22_i8980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8980_c0),
    r22_i8980_final⟩
noncomputable def r22_i8981_leaf : Sausage.Trk.LeafCert := ⟨r22_i8981_box, 1, 4, false, [2133454477337], [37396516376115]⟩
theorem r22_i8981_sane : Sausage.Trk.leafSane r22_i8981_leaf = true := by decide +kernel
theorem r22_i8981_holds : Sausage.Trk.LeafCert.Holds r22_i8981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8981_c0),
    r22_i8981_final⟩
noncomputable def r22_i8982_leaf : Sausage.Trk.LeafCert := ⟨r22_i8982_box, 1, 4, false, [23072149339661], [41990784471369]⟩
theorem r22_i8982_sane : Sausage.Trk.leafSane r22_i8982_leaf = true := by decide +kernel
theorem r22_i8982_holds : Sausage.Trk.LeafCert.Holds r22_i8982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8982_c0),
    r22_i8982_final⟩
noncomputable def r22_i8983_leaf : Sausage.Trk.LeafCert := ⟨r22_i8983_box, 1, 8, false, [775852888883329, 261283539837333, 149878239638109, 107489385527645], [41990784471369, 520455772220673, 712535811821552, 960632996530629]⟩
theorem r22_i8983_sane : Sausage.Trk.leafSane r22_i8983_leaf = true := by decide +kernel
theorem r22_i8983_holds : Sausage.Trk.LeafCert.Holds r22_i8983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8983_c0) r22_i8983_c1) r22_i8983_c2) r22_i8983_c3),
    r22_i8983_final⟩
noncomputable def r22_i8984_leaf : Sausage.Trk.LeafCert := ⟨r22_i8984_box, 1, 8, false, [640091603902164, 416571551430347, 226727849305344, 145496576072096], [49995050631990, 245672106268569, 392142183361663, 531219785426262]⟩
theorem r22_i8984_sane : Sausage.Trk.leafSane r22_i8984_leaf = true := by decide +kernel
theorem r22_i8984_holds : Sausage.Trk.LeafCert.Holds r22_i8984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8984_c0) r22_i8984_c1) r22_i8984_c2) r22_i8984_c3),
    r22_i8984_final⟩
noncomputable def r22_i8985_leaf : Sausage.Trk.LeafCert := ⟨r22_i8985_box, 1, 8, false, [798698540606379, 253678948748833, 147332398651081, 106836259850535], [41990784471369, 539566157309068, 731646196909947, 969551176238547]⟩
theorem r22_i8985_sane : Sausage.Trk.leafSane r22_i8985_leaf = true := by decide +kernel
theorem r22_i8985_holds : Sausage.Trk.LeafCert.Holds r22_i8985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8985_c0) r22_i8985_c1) r22_i8985_c2) r22_i8985_c3),
    r22_i8985_final⟩
noncomputable def r22_i8986_leaf : Sausage.Trk.LeafCert := ⟨r22_i8986_box, 1, 8, false, [681159963684268, 404127324326470, 223025387537336, 144532710875564], [49061922088182, 252204006075227, 391209054817855, 537751685232920]⟩
theorem r22_i8986_sane : Sausage.Trk.leafSane r22_i8986_leaf = true := by decide +kernel
theorem r22_i8986_holds : Sausage.Trk.LeafCert.Holds r22_i8986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8986_c0) r22_i8986_c1) r22_i8986_c2) r22_i8986_c3),
    r22_i8986_final⟩
noncomputable def r22_i8987_leaf : Sausage.Trk.LeafCert := ⟨r22_i8987_box, 1, 8, false, [812789911846292, 254072471778124, 147335403531344, 106868884019822], [42436174982022, 552306414034666, 734194248255067, 975496629377159]⟩
theorem r22_i8987_sane : Sausage.Trk.leafSane r22_i8987_leaf = true := by decide +kernel
theorem r22_i8987_holds : Sausage.Trk.LeafCert.Holds r22_i8987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8987_c0) r22_i8987_c1) r22_i8987_c2) r22_i8987_c3),
    r22_i8987_final⟩
noncomputable def r22_i8988_leaf : Sausage.Trk.LeafCert := ⟨r22_i8988_box, 1, 8, false, [696015493399612, 404393923810306, 222917032215105, 144550292837225], [51269076304550, 246946131941129, 393416209034223, 535891212892315]⟩
theorem r22_i8988_sane : Sausage.Trk.leafSane r22_i8988_leaf = true := by decide +kernel
theorem r22_i8988_holds : Sausage.Trk.LeafCert.Holds r22_i8988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8988_c0) r22_i8988_c1) r22_i8988_c2) r22_i8988_c3),
    r22_i8988_final⟩
noncomputable def r22_i8989_leaf : Sausage.Trk.LeafCert := ⟨r22_i8989_box, 1, 8, false, [826027171141847, 246760184836686, 144851127024541, 106221161236120], [41990784471369, 571416799123061, 753304633343462, 984414809085077]⟩
theorem r22_i8989_sane : Sausage.Trk.leafSane r22_i8989_leaf = true := by decide +kernel
theorem r22_i8989_holds : Sausage.Trk.LeafCert.Holds r22_i8989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8989_c0) r22_i8989_c1) r22_i8989_c2) r22_i8989_c3),
    r22_i8989_final⟩
noncomputable def r22_i8990_leaf : Sausage.Trk.LeafCert := ⟨r22_i8990_box, 1, 8, false, [713235921817200, 392451097001304, 219309753230804, 143595228277380], [50335947760742, 253478031747786, 392483080490415, 542423112698972]⟩
theorem r22_i8990_sane : Sausage.Trk.leafSane r22_i8990_leaf = true := by decide +kernel
theorem r22_i8990_holds : Sausage.Trk.LeafCert.Holds r22_i8990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8990_c0) r22_i8990_c1) r22_i8990_c2) r22_i8990_c3),
    r22_i8990_final⟩
noncomputable def r22_i8991_leaf : Sausage.Trk.LeafCert := ⟨r22_i8991_box, 1, 8, false, [749471439292764, 236005347323480, 137073959277954, 98265245289856], [48583852796950, 527877475708161, 719957515309040, 968054700018117]⟩
theorem r22_i8991_sane : Sausage.Trk.leafSane r22_i8991_leaf = true := by decide +kernel
theorem r22_i8991_holds : Sausage.Trk.LeafCert.Holds r22_i8991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8991_c0) r22_i8991_c1) r22_i8991_c2) r22_i8991_c3),
    r22_i8991_final⟩
noncomputable def r22_i8992_leaf : Sausage.Trk.LeafCert := ⟨r22_i8992_box, 1, 8, false, [794040083308296, 229449673394742, 134739369015786, 97699723058890], [49857878469510, 559728117522154, 741615951742555, 982918332864647]⟩
theorem r22_i8992_sane : Sausage.Trk.leafSane r22_i8992_leaf = true := by decide +kernel
theorem r22_i8992_holds : Sausage.Trk.LeafCert.Holds r22_i8992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8992_c0) r22_i8992_c1) r22_i8992_c2) r22_i8992_c3),
    r22_i8992_final⟩
noncomputable def r22_i8993_leaf : Sausage.Trk.LeafCert := ⟨r22_i8993_box, 1, 4, false, [19891431633248], [37396516376115]⟩
theorem r22_i8993_sane : Sausage.Trk.leafSane r22_i8993_leaf = true := by decide +kernel
theorem r22_i8993_holds : Sausage.Trk.LeafCert.Holds r22_i8993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8993_c0),
    r22_i8993_final⟩
noncomputable def r22_i8994_leaf : Sausage.Trk.LeafCert := ⟨r22_i8994_box, 1, 4, false, [1592143569050], [18662570876164]⟩
theorem r22_i8994_sane : Sausage.Trk.leafSane r22_i8994_leaf = true := by decide +kernel
theorem r22_i8994_holds : Sausage.Trk.LeafCert.Holds r22_i8994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8994_c0),
    r22_i8994_final⟩
noncomputable def r22_i8995_leaf : Sausage.Trk.LeafCert := ⟨r22_i8995_box, 1, 4, false, [8824166063314], [32300413685876]⟩
theorem r22_i8995_sane : Sausage.Trk.leafSane r22_i8995_leaf = true := by decide +kernel
theorem r22_i8995_holds : Sausage.Trk.LeafCert.Holds r22_i8995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8995_c0),
    r22_i8995_final⟩
noncomputable def r22_i8996_leaf : Sausage.Trk.LeafCert := ⟨r22_i8996_box, 1, 4, false, [5596404855127], [18662570876164]⟩
theorem r22_i8996_sane : Sausage.Trk.leafSane r22_i8996_leaf = true := by decide +kernel
theorem r22_i8996_holds : Sausage.Trk.LeafCert.Holds r22_i8996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8996_c0),
    r22_i8996_final⟩
noncomputable def r22_i8997_leaf : Sausage.Trk.LeafCert := ⟨r22_i8997_box, 1, 4, false, [39725614291975], [41990784471369]⟩
theorem r22_i8997_sane : Sausage.Trk.leafSane r22_i8997_leaf = true := by decide +kernel
theorem r22_i8997_holds : Sausage.Trk.LeafCert.Holds r22_i8997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8997_c0),
    r22_i8997_final⟩
noncomputable def r22_i8998_leaf : Sausage.Trk.LeafCert := ⟨r22_i8998_box, 1, 4, false, [29694732435883], [37396516376115]⟩
theorem r22_i8998_sane : Sausage.Trk.leafSane r22_i8998_leaf = true := by decide +kernel
theorem r22_i8998_holds : Sausage.Trk.LeafCert.Holds r22_i8998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8998_c0),
    r22_i8998_final⟩
noncomputable def r22_i8999_leaf : Sausage.Trk.LeafCert := ⟨r22_i8999_box, 1, 4, false, [12711933280118], [18662570876164]⟩
theorem r22_i8999_sane : Sausage.Trk.leafSane r22_i8999_leaf = true := by decide +kernel
theorem r22_i8999_holds : Sausage.Trk.LeafCert.Holds r22_i8999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8999_c0),
    r22_i8999_final⟩
noncomputable def r22_i9000_leaf : Sausage.Trk.LeafCert := ⟨r22_i9000_box, 1, 4, false, [47747977083604], [41990784471369]⟩
theorem r22_i9000_sane : Sausage.Trk.leafSane r22_i9000_leaf = true := by decide +kernel
theorem r22_i9000_holds : Sausage.Trk.LeafCert.Holds r22_i9000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9000_c0),
    r22_i9000_final⟩
noncomputable def r22_i9001_leaf : Sausage.Trk.LeafCert := ⟨r22_i9001_box, 1, 4, false, [63312400711459], [41990784471369]⟩
theorem r22_i9001_sane : Sausage.Trk.leafSane r22_i9001_leaf = true := by decide +kernel
theorem r22_i9001_holds : Sausage.Trk.LeafCert.Holds r22_i9001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9001_c0),
    r22_i9001_final⟩
noncomputable def r22_i9002_leaf : Sausage.Trk.LeafCert := ⟨r22_i9002_box, 1, 8, false, [800428712208788, 237181585197512, 132502130016834, 93079497361532], [48583852796950, 646624731507969, 898078399008752, 1205549211617733]⟩
theorem r22_i9002_sane : Sausage.Trk.leafSane r22_i9002_leaf = true := by decide +kernel
theorem r22_i9002_holds : Sausage.Trk.LeafCert.Holds r22_i9002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9002_c0) r22_i9002_c1) r22_i9002_c2) r22_i9002_c3),
    r22_i9002_final⟩
noncomputable def r22_i9003_leaf : Sausage.Trk.LeafCert := ⟨r22_i9003_box, 1, 8, false, [661942053315424, 378691090568946, 201458184378118, 124959167048017], [55430893501578, 251107949138158, 397578026231251, 580142371252555]⟩
theorem r22_i9003_sane : Sausage.Trk.leafSane r22_i9003_leaf = true := by decide +kernel
theorem r22_i9003_holds : Sausage.Trk.LeafCert.Holds r22_i9003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9003_c0) r22_i9003_c1) r22_i9003_c2) r22_i9003_c3),
    r22_i9003_final⟩
noncomputable def r22_i9004_leaf : Sausage.Trk.LeafCert := ⟨r22_i9004_box, 1, 8, false, [792324899015739, 230863362328485, 130489141047174, 92565594228230], [47309827124391, 665735116596364, 917188784097147, 1214467391325651]⟩
theorem r22_i9004_sane : Sausage.Trk.leafSane r22_i9004_leaf = true := by decide +kernel
theorem r22_i9004_holds : Sausage.Trk.LeafCert.Holds r22_i9004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9004_c0) r22_i9004_c1) r22_i9004_c2) r22_i9004_c3),
    r22_i9004_final⟩
noncomputable def r22_i9005_leaf : Sausage.Trk.LeafCert := ⟨r22_i9005_box, 1, 8, false, [681958311125647, 368198854667458, 198541639241167, 124208047209816], [54497764957770, 257639848944815, 396644897687443, 586674271059213]⟩
theorem r22_i9005_sane : Sausage.Trk.leafSane r22_i9005_leaf = true := by decide +kernel
theorem r22_i9005_holds : Sausage.Trk.LeafCert.Holds r22_i9005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9005_c0) r22_i9005_c1) r22_i9005_c2) r22_i9005_c3),
    r22_i9005_final⟩
noncomputable def r22_i9006_leaf : Sausage.Trk.LeafCert := ⟨r22_i9006_box, 1, 8, false, [839303815627274, 231228737500046, 130481998109465, 92589946114556], [49857878469510, 668283167941484, 919736835442267, 1217015442670770]⟩
theorem r22_i9006_sane : Sausage.Trk.leafSane r22_i9006_leaf = true := by decide +kernel
theorem r22_i9006_holds : Sausage.Trk.LeafCert.Holds r22_i9006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9006_c0) r22_i9006_c1) r22_i9006_c2) r22_i9006_c3),
    r22_i9006_final⟩
noncomputable def r22_i9007_leaf : Sausage.Trk.LeafCert := ⟨r22_i9007_box, 1, 8, false, [704906775981381, 368535377021110, 198433522939597, 124215911505114], [56704919174138, 252381974810717, 398852051903811, 584813798718608]⟩
theorem r22_i9007_sane : Sausage.Trk.leafSane r22_i9007_leaf = true := by decide +kernel
theorem r22_i9007_holds : Sausage.Trk.LeafCert.Holds r22_i9007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9007_c0) r22_i9007_c1) r22_i9007_c2) r22_i9007_c3),
    r22_i9007_final⟩
noncomputable def r22_i9008_leaf : Sausage.Trk.LeafCert := ⟨r22_i9008_box, 1, 8, false, [866409952296818, 225121165485573, 128511004833559, 92079704297813], [48583852796950, 687393553029880, 938847220530662, 1225933622378688]⟩
theorem r22_i9008_sane : Sausage.Trk.leafSane r22_i9008_leaf = true := by decide +kernel
theorem r22_i9008_holds : Sausage.Trk.LeafCert.Holds r22_i9008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9008_c0) r22_i9008_c1) r22_i9008_c2) r22_i9008_c3),
    r22_i9008_final⟩
noncomputable def r22_i9009_leaf : Sausage.Trk.LeafCert := ⟨r22_i9009_box, 1, 8, false, [711303951799125, 358412552450388, 195581557951120, 123470729740954], [55771790630330, 258913874617375, 397918923360003, 591345698525265]⟩
theorem r22_i9009_sane : Sausage.Trk.leafSane r22_i9009_leaf = true := by decide +kernel
theorem r22_i9009_holds : Sausage.Trk.LeafCert.Holds r22_i9009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9009_c0) r22_i9009_c1) r22_i9009_c2) r22_i9009_c3),
    r22_i9009_final⟩
noncomputable def s6_174_leaves : List Sausage.Trk.LeafCert := [r22_i8959_leaf, r22_i8960_leaf, r22_i8961_leaf, r22_i8962_leaf, r22_i8963_leaf, r22_i8964_leaf, r22_i8965_leaf, r22_i8966_leaf, r22_i8967_leaf, r22_i8968_leaf, r22_i8969_leaf, r22_i8970_leaf, r22_i8971_leaf, r22_i8972_leaf, r22_i8973_leaf, r22_i8974_leaf, r22_i8975_leaf, r22_i8976_leaf, r22_i8977_leaf, r22_i8978_leaf, r22_i8979_leaf, r22_i8980_leaf, r22_i8981_leaf, r22_i8982_leaf, r22_i8983_leaf, r22_i8984_leaf, r22_i8985_leaf, r22_i8986_leaf, r22_i8987_leaf, r22_i8988_leaf, r22_i8989_leaf, r22_i8990_leaf, r22_i8991_leaf, r22_i8992_leaf, r22_i8993_leaf, r22_i8994_leaf, r22_i8995_leaf, r22_i8996_leaf, r22_i8997_leaf, r22_i8998_leaf, r22_i8999_leaf, r22_i9000_leaf, r22_i9001_leaf, r22_i9002_leaf, r22_i9003_leaf, r22_i9004_leaf, r22_i9005_leaf, r22_i9006_leaf, r22_i9007_leaf, r22_i9008_leaf, r22_i9009_leaf]
theorem s6_174_holds : ∀ L ∈ s6_174_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i8959_holds (Sausage.Trk.holds_cons r22_i8960_holds (Sausage.Trk.holds_cons r22_i8961_holds (Sausage.Trk.holds_cons r22_i8962_holds (Sausage.Trk.holds_cons r22_i8963_holds (Sausage.Trk.holds_cons r22_i8964_holds (Sausage.Trk.holds_cons r22_i8965_holds (Sausage.Trk.holds_cons r22_i8966_holds (Sausage.Trk.holds_cons r22_i8967_holds (Sausage.Trk.holds_cons r22_i8968_holds (Sausage.Trk.holds_cons r22_i8969_holds (Sausage.Trk.holds_cons r22_i8970_holds (Sausage.Trk.holds_cons r22_i8971_holds (Sausage.Trk.holds_cons r22_i8972_holds (Sausage.Trk.holds_cons r22_i8973_holds (Sausage.Trk.holds_cons r22_i8974_holds (Sausage.Trk.holds_cons r22_i8975_holds (Sausage.Trk.holds_cons r22_i8976_holds (Sausage.Trk.holds_cons r22_i8977_holds (Sausage.Trk.holds_cons r22_i8978_holds (Sausage.Trk.holds_cons r22_i8979_holds (Sausage.Trk.holds_cons r22_i8980_holds (Sausage.Trk.holds_cons r22_i8981_holds (Sausage.Trk.holds_cons r22_i8982_holds (Sausage.Trk.holds_cons r22_i8983_holds (Sausage.Trk.holds_cons r22_i8984_holds (Sausage.Trk.holds_cons r22_i8985_holds (Sausage.Trk.holds_cons r22_i8986_holds (Sausage.Trk.holds_cons r22_i8987_holds (Sausage.Trk.holds_cons r22_i8988_holds (Sausage.Trk.holds_cons r22_i8989_holds (Sausage.Trk.holds_cons r22_i8990_holds (Sausage.Trk.holds_cons r22_i8991_holds (Sausage.Trk.holds_cons r22_i8992_holds (Sausage.Trk.holds_cons r22_i8993_holds (Sausage.Trk.holds_cons r22_i8994_holds (Sausage.Trk.holds_cons r22_i8995_holds (Sausage.Trk.holds_cons r22_i8996_holds (Sausage.Trk.holds_cons r22_i8997_holds (Sausage.Trk.holds_cons r22_i8998_holds (Sausage.Trk.holds_cons r22_i8999_holds (Sausage.Trk.holds_cons r22_i9000_holds (Sausage.Trk.holds_cons r22_i9001_holds (Sausage.Trk.holds_cons r22_i9002_holds (Sausage.Trk.holds_cons r22_i9003_holds (Sausage.Trk.holds_cons r22_i9004_holds (Sausage.Trk.holds_cons r22_i9005_holds (Sausage.Trk.holds_cons r22_i9006_holds (Sausage.Trk.holds_cons r22_i9007_holds (Sausage.Trk.holds_cons r22_i9008_holds (Sausage.Trk.holds_cons r22_i9009_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
