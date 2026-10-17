-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_405: 103 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_405.lean
import s6.s6_405
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r78_i24042_leaf : Sausage.Trk.LeafCert := ⟨r78_i24042_box, 1, 4, false, [70818562440986], [30849639855300]⟩
theorem r78_i24042_sane : Sausage.Trk.leafSane r78_i24042_leaf = true := by decide +kernel
theorem r78_i24042_holds : Sausage.Trk.LeafCert.Holds r78_i24042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24042_c0),
    r78_i24042_final⟩
noncomputable def r78_i24043_leaf : Sausage.Trk.LeafCert := ⟨r78_i24043_box, 1, 4, false, [75133348308416], [30849639855300]⟩
theorem r78_i24043_sane : Sausage.Trk.leafSane r78_i24043_leaf = true := by decide +kernel
theorem r78_i24043_holds : Sausage.Trk.LeafCert.Holds r78_i24043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24043_c0),
    r78_i24043_final⟩
noncomputable def r78_i24044_leaf : Sausage.Trk.LeafCert := ⟨r78_i24044_box, 1, 8, false, [738829553948960, 297328240913154, 170785030720452, 122979976294777], [41450994539153, 358548611532877, 567975677661624, 732241468475434]⟩
theorem r78_i24044_sane : Sausage.Trk.leafSane r78_i24044_leaf = true := by decide +kernel
theorem r78_i24044_holds : Sausage.Trk.LeafCert.Holds r78_i24044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24044_c0) r78_i24044_c1) r78_i24044_c2) r78_i24044_c3),
    r78_i24044_final⟩
noncomputable def r78_i24045_leaf : Sausage.Trk.LeafCert := ⟨r78_i24045_box, 1, 4, false, [24424816823536], [13710951046800]⟩
theorem r78_i24045_sane : Sausage.Trk.leafSane r78_i24045_leaf = true := by decide +kernel
theorem r78_i24045_holds : Sausage.Trk.LeafCert.Holds r78_i24045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24045_c0),
    r78_i24045_final⟩
noncomputable def r78_i24046_leaf : Sausage.Trk.LeafCert := ⟨r78_i24046_box, 1, 4, false, [11953371372563], [13710951046800]⟩
theorem r78_i24046_sane : Sausage.Trk.leafSane r78_i24046_leaf = true := by decide +kernel
theorem r78_i24046_holds : Sausage.Trk.LeafCert.Holds r78_i24046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24046_c0),
    r78_i24046_final⟩
noncomputable def r78_i24047_leaf : Sausage.Trk.LeafCert := ⟨r78_i24047_box, 1, 4, false, [24553971414896], [13710951046800]⟩
theorem r78_i24047_sane : Sausage.Trk.leafSane r78_i24047_leaf = true := by decide +kernel
theorem r78_i24047_holds : Sausage.Trk.LeafCert.Holds r78_i24047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24047_c0),
    r78_i24047_final⟩
noncomputable def r78_i24048_leaf : Sausage.Trk.LeafCert := ⟨r78_i24048_box, 1, 8, false, [596545740195206, 268384326190596, 156282327623992, 112611970834055], [41989787580825, 308107756614558, 422853607664470, 560870240988839]⟩
theorem r78_i24048_sane : Sausage.Trk.leafSane r78_i24048_leaf = true := by decide +kernel
theorem r78_i24048_holds : Sausage.Trk.LeafCert.Holds r78_i24048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24048_c0) r78_i24048_c1) r78_i24048_c2) r78_i24048_c3),
    r78_i24048_final⟩
noncomputable def r78_i24049_leaf : Sausage.Trk.LeafCert := ⟨r78_i24049_box, 1, 8, false, [613223712966809, 261602545443344, 154001977970253, 112044833537407], [41989787580825, 321067205068857, 433583473588997, 566026150588936]⟩
theorem r78_i24049_sane : Sausage.Trk.leafSane r78_i24049_leaf = true := by decide +kernel
theorem r78_i24049_holds : Sausage.Trk.LeafCert.Holds r78_i24049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24049_c0) r78_i24049_c1) r78_i24049_c2) r78_i24049_c3),
    r78_i24049_final⟩
noncomputable def r78_i24050_leaf : Sausage.Trk.LeafCert := ⟨r78_i24050_box, 1, 8, false, [618132236119957, 261577728263691, 153805186139081, 111994972858715], [41989787580825, 317935837995184, 429769664932318, 567786298256687]⟩
theorem r78_i24050_sane : Sausage.Trk.leafSane r78_i24050_leaf = true := by decide +kernel
theorem r78_i24050_holds : Sausage.Trk.LeafCert.Holds r78_i24050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24050_c0) r78_i24050_c1) r78_i24050_c2) r78_i24050_c3),
    r78_i24050_final⟩
noncomputable def r78_i24051_leaf : Sausage.Trk.LeafCert := ⟨r78_i24051_box, 1, 8, false, [637346621425130, 255036846183915, 151576086233284, 111432290391647], [41989787580825, 330895286449484, 440499530856846, 572942207856785]⟩
theorem r78_i24051_sane : Sausage.Trk.leafSane r78_i24051_leaf = true := by decide +kernel
theorem r78_i24051_holds : Sausage.Trk.LeafCert.Holds r78_i24051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24051_c0) r78_i24051_c1) r78_i24051_c2) r78_i24051_c3),
    r78_i24051_final⟩
noncomputable def r78_i24052_leaf : Sausage.Trk.LeafCert := ⟨r78_i24052_box, 1, 8, false, [679357553340820, 270572066379754, 155678582659127, 111778596415050], [37082958369986, 354180575363709, 586903834394682, 762817721659604]⟩
theorem r78_i24052_sane : Sausage.Trk.leafSane r78_i24052_leaf = true := by decide +kernel
theorem r78_i24052_holds : Sausage.Trk.LeafCert.Holds r78_i24052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24052_c0) r78_i24052_c1) r78_i24052_c2) r78_i24052_c3),
    r78_i24052_final⟩
noncomputable def r78_i24053_leaf : Sausage.Trk.LeafCert := ⟨r78_i24053_box, 1, 8, false, [709039403102910, 263295726313091, 153278021817646, 111179363219942], [36343561230494, 359356355340151, 597994791487056, 767993501636046]⟩
theorem r78_i24053_sane : Sausage.Trk.leafSane r78_i24053_leaf = true := by decide +kernel
theorem r78_i24053_holds : Sausage.Trk.LeafCert.Holds r78_i24053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24053_c0) r78_i24053_c1) r78_i24053_c2) r78_i24053_c3),
    r78_i24053_final⟩
noncomputable def r78_i24054_leaf : Sausage.Trk.LeafCert := ⟨r78_i24054_box, 1, 4, false, [32152526866669], [28694467688612]⟩
theorem r78_i24054_sane : Sausage.Trk.leafSane r78_i24054_leaf = true := by decide +kernel
theorem r78_i24054_holds : Sausage.Trk.LeafCert.Holds r78_i24054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24054_c0),
    r78_i24054_final⟩
noncomputable def r78_i24055_leaf : Sausage.Trk.LeafCert := ⟨r78_i24055_box, 1, 4, false, [40566069427312], [25736879130646]⟩
theorem r78_i24055_sane : Sausage.Trk.leafSane r78_i24055_leaf = true := by decide +kernel
theorem r78_i24055_holds : Sausage.Trk.LeafCert.Holds r78_i24055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24055_c0),
    r78_i24055_final⟩
