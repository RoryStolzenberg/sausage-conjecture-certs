-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_212: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_212.lean
import s3.s3_212
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r27_i11474_leaf : Sausage.Trk.LeafCert := ⟨r27_i11474_box, 1, 8, false, [662735002058535, 330322312391581, 179382597561039, 113586558077305], [68209947402551, 276979576694971, 431034692654097, 628287127239074]⟩
theorem r27_i11474_sane : Sausage.Trk.leafSane r27_i11474_leaf = true := by decide +kernel
theorem r27_i11474_holds : Sausage.Trk.LeafCert.Holds r27_i11474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11474_c0) r27_i11474_c1) r27_i11474_c2) r27_i11474_c3),
    r27_i11474_final⟩
noncomputable def r27_i11475_leaf : Sausage.Trk.LeafCert := ⟨r27_i11475_box, 1, 4, false, [8838714441058], [45861177912453]⟩
theorem r27_i11475_sane : Sausage.Trk.leafSane r27_i11475_leaf = true := by decide +kernel
theorem r27_i11475_holds : Sausage.Trk.LeafCert.Holds r27_i11475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11475_c0),
    r27_i11475_final⟩
noncomputable def r27_i11476_leaf : Sausage.Trk.LeafCert := ⟨r27_i11476_box, 1, 8, false, [663814427244319, 331736213863173, 179492775407321, 113640616963785], [68209947402551, 268628749373739, 430106822951738, 634782215155588]⟩
theorem r27_i11476_sane : Sausage.Trk.leafSane r27_i11476_leaf = true := by decide +kernel
theorem r27_i11476_holds : Sausage.Trk.LeafCert.Holds r27_i11476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11476_c0) r27_i11476_c1) r27_i11476_c2) r27_i11476_c3),
    r27_i11476_final⟩
noncomputable def r27_i11477_leaf : Sausage.Trk.LeafCert := ⟨r27_i11477_box, 1, 4, false, [2573716740417], [40293959698298]⟩
theorem r27_i11477_sane : Sausage.Trk.leafSane r27_i11477_leaf = true := by decide +kernel
theorem r27_i11477_holds : Sausage.Trk.LeafCert.Holds r27_i11477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11477_c0),
    r27_i11477_final⟩
noncomputable def r27_i11478_leaf : Sausage.Trk.LeafCert := ⟨r27_i11478_box, 1, 8, false, [724527138526144, 321743647954494, 176763417716423, 112887105070681], [68209947402551, 278371381248510, 432426497207636, 637101889411486]⟩
theorem r27_i11478_sane : Sausage.Trk.leafSane r27_i11478_leaf = true := by decide +kernel
theorem r27_i11478_holds : Sausage.Trk.LeafCert.Holds r27_i11478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11478_c0) r27_i11478_c1) r27_i11478_c2) r27_i11478_c3),
    r27_i11478_final⟩
noncomputable def r27_i11479_leaf : Sausage.Trk.LeafCert := ⟨r27_i11479_box, 1, 4, false, [26818978703802], [50113430744731]⟩
theorem r27_i11479_sane : Sausage.Trk.leafSane r27_i11479_leaf = true := by decide +kernel
theorem r27_i11479_holds : Sausage.Trk.LeafCert.Holds r27_i11479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11479_c0),
    r27_i11479_final⟩
noncomputable def r27_i11480_leaf : Sausage.Trk.LeafCert := ⟨r27_i11480_box, 1, 4, false, [21532866763180], [50113430744731]⟩
theorem r27_i11480_sane : Sausage.Trk.leafSane r27_i11480_leaf = true := by decide +kernel
theorem r27_i11480_holds : Sausage.Trk.LeafCert.Holds r27_i11480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11480_c0),
    r27_i11480_final⟩
noncomputable def r27_i11481_leaf : Sausage.Trk.LeafCert := ⟨r27_i11481_box, 1, 8, false, [674251260260644, 301330726696986, 161147738012743, 103286329007587], [68209947402551, 320280162805062, 483952166718729, 671587713349165]⟩
theorem r27_i11481_sane : Sausage.Trk.leafSane r27_i11481_leaf = true := by decide +kernel
theorem r27_i11481_holds : Sausage.Trk.LeafCert.Holds r27_i11481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11481_c0) r27_i11481_c1) r27_i11481_c2) r27_i11481_c3),
    r27_i11481_final⟩
noncomputable def r27_i11482_leaf : Sausage.Trk.LeafCert := ⟨r27_i11482_box, 1, 4, false, [28233727933746], [50113430744731]⟩
theorem r27_i11482_sane : Sausage.Trk.leafSane r27_i11482_leaf = true := by decide +kernel
theorem r27_i11482_holds : Sausage.Trk.LeafCert.Holds r27_i11482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11482_c0),
    r27_i11482_final⟩
noncomputable def r27_i11483_leaf : Sausage.Trk.LeafCert := ⟨r27_i11483_box, 1, 4, false, [23160778276275], [50113430744731]⟩
theorem r27_i11483_sane : Sausage.Trk.leafSane r27_i11483_leaf = true := by decide +kernel
theorem r27_i11483_holds : Sausage.Trk.LeafCert.Holds r27_i11483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11483_c0),
    r27_i11483_final⟩
