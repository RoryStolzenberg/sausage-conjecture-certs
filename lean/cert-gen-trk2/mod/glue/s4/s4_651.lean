-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_651: 105 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_651.lean
import s4.s4_651
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r164_i60418_leaf : Sausage.Trk.LeafCert := ⟨r164_i60418_box, 1, 4, false, [137775032849429], [8601388571130]⟩
theorem r164_i60418_sane : Sausage.Trk.leafSane r164_i60418_leaf = true := by decide +kernel
theorem r164_i60418_holds : Sausage.Trk.LeafCert.Holds r164_i60418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60418_c0),
    r164_i60418_final⟩
noncomputable def r164_i60419_leaf : Sausage.Trk.LeafCert := ⟨r164_i60419_box, 1, 8, false, [946295957580700, 1223146093496660, 1220280107497401, 812580340098808], [19353124285042, 45990922473542, 58625406574691, 112909725556935]⟩
theorem r164_i60419_sane : Sausage.Trk.leafSane r164_i60419_leaf = true := by decide +kernel
theorem r164_i60419_holds : Sausage.Trk.LeafCert.Holds r164_i60419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60419_c0) r164_i60419_c1) r164_i60419_c2) r164_i60419_c3),
    r164_i60419_final⟩
noncomputable def r164_i60420_leaf : Sausage.Trk.LeafCert := ⟨r164_i60420_box, 1, 4, false, [40590595585223], [2150347142782]⟩
theorem r164_i60420_sane : Sausage.Trk.leafSane r164_i60420_leaf = true := by decide +kernel
theorem r164_i60420_holds : Sausage.Trk.LeafCert.Holds r164_i60420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60420_c0),
    r164_i60420_final⟩
noncomputable def r164_i60421_leaf : Sausage.Trk.LeafCert := ⟨r164_i60421_box, 1, 4, false, [136102922547032], [8601388571130]⟩
theorem r164_i60421_sane : Sausage.Trk.leafSane r164_i60421_leaf = true := by decide +kernel
theorem r164_i60421_holds : Sausage.Trk.LeafCert.Holds r164_i60421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60421_c0),
    r164_i60421_final⟩
noncomputable def r164_i60422_leaf : Sausage.Trk.LeafCert := ⟨r164_i60422_box, 1, 8, false, [1009880328086214, 1265478175695444, 1211402865345850, 810109681350044], [19353124285042, 46587232345114, 59221716446263, 113506035428507]⟩
theorem r164_i60422_sane : Sausage.Trk.leafSane r164_i60422_leaf = true := by decide +kernel
theorem r164_i60422_holds : Sausage.Trk.LeafCert.Holds r164_i60422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60422_c0) r164_i60422_c1) r164_i60422_c2) r164_i60422_c3),
    r164_i60422_final⟩
noncomputable def r164_i60423_leaf : Sausage.Trk.LeafCert := ⟨r164_i60423_box, 1, 8, false, [1070674740631915, 1378587958178461, 1340472406564868, 916823229854196], [20013324099958, 46243130205316, 55197696188790, 111163604526686]⟩
theorem r164_i60423_sane : Sausage.Trk.leafSane r164_i60423_leaf = true := by decide +kernel
theorem r164_i60423_holds : Sausage.Trk.LeafCert.Holds r164_i60423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60423_c0) r164_i60423_c1) r164_i60423_c2) r164_i60423_c3),
    r164_i60423_final⟩
noncomputable def r164_i60424_leaf : Sausage.Trk.LeafCert := ⟨r164_i60424_box, 1, 4, false, [222993084042187], [8601388571130]⟩
theorem r164_i60424_sane : Sausage.Trk.leafSane r164_i60424_leaf = true := by decide +kernel
theorem r164_i60424_holds : Sausage.Trk.LeafCert.Holds r164_i60424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60424_c0),
    r164_i60424_final⟩
noncomputable def r164_i60425_leaf : Sausage.Trk.LeafCert := ⟨r164_i60425_box, 1, 4, true, [334624562259431], [8601388571130]⟩
theorem r164_i60425_sane : Sausage.Trk.leafSane r164_i60425_leaf = true := by decide +kernel
theorem r164_i60425_holds : Sausage.Trk.LeafCert.Holds r164_i60425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60425_c0),
    r164_i60425_final⟩
noncomputable def r164_i60426_leaf : Sausage.Trk.LeafCert := ⟨r164_i60426_box, 1, 8, false, [836546319074399, 1115492866781096, 1089906815483704, 762630113109557], [21826023499242, 44858630673046, 62080522012131, 102602619280566]⟩
theorem r164_i60426_sane : Sausage.Trk.leafSane r164_i60426_leaf = true := by decide +kernel
theorem r164_i60426_holds : Sausage.Trk.LeafCert.Holds r164_i60426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60426_c0) r164_i60426_c1) r164_i60426_c2) r164_i60426_c3),
    r164_i60426_final⟩
noncomputable def r164_i60427_leaf : Sausage.Trk.LeafCert := ⟨r164_i60427_box, 1, 4, false, [17101378794632], [4999562814749]⟩
theorem r164_i60427_sane : Sausage.Trk.leafSane r164_i60427_leaf = true := by decide +kernel
theorem r164_i60427_holds : Sausage.Trk.LeafCert.Holds r164_i60427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60427_c0),
    r164_i60427_final⟩
noncomputable def r164_i60428_leaf : Sausage.Trk.LeafCert := ⟨r164_i60428_box, 1, 4, false, [223728636986322], [8601388571130]⟩
theorem r164_i60428_sane : Sausage.Trk.leafSane r164_i60428_leaf = true := by decide +kernel
theorem r164_i60428_holds : Sausage.Trk.LeafCert.Holds r164_i60428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60428_c0),
    r164_i60428_final⟩
noncomputable def r164_i60429_leaf : Sausage.Trk.LeafCert := ⟨r164_i60429_box, 1, 4, true, [335242272934538], [8601388571130]⟩
theorem r164_i60429_sane : Sausage.Trk.leafSane r164_i60429_leaf = true := by decide +kernel
theorem r164_i60429_holds : Sausage.Trk.LeafCert.Holds r164_i60429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60429_c0),
    r164_i60429_final⟩
noncomputable def r164_i60430_leaf : Sausage.Trk.LeafCert := ⟨r164_i60430_box, 1, 4, false, [52666779882969], [8601388571130]⟩
theorem r164_i60430_sane : Sausage.Trk.leafSane r164_i60430_leaf = true := by decide +kernel
theorem r164_i60430_holds : Sausage.Trk.LeafCert.Holds r164_i60430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60430_c0),
    r164_i60430_final⟩
noncomputable def r164_i60431_leaf : Sausage.Trk.LeafCert := ⟨r164_i60431_box, 1, 4, false, [98232530155397], [8601388571130]⟩
theorem r164_i60431_sane : Sausage.Trk.leafSane r164_i60431_leaf = true := by decide +kernel
theorem r164_i60431_holds : Sausage.Trk.LeafCert.Holds r164_i60431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60431_c0),
    r164_i60431_final⟩
noncomputable def r164_i60432_leaf : Sausage.Trk.LeafCert := ⟨r164_i60432_box, 1, 4, false, [164635378983550], [8601388571130]⟩
theorem r164_i60432_sane : Sausage.Trk.leafSane r164_i60432_leaf = true := by decide +kernel
theorem r164_i60432_holds : Sausage.Trk.LeafCert.Holds r164_i60432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60432_c0),
    r164_i60432_final⟩
