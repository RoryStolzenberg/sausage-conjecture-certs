-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_92: 158 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_92.lean
import s5.s5_92
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r21_i8363_leaf : Sausage.Trk.LeafCert := ⟨r21_i8363_box, 1, 8, false, [499379518213128, 347918138972959, 183598859404074, 111224635384713], [70535030590122, 225347405686434, 395485596486451, 508597800656100]⟩
theorem r21_i8363_sane : Sausage.Trk.leafSane r21_i8363_leaf = true := by decide +kernel
theorem r21_i8363_holds : Sausage.Trk.LeafCert.Holds r21_i8363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8363_c0) r21_i8363_c1) r21_i8363_c2) r21_i8363_c3),
    r21_i8363_final⟩
noncomputable def r21_i8364_leaf : Sausage.Trk.LeafCert := ⟨r21_i8364_box, 1, 4, false, [24214675704022], [50113430744731]⟩
theorem r21_i8364_sane : Sausage.Trk.leafSane r21_i8364_leaf = true := by decide +kernel
theorem r21_i8364_holds : Sausage.Trk.LeafCert.Holds r21_i8364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8364_c0),
    r21_i8364_final⟩
noncomputable def r21_i8365_leaf : Sausage.Trk.LeafCert := ⟨r21_i8365_box, 1, 8, false, [452977535915995, 338456829859450, 181239227942788, 110620290637339], [70535030590122, 225347405686434, 395485596486451, 508597800656100]⟩
theorem r21_i8365_sane : Sausage.Trk.leafSane r21_i8365_leaf = true := by decide +kernel
theorem r21_i8365_holds : Sausage.Trk.LeafCert.Holds r21_i8365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8365_c0) r21_i8365_c1) r21_i8365_c2) r21_i8365_c3),
    r21_i8365_final⟩
noncomputable def r21_i8366_leaf : Sausage.Trk.LeafCert := ⟨r21_i8366_box, 1, 4, false, [39131929829463], [50113430744731]⟩
theorem r21_i8366_sane : Sausage.Trk.leafSane r21_i8366_leaf = true := by decide +kernel
theorem r21_i8366_holds : Sausage.Trk.LeafCert.Holds r21_i8366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8366_c0),
    r21_i8366_final⟩
noncomputable def r21_i8367_leaf : Sausage.Trk.LeafCert := ⟨r21_i8367_box, 1, 4, false, [1322787946252], [48896129881924]⟩
theorem r21_i8367_sane : Sausage.Trk.leafSane r21_i8367_leaf = true := by decide +kernel
theorem r21_i8367_holds : Sausage.Trk.LeafCert.Holds r21_i8367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8367_c0),
    r21_i8367_final⟩
noncomputable def r21_i8368_leaf : Sausage.Trk.LeafCert := ⟨r21_i8368_box, 1, 4, false, [36326544194721], [50113430744731]⟩
theorem r21_i8368_sane : Sausage.Trk.leafSane r21_i8368_leaf = true := by decide +kernel
theorem r21_i8368_holds : Sausage.Trk.LeafCert.Holds r21_i8368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8368_c0),
    r21_i8368_final⟩
noncomputable def r21_i8369_leaf : Sausage.Trk.LeafCert := ⟨r21_i8369_box, 1, 8, false, [527191658273389, 336937476728853, 178090690798986, 109824747261197], [70535030590122, 236481842114743, 399197075295887, 519732237084409]⟩
theorem r21_i8369_sane : Sausage.Trk.leafSane r21_i8369_leaf = true := by decide +kernel
theorem r21_i8369_holds : Sausage.Trk.LeafCert.Holds r21_i8369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8369_c0) r21_i8369_c1) r21_i8369_c2) r21_i8369_c3),
    r21_i8369_final⟩
noncomputable def r21_i8370_leaf : Sausage.Trk.LeafCert := ⟨r21_i8370_box, 1, 4, false, [19577336666164], [50113430744731]⟩
theorem r21_i8370_sane : Sausage.Trk.leafSane r21_i8370_leaf = true := by decide +kernel
theorem r21_i8370_holds : Sausage.Trk.LeafCert.Holds r21_i8370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8370_c0),
    r21_i8370_final⟩
noncomputable def r21_i8371_leaf : Sausage.Trk.LeafCert := ⟨r21_i8371_box, 1, 8, false, [334419417863206, 317661622224623, 173982649594066, 106080094934735], [70535030590122, 225347405686434, 395485596486451, 474915989721789]⟩
theorem r21_i8371_sane : Sausage.Trk.leafSane r21_i8371_leaf = true := by decide +kernel
theorem r21_i8371_holds : Sausage.Trk.LeafCert.Holds r21_i8371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8371_c0) r21_i8371_c1) r21_i8371_c2) r21_i8371_c3),
    r21_i8371_final⟩
noncomputable def r21_i8372_leaf : Sausage.Trk.LeafCert := ⟨r21_i8372_box, 1, 4, false, [16796350110073], [50113430744731]⟩
theorem r21_i8372_sane : Sausage.Trk.leafSane r21_i8372_leaf = true := by decide +kernel
theorem r21_i8372_holds : Sausage.Trk.LeafCert.Holds r21_i8372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8372_c0),
    r21_i8372_final⟩
noncomputable def r21_i8373_leaf : Sausage.Trk.LeafCert := ⟨r21_i8373_box, 1, 8, false, [352161381312652, 309738301895648, 171813556172140, 105528110373981], [70535030590122, 225347405686434, 395485596486451, 477037193139556]⟩
theorem r21_i8373_sane : Sausage.Trk.leafSane r21_i8373_leaf = true := by decide +kernel
theorem r21_i8373_holds : Sausage.Trk.LeafCert.Holds r21_i8373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8373_c0) r21_i8373_c1) r21_i8373_c2) r21_i8373_c3),
    r21_i8373_final⟩
noncomputable def r21_i8374_leaf : Sausage.Trk.LeafCert := ⟨r21_i8374_box, 1, 4, false, [31402554541583], [50113430744731]⟩
theorem r21_i8374_sane : Sausage.Trk.leafSane r21_i8374_leaf = true := by decide +kernel
theorem r21_i8374_holds : Sausage.Trk.LeafCert.Holds r21_i8374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8374_c0),
    r21_i8374_final⟩
noncomputable def r21_i8375_leaf : Sausage.Trk.LeafCert := ⟨r21_i8375_box, 1, 8, false, [389456468015879, 312778235515519, 170923125612425, 105317934657214], [70535030590122, 236481842114743, 399197075295887, 482338947340662]⟩
theorem r21_i8375_sane : Sausage.Trk.leafSane r21_i8375_leaf = true := by decide +kernel
theorem r21_i8375_holds : Sausage.Trk.LeafCert.Holds r21_i8375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8375_c0) r21_i8375_c1) r21_i8375_c2) r21_i8375_c3),
    r21_i8375_final⟩
noncomputable def r21_i8376_leaf : Sausage.Trk.LeafCert := ⟨r21_i8376_box, 1, 4, false, [28844708939638], [50113430744731]⟩
theorem r21_i8376_sane : Sausage.Trk.leafSane r21_i8376_leaf = true := by decide +kernel
theorem r21_i8376_holds : Sausage.Trk.LeafCert.Holds r21_i8376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8376_c0),
    r21_i8376_final⟩
noncomputable def r21_i8377_leaf : Sausage.Trk.LeafCert := ⟨r21_i8377_box, 1, 8, false, [431428286248913, 316534902412915, 168805468513658, 104770729347414], [70535030590122, 236481842114743, 399197075295887, 484460150758428]⟩
theorem r21_i8377_sane : Sausage.Trk.leafSane r21_i8377_leaf = true := by decide +kernel
theorem r21_i8377_holds : Sausage.Trk.LeafCert.Holds r21_i8377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8377_c0) r21_i8377_c1) r21_i8377_c2) r21_i8377_c3),
    r21_i8377_final⟩
noncomputable def r21_i8378_leaf : Sausage.Trk.LeafCert := ⟨r21_i8378_box, 1, 4, false, [60209926260980], [50113430744731]⟩
theorem r21_i8378_sane : Sausage.Trk.leafSane r21_i8378_leaf = true := by decide +kernel
theorem r21_i8378_holds : Sausage.Trk.LeafCert.Holds r21_i8378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8378_c0),
    r21_i8378_final⟩
noncomputable def r21_i8379_leaf : Sausage.Trk.LeafCert := ⟨r21_i8379_box, 1, 4, false, [7134131471940], [50113430744731]⟩
theorem r21_i8379_sane : Sausage.Trk.leafSane r21_i8379_leaf = true := by decide +kernel
theorem r21_i8379_holds : Sausage.Trk.LeafCert.Holds r21_i8379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8379_c0),
    r21_i8379_final⟩
noncomputable def r21_i8380_leaf : Sausage.Trk.LeafCert := ⟨r21_i8380_box, 1, 4, false, [57009324149159], [50113430744731]⟩
theorem r21_i8380_sane : Sausage.Trk.leafSane r21_i8380_leaf = true := by decide +kernel
theorem r21_i8380_holds : Sausage.Trk.LeafCert.Holds r21_i8380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8380_c0),
    r21_i8380_final⟩
noncomputable def r21_i8381_leaf : Sausage.Trk.LeafCert := ⟨r21_i8381_box, 1, 4, false, [3956770179732], [50113430744731]⟩
theorem r21_i8381_sane : Sausage.Trk.leafSane r21_i8381_leaf = true := by decide +kernel
theorem r21_i8381_holds : Sausage.Trk.LeafCert.Holds r21_i8381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8381_c0),
    r21_i8381_final⟩
noncomputable def r21_i8382_leaf : Sausage.Trk.LeafCert := ⟨r21_i8382_box, 1, 4, false, [63544262933366], [50113430744731]⟩
theorem r21_i8382_sane : Sausage.Trk.leafSane r21_i8382_leaf = true := by decide +kernel
theorem r21_i8382_holds : Sausage.Trk.LeafCert.Holds r21_i8382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8382_c0),
    r21_i8382_final⟩
noncomputable def r21_i8383_leaf : Sausage.Trk.LeafCert := ⟨r21_i8383_box, 1, 4, false, [60224295301697], [50113430744731]⟩
theorem r21_i8383_sane : Sausage.Trk.leafSane r21_i8383_leaf = true := by decide +kernel
theorem r21_i8383_holds : Sausage.Trk.LeafCert.Holds r21_i8383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8383_c0),
    r21_i8383_final⟩
noncomputable def r21_i8384_leaf : Sausage.Trk.LeafCert := ⟨r21_i8384_box, 1, 4, false, [52921331592035], [50113430744731]⟩
theorem r21_i8384_sane : Sausage.Trk.leafSane r21_i8384_leaf = true := by decide +kernel
theorem r21_i8384_holds : Sausage.Trk.LeafCert.Holds r21_i8384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8384_c0),
    r21_i8384_final⟩