noncomputable def r27_i11484_leaf : Sausage.Trk.LeafCert := ⟨r27_i11484_box, 1, 8, false, [617798944349609, 220213571323540, 120476580612841, 84758487329657], [58333376153455, 592686619677767, 877649266400519, 1097355558786448]⟩
theorem r27_i11484_sane : Sausage.Trk.leafSane r27_i11484_leaf = true := by decide +kernel
theorem r27_i11484_holds : Sausage.Trk.LeafCert.Holds r27_i11484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11484_c0) r27_i11484_c1) r27_i11484_c2) r27_i11484_c3),
    r27_i11484_final⟩
noncomputable def r27_i11485_leaf : Sausage.Trk.LeafCert := ⟨r27_i11485_box, 1, 8, false, [612639495085224, 308290570490218, 165985207098064, 104369028635591], [68209947402551, 263525466010764, 425003539588763, 701434188775049]⟩
theorem r27_i11485_sane : Sausage.Trk.leafSane r27_i11485_leaf = true := by decide +kernel
theorem r27_i11485_holds : Sausage.Trk.LeafCert.Holds r27_i11485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11485_c0) r27_i11485_c1) r27_i11485_c2) r27_i11485_c3),
    r27_i11485_final⟩
noncomputable def r27_i11486_leaf : Sausage.Trk.LeafCert := ⟨r27_i11486_box, 1, 8, false, [641881274409567, 213678742698450, 118514957360454, 84227452608600], [56941571599916, 613563687980847, 898526334703598, 1110809669470655]⟩
theorem r27_i11486_sane : Sausage.Trk.leafSane r27_i11486_leaf = true := by decide +kernel
theorem r27_i11486_holds : Sausage.Trk.LeafCert.Holds r27_i11486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11486_c0) r27_i11486_c1) r27_i11486_c2) r27_i11486_c3),
    r27_i11486_final⟩
noncomputable def r27_i11487_leaf : Sausage.Trk.LeafCert := ⟨r27_i11487_box, 1, 8, false, [646265183068012, 298954070092269, 163430960070808, 103676917245825], [68197551179815, 273268097885535, 427323213844661, 703753863030947]⟩
theorem r27_i11487_sane : Sausage.Trk.leafSane r27_i11487_leaf = true := by decide +kernel
theorem r27_i11487_holds : Sausage.Trk.LeafCert.Holds r27_i11487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11487_c0) r27_i11487_c1) r27_i11487_c2) r27_i11487_c3),
    r27_i11487_final⟩
noncomputable def r27_i11488_leaf : Sausage.Trk.LeafCert := ⟨r27_i11488_box, 1, 8, false, [532573756406965, 215163447687949, 118772761956794, 84319301023886], [59725180706994, 594078424231306, 886464028572930, 1098747363339987]⟩
theorem r27_i11488_sane : Sausage.Trk.leafSane r27_i11488_leaf = true := by decide +kernel
theorem r27_i11488_holds : Sausage.Trk.LeafCert.Holds r27_i11488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11488_c0) r27_i11488_c1) r27_i11488_c2) r27_i11488_c3),
    r27_i11488_final⟩
noncomputable def r27_i11489_leaf : Sausage.Trk.LeafCert := ⟨r27_i11489_box, 1, 8, false, [638097891862566, 300765721611641, 163697090252945, 103772758294280], [68209947402551, 264917270564303, 426395344142302, 710248950947461]⟩
theorem r27_i11489_sane : Sausage.Trk.leafSane r27_i11489_leaf = true := by decide +kernel
theorem r27_i11489_holds : Sausage.Trk.LeafCert.Holds r27_i11489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11489_c0) r27_i11489_c1) r27_i11489_c2) r27_i11489_c3),
    r27_i11489_final⟩
noncomputable def r27_i11490_leaf : Sausage.Trk.LeafCert := ⟨r27_i11490_box, 1, 8, false, [555303881914064, 208817081373952, 116847931027828, 83791780470105], [58333376153455, 614955492534386, 907341096876010, 1112201474024193]⟩
theorem r27_i11490_sane : Sausage.Trk.leafSane r27_i11490_leaf = true := by decide +kernel
theorem r27_i11490_holds : Sausage.Trk.LeafCert.Holds r27_i11490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11490_c0) r27_i11490_c1) r27_i11490_c2) r27_i11490_c3),
    r27_i11490_final⟩
noncomputable def r27_i11491_leaf : Sausage.Trk.LeafCert := ⟨r27_i11491_box, 1, 8, false, [668812928575434, 291714742089065, 161192579867925, 103085637970783], [68209947402551, 274659902439073, 428715018398200, 712568625203358]⟩
theorem r27_i11491_sane : Sausage.Trk.leafSane r27_i11491_leaf = true := by decide +kernel
theorem r27_i11491_holds : Sausage.Trk.LeafCert.Holds r27_i11491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11491_c0) r27_i11491_c1) r27_i11491_c2) r27_i11491_c3),
    r27_i11491_final⟩
