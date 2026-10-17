-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_74: 166 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_74.lean
import s1.s1_74
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r17_i9965_leaf : Sausage.Trk.LeafCert := ⟨r17_i9965_box, 1, 4, false, [29202147890557], [50113430744731]⟩
theorem r17_i9965_sane : Sausage.Trk.leafSane r17_i9965_leaf = true := by decide +kernel
theorem r17_i9965_holds : Sausage.Trk.LeafCert.Holds r17_i9965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9965_c0),
    r17_i9965_final⟩
noncomputable def r17_i9966_leaf : Sausage.Trk.LeafCert := ⟨r17_i9966_box, 1, 8, false, [611752436384714, 561421101717519, 305873018183709, 139261214811624], [73725121667623, 188936682259054, 278354963875280, 501267016603358]⟩
theorem r17_i9966_sane : Sausage.Trk.leafSane r17_i9966_leaf = true := by decide +kernel
theorem r17_i9966_holds : Sausage.Trk.LeafCert.Holds r17_i9966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9966_c0) r17_i9966_c1) r17_i9966_c2) r17_i9966_c3),
    r17_i9966_final⟩
noncomputable def r17_i9967_leaf : Sausage.Trk.LeafCert := ⟨r17_i9967_box, 1, 4, false, [44336365516080], [50113430744731]⟩
theorem r17_i9967_sane : Sausage.Trk.leafSane r17_i9967_leaf = true := by decide +kernel
theorem r17_i9967_holds : Sausage.Trk.LeafCert.Holds r17_i9967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9967_c0),
    r17_i9967_final⟩
noncomputable def r17_i9968_leaf : Sausage.Trk.LeafCert := ⟨r17_i9968_box, 1, 4, false, [43567588684193], [50113430744731]⟩
theorem r17_i9968_sane : Sausage.Trk.leafSane r17_i9968_leaf = true := by decide +kernel
theorem r17_i9968_holds : Sausage.Trk.LeafCert.Holds r17_i9968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9968_c0),
    r17_i9968_final⟩
noncomputable def r17_i9969_leaf : Sausage.Trk.LeafCert := ⟨r17_i9969_box, 1, 4, false, [39381725574764], [43691332847042]⟩
theorem r17_i9969_sane : Sausage.Trk.leafSane r17_i9969_leaf = true := by decide +kernel
theorem r17_i9969_holds : Sausage.Trk.LeafCert.Holds r17_i9969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9969_c0),
    r17_i9969_final⟩
noncomputable def r17_i9970_leaf : Sausage.Trk.LeafCert := ⟨r17_i9970_box, 1, 4, false, [10633040962970], [19875797295019]⟩
theorem r17_i9970_sane : Sausage.Trk.leafSane r17_i9970_leaf = true := by decide +kernel
theorem r17_i9970_holds : Sausage.Trk.LeafCert.Holds r17_i9970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9970_c0),
    r17_i9970_final⟩
noncomputable def r17_i9971_leaf : Sausage.Trk.LeafCert := ⟨r17_i9971_box, 1, 4, false, [29243202940264], [38432193051035]⟩
theorem r17_i9971_sane : Sausage.Trk.leafSane r17_i9971_leaf = true := by decide +kernel
theorem r17_i9971_holds : Sausage.Trk.LeafCert.Holds r17_i9971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9971_c0),
    r17_i9971_final⟩
noncomputable def r17_i9972_leaf : Sausage.Trk.LeafCert := ⟨r17_i9972_box, 1, 8, false, [725675801216343, 794484999575298, 452928896436345, 212885582619563], [60869629215995, 139236768407200, 213771008263521, 359188910254971]⟩
theorem r17_i9972_sane : Sausage.Trk.leafSane r17_i9972_leaf = true := by decide +kernel
theorem r17_i9972_holds : Sausage.Trk.LeafCert.Holds r17_i9972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9972_c0) r17_i9972_c1) r17_i9972_c2) r17_i9972_c3),
    r17_i9972_final⟩
noncomputable def r17_i9973_leaf : Sausage.Trk.LeafCert := ⟨r17_i9973_box, 1, 4, false, [48807168020032], [44720543913792]⟩
theorem r17_i9973_sane : Sausage.Trk.leafSane r17_i9973_leaf = true := by decide +kernel
theorem r17_i9973_holds : Sausage.Trk.LeafCert.Holds r17_i9973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9973_c0),
    r17_i9973_final⟩
noncomputable def r17_i9974_leaf : Sausage.Trk.LeafCert := ⟨r17_i9974_box, 1, 4, false, [14375269887524], [21557631568201]⟩
theorem r17_i9974_sane : Sausage.Trk.leafSane r17_i9974_leaf = true := by decide +kernel
theorem r17_i9974_holds : Sausage.Trk.LeafCert.Holds r17_i9974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9974_c0),
    r17_i9974_final⟩
noncomputable def r17_i9975_leaf : Sausage.Trk.LeafCert := ⟨r17_i9975_box, 1, 4, false, [40628584921681], [43691332847042]⟩
theorem r17_i9975_sane : Sausage.Trk.leafSane r17_i9975_leaf = true := by decide +kernel
theorem r17_i9975_holds : Sausage.Trk.LeafCert.Holds r17_i9975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9975_c0),
    r17_i9975_final⟩
noncomputable def r17_i9976_leaf : Sausage.Trk.LeafCert := ⟨r17_i9976_box, 1, 4, false, [3003115280072], [19875797295019]⟩
theorem r17_i9976_sane : Sausage.Trk.leafSane r17_i9976_leaf = true := by decide +kernel
theorem r17_i9976_holds : Sausage.Trk.LeafCert.Holds r17_i9976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9976_c0),
    r17_i9976_final⟩
noncomputable def r17_i9977_leaf : Sausage.Trk.LeafCert := ⟨r17_i9977_box, 1, 4, false, [48509032790519], [44720543913792]⟩
theorem r17_i9977_sane : Sausage.Trk.leafSane r17_i9977_leaf = true := by decide +kernel
theorem r17_i9977_holds : Sausage.Trk.LeafCert.Holds r17_i9977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9977_c0),
    r17_i9977_final⟩
noncomputable def r17_i9978_leaf : Sausage.Trk.LeafCert := ⟨r17_i9978_box, 1, 4, false, [17878339205027], [27582985265804]⟩
theorem r17_i9978_sane : Sausage.Trk.leafSane r17_i9978_leaf = true := by decide +kernel
theorem r17_i9978_holds : Sausage.Trk.LeafCert.Holds r17_i9978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9978_c0),
    r17_i9978_final⟩
noncomputable def r17_i9979_leaf : Sausage.Trk.LeafCert := ⟨r17_i9979_box, 1, 4, false, [44812931029385], [44720543913792]⟩
theorem r17_i9979_sane : Sausage.Trk.leafSane r17_i9979_leaf = true := by decide +kernel
theorem r17_i9979_holds : Sausage.Trk.LeafCert.Holds r17_i9979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9979_c0),
    r17_i9979_final⟩
noncomputable def r17_i9980_leaf : Sausage.Trk.LeafCert := ⟨r17_i9980_box, 1, 4, false, [9681989297269], [25668663258443]⟩
theorem r17_i9980_sane : Sausage.Trk.leafSane r17_i9980_leaf = true := by decide +kernel
theorem r17_i9980_holds : Sausage.Trk.LeafCert.Holds r17_i9980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9980_c0),
    r17_i9980_final⟩
noncomputable def r17_i9981_leaf : Sausage.Trk.LeafCert := ⟨r17_i9981_box, 1, 4, false, [49352094752506], [44720543913792]⟩
theorem r17_i9981_sane : Sausage.Trk.leafSane r17_i9981_leaf = true := by decide +kernel
theorem r17_i9981_holds : Sausage.Trk.LeafCert.Holds r17_i9981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9981_c0),
    r17_i9981_final⟩
noncomputable def r17_i9982_leaf : Sausage.Trk.LeafCert := ⟨r17_i9982_box, 1, 4, false, [13274830828722], [27582985265804]⟩
theorem r17_i9982_sane : Sausage.Trk.leafSane r17_i9982_leaf = true := by decide +kernel
theorem r17_i9982_holds : Sausage.Trk.LeafCert.Holds r17_i9982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9982_c0),
    r17_i9982_final⟩
noncomputable def r17_i9983_leaf : Sausage.Trk.LeafCert := ⟨r17_i9983_box, 1, 4, false, [45827178334090], [44720543913792]⟩
theorem r17_i9983_sane : Sausage.Trk.leafSane r17_i9983_leaf = true := by decide +kernel
theorem r17_i9983_holds : Sausage.Trk.LeafCert.Holds r17_i9983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9983_c0),
    r17_i9983_final⟩
noncomputable def r17_i9984_leaf : Sausage.Trk.LeafCert := ⟨r17_i9984_box, 1, 4, false, [9206600380149], [27582985265804]⟩
theorem r17_i9984_sane : Sausage.Trk.leafSane r17_i9984_leaf = true := by decide +kernel
theorem r17_i9984_holds : Sausage.Trk.LeafCert.Holds r17_i9984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9984_c0),
    r17_i9984_final⟩
noncomputable def r17_i9985_leaf : Sausage.Trk.LeafCert := ⟨r17_i9985_box, 1, 8, false, [709518298740441, 328860378319453, 173593098992900, 119968254443446], [60869629215995, 362304424515821, 542471657839576, 693652946299915]⟩
theorem r17_i9985_sane : Sausage.Trk.leafSane r17_i9985_leaf = true := by decide +kernel
theorem r17_i9985_holds : Sausage.Trk.LeafCert.Holds r17_i9985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9985_c0) r17_i9985_c1) r17_i9985_c2) r17_i9985_c3),
    r17_i9985_final⟩
noncomputable def r17_i9986_leaf : Sausage.Trk.LeafCert := ⟨r17_i9986_box, 1, 8, false, [859689374630950, 732141544016299, 401458899275340, 192028393868769], [60869629215995, 164217682438234, 221221456307865, 410465523266041]⟩
theorem r17_i9986_sane : Sausage.Trk.leafSane r17_i9986_leaf = true := by decide +kernel
theorem r17_i9986_holds : Sausage.Trk.LeafCert.Holds r17_i9986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9986_c0) r17_i9986_c1) r17_i9986_c2) r17_i9986_c3),
    r17_i9986_final⟩
noncomputable def r17_i9987_leaf : Sausage.Trk.LeafCert := ⟨r17_i9987_box, 1, 8, false, [666828079418949, 318850833267708, 170779824662770, 119210611631347], [60869629215995, 371507919158833, 548169059285251, 695844254548252]⟩
theorem r17_i9987_sane : Sausage.Trk.leafSane r17_i9987_leaf = true := by decide +kernel
theorem r17_i9987_holds : Sausage.Trk.LeafCert.Holds r17_i9987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9987_c0) r17_i9987_c1) r17_i9987_c2) r17_i9987_c3),
    r17_i9987_final⟩
noncomputable def r17_i9988_leaf : Sausage.Trk.LeafCert := ⟨r17_i9988_box, 1, 8, false, [755584774577504, 723774617670779, 396336894512409, 190646105494938], [59757659981100, 164655944087901, 223412764556201, 412656831514377]⟩
theorem r17_i9988_sane : Sausage.Trk.leafSane r17_i9988_leaf = true := by decide +kernel
theorem r17_i9988_holds : Sausage.Trk.LeafCert.Holds r17_i9988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9988_c0) r17_i9988_c1) r17_i9988_c2) r17_i9988_c3),
    r17_i9988_final⟩