noncomputable def r21_i8385_leaf : Sausage.Trk.LeafCert := ⟨r21_i8385_box, 1, 8, false, [388455747792890, 297857323451359, 154969704985065, 94600967062952], [73725121667623, 268126604064588, 440125133454316, 544881648075469]⟩
theorem r21_i8385_sane : Sausage.Trk.leafSane r21_i8385_leaf = true := by decide +kernel
theorem r21_i8385_holds : Sausage.Trk.LeafCert.Holds r21_i8385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8385_c0) r21_i8385_c1) r21_i8385_c2) r21_i8385_c3),
    r21_i8385_final⟩
noncomputable def r21_i8386_leaf : Sausage.Trk.LeafCert := ⟨r21_i8386_box, 1, 4, false, [49639771112078], [50113430744731]⟩
theorem r21_i8386_sane : Sausage.Trk.leafSane r21_i8386_leaf = true := by decide +kernel
theorem r21_i8386_holds : Sausage.Trk.LeafCert.Holds r21_i8386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8386_c0),
    r21_i8386_final⟩
noncomputable def r21_i8387_leaf : Sausage.Trk.LeafCert := ⟨r21_i8387_box, 1, 8, false, [410688668984097, 290214670736320, 153013977417982, 94105427151014], [73725121667623, 268126604064588, 457094760796447, 553366461746535]⟩
theorem r21_i8387_sane : Sausage.Trk.leafSane r21_i8387_leaf = true := by decide +kernel
theorem r21_i8387_holds : Sausage.Trk.LeafCert.Holds r21_i8387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8387_c0) r21_i8387_c1) r21_i8387_c2) r21_i8387_c3),
    r21_i8387_final⟩
noncomputable def r21_i8388_leaf : Sausage.Trk.LeafCert := ⟨r21_i8388_box, 1, 4, false, [56466269453863], [50113430744731]⟩
theorem r21_i8388_sane : Sausage.Trk.leafSane r21_i8388_leaf = true := by decide +kernel
theorem r21_i8388_holds : Sausage.Trk.LeafCert.Holds r21_i8388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8388_c0),
    r21_i8388_final⟩
noncomputable def r21_i8389_leaf : Sausage.Trk.LeafCert := ⟨r21_i8389_box, 1, 4, false, [53051776430771], [50113430744731]⟩
theorem r21_i8389_sane : Sausage.Trk.leafSane r21_i8389_leaf = true := by decide +kernel
theorem r21_i8389_holds : Sausage.Trk.LeafCert.Holds r21_i8389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8389_c0),
    r21_i8389_final⟩
noncomputable def r21_i8390_leaf : Sausage.Trk.LeafCert := ⟨r21_i8390_box, 1, 4, false, [61125737207656], [44720543913792]⟩
theorem r21_i8390_sane : Sausage.Trk.leafSane r21_i8390_leaf = true := by decide +kernel
theorem r21_i8390_holds : Sausage.Trk.LeafCert.Holds r21_i8390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8390_c0),
    r21_i8390_final⟩
noncomputable def r21_i8391_leaf : Sausage.Trk.LeafCert := ⟨r21_i8391_box, 1, 4, false, [31378213262490], [37244831173104]⟩
theorem r21_i8391_sane : Sausage.Trk.leafSane r21_i8391_leaf = true := by decide +kernel
theorem r21_i8391_holds : Sausage.Trk.LeafCert.Holds r21_i8391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8391_c0),
    r21_i8391_final⟩
noncomputable def r21_i8392_leaf : Sausage.Trk.LeafCert := ⟨r21_i8392_box, 1, 4, false, [57808807600859], [44720543913792]⟩
theorem r21_i8392_sane : Sausage.Trk.leafSane r21_i8392_leaf = true := by decide +kernel
theorem r21_i8392_holds : Sausage.Trk.LeafCert.Holds r21_i8392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8392_c0),
    r21_i8392_final⟩
noncomputable def r21_i8393_leaf : Sausage.Trk.LeafCert := ⟨r21_i8393_box, 1, 4, false, [30774276599287], [37244831173104]⟩
theorem r21_i8393_sane : Sausage.Trk.leafSane r21_i8393_leaf = true := by decide +kernel
theorem r21_i8393_holds : Sausage.Trk.LeafCert.Holds r21_i8393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8393_c0),
    r21_i8393_final⟩
noncomputable def r21_i8394_leaf : Sausage.Trk.LeafCert := ⟨r21_i8394_box, 1, 4, false, [70649988406235], [44720543913792]⟩
theorem r21_i8394_sane : Sausage.Trk.leafSane r21_i8394_leaf = true := by decide +kernel
theorem r21_i8394_holds : Sausage.Trk.LeafCert.Holds r21_i8394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8394_c0),
    r21_i8394_final⟩
noncomputable def r21_i8395_leaf : Sausage.Trk.LeafCert := ⟨r21_i8395_box, 1, 4, false, [28395277765308], [37244831173104]⟩
theorem r21_i8395_sane : Sausage.Trk.leafSane r21_i8395_leaf = true := by decide +kernel
theorem r21_i8395_holds : Sausage.Trk.LeafCert.Holds r21_i8395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8395_c0),
    r21_i8395_final⟩
noncomputable def r21_i8396_leaf : Sausage.Trk.LeafCert := ⟨r21_i8396_box, 1, 4, false, [67585338718721], [44720543913792]⟩
theorem r21_i8396_sane : Sausage.Trk.leafSane r21_i8396_leaf = true := by decide +kernel
theorem r21_i8396_holds : Sausage.Trk.LeafCert.Holds r21_i8396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8396_c0),
    r21_i8396_final⟩
noncomputable def r21_i8397_leaf : Sausage.Trk.LeafCert := ⟨r21_i8397_box, 1, 4, false, [27236191938239], [37244831173104]⟩
theorem r21_i8397_sane : Sausage.Trk.leafSane r21_i8397_leaf = true := by decide +kernel
theorem r21_i8397_holds : Sausage.Trk.LeafCert.Holds r21_i8397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8397_c0),
    r21_i8397_final⟩
noncomputable def r21_i8398_leaf : Sausage.Trk.LeafCert := ⟨r21_i8398_box, 1, 4, false, [51555295009323], [44720543913792]⟩
theorem r21_i8398_sane : Sausage.Trk.leafSane r21_i8398_leaf = true := by decide +kernel
theorem r21_i8398_holds : Sausage.Trk.LeafCert.Holds r21_i8398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8398_c0),
    r21_i8398_final⟩
noncomputable def r21_i8399_leaf : Sausage.Trk.LeafCert := ⟨r21_i8399_box, 1, 4, false, [48270628118841], [44720543913792]⟩
theorem r21_i8399_sane : Sausage.Trk.leafSane r21_i8399_leaf = true := by decide +kernel
theorem r21_i8399_holds : Sausage.Trk.LeafCert.Holds r21_i8399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8399_c0),
    r21_i8399_final⟩
noncomputable def r21_i8400_leaf : Sausage.Trk.LeafCert := ⟨r21_i8400_box, 1, 4, false, [61755258049736], [44720543913792]⟩
theorem r21_i8400_sane : Sausage.Trk.leafSane r21_i8400_leaf = true := by decide +kernel
theorem r21_i8400_holds : Sausage.Trk.LeafCert.Holds r21_i8400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8400_c0),
    r21_i8400_final⟩
noncomputable def r21_i8401_leaf : Sausage.Trk.LeafCert := ⟨r21_i8401_box, 1, 4, false, [58654338659530], [44720543913792]⟩
theorem r21_i8401_sane : Sausage.Trk.leafSane r21_i8401_leaf = true := by decide +kernel
theorem r21_i8401_holds : Sausage.Trk.LeafCert.Holds r21_i8401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8401_c0),
    r21_i8401_final⟩
noncomputable def r21_i8402_leaf : Sausage.Trk.LeafCert := ⟨r21_i8402_box, 1, 4, false, [81476051112564], [44720543913792]⟩
theorem r21_i8402_sane : Sausage.Trk.leafSane r21_i8402_leaf = true := by decide +kernel
theorem r21_i8402_holds : Sausage.Trk.LeafCert.Holds r21_i8402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8402_c0),
    r21_i8402_final⟩
noncomputable def r21_i8403_leaf : Sausage.Trk.LeafCert := ⟨r21_i8403_box, 1, 4, false, [42997080416299], [44720543913792]⟩
theorem r21_i8403_sane : Sausage.Trk.leafSane r21_i8403_leaf = true := by decide +kernel
theorem r21_i8403_holds : Sausage.Trk.LeafCert.Holds r21_i8403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8403_c0),
    r21_i8403_final⟩
noncomputable def r21_i8404_leaf : Sausage.Trk.LeafCert := ⟨r21_i8404_box, 1, 4, false, [72800130357896], [44720543913792]⟩
theorem r21_i8404_sane : Sausage.Trk.leafSane r21_i8404_leaf = true := by decide +kernel
theorem r21_i8404_holds : Sausage.Trk.LeafCert.Holds r21_i8404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8404_c0),
    r21_i8404_final⟩
noncomputable def r21_i8405_leaf : Sausage.Trk.LeafCert := ⟨r21_i8405_box, 1, 4, false, [39332331974448], [44720543913792]⟩
theorem r21_i8405_sane : Sausage.Trk.leafSane r21_i8405_leaf = true := by decide +kernel
theorem r21_i8405_holds : Sausage.Trk.LeafCert.Holds r21_i8405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8405_c0),
    r21_i8405_final⟩
noncomputable def r21_i8406_leaf : Sausage.Trk.LeafCert := ⟨r21_i8406_box, 1, 4, false, [88983156895092], [44720543913792]⟩
theorem r21_i8406_sane : Sausage.Trk.leafSane r21_i8406_leaf = true := by decide +kernel
theorem r21_i8406_holds : Sausage.Trk.LeafCert.Holds r21_i8406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8406_c0),
    r21_i8406_final⟩
noncomputable def r21_i8407_leaf : Sausage.Trk.LeafCert := ⟨r21_i8407_box, 1, 4, false, [81990421431278], [44720543913792]⟩
theorem r21_i8407_sane : Sausage.Trk.leafSane r21_i8407_leaf = true := by decide +kernel
theorem r21_i8407_holds : Sausage.Trk.LeafCert.Holds r21_i8407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8407_c0),
    r21_i8407_final⟩
noncomputable def r21_i8408_leaf : Sausage.Trk.LeafCert := ⟨r21_i8408_box, 1, 4, false, [83307089598620], [44720543913792]⟩
theorem r21_i8408_sane : Sausage.Trk.leafSane r21_i8408_leaf = true := by decide +kernel
theorem r21_i8408_holds : Sausage.Trk.LeafCert.Holds r21_i8408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8408_c0),
    r21_i8408_final⟩
