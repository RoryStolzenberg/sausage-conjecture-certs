-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1164: 67 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1164.lean
import s2.s2_1164
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r178_i76422_leaf : Sausage.Trk.LeafCert := ⟨r178_i76422_box, 1, 8, false, [1113460597513803, 1191214729139041, 886561405368361, 429934674707656], [27842260324248, 54012198234723, 63026632413080, 212995228053256]⟩
theorem r178_i76422_sane : Sausage.Trk.leafSane r178_i76422_leaf = true := by decide +kernel
theorem r178_i76422_holds : Sausage.Trk.LeafCert.Holds r178_i76422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76422_c0) r178_i76422_c1) r178_i76422_c2) r178_i76422_c3),
    r178_i76422_final⟩
noncomputable def r178_i76423_leaf : Sausage.Trk.LeafCert := ⟨r178_i76423_box, 1, 4, false, [122734527735343], [11175912639753]⟩
theorem r178_i76423_sane : Sausage.Trk.leafSane r178_i76423_leaf = true := by decide +kernel
theorem r178_i76423_holds : Sausage.Trk.LeafCert.Holds r178_i76423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76423_c0),
    r178_i76423_final⟩
noncomputable def r178_i76424_leaf : Sausage.Trk.LeafCert := ⟨r178_i76424_box, 1, 4, false, [136903658776781], [11175912639753]⟩
theorem r178_i76424_sane : Sausage.Trk.leafSane r178_i76424_leaf = true := by decide +kernel
theorem r178_i76424_holds : Sausage.Trk.LeafCert.Holds r178_i76424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76424_c0),
    r178_i76424_final⟩
noncomputable def r178_i76425_leaf : Sausage.Trk.LeafCert := ⟨r178_i76425_box, 1, 4, false, [42771161962378], [11175912639753]⟩
theorem r178_i76425_sane : Sausage.Trk.leafSane r178_i76425_leaf = true := by decide +kernel
theorem r178_i76425_holds : Sausage.Trk.LeafCert.Holds r178_i76425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76425_c0),
    r178_i76425_final⟩
noncomputable def r178_i76426_leaf : Sausage.Trk.LeafCert := ⟨r178_i76426_box, 1, 4, false, [77015766674871], [11175912639753]⟩
theorem r178_i76426_sane : Sausage.Trk.leafSane r178_i76426_leaf = true := by decide +kernel
theorem r178_i76426_holds : Sausage.Trk.LeafCert.Holds r178_i76426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76426_c0),
    r178_i76426_final⟩
noncomputable def r178_i76427_leaf : Sausage.Trk.LeafCert := ⟨r178_i76427_box, 1, 4, false, [89643625684489], [11175912639753]⟩
theorem r178_i76427_sane : Sausage.Trk.leafSane r178_i76427_leaf = true := by decide +kernel
theorem r178_i76427_holds : Sausage.Trk.LeafCert.Holds r178_i76427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76427_c0),
    r178_i76427_final⟩
noncomputable def r178_i76428_leaf : Sausage.Trk.LeafCert := ⟨r178_i76428_box, 1, 4, false, [68200118070053], [11175912639753]⟩
theorem r178_i76428_sane : Sausage.Trk.leafSane r178_i76428_leaf = true := by decide +kernel
theorem r178_i76428_holds : Sausage.Trk.LeafCert.Holds r178_i76428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76428_c0),
    r178_i76428_final⟩
noncomputable def r178_i76429_leaf : Sausage.Trk.LeafCert := ⟨r178_i76429_box, 1, 8, false, [799233789863515, 968814766172338, 703662891967694, 373801059377445], [25145803439444, 49900145721570, 59429246495629, 185443241773999]⟩
theorem r178_i76429_sane : Sausage.Trk.leafSane r178_i76429_leaf = true := by decide +kernel
theorem r178_i76429_holds : Sausage.Trk.LeafCert.Holds r178_i76429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76429_c0) r178_i76429_c1) r178_i76429_c2) r178_i76429_c3),
    r178_i76429_final⟩
noncomputable def r178_i76430_leaf : Sausage.Trk.LeafCert := ⟨r178_i76430_box, 1, 8, false, [1005830809613222, 1217232176991684, 969173777384291, 515042089006120], [26847662251028, 54267535494094, 62032034339860, 186634348075596]⟩
theorem r178_i76430_sane : Sausage.Trk.leafSane r178_i76430_leaf = true := by decide +kernel
theorem r178_i76430_holds : Sausage.Trk.LeafCert.Holds r178_i76430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76430_c0) r178_i76430_c1) r178_i76430_c2) r178_i76430_c3),
    r178_i76430_final⟩
noncomputable def r178_i76431_leaf : Sausage.Trk.LeafCert := ⟨r178_i76431_box, 1, 8, false, [866789046731616, 983777591534422, 707800782440658, 371879812162558], [25145803439444, 49400171588533, 58929272362592, 188943060705254]⟩
theorem r178_i76431_sane : Sausage.Trk.leafSane r178_i76431_leaf = true := by decide +kernel
theorem r178_i76431_holds : Sausage.Trk.LeafCert.Holds r178_i76431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76431_c0) r178_i76431_c1) r178_i76431_c2) r178_i76431_c3),
    r178_i76431_final⟩
