-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_840: 81 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_840.lean
import s0.s0_840
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r184_i79380_leaf : Sausage.Trk.LeafCert := ⟨r184_i79380_box, 1, 8, false, [943182203868945, 978921561964502, 716425232947360, 340155387182743], [30148880503913, 55804151818686, 65333252592745, 216297481849952]⟩
theorem r184_i79380_sane : Sausage.Trk.leafSane r184_i79380_leaf = true := by decide +kernel
theorem r184_i79380_holds : Sausage.Trk.LeafCert.Holds r184_i79380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79380_c0) r184_i79380_c1) r184_i79380_c2) r184_i79380_c3),
    r184_i79380_final⟩
noncomputable def r184_i79381_leaf : Sausage.Trk.LeafCert := ⟨r184_i79381_box, 1, 4, false, [534917424617], [11175912639753]⟩
theorem r184_i79381_sane : Sausage.Trk.leafSane r184_i79381_leaf = true := by decide +kernel
theorem r184_i79381_holds : Sausage.Trk.LeafCert.Holds r184_i79381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79381_c0),
    r184_i79381_final⟩
noncomputable def r184_i79382_leaf : Sausage.Trk.LeafCert := ⟨r184_i79382_box, 1, 8, false, [984682229243062, 969751255158181, 714227406785377, 339958727886640], [30539630894259, 56194902209033, 65724002983092, 213437803190301]⟩
theorem r184_i79382_sane : Sausage.Trk.leafSane r184_i79382_leaf = true := by decide +kernel
theorem r184_i79382_holds : Sausage.Trk.LeafCert.Holds r184_i79382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79382_c0) r184_i79382_c1) r184_i79382_c2) r184_i79382_c3),
    r184_i79382_final⟩
noncomputable def r184_i79383_leaf : Sausage.Trk.LeafCert := ⟨r184_i79383_box, 1, 8, false, [1154986171992980, 1179787721711991, 894007331126965, 464108277458707], [33010073593869, 60429946836935, 68194445682701, 214496564347277]⟩
theorem r184_i79383_sane : Sausage.Trk.leafSane r184_i79383_leaf = true := by decide +kernel
theorem r184_i79383_holds : Sausage.Trk.LeafCert.Holds r184_i79383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79383_c0) r184_i79383_c1) r184_i79383_c2) r184_i79383_c3),
    r184_i79383_final⟩
noncomputable def r184_i79384_leaf : Sausage.Trk.LeafCert := ⟨r184_i79384_box, 1, 8, false, [987383823808148, 977186806422662, 712288644275357, 337841814417080], [30539630894259, 56194902209033, 65724002983092, 216688232240298]⟩
theorem r184_i79384_sane : Sausage.Trk.leafSane r184_i79384_leaf = true := by decide +kernel
theorem r184_i79384_holds : Sausage.Trk.LeafCert.Holds r184_i79384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79384_c0) r184_i79384_c1) r184_i79384_c2) r184_i79384_c3),
    r184_i79384_final⟩
noncomputable def r184_i79385_leaf : Sausage.Trk.LeafCert := ⟨r184_i79385_box, 1, 8, false, [1244543424312812, 1191573564737196, 890347407437647, 460695657939555], [33010073593869, 60429946836935, 68194445682701, 216688232240298]⟩
theorem r184_i79385_sane : Sausage.Trk.leafSane r184_i79385_leaf = true := by decide +kernel
theorem r184_i79385_holds : Sausage.Trk.LeafCert.Holds r184_i79385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79385_c0) r184_i79385_c1) r184_i79385_c2) r184_i79385_c3),
    r184_i79385_final⟩
noncomputable def r184_i79386_leaf : Sausage.Trk.LeafCert := ⟨r184_i79386_box, 1, 4, false, [111344578976859], [11175912639753]⟩
theorem r184_i79386_sane : Sausage.Trk.leafSane r184_i79386_leaf = true := by decide +kernel
theorem r184_i79386_holds : Sausage.Trk.LeafCert.Holds r184_i79386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79386_c0),
    r184_i79386_final⟩
noncomputable def r184_i79387_leaf : Sausage.Trk.LeafCert := ⟨r184_i79387_box, 1, 4, false, [249340244582279], [11175912639753]⟩
theorem r184_i79387_sane : Sausage.Trk.leafSane r184_i79387_leaf = true := by decide +kernel
theorem r184_i79387_holds : Sausage.Trk.LeafCert.Holds r184_i79387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79387_c0),
    r184_i79387_final⟩
noncomputable def r184_i79388_leaf : Sausage.Trk.LeafCert := ⟨r184_i79388_box, 1, 4, false, [102470172872759], [11175912639753]⟩
theorem r184_i79388_sane : Sausage.Trk.leafSane r184_i79388_leaf = true := by decide +kernel
theorem r184_i79388_holds : Sausage.Trk.LeafCert.Holds r184_i79388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79388_c0),
    r184_i79388_final⟩
noncomputable def r184_i79389_leaf : Sausage.Trk.LeafCert := ⟨r184_i79389_box, 1, 4, false, [153644967101356], [11175912639753]⟩
theorem r184_i79389_sane : Sausage.Trk.leafSane r184_i79389_leaf = true := by decide +kernel
theorem r184_i79389_holds : Sausage.Trk.LeafCert.Holds r184_i79389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79389_c0),
    r184_i79389_final⟩
noncomputable def r184_i79390_leaf : Sausage.Trk.LeafCert := ⟨r184_i79390_box, 1, 4, false, [104525500844882], [11175912639753]⟩
theorem r184_i79390_sane : Sausage.Trk.leafSane r184_i79390_leaf = true := by decide +kernel
theorem r184_i79390_holds : Sausage.Trk.LeafCert.Holds r184_i79390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79390_c0),
    r184_i79390_final⟩
noncomputable def r184_i79391_leaf : Sausage.Trk.LeafCert := ⟨r184_i79391_box, 1, 4, false, [121857016399165], [11175912639753]⟩
theorem r184_i79391_sane : Sausage.Trk.leafSane r184_i79391_leaf = true := by decide +kernel
theorem r184_i79391_holds : Sausage.Trk.LeafCert.Holds r184_i79391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79391_c0),
    r184_i79391_final⟩
