-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_196: 69 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_196.lean
import s6.s6_196
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i9995_leaf : Sausage.Trk.LeafCert := ⟨r30_i9995_box, 1, 4, false, [17890327892185], [30020675898381]⟩
theorem r30_i9995_sane : Sausage.Trk.leafSane r30_i9995_leaf = true := by decide +kernel
theorem r30_i9995_holds : Sausage.Trk.LeafCert.Holds r30_i9995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9995_c0),
    r30_i9995_final⟩
noncomputable def r30_i9996_leaf : Sausage.Trk.LeafCert := ⟨r30_i9996_box, 1, 8, false, [665749550589056, 371210423516410, 211780747561636, 142514138128841], [60869629215995, 267659869757217, 410731602640789, 490189527686460]⟩
theorem r30_i9996_sane : Sausage.Trk.leafSane r30_i9996_leaf = true := by decide +kernel
theorem r30_i9996_holds : Sausage.Trk.LeafCert.Holds r30_i9996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9996_c0) r30_i9996_c1) r30_i9996_c2) r30_i9996_c3),
    r30_i9996_final⟩
noncomputable def r30_i9997_leaf : Sausage.Trk.LeafCert := ⟨r30_i9997_box, 1, 4, false, [33570469632487], [40538955490396]⟩
theorem r30_i9997_sane : Sausage.Trk.leafSane r30_i9997_leaf = true := by decide +kernel
theorem r30_i9997_holds : Sausage.Trk.LeafCert.Holds r30_i9997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9997_c0),
    r30_i9997_final⟩
noncomputable def r30_i9998_leaf : Sausage.Trk.LeafCert := ⟨r30_i9998_box, 1, 8, false, [646739187483283, 371307210057630, 211485105608653, 142457187274867], [60869629215995, 263177547161838, 406636200675080, 489213298288419]⟩
theorem r30_i9998_sane : Sausage.Trk.leafSane r30_i9998_leaf = true := by decide +kernel
theorem r30_i9998_holds : Sausage.Trk.LeafCert.Holds r30_i9998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9998_c0) r30_i9998_c1) r30_i9998_c2) r30_i9998_c3),
    r30_i9998_final⟩
noncomputable def r30_i9999_leaf : Sausage.Trk.LeafCert := ⟨r30_i9999_box, 1, 4, false, [24963962145918], [35279815694389]⟩
theorem r30_i9999_sane : Sausage.Trk.leafSane r30_i9999_leaf = true := by decide +kernel
theorem r30_i9999_holds : Sausage.Trk.LeafCert.Holds r30_i9999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9999_c0),
    r30_i9999_final⟩
noncomputable def r30_i10000_leaf : Sausage.Trk.LeafCert := ⟨r30_i10000_box, 1, 8, false, [658386234929042, 360451326798148, 208097599986280, 141524150941063], [60869629215995, 268974654706219, 419058573984467, 495010405832800]⟩
theorem r30_i10000_sane : Sausage.Trk.leafSane r30_i10000_leaf = true := by decide +kernel
theorem r30_i10000_holds : Sausage.Trk.LeafCert.Holds r30_i10000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10000_c0) r30_i10000_c1) r30_i10000_c2) r30_i10000_c3),
    r30_i10000_final⟩
noncomputable def r30_i10001_leaf : Sausage.Trk.LeafCert := ⟨r30_i10001_box, 1, 4, false, [49371039972586], [44720543913792]⟩
theorem r30_i10001_sane : Sausage.Trk.leafSane r30_i10001_leaf = true := by decide +kernel
theorem r30_i10001_holds : Sausage.Trk.LeafCert.Holds r30_i10001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10001_c0),
    r30_i10001_final⟩
noncomputable def r30_i10002_leaf : Sausage.Trk.LeafCert := ⟨r30_i10002_box, 1, 4, false, [50223583221805], [44720543913792]⟩
theorem r30_i10002_sane : Sausage.Trk.leafSane r30_i10002_leaf = true := by decide +kernel
theorem r30_i10002_holds : Sausage.Trk.LeafCert.Holds r30_i10002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10002_c0),
    r30_i10002_final⟩
noncomputable def r30_i10003_leaf : Sausage.Trk.LeafCert := ⟨r30_i10003_box, 1, 8, false, [820278386874478, 225902536208462, 133564963964620, 98135551654189], [51087743673656, 592088349147498, 762752696308456, 995782842745804]⟩
theorem r30_i10003_sane : Sausage.Trk.leafSane r30_i10003_leaf = true := by decide +kernel
theorem r30_i10003_holds : Sausage.Trk.LeafCert.Holds r30_i10003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10003_c0) r30_i10003_c1) r30_i10003_c2) r30_i10003_c3),
    r30_i10003_final⟩
noncomputable def r30_i10004_leaf : Sausage.Trk.LeafCert := ⟨r30_i10004_box, 1, 8, false, [582448317319008, 347197749385048, 196152165767196, 130753516888155], [60181474072416, 258356669015498, 413502299853200, 508935072523446]⟩
theorem r30_i10004_sane : Sausage.Trk.leafSane r30_i10004_leaf = true := by decide +kernel
theorem r30_i10004_holds : Sausage.Trk.LeafCert.Holds r30_i10004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10004_c0) r30_i10004_c1) r30_i10004_c2) r30_i10004_c3),
    r30_i10004_final⟩