noncomputable def r164_i60433_leaf : Sausage.Trk.LeafCert := ⟨r164_i60433_box, 1, 4, false, [7442484679288], [8601388571130]⟩
theorem r164_i60433_sane : Sausage.Trk.leafSane r164_i60433_leaf = true := by decide +kernel
theorem r164_i60433_holds : Sausage.Trk.LeafCert.Holds r164_i60433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60433_c0),
    r164_i60433_final⟩
noncomputable def r164_i60434_leaf : Sausage.Trk.LeafCert := ⟨r164_i60434_box, 1, 4, false, [47218316704922], [8601388571130]⟩
theorem r164_i60434_sane : Sausage.Trk.leafSane r164_i60434_leaf = true := by decide +kernel
theorem r164_i60434_holds : Sausage.Trk.LeafCert.Holds r164_i60434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60434_c0),
    r164_i60434_final⟩
noncomputable def r164_i60435_leaf : Sausage.Trk.LeafCert := ⟨r164_i60435_box, 1, 4, false, [162270140162454], [8601388571130]⟩
theorem r164_i60435_sane : Sausage.Trk.leafSane r164_i60435_leaf = true := by decide +kernel
theorem r164_i60435_holds : Sausage.Trk.LeafCert.Holds r164_i60435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60435_c0),
    r164_i60435_final⟩
noncomputable def r164_i60436_leaf : Sausage.Trk.LeafCert := ⟨r164_i60436_box, 1, 4, false, [89036971359889], [8601388571130]⟩
theorem r164_i60436_sane : Sausage.Trk.leafSane r164_i60436_leaf = true := by decide +kernel
theorem r164_i60436_holds : Sausage.Trk.LeafCert.Holds r164_i60436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60436_c0),
    r164_i60436_final⟩
noncomputable def r164_i60437_leaf : Sausage.Trk.LeafCert := ⟨r164_i60437_box, 1, 4, false, [138106435176168], [8601388571130]⟩
theorem r164_i60437_sane : Sausage.Trk.leafSane r164_i60437_leaf = true := by decide +kernel
theorem r164_i60437_holds : Sausage.Trk.LeafCert.Holds r164_i60437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60437_c0),
    r164_i60437_final⟩
noncomputable def r164_i60438_leaf : Sausage.Trk.LeafCert := ⟨r164_i60438_box, 1, 4, false, [191712865430601], [8601388571130]⟩
theorem r164_i60438_sane : Sausage.Trk.leafSane r164_i60438_leaf = true := by decide +kernel
theorem r164_i60438_holds : Sausage.Trk.LeafCert.Holds r164_i60438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60438_c0),
    r164_i60438_final⟩
noncomputable def r164_i60439_leaf : Sausage.Trk.LeafCert := ⟨r164_i60439_box, 1, 4, true, [305486463940715], [8601388571130]⟩
theorem r164_i60439_sane : Sausage.Trk.leafSane r164_i60439_leaf = true := by decide +kernel
theorem r164_i60439_holds : Sausage.Trk.LeafCert.Holds r164_i60439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60439_c0),
    r164_i60439_final⟩
noncomputable def r164_i60440_leaf : Sausage.Trk.LeafCert := ⟨r164_i60440_box, 1, 8, false, [887230424022968, 1145223304319143, 1054131851125166, 709660469532824], [22140511768874, 45173118942678, 62395010281763, 102917107550198]⟩
theorem r164_i60440_sane : Sausage.Trk.leafSane r164_i60440_leaf = true := by decide +kernel
theorem r164_i60440_holds : Sausage.Trk.LeafCert.Holds r164_i60440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60440_c0) r164_i60440_c1) r164_i60440_c2) r164_i60440_c3),
    r164_i60440_final⟩
noncomputable def r164_i60441_leaf : Sausage.Trk.LeafCert := ⟨r164_i60441_box, 1, 8, false, [926513150031800, 1279299823726032, 1178396917220050, 778701936265433], [23186617935458, 45008577031212, 58370990024290, 101113357333375]⟩
theorem r164_i60441_sane : Sausage.Trk.leafSane r164_i60441_leaf = true := by decide +kernel
theorem r164_i60441_holds : Sausage.Trk.LeafCert.Holds r164_i60441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60441_c0) r164_i60441_c1) r164_i60441_c2) r164_i60441_c3),
    r164_i60441_final⟩
noncomputable def r164_i60442_leaf : Sausage.Trk.LeafCert := ⟨r164_i60442_box, 1, 4, false, [191591972695479], [8601388571130]⟩
theorem r164_i60442_sane : Sausage.Trk.leafSane r164_i60442_leaf = true := by decide +kernel
theorem r164_i60442_holds : Sausage.Trk.LeafCert.Holds r164_i60442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60442_c0),
    r164_i60442_final⟩
noncomputable def r164_i60443_leaf : Sausage.Trk.LeafCert := ⟨r164_i60443_box, 1, 4, true, [304613972143481], [8601388571130]⟩
theorem r164_i60443_sane : Sausage.Trk.leafSane r164_i60443_leaf = true := by decide +kernel
theorem r164_i60443_holds : Sausage.Trk.LeafCert.Holds r164_i60443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60443_c0),
    r164_i60443_final⟩
noncomputable def r164_i60444_leaf : Sausage.Trk.LeafCert := ⟨r164_i60444_box, 1, 4, false, [100492902167676], [16167026601819]⟩
theorem r164_i60444_sane : Sausage.Trk.leafSane r164_i60444_leaf = true := by decide +kernel
theorem r164_i60444_holds : Sausage.Trk.LeafCert.Holds r164_i60444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60444_c0),
    r164_i60444_final⟩
noncomputable def r164_i60445_leaf : Sausage.Trk.LeafCert := ⟨r164_i60445_box, 1, 4, false, [131822832069214], [17718916867199]⟩
theorem r164_i60445_sane : Sausage.Trk.leafSane r164_i60445_leaf = true := by decide +kernel
theorem r164_i60445_holds : Sausage.Trk.LeafCert.Holds r164_i60445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60445_c0),
    r164_i60445_final⟩
noncomputable def r164_i60446_leaf : Sausage.Trk.LeafCert := ⟨r164_i60446_box, 1, 4, false, [152429043130871], [8601388571130]⟩
theorem r164_i60446_sane : Sausage.Trk.leafSane r164_i60446_leaf = true := by decide +kernel
theorem r164_i60446_holds : Sausage.Trk.LeafCert.Holds r164_i60446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60446_c0),
    r164_i60446_final⟩
noncomputable def r164_i60447_leaf : Sausage.Trk.LeafCert := ⟨r164_i60447_box, 1, 8, false, [929593877031694, 1239026917521868, 1099204008770023, 673725645234031], [22140511768874, 49760526180614, 62395010281763, 116679329264007]⟩
theorem r164_i60447_sane : Sausage.Trk.leafSane r164_i60447_leaf = true := by decide +kernel
theorem r164_i60447_holds : Sausage.Trk.LeafCert.Holds r164_i60447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60447_c0) r164_i60447_c1) r164_i60447_c2) r164_i60447_c3),
    r164_i60447_final⟩
noncomputable def r164_i60448_leaf : Sausage.Trk.LeafCert := ⟨r164_i60448_box, 1, 4, false, [10925987347040], [8601388571130]⟩
theorem r164_i60448_sane : Sausage.Trk.leafSane r164_i60448_leaf = true := by decide +kernel
theorem r164_i60448_holds : Sausage.Trk.LeafCert.Holds r164_i60448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60448_c0),
    r164_i60448_final⟩