noncomputable def r184_i79392_leaf : Sausage.Trk.LeafCert := ⟨r184_i79392_box, 1, 4, false, [112954886407493], [11175912639753]⟩
theorem r184_i79392_sane : Sausage.Trk.leafSane r184_i79392_leaf = true := by decide +kernel
theorem r184_i79392_holds : Sausage.Trk.LeafCert.Holds r184_i79392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79392_c0),
    r184_i79392_final⟩
noncomputable def r184_i79393_leaf : Sausage.Trk.LeafCert := ⟨r184_i79393_box, 1, 4, false, [118059254513168], [11175912639753]⟩
theorem r184_i79393_sane : Sausage.Trk.leafSane r184_i79393_leaf = true := by decide +kernel
theorem r184_i79393_holds : Sausage.Trk.LeafCert.Holds r184_i79393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79393_c0),
    r184_i79393_final⟩
noncomputable def r184_i79394_leaf : Sausage.Trk.LeafCert := ⟨r184_i79394_box, 1, 8, false, [884350746247997, 936273832406155, 713373194882362, 365245703856296], [26181505673451, 64319307556609, 78484776827496, 203094785123745]⟩
theorem r184_i79394_sane : Sausage.Trk.leafSane r184_i79394_leaf = true := by decide +kernel
theorem r184_i79394_holds : Sausage.Trk.LeafCert.Holds r184_i79394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79394_c0) r184_i79394_c1) r184_i79394_c2) r184_i79394_c3),
    r184_i79394_final⟩
noncomputable def r184_i79395_leaf : Sausage.Trk.LeafCert := ⟨r184_i79395_box, 1, 4, false, [24273030672633], [11175912639753]⟩
theorem r184_i79395_sane : Sausage.Trk.leafSane r184_i79395_leaf = true := by decide +kernel
theorem r184_i79395_holds : Sausage.Trk.LeafCert.Holds r184_i79395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79395_c0),
    r184_i79395_final⟩
noncomputable def r184_i79396_leaf : Sausage.Trk.LeafCert := ⟨r184_i79396_box, 1, 8, false, [934523408440197, 941515520574182, 714144989349987, 370254050877665], [26181505673451, 64319307556609, 78484776827496, 205937808557492]⟩
theorem r184_i79396_sane : Sausage.Trk.leafSane r184_i79396_leaf = true := by decide +kernel
theorem r184_i79396_holds : Sausage.Trk.LeafCert.Holds r184_i79396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79396_c0) r184_i79396_c1) r184_i79396_c2) r184_i79396_c3),
    r184_i79396_final⟩
noncomputable def r184_i79397_leaf : Sausage.Trk.LeafCert := ⟨r184_i79397_box, 1, 4, false, [64961369937597], [11175912639753]⟩
theorem r184_i79397_sane : Sausage.Trk.leafSane r184_i79397_leaf = true := by decide +kernel
theorem r184_i79397_holds : Sausage.Trk.LeafCert.Holds r184_i79397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79397_c0),
    r184_i79397_final⟩
noncomputable def r184_i79398_leaf : Sausage.Trk.LeafCert := ⟨r184_i79398_box, 1, 8, false, [960213784556151, 954536876518863, 713788735019364, 369781028986114], [26181505673451, 64319307556609, 78484776827496, 205723858309843]⟩
theorem r184_i79398_sane : Sausage.Trk.leafSane r184_i79398_leaf = true := by decide +kernel
theorem r184_i79398_holds : Sausage.Trk.LeafCert.Holds r184_i79398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79398_c0) r184_i79398_c1) r184_i79398_c2) r184_i79398_c3),
    r184_i79398_final⟩
noncomputable def r184_i79399_leaf : Sausage.Trk.LeafCert := ⟨r184_i79399_box, 1, 8, false, [1038257172466868, 1172733384059672, 950157890879084, 564805282472669], [27496445124975, 53666383035450, 62680817213807, 169797910530931]⟩
theorem r184_i79399_sane : Sausage.Trk.leafSane r184_i79399_leaf = true := by decide +kernel
theorem r184_i79399_holds : Sausage.Trk.LeafCert.Holds r184_i79399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79399_c0) r184_i79399_c1) r184_i79399_c2) r184_i79399_c3),
    r184_i79399_final⟩
noncomputable def r184_i79400_leaf : Sausage.Trk.LeafCert := ⟨r184_i79400_box, 1, 8, false, [1000958953857500, 961347421286780, 711208281689395, 367363290814479], [26181505673451, 64319307556609, 78484776827496, 205937808557492]⟩
theorem r184_i79400_sane : Sausage.Trk.leafSane r184_i79400_leaf = true := by decide +kernel
theorem r184_i79400_holds : Sausage.Trk.LeafCert.Holds r184_i79400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79400_c0) r184_i79400_c1) r184_i79400_c2) r184_i79400_c3),
    r184_i79400_final⟩
noncomputable def r184_i79401_leaf : Sausage.Trk.LeafCert := ⟨r184_i79401_box, 1, 8, false, [1120381647806698, 1164885534197565, 944595309806178, 560440859956315], [27496445124975, 53666383035450, 62680817213807, 169797910530931]⟩
theorem r184_i79401_sane : Sausage.Trk.leafSane r184_i79401_leaf = true := by decide +kernel
theorem r184_i79401_holds : Sausage.Trk.LeafCert.Holds r184_i79401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79401_c0) r184_i79401_c1) r184_i79401_c2) r184_i79401_c3),
    r184_i79401_final⟩
noncomputable def r184_i79402_leaf : Sausage.Trk.LeafCert := ⟨r184_i79402_box, 1, 4, false, [96915300718786], [11175912639753]⟩
theorem r184_i79402_sane : Sausage.Trk.leafSane r184_i79402_leaf = true := by decide +kernel
theorem r184_i79402_holds : Sausage.Trk.LeafCert.Holds r184_i79402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79402_c0),
    r184_i79402_final⟩