noncomputable def r30_i10005_leaf : Sausage.Trk.LeafCert := ⟨r30_i10005_box, 1, 8, false, [720739099314625, 219528533861096, 131333021232316, 97546045129941], [49772958724654, 611810123382525, 782474470543483, 1004986337388817]⟩
theorem r30_i10005_sane : Sausage.Trk.leafSane r30_i10005_leaf = true := by decide +kernel
theorem r30_i10005_holds : Sausage.Trk.LeafCert.Holds r30_i10005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10005_c0) r30_i10005_c1) r30_i10005_c2) r30_i10005_c3),
    r30_i10005_final⟩
noncomputable def r30_i10006_leaf : Sausage.Trk.LeafCert := ⟨r30_i10006_box, 1, 8, false, [611716356505572, 336994481584102, 192971683811208, 129898238205584], [59353315851790, 264153776559879, 423742932927138, 514732180067826]⟩
theorem r30_i10006_sane : Sausage.Trk.leafSane r30_i10006_leaf = true := by decide +kernel
theorem r30_i10006_holds : Sausage.Trk.LeafCert.Holds r30_i10006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10006_c0) r30_i10006_c1) r30_i10006_c2) r30_i10006_c3),
    r30_i10006_final⟩
noncomputable def r30_i10007_leaf : Sausage.Trk.LeafCert := ⟨r30_i10007_box, 1, 8, false, [692884184058256, 219945563345921, 131330979373867, 97562151309753], [52402528622658, 619698833076536, 785104040441487, 1009368953885489]⟩
theorem r30_i10007_sane : Sausage.Trk.leafSane r30_i10007_leaf = true := by decide +kernel
theorem r30_i10007_holds : Sausage.Trk.LeafCert.Holds r30_i10007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10007_c0) r30_i10007_c1) r30_i10007_c2) r30_i10007_c3),
    r30_i10007_final⟩
noncomputable def r30_i10008_leaf : Sausage.Trk.LeafCert := ⟨r30_i10008_box, 1, 8, false, [579931708273100, 337580055623207, 192906115416273, 129903455552504], [60869629215995, 259671453964500, 421829271196878, 513755950669786]⟩
theorem r30_i10008_sane : Sausage.Trk.leafSane r30_i10008_leaf = true := by decide +kernel
theorem r30_i10008_holds : Sausage.Trk.LeafCert.Holds r30_i10008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10008_c0) r30_i10008_c1) r30_i10008_c2) r30_i10008_c3),
    r30_i10008_final⟩
noncomputable def r30_i10009_leaf : Sausage.Trk.LeafCert := ⟨r30_i10009_box, 1, 8, false, [672750346897543, 213805156073617, 129152158550835, 96977575781439], [51087743673656, 644679747107570, 804825814676514, 1020325495127171]⟩
theorem r30_i10009_sane : Sausage.Trk.leafSane r30_i10009_leaf = true := by decide +kernel
theorem r30_i10009_holds : Sausage.Trk.LeafCert.Holds r30_i10009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10009_c0) r30_i10009_c1) r30_i10009_c2) r30_i10009_c3),
    r30_i10009_final⟩
noncomputable def r30_i10010_leaf : Sausage.Trk.LeafCert := ⟨r30_i10010_box, 1, 8, false, [608884715199681, 327849577258878, 189805470571952, 129055981295987], [60668100800792, 265468561508881, 425057717876139, 519553058214166]⟩
theorem r30_i10010_sane : Sausage.Trk.leafSane r30_i10010_leaf = true := by decide +kernel
theorem r30_i10010_holds : Sausage.Trk.LeafCert.Holds r30_i10010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10010_c0) r30_i10010_c1) r30_i10010_c2) r30_i10010_c3),
    r30_i10010_final⟩
noncomputable def r30_i10011_leaf : Sausage.Trk.LeafCert := ⟨r30_i10011_box, 1, 4, false, [10983779661068], [35279815694389]⟩
theorem r30_i10011_sane : Sausage.Trk.leafSane r30_i10011_leaf = true := by decide +kernel
theorem r30_i10011_holds : Sausage.Trk.LeafCert.Holds r30_i10011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10011_c0),
    r30_i10011_final⟩
noncomputable def r30_i10012_leaf : Sausage.Trk.LeafCert := ⟨r30_i10012_box, 1, 4, false, [15442707683484], [40538955490396]⟩
theorem r30_i10012_sane : Sausage.Trk.leafSane r30_i10012_leaf = true := by decide +kernel
theorem r30_i10012_holds : Sausage.Trk.LeafCert.Holds r30_i10012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10012_c0),
    r30_i10012_final⟩
noncomputable def r30_i10013_leaf : Sausage.Trk.LeafCert := ⟨r30_i10013_box, 1, 4, false, [50433963139940], [44720543913792]⟩
theorem r30_i10013_sane : Sausage.Trk.leafSane r30_i10013_leaf = true := by decide +kernel
theorem r30_i10013_holds : Sausage.Trk.LeafCert.Holds r30_i10013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10013_c0),
    r30_i10013_final⟩
noncomputable def r30_i10014_leaf : Sausage.Trk.LeafCert := ⟨r30_i10014_box, 1, 4, false, [42322199673921], [44720543913792]⟩
theorem r30_i10014_sane : Sausage.Trk.leafSane r30_i10014_leaf = true := by decide +kernel
theorem r30_i10014_holds : Sausage.Trk.LeafCert.Holds r30_i10014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10014_c0),
    r30_i10014_final⟩
