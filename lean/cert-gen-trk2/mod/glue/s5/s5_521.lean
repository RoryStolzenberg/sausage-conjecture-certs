-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_521: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_521.lean
import s5.s5_521
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r109_i41884_leaf : Sausage.Trk.LeafCert := ⟨r109_i41884_box, 1, 4, false, [6876726701346], [40978701420147]⟩
theorem r109_i41884_sane : Sausage.Trk.leafSane r109_i41884_leaf = true := by decide +kernel
theorem r109_i41884_holds : Sausage.Trk.LeafCert.Holds r109_i41884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41884_c0),
    r109_i41884_final⟩
noncomputable def r109_i41885_leaf : Sausage.Trk.LeafCert := ⟨r109_i41885_box, 1, 4, false, [42256501595335], [40978701420147]⟩
theorem r109_i41885_sane : Sausage.Trk.leafSane r109_i41885_leaf = true := by decide +kernel
theorem r109_i41885_holds : Sausage.Trk.LeafCert.Holds r109_i41885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41885_c0),
    r109_i41885_final⟩
noncomputable def r109_i41886_leaf : Sausage.Trk.LeafCert := ⟨r109_i41886_box, 1, 8, false, [1083203414169548, 896888060851218, 594924575335281, 240390412951616], [40412054548916, 66067325863689, 75596426637748, 386845546138764]⟩
theorem r109_i41886_sane : Sausage.Trk.leafSane r109_i41886_leaf = true := by decide +kernel
theorem r109_i41886_holds : Sausage.Trk.LeafCert.Holds r109_i41886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41886_c0) r109_i41886_c1) r109_i41886_c2) r109_i41886_c3),
    r109_i41886_final⟩
noncomputable def r109_i41887_leaf : Sausage.Trk.LeafCert := ⟨r109_i41887_box, 1, 8, false, [1144742287254630, 972263240557064, 662004911311488, 256246826289854], [41989787580825, 70013182220116, 77898176178997, 388160831590907]⟩
theorem r109_i41887_sane : Sausage.Trk.leafSane r109_i41887_leaf = true := by decide +kernel
theorem r109_i41887_holds : Sausage.Trk.LeafCert.Holds r109_i41887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41887_c0) r109_i41887_c1) r109_i41887_c2) r109_i41887_c3),
    r109_i41887_final⟩
noncomputable def r109_i41888_leaf : Sausage.Trk.LeafCert := ⟨r109_i41888_box, 1, 4, false, [4543646534475], [40978701420147]⟩
theorem r109_i41888_sane : Sausage.Trk.leafSane r109_i41888_leaf = true := by decide +kernel
theorem r109_i41888_holds : Sausage.Trk.LeafCert.Holds r109_i41888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41888_c0),
    r109_i41888_final⟩
noncomputable def r109_i41889_leaf : Sausage.Trk.LeafCert := ⟨r109_i41889_box, 1, 4, false, [39284993063869], [40978701420147]⟩
theorem r109_i41889_sane : Sausage.Trk.leafSane r109_i41889_leaf = true := by decide +kernel
theorem r109_i41889_holds : Sausage.Trk.LeafCert.Holds r109_i41889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41889_c0),
    r109_i41889_final⟩
noncomputable def r109_i41890_leaf : Sausage.Trk.LeafCert := ⟨r109_i41890_box, 1, 8, false, [1095720700577201, 883542746021045, 534897840149450, 231729921154058], [40412054548916, 66067325863689, 75596426637748, 396887657802022]⟩
theorem r109_i41890_sane : Sausage.Trk.leafSane r109_i41890_leaf = true := by decide +kernel
theorem r109_i41890_holds : Sausage.Trk.LeafCert.Holds r109_i41890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41890_c0) r109_i41890_c1) r109_i41890_c2) r109_i41890_c3),
    r109_i41890_final⟩
noncomputable def r109_i41891_leaf : Sausage.Trk.LeafCert := ⟨r109_i41891_box, 1, 4, false, [36975380323566], [40978701420147]⟩
theorem r109_i41891_sane : Sausage.Trk.leafSane r109_i41891_leaf = true := by decide +kernel
theorem r109_i41891_holds : Sausage.Trk.LeafCert.Holds r109_i41891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41891_c0),
    r109_i41891_final⟩