noncomputable def r184_i79403_leaf : Sausage.Trk.LeafCert := ⟨r184_i79403_box, 1, 4, false, [89477796936604], [11175912639753]⟩
theorem r184_i79403_sane : Sausage.Trk.leafSane r184_i79403_leaf = true := by decide +kernel
theorem r184_i79403_holds : Sausage.Trk.LeafCert.Holds r184_i79403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79403_c0),
    r184_i79403_final⟩
noncomputable def r184_i79404_leaf : Sausage.Trk.LeafCert := ⟨r184_i79404_box, 1, 4, false, [89699457527655], [11175912639753]⟩
theorem r184_i79404_sane : Sausage.Trk.leafSane r184_i79404_leaf = true := by decide +kernel
theorem r184_i79404_holds : Sausage.Trk.LeafCert.Holds r184_i79404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79404_c0),
    r184_i79404_final⟩
noncomputable def r184_i79405_leaf : Sausage.Trk.LeafCert := ⟨r184_i79405_box, 1, 4, false, [85873788838320], [11175912639753]⟩
theorem r184_i79405_sane : Sausage.Trk.leafSane r184_i79405_leaf = true := by decide +kernel
theorem r184_i79405_holds : Sausage.Trk.LeafCert.Holds r184_i79405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79405_c0),
    r184_i79405_final⟩
noncomputable def r184_i79406_leaf : Sausage.Trk.LeafCert := ⟨r184_i79406_box, 1, 4, false, [107280682604638], [11175912639753]⟩
theorem r184_i79406_sane : Sausage.Trk.leafSane r184_i79406_leaf = true := by decide +kernel
theorem r184_i79406_holds : Sausage.Trk.LeafCert.Holds r184_i79406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79406_c0),
    r184_i79406_final⟩
noncomputable def r184_i79407_leaf : Sausage.Trk.LeafCert := ⟨r184_i79407_box, 1, 4, false, [103467336267164], [11175912639753]⟩
theorem r184_i79407_sane : Sausage.Trk.leafSane r184_i79407_leaf = true := by decide +kernel
theorem r184_i79407_holds : Sausage.Trk.LeafCert.Holds r184_i79407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79407_c0),
    r184_i79407_final⟩
noncomputable def r184_i79408_leaf : Sausage.Trk.LeafCert := ⟨r184_i79408_box, 1, 4, false, [99195198871613], [11175912639753]⟩
theorem r184_i79408_sane : Sausage.Trk.leafSane r184_i79408_leaf = true := by decide +kernel
theorem r184_i79408_holds : Sausage.Trk.LeafCert.Holds r184_i79408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79408_c0),
    r184_i79408_final⟩
noncomputable def r184_i79409_leaf : Sausage.Trk.LeafCert := ⟨r184_i79409_box, 1, 4, false, [97867468158813], [11175912639753]⟩
theorem r184_i79409_sane : Sausage.Trk.leafSane r184_i79409_leaf = true := by decide +kernel
theorem r184_i79409_holds : Sausage.Trk.LeafCert.Holds r184_i79409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79409_c0),
    r184_i79409_final⟩
noncomputable def r184_i79410_leaf : Sausage.Trk.LeafCert := ⟨r184_i79410_box, 1, 8, false, [927090350958223, 956045235023015, 685619438274598, 340141309684912], [26181505673451, 64319307556609, 78484776827496, 215714336417016]⟩
theorem r184_i79410_sane : Sausage.Trk.leafSane r184_i79410_leaf = true := by decide +kernel
theorem r184_i79410_holds : Sausage.Trk.LeafCert.Holds r184_i79410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79410_c0) r184_i79410_c1) r184_i79410_c2) r184_i79410_c3),
    r184_i79410_final⟩
noncomputable def r184_i79411_leaf : Sausage.Trk.LeafCert := ⟨r184_i79411_box, 1, 8, false, [1022656149955230, 1185997772984118, 951719581567211, 539855533500958], [27496445124975, 53666383035450, 62680817213807, 182250068578014]⟩
theorem r184_i79411_sane : Sausage.Trk.leafSane r184_i79411_leaf = true := by decide +kernel
theorem r184_i79411_holds : Sausage.Trk.LeafCert.Holds r184_i79411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79411_c0) r184_i79411_c1) r184_i79411_c2) r184_i79411_c3),
    r184_i79411_final⟩
noncomputable def r184_i79412_leaf : Sausage.Trk.LeafCert := ⟨r184_i79412_box, 1, 8, false, [981185574932283, 947358057179352, 681223228252208, 338470113486340], [26181505673451, 64319307556609, 78484776827496, 220184701472917]⟩
theorem r184_i79412_sane : Sausage.Trk.leafSane r184_i79412_leaf = true := by decide +kernel
theorem r184_i79412_holds : Sausage.Trk.LeafCert.Holds r184_i79412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79412_c0) r184_i79412_c1) r184_i79412_c2) r184_i79412_c3),
    r184_i79412_final⟩
noncomputable def r184_i79413_leaf : Sausage.Trk.LeafCert := ⟨r184_i79413_box, 1, 8, false, [1100086297956447, 1191687641481564, 944838454412339, 535564238148712], [27496445124975, 53666383035450, 62680817213807, 184852786543996]⟩
theorem r184_i79413_sane : Sausage.Trk.leafSane r184_i79413_leaf = true := by decide +kernel
theorem r184_i79413_holds : Sausage.Trk.LeafCert.Holds r184_i79413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79413_c0) r184_i79413_c1) r184_i79413_c2) r184_i79413_c3),
    r184_i79413_final⟩
noncomputable def r184_i79414_leaf : Sausage.Trk.LeafCert := ⟨r184_i79414_box, 1, 8, false, [1003221574621624, 940709105446764, 689616207449017, 343686636410229], [26181505673451, 64319307556609, 78484776827496, 218343409603114]⟩
theorem r184_i79414_sane : Sausage.Trk.leafSane r184_i79414_leaf = true := by decide +kernel
theorem r184_i79414_holds : Sausage.Trk.LeafCert.Holds r184_i79414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79414_c0) r184_i79414_c1) r184_i79414_c2) r184_i79414_c3),
    r184_i79414_final⟩
