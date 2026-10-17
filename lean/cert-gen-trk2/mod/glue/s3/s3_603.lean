-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_603: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_603.lean
import s3.s3_603
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r83_i38215_leaf : Sausage.Trk.LeafCert := ⟨r83_i38215_box, 1, 4, true, [71602080839730], [16206503792270]⟩
theorem r83_i38215_sane : Sausage.Trk.leafSane r83_i38215_leaf = true := by decide +kernel
theorem r83_i38215_holds : Sausage.Trk.LeafCert.Holds r83_i38215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38215_c0),
    r83_i38215_final⟩
noncomputable def r83_i38216_leaf : Sausage.Trk.LeafCert := ⟨r83_i38216_box, 1, 4, true, [66416022800014], [16206503792270]⟩
theorem r83_i38216_sane : Sausage.Trk.leafSane r83_i38216_leaf = true := by decide +kernel
theorem r83_i38216_holds : Sausage.Trk.LeafCert.Holds r83_i38216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38216_c0),
    r83_i38216_final⟩
noncomputable def r83_i38217_leaf : Sausage.Trk.LeafCert := ⟨r83_i38217_box, 1, 4, true, [82874451745342], [16206503792270]⟩
theorem r83_i38217_sane : Sausage.Trk.leafSane r83_i38217_leaf = true := by decide +kernel
theorem r83_i38217_holds : Sausage.Trk.LeafCert.Holds r83_i38217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38217_c0),
    r83_i38217_final⟩
noncomputable def r83_i38218_leaf : Sausage.Trk.LeafCert := ⟨r83_i38218_box, 1, 4, true, [79057954741599], [16206503792270]⟩
theorem r83_i38218_sane : Sausage.Trk.leafSane r83_i38218_leaf = true := by decide +kernel
theorem r83_i38218_holds : Sausage.Trk.LeafCert.Holds r83_i38218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38218_c0),
    r83_i38218_final⟩
noncomputable def r83_i38219_leaf : Sausage.Trk.LeafCert := ⟨r83_i38219_box, 1, 8, false, [775727449827044, 432128292342915, 229950244727069, 132092472581658], [43561968280258, 196681465646510, 316259863303410, 599824005590185]⟩
theorem r83_i38219_sane : Sausage.Trk.leafSane r83_i38219_leaf = true := by decide +kernel
theorem r83_i38219_holds : Sausage.Trk.LeafCert.Holds r83_i38219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38219_c0) r83_i38219_c1) r83_i38219_c2) r83_i38219_c3),
    r83_i38219_final⟩
noncomputable def r83_i38220_leaf : Sausage.Trk.LeafCert := ⟨r83_i38220_box, 1, 8, false, [789642085699111, 419477862692704, 226771009608969, 131283413193859], [42374732130055, 204992118697931, 318238590220415, 601802732507190]⟩
theorem r83_i38220_sane : Sausage.Trk.leafSane r83_i38220_leaf = true := by decide +kernel
theorem r83_i38220_holds : Sausage.Trk.LeafCert.Holds r83_i38220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38220_c0) r83_i38220_c1) r83_i38220_c2) r83_i38220_c3),
    r83_i38220_final⟩
noncomputable def r83_i38221_leaf : Sausage.Trk.LeafCert := ⟨r83_i38221_box, 1, 8, false, [773109364907802, 422814286615294, 227003882661015, 131375420563932], [44749204430461, 197868701796713, 317447099453613, 607343167874803]⟩
theorem r83_i38221_sane : Sausage.Trk.leafSane r83_i38221_leaf = true := by decide +kernel
theorem r83_i38221_holds : Sausage.Trk.LeafCert.Holds r83_i38221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38221_c0) r83_i38221_c1) r83_i38221_c2) r83_i38221_c3),
    r83_i38221_final⟩
noncomputable def r83_i38222_leaf : Sausage.Trk.LeafCert := ⟨r83_i38222_box, 1, 8, false, [762855028356646, 410533564207442, 223883665340714, 130571897109009], [43561968280258, 206179354848134, 319425826370618, 609321894791808]⟩
theorem r83_i38222_sane : Sausage.Trk.leafSane r83_i38222_leaf = true := by decide +kernel
theorem r83_i38222_holds : Sausage.Trk.LeafCert.Holds r83_i38222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38222_c0) r83_i38222_c1) r83_i38222_c2) r83_i38222_c3),
    r83_i38222_final⟩
noncomputable def r83_i38223_leaf : Sausage.Trk.LeafCert := ⟨r83_i38223_box, 1, 4, false, [2525561459699], [16206503792270]⟩
theorem r83_i38223_sane : Sausage.Trk.leafSane r83_i38223_leaf = true := by decide +kernel
theorem r83_i38223_holds : Sausage.Trk.LeafCert.Holds r83_i38223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38223_c0),
    r83_i38223_final⟩
noncomputable def r83_i38224_leaf : Sausage.Trk.LeafCert := ⟨r83_i38224_box, 1, 8, false, [744569314976950, 382742773829333, 203915657468946, 120102184676573], [47923200594138, 229356091659866, 345042436785762, 617331688313994]⟩
theorem r83_i38224_sane : Sausage.Trk.leafSane r83_i38224_leaf = true := by decide +kernel
theorem r83_i38224_holds : Sausage.Trk.LeafCert.Holds r83_i38224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38224_c0) r83_i38224_c1) r83_i38224_c2) r83_i38224_c3),
    r83_i38224_final⟩