noncomputable def r17_i9989_leaf : Sausage.Trk.LeafCert := ⟨r17_i9989_box, 1, 4, false, [14984219886446], [27913913459020]⟩
theorem r17_i9989_sane : Sausage.Trk.leafSane r17_i9989_leaf = true := by decide +kernel
theorem r17_i9989_holds : Sausage.Trk.LeafCert.Holds r17_i9989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9989_c0),
    r17_i9989_final⟩
noncomputable def r17_i9990_leaf : Sausage.Trk.LeafCert := ⟨r17_i9990_box, 1, 8, false, [809010671741786, 708164851483508, 411870875427206, 190528110428360], [60869629215995, 165532467387236, 222536241256866, 418792494609719]⟩
theorem r17_i9990_sane : Sausage.Trk.leafSane r17_i9990_leaf = true := by decide +kernel
theorem r17_i9990_holds : Sausage.Trk.LeafCert.Holds r17_i9990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9990_c0) r17_i9990_c1) r17_i9990_c2) r17_i9990_c3),
    r17_i9990_final⟩
noncomputable def r17_i9991_leaf : Sausage.Trk.LeafCert := ⟨r17_i9991_box, 1, 4, false, [5103060381269], [22654773663013]⟩
theorem r17_i9991_sane : Sausage.Trk.leafSane r17_i9991_leaf = true := by decide +kernel
theorem r17_i9991_holds : Sausage.Trk.LeafCert.Holds r17_i9991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9991_c0),
    r17_i9991_final⟩
noncomputable def r17_i9992_leaf : Sausage.Trk.LeafCert := ⟨r17_i9992_box, 1, 8, false, [836604821835683, 703869902680608, 406469551665727, 189159347476802], [60869629215995, 174735962030248, 224727549505203, 420983802858055]⟩
theorem r17_i9992_sane : Sausage.Trk.leafSane r17_i9992_leaf = true := by decide +kernel
theorem r17_i9992_holds : Sausage.Trk.LeafCert.Holds r17_i9992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9992_c0) r17_i9992_c1) r17_i9992_c2) r17_i9992_c3),
    r17_i9992_final⟩
noncomputable def r17_i9993_leaf : Sausage.Trk.LeafCert := ⟨r17_i9993_box, 1, 4, false, [22864005397498], [43691332847042]⟩
theorem r17_i9993_sane : Sausage.Trk.leafSane r17_i9993_leaf = true := by decide +kernel
theorem r17_i9993_holds : Sausage.Trk.LeafCert.Holds r17_i9993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9993_c0),
    r17_i9993_final⟩
noncomputable def r17_i9994_leaf : Sausage.Trk.LeafCert := ⟨r17_i9994_box, 1, 8, false, [809416196089137, 666907271608093, 371242362284929, 176678683489459], [60930513139787, 169555509239404, 243539400787774, 432999548083598]⟩
theorem r17_i9994_sane : Sausage.Trk.leafSane r17_i9994_leaf = true := by decide +kernel
theorem r17_i9994_holds : Sausage.Trk.LeafCert.Holds r17_i9994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9994_c0) r17_i9994_c1) r17_i9994_c2) r17_i9994_c3),
    r17_i9994_final⟩
noncomputable def r17_i9995_leaf : Sausage.Trk.LeafCert := ⟨r17_i9995_box, 1, 4, false, [12678578880123], [38432193051035]⟩
theorem r17_i9995_sane : Sausage.Trk.leafSane r17_i9995_leaf = true := by decide +kernel
theorem r17_i9995_holds : Sausage.Trk.LeafCert.Holds r17_i9995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9995_c0),
    r17_i9995_final⟩
noncomputable def r17_i9996_leaf : Sausage.Trk.LeafCert := ⟨r17_i9996_box, 1, 8, false, [762178361082119, 646764106028657, 366618862140566, 175504383056398], [60869629215995, 168313271908465, 242297163456835, 435069943635163]⟩
theorem r17_i9996_sane : Sausage.Trk.leafSane r17_i9996_leaf = true := by decide +kernel
theorem r17_i9996_holds : Sausage.Trk.LeafCert.Holds r17_i9996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9996_c0) r17_i9996_c1) r17_i9996_c2) r17_i9996_c3),
    r17_i9996_final⟩
noncomputable def r17_i9997_leaf : Sausage.Trk.LeafCert := ⟨r17_i9997_box, 1, 4, false, [32776241283113], [44720543913792]⟩
theorem r17_i9997_sane : Sausage.Trk.leafSane r17_i9997_leaf = true := by decide +kernel
theorem r17_i9997_holds : Sausage.Trk.LeafCert.Holds r17_i9997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9997_c0),
    r17_i9997_final⟩
noncomputable def r17_i9998_leaf : Sausage.Trk.LeafCert := ⟨r17_i9998_box, 1, 4, false, [24556637774636], [43691332847042]⟩
theorem r17_i9998_sane : Sausage.Trk.leafSane r17_i9998_leaf = true := by decide +kernel
theorem r17_i9998_holds : Sausage.Trk.LeafCert.Holds r17_i9998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9998_c0),
    r17_i9998_final⟩
noncomputable def r17_i9999_leaf : Sausage.Trk.LeafCert := ⟨r17_i9999_box, 1, 4, false, [43373996903426], [44720543913792]⟩
theorem r17_i9999_sane : Sausage.Trk.leafSane r17_i9999_leaf = true := by decide +kernel
theorem r17_i9999_holds : Sausage.Trk.LeafCert.Holds r17_i9999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9999_c0),
    r17_i9999_final⟩
noncomputable def r17_i10000_leaf : Sausage.Trk.LeafCert := ⟨r17_i10000_box, 1, 4, false, [12059070103843], [27582985265804]⟩
theorem r17_i10000_sane : Sausage.Trk.leafSane r17_i10000_leaf = true := by decide +kernel
theorem r17_i10000_holds : Sausage.Trk.LeafCert.Holds r17_i10000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10000_c0),
    r17_i10000_final⟩
noncomputable def r17_i10001_leaf : Sausage.Trk.LeafCert := ⟨r17_i10001_box, 1, 4, false, [43973286568426], [44720543913792]⟩
theorem r17_i10001_sane : Sausage.Trk.leafSane r17_i10001_leaf = true := by decide +kernel
theorem r17_i10001_holds : Sausage.Trk.LeafCert.Holds r17_i10001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10001_c0),
    r17_i10001_final⟩
noncomputable def r17_i10002_leaf : Sausage.Trk.LeafCert := ⟨r17_i10002_box, 1, 4, false, [8832395548430], [27582985265804]⟩
theorem r17_i10002_sane : Sausage.Trk.leafSane r17_i10002_leaf = true := by decide +kernel
theorem r17_i10002_holds : Sausage.Trk.LeafCert.Holds r17_i10002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10002_c0),
    r17_i10002_final⟩
noncomputable def r17_i10003_leaf : Sausage.Trk.LeafCert := ⟨r17_i10003_box, 1, 4, false, [40998765672624], [44720543913792]⟩
theorem r17_i10003_sane : Sausage.Trk.leafSane r17_i10003_leaf = true := by decide +kernel
theorem r17_i10003_holds : Sausage.Trk.LeafCert.Holds r17_i10003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10003_c0),
    r17_i10003_final⟩
noncomputable def r17_i10004_leaf : Sausage.Trk.LeafCert := ⟨r17_i10004_box, 1, 4, false, [4439003242612], [27582985265804]⟩
theorem r17_i10004_sane : Sausage.Trk.leafSane r17_i10004_leaf = true := by decide +kernel
theorem r17_i10004_holds : Sausage.Trk.LeafCert.Holds r17_i10004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10004_c0),
    r17_i10004_final⟩
noncomputable def r17_i10005_leaf : Sausage.Trk.LeafCert := ⟨r17_i10005_box, 1, 4, false, [37001743767716], [44720543913792]⟩
theorem r17_i10005_sane : Sausage.Trk.leafSane r17_i10005_leaf = true := by decide +kernel
theorem r17_i10005_holds : Sausage.Trk.LeafCert.Holds r17_i10005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10005_c0),
    r17_i10005_final⟩
noncomputable def r17_i10006_leaf : Sausage.Trk.LeafCert := ⟨r17_i10006_box, 1, 4, false, [317684885629], [27582985265804]⟩
theorem r17_i10006_sane : Sausage.Trk.leafSane r17_i10006_leaf = true := by decide +kernel
theorem r17_i10006_holds : Sausage.Trk.LeafCert.Holds r17_i10006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10006_c0),
    r17_i10006_final⟩
noncomputable def r17_i10007_leaf : Sausage.Trk.LeafCert := ⟨r17_i10007_box, 1, 4, false, [37964298499889], [44720543913792]⟩
theorem r17_i10007_sane : Sausage.Trk.leafSane r17_i10007_leaf = true := by decide +kernel
theorem r17_i10007_holds : Sausage.Trk.LeafCert.Holds r17_i10007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10007_c0),
    r17_i10007_final⟩
noncomputable def r17_i10008_leaf : Sausage.Trk.LeafCert := ⟨r17_i10008_box, 1, 8, false, [729358618155073, 656580926195948, 379075548036262, 169548061002739], [62796426208691, 153890956321618, 221413009783264, 423178483828043]⟩
theorem r17_i10008_sane : Sausage.Trk.leafSane r17_i10008_leaf = true := by decide +kernel
theorem r17_i10008_holds : Sausage.Trk.LeafCert.Holds r17_i10008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10008_c0) r17_i10008_c1) r17_i10008_c2) r17_i10008_c3),
    r17_i10008_final⟩
noncomputable def r17_i10009_leaf : Sausage.Trk.LeafCert := ⟨r17_i10009_box, 1, 4, false, [34570538376085], [44720543913792]⟩
theorem r17_i10009_sane : Sausage.Trk.leafSane r17_i10009_leaf = true := by decide +kernel
theorem r17_i10009_holds : Sausage.Trk.LeafCert.Holds r17_i10009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10009_c0),
    r17_i10009_final⟩
noncomputable def r17_i10010_leaf : Sausage.Trk.LeafCert := ⟨r17_i10010_box, 1, 8, false, [745884687461908, 637869113075050, 374949225714503, 168510793820380], [62796426208691, 153890956321618, 221413009783264, 426491116710546]⟩
theorem r17_i10010_sane : Sausage.Trk.leafSane r17_i10010_leaf = true := by decide +kernel
theorem r17_i10010_holds : Sausage.Trk.LeafCert.Holds r17_i10010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10010_c0) r17_i10010_c1) r17_i10010_c2) r17_i10010_c3),
    r17_i10010_final⟩
noncomputable def r17_i10011_leaf : Sausage.Trk.LeafCert := ⟨r17_i10011_box, 1, 4, false, [27224415588834], [44720543913792]⟩
theorem r17_i10011_sane : Sausage.Trk.leafSane r17_i10011_leaf = true := by decide +kernel
theorem r17_i10011_holds : Sausage.Trk.LeafCert.Holds r17_i10011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10011_c0),
    r17_i10011_final⟩