noncomputable def r184_i79415_leaf : Sausage.Trk.LeafCert := ⟨r184_i79415_box, 1, 8, false, [1084038579776683, 1185499376522976, 943436805183577, 535338977790544], [27496445124975, 53666383035450, 62680817213807, 184852786543996]⟩
theorem r184_i79415_sane : Sausage.Trk.leafSane r184_i79415_leaf = true := by decide +kernel
theorem r184_i79415_holds : Sausage.Trk.LeafCert.Holds r184_i79415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79415_c0) r184_i79415_c1) r184_i79415_c2) r184_i79415_c3),
    r184_i79415_final⟩
noncomputable def r184_i79416_leaf : Sausage.Trk.LeafCert := ⟨r184_i79416_box, 1, 8, false, [1030930435982897, 941227358477949, 684770929092801, 341789232572690], [26181505673451, 64319307556609, 78484776827496, 222763876948520]⟩
theorem r184_i79416_sane : Sausage.Trk.leafSane r184_i79416_leaf = true := by decide +kernel
theorem r184_i79416_holds : Sausage.Trk.LeafCert.Holds r184_i79416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79416_c0) r184_i79416_c1) r184_i79416_c2) r184_i79416_c3),
    r184_i79416_final⟩
noncomputable def r184_i79417_leaf : Sausage.Trk.LeafCert := ⟨r184_i79417_box, 1, 8, false, [1169772876520612, 1200855456990809, 937076295033394, 531111955841695], [27496445124975, 53666383035450, 62680817213807, 184852786543996]⟩
theorem r184_i79417_sane : Sausage.Trk.leafSane r184_i79417_leaf = true := by decide +kernel
theorem r184_i79417_holds : Sausage.Trk.LeafCert.Holds r184_i79417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79417_c0) r184_i79417_c1) r184_i79417_c2) r184_i79417_c3),
    r184_i79417_final⟩
noncomputable def r184_i79418_leaf : Sausage.Trk.LeafCert := ⟨r184_i79418_box, 1, 4, false, [98077304503829], [11175912639753]⟩
theorem r184_i79418_sane : Sausage.Trk.leafSane r184_i79418_leaf = true := by decide +kernel
theorem r184_i79418_holds : Sausage.Trk.LeafCert.Holds r184_i79418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79418_c0),
    r184_i79418_final⟩
noncomputable def r184_i79419_leaf : Sausage.Trk.LeafCert := ⟨r184_i79419_box, 1, 4, false, [261341624270844], [11175912639753]⟩
theorem r184_i79419_sane : Sausage.Trk.leafSane r184_i79419_leaf = true := by decide +kernel
theorem r184_i79419_holds : Sausage.Trk.LeafCert.Holds r184_i79419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79419_c0),
    r184_i79419_final⟩
noncomputable def r184_i79420_leaf : Sausage.Trk.LeafCert := ⟨r184_i79420_box, 1, 4, false, [90702009765976], [11175912639753]⟩
theorem r184_i79420_sane : Sausage.Trk.leafSane r184_i79420_leaf = true := by decide +kernel
theorem r184_i79420_holds : Sausage.Trk.LeafCert.Holds r184_i79420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79420_c0),
    r184_i79420_final⟩
noncomputable def r184_i79421_leaf : Sausage.Trk.LeafCert := ⟨r184_i79421_box, 1, 4, false, [160242070014832], [11175912639753]⟩
theorem r184_i79421_sane : Sausage.Trk.leafSane r184_i79421_leaf = true := by decide +kernel
theorem r184_i79421_holds : Sausage.Trk.LeafCert.Holds r184_i79421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79421_c0),
    r184_i79421_final⟩
noncomputable def r184_i79422_leaf : Sausage.Trk.LeafCert := ⟨r184_i79422_box, 1, 4, false, [91654866635552], [11175912639753]⟩
theorem r184_i79422_sane : Sausage.Trk.leafSane r184_i79422_leaf = true := by decide +kernel
theorem r184_i79422_holds : Sausage.Trk.LeafCert.Holds r184_i79422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79422_c0),
    r184_i79422_final⟩
noncomputable def r184_i79423_leaf : Sausage.Trk.LeafCert := ⟨r184_i79423_box, 1, 4, false, [124691352648456], [11175912639753]⟩
theorem r184_i79423_sane : Sausage.Trk.leafSane r184_i79423_leaf = true := by decide +kernel
theorem r184_i79423_holds : Sausage.Trk.LeafCert.Holds r184_i79423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79423_c0),
    r184_i79423_final⟩
noncomputable def r184_i79424_leaf : Sausage.Trk.LeafCert := ⟨r184_i79424_box, 1, 4, false, [84532005626791], [11175912639753]⟩
theorem r184_i79424_sane : Sausage.Trk.leafSane r184_i79424_leaf = true := by decide +kernel
theorem r184_i79424_holds : Sausage.Trk.LeafCert.Holds r184_i79424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79424_c0),
    r184_i79424_final⟩
noncomputable def r184_i79425_leaf : Sausage.Trk.LeafCert := ⟨r184_i79425_box, 1, 4, false, [118008766122112], [11175912639753]⟩
theorem r184_i79425_sane : Sausage.Trk.leafSane r184_i79425_leaf = true := by decide +kernel
theorem r184_i79425_holds : Sausage.Trk.LeafCert.Holds r184_i79425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79425_c0),
    r184_i79425_final⟩
noncomputable def r184_i79426_leaf : Sausage.Trk.LeafCert := ⟨r184_i79426_box, 1, 8, false, [932080953040853, 921080130570360, 670111960470999, 313255007079559], [30279340308027, 68417142191185, 82582611462072, 240844756540377]⟩
theorem r184_i79426_sane : Sausage.Trk.leafSane r184_i79426_leaf = true := by decide +kernel
theorem r184_i79426_holds : Sausage.Trk.LeafCert.Holds r184_i79426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79426_c0) r184_i79426_c1) r184_i79426_c2) r184_i79426_c3),
    r184_i79426_final⟩