noncomputable def r83_i38225_leaf : Sausage.Trk.LeafCert := ⟨r83_i38225_box, 1, 4, false, [5037217636863], [16206503792270]⟩
theorem r83_i38225_sane : Sausage.Trk.leafSane r83_i38225_leaf = true := by decide +kernel
theorem r83_i38225_holds : Sausage.Trk.LeafCert.Holds r83_i38225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38225_c0),
    r83_i38225_final⟩
noncomputable def r83_i38226_leaf : Sausage.Trk.LeafCert := ⟨r83_i38226_box, 1, 8, false, [719071658683301, 374643645816738, 201256717542655, 119450981841543], [49110436744341, 230543327810069, 346229672935965, 624850850598612]⟩
theorem r83_i38226_sane : Sausage.Trk.leafSane r83_i38226_leaf = true := by decide +kernel
theorem r83_i38226_holds : Sausage.Trk.LeafCert.Holds r83_i38226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38226_c0) r83_i38226_c1) r83_i38226_c2) r83_i38226_c3),
    r83_i38226_final⟩
noncomputable def r83_i38227_leaf : Sausage.Trk.LeafCert := ⟨r83_i38227_box, 1, 4, false, [28337526519396], [22120493832573]⟩
theorem r83_i38227_sane : Sausage.Trk.leafSane r83_i38227_leaf = true := by decide +kernel
theorem r83_i38227_holds : Sausage.Trk.LeafCert.Holds r83_i38227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38227_c0),
    r83_i38227_final⟩
noncomputable def r83_i38228_leaf : Sausage.Trk.LeafCert := ⟨r83_i38228_box, 1, 4, false, [17176455265656], [17371549231761]⟩
theorem r83_i38228_sane : Sausage.Trk.leafSane r83_i38228_leaf = true := by decide +kernel
theorem r83_i38228_holds : Sausage.Trk.LeafCert.Holds r83_i38228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38228_c0),
    r83_i38228_final⟩
noncomputable def r83_i38229_leaf : Sausage.Trk.LeafCert := ⟨r83_i38229_box, 1, 4, false, [30956500367845], [25739913891380]⟩
theorem r83_i38229_sane : Sausage.Trk.leafSane r83_i38229_leaf = true := by decide +kernel
theorem r83_i38229_holds : Sausage.Trk.LeafCert.Holds r83_i38229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38229_c0),
    r83_i38229_final⟩
noncomputable def r83_i38230_leaf : Sausage.Trk.LeafCert := ⟨r83_i38230_box, 1, 4, false, [22015088861625], [22120493832573]⟩
theorem r83_i38230_sane : Sausage.Trk.leafSane r83_i38230_leaf = true := by decide +kernel
theorem r83_i38230_holds : Sausage.Trk.LeafCert.Holds r83_i38230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38230_c0),
    r83_i38230_final⟩
noncomputable def r83_i38231_leaf : Sausage.Trk.LeafCert := ⟨r83_i38231_box, 1, 4, false, [30945853520216], [28692963887953]⟩
theorem r83_i38231_sane : Sausage.Trk.leafSane r83_i38231_leaf = true := by decide +kernel
theorem r83_i38231_holds : Sausage.Trk.LeafCert.Holds r83_i38231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38231_c0),
    r83_i38231_final⟩
noncomputable def r83_i38232_leaf : Sausage.Trk.LeafCert := ⟨r83_i38232_box, 1, 4, false, [27869858921121], [28692963887953]⟩
theorem r83_i38232_sane : Sausage.Trk.leafSane r83_i38232_leaf = true := by decide +kernel
theorem r83_i38232_holds : Sausage.Trk.LeafCert.Holds r83_i38232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38232_c0),
    r83_i38232_final⟩
noncomputable def r83_i38233_leaf : Sausage.Trk.LeafCert := ⟨r83_i38233_box, 1, 4, false, [49806263767012], [36464633532608]⟩
theorem r83_i38233_sane : Sausage.Trk.leafSane r83_i38233_leaf = true := by decide +kernel
theorem r83_i38233_holds : Sausage.Trk.LeafCert.Holds r83_i38233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38233_c0),
    r83_i38233_final⟩
noncomputable def r83_i38234_leaf : Sausage.Trk.LeafCert := ⟨r83_i38234_box, 1, 4, false, [46884862925847], [36464633532608]⟩
theorem r83_i38234_sane : Sausage.Trk.leafSane r83_i38234_leaf = true := by decide +kernel
theorem r83_i38234_holds : Sausage.Trk.LeafCert.Holds r83_i38234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38234_c0),
    r83_i38234_final⟩
noncomputable def r83_i38235_leaf : Sausage.Trk.LeafCert := ⟨r83_i38235_box, 1, 8, false, [743799780373379, 397750383598485, 209589821984179, 116646272777641], [49632417863827, 204103169133998, 323681566790898, 646828127677609]⟩
theorem r83_i38235_sane : Sausage.Trk.leafSane r83_i38235_leaf = true := by decide +kernel
theorem r83_i38235_holds : Sausage.Trk.LeafCert.Holds r83_i38235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38235_c0) r83_i38235_c1) r83_i38235_c2) r83_i38235_c3),
    r83_i38235_final⟩
