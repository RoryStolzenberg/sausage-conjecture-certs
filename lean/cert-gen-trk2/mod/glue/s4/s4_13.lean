-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_13: 66 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_13.lean
import s4.s4_13
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i980_leaf : Sausage.Trk.LeafCert := ⟨r4_i980_box, 1, 8, false, [564011543268866, 273757593484393, 160825637660282, 117194745063825], [68209947402551, 387086637131506, 531396952247222, 709357729941846]⟩
theorem r4_i980_sane : Sausage.Trk.leafSane r4_i980_leaf = true := by decide +kernel
theorem r4_i980_holds : Sausage.Trk.LeafCert.Holds r4_i980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i980_c0) r4_i980_c1) r4_i980_c2) r4_i980_c3),
    r4_i980_final⟩
noncomputable def r4_i981_leaf : Sausage.Trk.LeafCert := ⟨r4_i981_box, 1, 8, false, [582299783257606, 287947454087642, 162607291331486, 114922917771312], [68209947402551, 419635646024459, 588989505907788, 801961238240594]⟩
theorem r4_i981_sane : Sausage.Trk.leafSane r4_i981_leaf = true := by decide +kernel
theorem r4_i981_holds : Sausage.Trk.LeafCert.Holds r4_i981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i981_c0) r4_i981_c1) r4_i981_c2) r4_i981_c3),
    r4_i981_final⟩
noncomputable def r4_i982_leaf : Sausage.Trk.LeafCert := ⟨r4_i982_box, 1, 8, false, [344384666750574, 605250114681034, 362018892819041, 198050749542766], [68209947402551, 181106458705190, 270524740321416, 375946556158303]⟩
theorem r4_i982_sane : Sausage.Trk.leafSane r4_i982_leaf = true := by decide +kernel
theorem r4_i982_holds : Sausage.Trk.LeafCert.Holds r4_i982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i982_c0) r4_i982_c1) r4_i982_c2) r4_i982_c3),
    r4_i982_final⟩
noncomputable def r4_i983_leaf : Sausage.Trk.LeafCert := ⟨r4_i983_box, 1, 8, false, [596782446072618, 278518582260514, 159572789782215, 114175775791953], [68209947402551, 429378277899230, 595020658973122, 804280912496492]⟩
theorem r4_i983_sane : Sausage.Trk.leafSane r4_i983_leaf = true := by decide +kernel
theorem r4_i983_holds : Sausage.Trk.LeafCert.Holds r4_i983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i983_c0) r4_i983_c1) r4_i983_c2) r4_i983_c3),
    r4_i983_final⟩
noncomputable def r4_i984_leaf : Sausage.Trk.LeafCert := ⟨r4_i984_box, 1, 4, false, [4539694848090], [42725591347732]⟩
theorem r4_i984_sane : Sausage.Trk.leafSane r4_i984_leaf = true := by decide +kernel
theorem r4_i984_holds : Sausage.Trk.LeafCert.Holds r4_i984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i984_c0),
    r4_i984_final⟩
noncomputable def r4_i985_leaf : Sausage.Trk.LeafCert := ⟨r4_i985_box, 1, 8, false, [474039188267576, 603340630038444, 361119360683771, 196214890069805], [68209947402551, 192240895133499, 270524740321416, 383369513777175]⟩
theorem r4_i985_sane : Sausage.Trk.leafSane r4_i985_leaf = true := by decide +kernel
theorem r4_i985_holds : Sausage.Trk.LeafCert.Holds r4_i985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i985_c0) r4_i985_c1) r4_i985_c2) r4_i985_c3),
    r4_i985_final⟩
noncomputable def r4_i986_leaf : Sausage.Trk.LeafCert := ⟨r4_i986_box, 1, 4, false, [1829354087415], [40631887188474]⟩
theorem r4_i986_sane : Sausage.Trk.leafSane r4_i986_leaf = true := by decide +kernel
theorem r4_i986_holds : Sausage.Trk.LeafCert.Holds r4_i986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i986_c0),
    r4_i986_final⟩
noncomputable def r4_i987_leaf : Sausage.Trk.LeafCert := ⟨r4_i987_box, 1, 8, false, [415209090156366, 259450467480301, 148400858303607, 104884203012224], [68209947402551, 364817764274888, 511910277361458, 698223293513537]⟩
theorem r4_i987_sane : Sausage.Trk.leafSane r4_i987_leaf = true := by decide +kernel
theorem r4_i987_holds : Sausage.Trk.LeafCert.Holds r4_i987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i987_c0) r4_i987_c1) r4_i987_c2) r4_i987_c3),
    r4_i987_final⟩
noncomputable def r4_i988_leaf : Sausage.Trk.LeafCert := ⟨r4_i988_box, 1, 8, false, [389250734362751, 558655114936582, 328652785239869, 183578005837555], [68209947402551, 181106458705190, 270524740321416, 398219192044850]⟩
theorem r4_i988_sane : Sausage.Trk.leafSane r4_i988_leaf = true := by decide +kernel
theorem r4_i988_holds : Sausage.Trk.LeafCert.Holds r4_i988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i988_c0) r4_i988_c1) r4_i988_c2) r4_i988_c3),
    r4_i988_final⟩