noncomputable def r30_i10015_leaf : Sausage.Trk.LeafCert := ⟨r30_i10015_box, 1, 4, false, [51104085045968], [44720543913792]⟩
theorem r30_i10015_sane : Sausage.Trk.leafSane r30_i10015_leaf = true := by decide +kernel
theorem r30_i10015_holds : Sausage.Trk.LeafCert.Holds r30_i10015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10015_c0),
    r30_i10015_final⟩
noncomputable def r30_i10016_leaf : Sausage.Trk.LeafCert := ⟨r30_i10016_box, 1, 4, false, [43529864225193], [44720543913792]⟩
theorem r30_i10016_sane : Sausage.Trk.leafSane r30_i10016_leaf = true := by decide +kernel
theorem r30_i10016_holds : Sausage.Trk.LeafCert.Holds r30_i10016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10016_c0),
    r30_i10016_final⟩
noncomputable def r30_i10017_leaf : Sausage.Trk.LeafCert := ⟨r30_i10017_box, 1, 4, false, [63184854655275], [44720543913792]⟩
theorem r30_i10017_sane : Sausage.Trk.leafSane r30_i10017_leaf = true := by decide +kernel
theorem r30_i10017_holds : Sausage.Trk.LeafCert.Holds r30_i10017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10017_c0),
    r30_i10017_final⟩
noncomputable def r30_i10018_leaf : Sausage.Trk.LeafCert := ⟨r30_i10018_box, 1, 4, false, [63590958258693], [44720543913792]⟩
theorem r30_i10018_sane : Sausage.Trk.leafSane r30_i10018_leaf = true := by decide +kernel
theorem r30_i10018_holds : Sausage.Trk.LeafCert.Holds r30_i10018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10018_c0),
    r30_i10018_final⟩
noncomputable def r30_i10019_leaf : Sausage.Trk.LeafCert := ⟨r30_i10019_box, 1, 4, false, [10431232263931], [35279815694389]⟩
theorem r30_i10019_sane : Sausage.Trk.leafSane r30_i10019_leaf = true := by decide +kernel
theorem r30_i10019_holds : Sausage.Trk.LeafCert.Holds r30_i10019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10019_c0),
    r30_i10019_final⟩
noncomputable def r30_i10020_leaf : Sausage.Trk.LeafCert := ⟨r30_i10020_box, 1, 8, false, [570775906394913, 317333102620175, 175032848032360, 112712534984524], [60869629215995, 263031459945282, 429245882077547, 551008190891503]⟩
theorem r30_i10020_sane : Sausage.Trk.leafSane r30_i10020_leaf = true := by decide +kernel
theorem r30_i10020_holds : Sausage.Trk.LeafCert.Holds r30_i10020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10020_c0) r30_i10020_c1) r30_i10020_c2) r30_i10020_c3),
    r30_i10020_final⟩
noncomputable def r30_i10021_leaf : Sausage.Trk.LeafCert := ⟨r30_i10021_box, 1, 4, false, [1014852325634], [30020675898381]⟩
theorem r30_i10021_sane : Sausage.Trk.leafSane r30_i10021_leaf = true := by decide +kernel
theorem r30_i10021_holds : Sausage.Trk.LeafCert.Holds r30_i10021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10021_c0),
    r30_i10021_final⟩
noncomputable def r30_i10022_leaf : Sausage.Trk.LeafCert := ⟨r30_i10022_box, 1, 8, false, [590805869569072, 308773060558336, 172505494307087, 112042777675750], [60869629215995, 268828567489663, 428417723856922, 556805298435884]⟩
theorem r30_i10022_sane : Sausage.Trk.leafSane r30_i10022_leaf = true := by decide +kernel
theorem r30_i10022_holds : Sausage.Trk.LeafCert.Holds r30_i10022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10022_c0) r30_i10022_c1) r30_i10022_c2) r30_i10022_c3),
    r30_i10022_final⟩
noncomputable def r30_i10023_leaf : Sausage.Trk.LeafCert := ⟨r30_i10023_box, 1, 4, false, [14681481869045], [40538955490396]⟩
theorem r30_i10023_sane : Sausage.Trk.leafSane r30_i10023_leaf = true := by decide +kernel
theorem r30_i10023_holds : Sausage.Trk.LeafCert.Holds r30_i10023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10023_c0),
    r30_i10023_final⟩
noncomputable def r30_i10024_leaf : Sausage.Trk.LeafCert := ⟨r30_i10024_box, 1, 4, false, [7073134171820], [35279815694389]⟩
theorem r30_i10024_sane : Sausage.Trk.leafSane r30_i10024_leaf = true := by decide +kernel
theorem r30_i10024_holds : Sausage.Trk.LeafCert.Holds r30_i10024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10024_c0),
    r30_i10024_final⟩
noncomputable def r30_i10025_leaf : Sausage.Trk.LeafCert := ⟨r30_i10025_box, 1, 8, false, [588009843155824, 300947581522248, 169960467845762, 111376571795305], [60869629215995, 270143352438665, 429732508805923, 560642852718178]⟩
theorem r30_i10025_sane : Sausage.Trk.leafSane r30_i10025_leaf = true := by decide +kernel
theorem r30_i10025_holds : Sausage.Trk.LeafCert.Holds r30_i10025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10025_c0) r30_i10025_c1) r30_i10025_c2) r30_i10025_c3),
    r30_i10025_final⟩