noncomputable def r83_i38236_leaf : Sausage.Trk.LeafCert := ⟨r83_i38236_box, 1, 8, false, [738175399666078, 386819736323771, 206939391600000, 115979979880061], [49632417863827, 212413822185419, 325660293707903, 648806854594614]⟩
theorem r83_i38236_sane : Sausage.Trk.leafSane r83_i38236_leaf = true := by decide +kernel
theorem r83_i38236_holds : Sausage.Trk.LeafCert.Holds r83_i38236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38236_c0) r83_i38236_c1) r83_i38236_c2) r83_i38236_c3),
    r83_i38236_final⟩
noncomputable def r83_i38237_leaf : Sausage.Trk.LeafCert := ⟨r83_i38237_box, 1, 8, false, [718295405849324, 389823883555607, 207129149435788, 116053081730586], [49632417863827, 205290405284201, 324868802941101, 654347289962227]⟩
theorem r83_i38237_sane : Sausage.Trk.leafSane r83_i38237_leaf = true := by decide +kernel
theorem r83_i38237_holds : Sausage.Trk.LeafCert.Holds r83_i38237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38237_c0) r83_i38237_c1) r83_i38237_c2) r83_i38237_c3),
    r83_i38237_final⟩
noncomputable def r83_i38238_leaf : Sausage.Trk.LeafCert := ⟨r83_i38238_box, 1, 8, false, [777229987349089, 379179487169264, 204522365302691, 115390873233586], [49632417863827, 213601058335622, 326847529858106, 656326016879232]⟩
theorem r83_i38238_sane : Sausage.Trk.leafSane r83_i38238_leaf = true := by decide +kernel
theorem r83_i38238_holds : Sausage.Trk.LeafCert.Holds r83_i38238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38238_c0) r83_i38238_c1) r83_i38238_c2) r83_i38238_c3),
    r83_i38238_final⟩
noncomputable def r83_i38239_leaf : Sausage.Trk.LeafCert := ⟨r83_i38239_box, 1, 4, false, [19750845268085], [26594087355040]⟩
theorem r83_i38239_sane : Sausage.Trk.leafSane r83_i38239_leaf = true := by decide +kernel
theorem r83_i38239_holds : Sausage.Trk.LeafCert.Holds r83_i38239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38239_c0),
    r83_i38239_final⟩
noncomputable def r83_i38240_leaf : Sausage.Trk.LeafCert := ⟨r83_i38240_box, 1, 4, false, [10307309426940], [22542461406972]⟩
theorem r83_i38240_sane : Sausage.Trk.leafSane r83_i38240_leaf = true := by decide +kernel
theorem r83_i38240_holds : Sausage.Trk.LeafCert.Holds r83_i38240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38240_c0),
    r83_i38240_final⟩
noncomputable def r83_i38241_leaf : Sausage.Trk.LeafCert := ⟨r83_i38241_box, 1, 4, false, [39094374159255], [36464633532608]⟩
theorem r83_i38241_sane : Sausage.Trk.leafSane r83_i38241_leaf = true := by decide +kernel
theorem r83_i38241_holds : Sausage.Trk.LeafCert.Holds r83_i38241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38241_c0),
    r83_i38241_final⟩
noncomputable def r83_i38242_leaf : Sausage.Trk.LeafCert := ⟨r83_i38242_box, 1, 4, false, [35817928400052], [36464633532608]⟩
theorem r83_i38242_sane : Sausage.Trk.leafSane r83_i38242_leaf = true := by decide +kernel
theorem r83_i38242_holds : Sausage.Trk.LeafCert.Holds r83_i38242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38242_c0),
    r83_i38242_final⟩
noncomputable def r83_i38243_leaf : Sausage.Trk.LeafCert := ⟨r83_i38243_box, 1, 8, false, [934457585182959, 712174717035525, 402957862171077, 185220504484083], [45945627106247, 147574870988767, 191804161236680, 449406592781794]⟩
theorem r83_i38243_sane : Sausage.Trk.leafSane r83_i38243_leaf = true := by decide +kernel
theorem r83_i38243_holds : Sausage.Trk.LeafCert.Holds r83_i38243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38243_c0) r83_i38243_c1) r83_i38243_c2) r83_i38243_c3),
    r83_i38243_final⟩
noncomputable def r83_i38244_leaf : Sausage.Trk.LeafCert := ⟨r83_i38244_box, 1, 8, false, [877979661245903, 702988930710038, 397982185734851, 184000854884962], [44758390956044, 151113572092818, 190616925086478, 451385319698799]⟩
theorem r83_i38244_sane : Sausage.Trk.leafSane r83_i38244_leaf = true := by decide +kernel
theorem r83_i38244_holds : Sausage.Trk.LeafCert.Holds r83_i38244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38244_c0) r83_i38244_c1) r83_i38244_c2) r83_i38244_c3),
    r83_i38244_final⟩
noncomputable def r83_i38245_leaf : Sausage.Trk.LeafCert := ⟨r83_i38245_box, 1, 8, false, [894848509976292, 696309522066717, 397816784459448, 183948174695514], [47132863256450, 148762107138970, 192991397386883, 456925755066413]⟩
theorem r83_i38245_sane : Sausage.Trk.leafSane r83_i38245_leaf = true := by decide +kernel
theorem r83_i38245_holds : Sausage.Trk.LeafCert.Holds r83_i38245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38245_c0) r83_i38245_c1) r83_i38245_c2) r83_i38245_c3),
    r83_i38245_final⟩