noncomputable def r78_i24056_leaf : Sausage.Trk.LeafCert := ⟨r78_i24056_box, 1, 4, false, [36325659480763], [30849639855300]⟩
theorem r78_i24056_sane : Sausage.Trk.leafSane r78_i24056_leaf = true := by decide +kernel
theorem r78_i24056_holds : Sausage.Trk.LeafCert.Holds r78_i24056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24056_c0),
    r78_i24056_final⟩
noncomputable def r78_i24057_leaf : Sausage.Trk.LeafCert := ⟨r78_i24057_box, 1, 4, false, [44504051586547], [30104915299813]⟩
theorem r78_i24057_sane : Sausage.Trk.leafSane r78_i24057_leaf = true := by decide +kernel
theorem r78_i24057_holds : Sausage.Trk.LeafCert.Holds r78_i24057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24057_c0),
    r78_i24057_final⟩
noncomputable def r78_i24058_leaf : Sausage.Trk.LeafCert := ⟨r78_i24058_box, 1, 8, false, [623538895815421, 243841036064721, 138371827794270, 97763070876765], [41989787580825, 355523596026099, 485462126089200, 638079820451897]⟩
theorem r78_i24058_sane : Sausage.Trk.leafSane r78_i24058_leaf = true := by decide +kernel
theorem r78_i24058_holds : Sausage.Trk.LeafCert.Holds r78_i24058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24058_c0) r78_i24058_c1) r78_i24058_c2) r78_i24058_c3),
    r78_i24058_final⟩
noncomputable def r78_i24059_leaf : Sausage.Trk.LeafCert := ⟨r78_i24059_box, 1, 4, false, [6244151258143], [30849639855300]⟩
theorem r78_i24059_sane : Sausage.Trk.leafSane r78_i24059_leaf = true := by decide +kernel
theorem r78_i24059_holds : Sausage.Trk.LeafCert.Holds r78_i24059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24059_c0),
    r78_i24059_final⟩
noncomputable def r78_i24060_leaf : Sausage.Trk.LeafCert := ⟨r78_i24060_box, 1, 4, false, [1814895121180], [30849639855300]⟩
theorem r78_i24060_sane : Sausage.Trk.leafSane r78_i24060_leaf = true := by decide +kernel
theorem r78_i24060_holds : Sausage.Trk.LeafCert.Holds r78_i24060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24060_c0),
    r78_i24060_final⟩
noncomputable def r78_i24061_leaf : Sausage.Trk.LeafCert := ⟨r78_i24061_box, 1, 4, false, [11096666558559], [30849639855300]⟩
theorem r78_i24061_sane : Sausage.Trk.leafSane r78_i24061_leaf = true := by decide +kernel
theorem r78_i24061_holds : Sausage.Trk.LeafCert.Holds r78_i24061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24061_c0),
    r78_i24061_final⟩
noncomputable def r78_i24062_leaf : Sausage.Trk.LeafCert := ⟨r78_i24062_box, 1, 8, false, [679458269102849, 245846589732533, 137804450916391, 96969398737408], [41989787580825, 360004623589266, 639320268424688, 815234155689611]⟩
theorem r78_i24062_sane : Sausage.Trk.leafSane r78_i24062_leaf = true := by decide +kernel
theorem r78_i24062_holds : Sausage.Trk.LeafCert.Holds r78_i24062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24062_c0) r78_i24062_c1) r78_i24062_c2) r78_i24062_c3),
    r78_i24062_final⟩
noncomputable def r78_i24063_leaf : Sausage.Trk.LeafCert := ⟨r78_i24063_box, 1, 4, false, [10989474009473], [13710951046800]⟩
theorem r78_i24063_sane : Sausage.Trk.leafSane r78_i24063_leaf = true := by decide +kernel
theorem r78_i24063_holds : Sausage.Trk.LeafCert.Holds r78_i24063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24063_c0),
    r78_i24063_final⟩
noncomputable def r78_i24064_leaf : Sausage.Trk.LeafCert := ⟨r78_i24064_box, 1, 8, false, [554470811247183, 222890498862187, 126737731099906, 89343199409858], [41989787580825, 351155559856932, 481094089920033, 633711784282730]⟩
theorem r78_i24064_sane : Sausage.Trk.leafSane r78_i24064_leaf = true := by decide +kernel
theorem r78_i24064_holds : Sausage.Trk.LeafCert.Holds r78_i24064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24064_c0) r78_i24064_c1) r78_i24064_c2) r78_i24064_c3),
    r78_i24064_final⟩
noncomputable def r78_i24065_leaf : Sausage.Trk.LeafCert := ⟨r78_i24065_box, 1, 8, false, [577072806041359, 217747769837687, 125079363992590, 88935395908248], [41989787580825, 354081886927258, 491823955844560, 639982485147714]⟩
theorem r78_i24065_sane : Sausage.Trk.leafSane r78_i24065_leaf = true := by decide +kernel
theorem r78_i24065_holds : Sausage.Trk.LeafCert.Holds r78_i24065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24065_c0) r78_i24065_c1) r78_i24065_c2) r78_i24065_c3),
    r78_i24065_final⟩
noncomputable def r78_i24066_leaf : Sausage.Trk.LeafCert := ⟨r78_i24066_box, 1, 4, false, [5413747707019], [18509101233029]⟩
theorem r78_i24066_sane : Sausage.Trk.leafSane r78_i24066_leaf = true := by decide +kernel
theorem r78_i24066_holds : Sausage.Trk.LeafCert.Holds r78_i24066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24066_c0),
    r78_i24066_final⟩
noncomputable def r78_i24067_leaf : Sausage.Trk.LeafCert := ⟨r78_i24067_box, 1, 4, false, [24281106549576], [14141065063862]⟩
theorem r78_i24067_sane : Sausage.Trk.leafSane r78_i24067_leaf = true := by decide +kernel
theorem r78_i24067_holds : Sausage.Trk.LeafCert.Holds r78_i24067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24067_c0),
    r78_i24067_final⟩
noncomputable def r78_i24068_leaf : Sausage.Trk.LeafCert := ⟨r78_i24068_box, 1, 4, false, [11232285872907], [22877137402196]⟩
theorem r78_i24068_sane : Sausage.Trk.leafSane r78_i24068_leaf = true := by decide +kernel
theorem r78_i24068_holds : Sausage.Trk.LeafCert.Holds r78_i24068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24068_c0),
    r78_i24068_final⟩
noncomputable def r78_i24069_leaf : Sausage.Trk.LeafCert := ⟨r78_i24069_box, 1, 4, false, [48126640005194], [18509101233029]⟩
theorem r78_i24069_sane : Sausage.Trk.leafSane r78_i24069_leaf = true := by decide +kernel
theorem r78_i24069_holds : Sausage.Trk.LeafCert.Holds r78_i24069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24069_c0),
    r78_i24069_final⟩
noncomputable def r78_i24070_leaf : Sausage.Trk.LeafCert := ⟨r78_i24070_box, 1, 4, false, [46017656421539], [30849639855300]⟩
theorem r78_i24070_sane : Sausage.Trk.leafSane r78_i24070_leaf = true := by decide +kernel
theorem r78_i24070_holds : Sausage.Trk.LeafCert.Holds r78_i24070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24070_c0),
    r78_i24070_final⟩