noncomputable def r109_i41892_leaf : Sausage.Trk.LeafCert := ⟨r109_i41892_box, 1, 4, false, [71725151485864], [40978701420147]⟩
theorem r109_i41892_sane : Sausage.Trk.leafSane r109_i41892_leaf = true := by decide +kernel
theorem r109_i41892_holds : Sausage.Trk.LeafCert.Holds r109_i41892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41892_c0),
    r109_i41892_final⟩
noncomputable def r109_i41893_leaf : Sausage.Trk.LeafCert := ⟨r109_i41893_box, 1, 8, false, [1108833838759787, 883156295536918, 532241082624342, 229877395986169], [40412054548916, 66067325863689, 75596426637748, 402711706027579]⟩
theorem r109_i41893_sane : Sausage.Trk.leafSane r109_i41893_leaf = true := by decide +kernel
theorem r109_i41893_holds : Sausage.Trk.LeafCert.Holds r109_i41893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41893_c0) r109_i41893_c1) r109_i41893_c2) r109_i41893_c3),
    r109_i41893_final⟩
noncomputable def r109_i41894_leaf : Sausage.Trk.LeafCert := ⟨r109_i41894_box, 1, 4, false, [34642642736824], [40978701420147]⟩
theorem r109_i41894_sane : Sausage.Trk.leafSane r109_i41894_leaf = true := by decide +kernel
theorem r109_i41894_holds : Sausage.Trk.LeafCert.Holds r109_i41894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41894_c0),
    r109_i41894_final⟩
noncomputable def r109_i41895_leaf : Sausage.Trk.LeafCert := ⟨r109_i41895_box, 1, 4, false, [68829001952792], [40978701420147]⟩
theorem r109_i41895_sane : Sausage.Trk.leafSane r109_i41895_leaf = true := by decide +kernel
theorem r109_i41895_holds : Sausage.Trk.LeafCert.Holds r109_i41895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41895_c0),
    r109_i41895_final⟩
noncomputable def r109_i41896_leaf : Sausage.Trk.LeafCert := ⟨r109_i41896_box, 1, 8, false, [954288132285252, 795862600296556, 531624470474373, 225066479462867], [40137176641972, 65792447956745, 75321548730804, 380550686909236]⟩
theorem r109_i41896_sane : Sausage.Trk.leafSane r109_i41896_leaf = true := by decide +kernel
theorem r109_i41896_holds : Sausage.Trk.LeafCert.Holds r109_i41896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41896_c0) r109_i41896_c1) r109_i41896_c2) r109_i41896_c3),
    r109_i41896_final⟩
noncomputable def r109_i41897_leaf : Sausage.Trk.LeafCert := ⟨r109_i41897_box, 1, 8, false, [1009534443187256, 861357279998858, 590029011718716, 236972042654825], [41989787580825, 69738304313172, 77623298272053, 380550686909236]⟩
theorem r109_i41897_sane : Sausage.Trk.leafSane r109_i41897_leaf = true := by decide +kernel
theorem r109_i41897_holds : Sausage.Trk.LeafCert.Holds r109_i41897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41897_c0) r109_i41897_c1) r109_i41897_c2) r109_i41897_c3),
    r109_i41897_final⟩
noncomputable def r109_i41898_leaf : Sausage.Trk.LeafCert := ⟨r109_i41898_box, 1, 8, false, [431766157226529, 745903999424511, 631292868379716, 383195639337738], [44707922711443, 70380747037157, 80625302552126, 161217773911287]⟩
theorem r109_i41898_sane : Sausage.Trk.leafSane r109_i41898_leaf = true := by decide +kernel
theorem r109_i41898_holds : Sausage.Trk.LeafCert.Holds r109_i41898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41898_c0) r109_i41898_c1) r109_i41898_c2) r109_i41898_c3),
    r109_i41898_final⟩