noncomputable def r83_i38246_leaf : Sausage.Trk.LeafCert := ⟨r83_i38246_box, 1, 8, false, [877511858930652, 687999623976334, 392946106813476, 182739007922025], [45945627106247, 152300808243021, 191804161236680, 458904481983417]⟩
theorem r83_i38246_sane : Sausage.Trk.leafSane r83_i38246_leaf = true := by decide +kernel
theorem r83_i38246_holds : Sausage.Trk.LeafCert.Holds r83_i38246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38246_c0) r83_i38246_c1) r83_i38246_c2) r83_i38246_c3),
    r83_i38246_final⟩
noncomputable def r83_i38247_leaf : Sausage.Trk.LeafCert := ⟨r83_i38247_box, 1, 8, false, [663361445832739, 631184402016306, 358149207024634, 174049791584110], [49632417863827, 143234257098018, 197931207396930, 400512504800311]⟩
theorem r83_i38247_sane : Sausage.Trk.leafSane r83_i38247_leaf = true := by decide +kernel
theorem r83_i38247_holds : Sausage.Trk.LeafCert.Holds r83_i38247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38247_c0) r83_i38247_c1) r83_i38247_c2) r83_i38247_c3),
    r83_i38247_final⟩
noncomputable def r83_i38248_leaf : Sausage.Trk.LeafCert := ⟨r83_i38248_box, 1, 8, false, [696136071092103, 623579890669971, 354124307020876, 172969856318214], [49632417863827, 148552016154857, 197171527531668, 407856076831183]⟩
theorem r83_i38248_sane : Sausage.Trk.leafSane r83_i38248_leaf = true := by decide +kernel
theorem r83_i38248_holds : Sausage.Trk.LeafCert.Holds r83_i38248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38248_c0) r83_i38248_c1) r83_i38248_c2) r83_i38248_c3),
    r83_i38248_final⟩
noncomputable def r83_i38249_leaf : Sausage.Trk.LeafCert := ⟨r83_i38249_box, 1, 4, false, [36631118808546], [36295815784771]⟩
theorem r83_i38249_sane : Sausage.Trk.leafSane r83_i38249_leaf = true := by decide +kernel
theorem r83_i38249_holds : Sausage.Trk.LeafCert.Holds r83_i38249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38249_c0),
    r83_i38249_final⟩
noncomputable def r83_i38250_leaf : Sausage.Trk.LeafCert := ⟨r83_i38250_box, 1, 4, false, [32742279686707], [33771113110588]⟩
theorem r83_i38250_sane : Sausage.Trk.leafSane r83_i38250_leaf = true := by decide +kernel
theorem r83_i38250_holds : Sausage.Trk.LeafCert.Holds r83_i38250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38250_c0),
    r83_i38250_final⟩
noncomputable def r83_i38251_leaf : Sausage.Trk.LeafCert := ⟨r83_i38251_box, 1, 8, false, [847560408592279, 638851795050099, 367454985527444, 170761173147732], [43571154805841, 145200398688361, 189429688936275, 497687529556712]⟩
theorem r83_i38251_sane : Sausage.Trk.leafSane r83_i38251_leaf = true := by decide +kernel
theorem r83_i38251_holds : Sausage.Trk.LeafCert.Holds r83_i38251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38251_c0) r83_i38251_c1) r83_i38251_c2) r83_i38251_c3),
    r83_i38251_final⟩
noncomputable def r83_i38252_leaf : Sausage.Trk.LeafCert := ⟨r83_i38252_box, 1, 8, false, [857702172219971, 632162307564739, 362868911111815, 169639880686355], [42383918655638, 148739099792413, 188242452786072, 499666256473717]⟩
theorem r83_i38252_sane : Sausage.Trk.leafSane r83_i38252_leaf = true := by decide +kernel
theorem r83_i38252_holds : Sausage.Trk.LeafCert.Holds r83_i38252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38252_c0) r83_i38252_c1) r83_i38252_c2) r83_i38252_c3),
    r83_i38252_final⟩
noncomputable def r83_i38253_leaf : Sausage.Trk.LeafCert := ⟨r83_i38253_box, 1, 8, false, [839633686294838, 631439077090403, 362933661665510, 169674310551203], [44758390956044, 146387634838564, 190616925086478, 505206691841331]⟩
theorem r83_i38253_sane : Sausage.Trk.leafSane r83_i38253_leaf = true := by decide +kernel
theorem r83_i38253_holds : Sausage.Trk.LeafCert.Holds r83_i38253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38253_c0) r83_i38253_c1) r83_i38253_c2) r83_i38253_c3),
    r83_i38253_final⟩
noncomputable def r83_i38254_leaf : Sausage.Trk.LeafCert := ⟨r83_i38254_box, 1, 8, false, [830450161161845, 631965294322621, 358438494891112, 168561943177412], [43571154805841, 149926335942615, 189429688936275, 507185418758335]⟩
theorem r83_i38254_sane : Sausage.Trk.leafSane r83_i38254_leaf = true := by decide +kernel
theorem r83_i38254_holds : Sausage.Trk.LeafCert.Holds r83_i38254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38254_c0) r83_i38254_c1) r83_i38254_c2) r83_i38254_c3),
    r83_i38254_final⟩