noncomputable def r78_i24071_leaf : Sausage.Trk.LeafCert := ⟨r78_i24071_box, 1, 4, false, [79492717211030], [30849639855300]⟩
theorem r78_i24071_sane : Sausage.Trk.leafSane r78_i24071_leaf = true := by decide +kernel
theorem r78_i24071_holds : Sausage.Trk.LeafCert.Holds r78_i24071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24071_c0),
    r78_i24071_final⟩
noncomputable def r78_i24072_leaf : Sausage.Trk.LeafCert := ⟨r78_i24072_box, 1, 4, false, [68817195429989], [30849639855300]⟩
theorem r78_i24072_sane : Sausage.Trk.leafSane r78_i24072_leaf = true := by decide +kernel
theorem r78_i24072_holds : Sausage.Trk.LeafCert.Holds r78_i24072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24072_c0),
    r78_i24072_final⟩
noncomputable def r78_i24073_leaf : Sausage.Trk.LeafCert := ⟨r78_i24073_box, 1, 4, false, [82157058805004], [30849639855300]⟩
theorem r78_i24073_sane : Sausage.Trk.leafSane r78_i24073_leaf = true := by decide +kernel
theorem r78_i24073_holds : Sausage.Trk.LeafCert.Holds r78_i24073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24073_c0),
    r78_i24073_final⟩
noncomputable def r78_i24074_leaf : Sausage.Trk.LeafCert := ⟨r78_i24074_box, 1, 8, false, [841693011193185, 294622386193335, 165974898028696, 117797166072729], [31482949437769, 566512512273243, 789826747020749, 1076547543172310]⟩
theorem r78_i24074_sane : Sausage.Trk.leafSane r78_i24074_leaf = true := by decide +kernel
theorem r78_i24074_holds : Sausage.Trk.LeafCert.Holds r78_i24074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24074_c0) r78_i24074_c1) r78_i24074_c2) r78_i24074_c3),
    r78_i24074_final⟩
noncomputable def r78_i24075_leaf : Sausage.Trk.LeafCert := ⟨r78_i24075_box, 1, 8, false, [890511763418184, 286225337467493, 163301879247385, 117139786112462], [30849639855300, 591628720245954, 806206882655126, 1087103630581130]⟩
theorem r78_i24075_sane : Sausage.Trk.leafSane r78_i24075_leaf = true := by decide +kernel
theorem r78_i24075_holds : Sausage.Trk.LeafCert.Holds r78_i24075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24075_c0) r78_i24075_c1) r78_i24075_c2) r78_i24075_c3),
    r78_i24075_final⟩
noncomputable def r78_i24076_leaf : Sausage.Trk.LeafCert := ⟨r78_i24076_box, 1, 8, false, [885943363894689, 264622247257707, 151397123592177, 107579464560759], [38904652925257, 573934215760731, 797248450508237, 1083969246659798]⟩
theorem r78_i24076_sane : Sausage.Trk.leafSane r78_i24076_leaf = true := by decide +kernel
theorem r78_i24076_holds : Sausage.Trk.LeafCert.Holds r78_i24076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24076_c0) r78_i24076_c1) r78_i24076_c2) r78_i24076_c3),
    r78_i24076_final⟩
noncomputable def r78_i24077_leaf : Sausage.Trk.LeafCert := ⟨r78_i24077_box, 1, 4, false, [5084070977837], [14141065063862]⟩
theorem r78_i24077_sane : Sausage.Trk.leafSane r78_i24077_leaf = true := by decide +kernel
theorem r78_i24077_holds : Sausage.Trk.LeafCert.Holds r78_i24077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24077_c0),
    r78_i24077_final⟩
noncomputable def r78_i24078_leaf : Sausage.Trk.LeafCert := ⟨r78_i24078_box, 1, 4, false, [64684997793200], [30849639855300]⟩
theorem r78_i24078_sane : Sausage.Trk.leafSane r78_i24078_leaf = true := by decide +kernel
theorem r78_i24078_holds : Sausage.Trk.LeafCert.Holds r78_i24078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24078_c0),
    r78_i24078_final⟩
noncomputable def r78_i24079_leaf : Sausage.Trk.LeafCert := ⟨r78_i24079_box, 1, 4, false, [78476242748141], [30849639855300]⟩
theorem r78_i24079_sane : Sausage.Trk.leafSane r78_i24079_leaf = true := by decide +kernel
theorem r78_i24079_holds : Sausage.Trk.LeafCert.Holds r78_i24079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24079_c0),
    r78_i24079_final⟩
noncomputable def r78_i24080_leaf : Sausage.Trk.LeafCert := ⟨r78_i24080_box, 1, 4, false, [67947816291095], [30849639855300]⟩
theorem r78_i24080_sane : Sausage.Trk.leafSane r78_i24080_leaf = true := by decide +kernel
theorem r78_i24080_holds : Sausage.Trk.LeafCert.Holds r78_i24080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24080_c0),
    r78_i24080_final⟩
noncomputable def r78_i24081_leaf : Sausage.Trk.LeafCert := ⟨r78_i24081_box, 1, 4, false, [81328994602369], [30849639855300]⟩
theorem r78_i24081_sane : Sausage.Trk.leafSane r78_i24081_leaf = true := by decide +kernel
theorem r78_i24081_holds : Sausage.Trk.LeafCert.Holds r78_i24081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24081_c0),
    r78_i24081_final⟩
noncomputable def r78_i24082_leaf : Sausage.Trk.LeafCert := ⟨r78_i24082_box, 1, 4, false, [95202135009676], [30849639855300]⟩
theorem r78_i24082_sane : Sausage.Trk.leafSane r78_i24082_leaf = true := by decide +kernel
theorem r78_i24082_holds : Sausage.Trk.LeafCert.Holds r78_i24082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24082_c0),
    r78_i24082_final⟩
noncomputable def r78_i24083_leaf : Sausage.Trk.LeafCert := ⟨r78_i24083_box, 1, 4, false, [103706773305349], [30849639855300]⟩
theorem r78_i24083_sane : Sausage.Trk.leafSane r78_i24083_leaf = true := by decide +kernel
theorem r78_i24083_holds : Sausage.Trk.LeafCert.Holds r78_i24083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24083_c0),
    r78_i24083_final⟩
noncomputable def r78_i24084_leaf : Sausage.Trk.LeafCert := ⟨r78_i24084_box, 1, 4, false, [97504632745334], [30849639855300]⟩
theorem r78_i24084_sane : Sausage.Trk.leafSane r78_i24084_leaf = true := by decide +kernel
theorem r78_i24084_holds : Sausage.Trk.LeafCert.Holds r78_i24084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24084_c0),
    r78_i24084_final⟩
noncomputable def r78_i24085_leaf : Sausage.Trk.LeafCert := ⟨r78_i24085_box, 1, 4, false, [102824468139373], [30849639855300]⟩
theorem r78_i24085_sane : Sausage.Trk.leafSane r78_i24085_leaf = true := by decide +kernel
theorem r78_i24085_holds : Sausage.Trk.LeafCert.Holds r78_i24085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24085_c0),
    r78_i24085_final⟩
noncomputable def r78_i24086_leaf : Sausage.Trk.LeafCert := ⟨r78_i24086_box, 1, 4, false, [3412819701097], [18509101233029]⟩
theorem r78_i24086_sane : Sausage.Trk.leafSane r78_i24086_leaf = true := by decide +kernel
theorem r78_i24086_holds : Sausage.Trk.LeafCert.Holds r78_i24086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24086_c0),
    r78_i24086_final⟩