noncomputable def r109_i41899_leaf : Sausage.Trk.LeafCert := ⟨r109_i41899_box, 1, 8, false, [499423559872530, 843917947832174, 724504459989278, 405415044290069], [44707922711443, 74326603393585, 82927052093375, 162204238000394]⟩
theorem r109_i41899_sane : Sausage.Trk.leafSane r109_i41899_leaf = true := by decide +kernel
theorem r109_i41899_holds : Sausage.Trk.LeafCert.Holds r109_i41899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41899_c0) r109_i41899_c1) r109_i41899_c2) r109_i41899_c3),
    r109_i41899_final⟩
noncomputable def r109_i41900_leaf : Sausage.Trk.LeafCert := ⟨r109_i41900_box, 1, 8, false, [500915305925547, 755719910572876, 627102922698358, 380640192938559], [44707922711443, 70380747037157, 80625302552126, 161217773911287]⟩
theorem r109_i41900_sane : Sausage.Trk.leafSane r109_i41900_leaf = true := by decide +kernel
theorem r109_i41900_holds : Sausage.Trk.LeafCert.Holds r109_i41900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41900_c0) r109_i41900_c1) r109_i41900_c2) r109_i41900_c3),
    r109_i41900_final⟩
noncomputable def r109_i41901_leaf : Sausage.Trk.LeafCert := ⟨r109_i41901_box, 1, 8, false, [890907722711414, 774179497626405, 470631414002378, 215722055464499], [40137176641972, 65792447956745, 75321548730804, 380550686909236]⟩
theorem r109_i41901_sane : Sausage.Trk.leafSane r109_i41901_leaf = true := by decide +kernel
theorem r109_i41901_holds : Sausage.Trk.LeafCert.Holds r109_i41901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41901_c0) r109_i41901_c1) r109_i41901_c2) r109_i41901_c3),
    r109_i41901_final⟩
noncomputable def r109_i41902_leaf : Sausage.Trk.LeafCert := ⟨r109_i41902_box, 1, 8, false, [482360745027674, 798869867395293, 651283577917899, 366921364065425], [44707922711443, 71096201778067, 80625302552126, 179893798998241]⟩
theorem r109_i41902_sane : Sausage.Trk.leafSane r109_i41902_leaf = true := by decide +kernel
theorem r109_i41902_holds : Sausage.Trk.LeafCert.Holds r109_i41902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41902_c0) r109_i41902_c1) r109_i41902_c2) r109_i41902_c3),
    r109_i41902_final⟩
noncomputable def r109_i41903_leaf : Sausage.Trk.LeafCert := ⟨r109_i41903_box, 1, 8, false, [549555904745688, 929990010486453, 749124145673394, 390589894265843], [44707922711443, 75042058134494, 82927052093375, 180880263087348]⟩
theorem r109_i41903_sane : Sausage.Trk.leafSane r109_i41903_leaf = true := by decide +kernel
theorem r109_i41903_holds : Sausage.Trk.LeafCert.Holds r109_i41903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41903_c0) r109_i41903_c1) r109_i41903_c2) r109_i41903_c3),
    r109_i41903_final⟩
noncomputable def r109_i41904_leaf : Sausage.Trk.LeafCert := ⟨r109_i41904_box, 1, 8, false, [551597961707631, 806636571262463, 648818506149289, 364590662814563], [44707922711443, 71096201778067, 80625302552126, 179893798998241]⟩
theorem r109_i41904_sane : Sausage.Trk.leafSane r109_i41904_leaf = true := by decide +kernel
theorem r109_i41904_holds : Sausage.Trk.LeafCert.Holds r109_i41904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41904_c0) r109_i41904_c1) r109_i41904_c2) r109_i41904_c3),
    r109_i41904_final⟩
noncomputable def r109_i41905_leaf : Sausage.Trk.LeafCert := ⟨r109_i41905_box, 1, 8, false, [971025755213510, 819778065411928, 541639261800456, 209785246942224], [40412054548916, 66067325863689, 75596426637748, 420603916513144]⟩
theorem r109_i41905_sane : Sausage.Trk.leafSane r109_i41905_leaf = true := by decide +kernel
theorem r109_i41905_holds : Sausage.Trk.LeafCert.Holds r109_i41905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41905_c0) r109_i41905_c1) r109_i41905_c2) r109_i41905_c3),
    r109_i41905_final⟩