noncomputable def r83_i38255_leaf : Sausage.Trk.LeafCert := ⟨r83_i38255_box, 1, 8, false, [620846067531521, 560030078882852, 326205472555567, 160681558245685], [49632417863827, 140859784797612, 195556735096525, 398138032499905]⟩
theorem r83_i38255_sane : Sausage.Trk.leafSane r83_i38255_leaf = true := by decide +kernel
theorem r83_i38255_holds : Sausage.Trk.LeafCert.Holds r83_i38255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38255_c0) r83_i38255_c1) r83_i38255_c2) r83_i38255_c3),
    r83_i38255_final⟩
noncomputable def r83_i38256_leaf : Sausage.Trk.LeafCert := ⟨r83_i38256_box, 1, 8, false, [660983918802656, 554338431055564, 322472040214256, 159686235595291], [48938521100828, 146177543854451, 194797055231262, 405481604530778]⟩
theorem r83_i38256_sane : Sausage.Trk.leafSane r83_i38256_leaf = true := by decide +kernel
theorem r83_i38256_holds : Sausage.Trk.LeafCert.Holds r83_i38256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38256_c0) r83_i38256_c1) r83_i38256_c2) r83_i38256_c3),
    r83_i38256_final⟩
noncomputable def r83_i38257_leaf : Sausage.Trk.LeafCert := ⟨r83_i38257_box, 1, 4, false, [13068642622015], [28706580675503]⟩
theorem r83_i38257_sane : Sausage.Trk.leafSane r83_i38257_leaf = true := by decide +kernel
theorem r83_i38257_holds : Sausage.Trk.LeafCert.Holds r83_i38257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38257_c0),
    r83_i38257_final⟩
noncomputable def r83_i38258_leaf : Sausage.Trk.LeafCert := ⟨r83_i38258_box, 1, 4, false, [12368716653993], [25667861214453]⟩
theorem r83_i38258_sane : Sausage.Trk.leafSane r83_i38258_leaf = true := by decide +kernel
theorem r83_i38258_holds : Sausage.Trk.LeafCert.Holds r83_i38258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38258_c0),
    r83_i38258_final⟩
noncomputable def r83_i38259_leaf : Sausage.Trk.LeafCert := ⟨r83_i38259_box, 1, 4, false, [3186685169149], [16206503792270]⟩
theorem r83_i38259_sane : Sausage.Trk.leafSane r83_i38259_leaf = true := by decide +kernel
theorem r83_i38259_holds : Sausage.Trk.LeafCert.Holds r83_i38259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38259_c0),
    r83_i38259_final⟩
noncomputable def r83_i38260_leaf : Sausage.Trk.LeafCert := ⟨r83_i38260_box, 1, 8, false, [823187736018171, 680018340715013, 361627223753527, 160555249596555], [49632417863827, 158535275580306, 198038628573966, 498389441786223]⟩
theorem r83_i38260_sane : Sausage.Trk.leafSane r83_i38260_leaf = true := by decide +kernel
theorem r83_i38260_holds : Sausage.Trk.LeafCert.Holds r83_i38260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38260_c0) r83_i38260_c1) r83_i38260_c2) r83_i38260_c3),
    r83_i38260_final⟩
noncomputable def r83_i38261_leaf : Sausage.Trk.LeafCert := ⟨r83_i38261_box, 1, 8, false, [839975199464974, 645421600223166, 361464314869498, 160496932974793], [49650484613782, 154318447957353, 198547738205267, 502064514484732]⟩
theorem r83_i38261_sane : Sausage.Trk.leafSane r83_i38261_leaf = true := by decide +kernel
theorem r83_i38261_holds : Sausage.Trk.LeafCert.Holds r83_i38261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38261_c0) r83_i38261_c1) r83_i38261_c2) r83_i38261_c3),
    r83_i38261_final⟩
noncomputable def r83_i38262_leaf : Sausage.Trk.LeafCert := ⟨r83_i38262_box, 1, 8, false, [877242578870080, 661149117398150, 357445701611626, 159520995268854], [49650484613782, 159044385211607, 198547738205267, 505230477551940]⟩
theorem r83_i38262_sane : Sausage.Trk.leafSane r83_i38262_leaf = true := by decide +kernel
theorem r83_i38262_holds : Sausage.Trk.LeafCert.Holds r83_i38262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38262_c0) r83_i38262_c1) r83_i38262_c2) r83_i38262_c3),
    r83_i38262_final⟩
noncomputable def r83_i38263_leaf : Sausage.Trk.LeafCert := ⟨r83_i38263_box, 1, 8, false, [625425697124838, 583831630187483, 324731195462860, 152342136737990], [49632417863827, 143803071554045, 198500021852958, 401081319256338]⟩
theorem r83_i38263_sane : Sausage.Trk.leafSane r83_i38263_leaf = true := by decide +kernel
theorem r83_i38263_holds : Sausage.Trk.LeafCert.Holds r83_i38263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38263_c0) r83_i38263_c1) r83_i38263_c2) r83_i38263_c3),
    r83_i38263_final⟩