noncomputable def r21_i8409_leaf : Sausage.Trk.LeafCert := ⟨r21_i8409_box, 1, 4, false, [79748824564237], [44720543913792]⟩
theorem r21_i8409_sane : Sausage.Trk.leafSane r21_i8409_leaf = true := by decide +kernel
theorem r21_i8409_holds : Sausage.Trk.LeafCert.Holds r21_i8409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8409_c0),
    r21_i8409_final⟩
noncomputable def r21_i8410_leaf : Sausage.Trk.LeafCert := ⟨r21_i8410_box, 1, 4, false, [84527788736612], [44720543913792]⟩
theorem r21_i8410_sane : Sausage.Trk.leafSane r21_i8410_leaf = true := by decide +kernel
theorem r21_i8410_holds : Sausage.Trk.LeafCert.Holds r21_i8410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8410_c0),
    r21_i8410_final⟩
noncomputable def r21_i8411_leaf : Sausage.Trk.LeafCert := ⟨r21_i8411_box, 1, 4, false, [80770867165703], [44720543913792]⟩
theorem r21_i8411_sane : Sausage.Trk.leafSane r21_i8411_leaf = true := by decide +kernel
theorem r21_i8411_holds : Sausage.Trk.LeafCert.Holds r21_i8411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8411_c0),
    r21_i8411_final⟩
noncomputable def r21_i8412_leaf : Sausage.Trk.LeafCert := ⟨r21_i8412_box, 1, 4, false, [50800225100486], [44720543913792]⟩
theorem r21_i8412_sane : Sausage.Trk.leafSane r21_i8412_leaf = true := by decide +kernel
theorem r21_i8412_holds : Sausage.Trk.LeafCert.Holds r21_i8412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8412_c0),
    r21_i8412_final⟩
noncomputable def r21_i8413_leaf : Sausage.Trk.LeafCert := ⟨r21_i8413_box, 1, 4, false, [19948981048992], [37244831173104]⟩
theorem r21_i8413_sane : Sausage.Trk.leafSane r21_i8413_leaf = true := by decide +kernel
theorem r21_i8413_holds : Sausage.Trk.LeafCert.Holds r21_i8413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8413_c0),
    r21_i8413_final⟩
noncomputable def r21_i8414_leaf : Sausage.Trk.LeafCert := ⟨r21_i8414_box, 1, 4, false, [47735454879008], [44720543913792]⟩
theorem r21_i8414_sane : Sausage.Trk.leafSane r21_i8414_leaf = true := by decide +kernel
theorem r21_i8414_holds : Sausage.Trk.LeafCert.Holds r21_i8414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8414_c0),
    r21_i8414_final⟩
noncomputable def r21_i8415_leaf : Sausage.Trk.LeafCert := ⟨r21_i8415_box, 1, 4, false, [17528059003952], [37244831173104]⟩
theorem r21_i8415_sane : Sausage.Trk.leafSane r21_i8415_leaf = true := by decide +kernel
theorem r21_i8415_holds : Sausage.Trk.LeafCert.Holds r21_i8415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8415_c0),
    r21_i8415_final⟩
noncomputable def r21_i8416_leaf : Sausage.Trk.LeafCert := ⟨r21_i8416_box, 1, 4, false, [61245790900482], [44720543913792]⟩
theorem r21_i8416_sane : Sausage.Trk.leafSane r21_i8416_leaf = true := by decide +kernel
theorem r21_i8416_holds : Sausage.Trk.LeafCert.Holds r21_i8416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8416_c0),
    r21_i8416_final⟩
noncomputable def r21_i8417_leaf : Sausage.Trk.LeafCert := ⟨r21_i8417_box, 1, 4, false, [17833691288441], [37244831173104]⟩
theorem r21_i8417_sane : Sausage.Trk.leafSane r21_i8417_leaf = true := by decide +kernel
theorem r21_i8417_holds : Sausage.Trk.LeafCert.Holds r21_i8417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8417_c0),
    r21_i8417_final⟩
noncomputable def r21_i8418_leaf : Sausage.Trk.LeafCert := ⟨r21_i8418_box, 1, 4, false, [58141137343926], [44720543913792]⟩
theorem r21_i8418_sane : Sausage.Trk.leafSane r21_i8418_leaf = true := by decide +kernel
theorem r21_i8418_holds : Sausage.Trk.LeafCert.Holds r21_i8418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8418_c0),
    r21_i8418_final⟩
noncomputable def r21_i8419_leaf : Sausage.Trk.LeafCert := ⟨r21_i8419_box, 1, 4, false, [14903148586063], [37244831173104]⟩
theorem r21_i8419_sane : Sausage.Trk.leafSane r21_i8419_leaf = true := by decide +kernel
theorem r21_i8419_holds : Sausage.Trk.LeafCert.Holds r21_i8419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8419_c0),
    r21_i8419_final⟩
noncomputable def r21_i8420_leaf : Sausage.Trk.LeafCert := ⟨r21_i8420_box, 1, 4, false, [42582205177827], [44720543913792]⟩
theorem r21_i8420_sane : Sausage.Trk.leafSane r21_i8420_leaf = true := by decide +kernel
theorem r21_i8420_holds : Sausage.Trk.LeafCert.Holds r21_i8420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8420_c0),
    r21_i8420_final⟩
noncomputable def r21_i8421_leaf : Sausage.Trk.LeafCert := ⟨r21_i8421_box, 1, 4, false, [39738016502756], [44720543913792]⟩
theorem r21_i8421_sane : Sausage.Trk.leafSane r21_i8421_leaf = true := by decide +kernel
theorem r21_i8421_holds : Sausage.Trk.LeafCert.Holds r21_i8421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8421_c0),
    r21_i8421_final⟩
noncomputable def r21_i8422_leaf : Sausage.Trk.LeafCert := ⟨r21_i8422_box, 1, 4, false, [52869965418870], [44720543913792]⟩
theorem r21_i8422_sane : Sausage.Trk.leafSane r21_i8422_leaf = true := by decide +kernel
theorem r21_i8422_holds : Sausage.Trk.LeafCert.Holds r21_i8422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8422_c0),
    r21_i8422_final⟩
noncomputable def r21_i8423_leaf : Sausage.Trk.LeafCert := ⟨r21_i8423_box, 1, 4, false, [49978036880867], [44720543913792]⟩
theorem r21_i8423_sane : Sausage.Trk.leafSane r21_i8423_leaf = true := by decide +kernel
theorem r21_i8423_holds : Sausage.Trk.LeafCert.Holds r21_i8423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8423_c0),
    r21_i8423_final⟩
noncomputable def r21_i8424_leaf : Sausage.Trk.LeafCert := ⟨r21_i8424_box, 1, 4, false, [82530992234922], [44720543913792]⟩
theorem r21_i8424_sane : Sausage.Trk.leafSane r21_i8424_leaf = true := by decide +kernel
theorem r21_i8424_holds : Sausage.Trk.LeafCert.Holds r21_i8424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8424_c0),
    r21_i8424_final⟩
noncomputable def r21_i8425_leaf : Sausage.Trk.LeafCert := ⟨r21_i8425_box, 1, 4, false, [30449298997502], [44720543913792]⟩
theorem r21_i8425_sane : Sausage.Trk.leafSane r21_i8425_leaf = true := by decide +kernel
theorem r21_i8425_holds : Sausage.Trk.LeafCert.Holds r21_i8425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8425_c0),
    r21_i8425_final⟩
noncomputable def r21_i8426_leaf : Sausage.Trk.LeafCert := ⟨r21_i8426_box, 1, 4, false, [79193803646612], [44720543913792]⟩
theorem r21_i8426_sane : Sausage.Trk.leafSane r21_i8426_leaf = true := by decide +kernel
theorem r21_i8426_holds : Sausage.Trk.LeafCert.Holds r21_i8426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8426_c0),
    r21_i8426_final⟩
noncomputable def r21_i8427_leaf : Sausage.Trk.LeafCert := ⟨r21_i8427_box, 1, 4, false, [27006264555003], [44720543913792]⟩
theorem r21_i8427_sane : Sausage.Trk.leafSane r21_i8427_leaf = true := by decide +kernel
theorem r21_i8427_holds : Sausage.Trk.LeafCert.Holds r21_i8427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8427_c0),
    r21_i8427_final⟩
noncomputable def r21_i8428_leaf : Sausage.Trk.LeafCert := ⟨r21_i8428_box, 1, 4, false, [82983527380654], [44720543913792]⟩
theorem r21_i8428_sane : Sausage.Trk.leafSane r21_i8428_leaf = true := by decide +kernel
theorem r21_i8428_holds : Sausage.Trk.LeafCert.Holds r21_i8428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8428_c0),
    r21_i8428_final⟩
noncomputable def r21_i8429_leaf : Sausage.Trk.LeafCert := ⟨r21_i8429_box, 1, 4, false, [79511012335831], [44720543913792]⟩
theorem r21_i8429_sane : Sausage.Trk.leafSane r21_i8429_leaf = true := by decide +kernel
theorem r21_i8429_holds : Sausage.Trk.LeafCert.Holds r21_i8429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8429_c0),
    r21_i8429_final⟩
noncomputable def r21_i8430_leaf : Sausage.Trk.LeafCert := ⟨r21_i8430_box, 1, 4, false, [74662138744081], [44720543913792]⟩
theorem r21_i8430_sane : Sausage.Trk.leafSane r21_i8430_leaf = true := by decide +kernel
theorem r21_i8430_holds : Sausage.Trk.LeafCert.Holds r21_i8430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8430_c0),
    r21_i8430_final⟩
noncomputable def r21_i8431_leaf : Sausage.Trk.LeafCert := ⟨r21_i8431_box, 1, 4, false, [71236692204361], [44720543913792]⟩
theorem r21_i8431_sane : Sausage.Trk.leafSane r21_i8431_leaf = true := by decide +kernel
theorem r21_i8431_holds : Sausage.Trk.LeafCert.Holds r21_i8431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8431_c0),
    r21_i8431_final⟩
noncomputable def r21_i8432_leaf : Sausage.Trk.LeafCert := ⟨r21_i8432_box, 1, 4, false, [75333708116337], [44720543913792]⟩
theorem r21_i8432_sane : Sausage.Trk.leafSane r21_i8432_leaf = true := by decide +kernel
theorem r21_i8432_holds : Sausage.Trk.LeafCert.Holds r21_i8432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8432_c0),
    r21_i8432_final⟩
noncomputable def r21_i8433_leaf : Sausage.Trk.LeafCert := ⟨r21_i8433_box, 1, 4, false, [71759385767747], [44720543913792]⟩
theorem r21_i8433_sane : Sausage.Trk.leafSane r21_i8433_leaf = true := by decide +kernel
theorem r21_i8433_holds : Sausage.Trk.LeafCert.Holds r21_i8433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8433_c0),
    r21_i8433_final⟩