noncomputable def r30_i10026_leaf : Sausage.Trk.LeafCert := ⟨r30_i10026_box, 1, 4, false, [33473132167258], [44720543913792]⟩
theorem r30_i10026_sane : Sausage.Trk.leafSane r30_i10026_leaf = true := by decide +kernel
theorem r30_i10026_holds : Sausage.Trk.LeafCert.Holds r30_i10026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10026_c0),
    r30_i10026_final⟩
noncomputable def r30_i10027_leaf : Sausage.Trk.LeafCert := ⟨r30_i10027_box, 1, 4, false, [34775747392842], [44720543913792]⟩
theorem r30_i10027_sane : Sausage.Trk.leafSane r30_i10027_leaf = true := by decide +kernel
theorem r30_i10027_holds : Sausage.Trk.LeafCert.Holds r30_i10027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10027_c0),
    r30_i10027_final⟩
noncomputable def r30_i10028_leaf : Sausage.Trk.LeafCert := ⟨r30_i10028_box, 1, 8, false, [662453676375332, 226810491791293, 135281403181741, 100254339867267], [67695300918205, 523595933940480, 716996643581539, 922537892235614]⟩
theorem r30_i10028_sane : Sausage.Trk.leafSane r30_i10028_leaf = true := by decide +kernel
theorem r30_i10028_holds : Sausage.Trk.LeafCert.Holds r30_i10028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10028_c0) r30_i10028_c1) r30_i10028_c2) r30_i10028_c3),
    r30_i10028_final⟩
noncomputable def r30_i10029_leaf : Sausage.Trk.LeafCert := ⟨r30_i10029_box, 1, 8, false, [582497367556237, 220130438472220, 132916029532441, 99619063035714], [66303496364666, 533338565815251, 723066677898676, 928569045300948]⟩
theorem r30_i10029_sane : Sausage.Trk.leafSane r30_i10029_leaf = true := by decide +kernel
theorem r30_i10029_holds : Sausage.Trk.LeafCert.Holds r30_i10029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10029_c0) r30_i10029_c1) r30_i10029_c2) r30_i10029_c3),
    r30_i10029_final⟩
noncomputable def r30_i10030_leaf : Sausage.Trk.LeafCert := ⟨r30_i10030_box, 1, 8, false, [571850354105554, 220170631182144, 132762227303097, 99595205730466], [68209947402551, 536122174922328, 733234363372823, 931352654408025]⟩
theorem r30_i10030_sane : Sausage.Trk.leafSane r30_i10030_leaf = true := by decide +kernel
theorem r30_i10030_holds : Sausage.Trk.LeafCert.Holds r30_i10030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10030_c0) r30_i10030_c1) r30_i10030_c2) r30_i10030_c3),
    r30_i10030_final⟩
noncomputable def r30_i10031_leaf : Sausage.Trk.LeafCert := ⟨r30_i10031_box, 1, 8, false, [582576007448075, 213760217640347, 130459303841806, 98965879357591], [67695300918205, 545864806797099, 739304397689960, 937383807473359]⟩
theorem r30_i10031_sane : Sausage.Trk.leafSane r30_i10031_leaf = true := by decide +kernel
theorem r30_i10031_holds : Sausage.Trk.LeafCert.Holds r30_i10031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10031_c0) r30_i10031_c1) r30_i10031_c2) r30_i10031_c3),
    r30_i10031_final⟩
noncomputable def r30_i10032_leaf : Sausage.Trk.LeafCert := ⟨r30_i10032_box, 1, 8, false, [548683855711964, 205742339262202, 124076244490396, 91889172071844], [68209947402551, 452860867768023, 580003006307020, 738475227600915]⟩
theorem r30_i10032_sane : Sausage.Trk.leafSane r30_i10032_leaf = true := by decide +kernel
theorem r30_i10032_holds : Sausage.Trk.LeafCert.Holds r30_i10032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10032_c0) r30_i10032_c1) r30_i10032_c2) r30_i10032_c3),
    r30_i10032_final⟩
noncomputable def r30_i10033_leaf : Sausage.Trk.LeafCert := ⟨r30_i10033_box, 1, 4, false, [4322856082324], [50113430744731]⟩
theorem r30_i10033_sane : Sausage.Trk.leafSane r30_i10033_leaf = true := by decide +kernel
theorem r30_i10033_holds : Sausage.Trk.LeafCert.Holds r30_i10033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10033_c0),
    r30_i10033_final⟩
noncomputable def r30_i10034_leaf : Sausage.Trk.LeafCert := ⟨r30_i10034_box, 1, 8, false, [533002664822607, 206566497875951, 123343703384545, 91134250669933], [62128082704050, 562566461439562, 770813086318366, 991721838765137]⟩
theorem r30_i10034_sane : Sausage.Trk.leafSane r30_i10034_leaf = true := by decide +kernel
theorem r30_i10034_holds : Sausage.Trk.LeafCert.Holds r30_i10034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10034_c0) r30_i10034_c1) r30_i10034_c2) r30_i10034_c3),
    r30_i10034_final⟩