noncomputable def r27_i11492_leaf : Sausage.Trk.LeafCert := ⟨r27_i11492_box, 1, 8, false, [664809152452898, 195213022876187, 108608889265935, 76545890155665], [65755079640943, 718855578965063, 1003818225687815, 1310729220518882]⟩
theorem r27_i11492_sane : Sausage.Trk.leafSane r27_i11492_leaf = true := by decide +kernel
theorem r27_i11492_holds : Sausage.Trk.LeafCert.Holds r27_i11492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11492_c0) r27_i11492_c1) r27_i11492_c2) r27_i11492_c3),
    r27_i11492_final⟩
noncomputable def r27_i11493_leaf : Sausage.Trk.LeafCert := ⟨r27_i11493_box, 1, 8, false, [611601326502169, 282514167601087, 149374502591139, 95068327767469], [68209947402551, 306826052120855, 481632492462831, 744734774885140]⟩
theorem r27_i11493_sane : Sausage.Trk.leafSane r27_i11493_leaf = true := by decide +kernel
theorem r27_i11493_holds : Sausage.Trk.LeafCert.Holds r27_i11493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11493_c0) r27_i11493_c1) r27_i11493_c2) r27_i11493_c3),
    r27_i11493_final⟩
noncomputable def r27_i11494_leaf : Sausage.Trk.LeafCert := ⟨r27_i11494_box, 1, 8, false, [648289672450323, 189905449728047, 106957352243215, 76107526662103], [64363275087404, 739732647268143, 1024695293990894, 1320471852393652]⟩
theorem r27_i11494_sane : Sausage.Trk.leafSane r27_i11494_leaf = true := by decide +kernel
theorem r27_i11494_holds : Sausage.Trk.LeafCert.Holds r27_i11494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11494_c0) r27_i11494_c1) r27_i11494_c2) r27_i11494_c3),
    r27_i11494_final⟩
noncomputable def r27_i11495_leaf : Sausage.Trk.LeafCert := ⟨r27_i11495_box, 1, 8, false, [632415549222154, 274502877443719, 147206175728189, 94489333256664], [68209947402551, 316568683995626, 480240687909293, 747054449141038]⟩
theorem r27_i11495_sane : Sausage.Trk.leafSane r27_i11495_leaf = true := by decide +kernel
theorem r27_i11495_holds : Sausage.Trk.LeafCert.Holds r27_i11495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11495_c0) r27_i11495_c1) r27_i11495_c2) r27_i11495_c3),
    r27_i11495_final⟩
noncomputable def r27_i11496_leaf : Sausage.Trk.LeafCert := ⟨r27_i11496_box, 1, 8, false, [575535889051559, 190684576049009, 107049159045613, 76147541689143], [67146884194482, 720247383518602, 1012632987860226, 1315832503881857]⟩
theorem r27_i11496_sane : Sausage.Trk.leafSane r27_i11496_leaf = true := by decide +kernel
theorem r27_i11496_holds : Sausage.Trk.LeafCert.Holds r27_i11496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11496_c0) r27_i11496_c1) r27_i11496_c2) r27_i11496_c3),
    r27_i11496_final⟩
noncomputable def r27_i11497_leaf : Sausage.Trk.LeafCert := ⟨r27_i11497_box, 1, 8, false, [634237325780869, 275720636726170, 147271027069129, 94524330606664], [68209947402551, 308217856674394, 483024297016370, 753549537057552]⟩
theorem r27_i11497_sane : Sausage.Trk.leafSane r27_i11497_leaf = true := by decide +kernel
theorem r27_i11497_holds : Sausage.Trk.LeafCert.Holds r27_i11497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11497_c0) r27_i11497_c1) r27_i11497_c2) r27_i11497_c3),
    r27_i11497_final⟩
noncomputable def r27_i11498_leaf : Sausage.Trk.LeafCert := ⟨r27_i11498_box, 1, 8, false, [559481286163087, 185533035576645, 105428989713676, 75712104741311], [65755079640943, 741124451821682, 1033510056163306, 1325575135756627]⟩
theorem r27_i11498_sane : Sausage.Trk.leafSane r27_i11498_leaf = true := by decide +kernel
theorem r27_i11498_holds : Sausage.Trk.LeafCert.Holds r27_i11498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11498_c0) r27_i11498_c1) r27_i11498_c2) r27_i11498_c3),
    r27_i11498_final⟩
noncomputable def r27_i11499_leaf : Sausage.Trk.LeafCert := ⟨r27_i11499_box, 1, 8, false, [650641464774246, 267950982347311, 145145598236619, 93949530167907], [68209947402551, 317960488549164, 481632492462831, 755869211313449]⟩
theorem r27_i11499_sane : Sausage.Trk.leafSane r27_i11499_leaf = true := by decide +kernel
theorem r27_i11499_holds : Sausage.Trk.LeafCert.Holds r27_i11499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11499_c0) r27_i11499_c1) r27_i11499_c2) r27_i11499_c3),
    r27_i11499_final⟩