noncomputable def r164_i60449_leaf : Sausage.Trk.LeafCert := ⟨r164_i60449_box, 1, 4, false, [150342967504112], [8601388571130]⟩
theorem r164_i60449_sane : Sausage.Trk.leafSane r164_i60449_leaf = true := by decide +kernel
theorem r164_i60449_holds : Sausage.Trk.LeafCert.Holds r164_i60449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60449_c0),
    r164_i60449_final⟩
noncomputable def r164_i60450_leaf : Sausage.Trk.LeafCert := ⟨r164_i60450_box, 1, 4, false, [122494037722761], [16167026601819]⟩
theorem r164_i60450_sane : Sausage.Trk.leafSane r164_i60450_leaf = true := by decide +kernel
theorem r164_i60450_holds : Sausage.Trk.LeafCert.Holds r164_i60450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60450_c0),
    r164_i60450_final⟩
noncomputable def r164_i60451_leaf : Sausage.Trk.LeafCert := ⟨r164_i60451_box, 1, 4, false, [154889887588729], [17718916867199]⟩
theorem r164_i60451_sane : Sausage.Trk.leafSane r164_i60451_leaf = true := by decide +kernel
theorem r164_i60451_holds : Sausage.Trk.LeafCert.Holds r164_i60451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60451_c0),
    r164_i60451_final⟩
noncomputable def r164_i60452_leaf : Sausage.Trk.LeafCert := ⟨r164_i60452_box, 1, 4, true, [274693919782418], [8601388571130]⟩
theorem r164_i60452_sane : Sausage.Trk.leafSane r164_i60452_leaf = true := by decide +kernel
theorem r164_i60452_holds : Sausage.Trk.LeafCert.Holds r164_i60452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60452_c0),
    r164_i60452_final⟩
noncomputable def r164_i60453_leaf : Sausage.Trk.LeafCert := ⟨r164_i60453_box, 1, 4, true, [290570561946210], [8601388571130]⟩
theorem r164_i60453_sane : Sausage.Trk.leafSane r164_i60453_leaf = true := by decide +kernel
theorem r164_i60453_holds : Sausage.Trk.LeafCert.Holds r164_i60453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60453_c0),
    r164_i60453_final⟩
noncomputable def r164_i60454_leaf : Sausage.Trk.LeafCert := ⟨r164_i60454_box, 1, 4, false, [49167747074141], [2150347142782]⟩
theorem r164_i60454_sane : Sausage.Trk.leafSane r164_i60454_leaf = true := by decide +kernel
theorem r164_i60454_holds : Sausage.Trk.LeafCert.Holds r164_i60454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60454_c0),
    r164_i60454_final⟩
noncomputable def r164_i60455_leaf : Sausage.Trk.LeafCert := ⟨r164_i60455_box, 1, 4, false, [64256504619413], [2150347142782]⟩
theorem r164_i60455_sane : Sausage.Trk.leafSane r164_i60455_leaf = true := by decide +kernel
theorem r164_i60455_holds : Sausage.Trk.LeafCert.Holds r164_i60455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60455_c0),
    r164_i60455_final⟩
noncomputable def r164_i60456_leaf : Sausage.Trk.LeafCert := ⟨r164_i60456_box, 1, 4, true, [289844242241381], [8601388571130]⟩
theorem r164_i60456_sane : Sausage.Trk.leafSane r164_i60456_leaf = true := by decide +kernel
theorem r164_i60456_holds : Sausage.Trk.LeafCert.Holds r164_i60456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60456_c0),
    r164_i60456_final⟩
noncomputable def r164_i60457_leaf : Sausage.Trk.LeafCert := ⟨r164_i60457_box, 1, 4, true, [305200746336199], [8601388571130]⟩
theorem r164_i60457_sane : Sausage.Trk.leafSane r164_i60457_leaf = true := by decide +kernel
theorem r164_i60457_holds : Sausage.Trk.LeafCert.Holds r164_i60457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60457_c0),
    r164_i60457_final⟩
noncomputable def r164_i60458_leaf : Sausage.Trk.LeafCert := ⟨r164_i60458_box, 1, 4, false, [9078122426370], [2150347142782]⟩
theorem r164_i60458_sane : Sausage.Trk.leafSane r164_i60458_leaf = true := by decide +kernel
theorem r164_i60458_holds : Sausage.Trk.LeafCert.Holds r164_i60458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60458_c0),
    r164_i60458_final⟩
noncomputable def r164_i60459_leaf : Sausage.Trk.LeafCert := ⟨r164_i60459_box, 1, 4, false, [23419466888352], [2150347142782]⟩
theorem r164_i60459_sane : Sausage.Trk.leafSane r164_i60459_leaf = true := by decide +kernel
theorem r164_i60459_holds : Sausage.Trk.LeafCert.Holds r164_i60459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60459_c0),
    r164_i60459_final⟩
noncomputable def r164_i60460_leaf : Sausage.Trk.LeafCert := ⟨r164_i60460_box, 1, 4, true, [222224129404936], [8601388571130]⟩
theorem r164_i60460_sane : Sausage.Trk.leafSane r164_i60460_leaf = true := by decide +kernel
theorem r164_i60460_holds : Sausage.Trk.LeafCert.Holds r164_i60460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60460_c0),
    r164_i60460_final⟩
noncomputable def r164_i60461_leaf : Sausage.Trk.LeafCert := ⟨r164_i60461_box, 1, 4, false, [73431452232779], [2150347142782]⟩
theorem r164_i60461_sane : Sausage.Trk.leafSane r164_i60461_leaf = true := by decide +kernel
theorem r164_i60461_holds : Sausage.Trk.LeafCert.Holds r164_i60461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60461_c0),
    r164_i60461_final⟩
noncomputable def r164_i60462_leaf : Sausage.Trk.LeafCert := ⟨r164_i60462_box, 1, 4, false, [88976582831586], [2150347142782]⟩
theorem r164_i60462_sane : Sausage.Trk.leafSane r164_i60462_leaf = true := by decide +kernel
theorem r164_i60462_holds : Sausage.Trk.LeafCert.Holds r164_i60462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60462_c0),
    r164_i60462_final⟩
noncomputable def r164_i60463_leaf : Sausage.Trk.LeafCert := ⟨r164_i60463_box, 1, 4, true, [238904324509898], [8601388571130]⟩
theorem r164_i60463_sane : Sausage.Trk.leafSane r164_i60463_leaf = true := by decide +kernel
theorem r164_i60463_holds : Sausage.Trk.LeafCert.Holds r164_i60463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60463_c0),
    r164_i60463_final⟩
noncomputable def r164_i60464_leaf : Sausage.Trk.LeafCert := ⟨r164_i60464_box, 1, 4, false, [32643729005671], [2150347142782]⟩
theorem r164_i60464_sane : Sausage.Trk.leafSane r164_i60464_leaf = true := by decide +kernel
theorem r164_i60464_holds : Sausage.Trk.LeafCert.Holds r164_i60464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60464_c0),
    r164_i60464_final⟩
noncomputable def r164_i60465_leaf : Sausage.Trk.LeafCert := ⟨r164_i60465_box, 1, 4, false, [47440941021001], [2150347142782]⟩
theorem r164_i60465_sane : Sausage.Trk.leafSane r164_i60465_leaf = true := by decide +kernel
theorem r164_i60465_holds : Sausage.Trk.LeafCert.Holds r164_i60465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60465_c0),
    r164_i60465_final⟩
noncomputable def r164_i60466_leaf : Sausage.Trk.LeafCert := ⟨r164_i60466_box, 1, 4, true, [264453495777856], [8601388571130]⟩
theorem r164_i60466_sane : Sausage.Trk.leafSane r164_i60466_leaf = true := by decide +kernel
theorem r164_i60466_holds : Sausage.Trk.LeafCert.Holds r164_i60466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60466_c0),
    r164_i60466_final⟩