noncomputable def r4_i989_leaf : Sausage.Trk.LeafCert := ⟨r4_i989_box, 1, 8, false, [479159071729107, 251484776520125, 145782905708836, 104246878198869], [68209947402551, 385701182690974, 530473315953534, 707504812809576]⟩
theorem r4_i989_sane : Sausage.Trk.leafSane r4_i989_leaf = true := by decide +kernel
theorem r4_i989_holds : Sausage.Trk.LeafCert.Holds r4_i989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i989_c0) r4_i989_c1) r4_i989_c2) r4_i989_c3),
    r4_i989_final⟩
noncomputable def r4_i990_leaf : Sausage.Trk.LeafCert := ⟨r4_i990_box, 1, 8, false, [504549815426042, 250320411552017, 145235593005037, 104126747549014], [68209947402551, 387086637131506, 526756192599203, 709357729941846]⟩
theorem r4_i990_sane : Sausage.Trk.leafSane r4_i990_leaf = true := by decide +kernel
theorem r4_i990_holds : Sausage.Trk.LeafCert.Holds r4_i990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i990_c0) r4_i990_c1) r4_i990_c2) r4_i990_c3),
    r4_i990_final⟩
noncomputable def r4_i991_leaf : Sausage.Trk.LeafCert := ⟨r4_i991_box, 1, 8, false, [511713570606086, 546184291425701, 328124581305792, 181897299399014], [68209947402551, 192240895133499, 270524740321416, 405642149663723]⟩
theorem r4_i991_sane : Sausage.Trk.leafSane r4_i991_leaf = true := by decide +kernel
theorem r4_i991_holds : Sausage.Trk.LeafCert.Holds r4_i991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i991_c0) r4_i991_c1) r4_i991_c2) r4_i991_c3),
    r4_i991_final⟩
noncomputable def r4_i992_leaf : Sausage.Trk.LeafCert := ⟨r4_i992_box, 1, 8, false, [549715131331389, 242744633304582, 142696296842948, 103495988938143], [68209947402551, 407970055547592, 545319231191279, 718639249237885]⟩
theorem r4_i992_sane : Sausage.Trk.leafSane r4_i992_leaf = true := by decide +kernel
theorem r4_i992_holds : Sausage.Trk.LeafCert.Holds r4_i992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i992_c0) r4_i992_c1) r4_i992_c2) r4_i992_c3),
    r4_i992_final⟩
noncomputable def r4_i993_leaf : Sausage.Trk.LeafCert := ⟨r4_i993_box, 1, 4, false, [48276781258323], [50113430744731]⟩
theorem r4_i993_sane : Sausage.Trk.leafSane r4_i993_leaf = true := by decide +kernel
theorem r4_i993_holds : Sausage.Trk.LeafCert.Holds r4_i993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i993_c0),
    r4_i993_final⟩
noncomputable def r4_i994_leaf : Sausage.Trk.LeafCert := ⟨r4_i994_box, 1, 8, false, [384250164330858, 591609790211831, 360119005905064, 186883147083572], [71462116327913, 156981846443854, 240504231018408, 351821943896966]⟩
theorem r4_i994_sane : Sausage.Trk.leafSane r4_i994_leaf = true := by decide +kernel
theorem r4_i994_holds : Sausage.Trk.LeafCert.Holds r4_i994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i994_c0) r4_i994_c1) r4_i994_c2) r4_i994_c3),
    r4_i994_final⟩
noncomputable def r4_i995_leaf : Sausage.Trk.LeafCert := ⟨r4_i995_box, 1, 4, false, [27622843955144], [50113430744731]⟩
theorem r4_i995_sane : Sausage.Trk.leafSane r4_i995_leaf = true := by decide +kernel
theorem r4_i995_holds : Sausage.Trk.LeafCert.Holds r4_i995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i995_c0),
    r4_i995_final⟩
noncomputable def r4_i996_leaf : Sausage.Trk.LeafCert := ⟨r4_i996_box, 1, 4, false, [53572168958160], [50113430744731]⟩
theorem r4_i996_sane : Sausage.Trk.leafSane r4_i996_leaf = true := by decide +kernel
theorem r4_i996_holds : Sausage.Trk.LeafCert.Holds r4_i996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i996_c0),
    r4_i996_final⟩
noncomputable def r4_i997_leaf : Sausage.Trk.LeafCert := ⟨r4_i997_box, 1, 8, false, [521496491990178, 595084474233328, 353108451146531, 185118649805557], [71462116327913, 168116282872163, 244215709827844, 359244901515839]⟩
theorem r4_i997_sane : Sausage.Trk.leafSane r4_i997_leaf = true := by decide +kernel
theorem r4_i997_holds : Sausage.Trk.LeafCert.Holds r4_i997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i997_c0) r4_i997_c1) r4_i997_c2) r4_i997_c3),
    r4_i997_final⟩
noncomputable def r4_i998_leaf : Sausage.Trk.LeafCert := ⟨r4_i998_box, 1, 4, false, [34560218632403], [50113430744731]⟩
theorem r4_i998_sane : Sausage.Trk.leafSane r4_i998_leaf = true := by decide +kernel
theorem r4_i998_holds : Sausage.Trk.LeafCert.Holds r4_i998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i998_c0),
    r4_i998_final⟩