noncomputable def r17_i10012_leaf : Sausage.Trk.LeafCert := ⟨r17_i10012_box, 1, 8, false, [711408215204204, 661724090166856, 378387700664022, 166659745141763], [62796426208691, 169668375709640, 226672149579271, 455498635137383]⟩
theorem r17_i10012_sane : Sausage.Trk.leafSane r17_i10012_leaf = true := by decide +kernel
theorem r17_i10012_holds : Sausage.Trk.LeafCert.Holds r17_i10012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10012_c0) r17_i10012_c1) r17_i10012_c2) r17_i10012_c3),
    r17_i10012_final⟩
noncomputable def r17_i10013_leaf : Sausage.Trk.LeafCert := ⟨r17_i10013_box, 1, 4, false, [32672513563237], [44720543913792]⟩
theorem r17_i10013_sane : Sausage.Trk.leafSane r17_i10013_leaf = true := by decide +kernel
theorem r17_i10013_holds : Sausage.Trk.LeafCert.Holds r17_i10013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10013_c0),
    r17_i10013_final⟩
noncomputable def r17_i10014_leaf : Sausage.Trk.LeafCert := ⟨r17_i10014_box, 1, 8, false, [784313000913265, 647986861332907, 373489805520818, 165438167281680], [62796426208691, 169668375709640, 226672149579271, 462510821532059]⟩
theorem r17_i10014_sane : Sausage.Trk.leafSane r17_i10014_leaf = true := by decide +kernel
theorem r17_i10014_holds : Sausage.Trk.LeafCert.Holds r17_i10014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10014_c0) r17_i10014_c1) r17_i10014_c2) r17_i10014_c3),
    r17_i10014_final⟩
noncomputable def r17_i10015_leaf : Sausage.Trk.LeafCert := ⟨r17_i10015_box, 1, 4, false, [26606790128540], [44720543913792]⟩
theorem r17_i10015_sane : Sausage.Trk.leafSane r17_i10015_leaf = true := by decide +kernel
theorem r17_i10015_holds : Sausage.Trk.LeafCert.Holds r17_i10015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10015_c0),
    r17_i10015_final⟩
noncomputable def r17_i10016_leaf : Sausage.Trk.LeafCert := ⟨r17_i10016_box, 1, 8, false, [824142342338033, 674204156546420, 369051942178988, 164342114930612], [62796426208691, 180186655301654, 230178242776609, 466016914729397]⟩
theorem r17_i10016_sane : Sausage.Trk.leafSane r17_i10016_leaf = true := by decide +kernel
theorem r17_i10016_holds : Sausage.Trk.LeafCert.Holds r17_i10016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10016_c0) r17_i10016_c1) r17_i10016_c2) r17_i10016_c3),
    r17_i10016_final⟩
noncomputable def r17_i10017_leaf : Sausage.Trk.LeafCert := ⟨r17_i10017_box, 1, 4, false, [48126380924867], [44720543913792]⟩
theorem r17_i10017_sane : Sausage.Trk.leafSane r17_i10017_leaf = true := by decide +kernel
theorem r17_i10017_holds : Sausage.Trk.LeafCert.Holds r17_i10017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10017_c0),
    r17_i10017_final⟩
noncomputable def r17_i10018_leaf : Sausage.Trk.LeafCert := ⟨r17_i10018_box, 1, 8, false, [716622961051056, 633162034665728, 337234487550392, 154135726781088], [64193943205997, 172818939305615, 246802830853985, 473661305588082]⟩
theorem r17_i10018_sane : Sausage.Trk.leafSane r17_i10018_leaf = true := by decide +kernel
theorem r17_i10018_holds : Sausage.Trk.LeafCert.Holds r17_i10018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10018_c0) r17_i10018_c1) r17_i10018_c2) r17_i10018_c3),
    r17_i10018_final⟩
noncomputable def r17_i10019_leaf : Sausage.Trk.LeafCert := ⟨r17_i10019_box, 1, 4, false, [60096080129919], [44720543913792]⟩
theorem r17_i10019_sane : Sausage.Trk.leafSane r17_i10019_leaf = true := by decide +kernel
theorem r17_i10019_holds : Sausage.Trk.LeafCert.Holds r17_i10019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10019_c0),
    r17_i10019_final⟩
noncomputable def r17_i10020_leaf : Sausage.Trk.LeafCert := ⟨r17_i10020_box, 1, 4, false, [53610602555708], [44720543913792]⟩
theorem r17_i10020_sane : Sausage.Trk.leafSane r17_i10020_leaf = true := by decide +kernel
theorem r17_i10020_holds : Sausage.Trk.LeafCert.Holds r17_i10020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10020_c0),
    r17_i10020_final⟩
noncomputable def r17_i10021_leaf : Sausage.Trk.LeafCert := ⟨r17_i10021_box, 1, 4, false, [44674080091289], [50113430744731]⟩
theorem r17_i10021_sane : Sausage.Trk.leafSane r17_i10021_leaf = true := by decide +kernel
theorem r17_i10021_holds : Sausage.Trk.LeafCert.Holds r17_i10021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10021_c0),
    r17_i10021_final⟩
noncomputable def r17_i10022_leaf : Sausage.Trk.LeafCert := ⟨r17_i10022_box, 1, 4, false, [24743885768990], [42633362175056]⟩
theorem r17_i10022_sane : Sausage.Trk.leafSane r17_i10022_leaf = true := by decide +kernel
theorem r17_i10022_holds : Sausage.Trk.LeafCert.Holds r17_i10022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10022_c0),
    r17_i10022_final⟩
noncomputable def r17_i10023_leaf : Sausage.Trk.LeafCert := ⟨r17_i10023_box, 1, 4, false, [42370683988471], [50113430744731]⟩
theorem r17_i10023_sane : Sausage.Trk.leafSane r17_i10023_leaf = true := by decide +kernel
theorem r17_i10023_holds : Sausage.Trk.LeafCert.Holds r17_i10023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10023_c0),
    r17_i10023_final⟩
noncomputable def r17_i10024_leaf : Sausage.Trk.LeafCert := ⟨r17_i10024_box, 1, 4, false, [11469009316406], [37066143960901]⟩
theorem r17_i10024_sane : Sausage.Trk.leafSane r17_i10024_leaf = true := by decide +kernel
theorem r17_i10024_holds : Sausage.Trk.LeafCert.Holds r17_i10024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10024_c0),
    r17_i10024_final⟩
noncomputable def r17_i10025_leaf : Sausage.Trk.LeafCert := ⟨r17_i10025_box, 1, 4, false, [58436865601257], [50113430744731]⟩
theorem r17_i10025_sane : Sausage.Trk.leafSane r17_i10025_leaf = true := by decide +kernel
theorem r17_i10025_holds : Sausage.Trk.LeafCert.Holds r17_i10025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10025_c0),
    r17_i10025_final⟩
noncomputable def r17_i10026_leaf : Sausage.Trk.LeafCert := ⟨r17_i10026_box, 1, 4, false, [34132937558097], [48200580389210]⟩
theorem r17_i10026_sane : Sausage.Trk.leafSane r17_i10026_leaf = true := by decide +kernel
theorem r17_i10026_holds : Sausage.Trk.LeafCert.Holds r17_i10026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10026_c0),
    r17_i10026_final⟩
noncomputable def r17_i10027_leaf : Sausage.Trk.LeafCert := ⟨r17_i10027_box, 1, 4, false, [57889617315496], [50113430744731]⟩
theorem r17_i10027_sane : Sausage.Trk.leafSane r17_i10027_leaf = true := by decide +kernel
theorem r17_i10027_holds : Sausage.Trk.LeafCert.Holds r17_i10027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10027_c0),
    r17_i10027_final⟩
noncomputable def r17_i10028_leaf : Sausage.Trk.LeafCert := ⟨r17_i10028_box, 1, 4, false, [24228644836185], [42633362175056]⟩
theorem r17_i10028_sane : Sausage.Trk.leafSane r17_i10028_leaf = true := by decide +kernel
theorem r17_i10028_holds : Sausage.Trk.LeafCert.Holds r17_i10028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10028_c0),
    r17_i10028_final⟩
noncomputable def r17_i10029_leaf : Sausage.Trk.LeafCert := ⟨r17_i10029_box, 1, 4, false, [52519589820798], [50113430744731]⟩
theorem r17_i10029_sane : Sausage.Trk.leafSane r17_i10029_leaf = true := by decide +kernel
theorem r17_i10029_holds : Sausage.Trk.LeafCert.Holds r17_i10029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10029_c0),
    r17_i10029_final⟩
noncomputable def r17_i10030_leaf : Sausage.Trk.LeafCert := ⟨r17_i10030_box, 1, 4, false, [21215172643930], [48896129881924]⟩
theorem r17_i10030_sane : Sausage.Trk.leafSane r17_i10030_leaf = true := by decide +kernel
theorem r17_i10030_holds : Sausage.Trk.LeafCert.Holds r17_i10030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10030_c0),
    r17_i10030_final⟩
noncomputable def r17_i10031_leaf : Sausage.Trk.LeafCert := ⟨r17_i10031_box, 1, 4, false, [49185306510932], [50113430744731]⟩
theorem r17_i10031_sane : Sausage.Trk.leafSane r17_i10031_leaf = true := by decide +kernel
theorem r17_i10031_holds : Sausage.Trk.LeafCert.Holds r17_i10031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10031_c0),
    r17_i10031_final⟩
noncomputable def r17_i10032_leaf : Sausage.Trk.LeafCert := ⟨r17_i10032_box, 1, 4, false, [20994399050730], [48896129881924]⟩
theorem r17_i10032_sane : Sausage.Trk.leafSane r17_i10032_leaf = true := by decide +kernel
theorem r17_i10032_holds : Sausage.Trk.LeafCert.Holds r17_i10032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10032_c0),
    r17_i10032_final⟩
noncomputable def r17_i10033_leaf : Sausage.Trk.LeafCert := ⟨r17_i10033_box, 1, 4, false, [58443230673328], [50113430744731]⟩
theorem r17_i10033_sane : Sausage.Trk.leafSane r17_i10033_leaf = true := by decide +kernel
theorem r17_i10033_holds : Sausage.Trk.LeafCert.Holds r17_i10033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10033_c0),
    r17_i10033_final⟩
noncomputable def r17_i10034_leaf : Sausage.Trk.LeafCert := ⟨r17_i10034_box, 1, 4, false, [23619014580428], [48896129881924]⟩
theorem r17_i10034_sane : Sausage.Trk.leafSane r17_i10034_leaf = true := by decide +kernel
theorem r17_i10034_holds : Sausage.Trk.LeafCert.Holds r17_i10034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10034_c0),
    r17_i10034_final⟩
noncomputable def r17_i10035_leaf : Sausage.Trk.LeafCert := ⟨r17_i10035_box, 1, 4, false, [54883073014562], [50113430744731]⟩
theorem r17_i10035_sane : Sausage.Trk.leafSane r17_i10035_leaf = true := by decide +kernel
theorem r17_i10035_holds : Sausage.Trk.LeafCert.Holds r17_i10035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10035_c0),
    r17_i10035_final⟩