noncomputable def r78_i24087_leaf : Sausage.Trk.LeafCert := ⟨r78_i24087_box, 1, 4, false, [21712713682822], [14141065063862]⟩
theorem r78_i24087_sane : Sausage.Trk.leafSane r78_i24087_leaf = true := by decide +kernel
theorem r78_i24087_holds : Sausage.Trk.LeafCert.Holds r78_i24087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24087_c0),
    r78_i24087_final⟩
noncomputable def r78_i24088_leaf : Sausage.Trk.LeafCert := ⟨r78_i24088_box, 1, 4, false, [45014327086244], [30849639855300]⟩
theorem r78_i24088_sane : Sausage.Trk.leafSane r78_i24088_leaf = true := by decide +kernel
theorem r78_i24088_holds : Sausage.Trk.LeafCert.Holds r78_i24088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24088_c0),
    r78_i24088_final⟩
noncomputable def r78_i24089_leaf : Sausage.Trk.LeafCert := ⟨r78_i24089_box, 1, 4, false, [59482077913975], [30849639855300]⟩
theorem r78_i24089_sane : Sausage.Trk.leafSane r78_i24089_leaf = true := by decide +kernel
theorem r78_i24089_holds : Sausage.Trk.LeafCert.Holds r78_i24089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24089_c0),
    r78_i24089_final⟩
noncomputable def r78_i24090_leaf : Sausage.Trk.LeafCert := ⟨r78_i24090_box, 1, 4, false, [13935291060458], [13710951046800]⟩
theorem r78_i24090_sane : Sausage.Trk.leafSane r78_i24090_leaf = true := by decide +kernel
theorem r78_i24090_holds : Sausage.Trk.LeafCert.Holds r78_i24090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24090_c0),
    r78_i24090_final⟩
noncomputable def r78_i24091_leaf : Sausage.Trk.LeafCert := ⟨r78_i24091_box, 1, 4, false, [23802454952601], [13710951046800]⟩
theorem r78_i24091_sane : Sausage.Trk.leafSane r78_i24091_leaf = true := by decide +kernel
theorem r78_i24091_holds : Sausage.Trk.LeafCert.Holds r78_i24091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24091_c0),
    r78_i24091_final⟩
noncomputable def r78_i24092_leaf : Sausage.Trk.LeafCert := ⟨r78_i24092_box, 1, 4, false, [14943106974266], [13710951046800]⟩
theorem r78_i24092_sane : Sausage.Trk.leafSane r78_i24092_leaf = true := by decide +kernel
theorem r78_i24092_holds : Sausage.Trk.LeafCert.Holds r78_i24092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24092_c0),
    r78_i24092_final⟩
noncomputable def r78_i24093_leaf : Sausage.Trk.LeafCert := ⟨r78_i24093_box, 1, 4, false, [24478672059467], [13710951046800]⟩
theorem r78_i24093_sane : Sausage.Trk.leafSane r78_i24093_leaf = true := by decide +kernel
theorem r78_i24093_holds : Sausage.Trk.LeafCert.Holds r78_i24093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24093_c0),
    r78_i24093_final⟩
noncomputable def r78_i24094_leaf : Sausage.Trk.LeafCert := ⟨r78_i24094_box, 1, 4, false, [17697913804224], [13710951046800]⟩
theorem r78_i24094_sane : Sausage.Trk.leafSane r78_i24094_leaf = true := by decide +kernel
theorem r78_i24094_holds : Sausage.Trk.LeafCert.Holds r78_i24094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24094_c0),
    r78_i24094_final⟩
noncomputable def r78_i24095_leaf : Sausage.Trk.LeafCert := ⟨r78_i24095_box, 1, 8, false, [638434009336028, 297738199817008, 175011097853422, 127424197672292], [40229521363268, 347370600469278, 461590857089169, 602669464071358]⟩
theorem r78_i24095_sane : Sausage.Trk.leafSane r78_i24095_leaf = true := by decide +kernel
theorem r78_i24095_holds : Sausage.Trk.LeafCert.Holds r78_i24095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24095_c0) r78_i24095_c1) r78_i24095_c2) r78_i24095_c3),
    r78_i24095_final⟩
noncomputable def r78_i24096_leaf : Sausage.Trk.LeafCert := ⟨r78_i24096_box, 1, 4, false, [29616468936792], [13710951046800]⟩
theorem r78_i24096_sane : Sausage.Trk.leafSane r78_i24096_leaf = true := by decide +kernel
theorem r78_i24096_holds : Sausage.Trk.LeafCert.Holds r78_i24096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24096_c0),
    r78_i24096_final⟩
noncomputable def r78_i24097_leaf : Sausage.Trk.LeafCert := ⟨r78_i24097_box, 1, 8, false, [655977167351210, 289693853793657, 172048543588229, 126684856184140], [41321530405560, 353460389983202, 474330962582574, 609585521339207]⟩
theorem r78_i24097_sane : Sausage.Trk.leafSane r78_i24097_leaf = true := by decide +kernel
theorem r78_i24097_holds : Sausage.Trk.LeafCert.Holds r78_i24097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24097_c0) r78_i24097_c1) r78_i24097_c2) r78_i24097_c3),
    r78_i24097_final⟩
noncomputable def r78_i24098_leaf : Sausage.Trk.LeafCert := ⟨r78_i24098_box, 1, 8, false, [718155934159577, 310451870207909, 177934196847692, 127730931467414], [30849639855300, 338355158942455, 621337451144965, 802346355512429]⟩
theorem r78_i24098_sane : Sausage.Trk.leafSane r78_i24098_leaf = true := by decide +kernel
theorem r78_i24098_holds : Sausage.Trk.LeafCert.Holds r78_i24098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24098_c0) r78_i24098_c1) r78_i24098_c2) r78_i24098_c3),
    r78_i24098_final⟩
noncomputable def r78_i24099_leaf : Sausage.Trk.LeafCert := ⟨r78_i24099_box, 1, 4, false, [1900663636144], [13710951046800]⟩
theorem r78_i24099_sane : Sausage.Trk.leafSane r78_i24099_leaf = true := by decide +kernel
theorem r78_i24099_holds : Sausage.Trk.LeafCert.Holds r78_i24099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24099_c0),
    r78_i24099_final⟩
noncomputable def r78_i24100_leaf : Sausage.Trk.LeafCert := ⟨r78_i24100_box, 1, 8, false, [747885680266930, 302484725355385, 175076673264637, 127030886154318], [30849639855300, 339447167984747, 634077556638369, 809262412780277]⟩
theorem r78_i24100_sane : Sausage.Trk.leafSane r78_i24100_leaf = true := by decide +kernel
theorem r78_i24100_holds : Sausage.Trk.LeafCert.Holds r78_i24100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24100_c0) r78_i24100_c1) r78_i24100_c2) r78_i24100_c3),
    r78_i24100_final⟩
noncomputable def r78_i24101_leaf : Sausage.Trk.LeafCert := ⟨r78_i24101_box, 1, 4, false, [3214752623686], [13710951046800]⟩
theorem r78_i24101_sane : Sausage.Trk.leafSane r78_i24101_leaf = true := by decide +kernel
theorem r78_i24101_holds : Sausage.Trk.LeafCert.Holds r78_i24101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24101_c0),
    r78_i24101_final⟩