noncomputable def r164_i60467_leaf : Sausage.Trk.LeafCert := ⟨r164_i60467_box, 1, 4, true, [280236239336017], [8601388571130]⟩
theorem r164_i60467_sane : Sausage.Trk.leafSane r164_i60467_leaf = true := by decide +kernel
theorem r164_i60467_holds : Sausage.Trk.LeafCert.Holds r164_i60467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60467_c0),
    r164_i60467_final⟩
noncomputable def r164_i60468_leaf : Sausage.Trk.LeafCert := ⟨r164_i60468_box, 1, 4, false, [8621728064504], [2150347142782]⟩
theorem r164_i60468_sane : Sausage.Trk.leafSane r164_i60468_leaf = true := by decide +kernel
theorem r164_i60468_holds : Sausage.Trk.LeafCert.Holds r164_i60468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60468_c0),
    r164_i60468_final⟩
noncomputable def r164_i60469_leaf : Sausage.Trk.LeafCert := ⟨r164_i60469_box, 1, 4, false, [22341404939506], [2150347142782]⟩
theorem r164_i60469_sane : Sausage.Trk.leafSane r164_i60469_leaf = true := by decide +kernel
theorem r164_i60469_holds : Sausage.Trk.LeafCert.Holds r164_i60469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60469_c0),
    r164_i60469_final⟩
noncomputable def r164_i60470_leaf : Sausage.Trk.LeafCert := ⟨r164_i60470_box, 1, 4, true, [210917525079756], [8601388571130]⟩
theorem r164_i60470_sane : Sausage.Trk.leafSane r164_i60470_leaf = true := by decide +kernel
theorem r164_i60470_holds : Sausage.Trk.LeafCert.Holds r164_i60470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60470_c0),
    r164_i60470_final⟩
noncomputable def r164_i60471_leaf : Sausage.Trk.LeafCert := ⟨r164_i60471_box, 1, 4, true, [281633730402368], [8601388571130]⟩
theorem r164_i60471_sane : Sausage.Trk.leafSane r164_i60471_leaf = true := by decide +kernel
theorem r164_i60471_holds : Sausage.Trk.LeafCert.Holds r164_i60471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60471_c0),
    r164_i60471_final⟩
noncomputable def r164_i60472_leaf : Sausage.Trk.LeafCert := ⟨r164_i60472_box, 1, 8, false, [995545402105905, 1219004327804989, 1237262632345969, 902484253545942], [19353124285042, 39751118195755, 53936198189131, 97336699098456]⟩
theorem r164_i60472_sane : Sausage.Trk.leafSane r164_i60472_leaf = true := by decide +kernel
theorem r164_i60472_holds : Sausage.Trk.LeafCert.Holds r164_i60472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60472_c0) r164_i60472_c1) r164_i60472_c2) r164_i60472_c3),
    r164_i60472_final⟩
noncomputable def r164_i60473_leaf : Sausage.Trk.LeafCert := ⟨r164_i60473_box, 1, 8, false, [1063711677799851, 1336293749207770, 1273171434019144, 933010490657495], [21413835126940, 44314697138614, 56644020988816, 98559916983601]⟩
theorem r164_i60473_sane : Sausage.Trk.leafSane r164_i60473_leaf = true := by decide +kernel
theorem r164_i60473_holds : Sausage.Trk.LeafCert.Holds r164_i60473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60473_c0) r164_i60473_c1) r164_i60473_c2) r164_i60473_c3),
    r164_i60473_final⟩
noncomputable def r164_i60474_leaf : Sausage.Trk.LeafCert := ⟨r164_i60474_box, 1, 4, false, [124652726009651], [11175912639753]⟩
theorem r164_i60474_sane : Sausage.Trk.leafSane r164_i60474_leaf = true := by decide +kernel
theorem r164_i60474_holds : Sausage.Trk.LeafCert.Holds r164_i60474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60474_c0),
    r164_i60474_final⟩
noncomputable def r164_i60475_leaf : Sausage.Trk.LeafCert := ⟨r164_i60475_box, 1, 4, false, [159948080113857], [11175912639753]⟩
theorem r164_i60475_sane : Sausage.Trk.leafSane r164_i60475_leaf = true := by decide +kernel
theorem r164_i60475_holds : Sausage.Trk.LeafCert.Holds r164_i60475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60475_c0),
    r164_i60475_final⟩
noncomputable def r164_i60476_leaf : Sausage.Trk.LeafCert := ⟨r164_i60476_box, 1, 8, false, [708248746985337, 1110123860379395, 1061312758329947, 669060408087553], [27974297917218, 57900908430335, 80277569071263, 132928535285212]⟩
theorem r164_i60476_sane : Sausage.Trk.leafSane r164_i60476_leaf = true := by decide +kernel
theorem r164_i60476_holds : Sausage.Trk.LeafCert.Holds r164_i60476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60476_c0) r164_i60476_c1) r164_i60476_c2) r164_i60476_c3),
    r164_i60476_final⟩
noncomputable def r164_i60477_leaf : Sausage.Trk.LeafCert := ⟨r164_i60477_box, 1, 8, false, [796784825019340, 1105203396928495, 1137551445385380, 779690670559322], [28529524352355, 52052572197930, 63713896441187, 125513158683491]⟩
theorem r164_i60477_sane : Sausage.Trk.leafSane r164_i60477_leaf = true := by decide +kernel
theorem r164_i60477_holds : Sausage.Trk.LeafCert.Holds r164_i60477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60477_c0) r164_i60477_c1) r164_i60477_c2) r164_i60477_c3),
    r164_i60477_final⟩
noncomputable def r164_i60478_leaf : Sausage.Trk.LeafCert := ⟨r164_i60478_box, 1, 4, false, [147586249299130], [11175912639753]⟩
theorem r164_i60478_sane : Sausage.Trk.leafSane r164_i60478_leaf = true := by decide +kernel
theorem r164_i60478_holds : Sausage.Trk.LeafCert.Holds r164_i60478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60478_c0),
    r164_i60478_final⟩
noncomputable def r164_i60479_leaf : Sausage.Trk.LeafCert := ⟨r164_i60479_box, 1, 4, false, [148447949102486], [11175912639753]⟩
theorem r164_i60479_sane : Sausage.Trk.leafSane r164_i60479_leaf = true := by decide +kernel
theorem r164_i60479_holds : Sausage.Trk.LeafCert.Holds r164_i60479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60479_c0),
    r164_i60479_final⟩
noncomputable def r164_i60480_leaf : Sausage.Trk.LeafCert := ⟨r164_i60480_box, 1, 8, false, [768923877995969, 1162900677398849, 1054571743343374, 666661678928655], [28960200362005, 58886810875121, 81263471516050, 133914437729998]⟩
theorem r164_i60480_sane : Sausage.Trk.leafSane r164_i60480_leaf = true := by decide +kernel
theorem r164_i60480_holds : Sausage.Trk.LeafCert.Holds r164_i60480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60480_c0) r164_i60480_c1) r164_i60480_c2) r164_i60480_c3),
    r164_i60480_final⟩
noncomputable def r164_i60481_leaf : Sausage.Trk.LeafCert := ⟨r164_i60481_box, 1, 8, false, [807235693047183, 1133043656742261, 1140705346268320, 777614271233482], [29451132463244, 52974180308818, 64635504552076, 126434766794380]⟩
theorem r164_i60481_sane : Sausage.Trk.leafSane r164_i60481_leaf = true := by decide +kernel
theorem r164_i60481_holds : Sausage.Trk.LeafCert.Holds r164_i60481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60481_c0) r164_i60481_c1) r164_i60481_c2) r164_i60481_c3),
    r164_i60481_final⟩