noncomputable def r21_i8434_leaf : Sausage.Trk.LeafCert := ⟨r21_i8434_box, 1, 4, false, [21201695122897], [50113430744731]⟩
theorem r21_i8434_sane : Sausage.Trk.leafSane r21_i8434_leaf = true := by decide +kernel
theorem r21_i8434_holds : Sausage.Trk.LeafCert.Holds r21_i8434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8434_c0),
    r21_i8434_final⟩
noncomputable def r21_i8435_leaf : Sausage.Trk.LeafCert := ⟨r21_i8435_box, 1, 8, false, [325429551763222, 570819198919436, 336991549563362, 170729349246875], [72159076956850, 157678807072791, 241201191647345, 353778323721358]⟩
theorem r21_i8435_sane : Sausage.Trk.leafSane r21_i8435_leaf = true := by decide +kernel
theorem r21_i8435_holds : Sausage.Trk.LeafCert.Holds r21_i8435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8435_c0) r21_i8435_c1) r21_i8435_c2) r21_i8435_c3),
    r21_i8435_final⟩
noncomputable def r21_i8436_leaf : Sausage.Trk.LeafCert := ⟨r21_i8436_box, 1, 4, false, [17960947452894], [50113430744731]⟩
theorem r21_i8436_sane : Sausage.Trk.leafSane r21_i8436_leaf = true := by decide +kernel
theorem r21_i8436_holds : Sausage.Trk.LeafCert.Holds r21_i8436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8436_c0),
    r21_i8436_final⟩
noncomputable def r21_i8437_leaf : Sausage.Trk.LeafCert := ⟨r21_i8437_box, 1, 8, false, [343958928172039, 558003538723345, 332733634746194, 169586373253306], [72159076956850, 157678807072791, 241201191647345, 356005587310013]⟩
theorem r21_i8437_sane : Sausage.Trk.leafSane r21_i8437_leaf = true := by decide +kernel
theorem r21_i8437_holds : Sausage.Trk.LeafCert.Holds r21_i8437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8437_c0) r21_i8437_c1) r21_i8437_c2) r21_i8437_c3),
    r21_i8437_final⟩
noncomputable def r21_i8438_leaf : Sausage.Trk.LeafCert := ⟨r21_i8438_box, 1, 4, false, [26418093771382], [50113430744731]⟩
theorem r21_i8438_sane : Sausage.Trk.leafSane r21_i8438_leaf = true := by decide +kernel
theorem r21_i8438_holds : Sausage.Trk.LeafCert.Holds r21_i8438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8438_c0),
    r21_i8438_final⟩
noncomputable def r21_i8439_leaf : Sausage.Trk.LeafCert := ⟨r21_i8439_box, 1, 8, false, [442371963456179, 564092535078508, 331391600749217, 169211810613766], [72159076956850, 168813243501100, 244912670456781, 361201281340231]⟩
theorem r21_i8439_sane : Sausage.Trk.leafSane r21_i8439_leaf = true := by decide +kernel
theorem r21_i8439_holds : Sausage.Trk.LeafCert.Holds r21_i8439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8439_c0) r21_i8439_c1) r21_i8439_c2) r21_i8439_c3),
    r21_i8439_final⟩
noncomputable def r21_i8440_leaf : Sausage.Trk.LeafCert := ⟨r21_i8440_box, 1, 4, false, [23093180753286], [50113430744731]⟩
theorem r21_i8440_sane : Sausage.Trk.leafSane r21_i8440_leaf = true := by decide +kernel
theorem r21_i8440_holds : Sausage.Trk.LeafCert.Holds r21_i8440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8440_c0),
    r21_i8440_final⟩
noncomputable def r21_i8441_leaf : Sausage.Trk.LeafCert := ⟨r21_i8441_box, 1, 8, false, [492263028314528, 551009688612623, 327254720149000, 168081579556945], [72159076956850, 168813243501100, 244912670456781, 363428544928886]⟩
theorem r21_i8441_sane : Sausage.Trk.leafSane r21_i8441_leaf = true := by decide +kernel
theorem r21_i8441_holds : Sausage.Trk.LeafCert.Holds r21_i8441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8441_c0) r21_i8441_c1) r21_i8441_c2) r21_i8441_c3),
    r21_i8441_final⟩
noncomputable def r21_i8442_leaf : Sausage.Trk.LeafCert := ⟨r21_i8442_box, 1, 4, false, [12532255385676], [50113430744731]⟩
theorem r21_i8442_sane : Sausage.Trk.leafSane r21_i8442_leaf = true := by decide +kernel
theorem r21_i8442_holds : Sausage.Trk.LeafCert.Holds r21_i8442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8442_c0),
    r21_i8442_final⟩
noncomputable def r21_i8443_leaf : Sausage.Trk.LeafCert := ⟨r21_i8443_box, 1, 4, false, [9716382642267], [50113430744731]⟩
theorem r21_i8443_sane : Sausage.Trk.leafSane r21_i8443_leaf = true := by decide +kernel
theorem r21_i8443_holds : Sausage.Trk.LeafCert.Holds r21_i8443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8443_c0),
    r21_i8443_final⟩
noncomputable def r21_i8444_leaf : Sausage.Trk.LeafCert := ⟨r21_i8444_box, 1, 4, false, [18386340359137], [50113430744731]⟩
theorem r21_i8444_sane : Sausage.Trk.leafSane r21_i8444_leaf = true := by decide +kernel
theorem r21_i8444_holds : Sausage.Trk.LeafCert.Holds r21_i8444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8444_c0),
    r21_i8444_final⟩
noncomputable def r21_i8445_leaf : Sausage.Trk.LeafCert := ⟨r21_i8445_box, 1, 4, false, [15418479129228], [50113430744731]⟩
theorem r21_i8445_sane : Sausage.Trk.leafSane r21_i8445_leaf = true := by decide +kernel
theorem r21_i8445_holds : Sausage.Trk.LeafCert.Holds r21_i8445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8445_c0),
    r21_i8445_final⟩
noncomputable def r21_i8446_leaf : Sausage.Trk.LeafCert := ⟨r21_i8446_box, 1, 4, false, [26653609166956], [50113430744731]⟩
theorem r21_i8446_sane : Sausage.Trk.leafSane r21_i8446_leaf = true := by decide +kernel
theorem r21_i8446_holds : Sausage.Trk.LeafCert.Holds r21_i8446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8446_c0),
    r21_i8446_final⟩
noncomputable def r21_i8447_leaf : Sausage.Trk.LeafCert := ⟨r21_i8447_box, 1, 8, false, [433650602005141, 521154224370273, 317652929084867, 153179999860925], [73725121667623, 188936682259054, 278354963875280, 414728029383113]⟩
theorem r21_i8447_sane : Sausage.Trk.leafSane r21_i8447_leaf = true := by decide +kernel
theorem r21_i8447_holds : Sausage.Trk.LeafCert.Holds r21_i8447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8447_c0) r21_i8447_c1) r21_i8447_c2) r21_i8447_c3),
    r21_i8447_final⟩
noncomputable def r21_i8448_leaf : Sausage.Trk.LeafCert := ⟨r21_i8448_box, 1, 4, false, [17484475226706], [50113430744731]⟩
theorem r21_i8448_sane : Sausage.Trk.leafSane r21_i8448_leaf = true := by decide +kernel
theorem r21_i8448_holds : Sausage.Trk.LeafCert.Holds r21_i8448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8448_c0),
    r21_i8448_final⟩
noncomputable def r21_i8449_leaf : Sausage.Trk.LeafCert := ⟨r21_i8449_box, 1, 8, false, [451787884261617, 510171757202084, 313435197010177, 152156257465862], [73725121667623, 188936682259054, 278354963875280, 416955292971768]⟩
theorem r21_i8449_sane : Sausage.Trk.leafSane r21_i8449_leaf = true := by decide +kernel
theorem r21_i8449_holds : Sausage.Trk.LeafCert.Holds r21_i8449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8449_c0) r21_i8449_c1) r21_i8449_c2) r21_i8449_c3),
    r21_i8449_final⟩
noncomputable def r21_i8450_leaf : Sausage.Trk.LeafCert := ⟨r21_i8450_box, 1, 4, false, [43793474704808], [50113430744731]⟩
theorem r21_i8450_sane : Sausage.Trk.leafSane r21_i8450_leaf = true := by decide +kernel
theorem r21_i8450_holds : Sausage.Trk.LeafCert.Holds r21_i8450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8450_c0),
    r21_i8450_final⟩
noncomputable def r21_i8451_leaf : Sausage.Trk.LeafCert := ⟨r21_i8451_box, 1, 4, false, [35868444165715], [50113430744731]⟩
theorem r21_i8451_sane : Sausage.Trk.leafSane r21_i8451_leaf = true := by decide +kernel
theorem r21_i8451_holds : Sausage.Trk.LeafCert.Holds r21_i8451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8451_c0),
    r21_i8451_final⟩
noncomputable def r21_i8452_leaf : Sausage.Trk.LeafCert := ⟨r21_i8452_box, 1, 4, false, [30224263429061], [50113430744731]⟩
theorem r21_i8452_sane : Sausage.Trk.leafSane r21_i8452_leaf = true := by decide +kernel
theorem r21_i8452_holds : Sausage.Trk.LeafCert.Holds r21_i8452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8452_c0),
    r21_i8452_final⟩
noncomputable def r21_i8453_leaf : Sausage.Trk.LeafCert := ⟨r21_i8453_box, 1, 4, false, [27590033601858], [50113430744731]⟩
theorem r21_i8453_sane : Sausage.Trk.leafSane r21_i8453_leaf = true := by decide +kernel
theorem r21_i8453_holds : Sausage.Trk.LeafCert.Holds r21_i8453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8453_c0),
    r21_i8453_final⟩
noncomputable def r21_i8454_leaf : Sausage.Trk.LeafCert := ⟨r21_i8454_box, 1, 4, false, [39777345143072], [50113430744731]⟩
theorem r21_i8454_sane : Sausage.Trk.leafSane r21_i8454_leaf = true := by decide +kernel
theorem r21_i8454_holds : Sausage.Trk.LeafCert.Holds r21_i8454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8454_c0),
    r21_i8454_final⟩
noncomputable def r21_i8455_leaf : Sausage.Trk.LeafCert := ⟨r21_i8455_box, 1, 4, false, [36601493699212], [50113430744731]⟩
theorem r21_i8455_sane : Sausage.Trk.leafSane r21_i8455_leaf = true := by decide +kernel
theorem r21_i8455_holds : Sausage.Trk.LeafCert.Holds r21_i8455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8455_c0),
    r21_i8455_final⟩