noncomputable def r184_i79427_leaf : Sausage.Trk.LeafCert := ⟨r184_i79427_box, 1, 4, false, [54030973988077], [11175912639753]⟩
theorem r184_i79427_sane : Sausage.Trk.leafSane r184_i79427_leaf = true := by decide +kernel
theorem r184_i79427_holds : Sausage.Trk.LeafCert.Holds r184_i79427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79427_c0),
    r184_i79427_final⟩
noncomputable def r184_i79428_leaf : Sausage.Trk.LeafCert := ⟨r184_i79428_box, 1, 4, false, [6623481556900], [11175912639753]⟩
theorem r184_i79428_sane : Sausage.Trk.leafSane r184_i79428_leaf = true := by decide +kernel
theorem r184_i79428_holds : Sausage.Trk.LeafCert.Holds r184_i79428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79428_c0),
    r184_i79428_final⟩
noncomputable def r184_i79429_leaf : Sausage.Trk.LeafCert := ⟨r184_i79429_box, 1, 4, false, [95245538627618], [11175912639753]⟩
theorem r184_i79429_sane : Sausage.Trk.leafSane r184_i79429_leaf = true := by decide +kernel
theorem r184_i79429_holds : Sausage.Trk.LeafCert.Holds r184_i79429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79429_c0),
    r184_i79429_final⟩
noncomputable def r184_i79430_leaf : Sausage.Trk.LeafCert := ⟨r184_i79430_box, 1, 8, false, [983636021361245, 918826882944713, 665134702781030, 311154606836337], [30279340308027, 68417142191185, 82582611462072, 243473829726475]⟩
theorem r184_i79430_sane : Sausage.Trk.leafSane r184_i79430_leaf = true := by decide +kernel
theorem r184_i79430_holds : Sausage.Trk.LeafCert.Holds r184_i79430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79430_c0) r184_i79430_c1) r184_i79430_c2) r184_i79430_c3),
    r184_i79430_final⟩
noncomputable def r184_i79431_leaf : Sausage.Trk.LeafCert := ⟨r184_i79431_box, 1, 8, false, [1058158406514406, 1117538403604714, 888118017568420, 472301424214086], [30776971210431, 56946909120906, 65961343299263, 203188188642517]⟩
theorem r184_i79431_sane : Sausage.Trk.leafSane r184_i79431_leaf = true := by decide +kernel
theorem r184_i79431_holds : Sausage.Trk.LeafCert.Holds r184_i79431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79431_c0) r184_i79431_c1) r184_i79431_c2) r184_i79431_c3),
    r184_i79431_final⟩
noncomputable def r184_i79432_leaf : Sausage.Trk.LeafCert := ⟨r184_i79432_box, 1, 4, false, [3592722678571], [11175912639753]⟩
theorem r184_i79432_sane : Sausage.Trk.leafSane r184_i79432_leaf = true := by decide +kernel
theorem r184_i79432_holds : Sausage.Trk.LeafCert.Holds r184_i79432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79432_c0),
    r184_i79432_final⟩
noncomputable def r184_i79433_leaf : Sausage.Trk.LeafCert := ⟨r184_i79433_box, 1, 8, false, [1147695545982282, 1128336459642951, 890278727716984, 475104929036256], [30776971210431, 56946909120906, 65961343299263, 203188188642517]⟩
theorem r184_i79433_sane : Sausage.Trk.leafSane r184_i79433_leaf = true := by decide +kernel
theorem r184_i79433_holds : Sausage.Trk.LeafCert.Holds r184_i79433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79433_c0) r184_i79433_c1) r184_i79433_c2) r184_i79433_c3),
    r184_i79433_final⟩
noncomputable def r184_i79434_leaf : Sausage.Trk.LeafCert := ⟨r184_i79434_box, 1, 4, false, [84752177457498], [11175912639753]⟩
theorem r184_i79434_sane : Sausage.Trk.leafSane r184_i79434_leaf = true := by decide +kernel
theorem r184_i79434_holds : Sausage.Trk.LeafCert.Holds r184_i79434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79434_c0),
    r184_i79434_final⟩
noncomputable def r184_i79435_leaf : Sausage.Trk.LeafCert := ⟨r184_i79435_box, 1, 4, false, [88986589057982], [11175912639753]⟩
theorem r184_i79435_sane : Sausage.Trk.leafSane r184_i79435_leaf = true := by decide +kernel
theorem r184_i79435_holds : Sausage.Trk.LeafCert.Holds r184_i79435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79435_c0),
    r184_i79435_final⟩
noncomputable def r184_i79436_leaf : Sausage.Trk.LeafCert := ⟨r184_i79436_box, 1, 4, false, [77907121895562], [11175912639753]⟩
theorem r184_i79436_sane : Sausage.Trk.leafSane r184_i79436_leaf = true := by decide +kernel
theorem r184_i79436_holds : Sausage.Trk.LeafCert.Holds r184_i79436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79436_c0),
    r184_i79436_final⟩
noncomputable def r184_i79437_leaf : Sausage.Trk.LeafCert := ⟨r184_i79437_box, 1, 4, false, [81488109298840], [11175912639753]⟩
theorem r184_i79437_sane : Sausage.Trk.leafSane r184_i79437_leaf = true := by decide +kernel
theorem r184_i79437_holds : Sausage.Trk.LeafCert.Holds r184_i79437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79437_c0),
    r184_i79437_final⟩
noncomputable def r184_i79438_leaf : Sausage.Trk.LeafCert := ⟨r184_i79438_box, 1, 4, false, [79460379365903], [11175912639753]⟩
theorem r184_i79438_sane : Sausage.Trk.leafSane r184_i79438_leaf = true := by decide +kernel
theorem r184_i79438_holds : Sausage.Trk.LeafCert.Holds r184_i79438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79438_c0),
    r184_i79438_final⟩
noncomputable def r184_i79439_leaf : Sausage.Trk.LeafCert := ⟨r184_i79439_box, 1, 4, false, [82474941718285], [11175912639753]⟩
theorem r184_i79439_sane : Sausage.Trk.leafSane r184_i79439_leaf = true := by decide +kernel
theorem r184_i79439_holds : Sausage.Trk.LeafCert.Holds r184_i79439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79439_c0),
    r184_i79439_final⟩