noncomputable def r178_i76432_leaf : Sausage.Trk.LeafCert := ⟨r178_i76432_box, 1, 8, false, [1081995512832981, 1224900466500182, 962104213334052, 511520419238879], [26347688117992, 53767561361058, 61532060206824, 190134167006852]⟩
theorem r178_i76432_sane : Sausage.Trk.leafSane r178_i76432_leaf = true := by decide +kernel
theorem r178_i76432_holds : Sausage.Trk.LeafCert.Holds r178_i76432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76432_c0) r178_i76432_c1) r178_i76432_c2) r178_i76432_c3),
    r178_i76432_final⟩
noncomputable def r178_i76433_leaf : Sausage.Trk.LeafCert := ⟨r178_i76433_box, 1, 8, false, [861277731323511, 990518325618245, 707213190572835, 371631478836583], [25230776851583, 50886048166357, 60415148940415, 189058217404883]⟩
theorem r178_i76433_sane : Sausage.Trk.leafSane r178_i76433_leaf = true := by decide +kernel
theorem r178_i76433_holds : Sausage.Trk.LeafCert.Holds r178_i76433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76433_c0) r178_i76433_c1) r178_i76433_c2) r178_i76433_c3),
    r178_i76433_final⟩
noncomputable def r178_i76434_leaf : Sausage.Trk.LeafCert := ⟨r178_i76434_box, 1, 8, false, [1054331583979943, 1232671994826427, 965518294445575, 511921706763648], [27833564695815, 55253437938881, 63017936784647, 190249323706481]⟩
theorem r178_i76434_sane : Sausage.Trk.leafSane r178_i76434_leaf = true := by decide +kernel
theorem r178_i76434_holds : Sausage.Trk.LeafCert.Holds r178_i76434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76434_c0) r178_i76434_c1) r178_i76434_c2) r178_i76434_c3),
    r178_i76434_final⟩
noncomputable def r178_i76435_leaf : Sausage.Trk.LeafCert := ⟨r178_i76435_box, 1, 8, false, [923263999367750, 1003824034255362, 704064357753224, 369632795479134], [25145803439444, 50386074033320, 59915174807379, 192558036336139]⟩
theorem r178_i76435_sane : Sausage.Trk.leafSane r178_i76435_leaf = true := by decide +kernel
theorem r178_i76435_holds : Sausage.Trk.LeafCert.Holds r178_i76435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76435_c0) r178_i76435_c1) r178_i76435_c2) r178_i76435_c3),
    r178_i76435_final⟩
noncomputable def r178_i76436_leaf : Sausage.Trk.LeafCert := ⟨r178_i76436_box, 1, 8, false, [1132898037401252, 1236793004867924, 958368957553099, 508310975958745], [27333590562778, 54753463805844, 62517962651611, 193749142637736]⟩
theorem r178_i76436_sane : Sausage.Trk.leafSane r178_i76436_leaf = true := by decide +kernel
theorem r178_i76436_holds : Sausage.Trk.LeafCert.Holds r178_i76436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76436_c0) r178_i76436_c1) r178_i76436_c2) r178_i76436_c3),
    r178_i76436_final⟩
noncomputable def r178_i76437_leaf : Sausage.Trk.LeafCert := ⟨r178_i76437_box, 1, 4, false, [46324573504528], [11175912639753]⟩
theorem r178_i76437_sane : Sausage.Trk.leafSane r178_i76437_leaf = true := by decide +kernel
theorem r178_i76437_holds : Sausage.Trk.LeafCert.Holds r178_i76437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76437_c0),
    r178_i76437_final⟩
noncomputable def r178_i76438_leaf : Sausage.Trk.LeafCert := ⟨r178_i76438_box, 1, 4, false, [60033683245615], [11175912639753]⟩
theorem r178_i76438_sane : Sausage.Trk.leafSane r178_i76438_leaf = true := by decide +kernel
theorem r178_i76438_holds : Sausage.Trk.LeafCert.Holds r178_i76438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76438_c0),
    r178_i76438_final⟩
noncomputable def r178_i76439_leaf : Sausage.Trk.LeafCert := ⟨r178_i76439_box, 1, 4, false, [39561772394768], [11175912639753]⟩
theorem r178_i76439_sane : Sausage.Trk.leafSane r178_i76439_leaf = true := by decide +kernel
theorem r178_i76439_holds : Sausage.Trk.LeafCert.Holds r178_i76439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76439_c0),
    r178_i76439_final⟩
noncomputable def r178_i76440_leaf : Sausage.Trk.LeafCert := ⟨r178_i76440_box, 1, 4, false, [62941043127741], [11175912639753]⟩
theorem r178_i76440_sane : Sausage.Trk.leafSane r178_i76440_leaf = true := by decide +kernel
theorem r178_i76440_holds : Sausage.Trk.LeafCert.Holds r178_i76440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76440_c0),
    r178_i76440_final⟩
noncomputable def r178_i76441_leaf : Sausage.Trk.LeafCert := ⟨r178_i76441_box, 1, 4, false, [76379295794350], [11175912639753]⟩
theorem r178_i76441_sane : Sausage.Trk.leafSane r178_i76441_leaf = true := by decide +kernel
theorem r178_i76441_holds : Sausage.Trk.LeafCert.Holds r178_i76441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76441_c0),
    r178_i76441_final⟩