noncomputable def r4_i999_leaf : Sausage.Trk.LeafCert := ⟨r4_i999_box, 1, 8, false, [440459257819488, 263986073409543, 147006669462162, 102426295314117], [68209947402551, 364817764274888, 541602107836949, 698223293513537]⟩
theorem r4_i999_sane : Sausage.Trk.leafSane r4_i999_leaf = true := by decide +kernel
theorem r4_i999_holds : Sausage.Trk.LeafCert.Holds r4_i999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i999_c0) r4_i999_c1) r4_i999_c2) r4_i999_c3),
    r4_i999_final⟩
noncomputable def r4_i1000_leaf : Sausage.Trk.LeafCert := ⟨r4_i1000_box, 1, 8, false, [408937643527397, 547759243985328, 325200835166984, 173671026557153], [71462116327913, 156981846443854, 240504231018408, 374094579783514]⟩
theorem r4_i1000_sane : Sausage.Trk.leafSane r4_i1000_leaf = true := by decide +kernel
theorem r4_i1000_holds : Sausage.Trk.LeafCert.Holds r4_i1000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1000_c0) r4_i1000_c1) r4_i1000_c2) r4_i1000_c3),
    r4_i1000_final⟩
noncomputable def r4_i1001_leaf : Sausage.Trk.LeafCert := ⟨r4_i1001_box, 1, 8, false, [467291433087178, 256678591639896, 144725080043876, 101868733652905], [68209947402551, 364817764274888, 546242867484968, 698223293513537]⟩
theorem r4_i1001_sane : Sausage.Trk.leafSane r4_i1001_leaf = true := by decide +kernel
theorem r4_i1001_holds : Sausage.Trk.LeafCert.Holds r4_i1001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1001_c0) r4_i1001_c1) r4_i1001_c2) r4_i1001_c3),
    r4_i1001_final⟩
noncomputable def r4_i1002_leaf : Sausage.Trk.LeafCert := ⟨r4_i1002_box, 1, 8, false, [524023654005496, 254705121019276, 143903058297513, 101676925133144], [68209947402551, 387086637131506, 556448023074694, 709357729941846]⟩
theorem r4_i1002_sane : Sausage.Trk.leafSane r4_i1002_leaf = true := by decide +kernel
theorem r4_i1002_holds : Sausage.Trk.LeafCert.Holds r4_i1002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1002_c0) r4_i1002_c1) r4_i1002_c2) r4_i1002_c3),
    r4_i1002_final⟩
noncomputable def r4_i1003_leaf : Sausage.Trk.LeafCert := ⟨r4_i1003_box, 1, 8, false, [540295701161137, 548041052708087, 318702187954459, 172050340972903], [71462116327913, 168116282872163, 244215709827844, 381517537402386]⟩
theorem r4_i1003_sane : Sausage.Trk.leafSane r4_i1003_leaf = true := by decide +kernel
theorem r4_i1003_holds : Sausage.Trk.LeafCert.Holds r4_i1003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1003_c0) r4_i1003_c1) r4_i1003_c2) r4_i1003_c3),
    r4_i1003_final⟩
noncomputable def r4_i1004_leaf : Sausage.Trk.LeafCert := ⟨r4_i1004_box, 1, 8, false, [538483482157489, 247734564073264, 141686097663381, 101124815002131], [68209947402551, 387086637131506, 561088782722713, 709357729941846]⟩
theorem r4_i1004_sane : Sausage.Trk.leafSane r4_i1004_leaf = true := by decide +kernel
theorem r4_i1004_holds : Sausage.Trk.LeafCert.Holds r4_i1004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1004_c0) r4_i1004_c1) r4_i1004_c2) r4_i1004_c3),
    r4_i1004_final⟩
noncomputable def r4_i1005_leaf : Sausage.Trk.LeafCert := ⟨r4_i1005_box, 1, 4, false, [41790609315782], [50113430744731]⟩
theorem r4_i1005_sane : Sausage.Trk.leafSane r4_i1005_leaf = true := by decide +kernel
theorem r4_i1005_holds : Sausage.Trk.LeafCert.Holds r4_i1005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1005_c0),
    r4_i1005_final⟩
noncomputable def r4_i1006_leaf : Sausage.Trk.LeafCert := ⟨r4_i1006_box, 1, 8, false, [464070116014238, 552860809035442, 326641599999303, 167346936437814], [71462116327913, 186673676919344, 276091958535570, 411205604847948]⟩
theorem r4_i1006_sane : Sausage.Trk.leafSane r4_i1006_leaf = true := by decide +kernel
theorem r4_i1006_holds : Sausage.Trk.LeafCert.Holds r4_i1006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1006_c0) r4_i1006_c1) r4_i1006_c2) r4_i1006_c3),
    r4_i1006_final⟩