noncomputable def r184_i79440_leaf : Sausage.Trk.LeafCert := ⟨r184_i79440_box, 1, 4, false, [72777556144119], [11175912639753]⟩
theorem r184_i79440_sane : Sausage.Trk.leafSane r184_i79440_leaf = true := by decide +kernel
theorem r184_i79440_holds : Sausage.Trk.LeafCert.Holds r184_i79440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79440_c0),
    r184_i79440_final⟩
noncomputable def r184_i79441_leaf : Sausage.Trk.LeafCert := ⟨r184_i79441_box, 1, 4, false, [75276914109826], [11175912639753]⟩
theorem r184_i79441_sane : Sausage.Trk.leafSane r184_i79441_leaf = true := by decide +kernel
theorem r184_i79441_holds : Sausage.Trk.LeafCert.Holds r184_i79441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79441_c0),
    r184_i79441_final⟩
noncomputable def r184_i79442_leaf : Sausage.Trk.LeafCert := ⟨r184_i79442_box, 1, 8, false, [962987372565169, 878326718980569, 617899945802490, 287608487499311], [30388022771208, 68525824654366, 82691293925253, 253572990296828]⟩
theorem r184_i79442_sane : Sausage.Trk.leafSane r184_i79442_leaf = true := by decide +kernel
theorem r184_i79442_holds : Sausage.Trk.LeafCert.Holds r184_i79442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79442_c0) r184_i79442_c1) r184_i79442_c2) r184_i79442_c3),
    r184_i79442_final⟩
noncomputable def r184_i79443_leaf : Sausage.Trk.LeafCert := ⟨r184_i79443_box, 1, 8, false, [1040973929865803, 1150065464304092, 893578143835990, 467978334840305], [31260164128241, 57430102038716, 66444536217074, 211080074438194]⟩
theorem r184_i79443_sane : Sausage.Trk.leafSane r184_i79443_leaf = true := by decide +kernel
theorem r184_i79443_holds : Sausage.Trk.LeafCert.Holds r184_i79443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79443_c0) r184_i79443_c1) r184_i79443_c2) r184_i79443_c3),
    r184_i79443_final⟩
noncomputable def r184_i79444_leaf : Sausage.Trk.LeafCert := ⟨r184_i79444_box, 1, 4, false, [13531010473671], [11175912639753]⟩
theorem r184_i79444_sane : Sausage.Trk.leafSane r184_i79444_leaf = true := by decide +kernel
theorem r184_i79444_holds : Sausage.Trk.LeafCert.Holds r184_i79444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79444_c0),
    r184_i79444_final⟩
noncomputable def r184_i79445_leaf : Sausage.Trk.LeafCert := ⟨r184_i79445_box, 1, 8, false, [1124856008241332, 1161535012330763, 889417977802930, 464622688983387], [31260164128241, 57430102038716, 66444536217074, 216413131857250]⟩
theorem r184_i79445_sane : Sausage.Trk.leafSane r184_i79445_leaf = true := by decide +kernel
theorem r184_i79445_holds : Sausage.Trk.LeafCert.Holds r184_i79445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79445_c0) r184_i79445_c1) r184_i79445_c2) r184_i79445_c3),
    r184_i79445_final⟩
noncomputable def r184_i79446_leaf : Sausage.Trk.LeafCert := ⟨r184_i79446_box, 1, 8, false, [977833027379141, 887600353004570, 631958944997996, 294333121727722], [30388022771208, 68525824654366, 82691293925253, 256202063482926]⟩
theorem r184_i79446_sane : Sausage.Trk.leafSane r184_i79446_leaf = true := by decide +kernel
theorem r184_i79446_holds : Sausage.Trk.LeafCert.Holds r184_i79446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79446_c0) r184_i79446_c1) r184_i79446_c2) r184_i79446_c3),
    r184_i79446_final⟩
noncomputable def r184_i79447_leaf : Sausage.Trk.LeafCert := ⟨r184_i79447_box, 1, 8, false, [1125304637943151, 1155310632305698, 888216258762201, 464274381084472], [31260164128241, 57430102038716, 66444536217074, 211080074438194]⟩
theorem r184_i79447_sane : Sausage.Trk.leafSane r184_i79447_leaf = true := by decide +kernel
theorem r184_i79447_holds : Sausage.Trk.LeafCert.Holds r184_i79447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79447_c0) r184_i79447_c1) r184_i79447_c2) r184_i79447_c3),
    r184_i79447_final⟩
noncomputable def r184_i79448_leaf : Sausage.Trk.LeafCert := ⟨r184_i79448_box, 1, 4, false, [10730528736857], [11175912639753]⟩
theorem r184_i79448_sane : Sausage.Trk.leafSane r184_i79448_leaf = true := by decide +kernel
theorem r184_i79448_holds : Sausage.Trk.LeafCert.Holds r184_i79448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79448_c0),
    r184_i79448_final⟩
noncomputable def r184_i79449_leaf : Sausage.Trk.LeafCert := ⟨r184_i79449_box, 1, 8, false, [1195995602224507, 1179343539453265, 884212643874271, 460914295897158], [31260164128241, 57430102038716, 66444536217074, 216413131857250]⟩
theorem r184_i79449_sane : Sausage.Trk.leafSane r184_i79449_leaf = true := by decide +kernel
theorem r184_i79449_holds : Sausage.Trk.LeafCert.Holds r184_i79449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79449_c0) r184_i79449_c1) r184_i79449_c2) r184_i79449_c3),
    r184_i79449_final⟩
noncomputable def r184_i79450_leaf : Sausage.Trk.LeafCert := ⟨r184_i79450_box, 1, 4, false, [93471531093523], [11175912639753]⟩
theorem r184_i79450_sane : Sausage.Trk.leafSane r184_i79450_leaf = true := by decide +kernel
theorem r184_i79450_holds : Sausage.Trk.LeafCert.Holds r184_i79450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79450_c0),
    r184_i79450_final⟩
noncomputable def r184_i79451_leaf : Sausage.Trk.LeafCert := ⟨r184_i79451_box, 1, 4, false, [188789227351130], [11175912639753]⟩
theorem r184_i79451_sane : Sausage.Trk.leafSane r184_i79451_leaf = true := by decide +kernel
theorem r184_i79451_holds : Sausage.Trk.LeafCert.Holds r184_i79451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79451_c0),
    r184_i79451_final⟩