noncomputable def r178_i76442_leaf : Sausage.Trk.LeafCert := ⟨r178_i76442_box, 1, 4, false, [54360952751888], [11175912639753]⟩
theorem r178_i76442_sane : Sausage.Trk.leafSane r178_i76442_leaf = true := by decide +kernel
theorem r178_i76442_holds : Sausage.Trk.LeafCert.Holds r178_i76442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76442_c0),
    r178_i76442_final⟩
noncomputable def r178_i76443_leaf : Sausage.Trk.LeafCert := ⟨r178_i76443_box, 1, 8, false, [798101028163630, 925261745837171, 674598162969612, 372848924638058], [25145803439444, 48488751095345, 58017851869404, 195323004157573]⟩
theorem r178_i76443_sane : Sausage.Trk.leafSane r178_i76443_leaf = true := by decide +kernel
theorem r178_i76443_holds : Sausage.Trk.LeafCert.Holds r178_i76443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76443_c0) r178_i76443_c1) r178_i76443_c2) r178_i76443_c3),
    r178_i76443_final⟩
noncomputable def r178_i76444_leaf : Sausage.Trk.LeafCert := ⟨r178_i76444_box, 1, 8, false, [999895519810016, 1249832081648977, 965568010147554, 516322472894802], [25436267624803, 52856140867869, 60620639713635, 196514110459170]⟩
theorem r178_i76444_sane : Sausage.Trk.leafSane r178_i76444_leaf = true := by decide +kernel
theorem r178_i76444_holds : Sausage.Trk.LeafCert.Holds r178_i76444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76444_c0) r178_i76444_c1) r178_i76444_c2) r178_i76444_c3),
    r178_i76444_final⟩
noncomputable def r178_i76445_leaf : Sausage.Trk.LeafCert := ⟨r178_i76445_box, 1, 8, false, [864767851242505, 938830993735054, 673225871906978, 370638681223546], [25145803439444, 47988776962309, 57517877736367, 198822823088828]⟩
theorem r178_i76445_sane : Sausage.Trk.leafSane r178_i76445_leaf = true := by decide +kernel
theorem r178_i76445_holds : Sausage.Trk.LeafCert.Holds r178_i76445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76445_c0) r178_i76445_c1) r178_i76445_c2) r178_i76445_c3),
    r178_i76445_final⟩
noncomputable def r178_i76446_leaf : Sausage.Trk.LeafCert := ⟨r178_i76446_box, 1, 8, false, [1080352944310359, 1257158257838846, 960759658026471, 512920553025701], [25145803439444, 52356166734833, 60120665580599, 200013929390426]⟩
theorem r178_i76446_sane : Sausage.Trk.leafSane r178_i76446_leaf = true := by decide +kernel
theorem r178_i76446_holds : Sausage.Trk.LeafCert.Holds r178_i76446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76446_c0) r178_i76446_c1) r178_i76446_c2) r178_i76446_c3),
    r178_i76446_final⟩
noncomputable def r178_i76447_leaf : Sausage.Trk.LeafCert := ⟨r178_i76447_box, 1, 8, false, [859396110138832, 940237275165362, 669615955398208, 370000830828992], [25145803439444, 49474653540132, 59003754314191, 198937979788457]⟩
theorem r178_i76447_sane : Sausage.Trk.leafSane r178_i76447_leaf = true := by decide +kernel
theorem r178_i76447_holds : Sausage.Trk.LeafCert.Holds r178_i76447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76447_c0) r178_i76447_c1) r178_i76447_c2) r178_i76447_c3),
    r178_i76447_final⟩
noncomputable def r178_i76448_leaf : Sausage.Trk.LeafCert := ⟨r178_i76448_box, 1, 8, false, [1051130116896323, 1261365343194891, 959360349252172, 512410530096854], [26422170069590, 53842043312656, 61606542158422, 200129086090055]⟩
theorem r178_i76448_sane : Sausage.Trk.leafSane r178_i76448_leaf = true := by decide +kernel
theorem r178_i76448_holds : Sausage.Trk.LeafCert.Holds r178_i76448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76448_c0) r178_i76448_c1) r178_i76448_c2) r178_i76448_c3),
    r178_i76448_final⟩
noncomputable def r178_i76449_leaf : Sausage.Trk.LeafCert := ⟨r178_i76449_box, 1, 8, false, [919492860745021, 952059457280135, 668277685257116, 367759808395859], [25145803439444, 48974679407095, 58503780181154, 202437798719713]⟩
theorem r178_i76449_sane : Sausage.Trk.leafSane r178_i76449_leaf = true := by decide +kernel
theorem r178_i76449_holds : Sausage.Trk.LeafCert.Holds r178_i76449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76449_c0) r178_i76449_c1) r178_i76449_c2) r178_i76449_c3),
    r178_i76449_final⟩
noncomputable def r178_i76450_leaf : Sausage.Trk.LeafCert := ⟨r178_i76450_box, 1, 8, false, [1130241664079941, 1263518029236178, 955725570909506, 508948555742695], [25922195936553, 53342069179620, 61106568025386, 203628905021310]⟩
theorem r178_i76450_sane : Sausage.Trk.leafSane r178_i76450_leaf = true := by decide +kernel
theorem r178_i76450_holds : Sausage.Trk.LeafCert.Holds r178_i76450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76450_c0) r178_i76450_c1) r178_i76450_c2) r178_i76450_c3),
    r178_i76450_final⟩