noncomputable def r30_i10035_leaf : Sausage.Trk.LeafCert := ⟨r30_i10035_box, 1, 8, false, [535928866410608, 200491006764682, 121184889389939, 90558262977878], [60736278150512, 572309093314333, 784267197002573, 1001464470639908]⟩
theorem r30_i10035_sane : Sausage.Trk.leafSane r30_i10035_leaf = true := by decide +kernel
theorem r30_i10035_holds : Sausage.Trk.LeafCert.Holds r30_i10035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10035_c0) r30_i10035_c1) r30_i10035_c2) r30_i10035_c3),
    r30_i10035_final⟩
noncomputable def r30_i10036_leaf : Sausage.Trk.LeafCert := ⟨r30_i10036_box, 1, 8, false, [543502329815641, 200883786875017, 121182092896281, 90573899569049], [63519887257589, 567084194911190, 787050806109650, 1004248079746985]⟩
theorem r30_i10036_sane : Sausage.Trk.leafSane r30_i10036_leaf = true := by decide +kernel
theorem r30_i10036_holds : Sausage.Trk.LeafCert.Holds r30_i10036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10036_c0) r30_i10036_c1) r30_i10036_c2) r30_i10036_c3),
    r30_i10036_final⟩
noncomputable def r30_i10037_leaf : Sausage.Trk.LeafCert := ⟨r30_i10037_box, 1, 8, false, [525737338502735, 195040339336316, 119077098920436, 90002978839930], [62128082704050, 576826826785960, 800504916793857, 1013990711621756]⟩
theorem r30_i10037_sane : Sausage.Trk.leafSane r30_i10037_leaf = true := by decide +kernel
theorem r30_i10037_holds : Sausage.Trk.LeafCert.Holds r30_i10037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10037_c0) r30_i10037_c1) r30_i10037_c2) r30_i10037_c3),
    r30_i10037_final⟩
noncomputable def r30_i10038_leaf : Sausage.Trk.LeafCert := ⟨r30_i10038_box, 1, 8, false, [463685562089172, 187825057007693, 113402701239499, 83761021743004], [68209947402551, 447293649553869, 574435788092865, 732908009386760]⟩
theorem r30_i10038_sane : Sausage.Trk.leafSane r30_i10038_leaf = true := by decide +kernel
theorem r30_i10038_holds : Sausage.Trk.LeafCert.Holds r30_i10038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10038_c0) r30_i10038_c1) r30_i10038_c2) r30_i10038_c3),
    r30_i10038_final⟩
noncomputable def r30_i10039_leaf : Sausage.Trk.LeafCert := ⟨r30_i10039_box, 1, 8, false, [449519266437998, 182627479435826, 111407961278592, 83247548641263], [68209947402551, 470954326964026, 590673507884149, 743801642634094]⟩
theorem r30_i10039_sane : Sausage.Trk.leafSane r30_i10039_leaf = true := by decide +kernel
theorem r30_i10039_holds : Sausage.Trk.LeafCert.Holds r30_i10039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10039_c0) r30_i10039_c1) r30_i10039_c2) r30_i10039_c3),
    r30_i10039_final⟩
noncomputable def r30_i10040_leaf : Sausage.Trk.LeafCert := ⟨r30_i10040_box, 1, 4, false, [8526267616050], [44312025872775]⟩
theorem r30_i10040_sane : Sausage.Trk.leafSane r30_i10040_leaf = true := by decide +kernel
theorem r30_i10040_holds : Sausage.Trk.LeafCert.Holds r30_i10040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10040_c0),
    r30_i10040_final⟩
noncomputable def r30_i10041_leaf : Sausage.Trk.LeafCert := ⟨r30_i10041_box, 1, 8, false, [620713409395537, 210221253832506, 122920814533272, 89654303505442], [64554903914096, 518983719841312, 746650007506307, 953779621626939]⟩
theorem r30_i10041_sane : Sausage.Trk.leafSane r30_i10041_leaf = true := by decide +kernel
theorem r30_i10041_holds : Sausage.Trk.LeafCert.Holds r30_i10041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10041_c0) r30_i10041_c1) r30_i10041_c2) r30_i10041_c3),
    r30_i10041_final⟩
noncomputable def r30_i10042_leaf : Sausage.Trk.LeafCert := ⟨r30_i10042_box, 1, 4, false, [14203404529353], [47428092671581]⟩
theorem r30_i10042_sane : Sausage.Trk.leafSane r30_i10042_leaf = true := by decide +kernel
theorem r30_i10042_holds : Sausage.Trk.LeafCert.Holds r30_i10042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10042_c0),
    r30_i10042_final⟩
noncomputable def r30_i10043_leaf : Sausage.Trk.LeafCert := ⟨r30_i10043_box, 1, 4, false, [2665713073196], [44458242173965]⟩
theorem r30_i10043_sane : Sausage.Trk.leafSane r30_i10043_leaf = true := by decide +kernel
theorem r30_i10043_holds : Sausage.Trk.LeafCert.Holds r30_i10043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10043_c0),
    r30_i10043_final⟩
noncomputable def r30_i10044_leaf : Sausage.Trk.LeafCert := ⟨r30_i10044_box, 1, 4, false, [28403242741340], [47428092671581]⟩
theorem r30_i10044_sane : Sausage.Trk.leafSane r30_i10044_leaf = true := by decide +kernel
theorem r30_i10044_holds : Sausage.Trk.LeafCert.Holds r30_i10044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10044_c0),
    r30_i10044_final⟩