noncomputable def r78_i24102_leaf : Sausage.Trk.LeafCert := ⟨r78_i24102_box, 1, 8, false, [568016018898366, 221073432262584, 127292648861144, 90444948744183], [53408386190862, 395276217072003, 550065825957225, 723016450149503]⟩
theorem r78_i24102_sane : Sausage.Trk.leafSane r78_i24102_leaf = true := by decide +kernel
theorem r78_i24102_holds : Sausage.Trk.LeafCert.Holds r78_i24102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24102_c0) r78_i24102_c1) r78_i24102_c2) r78_i24102_c3),
    r78_i24102_final⟩
noncomputable def r78_i24103_leaf : Sausage.Trk.LeafCert := ⟨r78_i24103_box, 1, 8, false, [617078141542212, 215372384418803, 125409857894661, 89981051566759], [53408386190862, 414199482497808, 565733475825902, 730545061125361]⟩
theorem r78_i24103_sane : Sausage.Trk.leafSane r78_i24103_leaf = true := by decide +kernel
theorem r78_i24103_holds : Sausage.Trk.LeafCert.Holds r78_i24103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24103_c0) r78_i24103_c1) r78_i24103_c2) r78_i24103_c3),
    r78_i24103_final⟩
noncomputable def r78_i24104_leaf : Sausage.Trk.LeafCert := ⟨r78_i24104_box, 1, 8, false, [524092899779305, 215647480117514, 125351556200306, 89968845642030], [53408386190862, 406360347635370, 557865769687002, 730816393879280]⟩
theorem r78_i24104_sane : Sausage.Trk.leafSane r78_i24104_leaf = true := by decide +kernel
theorem r78_i24104_holds : Sausage.Trk.LeafCert.Holds r78_i24104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24104_c0) r78_i24104_c1) r78_i24104_c2) r78_i24104_c3),
    r78_i24104_final⟩
noncomputable def r78_i24105_leaf : Sausage.Trk.LeafCert := ⟨r78_i24105_box, 1, 8, false, [530654166393002, 210139064871887, 123508768103090, 89508366947899], [53408386190862, 425283613061175, 573533419555679, 738345004855138]⟩
theorem r78_i24105_sane : Sausage.Trk.leafSane r78_i24105_leaf = true := by decide +kernel
theorem r78_i24105_holds : Sausage.Trk.LeafCert.Holds r78_i24105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24105_c0) r78_i24105_c1) r78_i24105_c2) r78_i24105_c3),
    r78_i24105_final⟩
noncomputable def r78_i24106_leaf : Sausage.Trk.LeafCert := ⟨r78_i24106_box, 1, 8, false, [891680241149368, 299731087645789, 174150597981050, 126469446773546], [51130771372941, 531783914471241, 724246172145322, 973421799897589]⟩
theorem r78_i24106_sane : Sausage.Trk.leafSane r78_i24106_leaf = true := by decide +kernel
theorem r78_i24106_holds : Sausage.Trk.LeafCert.Holds r78_i24106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24106_c0) r78_i24106_c1) r78_i24106_c2) r78_i24106_c3),
    r78_i24106_final⟩
noncomputable def r78_i24107_leaf : Sausage.Trk.LeafCert := ⟨r78_i24107_box, 1, 4, false, [8838368549612], [25202074822237]⟩
theorem r78_i24107_sane : Sausage.Trk.leafSane r78_i24107_leaf = true := by decide +kernel
theorem r78_i24107_holds : Sausage.Trk.LeafCert.Holds r78_i24107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24107_c0),
    r78_i24107_final⟩
noncomputable def r78_i24108_leaf : Sausage.Trk.LeafCert := ⟨r78_i24108_box, 1, 8, false, [913817820603866, 291182368623059, 171012815336411, 125681376952419], [52362341435537, 552720605535378, 745182863209460, 984505930460956]⟩
theorem r78_i24108_sane : Sausage.Trk.leafSane r78_i24108_leaf = true := by decide +kernel
theorem r78_i24108_holds : Sausage.Trk.LeafCert.Holds r78_i24108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24108_c0) r78_i24108_c1) r78_i24108_c2) r78_i24108_c3),
    r78_i24108_final⟩
noncomputable def r78_i24109_leaf : Sausage.Trk.LeafCert := ⟨r78_i24109_box, 1, 4, false, [32192619190893], [30128355072622]⟩
theorem r78_i24109_sane : Sausage.Trk.leafSane r78_i24109_leaf = true := by decide +kernel
theorem r78_i24109_holds : Sausage.Trk.LeafCert.Holds r78_i24109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24109_c0),
    r78_i24109_final⟩
noncomputable def r78_i24110_leaf : Sausage.Trk.LeafCert := ⟨r78_i24110_box, 1, 4, false, [29578114109992], [39238814344307]⟩
theorem r78_i24110_sane : Sausage.Trk.leafSane r78_i24110_leaf = true := by decide +kernel
theorem r78_i24110_holds : Sausage.Trk.LeafCert.Holds r78_i24110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24110_c0),
    r78_i24110_final⟩
noncomputable def r78_i24111_leaf : Sausage.Trk.LeafCert := ⟨r78_i24111_box, 1, 4, false, [63704549574164], [39238814344307]⟩
theorem r78_i24111_sane : Sausage.Trk.leafSane r78_i24111_leaf = true := by decide +kernel
theorem r78_i24111_holds : Sausage.Trk.LeafCert.Holds r78_i24111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24111_c0),
    r78_i24111_final⟩
noncomputable def r78_i24112_leaf : Sausage.Trk.LeafCert := ⟨r78_i24112_box, 1, 4, false, [51956027867819], [39238814344307]⟩
theorem r78_i24112_sane : Sausage.Trk.leafSane r78_i24112_leaf = true := by decide +kernel
theorem r78_i24112_holds : Sausage.Trk.LeafCert.Holds r78_i24112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24112_c0),
    r78_i24112_final⟩
noncomputable def r78_i24113_leaf : Sausage.Trk.LeafCert := ⟨r78_i24113_box, 1, 4, false, [67242600647967], [39238814344307]⟩
theorem r78_i24113_sane : Sausage.Trk.leafSane r78_i24113_leaf = true := by decide +kernel
theorem r78_i24113_holds : Sausage.Trk.LeafCert.Holds r78_i24113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24113_c0),
    r78_i24113_final⟩
noncomputable def r78_i24114_leaf : Sausage.Trk.LeafCert := ⟨r78_i24114_box, 1, 8, false, [772674397137981, 272468017554658, 158521016505961, 114743883341417], [43709067885453, 524362210983753, 716824468657834, 966000096410101]⟩
theorem r78_i24114_sane : Sausage.Trk.leafSane r78_i24114_leaf = true := by decide +kernel
theorem r78_i24114_holds : Sausage.Trk.LeafCert.Holds r78_i24114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24114_c0) r78_i24114_c1) r78_i24114_c2) r78_i24114_c3),
    r78_i24114_final⟩
noncomputable def r78_i24115_leaf : Sausage.Trk.LeafCert := ⟨r78_i24115_box, 1, 8, false, [854030638314335, 264095377326855, 155706028432258, 114043817631858], [42477497822857, 552688322423468, 735298019596779, 977905273681865]⟩
theorem r78_i24115_sane : Sausage.Trk.leafSane r78_i24115_leaf = true := by decide +kernel
theorem r78_i24115_holds : Sausage.Trk.LeafCert.Holds r78_i24115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24115_c0) r78_i24115_c1) r78_i24115_c2) r78_i24115_c3),
    r78_i24115_final⟩