noncomputable def r178_i76451_leaf : Sausage.Trk.LeafCert := ⟨r178_i76451_box, 1, 4, false, [162731258649234], [11175912639753]⟩
theorem r178_i76451_sane : Sausage.Trk.leafSane r178_i76451_leaf = true := by decide +kernel
theorem r178_i76451_holds : Sausage.Trk.LeafCert.Holds r178_i76451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76451_c0),
    r178_i76451_final⟩
noncomputable def r178_i76452_leaf : Sausage.Trk.LeafCert := ⟨r178_i76452_box, 1, 4, false, [174800720725824], [11175912639753]⟩
theorem r178_i76452_sane : Sausage.Trk.leafSane r178_i76452_leaf = true := by decide +kernel
theorem r178_i76452_holds : Sausage.Trk.LeafCert.Holds r178_i76452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76452_c0),
    r178_i76452_final⟩
noncomputable def r178_i76453_leaf : Sausage.Trk.LeafCert := ⟨r178_i76453_box, 1, 4, false, [74670241727144], [11175912639753]⟩
theorem r178_i76453_sane : Sausage.Trk.leafSane r178_i76453_leaf = true := by decide +kernel
theorem r178_i76453_holds : Sausage.Trk.LeafCert.Holds r178_i76453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76453_c0),
    r178_i76453_final⟩
noncomputable def r178_i76454_leaf : Sausage.Trk.LeafCert := ⟨r178_i76454_box, 1, 4, false, [92841312732497], [11175912639753]⟩
theorem r178_i76454_sane : Sausage.Trk.leafSane r178_i76454_leaf = true := by decide +kernel
theorem r178_i76454_holds : Sausage.Trk.LeafCert.Holds r178_i76454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76454_c0),
    r178_i76454_final⟩
noncomputable def r178_i76455_leaf : Sausage.Trk.LeafCert := ⟨r178_i76455_box, 1, 4, false, [103408124706607], [11175912639753]⟩
theorem r178_i76455_sane : Sausage.Trk.leafSane r178_i76455_leaf = true := by decide +kernel
theorem r178_i76455_holds : Sausage.Trk.LeafCert.Holds r178_i76455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76455_c0),
    r178_i76455_final⟩
noncomputable def r178_i76456_leaf : Sausage.Trk.LeafCert := ⟨r178_i76456_box, 1, 4, false, [70521076775173], [11175912639753]⟩
theorem r178_i76456_sane : Sausage.Trk.leafSane r178_i76456_leaf = true := by decide +kernel
theorem r178_i76456_holds : Sausage.Trk.LeafCert.Holds r178_i76456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76456_c0),
    r178_i76456_final⟩
noncomputable def r178_i76457_leaf : Sausage.Trk.LeafCert := ⟨r178_i76457_box, 1, 8, false, [830988691356379, 935635012141401, 646343759148665, 324541757943524], [28008593410063, 53663864724836, 63192965498895, 208240236996576]⟩
theorem r178_i76457_sane : Sausage.Trk.leafSane r178_i76457_leaf = true := by decide +kernel
theorem r178_i76457_holds : Sausage.Trk.LeafCert.Holds r178_i76457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76457_c0) r178_i76457_c1) r178_i76457_c2) r178_i76457_c3),
    r178_i76457_final⟩
noncomputable def r178_i76458_leaf : Sausage.Trk.LeafCert := ⟨r178_i76458_box, 1, 8, false, [1014334301817981, 1163287958050378, 891454960736493, 447217676987965], [30611381254294, 58031254497360, 65795753343127, 209431343298174]⟩
theorem r178_i76458_sane : Sausage.Trk.leafSane r178_i76458_leaf = true := by decide +kernel
theorem r178_i76458_holds : Sausage.Trk.LeafCert.Holds r178_i76458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76458_c0) r178_i76458_c1) r178_i76458_c2) r178_i76458_c3),
    r178_i76458_final⟩
noncomputable def r178_i76459_leaf : Sausage.Trk.LeafCert := ⟨r178_i76459_box, 1, 8, false, [899428777869696, 963863902823220, 650975472544282, 322695194557188], [27508619277026, 53163890591800, 62692991365858, 213073320282596]⟩
theorem r178_i76459_sane : Sausage.Trk.leafSane r178_i76459_leaf = true := by decide +kernel
theorem r178_i76459_holds : Sausage.Trk.LeafCert.Holds r178_i76459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76459_c0) r178_i76459_c1) r178_i76459_c2) r178_i76459_c3),
    r178_i76459_final⟩
noncomputable def r178_i76460_leaf : Sausage.Trk.LeafCert := ⟨r178_i76460_box, 1, 4, false, [5255980331717], [11175912639753]⟩
theorem r178_i76460_sane : Sausage.Trk.leafSane r178_i76460_leaf = true := by decide +kernel
theorem r178_i76460_holds : Sausage.Trk.LeafCert.Holds r178_i76460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76460_c0),
    r178_i76460_final⟩