noncomputable def r30_i10045_leaf : Sausage.Trk.LeafCert := ⟨r30_i10045_box, 1, 4, false, [32477041833341], [47428092671581]⟩
theorem r30_i10045_sane : Sausage.Trk.leafSane r30_i10045_leaf = true := by decide +kernel
theorem r30_i10045_holds : Sausage.Trk.LeafCert.Holds r30_i10045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10045_c0),
    r30_i10045_final⟩
noncomputable def r30_i10046_leaf : Sausage.Trk.LeafCert := ⟨r30_i10046_box, 1, 8, false, [623986764611960, 197030098941218, 114091577882489, 82209272322759], [64554903914096, 546347071955701, 822181136062626, 1057626154298113]⟩
theorem r30_i10046_sane : Sausage.Trk.leafSane r30_i10046_leaf = true := by decide +kernel
theorem r30_i10046_holds : Sausage.Trk.LeafCert.Holds r30_i10046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10046_c0) r30_i10046_c1) r30_i10046_c2) r30_i10046_c3),
    r30_i10046_final⟩
noncomputable def r30_i10047_leaf : Sausage.Trk.LeafCert := ⟨r30_i10047_box, 1, 8, false, [569004230489572, 191809355077097, 112339583321558, 81748420889275], [64263774987676, 555569201086286, 827890073143464, 1063335091378951]⟩
theorem r30_i10047_sane : Sausage.Trk.leafSane r30_i10047_leaf = true := by decide +kernel
theorem r30_i10047_holds : Sausage.Trk.LeafCert.Holds r30_i10047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10047_c0) r30_i10047_c1) r30_i10047_c2) r30_i10047_c3),
    r30_i10047_final⟩
noncomputable def r30_i10048_leaf : Sausage.Trk.LeafCert := ⟨r30_i10048_box, 1, 8, false, [552992035113623, 192170285089409, 112327497083967, 81758822237381], [64554903914096, 547701073049653, 837977815492073, 1066201494559813]⟩
theorem r30_i10048_sane : Sausage.Trk.leafSane r30_i10048_leaf = true := by decide +kernel
theorem r30_i10048_holds : Sausage.Trk.LeafCert.Holds r30_i10048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10048_c0) r30_i10048_c1) r30_i10048_c2) r30_i10048_c3),
    r30_i10048_final⟩
noncomputable def r30_i10049_leaf : Sausage.Trk.LeafCert := ⟨r30_i10049_box, 1, 8, false, [540674445211358, 187120621857509, 110612553454741, 81301389652351], [64554903914096, 556923202180238, 843686752572911, 1071910431640651]⟩
theorem r30_i10049_sane : Sausage.Trk.leafSane r30_i10049_leaf = true := by decide +kernel
theorem r30_i10049_holds : Sausage.Trk.LeafCert.Holds r30_i10049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10049_c0) r30_i10049_c1) r30_i10049_c2) r30_i10049_c3),
    r30_i10049_final⟩
noncomputable def r30_i10050_leaf : Sausage.Trk.LeafCert := ⟨r30_i10050_box, 1, 8, false, [492277728374227, 179401442233331, 105129463690635, 75805179385499], [64554903914096, 521932761724352, 672735894567510, 853176897253539]⟩
theorem r30_i10050_sane : Sausage.Trk.leafSane r30_i10050_leaf = true := by decide +kernel
theorem r30_i10050_holds : Sausage.Trk.LeafCert.Holds r30_i10050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10050_c0) r30_i10050_c1) r30_i10050_c2) r30_i10050_c3),
    r30_i10050_final⟩
noncomputable def r30_i10051_leaf : Sausage.Trk.LeafCert := ⟨r30_i10051_box, 1, 8, false, [491334065459980, 174942319544850, 103492699528378, 75389888551271], [64554903914096, 534118771569926, 688532573996957, 861752237515239]⟩
theorem r30_i10051_sane : Sausage.Trk.leafSane r30_i10051_leaf = true := by decide +kernel
theorem r30_i10051_holds : Sausage.Trk.LeafCert.Holds r30_i10051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10051_c0) r30_i10051_c1) r30_i10051_c2) r30_i10051_c3),
    r30_i10051_final⟩
noncomputable def r30_i10052_leaf : Sausage.Trk.LeafCert := ⟨r30_i10052_box, 1, 4, true, [94682408524642], [18662570876164]⟩
theorem r30_i10052_sane : Sausage.Trk.leafSane r30_i10052_leaf = true := by decide +kernel
theorem r30_i10052_holds : Sausage.Trk.LeafCert.Holds r30_i10052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10052_c0),
    r30_i10052_final⟩
noncomputable def r30_i10053_leaf : Sausage.Trk.LeafCert := ⟨r30_i10053_box, 1, 4, true, [89239396154361], [18662570876164]⟩
theorem r30_i10053_sane : Sausage.Trk.leafSane r30_i10053_leaf = true := by decide +kernel
theorem r30_i10053_holds : Sausage.Trk.LeafCert.Holds r30_i10053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10053_c0),
    r30_i10053_final⟩
noncomputable def r30_i10054_leaf : Sausage.Trk.LeafCert := ⟨r30_i10054_box, 1, 4, true, [88984159911618], [18662570876164]⟩
theorem r30_i10054_sane : Sausage.Trk.leafSane r30_i10054_leaf = true := by decide +kernel
theorem r30_i10054_holds : Sausage.Trk.LeafCert.Holds r30_i10054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10054_c0),
    r30_i10054_final⟩