noncomputable def r78_i24116_leaf : Sausage.Trk.LeafCert := ⟨r78_i24116_box, 1, 4, false, [46374052465561], [39238814344307]⟩
theorem r78_i24116_sane : Sausage.Trk.leafSane r78_i24116_leaf = true := by decide +kernel
theorem r78_i24116_holds : Sausage.Trk.LeafCert.Holds r78_i24116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24116_c0),
    r78_i24116_final⟩
noncomputable def r78_i24117_leaf : Sausage.Trk.LeafCert := ⟨r78_i24117_box, 1, 4, false, [62451198108564], [39238814344307]⟩
theorem r78_i24117_sane : Sausage.Trk.leafSane r78_i24117_leaf = true := by decide +kernel
theorem r78_i24117_holds : Sausage.Trk.LeafCert.Holds r78_i24117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24117_c0),
    r78_i24117_final⟩
noncomputable def r78_i24118_leaf : Sausage.Trk.LeafCert := ⟨r78_i24118_box, 1, 4, false, [50397437210186], [39238814344307]⟩
theorem r78_i24118_sane : Sausage.Trk.leafSane r78_i24118_leaf = true := by decide +kernel
theorem r78_i24118_holds : Sausage.Trk.LeafCert.Holds r78_i24118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24118_c0),
    r78_i24118_final⟩
noncomputable def r78_i24119_leaf : Sausage.Trk.LeafCert := ⟨r78_i24119_box, 1, 4, false, [65936586849678], [39238814344307]⟩
theorem r78_i24119_sane : Sausage.Trk.leafSane r78_i24119_leaf = true := by decide +kernel
theorem r78_i24119_holds : Sausage.Trk.LeafCert.Holds r78_i24119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24119_c0),
    r78_i24119_final⟩
noncomputable def r78_i24120_leaf : Sausage.Trk.LeafCert := ⟨r78_i24120_box, 1, 4, false, [78577332968144], [39238814344307]⟩
theorem r78_i24120_sane : Sausage.Trk.leafSane r78_i24120_leaf = true := by decide +kernel
theorem r78_i24120_holds : Sausage.Trk.LeafCert.Holds r78_i24120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24120_c0),
    r78_i24120_final⟩
noncomputable def r78_i24121_leaf : Sausage.Trk.LeafCert := ⟨r78_i24121_box, 1, 4, false, [87044626055754], [39238814344307]⟩
theorem r78_i24121_sane : Sausage.Trk.leafSane r78_i24121_leaf = true := by decide +kernel
theorem r78_i24121_holds : Sausage.Trk.LeafCert.Holds r78_i24121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24121_c0),
    r78_i24121_final⟩
noncomputable def r78_i24122_leaf : Sausage.Trk.LeafCert := ⟨r78_i24122_box, 1, 4, false, [81461195960131], [39238814344307]⟩
theorem r78_i24122_sane : Sausage.Trk.leafSane r78_i24122_leaf = true := by decide +kernel
theorem r78_i24122_holds : Sausage.Trk.LeafCert.Holds r78_i24122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24122_c0),
    r78_i24122_final⟩
noncomputable def r78_i24123_leaf : Sausage.Trk.LeafCert := ⟨r78_i24123_box, 1, 4, false, [86908927763974], [39238814344307]⟩
theorem r78_i24123_sane : Sausage.Trk.leafSane r78_i24123_leaf = true := by decide +kernel
theorem r78_i24123_holds : Sausage.Trk.LeafCert.Holds r78_i24123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24123_c0),
    r78_i24123_final⟩
noncomputable def r78_i24124_leaf : Sausage.Trk.LeafCert := ⟨r78_i24124_box, 1, 8, false, [870878340101231, 245561295355486, 138815860854481, 98382228126948], [51130771372941, 650531170271049, 902367055845034, 1210916311497205]⟩
theorem r78_i24124_sane : Sausage.Trk.leafSane r78_i24124_leaf = true := by decide +kernel
theorem r78_i24124_holds : Sausage.Trk.LeafCert.Holds r78_i24124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24124_c0) r78_i24124_c1) r78_i24124_c2) r78_i24124_c3),
    r78_i24124_final⟩
noncomputable def r78_i24125_leaf : Sausage.Trk.LeafCert := ⟨r78_i24125_box, 1, 4, false, [6122035497211], [25202074822237]⟩
theorem r78_i24125_sane : Sausage.Trk.leafSane r78_i24125_leaf = true := by decide +kernel
theorem r78_i24125_holds : Sausage.Trk.LeafCert.Holds r78_i24125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24125_c0),
    r78_i24125_final⟩
noncomputable def r78_i24126_leaf : Sausage.Trk.LeafCert := ⟨r78_i24126_box, 1, 4, false, [28319838318536], [39238814344307]⟩
theorem r78_i24126_sane : Sausage.Trk.leafSane r78_i24126_leaf = true := by decide +kernel
theorem r78_i24126_holds : Sausage.Trk.LeafCert.Holds r78_i24126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24126_c0),
    r78_i24126_final⟩
noncomputable def r78_i24127_leaf : Sausage.Trk.LeafCert := ⟨r78_i24127_box, 1, 4, false, [45039065295955], [39238814344307]⟩
theorem r78_i24127_sane : Sausage.Trk.leafSane r78_i24127_leaf = true := by decide +kernel
theorem r78_i24127_holds : Sausage.Trk.LeafCert.Holds r78_i24127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24127_c0),
    r78_i24127_final⟩
noncomputable def r78_i24128_leaf : Sausage.Trk.LeafCert := ⟨r78_i24128_box, 1, 4, true, [48305154672384], [17439473041914]⟩
theorem r78_i24128_sane : Sausage.Trk.leafSane r78_i24128_leaf = true := by decide +kernel
theorem r78_i24128_holds : Sausage.Trk.LeafCert.Holds r78_i24128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24128_c0),
    r78_i24128_final⟩
noncomputable def r78_i24129_leaf : Sausage.Trk.LeafCert := ⟨r78_i24129_box, 1, 4, true, [71592908194695], [17439473041914]⟩
theorem r78_i24129_sane : Sausage.Trk.leafSane r78_i24129_leaf = true := by decide +kernel
theorem r78_i24129_holds : Sausage.Trk.LeafCert.Holds r78_i24129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24129_c0),
    r78_i24129_final⟩
noncomputable def r78_i24130_leaf : Sausage.Trk.LeafCert := ⟨r78_i24130_box, 1, 4, true, [61432357238281], [17439473041914]⟩
theorem r78_i24130_sane : Sausage.Trk.leafSane r78_i24130_leaf = true := by decide +kernel
theorem r78_i24130_holds : Sausage.Trk.LeafCert.Holds r78_i24130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24130_c0),
    r78_i24130_final⟩
noncomputable def r78_i24131_leaf : Sausage.Trk.LeafCert := ⟨r78_i24131_box, 1, 4, true, [85006707956478], [17439473041914]⟩
theorem r78_i24131_sane : Sausage.Trk.leafSane r78_i24131_leaf = true := by decide +kernel
theorem r78_i24131_holds : Sausage.Trk.LeafCert.Holds r78_i24131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24131_c0),
    r78_i24131_final⟩
noncomputable def r78_i24132_leaf : Sausage.Trk.LeafCert := ⟨r78_i24132_box, 1, 4, true, [53331383830454], [17439473041914]⟩
theorem r78_i24132_sane : Sausage.Trk.leafSane r78_i24132_leaf = true := by decide +kernel
theorem r78_i24132_holds : Sausage.Trk.LeafCert.Holds r78_i24132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24132_c0),
    r78_i24132_final⟩