noncomputable def r178_i76461_leaf : Sausage.Trk.LeafCert := ⟨r178_i76461_box, 1, 8, false, [898061262655853, 953244302918282, 647582835905717, 332776451946097], [28994495854849, 54649767169623, 64178867943682, 209226139441363]⟩
theorem r178_i76461_sane : Sausage.Trk.leafSane r178_i76461_leaf = true := by decide +kernel
theorem r178_i76461_holds : Sausage.Trk.LeafCert.Holds r178_i76461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76461_c0) r178_i76461_c1) r178_i76461_c2) r178_i76461_c3),
    r178_i76461_final⟩
noncomputable def r178_i76462_leaf : Sausage.Trk.LeafCert := ⟨r178_i76462_box, 1, 8, false, [1072296662172514, 1186490384073325, 901558016484376, 457394391282199], [31597283699081, 59017156942147, 66781655787913, 210417245742961]⟩
theorem r178_i76462_sane : Sausage.Trk.leafSane r178_i76462_leaf = true := by decide +kernel
theorem r178_i76462_holds : Sausage.Trk.LeafCert.Holds r178_i76462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76462_c0) r178_i76462_c1) r178_i76462_c2) r178_i76462_c3),
    r178_i76462_final⟩
noncomputable def r178_i76463_leaf : Sausage.Trk.LeafCert := ⟨r178_i76463_box, 1, 8, false, [961333890180642, 914477266462298, 652130493483727, 330709716447217], [28494521721813, 54149793036586, 63678893810645, 214059222727382]⟩
theorem r178_i76463_sane : Sausage.Trk.leafSane r178_i76463_leaf = true := by decide +kernel
theorem r178_i76463_holds : Sausage.Trk.LeafCert.Holds r178_i76463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76463_c0) r178_i76463_c1) r178_i76463_c2) r178_i76463_c3),
    r178_i76463_final⟩
noncomputable def r178_i76464_leaf : Sausage.Trk.LeafCert := ⟨r178_i76464_box, 1, 8, false, [1153023964321111, 1198302475480933, 895629766006727, 454300188565910], [31097309566045, 58517182809111, 66281681654877, 214775468212474]⟩
theorem r178_i76464_sane : Sausage.Trk.leafSane r178_i76464_leaf = true := by decide +kernel
theorem r178_i76464_holds : Sausage.Trk.LeafCert.Holds r178_i76464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76464_c0) r178_i76464_c1) r178_i76464_c2) r178_i76464_c3),
    r178_i76464_final⟩
noncomputable def r178_i76465_leaf : Sausage.Trk.LeafCert := ⟨r178_i76465_box, 1, 4, false, [84737607869924], [11175912639753]⟩
theorem r178_i76465_sane : Sausage.Trk.leafSane r178_i76465_leaf = true := by decide +kernel
theorem r178_i76465_holds : Sausage.Trk.LeafCert.Holds r178_i76465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76465_c0),
    r178_i76465_final⟩
noncomputable def r178_i76466_leaf : Sausage.Trk.LeafCert := ⟨r178_i76466_box, 1, 4, false, [96191573655887], [11175912639753]⟩
theorem r178_i76466_sane : Sausage.Trk.leafSane r178_i76466_leaf = true := by decide +kernel
theorem r178_i76466_holds : Sausage.Trk.LeafCert.Holds r178_i76466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76466_c0),
    r178_i76466_final⟩
noncomputable def r178_i76467_leaf : Sausage.Trk.LeafCert := ⟨r178_i76467_box, 1, 4, false, [63467167943384], [11175912639753]⟩
theorem r178_i76467_sane : Sausage.Trk.leafSane r178_i76467_leaf = true := by decide +kernel
theorem r178_i76467_holds : Sausage.Trk.LeafCert.Holds r178_i76467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76467_c0),
    r178_i76467_final⟩
noncomputable def r178_i76468_leaf : Sausage.Trk.LeafCert := ⟨r178_i76468_box, 1, 4, false, [83431153808393], [11175912639753]⟩
theorem r178_i76468_sane : Sausage.Trk.leafSane r178_i76468_leaf = true := by decide +kernel
theorem r178_i76468_holds : Sausage.Trk.LeafCert.Holds r178_i76468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76468_c0),
    r178_i76468_final⟩
noncomputable def r178_i76469_leaf : Sausage.Trk.LeafCert := ⟨r178_i76469_box, 1, 4, false, [94569497070921], [11175912639753]⟩
theorem r178_i76469_sane : Sausage.Trk.leafSane r178_i76469_leaf = true := by decide +kernel
theorem r178_i76469_holds : Sausage.Trk.LeafCert.Holds r178_i76469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76469_c0),
    r178_i76469_final⟩
noncomputable def r178_i76470_leaf : Sausage.Trk.LeafCert := ⟨r178_i76470_box, 1, 4, false, [61098766742217], [11175912639753]⟩
theorem r178_i76470_sane : Sausage.Trk.leafSane r178_i76470_leaf = true := by decide +kernel
theorem r178_i76470_holds : Sausage.Trk.LeafCert.Holds r178_i76470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76470_c0),
    r178_i76470_final⟩