noncomputable def r21_i8456_leaf : Sausage.Trk.LeafCert := ⟨r21_i8456_box, 1, 4, false, [11629226795772], [50113430744731]⟩
theorem r21_i8456_sane : Sausage.Trk.leafSane r21_i8456_leaf = true := by decide +kernel
theorem r21_i8456_holds : Sausage.Trk.LeafCert.Holds r21_i8456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8456_c0),
    r21_i8456_final⟩
noncomputable def r21_i8457_leaf : Sausage.Trk.LeafCert := ⟨r21_i8457_box, 1, 8, false, [341129416039307, 520356496277244, 318023847214234, 148889415385410], [72159076956850, 157678807072791, 241201191647345, 377531788101751]⟩
theorem r21_i8457_sane : Sausage.Trk.leafSane r21_i8457_leaf = true := by decide +kernel
theorem r21_i8457_holds : Sausage.Trk.LeafCert.Holds r21_i8457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8457_c0) r21_i8457_c1) r21_i8457_c2) r21_i8457_c3),
    r21_i8457_final⟩
noncomputable def r21_i8458_leaf : Sausage.Trk.LeafCert := ⟨r21_i8458_box, 1, 4, false, [8696096150785], [50113430744731]⟩
theorem r21_i8458_sane : Sausage.Trk.leafSane r21_i8458_leaf = true := by decide +kernel
theorem r21_i8458_holds : Sausage.Trk.LeafCert.Holds r21_i8458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8458_c0),
    r21_i8458_final⟩
noncomputable def r21_i8459_leaf : Sausage.Trk.LeafCert := ⟨r21_i8459_box, 1, 8, false, [333577217350251, 521797307162050, 314236441920597, 147971870103102], [72159076956850, 157678807072791, 241201191647345, 379759051690406]⟩
theorem r21_i8459_sane : Sausage.Trk.leafSane r21_i8459_leaf = true := by decide +kernel
theorem r21_i8459_holds : Sausage.Trk.LeafCert.Holds r21_i8459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8459_c0) r21_i8459_c1) r21_i8459_c2) r21_i8459_c3),
    r21_i8459_final⟩
noncomputable def r21_i8460_leaf : Sausage.Trk.LeafCert := ⟨r21_i8460_box, 1, 4, false, [16802855876582], [50113430744731]⟩
theorem r21_i8460_sane : Sausage.Trk.leafSane r21_i8460_leaf = true := by decide +kernel
theorem r21_i8460_holds : Sausage.Trk.LeafCert.Holds r21_i8460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8460_c0),
    r21_i8460_final⟩
noncomputable def r21_i8461_leaf : Sausage.Trk.LeafCert := ⟨r21_i8461_box, 1, 8, false, [395650412920197, 521547895472179, 313074496467827, 147640209284102], [72159076956850, 168813243501100, 244912670456781, 384954745720623]⟩
theorem r21_i8461_sane : Sausage.Trk.leafSane r21_i8461_leaf = true := by decide +kernel
theorem r21_i8461_holds : Sausage.Trk.LeafCert.Holds r21_i8461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8461_c0) r21_i8461_c1) r21_i8461_c2) r21_i8461_c3),
    r21_i8461_final⟩
noncomputable def r21_i8462_leaf : Sausage.Trk.LeafCert := ⟨r21_i8462_box, 1, 4, false, [13717279243168], [50113430744731]⟩
theorem r21_i8462_sane : Sausage.Trk.leafSane r21_i8462_leaf = true := by decide +kernel
theorem r21_i8462_holds : Sausage.Trk.LeafCert.Holds r21_i8462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8462_c0),
    r21_i8462_final⟩
noncomputable def r21_i8463_leaf : Sausage.Trk.LeafCert := ⟨r21_i8463_box, 1, 8, false, [439637139566729, 513434296258356, 309378806092856, 146731927648925], [72159076956850, 168813243501100, 244912670456781, 387182009309278]⟩
theorem r21_i8463_sane : Sausage.Trk.leafSane r21_i8463_leaf = true := by decide +kernel
theorem r21_i8463_holds : Sausage.Trk.LeafCert.Holds r21_i8463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8463_c0) r21_i8463_c1) r21_i8463_c2) r21_i8463_c3),
    r21_i8463_final⟩
noncomputable def r21_i8464_leaf : Sausage.Trk.LeafCert := ⟨r21_i8464_box, 1, 4, false, [4335978970173], [50113430744731]⟩
theorem r21_i8464_sane : Sausage.Trk.leafSane r21_i8464_leaf = true := by decide +kernel
theorem r21_i8464_holds : Sausage.Trk.LeafCert.Holds r21_i8464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8464_c0),
    r21_i8464_final⟩
noncomputable def r21_i8465_leaf : Sausage.Trk.LeafCert := ⟨r21_i8465_box, 1, 4, false, [1973421404102], [50113430744731]⟩
theorem r21_i8465_sane : Sausage.Trk.leafSane r21_i8465_leaf = true := by decide +kernel
theorem r21_i8465_holds : Sausage.Trk.LeafCert.Holds r21_i8465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8465_c0),
    r21_i8465_final⟩
noncomputable def r21_i8466_leaf : Sausage.Trk.LeafCert := ⟨r21_i8466_box, 1, 4, false, [9307102438870], [50113430744731]⟩
theorem r21_i8466_sane : Sausage.Trk.leafSane r21_i8466_leaf = true := by decide +kernel
theorem r21_i8466_holds : Sausage.Trk.LeafCert.Holds r21_i8466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8466_c0),
    r21_i8466_final⟩
noncomputable def r21_i8467_leaf : Sausage.Trk.LeafCert := ⟨r21_i8467_box, 1, 4, false, [6846299514739], [50113430744731]⟩
theorem r21_i8467_sane : Sausage.Trk.leafSane r21_i8467_leaf = true := by decide +kernel
theorem r21_i8467_holds : Sausage.Trk.LeafCert.Holds r21_i8467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8467_c0),
    r21_i8467_final⟩
noncomputable def r21_i8468_leaf : Sausage.Trk.LeafCert := ⟨r21_i8468_box, 1, 4, false, [29292036890602], [50113430744731]⟩
theorem r21_i8468_sane : Sausage.Trk.leafSane r21_i8468_leaf = true := by decide +kernel
theorem r21_i8468_holds : Sausage.Trk.LeafCert.Holds r21_i8468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8468_c0),
    r21_i8468_final⟩
noncomputable def r21_i8469_leaf : Sausage.Trk.LeafCert := ⟨r21_i8469_box, 1, 8, false, [420006344033780, 484689205289779, 290054407114425, 134116340793053], [73725121667623, 188936682259054, 278354963875280, 424018002573301]⟩
theorem r21_i8469_sane : Sausage.Trk.leafSane r21_i8469_leaf = true := by decide +kernel
theorem r21_i8469_holds : Sausage.Trk.LeafCert.Holds r21_i8469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8469_c0) r21_i8469_c1) r21_i8469_c2) r21_i8469_c3),
    r21_i8469_final⟩
noncomputable def r21_i8470_leaf : Sausage.Trk.LeafCert := ⟨r21_i8470_box, 1, 4, false, [26542015965675], [50113430744731]⟩
theorem r21_i8470_sane : Sausage.Trk.leafSane r21_i8470_leaf = true := by decide +kernel
theorem r21_i8470_holds : Sausage.Trk.LeafCert.Holds r21_i8470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8470_c0),
    r21_i8470_final⟩
noncomputable def r21_i8471_leaf : Sausage.Trk.LeafCert := ⟨r21_i8471_box, 1, 8, false, [422104601652007, 477578141140823, 286555832131576, 133288167135213], [73725121667623, 188936682259054, 278354963875280, 432927056927921]⟩
theorem r21_i8471_sane : Sausage.Trk.leafSane r21_i8471_leaf = true := by decide +kernel
theorem r21_i8471_holds : Sausage.Trk.LeafCert.Holds r21_i8471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8471_c0) r21_i8471_c1) r21_i8471_c2) r21_i8471_c3),
    r21_i8471_final⟩
noncomputable def r21_i8472_leaf : Sausage.Trk.LeafCert := ⟨r21_i8472_box, 1, 4, false, [38182825658968], [50113430744731]⟩
theorem r21_i8472_sane : Sausage.Trk.leafSane r21_i8472_leaf = true := by decide +kernel
theorem r21_i8472_holds : Sausage.Trk.LeafCert.Holds r21_i8472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8472_c0),
    r21_i8472_final⟩
noncomputable def r21_i8473_leaf : Sausage.Trk.LeafCert := ⟨r21_i8473_box, 1, 4, false, [34890190765650], [50113430744731]⟩
theorem r21_i8473_sane : Sausage.Trk.leafSane r21_i8473_leaf = true := by decide +kernel
theorem r21_i8473_holds : Sausage.Trk.LeafCert.Holds r21_i8473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8473_c0),
    r21_i8473_final⟩
noncomputable def r21_i8474_leaf : Sausage.Trk.LeafCert := ⟨r21_i8474_box, 1, 4, false, [23214184667701], [50113430744731]⟩
theorem r21_i8474_sane : Sausage.Trk.leafSane r21_i8474_leaf = true := by decide +kernel
theorem r21_i8474_holds : Sausage.Trk.LeafCert.Holds r21_i8474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8474_c0),
    r21_i8474_final⟩
noncomputable def r21_i8475_leaf : Sausage.Trk.LeafCert := ⟨r21_i8475_box, 1, 4, false, [20709609903224], [50113430744731]⟩
theorem r21_i8475_sane : Sausage.Trk.leafSane r21_i8475_leaf = true := by decide +kernel
theorem r21_i8475_holds : Sausage.Trk.LeafCert.Holds r21_i8475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8475_c0),
    r21_i8475_final⟩
noncomputable def r21_i8476_leaf : Sausage.Trk.LeafCert := ⟨r21_i8476_box, 1, 4, false, [31493356767683], [50113430744731]⟩
theorem r21_i8476_sane : Sausage.Trk.leafSane r21_i8476_leaf = true := by decide +kernel
theorem r21_i8476_holds : Sausage.Trk.LeafCert.Holds r21_i8476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8476_c0),
    r21_i8476_final⟩
noncomputable def r21_i8477_leaf : Sausage.Trk.LeafCert := ⟨r21_i8477_box, 1, 4, false, [28476824021339], [50113430744731]⟩
theorem r21_i8477_sane : Sausage.Trk.leafSane r21_i8477_leaf = true := by decide +kernel
theorem r21_i8477_holds : Sausage.Trk.LeafCert.Holds r21_i8477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8477_c0),
    r21_i8477_final⟩
noncomputable def r21_i8478_leaf : Sausage.Trk.LeafCert := ⟨r21_i8478_box, 1, 4, false, [39625114645652], [44720543913792]⟩
theorem r21_i8478_sane : Sausage.Trk.leafSane r21_i8478_leaf = true := by decide +kernel
theorem r21_i8478_holds : Sausage.Trk.LeafCert.Holds r21_i8478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8478_c0),
    r21_i8478_final⟩