noncomputable def r184_i79452_leaf : Sausage.Trk.LeafCert := ⟨r184_i79452_box, 1, 4, false, [85265902860044], [11175912639753]⟩
theorem r184_i79452_sane : Sausage.Trk.leafSane r184_i79452_leaf = true := by decide +kernel
theorem r184_i79452_holds : Sausage.Trk.LeafCert.Holds r184_i79452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79452_c0),
    r184_i79452_final⟩
noncomputable def r184_i79453_leaf : Sausage.Trk.LeafCert := ⟨r184_i79453_box, 1, 4, false, [87625383263214], [11175912639753]⟩
theorem r184_i79453_sane : Sausage.Trk.leafSane r184_i79453_leaf = true := by decide +kernel
theorem r184_i79453_holds : Sausage.Trk.LeafCert.Holds r184_i79453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79453_c0),
    r184_i79453_final⟩
noncomputable def r184_i79454_leaf : Sausage.Trk.LeafCert := ⟨r184_i79454_box, 1, 4, false, [83189381107092], [11175912639753]⟩
theorem r184_i79454_sane : Sausage.Trk.leafSane r184_i79454_leaf = true := by decide +kernel
theorem r184_i79454_holds : Sausage.Trk.LeafCert.Holds r184_i79454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79454_c0),
    r184_i79454_final⟩
noncomputable def r184_i79455_leaf : Sausage.Trk.LeafCert := ⟨r184_i79455_box, 1, 8, false, [828702741266902, 918569097004538, 740364957824883, 419511165505855], [26775911890993, 52431183205767, 61960283979825, 169797910530931]⟩
theorem r184_i79455_sane : Sausage.Trk.leafSane r184_i79455_leaf = true := by decide +kernel
theorem r184_i79455_holds : Sausage.Trk.LeafCert.Holds r184_i79455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79455_c0) r184_i79455_c1) r184_i79455_c2) r184_i79455_c3),
    r184_i79455_final⟩
noncomputable def r184_i79456_leaf : Sausage.Trk.LeafCert := ⟨r184_i79456_box, 1, 8, false, [1026243521389313, 1222902293398074, 958509821877881, 563197461510094], [29246354590603, 56666227833669, 64430726679435, 169797910530931]⟩
theorem r184_i79456_sane : Sausage.Trk.leafSane r184_i79456_leaf = true := by decide +kernel
theorem r184_i79456_holds : Sausage.Trk.LeafCert.Holds r184_i79456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79456_c0) r184_i79456_c1) r184_i79456_c2) r184_i79456_c3),
    r184_i79456_final⟩
noncomputable def r184_i79457_leaf : Sausage.Trk.LeafCert := ⟨r184_i79457_box, 1, 8, false, [892393844398116, 932953468472190, 738096925660410, 421209068468573], [26775911890993, 52431183205767, 61960283979825, 169797910530931]⟩
theorem r184_i79457_sane : Sausage.Trk.leafSane r184_i79457_leaf = true := by decide +kernel
theorem r184_i79457_holds : Sausage.Trk.LeafCert.Holds r184_i79457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79457_c0) r184_i79457_c1) r184_i79457_c2) r184_i79457_c3),
    r184_i79457_final⟩
noncomputable def r184_i79458_leaf : Sausage.Trk.LeafCert := ⟨r184_i79458_box, 1, 4, false, [20263805760307], [11175912639753]⟩
theorem r184_i79458_sane : Sausage.Trk.leafSane r184_i79458_leaf = true := by decide +kernel
theorem r184_i79458_holds : Sausage.Trk.LeafCert.Holds r184_i79458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79458_c0),
    r184_i79458_final⟩
noncomputable def r184_i79459_leaf : Sausage.Trk.LeafCert := ⟨r184_i79459_box, 1, 8, false, [902410657871468, 925734825673950, 736738485906193, 420318062561393], [26775911890993, 52431183205767, 61960283979825, 169797910530931]⟩
theorem r184_i79459_sane : Sausage.Trk.leafSane r184_i79459_leaf = true := by decide +kernel
theorem r184_i79459_holds : Sausage.Trk.LeafCert.Holds r184_i79459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79459_c0) r184_i79459_c1) r184_i79459_c2) r184_i79459_c3),
    r184_i79459_final⟩
noncomputable def r184_i79460_leaf : Sausage.Trk.LeafCert := ⟨r184_i79460_box, 1, 8, false, [963937955860483, 940520093001286, 732537635729379, 417523129372249], [26775911890993, 52431183205767, 61960283979825, 169797910530931]⟩
theorem r184_i79460_sane : Sausage.Trk.leafSane r184_i79460_leaf = true := by decide +kernel
theorem r184_i79460_holds : Sausage.Trk.LeafCert.Holds r184_i79460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79460_c0) r184_i79460_c1) r184_i79460_c2) r184_i79460_c3),
    r184_i79460_final⟩