noncomputable def r109_i41906_leaf : Sausage.Trk.LeafCert := ⟨r109_i41906_box, 1, 8, false, [1030313141829727, 888263997079202, 601611880487139, 222920252015089], [41989787580825, 70013182220116, 77898176178997, 421919201965286]⟩
theorem r109_i41906_sane : Sausage.Trk.leafSane r109_i41906_leaf = true := by decide +kernel
theorem r109_i41906_holds : Sausage.Trk.LeafCert.Holds r109_i41906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41906_c0) r109_i41906_c1) r109_i41906_c2) r109_i41906_c3),
    r109_i41906_final⟩
noncomputable def r109_i41907_leaf : Sausage.Trk.LeafCert := ⟨r109_i41907_box, 1, 4, false, [31410368813888], [46988571816638]⟩
theorem r109_i41907_sane : Sausage.Trk.leafSane r109_i41907_leaf = true := by decide +kernel
theorem r109_i41907_holds : Sausage.Trk.LeafCert.Holds r109_i41907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41907_c0),
    r109_i41907_final⟩
noncomputable def r109_i41908_leaf : Sausage.Trk.LeafCert := ⟨r109_i41908_box, 1, 4, false, [37970747562289], [46988571816638]⟩
theorem r109_i41908_sane : Sausage.Trk.leafSane r109_i41908_leaf = true := by decide +kernel
theorem r109_i41908_holds : Sausage.Trk.LeafCert.Holds r109_i41908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41908_c0),
    r109_i41908_final⟩
noncomputable def r109_i41909_leaf : Sausage.Trk.LeafCert := ⟨r109_i41909_box, 1, 8, false, [918859233718419, 802364964681724, 487311847492325, 201229739369062], [40412054548916, 66067325863689, 75596426637748, 436470076401958]⟩
theorem r109_i41909_sane : Sausage.Trk.leafSane r109_i41909_leaf = true := by decide +kernel
theorem r109_i41909_holds : Sausage.Trk.LeafCert.Holds r109_i41909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41909_c0) r109_i41909_c1) r109_i41909_c2) r109_i41909_c3),
    r109_i41909_final⟩
noncomputable def r109_i41910_leaf : Sausage.Trk.LeafCert := ⟨r109_i41910_box, 1, 8, false, [349552381520930, 723690854453221, 626327219929648, 350545683000091], [53695811896300, 83700765506844, 91722918554269, 189120240450263]⟩
theorem r109_i41910_sane : Sausage.Trk.leafSane r109_i41910_leaf = true := by decide +kernel
theorem r109_i41910_holds : Sausage.Trk.LeafCert.Holds r109_i41910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41910_c0) r109_i41910_c1) r109_i41910_c2) r109_i41910_c3),
    r109_i41910_final⟩
noncomputable def r109_i41911_leaf : Sausage.Trk.LeafCert := ⟨r109_i41911_box, 1, 8, false, [681778810515047, 703291808656487, 450961577000411, 206842208472277], [49632417863827, 77668718839233, 87910328874626, 385741155522742]⟩
theorem r109_i41911_sane : Sausage.Trk.leafSane r109_i41911_leaf = true := by decide +kernel
theorem r109_i41911_holds : Sausage.Trk.LeafCert.Holds r109_i41911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41911_c0) r109_i41911_c1) r109_i41911_c2) r109_i41911_c3),
    r109_i41911_final⟩
noncomputable def r109_i41912_leaf : Sausage.Trk.LeafCert := ⟨r109_i41912_box, 1, 8, false, [731428990748998, 763657463000050, 527989080118996, 220180828054848], [49632417863827, 79332843965073, 87354997012499, 384391498556561]⟩
theorem r109_i41912_sane : Sausage.Trk.leafSane r109_i41912_leaf = true := by decide +kernel
theorem r109_i41912_holds : Sausage.Trk.LeafCert.Holds r109_i41912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41912_c0) r109_i41912_c1) r109_i41912_c2) r109_i41912_c3),
    r109_i41912_final⟩