noncomputable def r4_i1007_leaf : Sausage.Trk.LeafCert := ⟨r4_i1007_box, 1, 4, false, [13591897800860], [50113430744731]⟩
theorem r4_i1007_sane : Sausage.Trk.leafSane r4_i1007_leaf = true := by decide +kernel
theorem r4_i1007_holds : Sausage.Trk.LeafCert.Holds r4_i1007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1007_c0),
    r4_i1007_final⟩
noncomputable def r4_i1008_leaf : Sausage.Trk.LeafCert := ⟨r4_i1008_box, 1, 4, false, [62718777351561], [50113430744731]⟩
theorem r4_i1008_sane : Sausage.Trk.leafSane r4_i1008_leaf = true := by decide +kernel
theorem r4_i1008_holds : Sausage.Trk.LeafCert.Holds r4_i1008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1008_c0),
    r4_i1008_final⟩
noncomputable def r4_i1009_leaf : Sausage.Trk.LeafCert := ⟨r4_i1009_box, 1, 8, false, [568316773952141, 555390867571246, 320716562593719, 165919087016872], [71462116327913, 197808113347654, 276091958535570, 418628562466821]⟩
theorem r4_i1009_sane : Sausage.Trk.leafSane r4_i1009_leaf = true := by decide +kernel
theorem r4_i1009_holds : Sausage.Trk.LeafCert.Holds r4_i1009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1009_c0) r4_i1009_c1) r4_i1009_c2) r4_i1009_c3),
    r4_i1009_final⟩
noncomputable def r4_i1010_leaf : Sausage.Trk.LeafCert := ⟨r4_i1010_box, 1, 4, false, [38847798530685], [50113430744731]⟩
theorem r4_i1010_sane : Sausage.Trk.leafSane r4_i1010_leaf = true := by decide +kernel
theorem r4_i1010_holds : Sausage.Trk.LeafCert.Holds r4_i1010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1010_c0),
    r4_i1010_final⟩
noncomputable def r4_i1011_leaf : Sausage.Trk.LeafCert := ⟨r4_i1011_box, 1, 4, false, [13850721008908], [50113430744731]⟩
theorem r4_i1011_sane : Sausage.Trk.leafSane r4_i1011_leaf = true := by decide +kernel
theorem r4_i1011_holds : Sausage.Trk.LeafCert.Holds r4_i1011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1011_c0),
    r4_i1011_final⟩
noncomputable def r4_i1012_leaf : Sausage.Trk.LeafCert := ⟨r4_i1012_box, 1, 8, false, [485712042499432, 529850913362121, 297545436404826, 155936579411757], [71462116327913, 186673676919344, 276091958535570, 433478240734495]⟩
theorem r4_i1012_sane : Sausage.Trk.leafSane r4_i1012_leaf = true := by decide +kernel
theorem r4_i1012_holds : Sausage.Trk.LeafCert.Holds r4_i1012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1012_c0) r4_i1012_c1) r4_i1012_c2) r4_i1012_c3),
    r4_i1012_final⟩
noncomputable def r4_i1013_leaf : Sausage.Trk.LeafCert := ⟨r4_i1013_box, 1, 4, false, [22507358410662], [50113430744731]⟩
theorem r4_i1013_sane : Sausage.Trk.leafSane r4_i1013_leaf = true := by decide +kernel
theorem r4_i1013_holds : Sausage.Trk.LeafCert.Holds r4_i1013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1013_c0),
    r4_i1013_final⟩
noncomputable def r4_i1014_leaf : Sausage.Trk.LeafCert := ⟨r4_i1014_box, 1, 4, false, [30567168650494], [50113430744731]⟩
theorem r4_i1014_sane : Sausage.Trk.leafSane r4_i1014_leaf = true := by decide +kernel
theorem r4_i1014_holds : Sausage.Trk.LeafCert.Holds r4_i1014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1014_c0),
    r4_i1014_final⟩
noncomputable def r4_i1015_leaf : Sausage.Trk.LeafCert := ⟨r4_i1015_box, 1, 8, false, [561668429091077, 518284111854670, 292063635743552, 154617917294625], [71462116327913, 197808113347654, 276091958535570, 440901198353368]⟩
theorem r4_i1015_sane : Sausage.Trk.leafSane r4_i1015_leaf = true := by decide +kernel
theorem r4_i1015_holds : Sausage.Trk.LeafCert.Holds r4_i1015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1015_c0) r4_i1015_c1) r4_i1015_c2) r4_i1015_c3),
    r4_i1015_final⟩
noncomputable def r4_i1016_leaf : Sausage.Trk.LeafCert := ⟨r4_i1016_box, 1, 4, false, [30499187170744], [50113430744731]⟩
theorem r4_i1016_sane : Sausage.Trk.leafSane r4_i1016_leaf = true := by decide +kernel
theorem r4_i1016_holds : Sausage.Trk.LeafCert.Holds r4_i1016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1016_c0),
    r4_i1016_final⟩
noncomputable def r4_i1017_leaf : Sausage.Trk.LeafCert := ⟨r4_i1017_box, 1, 4, false, [28410508250718], [32884538257942]⟩
theorem r4_i1017_sane : Sausage.Trk.leafSane r4_i1017_leaf = true := by decide +kernel
theorem r4_i1017_holds : Sausage.Trk.LeafCert.Holds r4_i1017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1017_c0),
    r4_i1017_final⟩