noncomputable def r27_i11500_leaf : Sausage.Trk.LeafCert := ⟨r27_i11500_box, 1, 4, false, [26601880071514], [50113430744731]⟩
theorem r27_i11500_sane : Sausage.Trk.leafSane r27_i11500_leaf = true := by decide +kernel
theorem r27_i11500_holds : Sausage.Trk.LeafCert.Holds r27_i11500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11500_c0),
    r27_i11500_final⟩
noncomputable def r27_i11501_leaf : Sausage.Trk.LeafCert := ⟨r27_i11501_box, 1, 4, false, [564038924214], [50113430744731]⟩
theorem r27_i11501_sane : Sausage.Trk.leafSane r27_i11501_leaf = true := by decide +kernel
theorem r27_i11501_holds : Sausage.Trk.LeafCert.Holds r27_i11501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11501_c0),
    r27_i11501_final⟩
noncomputable def r27_i11502_leaf : Sausage.Trk.LeafCert := ⟨r27_i11502_box, 1, 4, false, [21169749377621], [50113430744731]⟩
theorem r27_i11502_sane : Sausage.Trk.leafSane r27_i11502_leaf = true := by decide +kernel
theorem r27_i11502_holds : Sausage.Trk.LeafCert.Holds r27_i11502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11502_c0),
    r27_i11502_final⟩
noncomputable def r27_i11503_leaf : Sausage.Trk.LeafCert := ⟨r27_i11503_box, 1, 4, false, [11864142070015], [50051303268390]⟩
theorem r27_i11503_sane : Sausage.Trk.leafSane r27_i11503_leaf = true := by decide +kernel
theorem r27_i11503_holds : Sausage.Trk.LeafCert.Holds r27_i11503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11503_c0),
    r27_i11503_final⟩
noncomputable def r27_i11504_leaf : Sausage.Trk.LeafCert := ⟨r27_i11504_box, 1, 4, false, [28261965538083], [50113430744731]⟩
theorem r27_i11504_sane : Sausage.Trk.leafSane r27_i11504_leaf = true := by decide +kernel
theorem r27_i11504_holds : Sausage.Trk.LeafCert.Holds r27_i11504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11504_c0),
    r27_i11504_final⟩
noncomputable def r27_i11505_leaf : Sausage.Trk.LeafCert := ⟨r27_i11505_box, 1, 8, false, [698715039301032, 307567239731756, 163717817163661, 100427066315546], [72390769994840, 274833789812252, 436311863390251, 680569674194036]⟩
theorem r27_i11505_sane : Sausage.Trk.leafSane r27_i11505_leaf = true := by decide +kernel
theorem r27_i11505_holds : Sausage.Trk.LeafCert.Holds r27_i11505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11505_c0) r27_i11505_c1) r27_i11505_c2) r27_i11505_c3),
    r27_i11505_final⟩
noncomputable def r27_i11506_leaf : Sausage.Trk.LeafCert := ⟨r27_i11506_box, 1, 4, false, [23270147062238], [50113430744731]⟩
theorem r27_i11506_sane : Sausage.Trk.leafSane r27_i11506_leaf = true := by decide +kernel
theorem r27_i11506_holds : Sausage.Trk.LeafCert.Holds r27_i11506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11506_c0),
    r27_i11506_final⟩
noncomputable def r27_i11507_leaf : Sausage.Trk.LeafCert := ⟨r27_i11507_box, 1, 4, false, [13818174088671], [50113430744731]⟩
theorem r27_i11507_sane : Sausage.Trk.leafSane r27_i11507_leaf = true := by decide +kernel
theorem r27_i11507_holds : Sausage.Trk.LeafCert.Holds r27_i11507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11507_c0),
    r27_i11507_final⟩
noncomputable def r27_i11508_leaf : Sausage.Trk.LeafCert := ⟨r27_i11508_box, 1, 4, false, [42101901825609], [50113430744731]⟩
theorem r27_i11508_sane : Sausage.Trk.leafSane r27_i11508_leaf = true := by decide +kernel
theorem r27_i11508_holds : Sausage.Trk.LeafCert.Holds r27_i11508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11508_c0),
    r27_i11508_final⟩
noncomputable def r27_i11509_leaf : Sausage.Trk.LeafCert := ⟨r27_i11509_box, 1, 4, false, [37575005034376], [50113430744731]⟩
theorem r27_i11509_sane : Sausage.Trk.leafSane r27_i11509_leaf = true := by decide +kernel
theorem r27_i11509_holds : Sausage.Trk.LeafCert.Holds r27_i11509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11509_c0),
    r27_i11509_final⟩
noncomputable def r27_i11510_leaf : Sausage.Trk.LeafCert := ⟨r27_i11510_box, 1, 4, false, [43044159180204], [50113430744731]⟩
theorem r27_i11510_sane : Sausage.Trk.leafSane r27_i11510_leaf = true := by decide +kernel
theorem r27_i11510_holds : Sausage.Trk.LeafCert.Holds r27_i11510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11510_c0),
    r27_i11510_final⟩
noncomputable def r27_i11511_leaf : Sausage.Trk.LeafCert := ⟨r27_i11511_box, 1, 4, false, [38907790348663], [50113430744731]⟩
theorem r27_i11511_sane : Sausage.Trk.leafSane r27_i11511_leaf = true := by decide +kernel
theorem r27_i11511_holds : Sausage.Trk.LeafCert.Holds r27_i11511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11511_c0),
    r27_i11511_final⟩