noncomputable def r78_i24133_leaf : Sausage.Trk.LeafCert := ⟨r78_i24133_box, 1, 8, false, [629243760797447, 260914554242897, 156074574142015, 114800808442846], [53408386190862, 354523691310031, 467311842347260, 598036461970462]⟩
theorem r78_i24133_sane : Sausage.Trk.leafSane r78_i24133_leaf = true := by decide +kernel
theorem r78_i24133_holds : Sausage.Trk.LeafCert.Holds r78_i24133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24133_c0) r78_i24133_c1) r78_i24133_c2) r78_i24133_c3),
    r78_i24133_final⟩
noncomputable def r78_i24134_leaf : Sausage.Trk.LeafCert := ⟨r78_i24134_box, 1, 4, true, [71062408857076], [17439473041914]⟩
theorem r78_i24134_sane : Sausage.Trk.leafSane r78_i24134_leaf = true := by decide +kernel
theorem r78_i24134_holds : Sausage.Trk.LeafCert.Holds r78_i24134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24134_c0),
    r78_i24134_final⟩
noncomputable def r78_i24135_leaf : Sausage.Trk.LeafCert := ⟨r78_i24135_box, 1, 8, false, [663502951530794, 253569332951318, 153290606351730, 114092923479553], [53408386190862, 365607821873398, 481680159744217, 605836405700238]⟩
theorem r78_i24135_sane : Sausage.Trk.leafSane r78_i24135_leaf = true := by decide +kernel
theorem r78_i24135_holds : Sausage.Trk.LeafCert.Holds r78_i24135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24135_c0) r78_i24135_c1) r78_i24135_c2) r78_i24135_c3),
    r78_i24135_final⟩
noncomputable def r78_i24136_leaf : Sausage.Trk.LeafCert := ⟨r78_i24136_box, 1, 4, true, [17526319527855], [17439473041914]⟩
theorem r78_i24136_sane : Sausage.Trk.leafSane r78_i24136_leaf = true := by decide +kernel
theorem r78_i24136_holds : Sausage.Trk.LeafCert.Holds r78_i24136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24136_c0),
    r78_i24136_final⟩
noncomputable def r78_i24137_leaf : Sausage.Trk.LeafCert := ⟨r78_i24137_box, 1, 4, true, [39702284059487], [17439473041914]⟩
theorem r78_i24137_sane : Sausage.Trk.leafSane r78_i24137_leaf = true := by decide +kernel
theorem r78_i24137_holds : Sausage.Trk.LeafCert.Holds r78_i24137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24137_c0),
    r78_i24137_final⟩
noncomputable def r78_i24138_leaf : Sausage.Trk.LeafCert := ⟨r78_i24138_box, 1, 4, true, [84250888754873], [19172360506635]⟩
theorem r78_i24138_sane : Sausage.Trk.leafSane r78_i24138_leaf = true := by decide +kernel
theorem r78_i24138_holds : Sausage.Trk.LeafCert.Holds r78_i24138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24138_c0),
    r78_i24138_final⟩
noncomputable def r78_i24139_leaf : Sausage.Trk.LeafCert := ⟨r78_i24139_box, 1, 4, true, [86759812068000], [18603419520658]⟩
theorem r78_i24139_sane : Sausage.Trk.leafSane r78_i24139_leaf = true := by decide +kernel
theorem r78_i24139_holds : Sausage.Trk.LeafCert.Holds r78_i24139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24139_c0),
    r78_i24139_final⟩
noncomputable def r78_i24140_leaf : Sausage.Trk.LeafCert := ⟨r78_i24140_box, 1, 4, true, [87240442120422], [24098640757021]⟩
theorem r78_i24140_sane : Sausage.Trk.leafSane r78_i24140_leaf = true := by decide +kernel
theorem r78_i24140_holds : Sausage.Trk.LeafCert.Holds r78_i24140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24140_c0),
    r78_i24140_final⟩
noncomputable def r78_i24141_leaf : Sausage.Trk.LeafCert := ⟨r78_i24141_box, 1, 4, true, [90213207369972], [23529699771044]⟩
theorem r78_i24141_sane : Sausage.Trk.leafSane r78_i24141_leaf = true := by decide +kernel
theorem r78_i24141_holds : Sausage.Trk.LeafCert.Holds r78_i24141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24141_c0),
    r78_i24141_final⟩
noncomputable def r78_i24142_leaf : Sausage.Trk.LeafCert := ⟨r78_i24142_box, 1, 4, true, [92660334393467], [33015869443544]⟩
theorem r78_i24142_sane : Sausage.Trk.leafSane r78_i24142_leaf = true := by decide +kernel
theorem r78_i24142_holds : Sausage.Trk.LeafCert.Holds r78_i24142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24142_c0),
    r78_i24142_final⟩
noncomputable def r78_i24143_leaf : Sausage.Trk.LeafCert := ⟨r78_i24143_box, 1, 8, false, [671180946953694, 235822417238576, 136997822457593, 98568154060814], [53408386190862, 411996960897860, 564068794939399, 734330215564456]⟩
theorem r78_i24143_sane : Sausage.Trk.leafSane r78_i24143_leaf = true := by decide +kernel
theorem r78_i24143_holds : Sausage.Trk.LeafCert.Holds r78_i24143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24143_c0) r78_i24143_c1) r78_i24143_c2) r78_i24143_c3),
    r78_i24143_final⟩
noncomputable def r78_i24144_leaf : Sausage.Trk.LeafCert := ⟨r78_i24144_box, 1, 4, true, [88154380794143], [33015869443544]⟩
theorem r78_i24144_sane : Sausage.Trk.leafSane r78_i24144_leaf = true := by decide +kernel
theorem r78_i24144_holds : Sausage.Trk.LeafCert.Holds r78_i24144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24144_c0),
    r78_i24144_final⟩