noncomputable def r178_i76471_leaf : Sausage.Trk.LeafCert := ⟨r178_i76471_box, 1, 8, false, [829618564920069, 881573141668545, 612981338302689, 314848518509389], [26597198783838, 52252470098611, 61781570872670, 206828842370351]⟩
theorem r178_i76471_sane : Sausage.Trk.leafSane r178_i76471_leaf = true := by decide +kernel
theorem r178_i76471_holds : Sausage.Trk.LeafCert.Holds r178_i76471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76471_c0) r178_i76471_c1) r178_i76471_c2) r178_i76471_c3),
    r178_i76471_final⟩
noncomputable def r178_i76472_leaf : Sausage.Trk.LeafCert := ⟨r178_i76472_box, 1, 8, false, [1013042619711471, 1193102817090250, 892337678664633, 435610358970177], [29199986628069, 56619859871136, 64384358716902, 208019948671949]⟩
theorem r178_i76472_sane : Sausage.Trk.leafSane r178_i76472_leaf = true := by decide +kernel
theorem r178_i76472_holds : Sausage.Trk.LeafCert.Holds r178_i76472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76472_c0) r178_i76472_c1) r178_i76472_c2) r178_i76472_c3),
    r178_i76472_final⟩
noncomputable def r178_i76473_leaf : Sausage.Trk.LeafCert := ⟨r178_i76473_box, 1, 8, false, [896445206940615, 838647139026229, 632236938534648, 313021358656484], [26097224650801, 51752495965575, 61281596739634, 211661925656371]⟩
theorem r178_i76473_sane : Sausage.Trk.leafSane r178_i76473_leaf = true := by decide +kernel
theorem r178_i76473_holds : Sausage.Trk.LeafCert.Holds r178_i76473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76473_c0) r178_i76473_c1) r178_i76473_c2) r178_i76473_c3),
    r178_i76473_final⟩
noncomputable def r178_i76474_leaf : Sausage.Trk.LeafCert := ⟨r178_i76474_box, 1, 8, false, [1094944493653379, 1206930776261808, 897391857745099, 432749024075945], [28700012495033, 56119885738099, 63884384583865, 212378171141462]⟩
theorem r178_i76474_sane : Sausage.Trk.leafSane r178_i76474_leaf = true := by decide +kernel
theorem r178_i76474_holds : Sausage.Trk.LeafCert.Holds r178_i76474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76474_c0) r178_i76474_c1) r178_i76474_c2) r178_i76474_c3),
    r178_i76474_final⟩
noncomputable def r178_i76475_leaf : Sausage.Trk.LeafCert := ⟨r178_i76475_box, 1, 8, false, [894266461020309, 827415771398603, 629811491794704, 312638500538631], [27583101228625, 53238372543398, 62767473317457, 207814744815138]⟩
theorem r178_i76475_sane : Sausage.Trk.leafSane r178_i76475_leaf = true := by decide +kernel
theorem r178_i76475_holds : Sausage.Trk.LeafCert.Holds r178_i76475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76475_c0) r178_i76475_c1) r178_i76475_c2) r178_i76475_c3),
    r178_i76475_final⟩
noncomputable def r178_i76476_leaf : Sausage.Trk.LeafCert := ⟨r178_i76476_box, 1, 8, false, [1069468956357745, 1198697605275034, 895021395217819, 432522341026611], [30185889072856, 57605762315922, 65370261161688, 209005851116736]⟩
theorem r178_i76476_sane : Sausage.Trk.leafSane r178_i76476_leaf = true := by decide +kernel
theorem r178_i76476_holds : Sausage.Trk.LeafCert.Holds r178_i76476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76476_c0) r178_i76476_c1) r178_i76476_c2) r178_i76476_c3),
    r178_i76476_final⟩
noncomputable def r178_i76477_leaf : Sausage.Trk.LeafCert := ⟨r178_i76477_box, 1, 8, false, [948563860574291, 842864749077156, 627549330061699, 310779609794974], [27083127095588, 52738398410362, 62267499184420, 212647828101158]⟩
theorem r178_i76477_sane : Sausage.Trk.leafSane r178_i76477_leaf = true := by decide +kernel
theorem r178_i76477_holds : Sausage.Trk.LeafCert.Holds r178_i76477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76477_c0) r178_i76477_c1) r178_i76477_c2) r178_i76477_c3),
    r178_i76477_final⟩
noncomputable def r178_i76478_leaf : Sausage.Trk.LeafCert := ⟨r178_i76478_box, 1, 8, false, [1149254041396188, 1205337035696508, 889278071175357, 429632894706833], [29685914939820, 57105788182886, 64870287028652, 213364073586249]⟩
theorem r178_i76478_sane : Sausage.Trk.leafSane r178_i76478_leaf = true := by decide +kernel
theorem r178_i76478_holds : Sausage.Trk.LeafCert.Holds r178_i76478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76478_c0) r178_i76478_c1) r178_i76478_c2) r178_i76478_c3),
    r178_i76478_final⟩
noncomputable def r178_i76479_leaf : Sausage.Trk.LeafCert := ⟨r178_i76479_box, 1, 4, false, [59441367619261], [11175912639753]⟩
theorem r178_i76479_sane : Sausage.Trk.leafSane r178_i76479_leaf = true := by decide +kernel
theorem r178_i76479_holds : Sausage.Trk.LeafCert.Holds r178_i76479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76479_c0),
    r178_i76479_final⟩