noncomputable def r27_i11512_leaf : Sausage.Trk.LeafCert := ⟨r27_i11512_box, 1, 8, false, [598742209134104, 204442449520361, 109606224127238, 75512563372598], [65755079640943, 600108323165255, 908573657997411, 1104777262273936]⟩
theorem r27_i11512_sane : Sausage.Trk.leafSane r27_i11512_leaf = true := by decide +kernel
theorem r27_i11512_holds : Sausage.Trk.LeafCert.Holds r27_i11512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11512_c0) r27_i11512_c1) r27_i11512_c2) r27_i11512_c3),
    r27_i11512_final⟩
noncomputable def r27_i11513_leaf : Sausage.Trk.LeafCert := ⟨r27_i11513_box, 1, 8, false, [640311910003891, 285972144272232, 151562013247388, 92499747498632], [68504149680841, 270947169498252, 432425243076251, 748438310862473]⟩
theorem r27_i11513_sane : Sausage.Trk.leafSane r27_i11513_leaf = true := by decide +kernel
theorem r27_i11513_holds : Sausage.Trk.LeafCert.Holds r27_i11513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11513_c0) r27_i11513_c1) r27_i11513_c2) r27_i11513_c3),
    r27_i11513_final⟩
noncomputable def r27_i11514_leaf : Sausage.Trk.LeafCert := ⟨r27_i11514_box, 1, 8, false, [619585467139988, 198712105713551, 107958119258041, 75069431440057], [64363275087404, 620985391468335, 936873683919363, 1118231372958143]⟩
theorem r27_i11514_sane : Sausage.Trk.leafSane r27_i11514_leaf = true := by decide +kernel
theorem r27_i11514_holds : Sausage.Trk.LeafCert.Holds r27_i11514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11514_c0) r27_i11514_c1) r27_i11514_c2) r27_i11514_c3),
    r27_i11514_final⟩
noncomputable def r27_i11515_leaf : Sausage.Trk.LeafCert := ⟨r27_i11515_box, 1, 8, false, [649500121076769, 277797217517360, 149418377212108, 91926345093725], [68209947402551, 280689801373023, 434744917332149, 750757985118371]⟩
theorem r27_i11515_sane : Sausage.Trk.leafSane r27_i11515_leaf = true := by decide +kernel
theorem r27_i11515_holds : Sausage.Trk.LeafCert.Holds r27_i11515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11515_c0) r27_i11515_c1) r27_i11515_c2) r27_i11515_c3),
    r27_i11515_final⟩
noncomputable def r27_i11516_leaf : Sausage.Trk.LeafCert := ⟨r27_i11516_box, 1, 8, false, [520502058531210, 200055361745753, 108175805272472, 75146723246875], [67146884194482, 601500127718794, 909965462550950, 1106169066827475]⟩
theorem r27_i11516_sane : Sausage.Trk.leafSane r27_i11516_leaf = true := by decide +kernel
theorem r27_i11516_holds : Sausage.Trk.LeafCert.Holds r27_i11516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11516_c0) r27_i11516_c1) r27_i11516_c2) r27_i11516_c3),
    r27_i11516_final⟩
noncomputable def r27_i11517_leaf : Sausage.Trk.LeafCert := ⟨r27_i11517_box, 1, 8, false, [647019167500799, 279404565779709, 149640130400819, 92004594548711], [69895954234380, 272338974051791, 433817047629790, 757253073034885]⟩
theorem r27_i11517_sane : Sausage.Trk.leafSane r27_i11517_leaf = true := by decide +kernel
theorem r27_i11517_holds : Sausage.Trk.LeafCert.Holds r27_i11517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11517_c0) r27_i11517_c1) r27_i11517_c2) r27_i11517_c3),
    r27_i11517_final⟩
noncomputable def r27_i11518_leaf : Sausage.Trk.LeafCert := ⟨r27_i11518_box, 1, 8, false, [550250051415605, 194474655283061, 106555320790650, 74706213543484], [65755079640943, 622377196021874, 938265488472902, 1119623177511681]⟩
theorem r27_i11518_sane : Sausage.Trk.leafSane r27_i11518_leaf = true := by decide +kernel
theorem r27_i11518_holds : Sausage.Trk.LeafCert.Holds r27_i11518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11518_c0) r27_i11518_c1) r27_i11518_c2) r27_i11518_c3),
    r27_i11518_final⟩
noncomputable def r27_i11519_leaf : Sausage.Trk.LeafCert := ⟨r27_i11519_box, 1, 8, false, [650142743348711, 281224738283286, 147533714894889, 91434899394025], [68504149680841, 282081605926561, 436136721885688, 759572747290782]⟩
theorem r27_i11519_sane : Sausage.Trk.leafSane r27_i11519_leaf = true := by decide +kernel
theorem r27_i11519_holds : Sausage.Trk.LeafCert.Holds r27_i11519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11519_c0) r27_i11519_c1) r27_i11519_c2) r27_i11519_c3),
    r27_i11519_final⟩