noncomputable def r17_i10036_leaf : Sausage.Trk.LeafCert := ⟨r17_i10036_box, 1, 4, false, [25381019249119], [48896129881924]⟩
theorem r17_i10036_sane : Sausage.Trk.leafSane r17_i10036_leaf = true := by decide +kernel
theorem r17_i10036_holds : Sausage.Trk.LeafCert.Holds r17_i10036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10036_c0),
    r17_i10036_final⟩
noncomputable def r17_i10037_leaf : Sausage.Trk.LeafCert := ⟨r17_i10037_box, 1, 8, false, [697191375719788, 306896944528647, 161502088592434, 111707154118064], [68074126831148, 497904105641466, 715448242693509, 915985249931402]⟩
theorem r17_i10037_sane : Sausage.Trk.leafSane r17_i10037_leaf = true := by decide +kernel
theorem r17_i10037_holds : Sausage.Trk.LeafCert.Holds r17_i10037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10037_c0) r17_i10037_c1) r17_i10037_c2) r17_i10037_c3),
    r17_i10037_final⟩
noncomputable def r17_i10038_leaf : Sausage.Trk.LeafCert := ⟨r17_i10038_box, 1, 8, false, [658588796673630, 414875462133856, 222770873939759, 135998667600668], [68209947402551, 242339107806898, 397631383369170, 514468443749693]⟩
theorem r17_i10038_sane : Sausage.Trk.leafSane r17_i10038_leaf = true := by decide +kernel
theorem r17_i10038_holds : Sausage.Trk.LeafCert.Holds r17_i10038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10038_c0) r17_i10038_c1) r17_i10038_c2) r17_i10038_c3),
    r17_i10038_final⟩
noncomputable def r17_i10039_leaf : Sausage.Trk.LeafCert := ⟨r17_i10039_box, 1, 8, false, [665532770818740, 296949717998603, 158726158601261, 110961200738693], [66682322277610, 518781173944546, 728902353377716, 925727881806173]⟩
theorem r17_i10039_sane : Sausage.Trk.leafSane r17_i10039_leaf = true := by decide +kernel
theorem r17_i10039_holds : Sausage.Trk.LeafCert.Holds r17_i10039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10039_c0) r17_i10039_c1) r17_i10039_c2) r17_i10039_c3),
    r17_i10039_final⟩
noncomputable def r17_i10040_leaf : Sausage.Trk.LeafCert := ⟨r17_i10040_box, 1, 8, false, [646831713591186, 414828503379118, 219181169879100, 135039300532463], [68209947402551, 252081739681669, 399951057625068, 516788118005591]⟩
theorem r17_i10040_sane : Sausage.Trk.leafSane r17_i10040_leaf = true := by decide +kernel
theorem r17_i10040_holds : Sausage.Trk.LeafCert.Holds r17_i10040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10040_c0) r17_i10040_c1) r17_i10040_c2) r17_i10040_c3),
    r17_i10040_final⟩
noncomputable def r17_i10041_leaf : Sausage.Trk.LeafCert := ⟨r17_i10041_box, 1, 4, false, [17951072394186], [50113430744731]⟩
theorem r17_i10041_sane : Sausage.Trk.leafSane r17_i10041_leaf = true := by decide +kernel
theorem r17_i10041_holds : Sausage.Trk.LeafCert.Holds r17_i10041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10041_c0),
    r17_i10041_final⟩
noncomputable def r17_i10042_leaf : Sausage.Trk.LeafCert := ⟨r17_i10042_box, 1, 4, false, [397388043667], [33354665151465]⟩
theorem r17_i10042_sane : Sausage.Trk.leafSane r17_i10042_leaf = true := by decide +kernel
theorem r17_i10042_holds : Sausage.Trk.LeafCert.Holds r17_i10042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10042_c0),
    r17_i10042_final⟩
noncomputable def r17_i10043_leaf : Sausage.Trk.LeafCert := ⟨r17_i10043_box, 1, 4, false, [7983382921678], [49570148459120]⟩
theorem r17_i10043_sane : Sausage.Trk.leafSane r17_i10043_leaf = true := by decide +kernel
theorem r17_i10043_holds : Sausage.Trk.LeafCert.Holds r17_i10043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10043_c0),
    r17_i10043_final⟩
noncomputable def r17_i10044_leaf : Sausage.Trk.LeafCert := ⟨r17_i10044_box, 1, 8, false, [685940002222857, 402496156672101, 215620514892089, 134114803567654], [68209947402551, 253473544235208, 401342862178607, 525602880178002]⟩
theorem r17_i10044_sane : Sausage.Trk.leafSane r17_i10044_leaf = true := by decide +kernel
theorem r17_i10044_holds : Sausage.Trk.LeafCert.Holds r17_i10044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10044_c0) r17_i10044_c1) r17_i10044_c2) r17_i10044_c3),
    r17_i10044_final⟩
noncomputable def r17_i10045_leaf : Sausage.Trk.LeafCert := ⟨r17_i10045_box, 1, 4, false, [42857313923427], [50113430744731]⟩
theorem r17_i10045_sane : Sausage.Trk.leafSane r17_i10045_leaf = true := by decide +kernel
theorem r17_i10045_holds : Sausage.Trk.LeafCert.Holds r17_i10045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10045_c0),
    r17_i10045_final⟩
noncomputable def r17_i10046_leaf : Sausage.Trk.LeafCert := ⟨r17_i10046_box, 1, 4, false, [8135967432350], [42633362175056]⟩
theorem r17_i10046_sane : Sausage.Trk.leafSane r17_i10046_leaf = true := by decide +kernel
theorem r17_i10046_holds : Sausage.Trk.LeafCert.Holds r17_i10046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10046_c0),
    r17_i10046_final⟩
noncomputable def r17_i10047_leaf : Sausage.Trk.LeafCert := ⟨r17_i10047_box, 1, 4, false, [32560369837437], [50113430744731]⟩
theorem r17_i10047_sane : Sausage.Trk.leafSane r17_i10047_leaf = true := by decide +kernel
theorem r17_i10047_holds : Sausage.Trk.LeafCert.Holds r17_i10047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10047_c0),
    r17_i10047_final⟩
noncomputable def r17_i10048_leaf : Sausage.Trk.LeafCert := ⟨r17_i10048_box, 1, 4, false, [3395398834324], [37066143960901]⟩
theorem r17_i10048_sane : Sausage.Trk.leafSane r17_i10048_leaf = true := by decide +kernel
theorem r17_i10048_holds : Sausage.Trk.LeafCert.Holds r17_i10048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10048_c0),
    r17_i10048_final⟩
noncomputable def r17_i10049_leaf : Sausage.Trk.LeafCert := ⟨r17_i10049_box, 1, 4, false, [56164419026409], [50113430744731]⟩
theorem r17_i10049_sane : Sausage.Trk.leafSane r17_i10049_leaf = true := by decide +kernel
theorem r17_i10049_holds : Sausage.Trk.LeafCert.Holds r17_i10049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10049_c0),
    r17_i10049_final⟩
noncomputable def r17_i10050_leaf : Sausage.Trk.LeafCert := ⟨r17_i10050_box, 1, 4, false, [47838721044890], [50113430744731]⟩
theorem r17_i10050_sane : Sausage.Trk.leafSane r17_i10050_leaf = true := by decide +kernel
theorem r17_i10050_holds : Sausage.Trk.LeafCert.Holds r17_i10050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10050_c0),
    r17_i10050_final⟩
noncomputable def r17_i10051_leaf : Sausage.Trk.LeafCert := ⟨r17_i10051_box, 1, 4, false, [46137447966512], [50113430744731]⟩
theorem r17_i10051_sane : Sausage.Trk.leafSane r17_i10051_leaf = true := by decide +kernel
theorem r17_i10051_holds : Sausage.Trk.LeafCert.Holds r17_i10051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10051_c0),
    r17_i10051_final⟩
noncomputable def r17_i10052_leaf : Sausage.Trk.LeafCert := ⟨r17_i10052_box, 1, 4, false, [18090559794547], [48896129881924]⟩
theorem r17_i10052_sane : Sausage.Trk.leafSane r17_i10052_leaf = true := by decide +kernel
theorem r17_i10052_holds : Sausage.Trk.LeafCert.Holds r17_i10052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10052_c0),
    r17_i10052_final⟩
noncomputable def r17_i10053_leaf : Sausage.Trk.LeafCert := ⟨r17_i10053_box, 1, 4, false, [44097502304770], [50113430744731]⟩
theorem r17_i10053_sane : Sausage.Trk.leafSane r17_i10053_leaf = true := by decide +kernel
theorem r17_i10053_holds : Sausage.Trk.LeafCert.Holds r17_i10053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10053_c0),
    r17_i10053_final⟩
noncomputable def r17_i10054_leaf : Sausage.Trk.LeafCert := ⟨r17_i10054_box, 1, 4, false, [8705723463809], [48896129881924]⟩
theorem r17_i10054_sane : Sausage.Trk.leafSane r17_i10054_leaf = true := by decide +kernel
theorem r17_i10054_holds : Sausage.Trk.LeafCert.Holds r17_i10054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10054_c0),
    r17_i10054_final⟩
noncomputable def r17_i10055_leaf : Sausage.Trk.LeafCert := ⟨r17_i10055_box, 1, 4, false, [53420751019399], [50113430744731]⟩
theorem r17_i10055_sane : Sausage.Trk.leafSane r17_i10055_leaf = true := by decide +kernel
theorem r17_i10055_holds : Sausage.Trk.LeafCert.Holds r17_i10055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10055_c0),
    r17_i10055_final⟩
noncomputable def r17_i10056_leaf : Sausage.Trk.LeafCert := ⟨r17_i10056_box, 1, 4, false, [15841914224453], [48896129881924]⟩
theorem r17_i10056_sane : Sausage.Trk.leafSane r17_i10056_leaf = true := by decide +kernel
theorem r17_i10056_holds : Sausage.Trk.LeafCert.Holds r17_i10056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10056_c0),
    r17_i10056_final⟩
noncomputable def r17_i10057_leaf : Sausage.Trk.LeafCert := ⟨r17_i10057_box, 1, 4, false, [49812629488679], [50113430744731]⟩
theorem r17_i10057_sane : Sausage.Trk.leafSane r17_i10057_leaf = true := by decide +kernel
theorem r17_i10057_holds : Sausage.Trk.LeafCert.Holds r17_i10057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10057_c0),
    r17_i10057_final⟩
noncomputable def r17_i10058_leaf : Sausage.Trk.LeafCert := ⟨r17_i10058_box, 1, 4, false, [12245045282262], [48896129881924]⟩
theorem r17_i10058_sane : Sausage.Trk.leafSane r17_i10058_leaf = true := by decide +kernel
theorem r17_i10058_holds : Sausage.Trk.LeafCert.Holds r17_i10058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10058_c0),
    r17_i10058_final⟩
noncomputable def r17_i10059_leaf : Sausage.Trk.LeafCert := ⟨r17_i10059_box, 1, 4, false, [37748241329251], [50113430744731]⟩
theorem r17_i10059_sane : Sausage.Trk.leafSane r17_i10059_leaf = true := by decide +kernel
theorem r17_i10059_holds : Sausage.Trk.LeafCert.Holds r17_i10059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10059_c0),
    r17_i10059_final⟩