noncomputable def r109_i41913_leaf : Sausage.Trk.LeafCert := ⟨r109_i41913_box, 1, 8, false, [386747272087836, 606702668860266, 547110897391163, 342185575233235], [53346408316222, 81707789952695, 91949399988088, 189188422741710]⟩
theorem r109_i41913_sane : Sausage.Trk.leafSane r109_i41913_leaf = true := by decide +kernel
theorem r109_i41913_holds : Sausage.Trk.LeafCert.Holds r109_i41913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41913_c0) r109_i41913_c1) r109_i41913_c2) r109_i41913_c3),
    r109_i41913_final⟩
noncomputable def r109_i41914_leaf : Sausage.Trk.LeafCert := ⟨r109_i41914_box, 1, 8, false, [433037315361436, 723202669996910, 618953727924839, 353376933877508], [53695811896300, 83700765506844, 91722918554269, 189120240450263]⟩
theorem r109_i41914_sane : Sausage.Trk.leafSane r109_i41914_leaf = true := by decide +kernel
theorem r109_i41914_holds : Sausage.Trk.LeafCert.Holds r109_i41914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41914_c0) r109_i41914_c1) r109_i41914_c2) r109_i41914_c3),
    r109_i41914_final⟩
noncomputable def r109_i41915_leaf : Sausage.Trk.LeafCert := ⟨r109_i41915_box, 1, 8, false, [730784941147389, 655974768568614, 404935215962545, 199562281746421], [49632417863827, 77668718839233, 87910328874626, 385741155522742]⟩
theorem r109_i41915_sane : Sausage.Trk.leafSane r109_i41915_leaf = true := by decide +kernel
theorem r109_i41915_holds : Sausage.Trk.LeafCert.Holds r109_i41915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41915_c0) r109_i41915_c1) r109_i41915_c2) r109_i41915_c3),
    r109_i41915_final⟩
noncomputable def r109_i41916_leaf : Sausage.Trk.LeafCert := ⟨r109_i41916_box, 1, 8, false, [358878783461172, 672920396050203, 572494087365327, 329269996927032], [53346408316222, 81707789952695, 91949399988088, 210797094464737]⟩
theorem r109_i41916_sane : Sausage.Trk.leafSane r109_i41916_leaf = true := by decide +kernel
theorem r109_i41916_holds : Sausage.Trk.LeafCert.Holds r109_i41916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41916_c0) r109_i41916_c1) r109_i41916_c2) r109_i41916_c3),
    r109_i41916_final⟩
noncomputable def r109_i41917_leaf : Sausage.Trk.LeafCert := ⟨r109_i41917_box, 1, 8, false, [406811116180556, 786851408333457, 645406363073073, 354437930546105], [53695811896300, 83700765506844, 91722918554269, 210397520627272]⟩
theorem r109_i41917_sane : Sausage.Trk.leafSane r109_i41917_leaf = true := by decide +kernel
theorem r109_i41917_holds : Sausage.Trk.LeafCert.Holds r109_i41917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41917_c0) r109_i41917_c1) r109_i41917_c2) r109_i41917_c3),
    r109_i41917_final⟩
noncomputable def r109_i41918_leaf : Sausage.Trk.LeafCert := ⟨r109_i41918_box, 1, 8, false, [706558253478463, 660339725913802, 402954453937600, 197840568549865], [49632417863827, 77668718839233, 87910328874626, 385741155522742]⟩
theorem r109_i41918_sane : Sausage.Trk.leafSane r109_i41918_leaf = true := by decide +kernel
theorem r109_i41918_holds : Sausage.Trk.LeafCert.Holds r109_i41918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41918_c0) r109_i41918_c1) r109_i41918_c2) r109_i41918_c3),
    r109_i41918_final⟩
noncomputable def r109_i41919_leaf : Sausage.Trk.LeafCert := ⟨r109_i41919_box, 1, 8, false, [445532035707387, 684290856485768, 575271925214147, 326805529257047], [53346408316222, 81707789952695, 91949399988088, 210797094464737]⟩
theorem r109_i41919_sane : Sausage.Trk.leafSane r109_i41919_leaf = true := by decide +kernel
theorem r109_i41919_holds : Sausage.Trk.LeafCert.Holds r109_i41919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41919_c0) r109_i41919_c1) r109_i41919_c2) r109_i41919_c3),
    r109_i41919_final⟩