noncomputable def r27_i11520_leaf : Sausage.Trk.LeafCert := ⟨r27_i11520_box, 1, 4, false, [11890839220740], [50113430744731]⟩
theorem r27_i11520_sane : Sausage.Trk.leafSane r27_i11520_leaf = true := by decide +kernel
theorem r27_i11520_holds : Sausage.Trk.LeafCert.Holds r27_i11520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11520_c0),
    r27_i11520_final⟩
noncomputable def r27_i11521_leaf : Sausage.Trk.LeafCert := ⟨r27_i11521_box, 1, 4, false, [6509747571232], [50113430744731]⟩
theorem r27_i11521_sane : Sausage.Trk.leafSane r27_i11521_leaf = true := by decide +kernel
theorem r27_i11521_holds : Sausage.Trk.LeafCert.Holds r27_i11521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11521_c0),
    r27_i11521_final⟩
noncomputable def r27_i11522_leaf : Sausage.Trk.LeafCert := ⟨r27_i11522_box, 1, 4, false, [13848067125640], [50113430744731]⟩
theorem r27_i11522_sane : Sausage.Trk.leafSane r27_i11522_leaf = true := by decide +kernel
theorem r27_i11522_holds : Sausage.Trk.LeafCert.Holds r27_i11522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11522_c0),
    r27_i11522_final⟩
noncomputable def r27_i11523_leaf : Sausage.Trk.LeafCert := ⟨r27_i11523_box, 1, 4, false, [8901041845764], [50113430744731]⟩
theorem r27_i11523_sane : Sausage.Trk.leafSane r27_i11523_leaf = true := by decide +kernel
theorem r27_i11523_holds : Sausage.Trk.LeafCert.Holds r27_i11523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11523_c0),
    r27_i11523_final⟩
noncomputable def r27_i11524_leaf : Sausage.Trk.LeafCert := ⟨r27_i11524_box, 1, 4, false, [12644249741839], [35279815694389]⟩
theorem r27_i11524_sane : Sausage.Trk.leafSane r27_i11524_leaf = true := by decide +kernel
theorem r27_i11524_holds : Sausage.Trk.LeafCert.Holds r27_i11524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11524_c0),
    r27_i11524_final⟩
noncomputable def r27_i11525_leaf : Sausage.Trk.LeafCert := ⟨r27_i11525_box, 1, 8, false, [769684132063208, 399988725147974, 210811710874454, 127922638703752], [60869629215995, 243303383078001, 386951506065607, 597071415290843]⟩
theorem r27_i11525_sane : Sausage.Trk.leafSane r27_i11525_leaf = true := by decide +kernel
theorem r27_i11525_holds : Sausage.Trk.LeafCert.Holds r27_i11525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11525_c0) r27_i11525_c1) r27_i11525_c2) r27_i11525_c3),
    r27_i11525_final⟩
noncomputable def r27_i11526_leaf : Sausage.Trk.LeafCert := ⟨r27_i11526_box, 1, 4, false, [18116044607539], [30020675898381]⟩
theorem r27_i11526_sane : Sausage.Trk.leafSane r27_i11526_leaf = true := by decide +kernel
theorem r27_i11526_holds : Sausage.Trk.LeafCert.Holds r27_i11526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11526_c0),
    r27_i11526_final⟩
noncomputable def r27_i11527_leaf : Sausage.Trk.LeafCert := ⟨r27_i11527_box, 1, 8, false, [782304573097899, 388280501498071, 207776259097420, 127106384715131], [60869629215995, 252506877721013, 389142814313943, 599262723539179]⟩
theorem r27_i11527_sane : Sausage.Trk.leafSane r27_i11527_leaf = true := by decide +kernel
theorem r27_i11527_holds : Sausage.Trk.LeafCert.Holds r27_i11527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11527_c0) r27_i11527_c1) r27_i11527_c2) r27_i11527_c3),
    r27_i11527_final⟩
noncomputable def r27_i11528_leaf : Sausage.Trk.LeafCert := ⟨r27_i11528_box, 1, 4, false, [32608772391470], [40538955490396]⟩
theorem r27_i11528_sane : Sausage.Trk.leafSane r27_i11528_leaf = true := by decide +kernel
theorem r27_i11528_holds : Sausage.Trk.LeafCert.Holds r27_i11528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11528_c0),
    r27_i11528_final⟩
noncomputable def r27_i11529_leaf : Sausage.Trk.LeafCert := ⟨r27_i11529_box, 1, 8, false, [785364153797078, 389841938825088, 207882276605367, 127157284719983], [60869629215995, 244618168027003, 388266291014608, 605398386634521]⟩
theorem r27_i11529_sane : Sausage.Trk.leafSane r27_i11529_leaf = true := by decide +kernel
theorem r27_i11529_holds : Sausage.Trk.LeafCert.Holds r27_i11529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11529_c0) r27_i11529_c1) r27_i11529_c2) r27_i11529_c3),
    r27_i11529_final⟩
noncomputable def r27_i11530_leaf : Sausage.Trk.LeafCert := ⟨r27_i11530_box, 1, 4, false, [23761734187378], [35279815694389]⟩
theorem r27_i11530_sane : Sausage.Trk.leafSane r27_i11530_leaf = true := by decide +kernel
theorem r27_i11530_holds : Sausage.Trk.LeafCert.Holds r27_i11530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11530_c0),
    r27_i11530_final⟩