noncomputable def r17_i10060_leaf : Sausage.Trk.LeafCert := ⟨r17_i10060_box, 1, 4, false, [6533322741639], [48896129881924]⟩
theorem r17_i10060_sane : Sausage.Trk.leafSane r17_i10060_leaf = true := by decide +kernel
theorem r17_i10060_holds : Sausage.Trk.LeafCert.Holds r17_i10060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10060_c0),
    r17_i10060_final⟩
noncomputable def r17_i10061_leaf : Sausage.Trk.LeafCert := ⟨r17_i10061_box, 1, 4, false, [34704847324922], [50113430744731]⟩
theorem r17_i10061_sane : Sausage.Trk.leafSane r17_i10061_leaf = true := by decide +kernel
theorem r17_i10061_holds : Sausage.Trk.LeafCert.Holds r17_i10061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10061_c0),
    r17_i10061_final⟩
noncomputable def r17_i10062_leaf : Sausage.Trk.LeafCert := ⟨r17_i10062_box, 1, 4, false, [2772818266302], [48896129881924]⟩
theorem r17_i10062_sane : Sausage.Trk.leafSane r17_i10062_leaf = true := by decide +kernel
theorem r17_i10062_holds : Sausage.Trk.LeafCert.Holds r17_i10062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10062_c0),
    r17_i10062_final⟩
noncomputable def r17_i10063_leaf : Sausage.Trk.LeafCert := ⟨r17_i10063_box, 1, 4, false, [43811184515641], [50113430744731]⟩
theorem r17_i10063_sane : Sausage.Trk.leafSane r17_i10063_leaf = true := by decide +kernel
theorem r17_i10063_holds : Sausage.Trk.LeafCert.Holds r17_i10063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10063_c0),
    r17_i10063_final⟩
noncomputable def r17_i10064_leaf : Sausage.Trk.LeafCert := ⟨r17_i10064_box, 1, 4, false, [11341721157295], [48896129881924]⟩
theorem r17_i10064_sane : Sausage.Trk.leafSane r17_i10064_leaf = true := by decide +kernel
theorem r17_i10064_holds : Sausage.Trk.LeafCert.Holds r17_i10064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10064_c0),
    r17_i10064_final⟩
noncomputable def r17_i10065_leaf : Sausage.Trk.LeafCert := ⟨r17_i10065_box, 1, 4, false, [40631360260979], [50113430744731]⟩
theorem r17_i10065_sane : Sausage.Trk.leafSane r17_i10065_leaf = true := by decide +kernel
theorem r17_i10065_holds : Sausage.Trk.LeafCert.Holds r17_i10065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10065_c0),
    r17_i10065_final⟩
noncomputable def r17_i10066_leaf : Sausage.Trk.LeafCert := ⟨r17_i10066_box, 1, 4, false, [7549265555123], [48896129881924]⟩
theorem r17_i10066_sane : Sausage.Trk.leafSane r17_i10066_leaf = true := by decide +kernel
theorem r17_i10066_holds : Sausage.Trk.LeafCert.Holds r17_i10066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10066_c0),
    r17_i10066_final⟩
noncomputable def r17_i10067_leaf : Sausage.Trk.LeafCert := ⟨r17_i10067_box, 1, 4, false, [54238127038865], [50113430744731]⟩
theorem r17_i10067_sane : Sausage.Trk.leafSane r17_i10067_leaf = true := by decide +kernel
theorem r17_i10067_holds : Sausage.Trk.LeafCert.Holds r17_i10067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10067_c0),
    r17_i10067_final⟩
noncomputable def r17_i10068_leaf : Sausage.Trk.LeafCert := ⟨r17_i10068_box, 1, 4, false, [13301935725843], [50113430744731]⟩
theorem r17_i10068_sane : Sausage.Trk.leafSane r17_i10068_leaf = true := by decide +kernel
theorem r17_i10068_holds : Sausage.Trk.LeafCert.Holds r17_i10068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10068_c0),
    r17_i10068_final⟩
noncomputable def r17_i10069_leaf : Sausage.Trk.LeafCert := ⟨r17_i10069_box, 1, 4, false, [44574988448073], [50113430744731]⟩
theorem r17_i10069_sane : Sausage.Trk.leafSane r17_i10069_leaf = true := by decide +kernel
theorem r17_i10069_holds : Sausage.Trk.LeafCert.Holds r17_i10069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10069_c0),
    r17_i10069_final⟩
noncomputable def r17_i10070_leaf : Sausage.Trk.LeafCert := ⟨r17_i10070_box, 1, 4, false, [17376380487529], [50113430744731]⟩
theorem r17_i10070_sane : Sausage.Trk.leafSane r17_i10070_leaf = true := by decide +kernel
theorem r17_i10070_holds : Sausage.Trk.LeafCert.Holds r17_i10070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10070_c0),
    r17_i10070_final⟩
noncomputable def r17_i10071_leaf : Sausage.Trk.LeafCert := ⟨r17_i10071_box, 1, 4, false, [62088052361301], [50113430744731]⟩
theorem r17_i10071_sane : Sausage.Trk.leafSane r17_i10071_leaf = true := by decide +kernel
theorem r17_i10071_holds : Sausage.Trk.LeafCert.Holds r17_i10071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10071_c0),
    r17_i10071_final⟩
noncomputable def r17_i10072_leaf : Sausage.Trk.LeafCert := ⟨r17_i10072_box, 1, 4, false, [10113234804383], [50113430744731]⟩
theorem r17_i10072_sane : Sausage.Trk.leafSane r17_i10072_leaf = true := by decide +kernel
theorem r17_i10072_holds : Sausage.Trk.LeafCert.Holds r17_i10072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10072_c0),
    r17_i10072_final⟩
noncomputable def r17_i10073_leaf : Sausage.Trk.LeafCert := ⟨r17_i10073_box, 1, 4, false, [54278541520606], [50113430744731]⟩
theorem r17_i10073_sane : Sausage.Trk.leafSane r17_i10073_leaf = true := by decide +kernel
theorem r17_i10073_holds : Sausage.Trk.LeafCert.Holds r17_i10073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10073_c0),
    r17_i10073_final⟩
noncomputable def r17_i10074_leaf : Sausage.Trk.LeafCert := ⟨r17_i10074_box, 1, 4, false, [14272497224764], [50113430744731]⟩
theorem r17_i10074_sane : Sausage.Trk.leafSane r17_i10074_leaf = true := by decide +kernel
theorem r17_i10074_holds : Sausage.Trk.LeafCert.Holds r17_i10074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10074_c0),
    r17_i10074_final⟩
noncomputable def r17_i10075_leaf : Sausage.Trk.LeafCert := ⟨r17_i10075_box, 1, 4, false, [69037172366327], [50113430744731]⟩
theorem r17_i10075_sane : Sausage.Trk.leafSane r17_i10075_leaf = true := by decide +kernel
theorem r17_i10075_holds : Sausage.Trk.LeafCert.Holds r17_i10075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10075_c0),
    r17_i10075_final⟩
noncomputable def r17_i10076_leaf : Sausage.Trk.LeafCert := ⟨r17_i10076_box, 1, 4, false, [64717059530209], [50113430744731]⟩
theorem r17_i10076_sane : Sausage.Trk.leafSane r17_i10076_leaf = true := by decide +kernel
theorem r17_i10076_holds : Sausage.Trk.LeafCert.Holds r17_i10076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10076_c0),
    r17_i10076_final⟩
noncomputable def r17_i10077_leaf : Sausage.Trk.LeafCert := ⟨r17_i10077_box, 1, 4, false, [65861926779632], [50113430744731]⟩
theorem r17_i10077_sane : Sausage.Trk.leafSane r17_i10077_leaf = true := by decide +kernel
theorem r17_i10077_holds : Sausage.Trk.LeafCert.Holds r17_i10077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10077_c0),
    r17_i10077_final⟩
noncomputable def r17_i10078_leaf : Sausage.Trk.LeafCert := ⟨r17_i10078_box, 1, 4, false, [62465262042568], [50113430744731]⟩
theorem r17_i10078_sane : Sausage.Trk.leafSane r17_i10078_leaf = true := by decide +kernel
theorem r17_i10078_holds : Sausage.Trk.LeafCert.Holds r17_i10078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10078_c0),
    r17_i10078_final⟩
noncomputable def r17_i10079_leaf : Sausage.Trk.LeafCert := ⟨r17_i10079_box, 1, 4, false, [82980218559436], [44720543913792]⟩
theorem r17_i10079_sane : Sausage.Trk.leafSane r17_i10079_leaf = true := by decide +kernel
theorem r17_i10079_holds : Sausage.Trk.LeafCert.Holds r17_i10079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10079_c0),
    r17_i10079_final⟩
noncomputable def r17_i10080_leaf : Sausage.Trk.LeafCert := ⟨r17_i10080_box, 1, 4, false, [50874795778203], [37244831173104]⟩
theorem r17_i10080_sane : Sausage.Trk.leafSane r17_i10080_leaf = true := by decide +kernel
theorem r17_i10080_holds : Sausage.Trk.LeafCert.Holds r17_i10080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10080_c0),
    r17_i10080_final⟩
noncomputable def r17_i10081_leaf : Sausage.Trk.LeafCert := ⟨r17_i10081_box, 1, 4, false, [79073474122040], [44720543913792]⟩
theorem r17_i10081_sane : Sausage.Trk.leafSane r17_i10081_leaf = true := by decide +kernel
theorem r17_i10081_holds : Sausage.Trk.LeafCert.Holds r17_i10081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10081_c0),
    r17_i10081_final⟩
noncomputable def r17_i10082_leaf : Sausage.Trk.LeafCert := ⟨r17_i10082_box, 1, 4, false, [40177459893323], [32972524074171]⟩
theorem r17_i10082_sane : Sausage.Trk.leafSane r17_i10082_leaf = true := by decide +kernel
theorem r17_i10082_holds : Sausage.Trk.LeafCert.Holds r17_i10082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10082_c0),
    r17_i10082_final⟩
noncomputable def r17_i10083_leaf : Sausage.Trk.LeafCert := ⟨r17_i10083_box, 1, 4, false, [86207723448131], [44720543913792]⟩
theorem r17_i10083_sane : Sausage.Trk.leafSane r17_i10083_leaf = true := by decide +kernel
theorem r17_i10083_holds : Sausage.Trk.LeafCert.Holds r17_i10083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10083_c0),
    r17_i10083_final⟩
noncomputable def r17_i10084_leaf : Sausage.Trk.LeafCert := ⟨r17_i10084_box, 1, 4, false, [46674437840722], [37244831173104]⟩
theorem r17_i10084_sane : Sausage.Trk.leafSane r17_i10084_leaf = true := by decide +kernel
theorem r17_i10084_holds : Sausage.Trk.LeafCert.Holds r17_i10084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10084_c0),
    r17_i10084_final⟩
noncomputable def r17_i10085_leaf : Sausage.Trk.LeafCert := ⟨r17_i10085_box, 1, 4, false, [82232948514411], [44720543913792]⟩
theorem r17_i10085_sane : Sausage.Trk.leafSane r17_i10085_leaf = true := by decide +kernel
theorem r17_i10085_holds : Sausage.Trk.LeafCert.Holds r17_i10085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10085_c0),
    r17_i10085_final⟩