noncomputable def r4_i1018_leaf : Sausage.Trk.LeafCert := ⟨r4_i1018_box, 1, 8, false, [415068953351611, 704819170216816, 435967028408359, 247395919173840], [60869629215995, 137782608740380, 212316848596701, 298034505728895]⟩
theorem r4_i1018_sane : Sausage.Trk.leafSane r4_i1018_leaf = true := by decide +kernel
theorem r4_i1018_holds : Sausage.Trk.LeafCert.Holds r4_i1018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1018_c0) r4_i1018_c1) r4_i1018_c2) r4_i1018_c3),
    r4_i1018_final⟩
noncomputable def r4_i1019_leaf : Sausage.Trk.LeafCert := ⟨r4_i1019_box, 1, 4, false, [20149221618972], [32884538257942]⟩
theorem r4_i1019_sane : Sausage.Trk.leafSane r4_i1019_leaf = true := by decide +kernel
theorem r4_i1019_holds : Sausage.Trk.LeafCert.Holds r4_i1019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1019_c0),
    r4_i1019_final⟩
noncomputable def r4_i1020_leaf : Sausage.Trk.LeafCert := ⟨r4_i1020_box, 1, 4, false, [28472602032482], [32884538257942]⟩
theorem r4_i1020_sane : Sausage.Trk.leafSane r4_i1020_leaf = true := by decide +kernel
theorem r4_i1020_holds : Sausage.Trk.LeafCert.Holds r4_i1020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1020_c0),
    r4_i1020_final⟩
noncomputable def r4_i1021_leaf : Sausage.Trk.LeafCert := ⟨r4_i1021_box, 1, 8, false, [538439153294640, 716652485174952, 427783718725633, 244946022555397], [60869629215995, 148300888332394, 215822941794039, 305046692123571]⟩
theorem r4_i1021_sane : Sausage.Trk.leafSane r4_i1021_leaf = true := by decide +kernel
theorem r4_i1021_holds : Sausage.Trk.LeafCert.Holds r4_i1021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1021_c0) r4_i1021_c1) r4_i1021_c2) r4_i1021_c3),
    r4_i1021_final⟩
noncomputable def r4_i1022_leaf : Sausage.Trk.LeafCert := ⟨r4_i1022_box, 1, 4, false, [29446828159788], [32884538257942]⟩
theorem r4_i1022_sane : Sausage.Trk.leafSane r4_i1022_leaf = true := by decide +kernel
theorem r4_i1022_holds : Sausage.Trk.LeafCert.Holds r4_i1022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1022_c0),
    r4_i1022_final⟩
noncomputable def r4_i1023_leaf : Sausage.Trk.LeafCert := ⟨r4_i1023_box, 1, 4, false, [2017128386625], [44720543913792]⟩
theorem r4_i1023_sane : Sausage.Trk.leafSane r4_i1023_leaf = true := by decide +kernel
theorem r4_i1023_holds : Sausage.Trk.LeafCert.Holds r4_i1023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1023_c0),
    r4_i1023_final⟩
noncomputable def r4_i1024_leaf : Sausage.Trk.LeafCert := ⟨r4_i1024_box, 1, 8, false, [427448202320063, 657135898299100, 394783328369444, 228879264276524], [60869629215995, 137782608740380, 212316848596701, 317910303023914]⟩
theorem r4_i1024_sane : Sausage.Trk.leafSane r4_i1024_leaf = true := by decide +kernel
theorem r4_i1024_holds : Sausage.Trk.LeafCert.Holds r4_i1024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1024_c0) r4_i1024_c1) r4_i1024_c2) r4_i1024_c3),
    r4_i1024_final⟩
noncomputable def r4_i1025_leaf : Sausage.Trk.LeafCert := ⟨r4_i1025_box, 1, 4, false, [12122234242402], [44720543913792]⟩
theorem r4_i1025_sane : Sausage.Trk.leafSane r4_i1025_leaf = true := by decide +kernel
theorem r4_i1025_holds : Sausage.Trk.LeafCert.Holds r4_i1025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1025_c0),
    r4_i1025_final⟩
noncomputable def r4_i1026_leaf : Sausage.Trk.LeafCert := ⟨r4_i1026_box, 1, 4, false, [1262586487998], [44720543913792]⟩
theorem r4_i1026_sane : Sausage.Trk.leafSane r4_i1026_leaf = true := by decide +kernel
theorem r4_i1026_holds : Sausage.Trk.LeafCert.Holds r4_i1026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1026_c0),
    r4_i1026_final⟩
noncomputable def r4_i1027_leaf : Sausage.Trk.LeafCert := ⟨r4_i1027_box, 1, 8, false, [573310897106660, 648930497937170, 396223009827945, 226648372451521], [60869629215995, 148300888332394, 215822941794039, 324922489418590]⟩
theorem r4_i1027_sane : Sausage.Trk.leafSane r4_i1027_leaf = true := by decide +kernel
theorem r4_i1027_holds : Sausage.Trk.LeafCert.Holds r4_i1027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1027_c0) r4_i1027_c1) r4_i1027_c2) r4_i1027_c3),
    r4_i1027_final⟩