noncomputable def r164_i60482_leaf : Sausage.Trk.LeafCert := ⟨r164_i60482_box, 1, 4, false, [101246536547487], [11175912639753]⟩
theorem r164_i60482_sane : Sausage.Trk.leafSane r164_i60482_leaf = true := by decide +kernel
theorem r164_i60482_holds : Sausage.Trk.LeafCert.Holds r164_i60482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60482_c0),
    r164_i60482_final⟩
noncomputable def r164_i60483_leaf : Sausage.Trk.LeafCert := ⟨r164_i60483_box, 1, 8, false, [752947374322480, 1186321317472146, 1066868248667309, 628933817312868], [28533093549205, 64420190803524, 80836364703250, 151368791140805]⟩
theorem r164_i60483_sane : Sausage.Trk.leafSane r164_i60483_leaf = true := by decide +kernel
theorem r164_i60483_holds : Sausage.Trk.LeafCert.Holds r164_i60483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60483_c0) r164_i60483_c1) r164_i60483_c2) r164_i60483_c3),
    r164_i60483_final⟩
noncomputable def r164_i60484_leaf : Sausage.Trk.LeafCert := ⟨r164_i60484_box, 1, 8, false, [782970097881172, 1231898266943815, 1183408349010355, 744665481593107], [29029498485392, 55199436395867, 64213870574224, 142012305073696]⟩
theorem r164_i60484_sane : Sausage.Trk.leafSane r164_i60484_leaf = true := by decide +kernel
theorem r164_i60484_holds : Sausage.Trk.LeafCert.Holds r164_i60484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60484_c0) r164_i60484_c1) r164_i60484_c2) r164_i60484_c3),
    r164_i60484_final⟩
noncomputable def r164_i60485_leaf : Sausage.Trk.LeafCert := ⟨r164_i60485_box, 1, 4, false, [105069296655943], [11175912639753]⟩
theorem r164_i60485_sane : Sausage.Trk.leafSane r164_i60485_leaf = true := by decide +kernel
theorem r164_i60485_holds : Sausage.Trk.LeafCert.Holds r164_i60485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60485_c0),
    r164_i60485_final⟩
noncomputable def r164_i60486_leaf : Sausage.Trk.LeafCert := ⟨r164_i60486_box, 1, 8, false, [826130111723664, 1218052543494574, 1055036522687650, 626595732098058], [29087242959787, 64974340214106, 81390514113832, 151922940551387]⟩
theorem r164_i60486_sane : Sausage.Trk.leafSane r164_i60486_leaf = true := by decide +kernel
theorem r164_i60486_holds : Sausage.Trk.LeafCert.Holds r164_i60486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60486_c0) r164_i60486_c1) r164_i60486_c2) r164_i60486_c3),
    r164_i60486_final⟩
noncomputable def r164_i60487_leaf : Sausage.Trk.LeafCert := ⟨r164_i60487_box, 1, 8, false, [855996152318897, 1250975229055239, 1177202480563993, 741881838947891], [29451132463244, 55621070373719, 64635504552076, 142433939051548]⟩
theorem r164_i60487_sane : Sausage.Trk.leafSane r164_i60487_leaf = true := by decide +kernel
theorem r164_i60487_holds : Sausage.Trk.LeafCert.Holds r164_i60487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60487_c0) r164_i60487_c1) r164_i60487_c2) r164_i60487_c3),
    r164_i60487_final⟩
noncomputable def r164_i60488_leaf : Sausage.Trk.LeafCert := ⟨r164_i60488_box, 1, 4, false, [160550808060252], [11175912639753]⟩
theorem r164_i60488_sane : Sausage.Trk.leafSane r164_i60488_leaf = true := by decide +kernel
theorem r164_i60488_holds : Sausage.Trk.LeafCert.Holds r164_i60488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60488_c0),
    r164_i60488_final⟩
noncomputable def r164_i60489_leaf : Sausage.Trk.LeafCert := ⟨r164_i60489_box, 1, 4, false, [196652948936828], [11175912639753]⟩
theorem r164_i60489_sane : Sausage.Trk.leafSane r164_i60489_leaf = true := by decide +kernel
theorem r164_i60489_holds : Sausage.Trk.LeafCert.Holds r164_i60489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60489_c0),
    r164_i60489_final⟩
noncomputable def r164_i60490_leaf : Sausage.Trk.LeafCert := ⟨r164_i60490_box, 1, 8, false, [692661096961648, 1065213484732852, 997021702148986, 610932209671802], [30279340308027, 60205950821144, 82582611462072, 135233577676021]⟩
theorem r164_i60490_sane : Sausage.Trk.leafSane r164_i60490_leaf = true := by decide +kernel
theorem r164_i60490_holds : Sausage.Trk.LeafCert.Holds r164_i60490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60490_c0) r164_i60490_c1) r164_i60490_c2) r164_i60490_c3),
    r164_i60490_final⟩
noncomputable def r164_i60491_leaf : Sausage.Trk.LeafCert := ⟨r164_i60491_box, 1, 8, false, [751191057790282, 1087333911366931, 1058988577261424, 693891534714562], [30776971210431, 54300019056005, 65961343299263, 127760605541567]⟩
theorem r164_i60491_sane : Sausage.Trk.leafSane r164_i60491_leaf = true := by decide +kernel
theorem r164_i60491_holds : Sausage.Trk.LeafCert.Holds r164_i60491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60491_c0) r164_i60491_c1) r164_i60491_c2) r164_i60491_c3),
    r164_i60491_final⟩
noncomputable def r164_i60492_leaf : Sausage.Trk.LeafCert := ⟨r164_i60492_box, 1, 4, false, [160828672557564], [11175912639753]⟩
theorem r164_i60492_sane : Sausage.Trk.leafSane r164_i60492_leaf = true := by decide +kernel
theorem r164_i60492_holds : Sausage.Trk.LeafCert.Holds r164_i60492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60492_c0),
    r164_i60492_final⟩
noncomputable def r164_i60493_leaf : Sausage.Trk.LeafCert := ⟨r164_i60493_box, 1, 4, false, [198651371011551], [11175912639753]⟩
theorem r164_i60493_sane : Sausage.Trk.leafSane r164_i60493_leaf = true := by decide +kernel
theorem r164_i60493_holds : Sausage.Trk.LeafCert.Holds r164_i60493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60493_c0),
    r164_i60493_final⟩
noncomputable def r164_i60494_leaf : Sausage.Trk.LeafCert := ⟨r164_i60494_box, 1, 8, false, [638898671243411, 1018083823407710, 979373886813426, 599643523688724], [34226232459244, 64320481661957, 86697142302885, 139348108516834]⟩
theorem r164_i60494_sane : Sausage.Trk.leafSane r164_i60494_leaf = true := by decide +kernel
theorem r164_i60494_holds : Sausage.Trk.LeafCert.Holds r164_i60494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60494_c0) r164_i60494_c1) r164_i60494_c2) r164_i60494_c3),
    r164_i60494_final⟩
noncomputable def r164_i60495_leaf : Sausage.Trk.LeafCert := ⟨r164_i60495_box, 1, 4, false, [42900542711802], [12367572954300]⟩
theorem r164_i60495_sane : Sausage.Trk.leafSane r164_i60495_leaf = true := by decide +kernel
theorem r164_i60495_holds : Sausage.Trk.LeafCert.Holds r164_i60495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60495_c0),
    r164_i60495_final⟩