noncomputable def r17_i10086_leaf : Sausage.Trk.LeafCert := ⟨r17_i10086_box, 1, 4, false, [42986383262230], [37244831173104]⟩
theorem r17_i10086_sane : Sausage.Trk.leafSane r17_i10086_leaf = true := by decide +kernel
theorem r17_i10086_holds : Sausage.Trk.LeafCert.Holds r17_i10086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10086_c0),
    r17_i10086_final⟩
noncomputable def r17_i10087_leaf : Sausage.Trk.LeafCert := ⟨r17_i10087_box, 1, 4, false, [71353201999108], [44720543913792]⟩
theorem r17_i10087_sane : Sausage.Trk.leafSane r17_i10087_leaf = true := by decide +kernel
theorem r17_i10087_holds : Sausage.Trk.LeafCert.Holds r17_i10087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10087_c0),
    r17_i10087_final⟩
noncomputable def r17_i10088_leaf : Sausage.Trk.LeafCert := ⟨r17_i10088_box, 1, 4, false, [38889380613259], [37244831173104]⟩
theorem r17_i10088_sane : Sausage.Trk.leafSane r17_i10088_leaf = true := by decide +kernel
theorem r17_i10088_holds : Sausage.Trk.LeafCert.Holds r17_i10088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10088_c0),
    r17_i10088_final⟩
noncomputable def r17_i10089_leaf : Sausage.Trk.LeafCert := ⟨r17_i10089_box, 1, 4, false, [68005093338749], [44720543913792]⟩
theorem r17_i10089_sane : Sausage.Trk.leafSane r17_i10089_leaf = true := by decide +kernel
theorem r17_i10089_holds : Sausage.Trk.LeafCert.Holds r17_i10089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10089_c0),
    r17_i10089_final⟩
noncomputable def r17_i10090_leaf : Sausage.Trk.LeafCert := ⟨r17_i10090_box, 1, 4, false, [36974632608061], [37244831173104]⟩
theorem r17_i10090_sane : Sausage.Trk.leafSane r17_i10090_leaf = true := by decide +kernel
theorem r17_i10090_holds : Sausage.Trk.LeafCert.Holds r17_i10090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10090_c0),
    r17_i10090_final⟩
noncomputable def r17_i10091_leaf : Sausage.Trk.LeafCert := ⟨r17_i10091_box, 1, 4, false, [74918237184491], [44720543913792]⟩
theorem r17_i10091_sane : Sausage.Trk.leafSane r17_i10091_leaf = true := by decide +kernel
theorem r17_i10091_holds : Sausage.Trk.LeafCert.Holds r17_i10091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10091_c0),
    r17_i10091_final⟩
noncomputable def r17_i10092_leaf : Sausage.Trk.LeafCert := ⟨r17_i10092_box, 1, 4, false, [34890972231233], [37244831173104]⟩
theorem r17_i10092_sane : Sausage.Trk.leafSane r17_i10092_leaf = true := by decide +kernel
theorem r17_i10092_holds : Sausage.Trk.LeafCert.Holds r17_i10092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10092_c0),
    r17_i10092_final⟩
noncomputable def r17_i10093_leaf : Sausage.Trk.LeafCert := ⟨r17_i10093_box, 1, 4, false, [71317564450626], [44720543913792]⟩
theorem r17_i10093_sane : Sausage.Trk.leafSane r17_i10093_leaf = true := by decide +kernel
theorem r17_i10093_holds : Sausage.Trk.LeafCert.Holds r17_i10093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10093_c0),
    r17_i10093_final⟩
noncomputable def r17_i10094_leaf : Sausage.Trk.LeafCert := ⟨r17_i10094_box, 1, 4, false, [33308652534762], [37244831173104]⟩
theorem r17_i10094_sane : Sausage.Trk.leafSane r17_i10094_leaf = true := by decide +kernel
theorem r17_i10094_holds : Sausage.Trk.LeafCert.Holds r17_i10094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10094_c0),
    r17_i10094_final⟩
noncomputable def r17_i10095_leaf : Sausage.Trk.LeafCert := ⟨r17_i10095_box, 1, 4, false, [58029717400500], [44720543913792]⟩
theorem r17_i10095_sane : Sausage.Trk.leafSane r17_i10095_leaf = true := by decide +kernel
theorem r17_i10095_holds : Sausage.Trk.LeafCert.Holds r17_i10095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10095_c0),
    r17_i10095_final⟩
noncomputable def r17_i10096_leaf : Sausage.Trk.LeafCert := ⟨r17_i10096_box, 1, 4, false, [22513004204900], [24207291080826]⟩
theorem r17_i10096_sane : Sausage.Trk.leafSane r17_i10096_leaf = true := by decide +kernel
theorem r17_i10096_holds : Sausage.Trk.LeafCert.Holds r17_i10096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10096_c0),
    r17_i10096_final⟩
noncomputable def r17_i10097_leaf : Sausage.Trk.LeafCert := ⟨r17_i10097_box, 1, 4, false, [32758787975154], [44720543913792]⟩
theorem r17_i10097_sane : Sausage.Trk.leafSane r17_i10097_leaf = true := by decide +kernel
theorem r17_i10097_holds : Sausage.Trk.LeafCert.Holds r17_i10097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10097_c0),
    r17_i10097_final⟩
noncomputable def r17_i10098_leaf : Sausage.Trk.LeafCert := ⟨r17_i10098_box, 1, 4, false, [10733772911233], [19875797295019]⟩
theorem r17_i10098_sane : Sausage.Trk.leafSane r17_i10098_leaf = true := by decide +kernel
theorem r17_i10098_holds : Sausage.Trk.LeafCert.Holds r17_i10098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10098_c0),
    r17_i10098_final⟩
noncomputable def r17_i10099_leaf : Sausage.Trk.LeafCert := ⟨r17_i10099_box, 1, 4, false, [72783094061291], [44720543913792]⟩
theorem r17_i10099_sane : Sausage.Trk.leafSane r17_i10099_leaf = true := by decide +kernel
theorem r17_i10099_holds : Sausage.Trk.LeafCert.Holds r17_i10099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10099_c0),
    r17_i10099_final⟩
noncomputable def r17_i10100_leaf : Sausage.Trk.LeafCert := ⟨r17_i10100_box, 1, 4, false, [27327045162431], [29466430876833]⟩
theorem r17_i10100_sane : Sausage.Trk.leafSane r17_i10100_leaf = true := by decide +kernel
theorem r17_i10100_holds : Sausage.Trk.LeafCert.Holds r17_i10100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10100_c0),
    r17_i10100_final⟩
noncomputable def r17_i10101_leaf : Sausage.Trk.LeafCert := ⟨r17_i10101_box, 1, 4, false, [63000197397760], [44720543913792]⟩
theorem r17_i10101_sane : Sausage.Trk.leafSane r17_i10101_leaf = true := by decide +kernel
theorem r17_i10101_holds : Sausage.Trk.LeafCert.Holds r17_i10101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10101_c0),
    r17_i10101_final⟩
noncomputable def r17_i10102_leaf : Sausage.Trk.LeafCert := ⟨r17_i10102_box, 1, 4, false, [14998923909532], [24207291080826]⟩
theorem r17_i10102_sane : Sausage.Trk.leafSane r17_i10102_leaf = true := by decide +kernel
theorem r17_i10102_holds : Sausage.Trk.LeafCert.Holds r17_i10102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10102_c0),
    r17_i10102_final⟩
noncomputable def r17_i10103_leaf : Sausage.Trk.LeafCert := ⟨r17_i10103_box, 1, 4, false, [78899388731290], [44720543913792]⟩
theorem r17_i10103_sane : Sausage.Trk.leafSane r17_i10103_leaf = true := by decide +kernel
theorem r17_i10103_holds : Sausage.Trk.LeafCert.Holds r17_i10103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10103_c0),
    r17_i10103_final⟩
noncomputable def r17_i10104_leaf : Sausage.Trk.LeafCert := ⟨r17_i10104_box, 1, 4, false, [39995101467779], [41907409852042]⟩
theorem r17_i10104_sane : Sausage.Trk.leafSane r17_i10104_leaf = true := by decide +kernel
theorem r17_i10104_holds : Sausage.Trk.LeafCert.Holds r17_i10104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10104_c0),
    r17_i10104_final⟩
noncomputable def r17_i10105_leaf : Sausage.Trk.LeafCert := ⟨r17_i10105_box, 1, 4, false, [70009390803275], [44720543913792]⟩
theorem r17_i10105_sane : Sausage.Trk.leafSane r17_i10105_leaf = true := by decide +kernel
theorem r17_i10105_holds : Sausage.Trk.LeafCert.Holds r17_i10105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10105_c0),
    r17_i10105_final⟩
noncomputable def r17_i10106_leaf : Sausage.Trk.LeafCert := ⟨r17_i10106_box, 1, 4, false, [30480607659009], [36938460528287]⟩
theorem r17_i10106_sane : Sausage.Trk.leafSane r17_i10106_leaf = true := by decide +kernel
theorem r17_i10106_holds : Sausage.Trk.LeafCert.Holds r17_i10106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10106_c0),
    r17_i10106_final⟩
noncomputable def r17_i10107_leaf : Sausage.Trk.LeafCert := ⟨r17_i10107_box, 1, 4, false, [83854058819981], [44720543913792]⟩
theorem r17_i10107_sane : Sausage.Trk.leafSane r17_i10107_leaf = true := by decide +kernel
theorem r17_i10107_holds : Sausage.Trk.LeafCert.Holds r17_i10107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10107_c0),
    r17_i10107_final⟩
noncomputable def r17_i10108_leaf : Sausage.Trk.LeafCert := ⟨r17_i10108_box, 1, 4, false, [76473056579252], [44720543913792]⟩
theorem r17_i10108_sane : Sausage.Trk.leafSane r17_i10108_leaf = true := by decide +kernel
theorem r17_i10108_holds : Sausage.Trk.LeafCert.Holds r17_i10108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10108_c0),
    r17_i10108_final⟩
noncomputable def r17_i10109_leaf : Sausage.Trk.LeafCert := ⟨r17_i10109_box, 1, 4, false, [71570515582160], [44720543913792]⟩
theorem r17_i10109_sane : Sausage.Trk.leafSane r17_i10109_leaf = true := by decide +kernel
theorem r17_i10109_holds : Sausage.Trk.LeafCert.Holds r17_i10109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10109_c0),
    r17_i10109_final⟩
noncomputable def r17_i10110_leaf : Sausage.Trk.LeafCert := ⟨r17_i10110_box, 1, 4, false, [36323228341197], [37244831173104]⟩
theorem r17_i10110_sane : Sausage.Trk.leafSane r17_i10110_leaf = true := by decide +kernel
theorem r17_i10110_holds : Sausage.Trk.LeafCert.Holds r17_i10110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10110_c0),
    r17_i10110_final⟩
noncomputable def r17_i10111_leaf : Sausage.Trk.LeafCert := ⟨r17_i10111_box, 1, 4, false, [67931377874146], [44720543913792]⟩
theorem r17_i10111_sane : Sausage.Trk.leafSane r17_i10111_leaf = true := by decide +kernel
theorem r17_i10111_holds : Sausage.Trk.LeafCert.Holds r17_i10111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10111_c0),
    r17_i10111_final⟩