noncomputable def r21_i8479_leaf : Sausage.Trk.LeafCert := ⟨r21_i8479_box, 1, 4, false, [36355593612894], [44720543913792]⟩
theorem r21_i8479_sane : Sausage.Trk.leafSane r21_i8479_leaf = true := by decide +kernel
theorem r21_i8479_holds : Sausage.Trk.LeafCert.Holds r21_i8479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8479_c0),
    r21_i8479_final⟩
noncomputable def r21_i8480_leaf : Sausage.Trk.LeafCert := ⟨r21_i8480_box, 1, 4, false, [40974498477585], [44720543913792]⟩
theorem r21_i8480_sane : Sausage.Trk.leafSane r21_i8480_leaf = true := by decide +kernel
theorem r21_i8480_holds : Sausage.Trk.LeafCert.Holds r21_i8480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8480_c0),
    r21_i8480_final⟩
noncomputable def r21_i8481_leaf : Sausage.Trk.LeafCert := ⟨r21_i8481_box, 1, 4, false, [37540389799179], [44720543913792]⟩
theorem r21_i8481_sane : Sausage.Trk.leafSane r21_i8481_leaf = true := by decide +kernel
theorem r21_i8481_holds : Sausage.Trk.LeafCert.Holds r21_i8481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8481_c0),
    r21_i8481_final⟩
noncomputable def r21_i8482_leaf : Sausage.Trk.LeafCert := ⟨r21_i8482_box, 1, 4, false, [29768748778100], [44720543913792]⟩
theorem r21_i8482_sane : Sausage.Trk.leafSane r21_i8482_leaf = true := by decide +kernel
theorem r21_i8482_holds : Sausage.Trk.LeafCert.Holds r21_i8482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8482_c0),
    r21_i8482_final⟩
noncomputable def r21_i8483_leaf : Sausage.Trk.LeafCert := ⟨r21_i8483_box, 1, 4, false, [27527903233843], [44720543913792]⟩
theorem r21_i8483_sane : Sausage.Trk.leafSane r21_i8483_leaf = true := by decide +kernel
theorem r21_i8483_holds : Sausage.Trk.LeafCert.Holds r21_i8483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8483_c0),
    r21_i8483_final⟩
noncomputable def r21_i8484_leaf : Sausage.Trk.LeafCert := ⟨r21_i8484_box, 1, 4, false, [30932059339962], [44720543913792]⟩
theorem r21_i8484_sane : Sausage.Trk.leafSane r21_i8484_leaf = true := by decide +kernel
theorem r21_i8484_holds : Sausage.Trk.LeafCert.Holds r21_i8484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8484_c0),
    r21_i8484_final⟩
noncomputable def r21_i8485_leaf : Sausage.Trk.LeafCert := ⟨r21_i8485_box, 1, 4, false, [29305450223419], [44720543913792]⟩
theorem r21_i8485_sane : Sausage.Trk.leafSane r21_i8485_leaf = true := by decide +kernel
theorem r21_i8485_holds : Sausage.Trk.LeafCert.Holds r21_i8485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8485_c0),
    r21_i8485_final⟩
noncomputable def r21_i8486_leaf : Sausage.Trk.LeafCert := ⟨r21_i8486_box, 1, 4, false, [45346295335036], [44720543913792]⟩
theorem r21_i8486_sane : Sausage.Trk.leafSane r21_i8486_leaf = true := by decide +kernel
theorem r21_i8486_holds : Sausage.Trk.LeafCert.Holds r21_i8486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8486_c0),
    r21_i8486_final⟩
noncomputable def r21_i8487_leaf : Sausage.Trk.LeafCert := ⟨r21_i8487_box, 1, 4, false, [36591732424924], [44720543913792]⟩
theorem r21_i8487_sane : Sausage.Trk.leafSane r21_i8487_leaf = true := by decide +kernel
theorem r21_i8487_holds : Sausage.Trk.LeafCert.Holds r21_i8487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8487_c0),
    r21_i8487_final⟩
noncomputable def r21_i8488_leaf : Sausage.Trk.LeafCert := ⟨r21_i8488_box, 1, 4, false, [59873178197929], [44720543913792]⟩
theorem r21_i8488_sane : Sausage.Trk.leafSane r21_i8488_leaf = true := by decide +kernel
theorem r21_i8488_holds : Sausage.Trk.LeafCert.Holds r21_i8488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8488_c0),
    r21_i8488_final⟩
noncomputable def r21_i8489_leaf : Sausage.Trk.LeafCert := ⟨r21_i8489_box, 1, 4, false, [40543361689773], [44720543913792]⟩
theorem r21_i8489_sane : Sausage.Trk.leafSane r21_i8489_leaf = true := by decide +kernel
theorem r21_i8489_holds : Sausage.Trk.LeafCert.Holds r21_i8489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8489_c0),
    r21_i8489_final⟩
noncomputable def r21_i8490_leaf : Sausage.Trk.LeafCert := ⟨r21_i8490_box, 1, 4, false, [46765839367903], [44720543913792]⟩
theorem r21_i8490_sane : Sausage.Trk.leafSane r21_i8490_leaf = true := by decide +kernel
theorem r21_i8490_holds : Sausage.Trk.LeafCert.Holds r21_i8490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8490_c0),
    r21_i8490_final⟩
noncomputable def r21_i8491_leaf : Sausage.Trk.LeafCert := ⟨r21_i8491_box, 1, 4, false, [43608112671921], [44720543913792]⟩
theorem r21_i8491_sane : Sausage.Trk.leafSane r21_i8491_leaf = true := by decide +kernel
theorem r21_i8491_holds : Sausage.Trk.LeafCert.Holds r21_i8491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8491_c0),
    r21_i8491_final⟩
noncomputable def r21_i8492_leaf : Sausage.Trk.LeafCert := ⟨r21_i8492_box, 1, 4, false, [54869082004480], [44720543913792]⟩
theorem r21_i8492_sane : Sausage.Trk.leafSane r21_i8492_leaf = true := by decide +kernel
theorem r21_i8492_holds : Sausage.Trk.LeafCert.Holds r21_i8492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8492_c0),
    r21_i8492_final⟩
noncomputable def r21_i8493_leaf : Sausage.Trk.LeafCert := ⟨r21_i8493_box, 1, 4, false, [51540040582258], [44720543913792]⟩
theorem r21_i8493_sane : Sausage.Trk.leafSane r21_i8493_leaf = true := by decide +kernel
theorem r21_i8493_holds : Sausage.Trk.LeafCert.Holds r21_i8493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8493_c0),
    r21_i8493_final⟩
noncomputable def r21_i8494_leaf : Sausage.Trk.LeafCert := ⟨r21_i8494_box, 1, 4, false, [29307978377091], [44720543913792]⟩
theorem r21_i8494_sane : Sausage.Trk.leafSane r21_i8494_leaf = true := by decide +kernel
theorem r21_i8494_holds : Sausage.Trk.LeafCert.Holds r21_i8494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8494_c0),
    r21_i8494_final⟩
noncomputable def r21_i8495_leaf : Sausage.Trk.LeafCert := ⟨r21_i8495_box, 1, 4, false, [26293979233243], [44720543913792]⟩
theorem r21_i8495_sane : Sausage.Trk.leafSane r21_i8495_leaf = true := by decide +kernel
theorem r21_i8495_holds : Sausage.Trk.LeafCert.Holds r21_i8495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8495_c0),
    r21_i8495_final⟩
noncomputable def r21_i8496_leaf : Sausage.Trk.LeafCert := ⟨r21_i8496_box, 1, 4, false, [30544822693104], [44720543913792]⟩
theorem r21_i8496_sane : Sausage.Trk.leafSane r21_i8496_leaf = true := by decide +kernel
theorem r21_i8496_holds : Sausage.Trk.LeafCert.Holds r21_i8496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8496_c0),
    r21_i8496_final⟩
noncomputable def r21_i8497_leaf : Sausage.Trk.LeafCert := ⟨r21_i8497_box, 1, 4, false, [27361254284506], [44720543913792]⟩
theorem r21_i8497_sane : Sausage.Trk.leafSane r21_i8497_leaf = true := by decide +kernel
theorem r21_i8497_holds : Sausage.Trk.LeafCert.Holds r21_i8497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8497_c0),
    r21_i8497_final⟩
noncomputable def r21_i8498_leaf : Sausage.Trk.LeafCert := ⟨r21_i8498_box, 1, 4, false, [21403272073990], [44720543913792]⟩
theorem r21_i8498_sane : Sausage.Trk.leafSane r21_i8498_leaf = true := by decide +kernel
theorem r21_i8498_holds : Sausage.Trk.LeafCert.Holds r21_i8498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8498_c0),
    r21_i8498_final⟩
noncomputable def r21_i8499_leaf : Sausage.Trk.LeafCert := ⟨r21_i8499_box, 1, 4, false, [19079277103378], [44720543913792]⟩
theorem r21_i8499_sane : Sausage.Trk.leafSane r21_i8499_leaf = true := by decide +kernel
theorem r21_i8499_holds : Sausage.Trk.LeafCert.Holds r21_i8499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8499_c0),
    r21_i8499_final⟩
noncomputable def r21_i8500_leaf : Sausage.Trk.LeafCert := ⟨r21_i8500_box, 1, 4, false, [22487945645998], [44720543913792]⟩
theorem r21_i8500_sane : Sausage.Trk.leafSane r21_i8500_leaf = true := by decide +kernel
theorem r21_i8500_holds : Sausage.Trk.LeafCert.Holds r21_i8500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8500_c0),
    r21_i8500_final⟩
noncomputable def r21_i8501_leaf : Sausage.Trk.LeafCert := ⟨r21_i8501_box, 1, 4, false, [19964116973926], [44720543913792]⟩
theorem r21_i8501_sane : Sausage.Trk.leafSane r21_i8501_leaf = true := by decide +kernel
theorem r21_i8501_holds : Sausage.Trk.LeafCert.Holds r21_i8501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8501_c0),
    r21_i8501_final⟩
noncomputable def r21_i8502_leaf : Sausage.Trk.LeafCert := ⟨r21_i8502_box, 1, 4, false, [44605473744654], [44720543913792]⟩
theorem r21_i8502_sane : Sausage.Trk.leafSane r21_i8502_leaf = true := by decide +kernel
theorem r21_i8502_holds : Sausage.Trk.LeafCert.Holds r21_i8502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8502_c0),
    r21_i8502_final⟩
noncomputable def r21_i8503_leaf : Sausage.Trk.LeafCert := ⟨r21_i8503_box, 1, 4, false, [41397133922327], [44720543913792]⟩
theorem r21_i8503_sane : Sausage.Trk.leafSane r21_i8503_leaf = true := by decide +kernel
theorem r21_i8503_holds : Sausage.Trk.LeafCert.Holds r21_i8503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8503_c0),
    r21_i8503_final⟩