noncomputable def r83_i38264_leaf : Sausage.Trk.LeafCert := ⟨r83_i38264_box, 1, 8, false, [628552280016230, 578543316611846, 321444806500865, 151467543799586], [49632417863827, 149880510476146, 198500021852958, 409184571152473]⟩
theorem r83_i38264_sane : Sausage.Trk.leafSane r83_i38264_leaf = true := by decide +kernel
theorem r83_i38264_holds : Sausage.Trk.LeafCert.Holds r83_i38264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38264_c0) r83_i38264_c1) r83_i38264_c2) r83_i38264_c3),
    r83_i38264_final⟩
noncomputable def r83_i38265_leaf : Sausage.Trk.LeafCert := ⟨r83_i38265_box, 1, 4, false, [53677721085161], [42035619211200]⟩
theorem r83_i38265_sane : Sausage.Trk.leafSane r83_i38265_leaf = true := by decide +kernel
theorem r83_i38265_holds : Sausage.Trk.LeafCert.Holds r83_i38265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38265_c0),
    r83_i38265_final⟩
noncomputable def r83_i38266_leaf : Sausage.Trk.LeafCert := ⟨r83_i38266_box, 1, 4, false, [51230575727847], [42035619211200]⟩
theorem r83_i38266_sane : Sausage.Trk.leafSane r83_i38266_leaf = true := by decide +kernel
theorem r83_i38266_holds : Sausage.Trk.LeafCert.Holds r83_i38266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38266_c0),
    r83_i38266_final⟩
noncomputable def r83_i38267_leaf : Sausage.Trk.LeafCert := ⟨r83_i38267_box, 1, 8, false, [827157881435343, 590040773772334, 334265338889413, 149431468547747], [49632417863827, 152622102175849, 196851392423763, 544691651644136]⟩
theorem r83_i38267_sane : Sausage.Trk.leafSane r83_i38267_leaf = true := by decide +kernel
theorem r83_i38267_holds : Sausage.Trk.LeafCert.Holds r83_i38267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38267_c0) r83_i38267_c1) r83_i38267_c2) r83_i38267_c3),
    r83_i38267_final⟩
noncomputable def r83_i38268_leaf : Sausage.Trk.LeafCert := ⟨r83_i38268_box, 1, 8, false, [806129244583192, 593191611166922, 330468466587849, 148521362377953], [49632417863827, 156160803279901, 195664156273560, 546670378561141]⟩
theorem r83_i38268_sane : Sausage.Trk.leafSane r83_i38268_leaf = true := by decide +kernel
theorem r83_i38268_holds : Sausage.Trk.LeafCert.Holds r83_i38268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38268_c0) r83_i38268_c1) r83_i38268_c2) r83_i38268_c3),
    r83_i38268_final⟩
noncomputable def r83_i38269_leaf : Sausage.Trk.LeafCert := ⟨r83_i38269_box, 1, 8, false, [800245302745513, 591518691710226, 330497957753761, 148539110689589], [49632417863827, 153809338326052, 198038628573966, 552210813928755]⟩
theorem r83_i38269_sane : Sausage.Trk.leafSane r83_i38269_leaf = true := by decide +kernel
theorem r83_i38269_holds : Sausage.Trk.LeafCert.Holds r83_i38269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38269_c0) r83_i38269_c1) r83_i38269_c2) r83_i38269_c3),
    r83_i38269_final⟩
noncomputable def r83_i38270_leaf : Sausage.Trk.LeafCert := ⟨r83_i38270_box, 1, 8, false, [836711920787850, 594250580944390, 326767925326094, 147635505401537], [49632417863827, 157348039430103, 196851392423763, 554189540845759]⟩
theorem r83_i38270_sane : Sausage.Trk.leafSane r83_i38270_leaf = true := by decide +kernel
theorem r83_i38270_holds : Sausage.Trk.LeafCert.Holds r83_i38270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38270_c0) r83_i38270_c1) r83_i38270_c2) r83_i38270_c3),
    r83_i38270_final⟩
noncomputable def r83_i38271_leaf : Sausage.Trk.LeafCert := ⟨r83_i38271_box, 1, 8, false, [607494657469437, 517765668321774, 296298214348316, 141067161281054], [49632417863827, 143803071554045, 198500021852958, 401081319256338]⟩
theorem r83_i38271_sane : Sausage.Trk.leafSane r83_i38271_leaf = true := by decide +kernel
theorem r83_i38271_holds : Sausage.Trk.LeafCert.Holds r83_i38271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38271_c0) r83_i38271_c1) r83_i38271_c2) r83_i38271_c3),
    r83_i38271_final⟩
noncomputable def r83_i38272_leaf : Sausage.Trk.LeafCert := ⟨r83_i38272_box, 1, 8, false, [631052944277274, 525081056905412, 293231963374538, 140256349435519], [49632417863827, 149880510476146, 198500021852958, 409184571152473]⟩
theorem r83_i38272_sane : Sausage.Trk.leafSane r83_i38272_leaf = true := by decide +kernel
theorem r83_i38272_holds : Sausage.Trk.LeafCert.Holds r83_i38272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38272_c0) r83_i38272_c1) r83_i38272_c2) r83_i38272_c3),
    r83_i38272_final⟩