noncomputable def r4_i1028_leaf : Sausage.Trk.LeafCert := ⟨r4_i1028_box, 1, 4, false, [9389384929682], [44720543913792]⟩
theorem r4_i1028_sane : Sausage.Trk.leafSane r4_i1028_leaf = true := by decide +kernel
theorem r4_i1028_holds : Sausage.Trk.LeafCert.Holds r4_i1028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1028_c0),
    r4_i1028_final⟩
noncomputable def r4_i1029_leaf : Sausage.Trk.LeafCert := ⟨r4_i1029_box, 1, 4, false, [17084257047307], [32762325095048]⟩
theorem r4_i1029_sane : Sausage.Trk.leafSane r4_i1029_leaf = true := by decide +kernel
theorem r4_i1029_holds : Sausage.Trk.LeafCert.Holds r4_i1029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1029_c0),
    r4_i1029_final⟩
noncomputable def r4_i1030_leaf : Sausage.Trk.LeafCert := ⟨r4_i1030_box, 1, 8, false, [498506181869128, 669157199476650, 398369852095034, 220830757923965], [60869629215995, 165805264940295, 239789156488664, 354105907507514]⟩
theorem r4_i1030_sane : Sausage.Trk.leafSane r4_i1030_leaf = true := by decide +kernel
theorem r4_i1030_holds : Sausage.Trk.LeafCert.Holds r4_i1030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1030_c0) r4_i1030_c1) r4_i1030_c2) r4_i1030_c3),
    r4_i1030_final⟩
noncomputable def r4_i1031_leaf : Sausage.Trk.LeafCert := ⟨r4_i1031_box, 1, 4, false, [381124148825], [27938471007420]⟩
theorem r4_i1031_sane : Sausage.Trk.leafSane r4_i1031_leaf = true := by decide +kernel
theorem r4_i1031_holds : Sausage.Trk.LeafCert.Holds r4_i1031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1031_c0),
    r4_i1031_final⟩
noncomputable def r4_i1032_leaf : Sausage.Trk.LeafCert := ⟨r4_i1032_box, 1, 4, false, [17813338091487], [32884538257942]⟩
theorem r4_i1032_sane : Sausage.Trk.leafSane r4_i1032_leaf = true := by decide +kernel
theorem r4_i1032_holds : Sausage.Trk.LeafCert.Holds r4_i1032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1032_c0),
    r4_i1032_final⟩
noncomputable def r4_i1033_leaf : Sausage.Trk.LeafCert := ⟨r4_i1033_box, 1, 8, false, [606647107442341, 659530748616604, 390745211146313, 218849272126716], [60869629215995, 173024620469018, 239815245867454, 361144183280981]⟩
theorem r4_i1033_sane : Sausage.Trk.leafSane r4_i1033_leaf = true := by decide +kernel
theorem r4_i1033_holds : Sausage.Trk.LeafCert.Holds r4_i1033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1033_c0) r4_i1033_c1) r4_i1033_c2) r4_i1033_c3),
    r4_i1033_final⟩
noncomputable def r4_i1034_leaf : Sausage.Trk.LeafCert := ⟨r4_i1034_box, 1, 4, false, [18391627222089], [32884538257942]⟩
theorem r4_i1034_sane : Sausage.Trk.leafSane r4_i1034_leaf = true := by decide +kernel
theorem r4_i1034_holds : Sausage.Trk.LeafCert.Holds r4_i1034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1034_c0),
    r4_i1034_final⟩
noncomputable def r4_i1035_leaf : Sausage.Trk.LeafCert := ⟨r4_i1035_box, 1, 8, false, [476317000109408, 280500286683432, 159809867880633, 112722238481988], [60869629215995, 341872574460776, 473038922272547, 642935246138895]⟩
theorem r4_i1035_sane : Sausage.Trk.leafSane r4_i1035_leaf = true := by decide +kernel
theorem r4_i1035_holds : Sausage.Trk.LeafCert.Holds r4_i1035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1035_c0) r4_i1035_c1) r4_i1035_c2) r4_i1035_c3),
    r4_i1035_final⟩
noncomputable def r4_i1036_leaf : Sausage.Trk.LeafCert := ⟨r4_i1036_box, 1, 8, false, [531025253685155, 628938094159608, 376983172504938, 204997715618558], [60869629215995, 165831354319085, 239815245867454, 374007794181324]⟩
theorem r4_i1036_sane : Sausage.Trk.leafSane r4_i1036_leaf = true := by decide +kernel
theorem r4_i1036_holds : Sausage.Trk.LeafCert.Holds r4_i1036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1036_c0) r4_i1036_c1) r4_i1036_c2) r4_i1036_c3),
    r4_i1036_final⟩
noncomputable def r4_i1037_leaf : Sausage.Trk.LeafCert := ⟨r4_i1037_box, 1, 4, false, [1560885499179], [44720543913792]⟩
theorem r4_i1037_sane : Sausage.Trk.leafSane r4_i1037_leaf = true := by decide +kernel
theorem r4_i1037_holds : Sausage.Trk.LeafCert.Holds r4_i1037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1037_c0),
    r4_i1037_final⟩