noncomputable def r17_i10112_leaf : Sausage.Trk.LeafCert := ⟨r17_i10112_box, 1, 4, false, [32666295910206], [37244831173104]⟩
theorem r17_i10112_sane : Sausage.Trk.leafSane r17_i10112_leaf = true := by decide +kernel
theorem r17_i10112_holds : Sausage.Trk.LeafCert.Holds r17_i10112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10112_c0),
    r17_i10112_final⟩
noncomputable def r17_i10113_leaf : Sausage.Trk.LeafCert := ⟨r17_i10113_box, 1, 4, false, [74781202722619], [44720543913792]⟩
theorem r17_i10113_sane : Sausage.Trk.leafSane r17_i10113_leaf = true := by decide +kernel
theorem r17_i10113_holds : Sausage.Trk.LeafCert.Holds r17_i10113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10113_c0),
    r17_i10113_final⟩
noncomputable def r17_i10114_leaf : Sausage.Trk.LeafCert := ⟨r17_i10114_box, 1, 4, false, [33395505700227], [37244831173104]⟩
theorem r17_i10114_sane : Sausage.Trk.leafSane r17_i10114_leaf = true := by decide +kernel
theorem r17_i10114_holds : Sausage.Trk.LeafCert.Holds r17_i10114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10114_c0),
    r17_i10114_final⟩
noncomputable def r17_i10115_leaf : Sausage.Trk.LeafCert := ⟨r17_i10115_box, 1, 4, false, [71006128550587], [44720543913792]⟩
theorem r17_i10115_sane : Sausage.Trk.leafSane r17_i10115_leaf = true := by decide +kernel
theorem r17_i10115_holds : Sausage.Trk.LeafCert.Holds r17_i10115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10115_c0),
    r17_i10115_final⟩
noncomputable def r17_i10116_leaf : Sausage.Trk.LeafCert := ⟨r17_i10116_box, 1, 4, false, [29906230769907], [37244831173104]⟩
theorem r17_i10116_sane : Sausage.Trk.leafSane r17_i10116_leaf = true := by decide +kernel
theorem r17_i10116_holds : Sausage.Trk.LeafCert.Holds r17_i10116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10116_c0),
    r17_i10116_final⟩
noncomputable def r17_i10117_leaf : Sausage.Trk.LeafCert := ⟨r17_i10117_box, 1, 4, false, [60891020527874], [44720543913792]⟩
theorem r17_i10117_sane : Sausage.Trk.leafSane r17_i10117_leaf = true := by decide +kernel
theorem r17_i10117_holds : Sausage.Trk.LeafCert.Holds r17_i10117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10117_c0),
    r17_i10117_final⟩
noncomputable def r17_i10118_leaf : Sausage.Trk.LeafCert := ⟨r17_i10118_box, 1, 4, false, [24988468945303], [37244831173104]⟩
theorem r17_i10118_sane : Sausage.Trk.leafSane r17_i10118_leaf = true := by decide +kernel
theorem r17_i10118_holds : Sausage.Trk.LeafCert.Holds r17_i10118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10118_c0),
    r17_i10118_final⟩
noncomputable def r17_i10119_leaf : Sausage.Trk.LeafCert := ⟨r17_i10119_box, 1, 4, false, [57715151187176], [44720543913792]⟩
theorem r17_i10119_sane : Sausage.Trk.leafSane r17_i10119_leaf = true := by decide +kernel
theorem r17_i10119_holds : Sausage.Trk.LeafCert.Holds r17_i10119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10119_c0),
    r17_i10119_final⟩
noncomputable def r17_i10120_leaf : Sausage.Trk.LeafCert := ⟨r17_i10120_box, 1, 4, false, [23159653441364], [37244831173104]⟩
theorem r17_i10120_sane : Sausage.Trk.leafSane r17_i10120_leaf = true := by decide +kernel
theorem r17_i10120_holds : Sausage.Trk.LeafCert.Holds r17_i10120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10120_c0),
    r17_i10120_final⟩
noncomputable def r17_i10121_leaf : Sausage.Trk.LeafCert := ⟨r17_i10121_box, 1, 4, false, [64337619322892], [44720543913792]⟩
theorem r17_i10121_sane : Sausage.Trk.leafSane r17_i10121_leaf = true := by decide +kernel
theorem r17_i10121_holds : Sausage.Trk.LeafCert.Holds r17_i10121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10121_c0),
    r17_i10121_final⟩
noncomputable def r17_i10122_leaf : Sausage.Trk.LeafCert := ⟨r17_i10122_box, 1, 4, false, [22237574594867], [37244831173104]⟩
theorem r17_i10122_sane : Sausage.Trk.leafSane r17_i10122_leaf = true := by decide +kernel
theorem r17_i10122_holds : Sausage.Trk.LeafCert.Holds r17_i10122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10122_c0),
    r17_i10122_final⟩
noncomputable def r17_i10123_leaf : Sausage.Trk.LeafCert := ⟨r17_i10123_box, 1, 4, false, [61009992262625], [44720543913792]⟩
theorem r17_i10123_sane : Sausage.Trk.leafSane r17_i10123_leaf = true := by decide +kernel
theorem r17_i10123_holds : Sausage.Trk.LeafCert.Holds r17_i10123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10123_c0),
    r17_i10123_final⟩
noncomputable def r17_i10124_leaf : Sausage.Trk.LeafCert := ⟨r17_i10124_box, 1, 4, false, [20524909738432], [37244831173104]⟩
theorem r17_i10124_sane : Sausage.Trk.leafSane r17_i10124_leaf = true := by decide +kernel
theorem r17_i10124_holds : Sausage.Trk.LeafCert.Holds r17_i10124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10124_c0),
    r17_i10124_final⟩
noncomputable def r17_i10125_leaf : Sausage.Trk.LeafCert := ⟨r17_i10125_box, 1, 4, false, [78967521764380], [44720543913792]⟩
theorem r17_i10125_sane : Sausage.Trk.leafSane r17_i10125_leaf = true := by decide +kernel
theorem r17_i10125_holds : Sausage.Trk.LeafCert.Holds r17_i10125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10125_c0),
    r17_i10125_final⟩
noncomputable def r17_i10126_leaf : Sausage.Trk.LeafCert := ⟨r17_i10126_box, 1, 4, false, [39566858149712], [44257017567781]⟩
theorem r17_i10126_sane : Sausage.Trk.leafSane r17_i10126_leaf = true := by decide +kernel
theorem r17_i10126_holds : Sausage.Trk.LeafCert.Holds r17_i10126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10126_c0),
    r17_i10126_final⟩
noncomputable def r17_i10127_leaf : Sausage.Trk.LeafCert := ⟨r17_i10127_box, 1, 4, false, [69795976054401], [44720543913792]⟩
theorem r17_i10127_sane : Sausage.Trk.leafSane r17_i10127_leaf = true := by decide +kernel
theorem r17_i10127_holds : Sausage.Trk.LeafCert.Holds r17_i10127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10127_c0),
    r17_i10127_final⟩
noncomputable def r17_i10128_leaf : Sausage.Trk.LeafCert := ⟨r17_i10128_box, 1, 4, false, [36301378107341], [44257017567781]⟩
theorem r17_i10128_sane : Sausage.Trk.leafSane r17_i10128_leaf = true := by decide +kernel
theorem r17_i10128_holds : Sausage.Trk.LeafCert.Holds r17_i10128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10128_c0),
    r17_i10128_final⟩
noncomputable def r17_i10129_leaf : Sausage.Trk.LeafCert := ⟨r17_i10129_box, 1, 4, false, [83578610612472], [44720543913792]⟩
theorem r17_i10129_sane : Sausage.Trk.leafSane r17_i10129_leaf = true := by decide +kernel
theorem r17_i10129_holds : Sausage.Trk.LeafCert.Holds r17_i10129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10129_c0),
    r17_i10129_final⟩
noncomputable def r17_i10130_leaf : Sausage.Trk.LeafCert := ⟨r17_i10130_box, 1, 4, false, [36085104412312], [44257017567781]⟩
theorem r17_i10130_sane : Sausage.Trk.leafSane r17_i10130_leaf = true := by decide +kernel
theorem r17_i10130_holds : Sausage.Trk.LeafCert.Holds r17_i10130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10130_c0),
    r17_i10130_final⟩