noncomputable def r30_i10055_leaf : Sausage.Trk.LeafCert := ⟨r30_i10055_box, 1, 4, true, [82515270456170], [18662570876164]⟩
theorem r30_i10055_sane : Sausage.Trk.leafSane r30_i10055_leaf = true := by decide +kernel
theorem r30_i10055_holds : Sausage.Trk.LeafCert.Holds r30_i10055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10055_c0),
    r30_i10055_final⟩
noncomputable def r30_i10056_leaf : Sausage.Trk.LeafCert := ⟨r30_i10056_box, 1, 8, false, [655975507018864, 232440221046608, 138937467122939, 102234773796036], [57154123308252, 405572838310668, 510957120472244, 644335258948065]⟩
theorem r30_i10056_sane : Sausage.Trk.leafSane r30_i10056_leaf = true := by decide +kernel
theorem r30_i10056_holds : Sausage.Trk.LeafCert.Holds r30_i10056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10056_c0) r30_i10056_c1) r30_i10056_c2) r30_i10056_c3),
    r30_i10056_final⟩
noncomputable def r30_i10057_leaf : Sausage.Trk.LeafCert := ⟨r30_i10057_box, 1, 4, false, [17130083354876], [41990784471369]⟩
theorem r30_i10057_sane : Sausage.Trk.leafSane r30_i10057_leaf = true := by decide +kernel
theorem r30_i10057_holds : Sausage.Trk.LeafCert.Holds r30_i10057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10057_c0),
    r30_i10057_final⟩
noncomputable def r30_i10058_leaf : Sausage.Trk.LeafCert := ⟨r30_i10058_box, 1, 4, true, [42347454902085], [18662570876164]⟩
theorem r30_i10058_sane : Sausage.Trk.leafSane r30_i10058_leaf = true := by decide +kernel
theorem r30_i10058_holds : Sausage.Trk.LeafCert.Holds r30_i10058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10058_c0),
    r30_i10058_final⟩
noncomputable def r30_i10059_leaf : Sausage.Trk.LeafCert := ⟨r30_i10059_box, 1, 4, true, [71894827160902], [18662570876164]⟩
theorem r30_i10059_sane : Sausage.Trk.leafSane r30_i10059_leaf = true := by decide +kernel
theorem r30_i10059_holds : Sausage.Trk.LeafCert.Holds r30_i10059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10059_c0),
    r30_i10059_final⟩
noncomputable def r30_i10060_leaf : Sausage.Trk.LeafCert := ⟨r30_i10060_box, 1, 4, true, [52749721918005], [18662570876164]⟩
theorem r30_i10060_sane : Sausage.Trk.leafSane r30_i10060_leaf = true := by decide +kernel
theorem r30_i10060_holds : Sausage.Trk.LeafCert.Holds r30_i10060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10060_c0),
    r30_i10060_final⟩
noncomputable def r30_i10061_leaf : Sausage.Trk.LeafCert := ⟨r30_i10061_box, 1, 4, true, [68498047701790], [18662570876164]⟩
theorem r30_i10061_sane : Sausage.Trk.leafSane r30_i10061_leaf = true := by decide +kernel
theorem r30_i10061_holds : Sausage.Trk.LeafCert.Holds r30_i10061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10061_c0),
    r30_i10061_final⟩
noncomputable def r30_i10062_leaf : Sausage.Trk.LeafCert := ⟨r30_i10062_box, 1, 8, false, [598048972410209, 212051614635615, 126943403352233, 93180033943346], [57154123308252, 400476735620430, 505861017782005, 639239156257826]⟩
theorem r30_i10062_sane : Sausage.Trk.leafSane r30_i10062_leaf = true := by decide +kernel
theorem r30_i10062_holds : Sausage.Trk.LeafCert.Holds r30_i10062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10062_c0) r30_i10062_c1) r30_i10062_c2) r30_i10062_c3),
    r30_i10062_final⟩
noncomputable def r30_i10063_leaf : Sausage.Trk.LeafCert := ⟨r30_i10063_box, 1, 8, false, [531249076444518, 206567574776738, 124869821860065, 92652619998845], [57154123308252, 420945456442255, 520724650628535, 647307985517371]⟩
theorem r30_i10063_sane : Sausage.Trk.leafSane r30_i10063_leaf = true := by decide +kernel
theorem r30_i10063_holds : Sausage.Trk.LeafCert.Holds r30_i10063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10063_c0) r30_i10063_c1) r30_i10063_c2) r30_i10063_c3),
    r30_i10063_final⟩