noncomputable def r83_i38273_leaf : Sausage.Trk.LeafCert := ⟨r83_i38273_box, 1, 4, false, [43230150554418], [42035619211200]⟩
theorem r83_i38273_sane : Sausage.Trk.leafSane r83_i38273_leaf = true := by decide +kernel
theorem r83_i38273_holds : Sausage.Trk.LeafCert.Holds r83_i38273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38273_c0),
    r83_i38273_final⟩
noncomputable def r83_i38274_leaf : Sausage.Trk.LeafCert := ⟨r83_i38274_box, 1, 4, false, [40884926827153], [42035619211200]⟩
theorem r83_i38274_sane : Sausage.Trk.leafSane r83_i38274_leaf = true := by decide +kernel
theorem r83_i38274_holds : Sausage.Trk.LeafCert.Holds r83_i38274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38274_c0),
    r83_i38274_final⟩
noncomputable def r83_i38275_leaf : Sausage.Trk.LeafCert := ⟨r83_i38275_box, 1, 4, false, [335726157997], [16206503792270]⟩
theorem r83_i38275_sane : Sausage.Trk.leafSane r83_i38275_leaf = true := by decide +kernel
theorem r83_i38275_holds : Sausage.Trk.LeafCert.Holds r83_i38275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38275_c0),
    r83_i38275_final⟩
noncomputable def r83_i38276_leaf : Sausage.Trk.LeafCert := ⟨r83_i38276_box, 1, 8, false, [859005567915449, 447548479103974, 247901791498698, 143279974761438], [44947077122161, 212313408290849, 322393916746125, 538417513599135]⟩
theorem r83_i38276_sane : Sausage.Trk.leafSane r83_i38276_leaf = true := by decide +kernel
theorem r83_i38276_holds : Sausage.Trk.LeafCert.Holds r83_i38276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38276_c0) r83_i38276_c1) r83_i38276_c2) r83_i38276_c3),
    r83_i38276_final⟩
noncomputable def r83_i38277_leaf : Sausage.Trk.LeafCert := ⟨r83_i38277_box, 1, 4, false, [5930743154811], [16206503792270]⟩
theorem r83_i38277_sane : Sausage.Trk.leafSane r83_i38277_leaf = true := by decide +kernel
theorem r83_i38277_holds : Sausage.Trk.LeafCert.Holds r83_i38277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38277_c0),
    r83_i38277_final⟩
noncomputable def r83_i38278_leaf : Sausage.Trk.LeafCert := ⟨r83_i38278_box, 1, 8, false, [864888735412474, 449711308696556, 244542285803832, 142440965217696], [46134313272364, 213500644441052, 323581152896328, 545936675883753]⟩
theorem r83_i38278_sane : Sausage.Trk.leafSane r83_i38278_leaf = true := by decide +kernel
theorem r83_i38278_holds : Sausage.Trk.LeafCert.Holds r83_i38278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38278_c0) r83_i38278_c1) r83_i38278_c2) r83_i38278_c3),
    r83_i38278_final⟩
noncomputable def r83_i38279_leaf : Sausage.Trk.LeafCert := ⟨r83_i38279_box, 1, 4, false, [19184475613323], [16206503792270]⟩
theorem r83_i38279_sane : Sausage.Trk.leafSane r83_i38279_leaf = true := by decide +kernel
theorem r83_i38279_holds : Sausage.Trk.LeafCert.Holds r83_i38279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38279_c0),
    r83_i38279_final⟩
noncomputable def r83_i38280_leaf : Sausage.Trk.LeafCert := ⟨r83_i38280_box, 1, 4, false, [12383180276819], [16206503792270]⟩
theorem r83_i38280_sane : Sausage.Trk.leafSane r83_i38280_leaf = true := by decide +kernel
theorem r83_i38280_holds : Sausage.Trk.LeafCert.Holds r83_i38280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38280_c0),
    r83_i38280_final⟩
noncomputable def r83_i38281_leaf : Sausage.Trk.LeafCert := ⟨r83_i38281_box, 1, 4, false, [18808150871111], [16653366712987]⟩
theorem r83_i38281_sane : Sausage.Trk.leafSane r83_i38281_leaf = true := by decide +kernel
theorem r83_i38281_holds : Sausage.Trk.LeafCert.Holds r83_i38281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38281_c0),
    r83_i38281_final⟩
noncomputable def r83_i38282_leaf : Sausage.Trk.LeafCert := ⟨r83_i38282_box, 1, 4, false, [12640574069279], [16206503792270]⟩
theorem r83_i38282_sane : Sausage.Trk.leafSane r83_i38282_leaf = true := by decide +kernel
theorem r83_i38282_holds : Sausage.Trk.LeafCert.Holds r83_i38282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38282_c0),
    r83_i38282_final⟩