noncomputable def r21_i8504_leaf : Sausage.Trk.LeafCert := ⟨r21_i8504_box, 1, 4, false, [53108424625527], [44720543913792]⟩
theorem r21_i8504_sane : Sausage.Trk.leafSane r21_i8504_leaf = true := by decide +kernel
theorem r21_i8504_holds : Sausage.Trk.LeafCert.Holds r21_i8504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8504_c0),
    r21_i8504_final⟩
noncomputable def r21_i8505_leaf : Sausage.Trk.LeafCert := ⟨r21_i8505_box, 1, 4, false, [49659057816461], [44720543913792]⟩
theorem r21_i8505_sane : Sausage.Trk.leafSane r21_i8505_leaf = true := by decide +kernel
theorem r21_i8505_holds : Sausage.Trk.LeafCert.Holds r21_i8505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8505_c0),
    r21_i8505_final⟩
noncomputable def r21_i8506_leaf : Sausage.Trk.LeafCert := ⟨r21_i8506_box, 1, 4, false, [38004960406710], [44720543913792]⟩
theorem r21_i8506_sane : Sausage.Trk.leafSane r21_i8506_leaf = true := by decide +kernel
theorem r21_i8506_holds : Sausage.Trk.LeafCert.Holds r21_i8506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8506_c0),
    r21_i8506_final⟩
noncomputable def r21_i8507_leaf : Sausage.Trk.LeafCert := ⟨r21_i8507_box, 1, 4, false, [35052595506575], [44720543913792]⟩
theorem r21_i8507_sane : Sausage.Trk.leafSane r21_i8507_leaf = true := by decide +kernel
theorem r21_i8507_holds : Sausage.Trk.LeafCert.Holds r21_i8507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8507_c0),
    r21_i8507_final⟩
noncomputable def r21_i8508_leaf : Sausage.Trk.LeafCert := ⟨r21_i8508_box, 1, 4, false, [45817800085802], [44720543913792]⟩
theorem r21_i8508_sane : Sausage.Trk.leafSane r21_i8508_leaf = true := by decide +kernel
theorem r21_i8508_holds : Sausage.Trk.LeafCert.Holds r21_i8508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8508_c0),
    r21_i8508_final⟩
noncomputable def r21_i8509_leaf : Sausage.Trk.LeafCert := ⟨r21_i8509_box, 1, 4, false, [42657634575088], [44720543913792]⟩
theorem r21_i8509_sane : Sausage.Trk.leafSane r21_i8509_leaf = true := by decide +kernel
theorem r21_i8509_holds : Sausage.Trk.LeafCert.Holds r21_i8509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8509_c0),
    r21_i8509_final⟩
noncomputable def r21_i8510_leaf : Sausage.Trk.LeafCert := ⟨r21_i8510_box, 1, 4, false, [35109995506050], [50113430744731]⟩
theorem r21_i8510_sane : Sausage.Trk.leafSane r21_i8510_leaf = true := by decide +kernel
theorem r21_i8510_holds : Sausage.Trk.LeafCert.Holds r21_i8510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8510_c0),
    r21_i8510_final⟩
noncomputable def r21_i8511_leaf : Sausage.Trk.LeafCert := ⟨r21_i8511_box, 1, 4, false, [5860972842096], [48896129881924]⟩
theorem r21_i8511_sane : Sausage.Trk.leafSane r21_i8511_leaf = true := by decide +kernel
theorem r21_i8511_holds : Sausage.Trk.LeafCert.Holds r21_i8511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8511_c0),
    r21_i8511_final⟩
noncomputable def r21_i8512_leaf : Sausage.Trk.LeafCert := ⟨r21_i8512_box, 1, 4, false, [34856891075006], [50113430744731]⟩
theorem r21_i8512_sane : Sausage.Trk.leafSane r21_i8512_leaf = true := by decide +kernel
theorem r21_i8512_holds : Sausage.Trk.LeafCert.Holds r21_i8512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8512_c0),
    r21_i8512_final⟩
noncomputable def r21_i8513_leaf : Sausage.Trk.LeafCert := ⟨r21_i8513_box, 1, 4, false, [2571532107973], [48896129881924]⟩
theorem r21_i8513_sane : Sausage.Trk.leafSane r21_i8513_leaf = true := by decide +kernel
theorem r21_i8513_holds : Sausage.Trk.LeafCert.Holds r21_i8513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8513_c0),
    r21_i8513_final⟩
noncomputable def r21_i8514_leaf : Sausage.Trk.LeafCert := ⟨r21_i8514_box, 1, 4, false, [46271804968870], [50113430744731]⟩
theorem r21_i8514_sane : Sausage.Trk.leafSane r21_i8514_leaf = true := by decide +kernel
theorem r21_i8514_holds : Sausage.Trk.LeafCert.Holds r21_i8514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8514_c0),
    r21_i8514_final⟩
noncomputable def r21_i8515_leaf : Sausage.Trk.LeafCert := ⟨r21_i8515_box, 1, 4, false, [11053096054844], [48896129881924]⟩
theorem r21_i8515_sane : Sausage.Trk.leafSane r21_i8515_leaf = true := by decide +kernel
theorem r21_i8515_holds : Sausage.Trk.LeafCert.Holds r21_i8515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8515_c0),
    r21_i8515_final⟩
noncomputable def r21_i8516_leaf : Sausage.Trk.LeafCert := ⟨r21_i8516_box, 1, 4, false, [46365276936509], [50113430744731]⟩
theorem r21_i8516_sane : Sausage.Trk.leafSane r21_i8516_leaf = true := by decide +kernel
theorem r21_i8516_holds : Sausage.Trk.LeafCert.Holds r21_i8516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8516_c0),
    r21_i8516_final⟩
noncomputable def r21_i8517_leaf : Sausage.Trk.LeafCert := ⟨r21_i8517_box, 1, 4, false, [7775213209971], [48896129881924]⟩
theorem r21_i8517_sane : Sausage.Trk.leafSane r21_i8517_leaf = true := by decide +kernel
theorem r21_i8517_holds : Sausage.Trk.LeafCert.Holds r21_i8517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8517_c0),
    r21_i8517_final⟩
noncomputable def r21_i8518_leaf : Sausage.Trk.LeafCert := ⟨r21_i8518_box, 1, 4, false, [26272686903725], [50113430744731]⟩
theorem r21_i8518_sane : Sausage.Trk.leafSane r21_i8518_leaf = true := by decide +kernel
theorem r21_i8518_holds : Sausage.Trk.LeafCert.Holds r21_i8518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8518_c0),
    r21_i8518_final⟩
noncomputable def r21_i8519_leaf : Sausage.Trk.LeafCert := ⟨r21_i8519_box, 1, 8, false, [389113185317209, 340891760696220, 190316181154509, 119611899394786], [70535030590122, 225347405686434, 379310987600317, 453354244401727]⟩
theorem r21_i8519_sane : Sausage.Trk.leafSane r21_i8519_leaf = true := by decide +kernel
theorem r21_i8519_holds : Sausage.Trk.LeafCert.Holds r21_i8519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8519_c0) r21_i8519_c1) r21_i8519_c2) r21_i8519_c3),
    r21_i8519_final⟩
noncomputable def r21_i8520_leaf : Sausage.Trk.LeafCert := ⟨r21_i8520_box, 1, 8, false, [379562866659156, 331830294566220, 187735255353940, 118941482721672], [70535030590122, 225347405686434, 383553394435850, 455475447819494]⟩
theorem r21_i8520_sane : Sausage.Trk.leafSane r21_i8520_leaf = true := by decide +kernel
theorem r21_i8520_holds : Sausage.Trk.LeafCert.Holds r21_i8520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8520_c0) r21_i8520_c1) r21_i8520_c2) r21_i8520_c3),
    r21_i8520_final⟩