noncomputable def s1_74_leaves : List Sausage.Trk.LeafCert := [r17_i9965_leaf, r17_i9966_leaf, r17_i9967_leaf, r17_i9968_leaf, r17_i9969_leaf, r17_i9970_leaf, r17_i9971_leaf, r17_i9972_leaf, r17_i9973_leaf, r17_i9974_leaf, r17_i9975_leaf, r17_i9976_leaf, r17_i9977_leaf, r17_i9978_leaf, r17_i9979_leaf, r17_i9980_leaf, r17_i9981_leaf, r17_i9982_leaf, r17_i9983_leaf, r17_i9984_leaf, r17_i9985_leaf, r17_i9986_leaf, r17_i9987_leaf, r17_i9988_leaf, r17_i9989_leaf, r17_i9990_leaf, r17_i9991_leaf, r17_i9992_leaf, r17_i9993_leaf, r17_i9994_leaf, r17_i9995_leaf, r17_i9996_leaf, r17_i9997_leaf, r17_i9998_leaf, r17_i9999_leaf, r17_i10000_leaf, r17_i10001_leaf, r17_i10002_leaf, r17_i10003_leaf, r17_i10004_leaf, r17_i10005_leaf, r17_i10006_leaf, r17_i10007_leaf, r17_i10008_leaf, r17_i10009_leaf, r17_i10010_leaf, r17_i10011_leaf, r17_i10012_leaf, r17_i10013_leaf, r17_i10014_leaf, r17_i10015_leaf, r17_i10016_leaf, r17_i10017_leaf, r17_i10018_leaf, r17_i10019_leaf, r17_i10020_leaf, r17_i10021_leaf, r17_i10022_leaf, r17_i10023_leaf, r17_i10024_leaf, r17_i10025_leaf, r17_i10026_leaf, r17_i10027_leaf, r17_i10028_leaf, r17_i10029_leaf, r17_i10030_leaf, r17_i10031_leaf, r17_i10032_leaf, r17_i10033_leaf, r17_i10034_leaf, r17_i10035_leaf, r17_i10036_leaf, r17_i10037_leaf, r17_i10038_leaf, r17_i10039_leaf, r17_i10040_leaf, r17_i10041_leaf, r17_i10042_leaf, r17_i10043_leaf, r17_i10044_leaf, r17_i10045_leaf, r17_i10046_leaf, r17_i10047_leaf, r17_i10048_leaf, r17_i10049_leaf, r17_i10050_leaf, r17_i10051_leaf, r17_i10052_leaf, r17_i10053_leaf, r17_i10054_leaf, r17_i10055_leaf, r17_i10056_leaf, r17_i10057_leaf, r17_i10058_leaf, r17_i10059_leaf, r17_i10060_leaf, r17_i10061_leaf, r17_i10062_leaf, r17_i10063_leaf, r17_i10064_leaf, r17_i10065_leaf, r17_i10066_leaf, r17_i10067_leaf, r17_i10068_leaf, r17_i10069_leaf, r17_i10070_leaf, r17_i10071_leaf, r17_i10072_leaf, r17_i10073_leaf, r17_i10074_leaf, r17_i10075_leaf, r17_i10076_leaf, r17_i10077_leaf, r17_i10078_leaf, r17_i10079_leaf, r17_i10080_leaf, r17_i10081_leaf, r17_i10082_leaf, r17_i10083_leaf, r17_i10084_leaf, r17_i10085_leaf, r17_i10086_leaf, r17_i10087_leaf, r17_i10088_leaf, r17_i10089_leaf, r17_i10090_leaf, r17_i10091_leaf, r17_i10092_leaf, r17_i10093_leaf, r17_i10094_leaf, r17_i10095_leaf, r17_i10096_leaf, r17_i10097_leaf, r17_i10098_leaf, r17_i10099_leaf, r17_i10100_leaf, r17_i10101_leaf, r17_i10102_leaf, r17_i10103_leaf, r17_i10104_leaf, r17_i10105_leaf, r17_i10106_leaf, r17_i10107_leaf, r17_i10108_leaf, r17_i10109_leaf, r17_i10110_leaf, r17_i10111_leaf, r17_i10112_leaf, r17_i10113_leaf, r17_i10114_leaf, r17_i10115_leaf, r17_i10116_leaf, r17_i10117_leaf, r17_i10118_leaf, r17_i10119_leaf, r17_i10120_leaf, r17_i10121_leaf, r17_i10122_leaf, r17_i10123_leaf, r17_i10124_leaf, r17_i10125_leaf, r17_i10126_leaf, r17_i10127_leaf, r17_i10128_leaf, r17_i10129_leaf, r17_i10130_leaf]
theorem s1_74_holds : ∀ L ∈ s1_74_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r17_i9965_holds (Sausage.Trk.holds_cons r17_i9966_holds (Sausage.Trk.holds_cons r17_i9967_holds (Sausage.Trk.holds_cons r17_i9968_holds (Sausage.Trk.holds_cons r17_i9969_holds (Sausage.Trk.holds_cons r17_i9970_holds (Sausage.Trk.holds_cons r17_i9971_holds (Sausage.Trk.holds_cons r17_i9972_holds (Sausage.Trk.holds_cons r17_i9973_holds (Sausage.Trk.holds_cons r17_i9974_holds (Sausage.Trk.holds_cons r17_i9975_holds (Sausage.Trk.holds_cons r17_i9976_holds (Sausage.Trk.holds_cons r17_i9977_holds (Sausage.Trk.holds_cons r17_i9978_holds (Sausage.Trk.holds_cons r17_i9979_holds (Sausage.Trk.holds_cons r17_i9980_holds (Sausage.Trk.holds_cons r17_i9981_holds (Sausage.Trk.holds_cons r17_i9982_holds (Sausage.Trk.holds_cons r17_i9983_holds (Sausage.Trk.holds_cons r17_i9984_holds (Sausage.Trk.holds_cons r17_i9985_holds (Sausage.Trk.holds_cons r17_i9986_holds (Sausage.Trk.holds_cons r17_i9987_holds (Sausage.Trk.holds_cons r17_i9988_holds (Sausage.Trk.holds_cons r17_i9989_holds (Sausage.Trk.holds_cons r17_i9990_holds (Sausage.Trk.holds_cons r17_i9991_holds (Sausage.Trk.holds_cons r17_i9992_holds (Sausage.Trk.holds_cons r17_i9993_holds (Sausage.Trk.holds_cons r17_i9994_holds (Sausage.Trk.holds_cons r17_i9995_holds (Sausage.Trk.holds_cons r17_i9996_holds (Sausage.Trk.holds_cons r17_i9997_holds (Sausage.Trk.holds_cons r17_i9998_holds (Sausage.Trk.holds_cons r17_i9999_holds (Sausage.Trk.holds_cons r17_i10000_holds (Sausage.Trk.holds_cons r17_i10001_holds (Sausage.Trk.holds_cons r17_i10002_holds (Sausage.Trk.holds_cons r17_i10003_holds (Sausage.Trk.holds_cons r17_i10004_holds (Sausage.Trk.holds_cons r17_i10005_holds (Sausage.Trk.holds_cons r17_i10006_holds (Sausage.Trk.holds_cons r17_i10007_holds (Sausage.Trk.holds_cons r17_i10008_holds (Sausage.Trk.holds_cons r17_i10009_holds (Sausage.Trk.holds_cons r17_i10010_holds (Sausage.Trk.holds_cons r17_i10011_holds (Sausage.Trk.holds_cons r17_i10012_holds (Sausage.Trk.holds_cons r17_i10013_holds (Sausage.Trk.holds_cons r17_i10014_holds (Sausage.Trk.holds_cons r17_i10015_holds (Sausage.Trk.holds_cons r17_i10016_holds (Sausage.Trk.holds_cons r17_i10017_holds (Sausage.Trk.holds_cons r17_i10018_holds (Sausage.Trk.holds_cons r17_i10019_holds (Sausage.Trk.holds_cons r17_i10020_holds (Sausage.Trk.holds_cons r17_i10021_holds (Sausage.Trk.holds_cons r17_i10022_holds (Sausage.Trk.holds_cons r17_i10023_holds (Sausage.Trk.holds_cons r17_i10024_holds (Sausage.Trk.holds_cons r17_i10025_holds (Sausage.Trk.holds_cons r17_i10026_holds (Sausage.Trk.holds_cons r17_i10027_holds (Sausage.Trk.holds_cons r17_i10028_holds (Sausage.Trk.holds_cons r17_i10029_holds (Sausage.Trk.holds_cons r17_i10030_holds (Sausage.Trk.holds_cons r17_i10031_holds (Sausage.Trk.holds_cons r17_i10032_holds (Sausage.Trk.holds_cons r17_i10033_holds (Sausage.Trk.holds_cons r17_i10034_holds (Sausage.Trk.holds_cons r17_i10035_holds (Sausage.Trk.holds_cons r17_i10036_holds (Sausage.Trk.holds_cons r17_i10037_holds (Sausage.Trk.holds_cons r17_i10038_holds (Sausage.Trk.holds_cons r17_i10039_holds (Sausage.Trk.holds_cons r17_i10040_holds (Sausage.Trk.holds_cons r17_i10041_holds (Sausage.Trk.holds_cons r17_i10042_holds (Sausage.Trk.holds_cons r17_i10043_holds (Sausage.Trk.holds_cons r17_i10044_holds (Sausage.Trk.holds_cons r17_i10045_holds (Sausage.Trk.holds_cons r17_i10046_holds (Sausage.Trk.holds_cons r17_i10047_holds (Sausage.Trk.holds_cons r17_i10048_holds (Sausage.Trk.holds_cons r17_i10049_holds (Sausage.Trk.holds_cons r17_i10050_holds (Sausage.Trk.holds_cons r17_i10051_holds (Sausage.Trk.holds_cons r17_i10052_holds (Sausage.Trk.holds_cons r17_i10053_holds (Sausage.Trk.holds_cons r17_i10054_holds (Sausage.Trk.holds_cons r17_i10055_holds (Sausage.Trk.holds_cons r17_i10056_holds (Sausage.Trk.holds_cons r17_i10057_holds (Sausage.Trk.holds_cons r17_i10058_holds (Sausage.Trk.holds_cons r17_i10059_holds (Sausage.Trk.holds_cons r17_i10060_holds (Sausage.Trk.holds_cons r17_i10061_holds (Sausage.Trk.holds_cons r17_i10062_holds (Sausage.Trk.holds_cons r17_i10063_holds (Sausage.Trk.holds_cons r17_i10064_holds (Sausage.Trk.holds_cons r17_i10065_holds (Sausage.Trk.holds_cons r17_i10066_holds (Sausage.Trk.holds_cons r17_i10067_holds (Sausage.Trk.holds_cons r17_i10068_holds (Sausage.Trk.holds_cons r17_i10069_holds (Sausage.Trk.holds_cons r17_i10070_holds (Sausage.Trk.holds_cons r17_i10071_holds (Sausage.Trk.holds_cons r17_i10072_holds (Sausage.Trk.holds_cons r17_i10073_holds (Sausage.Trk.holds_cons r17_i10074_holds (Sausage.Trk.holds_cons r17_i10075_holds (Sausage.Trk.holds_cons r17_i10076_holds (Sausage.Trk.holds_cons r17_i10077_holds (Sausage.Trk.holds_cons r17_i10078_holds (Sausage.Trk.holds_cons r17_i10079_holds (Sausage.Trk.holds_cons r17_i10080_holds (Sausage.Trk.holds_cons r17_i10081_holds (Sausage.Trk.holds_cons r17_i10082_holds (Sausage.Trk.holds_cons r17_i10083_holds (Sausage.Trk.holds_cons r17_i10084_holds (Sausage.Trk.holds_cons r17_i10085_holds (Sausage.Trk.holds_cons r17_i10086_holds (Sausage.Trk.holds_cons r17_i10087_holds (Sausage.Trk.holds_cons r17_i10088_holds (Sausage.Trk.holds_cons r17_i10089_holds (Sausage.Trk.holds_cons r17_i10090_holds (Sausage.Trk.holds_cons r17_i10091_holds (Sausage.Trk.holds_cons r17_i10092_holds (Sausage.Trk.holds_cons r17_i10093_holds (Sausage.Trk.holds_cons r17_i10094_holds (Sausage.Trk.holds_cons r17_i10095_holds (Sausage.Trk.holds_cons r17_i10096_holds (Sausage.Trk.holds_cons r17_i10097_holds (Sausage.Trk.holds_cons r17_i10098_holds (Sausage.Trk.holds_cons r17_i10099_holds (Sausage.Trk.holds_cons r17_i10100_holds (Sausage.Trk.holds_cons r17_i10101_holds (Sausage.Trk.holds_cons r17_i10102_holds (Sausage.Trk.holds_cons r17_i10103_holds (Sausage.Trk.holds_cons r17_i10104_holds (Sausage.Trk.holds_cons r17_i10105_holds (Sausage.Trk.holds_cons r17_i10106_holds (Sausage.Trk.holds_cons r17_i10107_holds (Sausage.Trk.holds_cons r17_i10108_holds (Sausage.Trk.holds_cons r17_i10109_holds (Sausage.Trk.holds_cons r17_i10110_holds (Sausage.Trk.holds_cons r17_i10111_holds (Sausage.Trk.holds_cons r17_i10112_holds (Sausage.Trk.holds_cons r17_i10113_holds (Sausage.Trk.holds_cons r17_i10114_holds (Sausage.Trk.holds_cons r17_i10115_holds (Sausage.Trk.holds_cons r17_i10116_holds (Sausage.Trk.holds_cons r17_i10117_holds (Sausage.Trk.holds_cons r17_i10118_holds (Sausage.Trk.holds_cons r17_i10119_holds (Sausage.Trk.holds_cons r17_i10120_holds (Sausage.Trk.holds_cons r17_i10121_holds (Sausage.Trk.holds_cons r17_i10122_holds (Sausage.Trk.holds_cons r17_i10123_holds (Sausage.Trk.holds_cons r17_i10124_holds (Sausage.Trk.holds_cons r17_i10125_holds (Sausage.Trk.holds_cons r17_i10126_holds (Sausage.Trk.holds_cons r17_i10127_holds (Sausage.Trk.holds_cons r17_i10128_holds (Sausage.Trk.holds_cons r17_i10129_holds (Sausage.Trk.holds_cons r17_i10130_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