noncomputable def r109_i41920_leaf : Sausage.Trk.LeafCert := ⟨r109_i41920_box, 1, 8, false, [491611374212120, 798911305296921, 649862896793383, 351352337683466], [53695811896300, 83700765506844, 91722918554269, 210397520627272]⟩
theorem r109_i41920_sane : Sausage.Trk.leafSane r109_i41920_leaf = true := by decide +kernel
theorem r109_i41920_holds : Sausage.Trk.LeafCert.Holds r109_i41920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41920_c0) r109_i41920_c1) r109_i41920_c2) r109_i41920_c3),
    r109_i41920_final⟩
noncomputable def r109_i41921_leaf : Sausage.Trk.LeafCert := ⟨r109_i41921_box, 1, 8, false, [737062167886741, 731962660441424, 465301589125162, 193819306870768], [49632417863827, 77964149897946, 88205759933339, 428010788454217]⟩
theorem r109_i41921_sane : Sausage.Trk.leafSane r109_i41921_leaf = true := by decide +kernel
theorem r109_i41921_holds : Sausage.Trk.LeafCert.Holds r109_i41921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41921_c0) r109_i41921_c1) r109_i41921_c2) r109_i41921_c3),
    r109_i41921_final⟩
noncomputable def r109_i41922_leaf : Sausage.Trk.LeafCert := ⟨r109_i41922_box, 1, 8, false, [872844398631831, 798601232280605, 548399839793246, 208593236553817], [49632417863827, 79607721872017, 87629874919443, 427174131766398]⟩
theorem r109_i41922_sane : Sausage.Trk.leafSane r109_i41922_leaf = true := by decide +kernel
theorem r109_i41922_holds : Sausage.Trk.LeafCert.Holds r109_i41922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41922_c0) r109_i41922_c1) r109_i41922_c2) r109_i41922_c3),
    r109_i41922_final⟩
noncomputable def r109_i41923_leaf : Sausage.Trk.LeafCert := ⟨r109_i41923_box, 1, 8, false, [44580437401831, 532185733897168, 513583113604068, 284526653581431], [62504771136333, 89628155955341, 101107762808199, 151753087159044]⟩
theorem r109_i41923_sane : Sausage.Trk.leafSane r109_i41923_leaf = true := by decide +kernel
theorem r109_i41923_holds : Sausage.Trk.LeafCert.Holds r109_i41923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41923_c0) r109_i41923_c1) r109_i41923_c2) r109_i41923_c3),
    r109_i41923_final⟩
noncomputable def r109_i41924_leaf : Sausage.Trk.LeafCert := ⟨r109_i41924_box, 1, 8, false, [712489998713594, 733051143248367, 463464474977299, 192267737235129], [49632417863827, 77964149897946, 88205759933339, 434342714588633]⟩
theorem r109_i41924_sane : Sausage.Trk.leafSane r109_i41924_leaf = true := by decide +kernel
theorem r109_i41924_holds : Sausage.Trk.LeafCert.Holds r109_i41924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41924_c0) r109_i41924_c1) r109_i41924_c2) r109_i41924_c3),
    r109_i41924_final⟩
noncomputable def r109_i41925_leaf : Sausage.Trk.LeafCert := ⟨r109_i41925_box, 1, 8, false, [765514552739201, 796276229789849, 545953503194646, 206839557920793], [49632417863827, 79607721872017, 87629874919443, 433506057900813]⟩
theorem r109_i41925_sane : Sausage.Trk.leafSane r109_i41925_leaf = true := by decide +kernel
theorem r109_i41925_holds : Sausage.Trk.LeafCert.Holds r109_i41925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41925_c0) r109_i41925_c1) r109_i41925_c2) r109_i41925_c3),
    r109_i41925_final⟩