noncomputable def r178_i76480_leaf : Sausage.Trk.LeafCert := ⟨r178_i76480_box, 1, 4, false, [65309190691311], [11175912639753]⟩
theorem r178_i76480_sane : Sausage.Trk.leafSane r178_i76480_leaf = true := by decide +kernel
theorem r178_i76480_holds : Sausage.Trk.LeafCert.Holds r178_i76480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76480_c0),
    r178_i76480_final⟩
noncomputable def r178_i76481_leaf : Sausage.Trk.LeafCert := ⟨r178_i76481_box, 1, 4, false, [54750168368451], [11175912639753]⟩
theorem r178_i76481_sane : Sausage.Trk.leafSane r178_i76481_leaf = true := by decide +kernel
theorem r178_i76481_holds : Sausage.Trk.LeafCert.Holds r178_i76481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76481_c0),
    r178_i76481_final⟩
noncomputable def r178_i76482_leaf : Sausage.Trk.LeafCert := ⟨r178_i76482_box, 1, 4, false, [77520615377112], [11175912639753]⟩
theorem r178_i76482_sane : Sausage.Trk.leafSane r178_i76482_leaf = true := by decide +kernel
theorem r178_i76482_holds : Sausage.Trk.LeafCert.Holds r178_i76482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76482_c0),
    r178_i76482_final⟩
noncomputable def r178_i76483_leaf : Sausage.Trk.LeafCert := ⟨r178_i76483_box, 1, 4, false, [73272265919755], [11175912639753]⟩
theorem r178_i76483_sane : Sausage.Trk.leafSane r178_i76483_leaf = true := by decide +kernel
theorem r178_i76483_holds : Sausage.Trk.LeafCert.Holds r178_i76483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76483_c0),
    r178_i76483_final⟩
noncomputable def r178_i76484_leaf : Sausage.Trk.LeafCert := ⟨r178_i76484_box, 1, 4, false, [75108860694472], [11175912639753]⟩
theorem r178_i76484_sane : Sausage.Trk.leafSane r178_i76484_leaf = true := by decide +kernel
theorem r178_i76484_holds : Sausage.Trk.LeafCert.Holds r178_i76484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76484_c0),
    r178_i76484_final⟩
noncomputable def r178_i76485_leaf : Sausage.Trk.LeafCert := ⟨r178_i76485_box, 1, 8, false, [832380437709169, 885112467009813, 630683089181051, 326342064318471], [25145803439444, 61192872086595, 75358341357482, 222184488396027]⟩
theorem r178_i76485_sane : Sausage.Trk.leafSane r178_i76485_leaf = true := by decide +kernel
theorem r178_i76485_holds : Sausage.Trk.LeafCert.Holds r178_i76485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76485_c0) r178_i76485_c1) r178_i76485_c2) r178_i76485_c3),
    r178_i76485_final⟩
noncomputable def r178_i76486_leaf : Sausage.Trk.LeafCert := ⟨r178_i76486_box, 1, 8, false, [997946148855425, 1199484632159381, 960685037348198, 513537260544510], [25145803439444, 50923958479413, 59938392657770, 187540551191725]⟩
theorem r178_i76486_sane : Sausage.Trk.leafSane r178_i76486_leaf = true := by decide +kernel
theorem r178_i76486_holds : Sausage.Trk.LeafCert.Holds r178_i76486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76486_c0) r178_i76486_c1) r178_i76486_c2) r178_i76486_c3),
    r178_i76486_final⟩
noncomputable def r178_i76487_leaf : Sausage.Trk.LeafCert := ⟨r178_i76487_box, 1, 8, false, [892207319811045, 892384263972416, 625644609908004, 324464460623753], [25145803439444, 60634076454607, 74799545725494, 226096057819941]⟩
theorem r178_i76487_sane : Sausage.Trk.leafSane r178_i76487_leaf = true := by decide +kernel
theorem r178_i76487_holds : Sausage.Trk.LeafCert.Holds r178_i76487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76487_c0) r178_i76487_c1) r178_i76487_c2) r178_i76487_c3),
    r178_i76487_final⟩
noncomputable def r178_i76488_leaf : Sausage.Trk.LeafCert := ⟨r178_i76488_box, 1, 8, false, [1080440720714730, 1210354083172490, 953610950517320, 509962032637208], [25145803439444, 50423984346376, 59438418524733, 191040370122980]⟩
theorem r178_i76488_sane : Sausage.Trk.leafSane r178_i76488_leaf = true := by decide +kernel
theorem r178_i76488_holds : Sausage.Trk.LeafCert.Holds r178_i76488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76488_c0) r178_i76488_c1) r178_i76488_c2) r178_i76488_c3),
    r178_i76488_final⟩