noncomputable def s6_405_leaves : List Sausage.Trk.LeafCert := [r78_i24042_leaf, r78_i24043_leaf, r78_i24044_leaf, r78_i24045_leaf, r78_i24046_leaf, r78_i24047_leaf, r78_i24048_leaf, r78_i24049_leaf, r78_i24050_leaf, r78_i24051_leaf, r78_i24052_leaf, r78_i24053_leaf, r78_i24054_leaf, r78_i24055_leaf, r78_i24056_leaf, r78_i24057_leaf, r78_i24058_leaf, r78_i24059_leaf, r78_i24060_leaf, r78_i24061_leaf, r78_i24062_leaf, r78_i24063_leaf, r78_i24064_leaf, r78_i24065_leaf, r78_i24066_leaf, r78_i24067_leaf, r78_i24068_leaf, r78_i24069_leaf, r78_i24070_leaf, r78_i24071_leaf, r78_i24072_leaf, r78_i24073_leaf, r78_i24074_leaf, r78_i24075_leaf, r78_i24076_leaf, r78_i24077_leaf, r78_i24078_leaf, r78_i24079_leaf, r78_i24080_leaf, r78_i24081_leaf, r78_i24082_leaf, r78_i24083_leaf, r78_i24084_leaf, r78_i24085_leaf, r78_i24086_leaf, r78_i24087_leaf, r78_i24088_leaf, r78_i24089_leaf, r78_i24090_leaf, r78_i24091_leaf, r78_i24092_leaf, r78_i24093_leaf, r78_i24094_leaf, r78_i24095_leaf, r78_i24096_leaf, r78_i24097_leaf, r78_i24098_leaf, r78_i24099_leaf, r78_i24100_leaf, r78_i24101_leaf, r78_i24102_leaf, r78_i24103_leaf, r78_i24104_leaf, r78_i24105_leaf, r78_i24106_leaf, r78_i24107_leaf, r78_i24108_leaf, r78_i24109_leaf, r78_i24110_leaf, r78_i24111_leaf, r78_i24112_leaf, r78_i24113_leaf, r78_i24114_leaf, r78_i24115_leaf, r78_i24116_leaf, r78_i24117_leaf, r78_i24118_leaf, r78_i24119_leaf, r78_i24120_leaf, r78_i24121_leaf, r78_i24122_leaf, r78_i24123_leaf, r78_i24124_leaf, r78_i24125_leaf, r78_i24126_leaf, r78_i24127_leaf, r78_i24128_leaf, r78_i24129_leaf, r78_i24130_leaf, r78_i24131_leaf, r78_i24132_leaf, r78_i24133_leaf, r78_i24134_leaf, r78_i24135_leaf, r78_i24136_leaf, r78_i24137_leaf, r78_i24138_leaf, r78_i24139_leaf, r78_i24140_leaf, r78_i24141_leaf, r78_i24142_leaf, r78_i24143_leaf, r78_i24144_leaf]
theorem s6_405_holds : ∀ L ∈ s6_405_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r78_i24042_holds (Sausage.Trk.holds_cons r78_i24043_holds (Sausage.Trk.holds_cons r78_i24044_holds (Sausage.Trk.holds_cons r78_i24045_holds (Sausage.Trk.holds_cons r78_i24046_holds (Sausage.Trk.holds_cons r78_i24047_holds (Sausage.Trk.holds_cons r78_i24048_holds (Sausage.Trk.holds_cons r78_i24049_holds (Sausage.Trk.holds_cons r78_i24050_holds (Sausage.Trk.holds_cons r78_i24051_holds (Sausage.Trk.holds_cons r78_i24052_holds (Sausage.Trk.holds_cons r78_i24053_holds (Sausage.Trk.holds_cons r78_i24054_holds (Sausage.Trk.holds_cons r78_i24055_holds (Sausage.Trk.holds_cons r78_i24056_holds (Sausage.Trk.holds_cons r78_i24057_holds (Sausage.Trk.holds_cons r78_i24058_holds (Sausage.Trk.holds_cons r78_i24059_holds (Sausage.Trk.holds_cons r78_i24060_holds (Sausage.Trk.holds_cons r78_i24061_holds (Sausage.Trk.holds_cons r78_i24062_holds (Sausage.Trk.holds_cons r78_i24063_holds (Sausage.Trk.holds_cons r78_i24064_holds (Sausage.Trk.holds_cons r78_i24065_holds (Sausage.Trk.holds_cons r78_i24066_holds (Sausage.Trk.holds_cons r78_i24067_holds (Sausage.Trk.holds_cons r78_i24068_holds (Sausage.Trk.holds_cons r78_i24069_holds (Sausage.Trk.holds_cons r78_i24070_holds (Sausage.Trk.holds_cons r78_i24071_holds (Sausage.Trk.holds_cons r78_i24072_holds (Sausage.Trk.holds_cons r78_i24073_holds (Sausage.Trk.holds_cons r78_i24074_holds (Sausage.Trk.holds_cons r78_i24075_holds (Sausage.Trk.holds_cons r78_i24076_holds (Sausage.Trk.holds_cons r78_i24077_holds (Sausage.Trk.holds_cons r78_i24078_holds (Sausage.Trk.holds_cons r78_i24079_holds (Sausage.Trk.holds_cons r78_i24080_holds (Sausage.Trk.holds_cons r78_i24081_holds (Sausage.Trk.holds_cons r78_i24082_holds (Sausage.Trk.holds_cons r78_i24083_holds (Sausage.Trk.holds_cons r78_i24084_holds (Sausage.Trk.holds_cons r78_i24085_holds (Sausage.Trk.holds_cons r78_i24086_holds (Sausage.Trk.holds_cons r78_i24087_holds (Sausage.Trk.holds_cons r78_i24088_holds (Sausage.Trk.holds_cons r78_i24089_holds (Sausage.Trk.holds_cons r78_i24090_holds (Sausage.Trk.holds_cons r78_i24091_holds (Sausage.Trk.holds_cons r78_i24092_holds (Sausage.Trk.holds_cons r78_i24093_holds (Sausage.Trk.holds_cons r78_i24094_holds (Sausage.Trk.holds_cons r78_i24095_holds (Sausage.Trk.holds_cons r78_i24096_holds (Sausage.Trk.holds_cons r78_i24097_holds (Sausage.Trk.holds_cons r78_i24098_holds (Sausage.Trk.holds_cons r78_i24099_holds (Sausage.Trk.holds_cons r78_i24100_holds (Sausage.Trk.holds_cons r78_i24101_holds (Sausage.Trk.holds_cons r78_i24102_holds (Sausage.Trk.holds_cons r78_i24103_holds (Sausage.Trk.holds_cons r78_i24104_holds (Sausage.Trk.holds_cons r78_i24105_holds (Sausage.Trk.holds_cons r78_i24106_holds (Sausage.Trk.holds_cons r78_i24107_holds (Sausage.Trk.holds_cons r78_i24108_holds (Sausage.Trk.holds_cons r78_i24109_holds (Sausage.Trk.holds_cons r78_i24110_holds (Sausage.Trk.holds_cons r78_i24111_holds (Sausage.Trk.holds_cons r78_i24112_holds (Sausage.Trk.holds_cons r78_i24113_holds (Sausage.Trk.holds_cons r78_i24114_holds (Sausage.Trk.holds_cons r78_i24115_holds (Sausage.Trk.holds_cons r78_i24116_holds (Sausage.Trk.holds_cons r78_i24117_holds (Sausage.Trk.holds_cons r78_i24118_holds (Sausage.Trk.holds_cons r78_i24119_holds (Sausage.Trk.holds_cons r78_i24120_holds (Sausage.Trk.holds_cons r78_i24121_holds (Sausage.Trk.holds_cons r78_i24122_holds (Sausage.Trk.holds_cons r78_i24123_holds (Sausage.Trk.holds_cons r78_i24124_holds (Sausage.Trk.holds_cons r78_i24125_holds (Sausage.Trk.holds_cons r78_i24126_holds (Sausage.Trk.holds_cons r78_i24127_holds (Sausage.Trk.holds_cons r78_i24128_holds (Sausage.Trk.holds_cons r78_i24129_holds (Sausage.Trk.holds_cons r78_i24130_holds (Sausage.Trk.holds_cons r78_i24131_holds (Sausage.Trk.holds_cons r78_i24132_holds (Sausage.Trk.holds_cons r78_i24133_holds (Sausage.Trk.holds_cons r78_i24134_holds (Sausage.Trk.holds_cons r78_i24135_holds (Sausage.Trk.holds_cons r78_i24136_holds (Sausage.Trk.holds_cons r78_i24137_holds (Sausage.Trk.holds_cons r78_i24138_holds (Sausage.Trk.holds_cons r78_i24139_holds (Sausage.Trk.holds_cons r78_i24140_holds (Sausage.Trk.holds_cons r78_i24141_holds (Sausage.Trk.holds_cons r78_i24142_holds (Sausage.Trk.holds_cons r78_i24143_holds (Sausage.Trk.holds_cons r78_i24144_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