noncomputable def s6_196_leaves : List Sausage.Trk.LeafCert := [r30_i9995_leaf, r30_i9996_leaf, r30_i9997_leaf, r30_i9998_leaf, r30_i9999_leaf, r30_i10000_leaf, r30_i10001_leaf, r30_i10002_leaf, r30_i10003_leaf, r30_i10004_leaf, r30_i10005_leaf, r30_i10006_leaf, r30_i10007_leaf, r30_i10008_leaf, r30_i10009_leaf, r30_i10010_leaf, r30_i10011_leaf, r30_i10012_leaf, r30_i10013_leaf, r30_i10014_leaf, r30_i10015_leaf, r30_i10016_leaf, r30_i10017_leaf, r30_i10018_leaf, r30_i10019_leaf, r30_i10020_leaf, r30_i10021_leaf, r30_i10022_leaf, r30_i10023_leaf, r30_i10024_leaf, r30_i10025_leaf, r30_i10026_leaf, r30_i10027_leaf, r30_i10028_leaf, r30_i10029_leaf, r30_i10030_leaf, r30_i10031_leaf, r30_i10032_leaf, r30_i10033_leaf, r30_i10034_leaf, r30_i10035_leaf, r30_i10036_leaf, r30_i10037_leaf, r30_i10038_leaf, r30_i10039_leaf, r30_i10040_leaf, r30_i10041_leaf, r30_i10042_leaf, r30_i10043_leaf, r30_i10044_leaf, r30_i10045_leaf, r30_i10046_leaf, r30_i10047_leaf, r30_i10048_leaf, r30_i10049_leaf, r30_i10050_leaf, r30_i10051_leaf, r30_i10052_leaf, r30_i10053_leaf, r30_i10054_leaf, r30_i10055_leaf, r30_i10056_leaf, r30_i10057_leaf, r30_i10058_leaf, r30_i10059_leaf, r30_i10060_leaf, r30_i10061_leaf, r30_i10062_leaf, r30_i10063_leaf]
theorem s6_196_holds : ∀ L ∈ s6_196_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i9995_holds (Sausage.Trk.holds_cons r30_i9996_holds (Sausage.Trk.holds_cons r30_i9997_holds (Sausage.Trk.holds_cons r30_i9998_holds (Sausage.Trk.holds_cons r30_i9999_holds (Sausage.Trk.holds_cons r30_i10000_holds (Sausage.Trk.holds_cons r30_i10001_holds (Sausage.Trk.holds_cons r30_i10002_holds (Sausage.Trk.holds_cons r30_i10003_holds (Sausage.Trk.holds_cons r30_i10004_holds (Sausage.Trk.holds_cons r30_i10005_holds (Sausage.Trk.holds_cons r30_i10006_holds (Sausage.Trk.holds_cons r30_i10007_holds (Sausage.Trk.holds_cons r30_i10008_holds (Sausage.Trk.holds_cons r30_i10009_holds (Sausage.Trk.holds_cons r30_i10010_holds (Sausage.Trk.holds_cons r30_i10011_holds (Sausage.Trk.holds_cons r30_i10012_holds (Sausage.Trk.holds_cons r30_i10013_holds (Sausage.Trk.holds_cons r30_i10014_holds (Sausage.Trk.holds_cons r30_i10015_holds (Sausage.Trk.holds_cons r30_i10016_holds (Sausage.Trk.holds_cons r30_i10017_holds (Sausage.Trk.holds_cons r30_i10018_holds (Sausage.Trk.holds_cons r30_i10019_holds (Sausage.Trk.holds_cons r30_i10020_holds (Sausage.Trk.holds_cons r30_i10021_holds (Sausage.Trk.holds_cons r30_i10022_holds (Sausage.Trk.holds_cons r30_i10023_holds (Sausage.Trk.holds_cons r30_i10024_holds (Sausage.Trk.holds_cons r30_i10025_holds (Sausage.Trk.holds_cons r30_i10026_holds (Sausage.Trk.holds_cons r30_i10027_holds (Sausage.Trk.holds_cons r30_i10028_holds (Sausage.Trk.holds_cons r30_i10029_holds (Sausage.Trk.holds_cons r30_i10030_holds (Sausage.Trk.holds_cons r30_i10031_holds (Sausage.Trk.holds_cons r30_i10032_holds (Sausage.Trk.holds_cons r30_i10033_holds (Sausage.Trk.holds_cons r30_i10034_holds (Sausage.Trk.holds_cons r30_i10035_holds (Sausage.Trk.holds_cons r30_i10036_holds (Sausage.Trk.holds_cons r30_i10037_holds (Sausage.Trk.holds_cons r30_i10038_holds (Sausage.Trk.holds_cons r30_i10039_holds (Sausage.Trk.holds_cons r30_i10040_holds (Sausage.Trk.holds_cons r30_i10041_holds (Sausage.Trk.holds_cons r30_i10042_holds (Sausage.Trk.holds_cons r30_i10043_holds (Sausage.Trk.holds_cons r30_i10044_holds (Sausage.Trk.holds_cons r30_i10045_holds (Sausage.Trk.holds_cons r30_i10046_holds (Sausage.Trk.holds_cons r30_i10047_holds (Sausage.Trk.holds_cons r30_i10048_holds (Sausage.Trk.holds_cons r30_i10049_holds (Sausage.Trk.holds_cons r30_i10050_holds (Sausage.Trk.holds_cons r30_i10051_holds (Sausage.Trk.holds_cons r30_i10052_holds (Sausage.Trk.holds_cons r30_i10053_holds (Sausage.Trk.holds_cons r30_i10054_holds (Sausage.Trk.holds_cons r30_i10055_holds (Sausage.Trk.holds_cons r30_i10056_holds (Sausage.Trk.holds_cons r30_i10057_holds (Sausage.Trk.holds_cons r30_i10058_holds (Sausage.Trk.holds_cons r30_i10059_holds (Sausage.Trk.holds_cons r30_i10060_holds (Sausage.Trk.holds_cons r30_i10061_holds (Sausage.Trk.holds_cons r30_i10062_holds (Sausage.Trk.holds_cons r30_i10063_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