noncomputable def r164_i60496_leaf : Sausage.Trk.LeafCert := ⟨r164_i60496_box, 1, 4, false, [120771442849474], [11175912639753]⟩
theorem r164_i60496_sane : Sausage.Trk.leafSane r164_i60496_leaf = true := by decide +kernel
theorem r164_i60496_holds : Sausage.Trk.LeafCert.Holds r164_i60496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60496_c0),
    r164_i60496_final⟩
noncomputable def r164_i60497_leaf : Sausage.Trk.LeafCert := ⟨r164_i60497_box, 1, 8, false, [749733719242525, 1143454099537416, 1009932081218322, 578377293523372], [30279340308027, 66166437562346, 82582611462072, 153115037899627]⟩
theorem r164_i60497_sane : Sausage.Trk.leafSane r164_i60497_leaf = true := by decide +kernel
theorem r164_i60497_holds : Sausage.Trk.LeafCert.Holds r164_i60497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60497_c0) r164_i60497_c1) r164_i60497_c2) r164_i60497_c3),
    r164_i60497_final⟩
noncomputable def r164_i60498_leaf : Sausage.Trk.LeafCert := ⟨r164_i60498_box, 1, 8, false, [801526431662252, 1201935818686118, 1094617436451354, 662378062240986], [30776971210431, 56946909120906, 65961343299263, 143759777798735]⟩
theorem r164_i60498_sane : Sausage.Trk.leafSane r164_i60498_leaf = true := by decide +kernel
theorem r164_i60498_holds : Sausage.Trk.LeafCert.Holds r164_i60498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60498_c0) r164_i60498_c1) r164_i60498_c2) r164_i60498_c3),
    r164_i60498_final⟩
noncomputable def r164_i60499_leaf : Sausage.Trk.LeafCert := ⟨r164_i60499_box, 1, 4, false, [118705575898478], [11175912639753]⟩
theorem r164_i60499_sane : Sausage.Trk.leafSane r164_i60499_leaf = true := by decide +kernel
theorem r164_i60499_holds : Sausage.Trk.LeafCert.Holds r164_i60499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60499_c0),
    r164_i60499_final⟩
noncomputable def r164_i60500_leaf : Sausage.Trk.LeafCert := ⟨r164_i60500_box, 1, 8, false, [694896558755819, 1129379132736546, 983193834417349, 565263975386971], [34226232459244, 70280968403159, 86697142302885, 157229568740440]⟩
theorem r164_i60500_sane : Sausage.Trk.leafSane r164_i60500_leaf = true := by decide +kernel
theorem r164_i60500_holds : Sausage.Trk.LeafCert.Holds r164_i60500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60500_c0) r164_i60500_c1) r164_i60500_c2) r164_i60500_c3),
    r164_i60500_final⟩
noncomputable def r164_i60501_leaf : Sausage.Trk.LeafCert := ⟨r164_i60501_box, 1, 4, false, [77361487274725], [12367572954300]⟩
theorem r164_i60501_sane : Sausage.Trk.leafSane r164_i60501_leaf = true := by decide +kernel
theorem r164_i60501_holds : Sausage.Trk.LeafCert.Holds r164_i60501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60501_c0),
    r164_i60501_final⟩
noncomputable def r164_i60502_leaf : Sausage.Trk.LeafCert := ⟨r164_i60502_box, 1, 4, false, [149493909377569], [11175912639753]⟩
theorem r164_i60502_sane : Sausage.Trk.leafSane r164_i60502_leaf = true := by decide +kernel
theorem r164_i60502_holds : Sausage.Trk.LeafCert.Holds r164_i60502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60502_c0),
    r164_i60502_final⟩
noncomputable def r164_i60503_leaf : Sausage.Trk.LeafCert := ⟨r164_i60503_box, 1, 4, false, [189038788984921], [11175912639753]⟩
theorem r164_i60503_sane : Sausage.Trk.leafSane r164_i60503_leaf = true := by decide +kernel
theorem r164_i60503_holds : Sausage.Trk.LeafCert.Holds r164_i60503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60503_c0),
    r164_i60503_final⟩
noncomputable def r164_i60504_leaf : Sausage.Trk.LeafCert := ⟨r164_i60504_box, 1, 8, false, [732549219869985, 1065234636054765, 950277027552735, 574362328153887], [30603371103316, 60529981616433, 82906642257361, 135557608471310]⟩
theorem r164_i60504_sane : Sausage.Trk.leafSane r164_i60504_leaf = true := by decide +kernel
theorem r164_i60504_holds : Sausage.Trk.LeafCert.Holds r164_i60504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60504_c0) r164_i60504_c1) r164_i60504_c2) r164_i60504_c3),
    r164_i60504_final⟩
noncomputable def r164_i60505_leaf : Sausage.Trk.LeafCert := ⟨r164_i60505_box, 1, 8, false, [749172578431483, 1158111703891809, 1028548779131179, 653425317697883], [31051849117375, 54574896962949, 66236221206207, 128035483448511]⟩
theorem r164_i60505_sane : Sausage.Trk.leafSane r164_i60505_leaf = true := by decide +kernel
theorem r164_i60505_holds : Sausage.Trk.LeafCert.Holds r164_i60505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60505_c0) r164_i60505_c1) r164_i60505_c2) r164_i60505_c3),
    r164_i60505_final⟩
noncomputable def r164_i60506_leaf : Sausage.Trk.LeafCert := ⟨r164_i60506_box, 1, 4, false, [150078928048267], [11175912639753]⟩
theorem r164_i60506_sane : Sausage.Trk.leafSane r164_i60506_leaf = true := by decide +kernel
theorem r164_i60506_holds : Sausage.Trk.LeafCert.Holds r164_i60506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60506_c0),
    r164_i60506_final⟩
noncomputable def r164_i60507_leaf : Sausage.Trk.LeafCert := ⟨r164_i60507_box, 1, 4, false, [163464411246991], [11175912639753]⟩
theorem r164_i60507_sane : Sausage.Trk.leafSane r164_i60507_leaf = true := by decide +kernel
theorem r164_i60507_holds : Sausage.Trk.LeafCert.Holds r164_i60507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60507_c0),
    r164_i60507_final⟩
noncomputable def r164_i60508_leaf : Sausage.Trk.LeafCert := ⟨r164_i60508_box, 1, 4, false, [51338611313636], [21006059132469]⟩
theorem r164_i60508_sane : Sausage.Trk.leafSane r164_i60508_leaf = true := by decide +kernel
theorem r164_i60508_holds : Sausage.Trk.LeafCert.Holds r164_i60508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60508_c0),
    r164_i60508_final⟩
noncomputable def r164_i60509_leaf : Sausage.Trk.LeafCert := ⟨r164_i60509_box, 1, 4, false, [27560019422588], [20814684040051]⟩
theorem r164_i60509_sane : Sausage.Trk.leafSane r164_i60509_leaf = true := by decide +kernel
theorem r164_i60509_holds : Sausage.Trk.LeafCert.Holds r164_i60509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60509_c0),
    r164_i60509_final⟩
noncomputable def r164_i60510_leaf : Sausage.Trk.LeafCert := ⟨r164_i60510_box, 1, 4, false, [108507227018010], [11175912639753]⟩
theorem r164_i60510_sane : Sausage.Trk.leafSane r164_i60510_leaf = true := by decide +kernel
theorem r164_i60510_holds : Sausage.Trk.LeafCert.Holds r164_i60510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60510_c0),
    r164_i60510_final⟩