noncomputable def s0_840_leaves : List Sausage.Trk.LeafCert := [r184_i79380_leaf, r184_i79381_leaf, r184_i79382_leaf, r184_i79383_leaf, r184_i79384_leaf, r184_i79385_leaf, r184_i79386_leaf, r184_i79387_leaf, r184_i79388_leaf, r184_i79389_leaf, r184_i79390_leaf, r184_i79391_leaf, r184_i79392_leaf, r184_i79393_leaf, r184_i79394_leaf, r184_i79395_leaf, r184_i79396_leaf, r184_i79397_leaf, r184_i79398_leaf, r184_i79399_leaf, r184_i79400_leaf, r184_i79401_leaf, r184_i79402_leaf, r184_i79403_leaf, r184_i79404_leaf, r184_i79405_leaf, r184_i79406_leaf, r184_i79407_leaf, r184_i79408_leaf, r184_i79409_leaf, r184_i79410_leaf, r184_i79411_leaf, r184_i79412_leaf, r184_i79413_leaf, r184_i79414_leaf, r184_i79415_leaf, r184_i79416_leaf, r184_i79417_leaf, r184_i79418_leaf, r184_i79419_leaf, r184_i79420_leaf, r184_i79421_leaf, r184_i79422_leaf, r184_i79423_leaf, r184_i79424_leaf, r184_i79425_leaf, r184_i79426_leaf, r184_i79427_leaf, r184_i79428_leaf, r184_i79429_leaf, r184_i79430_leaf, r184_i79431_leaf, r184_i79432_leaf, r184_i79433_leaf, r184_i79434_leaf, r184_i79435_leaf, r184_i79436_leaf, r184_i79437_leaf, r184_i79438_leaf, r184_i79439_leaf, r184_i79440_leaf, r184_i79441_leaf, r184_i79442_leaf, r184_i79443_leaf, r184_i79444_leaf, r184_i79445_leaf, r184_i79446_leaf, r184_i79447_leaf, r184_i79448_leaf, r184_i79449_leaf, r184_i79450_leaf, r184_i79451_leaf, r184_i79452_leaf, r184_i79453_leaf, r184_i79454_leaf, r184_i79455_leaf, r184_i79456_leaf, r184_i79457_leaf, r184_i79458_leaf, r184_i79459_leaf, r184_i79460_leaf]
theorem s0_840_holds : ∀ L ∈ s0_840_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r184_i79380_holds (Sausage.Trk.holds_cons r184_i79381_holds (Sausage.Trk.holds_cons r184_i79382_holds (Sausage.Trk.holds_cons r184_i79383_holds (Sausage.Trk.holds_cons r184_i79384_holds (Sausage.Trk.holds_cons r184_i79385_holds (Sausage.Trk.holds_cons r184_i79386_holds (Sausage.Trk.holds_cons r184_i79387_holds (Sausage.Trk.holds_cons r184_i79388_holds (Sausage.Trk.holds_cons r184_i79389_holds (Sausage.Trk.holds_cons r184_i79390_holds (Sausage.Trk.holds_cons r184_i79391_holds (Sausage.Trk.holds_cons r184_i79392_holds (Sausage.Trk.holds_cons r184_i79393_holds (Sausage.Trk.holds_cons r184_i79394_holds (Sausage.Trk.holds_cons r184_i79395_holds (Sausage.Trk.holds_cons r184_i79396_holds (Sausage.Trk.holds_cons r184_i79397_holds (Sausage.Trk.holds_cons r184_i79398_holds (Sausage.Trk.holds_cons r184_i79399_holds (Sausage.Trk.holds_cons r184_i79400_holds (Sausage.Trk.holds_cons r184_i79401_holds (Sausage.Trk.holds_cons r184_i79402_holds (Sausage.Trk.holds_cons r184_i79403_holds (Sausage.Trk.holds_cons r184_i79404_holds (Sausage.Trk.holds_cons r184_i79405_holds (Sausage.Trk.holds_cons r184_i79406_holds (Sausage.Trk.holds_cons r184_i79407_holds (Sausage.Trk.holds_cons r184_i79408_holds (Sausage.Trk.holds_cons r184_i79409_holds (Sausage.Trk.holds_cons r184_i79410_holds (Sausage.Trk.holds_cons r184_i79411_holds (Sausage.Trk.holds_cons r184_i79412_holds (Sausage.Trk.holds_cons r184_i79413_holds (Sausage.Trk.holds_cons r184_i79414_holds (Sausage.Trk.holds_cons r184_i79415_holds (Sausage.Trk.holds_cons r184_i79416_holds (Sausage.Trk.holds_cons r184_i79417_holds (Sausage.Trk.holds_cons r184_i79418_holds (Sausage.Trk.holds_cons r184_i79419_holds (Sausage.Trk.holds_cons r184_i79420_holds (Sausage.Trk.holds_cons r184_i79421_holds (Sausage.Trk.holds_cons r184_i79422_holds (Sausage.Trk.holds_cons r184_i79423_holds (Sausage.Trk.holds_cons r184_i79424_holds (Sausage.Trk.holds_cons r184_i79425_holds (Sausage.Trk.holds_cons r184_i79426_holds (Sausage.Trk.holds_cons r184_i79427_holds (Sausage.Trk.holds_cons r184_i79428_holds (Sausage.Trk.holds_cons r184_i79429_holds (Sausage.Trk.holds_cons r184_i79430_holds (Sausage.Trk.holds_cons r184_i79431_holds (Sausage.Trk.holds_cons r184_i79432_holds (Sausage.Trk.holds_cons r184_i79433_holds (Sausage.Trk.holds_cons r184_i79434_holds (Sausage.Trk.holds_cons r184_i79435_holds (Sausage.Trk.holds_cons r184_i79436_holds (Sausage.Trk.holds_cons r184_i79437_holds (Sausage.Trk.holds_cons r184_i79438_holds (Sausage.Trk.holds_cons r184_i79439_holds (Sausage.Trk.holds_cons r184_i79440_holds (Sausage.Trk.holds_cons r184_i79441_holds (Sausage.Trk.holds_cons r184_i79442_holds (Sausage.Trk.holds_cons r184_i79443_holds (Sausage.Trk.holds_cons r184_i79444_holds (Sausage.Trk.holds_cons r184_i79445_holds (Sausage.Trk.holds_cons r184_i79446_holds (Sausage.Trk.holds_cons r184_i79447_holds (Sausage.Trk.holds_cons r184_i79448_holds (Sausage.Trk.holds_cons r184_i79449_holds (Sausage.Trk.holds_cons r184_i79450_holds (Sausage.Trk.holds_cons r184_i79451_holds (Sausage.Trk.holds_cons r184_i79452_holds (Sausage.Trk.holds_cons r184_i79453_holds (Sausage.Trk.holds_cons r184_i79454_holds (Sausage.Trk.holds_cons r184_i79455_holds (Sausage.Trk.holds_cons r184_i79456_holds (Sausage.Trk.holds_cons r184_i79457_holds (Sausage.Trk.holds_cons r184_i79458_holds (Sausage.Trk.holds_cons r184_i79459_holds (Sausage.Trk.holds_cons r184_i79460_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