noncomputable def s2_1164_leaves : List Sausage.Trk.LeafCert := [r178_i76422_leaf, r178_i76423_leaf, r178_i76424_leaf, r178_i76425_leaf, r178_i76426_leaf, r178_i76427_leaf, r178_i76428_leaf, r178_i76429_leaf, r178_i76430_leaf, r178_i76431_leaf, r178_i76432_leaf, r178_i76433_leaf, r178_i76434_leaf, r178_i76435_leaf, r178_i76436_leaf, r178_i76437_leaf, r178_i76438_leaf, r178_i76439_leaf, r178_i76440_leaf, r178_i76441_leaf, r178_i76442_leaf, r178_i76443_leaf, r178_i76444_leaf, r178_i76445_leaf, r178_i76446_leaf, r178_i76447_leaf, r178_i76448_leaf, r178_i76449_leaf, r178_i76450_leaf, r178_i76451_leaf, r178_i76452_leaf, r178_i76453_leaf, r178_i76454_leaf, r178_i76455_leaf, r178_i76456_leaf, r178_i76457_leaf, r178_i76458_leaf, r178_i76459_leaf, r178_i76460_leaf, r178_i76461_leaf, r178_i76462_leaf, r178_i76463_leaf, r178_i76464_leaf, r178_i76465_leaf, r178_i76466_leaf, r178_i76467_leaf, r178_i76468_leaf, r178_i76469_leaf, r178_i76470_leaf, r178_i76471_leaf, r178_i76472_leaf, r178_i76473_leaf, r178_i76474_leaf, r178_i76475_leaf, r178_i76476_leaf, r178_i76477_leaf, r178_i76478_leaf, r178_i76479_leaf, r178_i76480_leaf, r178_i76481_leaf, r178_i76482_leaf, r178_i76483_leaf, r178_i76484_leaf, r178_i76485_leaf, r178_i76486_leaf, r178_i76487_leaf, r178_i76488_leaf]
theorem s2_1164_holds : ∀ L ∈ s2_1164_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r178_i76422_holds (Sausage.Trk.holds_cons r178_i76423_holds (Sausage.Trk.holds_cons r178_i76424_holds (Sausage.Trk.holds_cons r178_i76425_holds (Sausage.Trk.holds_cons r178_i76426_holds (Sausage.Trk.holds_cons r178_i76427_holds (Sausage.Trk.holds_cons r178_i76428_holds (Sausage.Trk.holds_cons r178_i76429_holds (Sausage.Trk.holds_cons r178_i76430_holds (Sausage.Trk.holds_cons r178_i76431_holds (Sausage.Trk.holds_cons r178_i76432_holds (Sausage.Trk.holds_cons r178_i76433_holds (Sausage.Trk.holds_cons r178_i76434_holds (Sausage.Trk.holds_cons r178_i76435_holds (Sausage.Trk.holds_cons r178_i76436_holds (Sausage.Trk.holds_cons r178_i76437_holds (Sausage.Trk.holds_cons r178_i76438_holds (Sausage.Trk.holds_cons r178_i76439_holds (Sausage.Trk.holds_cons r178_i76440_holds (Sausage.Trk.holds_cons r178_i76441_holds (Sausage.Trk.holds_cons r178_i76442_holds (Sausage.Trk.holds_cons r178_i76443_holds (Sausage.Trk.holds_cons r178_i76444_holds (Sausage.Trk.holds_cons r178_i76445_holds (Sausage.Trk.holds_cons r178_i76446_holds (Sausage.Trk.holds_cons r178_i76447_holds (Sausage.Trk.holds_cons r178_i76448_holds (Sausage.Trk.holds_cons r178_i76449_holds (Sausage.Trk.holds_cons r178_i76450_holds (Sausage.Trk.holds_cons r178_i76451_holds (Sausage.Trk.holds_cons r178_i76452_holds (Sausage.Trk.holds_cons r178_i76453_holds (Sausage.Trk.holds_cons r178_i76454_holds (Sausage.Trk.holds_cons r178_i76455_holds (Sausage.Trk.holds_cons r178_i76456_holds (Sausage.Trk.holds_cons r178_i76457_holds (Sausage.Trk.holds_cons r178_i76458_holds (Sausage.Trk.holds_cons r178_i76459_holds (Sausage.Trk.holds_cons r178_i76460_holds (Sausage.Trk.holds_cons r178_i76461_holds (Sausage.Trk.holds_cons r178_i76462_holds (Sausage.Trk.holds_cons r178_i76463_holds (Sausage.Trk.holds_cons r178_i76464_holds (Sausage.Trk.holds_cons r178_i76465_holds (Sausage.Trk.holds_cons r178_i76466_holds (Sausage.Trk.holds_cons r178_i76467_holds (Sausage.Trk.holds_cons r178_i76468_holds (Sausage.Trk.holds_cons r178_i76469_holds (Sausage.Trk.holds_cons r178_i76470_holds (Sausage.Trk.holds_cons r178_i76471_holds (Sausage.Trk.holds_cons r178_i76472_holds (Sausage.Trk.holds_cons r178_i76473_holds (Sausage.Trk.holds_cons r178_i76474_holds (Sausage.Trk.holds_cons r178_i76475_holds (Sausage.Trk.holds_cons r178_i76476_holds (Sausage.Trk.holds_cons r178_i76477_holds (Sausage.Trk.holds_cons r178_i76478_holds (Sausage.Trk.holds_cons r178_i76479_holds (Sausage.Trk.holds_cons r178_i76480_holds (Sausage.Trk.holds_cons r178_i76481_holds (Sausage.Trk.holds_cons r178_i76482_holds (Sausage.Trk.holds_cons r178_i76483_holds (Sausage.Trk.holds_cons r178_i76484_holds (Sausage.Trk.holds_cons r178_i76485_holds (Sausage.Trk.holds_cons r178_i76486_holds (Sausage.Trk.holds_cons r178_i76487_holds (Sausage.Trk.holds_cons r178_i76488_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