noncomputable def r164_i60511_leaf : Sausage.Trk.LeafCert := ⟨r164_i60511_box, 1, 8, false, [789185909979789, 1175502851439037, 945856808724996, 543368166615826], [30687959613918, 66575056868237, 82991230767963, 153523657205518]⟩
theorem r164_i60511_sane : Sausage.Trk.leafSane r164_i60511_leaf = true := by decide +kernel
theorem r164_i60511_holds : Sausage.Trk.LeafCert.Holds r164_i60511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60511_c0) r164_i60511_c1) r164_i60511_c2) r164_i60511_c3),
    r164_i60511_final⟩
noncomputable def r164_i60512_leaf : Sausage.Trk.LeafCert := ⟨r164_i60512_box, 1, 8, false, [799162620481258, 1229190922564541, 1073125581733660, 636060231887515], [31051849117375, 57221787027850, 66236221206207, 144034655705679]⟩
theorem r164_i60512_sane : Sausage.Trk.leafSane r164_i60512_leaf = true := by decide +kernel
theorem r164_i60512_holds : Sausage.Trk.LeafCert.Holds r164_i60512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60512_c0) r164_i60512_c1) r164_i60512_c2) r164_i60512_c3),
    r164_i60512_final⟩
noncomputable def r164_i60513_leaf : Sausage.Trk.LeafCert := ⟨r164_i60513_box, 1, 4, false, [106730626018842], [11175912639753]⟩
theorem r164_i60513_sane : Sausage.Trk.leafSane r164_i60513_leaf = true := by decide +kernel
theorem r164_i60513_holds : Sausage.Trk.LeafCert.Holds r164_i60513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60513_c0),
    r164_i60513_final⟩
noncomputable def r164_i60514_leaf : Sausage.Trk.LeafCert := ⟨r164_i60514_box, 1, 4, false, [81312375270229], [21006059132469]⟩
theorem r164_i60514_sane : Sausage.Trk.leafSane r164_i60514_leaf = true := by decide +kernel
theorem r164_i60514_holds : Sausage.Trk.LeafCert.Holds r164_i60514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60514_c0),
    r164_i60514_final⟩
noncomputable def r164_i60515_leaf : Sausage.Trk.LeafCert := ⟨r164_i60515_box, 1, 4, false, [55802788579023], [20814684040051]⟩
theorem r164_i60515_sane : Sausage.Trk.leafSane r164_i60515_leaf = true := by decide +kernel
theorem r164_i60515_holds : Sausage.Trk.LeafCert.Holds r164_i60515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60515_c0),
    r164_i60515_final⟩
noncomputable def r164_i60516_leaf : Sausage.Trk.LeafCert := ⟨r164_i60516_box, 1, 4, false, [127548337412483], [11175912639753]⟩
theorem r164_i60516_sane : Sausage.Trk.leafSane r164_i60516_leaf = true := by decide +kernel
theorem r164_i60516_holds : Sausage.Trk.LeafCert.Holds r164_i60516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60516_c0),
    r164_i60516_final⟩
noncomputable def r164_i60517_leaf : Sausage.Trk.LeafCert := ⟨r164_i60517_box, 1, 4, false, [142143620150480], [11175912639753]⟩
theorem r164_i60517_sane : Sausage.Trk.leafSane r164_i60517_leaf = true := by decide +kernel
theorem r164_i60517_holds : Sausage.Trk.LeafCert.Holds r164_i60517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60517_c0),
    r164_i60517_final⟩
noncomputable def r164_i60518_leaf : Sausage.Trk.LeafCert := ⟨r164_i60518_box, 1, 8, false, [711467958587539, 999670657160971, 1047600039189351, 791488152233563], [28730599229262, 51738980479135, 63914971318094, 119542407705853]⟩
theorem r164_i60518_sane : Sausage.Trk.leafSane r164_i60518_leaf = true := by decide +kernel
theorem r164_i60518_holds : Sausage.Trk.LeafCert.Holds r164_i60518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60518_c0) r164_i60518_c1) r164_i60518_c2) r164_i60518_c3),
    r164_i60518_final⟩
noncomputable def r164_i60519_leaf : Sausage.Trk.LeafCert := ⟨r164_i60519_box, 1, 8, false, [780758015652809, 1142155647078604, 1118180923379693, 828413587680620], [31201041928871, 55974025107037, 66385414017704, 120601168862828]⟩
theorem r164_i60519_sane : Sausage.Trk.leafSane r164_i60519_leaf = true := by decide +kernel
theorem r164_i60519_holds : Sausage.Trk.LeafCert.Holds r164_i60519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60519_c0) r164_i60519_c1) r164_i60519_c2) r164_i60519_c3),
    r164_i60519_final⟩
noncomputable def r164_i60520_leaf : Sausage.Trk.LeafCert := ⟨r164_i60520_box, 1, 4, false, [151371459072750], [11175912639753]⟩
theorem r164_i60520_sane : Sausage.Trk.leafSane r164_i60520_leaf = true := by decide +kernel
theorem r164_i60520_holds : Sausage.Trk.LeafCert.Holds r164_i60520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60520_c0),
    r164_i60520_final⟩
noncomputable def r164_i60521_leaf : Sausage.Trk.LeafCert := ⟨r164_i60521_box, 1, 4, false, [165700076704430], [11175912639753]⟩
theorem r164_i60521_sane : Sausage.Trk.leafSane r164_i60521_leaf = true := by decide +kernel
theorem r164_i60521_holds : Sausage.Trk.LeafCert.Holds r164_i60521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60521_c0),
    r164_i60521_final⟩
noncomputable def r164_i60522_leaf : Sausage.Trk.LeafCert := ⟨r164_i60522_box, 1, 8, false, [787258585234658, 1043863553607703, 1049891582761764, 789539954620671], [28730599229262, 51738980479135, 63914971318094, 122171480891951]⟩
theorem r164_i60522_sane : Sausage.Trk.leafSane r164_i60522_leaf = true := by decide +kernel
theorem r164_i60522_holds : Sausage.Trk.LeafCert.Holds r164_i60522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60522_c0) r164_i60522_c1) r164_i60522_c2) r164_i60522_c3),
    r164_i60522_final⟩