noncomputable def r109_i41926_leaf : Sausage.Trk.LeafCert := ⟨r109_i41926_box, 1, 8, false, [128444670802951, 551689105645570, 513784660233912, 283457645342808], [62504771136333, 90866152772806, 101107762808199, 155804713107112]⟩
theorem r109_i41926_sane : Sausage.Trk.leafSane r109_i41926_leaf = true := by decide +kernel
theorem r109_i41926_holds : Sausage.Trk.LeafCert.Holds r109_i41926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41926_c0) r109_i41926_c1) r109_i41926_c2) r109_i41926_c3),
    r109_i41926_final⟩
noncomputable def r109_i41927_leaf : Sausage.Trk.LeafCert := ⟨r109_i41927_box, 1, 8, false, [765084683476495, 689250319091826, 423289901558765, 185531731500795], [49632417863827, 77964149897946, 88205759933339, 444895924812659]⟩
theorem r109_i41927_sane : Sausage.Trk.leafSane r109_i41927_leaf = true := by decide +kernel
theorem r109_i41927_holds : Sausage.Trk.LeafCert.Holds r109_i41927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41927_c0) r109_i41927_c1) r109_i41927_c2) r109_i41927_c3),
    r109_i41927_final⟩
noncomputable def r109_i41928_leaf : Sausage.Trk.LeafCert := ⟨r109_i41928_box, 1, 8, false, [98845608243952, 576583297868388, 518874504377711, 272084024319942], [62504771136333, 89628155955341, 101107762808199, 151753087159044]⟩
theorem r109_i41928_sane : Sausage.Trk.leafSane r109_i41928_leaf = true := by decide +kernel
theorem r109_i41928_holds : Sausage.Trk.LeafCert.Holds r109_i41928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41928_c0) r109_i41928_c1) r109_i41928_c2) r109_i41928_c3),
    r109_i41928_final⟩
noncomputable def r109_i41929_leaf : Sausage.Trk.LeafCert := ⟨r109_i41929_box, 1, 8, false, [746614248426615, 699464772227781, 437136194750987, 184053220346095], [49632417863827, 77964149897946, 88205759933339, 449355847925610]⟩
theorem r109_i41929_sane : Sausage.Trk.leafSane r109_i41929_leaf = true := by decide +kernel
theorem r109_i41929_holds : Sausage.Trk.LeafCert.Holds r109_i41929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41929_c0) r109_i41929_c1) r109_i41929_c2) r109_i41929_c3),
    r109_i41929_final⟩
noncomputable def r109_i41930_leaf : Sausage.Trk.LeafCert := ⟨r109_i41930_box, 1, 4, false, [9957653458100], [55541039038092]⟩
theorem r109_i41930_sane : Sausage.Trk.leafSane r109_i41930_leaf = true := by decide +kernel
theorem r109_i41930_holds : Sausage.Trk.LeafCert.Holds r109_i41930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41930_c0),
    r109_i41930_final⟩
noncomputable def r109_i41931_leaf : Sausage.Trk.LeafCert := ⟨r109_i41931_box, 1, 8, false, [603493351313896, 682618288013822, 484603210780851, 221782933742077], [49632417863827, 105895046277438, 126436789834141, 306640439543165]⟩
theorem r109_i41931_sane : Sausage.Trk.leafSane r109_i41931_leaf = true := by decide +kernel
theorem r109_i41931_holds : Sausage.Trk.LeafCert.Holds r109_i41931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41931_c0) r109_i41931_c1) r109_i41931_c2) r109_i41931_c3),
    r109_i41931_final⟩
noncomputable def r109_i41932_leaf : Sausage.Trk.LeafCert := ⟨r109_i41932_box, 1, 8, false, [534733735725545, 655318138644129, 474813973142861, 245676715257543], [53366961467992, 79755240534616, 89284341308674, 246683812177396]⟩
theorem r109_i41932_sane : Sausage.Trk.leafSane r109_i41932_leaf = true := by decide +kernel
theorem r109_i41932_holds : Sausage.Trk.LeafCert.Holds r109_i41932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41932_c0) r109_i41932_c1) r109_i41932_c2) r109_i41932_c3),
    r109_i41932_final⟩