noncomputable def r27_i11531_leaf : Sausage.Trk.LeafCert := ⟨r27_i11531_box, 1, 8, false, [824341184485209, 378504131039777, 204907202103461, 126347174396692], [60869629215995, 253821662670015, 390457599262945, 607589694882857]⟩
theorem r27_i11531_sane : Sausage.Trk.leafSane r27_i11531_leaf = true := by decide +kernel
theorem r27_i11531_holds : Sausage.Trk.LeafCert.Holds r27_i11531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11531_c0) r27_i11531_c1) r27_i11531_c2) r27_i11531_c3),
    r27_i11531_final⟩
noncomputable def r27_i11532_leaf : Sausage.Trk.LeafCert := ⟨r27_i11532_box, 1, 4, false, [48804601716543], [44720543913792]⟩
theorem r27_i11532_sane : Sausage.Trk.leafSane r27_i11532_leaf = true := by decide +kernel
theorem r27_i11532_holds : Sausage.Trk.LeafCert.Holds r27_i11532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11532_c0),
    r27_i11532_final⟩
noncomputable def r27_i11533_leaf : Sausage.Trk.LeafCert := ⟨r27_i11533_box, 1, 4, false, [41118886696819], [44720543913792]⟩
theorem r27_i11533_sane : Sausage.Trk.leafSane r27_i11533_leaf = true := by decide +kernel
theorem r27_i11533_holds : Sausage.Trk.LeafCert.Holds r27_i11533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11533_c0),
    r27_i11533_final⟩
noncomputable def r27_i11534_leaf : Sausage.Trk.LeafCert := ⟨r27_i11534_box, 1, 4, false, [49589157906170], [44720543913792]⟩
theorem r27_i11534_sane : Sausage.Trk.leafSane r27_i11534_leaf = true := by decide +kernel
theorem r27_i11534_holds : Sausage.Trk.LeafCert.Holds r27_i11534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11534_c0),
    r27_i11534_final⟩
noncomputable def r27_i11535_leaf : Sausage.Trk.LeafCert := ⟨r27_i11535_box, 1, 4, false, [42229717106931], [44720543913792]⟩
theorem r27_i11535_sane : Sausage.Trk.leafSane r27_i11535_leaf = true := by decide +kernel
theorem r27_i11535_holds : Sausage.Trk.LeafCert.Holds r27_i11535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11535_c0),
    r27_i11535_final⟩
noncomputable def r27_i11536_leaf : Sausage.Trk.LeafCert := ⟨r27_i11536_box, 1, 8, false, [706912699351514, 238899966804753, 130032153556303, 91179299620949], [51087743673656, 588352299495316, 873242415829527, 1095246585960252]⟩
theorem r27_i11536_sane : Sausage.Trk.leafSane r27_i11536_leaf = true := by decide +kernel
theorem r27_i11536_holds : Sausage.Trk.LeafCert.Holds r27_i11536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11536_c0) r27_i11536_c1) r27_i11536_c2) r27_i11536_c3),
    r27_i11536_final⟩
noncomputable def r27_i11537_leaf : Sausage.Trk.LeafCert := ⟨r27_i11537_box, 1, 8, false, [714278618728891, 361581567544312, 191986856061964, 116847091109133], [59981813209589, 239797289880663, 383445412868269, 668361976970051]⟩
theorem r27_i11537_sane : Sausage.Trk.leafSane r27_i11537_leaf = true := by decide +kernel
theorem r27_i11537_holds : Sausage.Trk.LeafCert.Holds r27_i11537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11537_c0) r27_i11537_c1) r27_i11537_c2) r27_i11537_c3),
    r27_i11537_final⟩
noncomputable def r27_i11538_leaf : Sausage.Trk.LeafCert := ⟨r27_i11538_box, 1, 8, false, [731381661943678, 232114453762624, 128013185074733, 90636655312286], [49772958724654, 608074073730343, 892964190064554, 1107956173800603]⟩
theorem r27_i11538_sane : Sausage.Trk.leafSane r27_i11538_leaf = true := by decide +kernel
theorem r27_i11538_holds : Sausage.Trk.LeafCert.Holds r27_i11538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11538_c0) r27_i11538_c1) r27_i11538_c2) r27_i11538_c3),
    r27_i11538_final⟩