noncomputable def r4_i1038_leaf : Sausage.Trk.LeafCert := ⟨r4_i1038_box, 1, 8, false, [546010229532440, 271087407366743, 156568354388841, 111949716812909], [60869629215995, 362909133644805, 487063295061899, 649947432533572]⟩
theorem r4_i1038_sane : Sausage.Trk.leafSane r4_i1038_leaf = true := by decide +kernel
theorem r4_i1038_holds : Sausage.Trk.LeafCert.Holds r4_i1038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1038_c0) r4_i1038_c1) r4_i1038_c2) r4_i1038_c3),
    r4_i1038_final⟩
noncomputable def r4_i1039_leaf : Sausage.Trk.LeafCert := ⟨r4_i1039_box, 1, 8, false, [626401126962553, 620414276585676, 369657789970331, 203181484257370], [60869629215995, 176349633911099, 239815245867454, 381019980576000]⟩
theorem r4_i1039_sane : Sausage.Trk.leafSane r4_i1039_leaf = true := by decide +kernel
theorem r4_i1039_holds : Sausage.Trk.LeafCert.Holds r4_i1039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1039_c0) r4_i1039_c1) r4_i1039_c2) r4_i1039_c3),
    r4_i1039_final⟩
noncomputable def r4_i1040_leaf : Sausage.Trk.LeafCert := ⟨r4_i1040_box, 1, 8, false, [599266366664193, 263259494924794, 153963915132517, 111306062015688], [60869629215995, 380672122192128, 502852618215076, 659815759504307]⟩
theorem r4_i1040_sane : Sausage.Trk.leafSane r4_i1040_leaf = true := by decide +kernel
theorem r4_i1040_holds : Sausage.Trk.LeafCert.Holds r4_i1040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1040_c0) r4_i1040_c1) r4_i1040_c2) r4_i1040_c3),
    r4_i1040_final⟩
noncomputable def r4_i1041_leaf : Sausage.Trk.LeafCert := ⟨r4_i1041_box, 1, 4, false, [63394804572777], [44720543913792]⟩
theorem r4_i1041_sane : Sausage.Trk.leafSane r4_i1041_leaf = true := by decide +kernel
theorem r4_i1041_holds : Sausage.Trk.LeafCert.Holds r4_i1041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1041_c0),
    r4_i1041_final⟩
noncomputable def r4_i1042_leaf : Sausage.Trk.LeafCert := ⟨r4_i1042_box, 1, 8, false, [533344892124865, 658942870153379, 391559280532150, 207604792739883], [62465498015475, 143041748536387, 217575988392708, 331342391103607]⟩
theorem r4_i1042_sane : Sausage.Trk.leafSane r4_i1042_leaf = true := by decide +kernel
theorem r4_i1042_holds : Sausage.Trk.LeafCert.Holds r4_i1042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1042_c0) r4_i1042_c1) r4_i1042_c2) r4_i1042_c3),
    r4_i1042_final⟩
noncomputable def r4_i1043_leaf : Sausage.Trk.LeafCert := ⟨r4_i1043_box, 1, 4, false, [46530524011973], [44720543913792]⟩
theorem r4_i1043_sane : Sausage.Trk.leafSane r4_i1043_leaf = true := by decide +kernel
theorem r4_i1043_holds : Sausage.Trk.LeafCert.Holds r4_i1043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1043_c0),
    r4_i1043_final⟩
noncomputable def r4_i1044_leaf : Sausage.Trk.LeafCert := ⟨r4_i1044_box, 1, 4, false, [63110600298668], [44720543913792]⟩
theorem r4_i1044_sane : Sausage.Trk.leafSane r4_i1044_leaf = true := by decide +kernel
theorem r4_i1044_holds : Sausage.Trk.LeafCert.Holds r4_i1044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1044_c0),
    r4_i1044_final⟩
noncomputable def r4_i1045_leaf : Sausage.Trk.LeafCert := ⟨r4_i1045_box, 1, 8, false, [631313927299666, 678862229104782, 387754304853927, 205708899928589], [62465498015475, 153560028128402, 221082081590047, 338354577498283]⟩
theorem r4_i1045_sane : Sausage.Trk.leafSane r4_i1045_leaf = true := by decide +kernel
theorem r4_i1045_holds : Sausage.Trk.LeafCert.Holds r4_i1045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1045_c0) r4_i1045_c1) r4_i1045_c2) r4_i1045_c3),
    r4_i1045_final⟩