noncomputable def s5_92_leaves : List Sausage.Trk.LeafCert := [r21_i8363_leaf, r21_i8364_leaf, r21_i8365_leaf, r21_i8366_leaf, r21_i8367_leaf, r21_i8368_leaf, r21_i8369_leaf, r21_i8370_leaf, r21_i8371_leaf, r21_i8372_leaf, r21_i8373_leaf, r21_i8374_leaf, r21_i8375_leaf, r21_i8376_leaf, r21_i8377_leaf, r21_i8378_leaf, r21_i8379_leaf, r21_i8380_leaf, r21_i8381_leaf, r21_i8382_leaf, r21_i8383_leaf, r21_i8384_leaf, r21_i8385_leaf, r21_i8386_leaf, r21_i8387_leaf, r21_i8388_leaf, r21_i8389_leaf, r21_i8390_leaf, r21_i8391_leaf, r21_i8392_leaf, r21_i8393_leaf, r21_i8394_leaf, r21_i8395_leaf, r21_i8396_leaf, r21_i8397_leaf, r21_i8398_leaf, r21_i8399_leaf, r21_i8400_leaf, r21_i8401_leaf, r21_i8402_leaf, r21_i8403_leaf, r21_i8404_leaf, r21_i8405_leaf, r21_i8406_leaf, r21_i8407_leaf, r21_i8408_leaf, r21_i8409_leaf, r21_i8410_leaf, r21_i8411_leaf, r21_i8412_leaf, r21_i8413_leaf, r21_i8414_leaf, r21_i8415_leaf, r21_i8416_leaf, r21_i8417_leaf, r21_i8418_leaf, r21_i8419_leaf, r21_i8420_leaf, r21_i8421_leaf, r21_i8422_leaf, r21_i8423_leaf, r21_i8424_leaf, r21_i8425_leaf, r21_i8426_leaf, r21_i8427_leaf, r21_i8428_leaf, r21_i8429_leaf, r21_i8430_leaf, r21_i8431_leaf, r21_i8432_leaf, r21_i8433_leaf, r21_i8434_leaf, r21_i8435_leaf, r21_i8436_leaf, r21_i8437_leaf, r21_i8438_leaf, r21_i8439_leaf, r21_i8440_leaf, r21_i8441_leaf, r21_i8442_leaf, r21_i8443_leaf, r21_i8444_leaf, r21_i8445_leaf, r21_i8446_leaf, r21_i8447_leaf, r21_i8448_leaf, r21_i8449_leaf, r21_i8450_leaf, r21_i8451_leaf, r21_i8452_leaf, r21_i8453_leaf, r21_i8454_leaf, r21_i8455_leaf, r21_i8456_leaf, r21_i8457_leaf, r21_i8458_leaf, r21_i8459_leaf, r21_i8460_leaf, r21_i8461_leaf, r21_i8462_leaf, r21_i8463_leaf, r21_i8464_leaf, r21_i8465_leaf, r21_i8466_leaf, r21_i8467_leaf, r21_i8468_leaf, r21_i8469_leaf, r21_i8470_leaf, r21_i8471_leaf, r21_i8472_leaf, r21_i8473_leaf, r21_i8474_leaf, r21_i8475_leaf, r21_i8476_leaf, r21_i8477_leaf, r21_i8478_leaf, r21_i8479_leaf, r21_i8480_leaf, r21_i8481_leaf, r21_i8482_leaf, r21_i8483_leaf, r21_i8484_leaf, r21_i8485_leaf, r21_i8486_leaf, r21_i8487_leaf, r21_i8488_leaf, r21_i8489_leaf, r21_i8490_leaf, r21_i8491_leaf, r21_i8492_leaf, r21_i8493_leaf, r21_i8494_leaf, r21_i8495_leaf, r21_i8496_leaf, r21_i8497_leaf, r21_i8498_leaf, r21_i8499_leaf, r21_i8500_leaf, r21_i8501_leaf, r21_i8502_leaf, r21_i8503_leaf, r21_i8504_leaf, r21_i8505_leaf, r21_i8506_leaf, r21_i8507_leaf, r21_i8508_leaf, r21_i8509_leaf, r21_i8510_leaf, r21_i8511_leaf, r21_i8512_leaf, r21_i8513_leaf, r21_i8514_leaf, r21_i8515_leaf, r21_i8516_leaf, r21_i8517_leaf, r21_i8518_leaf, r21_i8519_leaf, r21_i8520_leaf]
theorem s5_92_holds : ∀ L ∈ s5_92_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r21_i8363_holds (Sausage.Trk.holds_cons r21_i8364_holds (Sausage.Trk.holds_cons r21_i8365_holds (Sausage.Trk.holds_cons r21_i8366_holds (Sausage.Trk.holds_cons r21_i8367_holds (Sausage.Trk.holds_cons r21_i8368_holds (Sausage.Trk.holds_cons r21_i8369_holds (Sausage.Trk.holds_cons r21_i8370_holds (Sausage.Trk.holds_cons r21_i8371_holds (Sausage.Trk.holds_cons r21_i8372_holds (Sausage.Trk.holds_cons r21_i8373_holds (Sausage.Trk.holds_cons r21_i8374_holds (Sausage.Trk.holds_cons r21_i8375_holds (Sausage.Trk.holds_cons r21_i8376_holds (Sausage.Trk.holds_cons r21_i8377_holds (Sausage.Trk.holds_cons r21_i8378_holds (Sausage.Trk.holds_cons r21_i8379_holds (Sausage.Trk.holds_cons r21_i8380_holds (Sausage.Trk.holds_cons r21_i8381_holds (Sausage.Trk.holds_cons r21_i8382_holds (Sausage.Trk.holds_cons r21_i8383_holds (Sausage.Trk.holds_cons r21_i8384_holds (Sausage.Trk.holds_cons r21_i8385_holds (Sausage.Trk.holds_cons r21_i8386_holds (Sausage.Trk.holds_cons r21_i8387_holds (Sausage.Trk.holds_cons r21_i8388_holds (Sausage.Trk.holds_cons r21_i8389_holds (Sausage.Trk.holds_cons r21_i8390_holds (Sausage.Trk.holds_cons r21_i8391_holds (Sausage.Trk.holds_cons r21_i8392_holds (Sausage.Trk.holds_cons r21_i8393_holds (Sausage.Trk.holds_cons r21_i8394_holds (Sausage.Trk.holds_cons r21_i8395_holds (Sausage.Trk.holds_cons r21_i8396_holds (Sausage.Trk.holds_cons r21_i8397_holds (Sausage.Trk.holds_cons r21_i8398_holds (Sausage.Trk.holds_cons r21_i8399_holds (Sausage.Trk.holds_cons r21_i8400_holds (Sausage.Trk.holds_cons r21_i8401_holds (Sausage.Trk.holds_cons r21_i8402_holds (Sausage.Trk.holds_cons r21_i8403_holds (Sausage.Trk.holds_cons r21_i8404_holds (Sausage.Trk.holds_cons r21_i8405_holds (Sausage.Trk.holds_cons r21_i8406_holds (Sausage.Trk.holds_cons r21_i8407_holds (Sausage.Trk.holds_cons r21_i8408_holds (Sausage.Trk.holds_cons r21_i8409_holds (Sausage.Trk.holds_cons r21_i8410_holds (Sausage.Trk.holds_cons r21_i8411_holds (Sausage.Trk.holds_cons r21_i8412_holds (Sausage.Trk.holds_cons r21_i8413_holds (Sausage.Trk.holds_cons r21_i8414_holds (Sausage.Trk.holds_cons r21_i8415_holds (Sausage.Trk.holds_cons r21_i8416_holds (Sausage.Trk.holds_cons r21_i8417_holds (Sausage.Trk.holds_cons r21_i8418_holds (Sausage.Trk.holds_cons r21_i8419_holds (Sausage.Trk.holds_cons r21_i8420_holds (Sausage.Trk.holds_cons r21_i8421_holds (Sausage.Trk.holds_cons r21_i8422_holds (Sausage.Trk.holds_cons r21_i8423_holds (Sausage.Trk.holds_cons r21_i8424_holds (Sausage.Trk.holds_cons r21_i8425_holds (Sausage.Trk.holds_cons r21_i8426_holds (Sausage.Trk.holds_cons r21_i8427_holds (Sausage.Trk.holds_cons r21_i8428_holds (Sausage.Trk.holds_cons r21_i8429_holds (Sausage.Trk.holds_cons r21_i8430_holds (Sausage.Trk.holds_cons r21_i8431_holds (Sausage.Trk.holds_cons r21_i8432_holds (Sausage.Trk.holds_cons r21_i8433_holds (Sausage.Trk.holds_cons r21_i8434_holds (Sausage.Trk.holds_cons r21_i8435_holds (Sausage.Trk.holds_cons r21_i8436_holds (Sausage.Trk.holds_cons r21_i8437_holds (Sausage.Trk.holds_cons r21_i8438_holds (Sausage.Trk.holds_cons r21_i8439_holds (Sausage.Trk.holds_cons r21_i8440_holds (Sausage.Trk.holds_cons r21_i8441_holds (Sausage.Trk.holds_cons r21_i8442_holds (Sausage.Trk.holds_cons r21_i8443_holds (Sausage.Trk.holds_cons r21_i8444_holds (Sausage.Trk.holds_cons r21_i8445_holds (Sausage.Trk.holds_cons r21_i8446_holds (Sausage.Trk.holds_cons r21_i8447_holds (Sausage.Trk.holds_cons r21_i8448_holds (Sausage.Trk.holds_cons r21_i8449_holds (Sausage.Trk.holds_cons r21_i8450_holds (Sausage.Trk.holds_cons r21_i8451_holds (Sausage.Trk.holds_cons r21_i8452_holds (Sausage.Trk.holds_cons r21_i8453_holds (Sausage.Trk.holds_cons r21_i8454_holds (Sausage.Trk.holds_cons r21_i8455_holds (Sausage.Trk.holds_cons r21_i8456_holds (Sausage.Trk.holds_cons r21_i8457_holds (Sausage.Trk.holds_cons r21_i8458_holds (Sausage.Trk.holds_cons r21_i8459_holds (Sausage.Trk.holds_cons r21_i8460_holds (Sausage.Trk.holds_cons r21_i8461_holds (Sausage.Trk.holds_cons r21_i8462_holds (Sausage.Trk.holds_cons r21_i8463_holds (Sausage.Trk.holds_cons r21_i8464_holds (Sausage.Trk.holds_cons r21_i8465_holds (Sausage.Trk.holds_cons r21_i8466_holds (Sausage.Trk.holds_cons r21_i8467_holds (Sausage.Trk.holds_cons r21_i8468_holds (Sausage.Trk.holds_cons r21_i8469_holds (Sausage.Trk.holds_cons r21_i8470_holds (Sausage.Trk.holds_cons r21_i8471_holds (Sausage.Trk.holds_cons r21_i8472_holds (Sausage.Trk.holds_cons r21_i8473_holds (Sausage.Trk.holds_cons r21_i8474_holds (Sausage.Trk.holds_cons r21_i8475_holds (Sausage.Trk.holds_cons r21_i8476_holds (Sausage.Trk.holds_cons r21_i8477_holds (Sausage.Trk.holds_cons r21_i8478_holds (Sausage.Trk.holds_cons r21_i8479_holds (Sausage.Trk.holds_cons r21_i8480_holds (Sausage.Trk.holds_cons r21_i8481_holds (Sausage.Trk.holds_cons r21_i8482_holds (Sausage.Trk.holds_cons r21_i8483_holds (Sausage.Trk.holds_cons r21_i8484_holds (Sausage.Trk.holds_cons r21_i8485_holds (Sausage.Trk.holds_cons r21_i8486_holds (Sausage.Trk.holds_cons r21_i8487_holds (Sausage.Trk.holds_cons r21_i8488_holds (Sausage.Trk.holds_cons r21_i8489_holds (Sausage.Trk.holds_cons r21_i8490_holds (Sausage.Trk.holds_cons r21_i8491_holds (Sausage.Trk.holds_cons r21_i8492_holds (Sausage.Trk.holds_cons r21_i8493_holds (Sausage.Trk.holds_cons r21_i8494_holds (Sausage.Trk.holds_cons r21_i8495_holds (Sausage.Trk.holds_cons r21_i8496_holds (Sausage.Trk.holds_cons r21_i8497_holds (Sausage.Trk.holds_cons r21_i8498_holds (Sausage.Trk.holds_cons r21_i8499_holds (Sausage.Trk.holds_cons r21_i8500_holds (Sausage.Trk.holds_cons r21_i8501_holds (Sausage.Trk.holds_cons r21_i8502_holds (Sausage.Trk.holds_cons r21_i8503_holds (Sausage.Trk.holds_cons r21_i8504_holds (Sausage.Trk.holds_cons r21_i8505_holds (Sausage.Trk.holds_cons r21_i8506_holds (Sausage.Trk.holds_cons r21_i8507_holds (Sausage.Trk.holds_cons r21_i8508_holds (Sausage.Trk.holds_cons r21_i8509_holds (Sausage.Trk.holds_cons r21_i8510_holds (Sausage.Trk.holds_cons r21_i8511_holds (Sausage.Trk.holds_cons r21_i8512_holds (Sausage.Trk.holds_cons r21_i8513_holds (Sausage.Trk.holds_cons r21_i8514_holds (Sausage.Trk.holds_cons r21_i8515_holds (Sausage.Trk.holds_cons r21_i8516_holds (Sausage.Trk.holds_cons r21_i8517_holds (Sausage.Trk.holds_cons r21_i8518_holds (Sausage.Trk.holds_cons r21_i8519_holds (Sausage.Trk.holds_cons r21_i8520_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