noncomputable def s4_651_leaves : List Sausage.Trk.LeafCert := [r164_i60418_leaf, r164_i60419_leaf, r164_i60420_leaf, r164_i60421_leaf, r164_i60422_leaf, r164_i60423_leaf, r164_i60424_leaf, r164_i60425_leaf, r164_i60426_leaf, r164_i60427_leaf, r164_i60428_leaf, r164_i60429_leaf, r164_i60430_leaf, r164_i60431_leaf, r164_i60432_leaf, r164_i60433_leaf, r164_i60434_leaf, r164_i60435_leaf, r164_i60436_leaf, r164_i60437_leaf, r164_i60438_leaf, r164_i60439_leaf, r164_i60440_leaf, r164_i60441_leaf, r164_i60442_leaf, r164_i60443_leaf, r164_i60444_leaf, r164_i60445_leaf, r164_i60446_leaf, r164_i60447_leaf, r164_i60448_leaf, r164_i60449_leaf, r164_i60450_leaf, r164_i60451_leaf, r164_i60452_leaf, r164_i60453_leaf, r164_i60454_leaf, r164_i60455_leaf, r164_i60456_leaf, r164_i60457_leaf, r164_i60458_leaf, r164_i60459_leaf, r164_i60460_leaf, r164_i60461_leaf, r164_i60462_leaf, r164_i60463_leaf, r164_i60464_leaf, r164_i60465_leaf, r164_i60466_leaf, r164_i60467_leaf, r164_i60468_leaf, r164_i60469_leaf, r164_i60470_leaf, r164_i60471_leaf, r164_i60472_leaf, r164_i60473_leaf, r164_i60474_leaf, r164_i60475_leaf, r164_i60476_leaf, r164_i60477_leaf, r164_i60478_leaf, r164_i60479_leaf, r164_i60480_leaf, r164_i60481_leaf, r164_i60482_leaf, r164_i60483_leaf, r164_i60484_leaf, r164_i60485_leaf, r164_i60486_leaf, r164_i60487_leaf, r164_i60488_leaf, r164_i60489_leaf, r164_i60490_leaf, r164_i60491_leaf, r164_i60492_leaf, r164_i60493_leaf, r164_i60494_leaf, r164_i60495_leaf, r164_i60496_leaf, r164_i60497_leaf, r164_i60498_leaf, r164_i60499_leaf, r164_i60500_leaf, r164_i60501_leaf, r164_i60502_leaf, r164_i60503_leaf, r164_i60504_leaf, r164_i60505_leaf, r164_i60506_leaf, r164_i60507_leaf, r164_i60508_leaf, r164_i60509_leaf, r164_i60510_leaf, r164_i60511_leaf, r164_i60512_leaf, r164_i60513_leaf, r164_i60514_leaf, r164_i60515_leaf, r164_i60516_leaf, r164_i60517_leaf, r164_i60518_leaf, r164_i60519_leaf, r164_i60520_leaf, r164_i60521_leaf, r164_i60522_leaf]
theorem s4_651_holds : ∀ L ∈ s4_651_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r164_i60418_holds (Sausage.Trk.holds_cons r164_i60419_holds (Sausage.Trk.holds_cons r164_i60420_holds (Sausage.Trk.holds_cons r164_i60421_holds (Sausage.Trk.holds_cons r164_i60422_holds (Sausage.Trk.holds_cons r164_i60423_holds (Sausage.Trk.holds_cons r164_i60424_holds (Sausage.Trk.holds_cons r164_i60425_holds (Sausage.Trk.holds_cons r164_i60426_holds (Sausage.Trk.holds_cons r164_i60427_holds (Sausage.Trk.holds_cons r164_i60428_holds (Sausage.Trk.holds_cons r164_i60429_holds (Sausage.Trk.holds_cons r164_i60430_holds (Sausage.Trk.holds_cons r164_i60431_holds (Sausage.Trk.holds_cons r164_i60432_holds (Sausage.Trk.holds_cons r164_i60433_holds (Sausage.Trk.holds_cons r164_i60434_holds (Sausage.Trk.holds_cons r164_i60435_holds (Sausage.Trk.holds_cons r164_i60436_holds (Sausage.Trk.holds_cons r164_i60437_holds (Sausage.Trk.holds_cons r164_i60438_holds (Sausage.Trk.holds_cons r164_i60439_holds (Sausage.Trk.holds_cons r164_i60440_holds (Sausage.Trk.holds_cons r164_i60441_holds (Sausage.Trk.holds_cons r164_i60442_holds (Sausage.Trk.holds_cons r164_i60443_holds (Sausage.Trk.holds_cons r164_i60444_holds (Sausage.Trk.holds_cons r164_i60445_holds (Sausage.Trk.holds_cons r164_i60446_holds (Sausage.Trk.holds_cons r164_i60447_holds (Sausage.Trk.holds_cons r164_i60448_holds (Sausage.Trk.holds_cons r164_i60449_holds (Sausage.Trk.holds_cons r164_i60450_holds (Sausage.Trk.holds_cons r164_i60451_holds (Sausage.Trk.holds_cons r164_i60452_holds (Sausage.Trk.holds_cons r164_i60453_holds (Sausage.Trk.holds_cons r164_i60454_holds (Sausage.Trk.holds_cons r164_i60455_holds (Sausage.Trk.holds_cons r164_i60456_holds (Sausage.Trk.holds_cons r164_i60457_holds (Sausage.Trk.holds_cons r164_i60458_holds (Sausage.Trk.holds_cons r164_i60459_holds (Sausage.Trk.holds_cons r164_i60460_holds (Sausage.Trk.holds_cons r164_i60461_holds (Sausage.Trk.holds_cons r164_i60462_holds (Sausage.Trk.holds_cons r164_i60463_holds (Sausage.Trk.holds_cons r164_i60464_holds (Sausage.Trk.holds_cons r164_i60465_holds (Sausage.Trk.holds_cons r164_i60466_holds (Sausage.Trk.holds_cons r164_i60467_holds (Sausage.Trk.holds_cons r164_i60468_holds (Sausage.Trk.holds_cons r164_i60469_holds (Sausage.Trk.holds_cons r164_i60470_holds (Sausage.Trk.holds_cons r164_i60471_holds (Sausage.Trk.holds_cons r164_i60472_holds (Sausage.Trk.holds_cons r164_i60473_holds (Sausage.Trk.holds_cons r164_i60474_holds (Sausage.Trk.holds_cons r164_i60475_holds (Sausage.Trk.holds_cons r164_i60476_holds (Sausage.Trk.holds_cons r164_i60477_holds (Sausage.Trk.holds_cons r164_i60478_holds (Sausage.Trk.holds_cons r164_i60479_holds (Sausage.Trk.holds_cons r164_i60480_holds (Sausage.Trk.holds_cons r164_i60481_holds (Sausage.Trk.holds_cons r164_i60482_holds (Sausage.Trk.holds_cons r164_i60483_holds (Sausage.Trk.holds_cons r164_i60484_holds (Sausage.Trk.holds_cons r164_i60485_holds (Sausage.Trk.holds_cons r164_i60486_holds (Sausage.Trk.holds_cons r164_i60487_holds (Sausage.Trk.holds_cons r164_i60488_holds (Sausage.Trk.holds_cons r164_i60489_holds (Sausage.Trk.holds_cons r164_i60490_holds (Sausage.Trk.holds_cons r164_i60491_holds (Sausage.Trk.holds_cons r164_i60492_holds (Sausage.Trk.holds_cons r164_i60493_holds (Sausage.Trk.holds_cons r164_i60494_holds (Sausage.Trk.holds_cons r164_i60495_holds (Sausage.Trk.holds_cons r164_i60496_holds (Sausage.Trk.holds_cons r164_i60497_holds (Sausage.Trk.holds_cons r164_i60498_holds (Sausage.Trk.holds_cons r164_i60499_holds (Sausage.Trk.holds_cons r164_i60500_holds (Sausage.Trk.holds_cons r164_i60501_holds (Sausage.Trk.holds_cons r164_i60502_holds (Sausage.Trk.holds_cons r164_i60503_holds (Sausage.Trk.holds_cons r164_i60504_holds (Sausage.Trk.holds_cons r164_i60505_holds (Sausage.Trk.holds_cons r164_i60506_holds (Sausage.Trk.holds_cons r164_i60507_holds (Sausage.Trk.holds_cons r164_i60508_holds (Sausage.Trk.holds_cons r164_i60509_holds (Sausage.Trk.holds_cons r164_i60510_holds (Sausage.Trk.holds_cons r164_i60511_holds (Sausage.Trk.holds_cons r164_i60512_holds (Sausage.Trk.holds_cons r164_i60513_holds (Sausage.Trk.holds_cons r164_i60514_holds (Sausage.Trk.holds_cons r164_i60515_holds (Sausage.Trk.holds_cons r164_i60516_holds (Sausage.Trk.holds_cons r164_i60517_holds (Sausage.Trk.holds_cons r164_i60518_holds (Sausage.Trk.holds_cons r164_i60519_holds (Sausage.Trk.holds_cons r164_i60520_holds (Sausage.Trk.holds_cons r164_i60521_holds (Sausage.Trk.holds_cons r164_i60522_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