noncomputable def s4_13_leaves : List Sausage.Trk.LeafCert := [r4_i980_leaf, r4_i981_leaf, r4_i982_leaf, r4_i983_leaf, r4_i984_leaf, r4_i985_leaf, r4_i986_leaf, r4_i987_leaf, r4_i988_leaf, r4_i989_leaf, r4_i990_leaf, r4_i991_leaf, r4_i992_leaf, r4_i993_leaf, r4_i994_leaf, r4_i995_leaf, r4_i996_leaf, r4_i997_leaf, r4_i998_leaf, r4_i999_leaf, r4_i1000_leaf, r4_i1001_leaf, r4_i1002_leaf, r4_i1003_leaf, r4_i1004_leaf, r4_i1005_leaf, r4_i1006_leaf, r4_i1007_leaf, r4_i1008_leaf, r4_i1009_leaf, r4_i1010_leaf, r4_i1011_leaf, r4_i1012_leaf, r4_i1013_leaf, r4_i1014_leaf, r4_i1015_leaf, r4_i1016_leaf, r4_i1017_leaf, r4_i1018_leaf, r4_i1019_leaf, r4_i1020_leaf, r4_i1021_leaf, r4_i1022_leaf, r4_i1023_leaf, r4_i1024_leaf, r4_i1025_leaf, r4_i1026_leaf, r4_i1027_leaf, r4_i1028_leaf, r4_i1029_leaf, r4_i1030_leaf, r4_i1031_leaf, r4_i1032_leaf, r4_i1033_leaf, r4_i1034_leaf, r4_i1035_leaf, r4_i1036_leaf, r4_i1037_leaf, r4_i1038_leaf, r4_i1039_leaf, r4_i1040_leaf, r4_i1041_leaf, r4_i1042_leaf, r4_i1043_leaf, r4_i1044_leaf, r4_i1045_leaf]
theorem s4_13_holds : ∀ L ∈ s4_13_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i980_holds (Sausage.Trk.holds_cons r4_i981_holds (Sausage.Trk.holds_cons r4_i982_holds (Sausage.Trk.holds_cons r4_i983_holds (Sausage.Trk.holds_cons r4_i984_holds (Sausage.Trk.holds_cons r4_i985_holds (Sausage.Trk.holds_cons r4_i986_holds (Sausage.Trk.holds_cons r4_i987_holds (Sausage.Trk.holds_cons r4_i988_holds (Sausage.Trk.holds_cons r4_i989_holds (Sausage.Trk.holds_cons r4_i990_holds (Sausage.Trk.holds_cons r4_i991_holds (Sausage.Trk.holds_cons r4_i992_holds (Sausage.Trk.holds_cons r4_i993_holds (Sausage.Trk.holds_cons r4_i994_holds (Sausage.Trk.holds_cons r4_i995_holds (Sausage.Trk.holds_cons r4_i996_holds (Sausage.Trk.holds_cons r4_i997_holds (Sausage.Trk.holds_cons r4_i998_holds (Sausage.Trk.holds_cons r4_i999_holds (Sausage.Trk.holds_cons r4_i1000_holds (Sausage.Trk.holds_cons r4_i1001_holds (Sausage.Trk.holds_cons r4_i1002_holds (Sausage.Trk.holds_cons r4_i1003_holds (Sausage.Trk.holds_cons r4_i1004_holds (Sausage.Trk.holds_cons r4_i1005_holds (Sausage.Trk.holds_cons r4_i1006_holds (Sausage.Trk.holds_cons r4_i1007_holds (Sausage.Trk.holds_cons r4_i1008_holds (Sausage.Trk.holds_cons r4_i1009_holds (Sausage.Trk.holds_cons r4_i1010_holds (Sausage.Trk.holds_cons r4_i1011_holds (Sausage.Trk.holds_cons r4_i1012_holds (Sausage.Trk.holds_cons r4_i1013_holds (Sausage.Trk.holds_cons r4_i1014_holds (Sausage.Trk.holds_cons r4_i1015_holds (Sausage.Trk.holds_cons r4_i1016_holds (Sausage.Trk.holds_cons r4_i1017_holds (Sausage.Trk.holds_cons r4_i1018_holds (Sausage.Trk.holds_cons r4_i1019_holds (Sausage.Trk.holds_cons r4_i1020_holds (Sausage.Trk.holds_cons r4_i1021_holds (Sausage.Trk.holds_cons r4_i1022_holds (Sausage.Trk.holds_cons r4_i1023_holds (Sausage.Trk.holds_cons r4_i1024_holds (Sausage.Trk.holds_cons r4_i1025_holds (Sausage.Trk.holds_cons r4_i1026_holds (Sausage.Trk.holds_cons r4_i1027_holds (Sausage.Trk.holds_cons r4_i1028_holds (Sausage.Trk.holds_cons r4_i1029_holds (Sausage.Trk.holds_cons r4_i1030_holds (Sausage.Trk.holds_cons r4_i1031_holds (Sausage.Trk.holds_cons r4_i1032_holds (Sausage.Trk.holds_cons r4_i1033_holds (Sausage.Trk.holds_cons r4_i1034_holds (Sausage.Trk.holds_cons r4_i1035_holds (Sausage.Trk.holds_cons r4_i1036_holds (Sausage.Trk.holds_cons r4_i1037_holds (Sausage.Trk.holds_cons r4_i1038_holds (Sausage.Trk.holds_cons r4_i1039_holds (Sausage.Trk.holds_cons r4_i1040_holds (Sausage.Trk.holds_cons r4_i1041_holds (Sausage.Trk.holds_cons r4_i1042_holds (Sausage.Trk.holds_cons r4_i1043_holds (Sausage.Trk.holds_cons r4_i1044_holds (Sausage.Trk.holds_cons r4_i1045_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