noncomputable def s3_212_leaves : List Sausage.Trk.LeafCert := [r27_i11474_leaf, r27_i11475_leaf, r27_i11476_leaf, r27_i11477_leaf, r27_i11478_leaf, r27_i11479_leaf, r27_i11480_leaf, r27_i11481_leaf, r27_i11482_leaf, r27_i11483_leaf, r27_i11484_leaf, r27_i11485_leaf, r27_i11486_leaf, r27_i11487_leaf, r27_i11488_leaf, r27_i11489_leaf, r27_i11490_leaf, r27_i11491_leaf, r27_i11492_leaf, r27_i11493_leaf, r27_i11494_leaf, r27_i11495_leaf, r27_i11496_leaf, r27_i11497_leaf, r27_i11498_leaf, r27_i11499_leaf, r27_i11500_leaf, r27_i11501_leaf, r27_i11502_leaf, r27_i11503_leaf, r27_i11504_leaf, r27_i11505_leaf, r27_i11506_leaf, r27_i11507_leaf, r27_i11508_leaf, r27_i11509_leaf, r27_i11510_leaf, r27_i11511_leaf, r27_i11512_leaf, r27_i11513_leaf, r27_i11514_leaf, r27_i11515_leaf, r27_i11516_leaf, r27_i11517_leaf, r27_i11518_leaf, r27_i11519_leaf, r27_i11520_leaf, r27_i11521_leaf, r27_i11522_leaf, r27_i11523_leaf, r27_i11524_leaf, r27_i11525_leaf, r27_i11526_leaf, r27_i11527_leaf, r27_i11528_leaf, r27_i11529_leaf, r27_i11530_leaf, r27_i11531_leaf, r27_i11532_leaf, r27_i11533_leaf, r27_i11534_leaf, r27_i11535_leaf, r27_i11536_leaf, r27_i11537_leaf, r27_i11538_leaf]
theorem s3_212_holds : ∀ L ∈ s3_212_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r27_i11474_holds (Sausage.Trk.holds_cons r27_i11475_holds (Sausage.Trk.holds_cons r27_i11476_holds (Sausage.Trk.holds_cons r27_i11477_holds (Sausage.Trk.holds_cons r27_i11478_holds (Sausage.Trk.holds_cons r27_i11479_holds (Sausage.Trk.holds_cons r27_i11480_holds (Sausage.Trk.holds_cons r27_i11481_holds (Sausage.Trk.holds_cons r27_i11482_holds (Sausage.Trk.holds_cons r27_i11483_holds (Sausage.Trk.holds_cons r27_i11484_holds (Sausage.Trk.holds_cons r27_i11485_holds (Sausage.Trk.holds_cons r27_i11486_holds (Sausage.Trk.holds_cons r27_i11487_holds (Sausage.Trk.holds_cons r27_i11488_holds (Sausage.Trk.holds_cons r27_i11489_holds (Sausage.Trk.holds_cons r27_i11490_holds (Sausage.Trk.holds_cons r27_i11491_holds (Sausage.Trk.holds_cons r27_i11492_holds (Sausage.Trk.holds_cons r27_i11493_holds (Sausage.Trk.holds_cons r27_i11494_holds (Sausage.Trk.holds_cons r27_i11495_holds (Sausage.Trk.holds_cons r27_i11496_holds (Sausage.Trk.holds_cons r27_i11497_holds (Sausage.Trk.holds_cons r27_i11498_holds (Sausage.Trk.holds_cons r27_i11499_holds (Sausage.Trk.holds_cons r27_i11500_holds (Sausage.Trk.holds_cons r27_i11501_holds (Sausage.Trk.holds_cons r27_i11502_holds (Sausage.Trk.holds_cons r27_i11503_holds (Sausage.Trk.holds_cons r27_i11504_holds (Sausage.Trk.holds_cons r27_i11505_holds (Sausage.Trk.holds_cons r27_i11506_holds (Sausage.Trk.holds_cons r27_i11507_holds (Sausage.Trk.holds_cons r27_i11508_holds (Sausage.Trk.holds_cons r27_i11509_holds (Sausage.Trk.holds_cons r27_i11510_holds (Sausage.Trk.holds_cons r27_i11511_holds (Sausage.Trk.holds_cons r27_i11512_holds (Sausage.Trk.holds_cons r27_i11513_holds (Sausage.Trk.holds_cons r27_i11514_holds (Sausage.Trk.holds_cons r27_i11515_holds (Sausage.Trk.holds_cons r27_i11516_holds (Sausage.Trk.holds_cons r27_i11517_holds (Sausage.Trk.holds_cons r27_i11518_holds (Sausage.Trk.holds_cons r27_i11519_holds (Sausage.Trk.holds_cons r27_i11520_holds (Sausage.Trk.holds_cons r27_i11521_holds (Sausage.Trk.holds_cons r27_i11522_holds (Sausage.Trk.holds_cons r27_i11523_holds (Sausage.Trk.holds_cons r27_i11524_holds (Sausage.Trk.holds_cons r27_i11525_holds (Sausage.Trk.holds_cons r27_i11526_holds (Sausage.Trk.holds_cons r27_i11527_holds (Sausage.Trk.holds_cons r27_i11528_holds (Sausage.Trk.holds_cons r27_i11529_holds (Sausage.Trk.holds_cons r27_i11530_holds (Sausage.Trk.holds_cons r27_i11531_holds (Sausage.Trk.holds_cons r27_i11532_holds (Sausage.Trk.holds_cons r27_i11533_holds (Sausage.Trk.holds_cons r27_i11534_holds (Sausage.Trk.holds_cons r27_i11535_holds (Sausage.Trk.holds_cons r27_i11536_holds (Sausage.Trk.holds_cons r27_i11537_holds (Sausage.Trk.holds_cons r27_i11538_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