noncomputable def s5_521_leaves : List Sausage.Trk.LeafCert := [r109_i41884_leaf, r109_i41885_leaf, r109_i41886_leaf, r109_i41887_leaf, r109_i41888_leaf, r109_i41889_leaf, r109_i41890_leaf, r109_i41891_leaf, r109_i41892_leaf, r109_i41893_leaf, r109_i41894_leaf, r109_i41895_leaf, r109_i41896_leaf, r109_i41897_leaf, r109_i41898_leaf, r109_i41899_leaf, r109_i41900_leaf, r109_i41901_leaf, r109_i41902_leaf, r109_i41903_leaf, r109_i41904_leaf, r109_i41905_leaf, r109_i41906_leaf, r109_i41907_leaf, r109_i41908_leaf, r109_i41909_leaf, r109_i41910_leaf, r109_i41911_leaf, r109_i41912_leaf, r109_i41913_leaf, r109_i41914_leaf, r109_i41915_leaf, r109_i41916_leaf, r109_i41917_leaf, r109_i41918_leaf, r109_i41919_leaf, r109_i41920_leaf, r109_i41921_leaf, r109_i41922_leaf, r109_i41923_leaf, r109_i41924_leaf, r109_i41925_leaf, r109_i41926_leaf, r109_i41927_leaf, r109_i41928_leaf, r109_i41929_leaf, r109_i41930_leaf, r109_i41931_leaf, r109_i41932_leaf]
theorem s5_521_holds : ∀ L ∈ s5_521_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r109_i41884_holds (Sausage.Trk.holds_cons r109_i41885_holds (Sausage.Trk.holds_cons r109_i41886_holds (Sausage.Trk.holds_cons r109_i41887_holds (Sausage.Trk.holds_cons r109_i41888_holds (Sausage.Trk.holds_cons r109_i41889_holds (Sausage.Trk.holds_cons r109_i41890_holds (Sausage.Trk.holds_cons r109_i41891_holds (Sausage.Trk.holds_cons r109_i41892_holds (Sausage.Trk.holds_cons r109_i41893_holds (Sausage.Trk.holds_cons r109_i41894_holds (Sausage.Trk.holds_cons r109_i41895_holds (Sausage.Trk.holds_cons r109_i41896_holds (Sausage.Trk.holds_cons r109_i41897_holds (Sausage.Trk.holds_cons r109_i41898_holds (Sausage.Trk.holds_cons r109_i41899_holds (Sausage.Trk.holds_cons r109_i41900_holds (Sausage.Trk.holds_cons r109_i41901_holds (Sausage.Trk.holds_cons r109_i41902_holds (Sausage.Trk.holds_cons r109_i41903_holds (Sausage.Trk.holds_cons r109_i41904_holds (Sausage.Trk.holds_cons r109_i41905_holds (Sausage.Trk.holds_cons r109_i41906_holds (Sausage.Trk.holds_cons r109_i41907_holds (Sausage.Trk.holds_cons r109_i41908_holds (Sausage.Trk.holds_cons r109_i41909_holds (Sausage.Trk.holds_cons r109_i41910_holds (Sausage.Trk.holds_cons r109_i41911_holds (Sausage.Trk.holds_cons r109_i41912_holds (Sausage.Trk.holds_cons r109_i41913_holds (Sausage.Trk.holds_cons r109_i41914_holds (Sausage.Trk.holds_cons r109_i41915_holds (Sausage.Trk.holds_cons r109_i41916_holds (Sausage.Trk.holds_cons r109_i41917_holds (Sausage.Trk.holds_cons r109_i41918_holds (Sausage.Trk.holds_cons r109_i41919_holds (Sausage.Trk.holds_cons r109_i41920_holds (Sausage.Trk.holds_cons r109_i41921_holds (Sausage.Trk.holds_cons r109_i41922_holds (Sausage.Trk.holds_cons r109_i41923_holds (Sausage.Trk.holds_cons r109_i41924_holds (Sausage.Trk.holds_cons r109_i41925_holds (Sausage.Trk.holds_cons r109_i41926_holds (Sausage.Trk.holds_cons r109_i41927_holds (Sausage.Trk.holds_cons r109_i41928_holds (Sausage.Trk.holds_cons r109_i41929_holds (Sausage.Trk.holds_cons r109_i41930_holds (Sausage.Trk.holds_cons r109_i41931_holds (Sausage.Trk.holds_cons r109_i41932_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