noncomputable def s3_603_leaves : List Sausage.Trk.LeafCert := [r83_i38215_leaf, r83_i38216_leaf, r83_i38217_leaf, r83_i38218_leaf, r83_i38219_leaf, r83_i38220_leaf, r83_i38221_leaf, r83_i38222_leaf, r83_i38223_leaf, r83_i38224_leaf, r83_i38225_leaf, r83_i38226_leaf, r83_i38227_leaf, r83_i38228_leaf, r83_i38229_leaf, r83_i38230_leaf, r83_i38231_leaf, r83_i38232_leaf, r83_i38233_leaf, r83_i38234_leaf, r83_i38235_leaf, r83_i38236_leaf, r83_i38237_leaf, r83_i38238_leaf, r83_i38239_leaf, r83_i38240_leaf, r83_i38241_leaf, r83_i38242_leaf, r83_i38243_leaf, r83_i38244_leaf, r83_i38245_leaf, r83_i38246_leaf, r83_i38247_leaf, r83_i38248_leaf, r83_i38249_leaf, r83_i38250_leaf, r83_i38251_leaf, r83_i38252_leaf, r83_i38253_leaf, r83_i38254_leaf, r83_i38255_leaf, r83_i38256_leaf, r83_i38257_leaf, r83_i38258_leaf, r83_i38259_leaf, r83_i38260_leaf, r83_i38261_leaf, r83_i38262_leaf, r83_i38263_leaf, r83_i38264_leaf, r83_i38265_leaf, r83_i38266_leaf, r83_i38267_leaf, r83_i38268_leaf, r83_i38269_leaf, r83_i38270_leaf, r83_i38271_leaf, r83_i38272_leaf, r83_i38273_leaf, r83_i38274_leaf, r83_i38275_leaf, r83_i38276_leaf, r83_i38277_leaf, r83_i38278_leaf, r83_i38279_leaf, r83_i38280_leaf, r83_i38281_leaf, r83_i38282_leaf]
theorem s3_603_holds : ∀ L ∈ s3_603_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r83_i38215_holds (Sausage.Trk.holds_cons r83_i38216_holds (Sausage.Trk.holds_cons r83_i38217_holds (Sausage.Trk.holds_cons r83_i38218_holds (Sausage.Trk.holds_cons r83_i38219_holds (Sausage.Trk.holds_cons r83_i38220_holds (Sausage.Trk.holds_cons r83_i38221_holds (Sausage.Trk.holds_cons r83_i38222_holds (Sausage.Trk.holds_cons r83_i38223_holds (Sausage.Trk.holds_cons r83_i38224_holds (Sausage.Trk.holds_cons r83_i38225_holds (Sausage.Trk.holds_cons r83_i38226_holds (Sausage.Trk.holds_cons r83_i38227_holds (Sausage.Trk.holds_cons r83_i38228_holds (Sausage.Trk.holds_cons r83_i38229_holds (Sausage.Trk.holds_cons r83_i38230_holds (Sausage.Trk.holds_cons r83_i38231_holds (Sausage.Trk.holds_cons r83_i38232_holds (Sausage.Trk.holds_cons r83_i38233_holds (Sausage.Trk.holds_cons r83_i38234_holds (Sausage.Trk.holds_cons r83_i38235_holds (Sausage.Trk.holds_cons r83_i38236_holds (Sausage.Trk.holds_cons r83_i38237_holds (Sausage.Trk.holds_cons r83_i38238_holds (Sausage.Trk.holds_cons r83_i38239_holds (Sausage.Trk.holds_cons r83_i38240_holds (Sausage.Trk.holds_cons r83_i38241_holds (Sausage.Trk.holds_cons r83_i38242_holds (Sausage.Trk.holds_cons r83_i38243_holds (Sausage.Trk.holds_cons r83_i38244_holds (Sausage.Trk.holds_cons r83_i38245_holds (Sausage.Trk.holds_cons r83_i38246_holds (Sausage.Trk.holds_cons r83_i38247_holds (Sausage.Trk.holds_cons r83_i38248_holds (Sausage.Trk.holds_cons r83_i38249_holds (Sausage.Trk.holds_cons r83_i38250_holds (Sausage.Trk.holds_cons r83_i38251_holds (Sausage.Trk.holds_cons r83_i38252_holds (Sausage.Trk.holds_cons r83_i38253_holds (Sausage.Trk.holds_cons r83_i38254_holds (Sausage.Trk.holds_cons r83_i38255_holds (Sausage.Trk.holds_cons r83_i38256_holds (Sausage.Trk.holds_cons r83_i38257_holds (Sausage.Trk.holds_cons r83_i38258_holds (Sausage.Trk.holds_cons r83_i38259_holds (Sausage.Trk.holds_cons r83_i38260_holds (Sausage.Trk.holds_cons r83_i38261_holds (Sausage.Trk.holds_cons r83_i38262_holds (Sausage.Trk.holds_cons r83_i38263_holds (Sausage.Trk.holds_cons r83_i38264_holds (Sausage.Trk.holds_cons r83_i38265_holds (Sausage.Trk.holds_cons r83_i38266_holds (Sausage.Trk.holds_cons r83_i38267_holds (Sausage.Trk.holds_cons r83_i38268_holds (Sausage.Trk.holds_cons r83_i38269_holds (Sausage.Trk.holds_cons r83_i38270_holds (Sausage.Trk.holds_cons r83_i38271_holds (Sausage.Trk.holds_cons r83_i38272_holds (Sausage.Trk.holds_cons r83_i38273_holds (Sausage.Trk.holds_cons r83_i38274_holds (Sausage.Trk.holds_cons r83_i38275_holds (Sausage.Trk.holds_cons r83_i38276_holds (Sausage.Trk.holds_cons r83_i38277_holds (Sausage.Trk.holds_cons r83_i38278_holds (Sausage.Trk.holds_cons r83_i38279_holds (Sausage.Trk.holds_cons r83_i38280_holds (Sausage.Trk.holds_cons r83_i38281_holds (Sausage.Trk.holds_cons r83_i38282_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
