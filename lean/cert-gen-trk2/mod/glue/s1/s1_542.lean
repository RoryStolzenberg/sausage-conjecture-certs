-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_542: 55 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_542.lean
import s1.s1_542
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r113_i54592_leaf : Sausage.Trk.LeafCert := ⟨r113_i54592_box, 1, 8, false, [652209539093468, 982204297016449, 853968423650989, 542028101054498], [44707922711443, 73610702206022, 82927052093375, 160411528890543]⟩
theorem r113_i54592_sane : Sausage.Trk.leafSane r113_i54592_leaf = true := by decide +kernel
theorem r113_i54592_holds : Sausage.Trk.LeafCert.Holds r113_i54592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54592_c0) r113_i54592_c1) r113_i54592_c2) r113_i54592_c3),
    r113_i54592_final⟩
noncomputable def r113_i54593_leaf : Sausage.Trk.LeafCert := ⟨r113_i54593_box, 1, 8, false, [568493912674470, 763315945670628, 624655426280235, 369970028846471], [44707922711443, 71096201778067, 80625302552126, 164094071073175]⟩
theorem r113_i54593_sane : Sausage.Trk.leafSane r113_i54593_leaf = true := by decide +kernel
theorem r113_i54593_holds : Sausage.Trk.LeafCert.Holds r113_i54593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54593_c0) r113_i54593_c1) r113_i54593_c2) r113_i54593_c3),
    r113_i54593_final⟩
noncomputable def r113_i54594_leaf : Sausage.Trk.LeafCert := ⟨r113_i54594_box, 1, 4, false, [42738110707750], [21178165648000]⟩
theorem r113_i54594_sane : Sausage.Trk.leafSane r113_i54594_leaf = true := by decide +kernel
theorem r113_i54594_holds : Sausage.Trk.LeafCert.Holds r113_i54594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54594_c0),
    r113_i54594_final⟩
noncomputable def r113_i54595_leaf : Sausage.Trk.LeafCert := ⟨r113_i54595_box, 1, 8, false, [913187177469684, 786048687833978, 537767405567738, 231597477411206], [40412054548916, 66067325863689, 75596426637748, 341286842452917]⟩
theorem r113_i54595_sane : Sausage.Trk.leafSane r113_i54595_leaf = true := by decide +kernel
theorem r113_i54595_holds : Sausage.Trk.LeafCert.Holds r113_i54595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54595_c0) r113_i54595_c1) r113_i54595_c2) r113_i54595_c3),
    r113_i54595_final⟩
noncomputable def r113_i54596_leaf : Sausage.Trk.LeafCert := ⟨r113_i54596_box, 1, 4, true, [144478812027615], [13710951046800]⟩
theorem r113_i54596_sane : Sausage.Trk.leafSane r113_i54596_leaf = true := by decide +kernel
theorem r113_i54596_holds : Sausage.Trk.LeafCert.Holds r113_i54596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54596_c0),
    r113_i54596_final⟩
noncomputable def r113_i54597_leaf : Sausage.Trk.LeafCert := ⟨r113_i54597_box, 1, 8, false, [848673262576019, 782425146841261, 536784933057906, 230198022357092], [40412054548916, 66067325863689, 75596426637748, 343621345588786]⟩
theorem r113_i54597_sane : Sausage.Trk.leafSane r113_i54597_leaf = true := by decide +kernel
theorem r113_i54597_holds : Sausage.Trk.LeafCert.Holds r113_i54597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54597_c0) r113_i54597_c1) r113_i54597_c2) r113_i54597_c3),
    r113_i54597_final⟩
noncomputable def r113_i54598_leaf : Sausage.Trk.LeafCert := ⟨r113_i54598_box, 1, 4, true, [145341134769648], [13710951046800]⟩
theorem r113_i54598_sane : Sausage.Trk.leafSane r113_i54598_leaf = true := by decide +kernel
theorem r113_i54598_holds : Sausage.Trk.LeafCert.Holds r113_i54598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54598_c0),
    r113_i54598_final⟩
noncomputable def r113_i54599_leaf : Sausage.Trk.LeafCert := ⟨r113_i54599_box, 1, 4, false, [1601733673266], [20207214270726]⟩
theorem r113_i54599_sane : Sausage.Trk.leafSane r113_i54599_leaf = true := by decide +kernel
theorem r113_i54599_holds : Sausage.Trk.LeafCert.Holds r113_i54599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54599_c0),
    r113_i54599_final⟩
noncomputable def r113_i54600_leaf : Sausage.Trk.LeafCert := ⟨r113_i54600_box, 1, 4, false, [35884828719092], [24153070627153]⟩
theorem r113_i54600_sane : Sausage.Trk.leafSane r113_i54600_leaf = true := by decide +kernel
theorem r113_i54600_holds : Sausage.Trk.LeafCert.Holds r113_i54600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54600_c0),
    r113_i54600_final⟩
noncomputable def r113_i54601_leaf : Sausage.Trk.LeafCert := ⟨r113_i54601_box, 1, 8, false, [695036770021039, 759294418847413, 530115997751586, 228400260390791], [45451648956231, 71839928022855, 81369028796914, 291196335224373]⟩
theorem r113_i54601_sane : Sausage.Trk.leafSane r113_i54601_leaf = true := by decide +kernel
theorem r113_i54601_holds : Sausage.Trk.LeafCert.Holds r113_i54601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54601_c0) r113_i54601_c1) r113_i54601_c2) r113_i54601_c3),
    r113_i54601_final⟩
noncomputable def r113_i54602_leaf : Sausage.Trk.LeafCert := ⟨r113_i54602_box, 1, 4, false, [16341307192909], [24153070627153]⟩
theorem r113_i54602_sane : Sausage.Trk.leafSane r113_i54602_leaf = true := by decide +kernel
theorem r113_i54602_holds : Sausage.Trk.LeafCert.Holds r113_i54602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54602_c0),
    r113_i54602_final⟩
noncomputable def r113_i54603_leaf : Sausage.Trk.LeafCert := ⟨r113_i54603_box, 1, 8, false, [533124099250561, 790838719136815, 627482469550464, 364677300834978], [40412054548916, 64635969935217, 75596426637748, 154396188887058]⟩
theorem r113_i54603_sane : Sausage.Trk.leafSane r113_i54603_leaf = true := by decide +kernel
theorem r113_i54603_holds : Sausage.Trk.LeafCert.Holds r113_i54603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54603_c0) r113_i54603_c1) r113_i54603_c2) r113_i54603_c3),
    r113_i54603_final⟩
noncomputable def r113_i54604_leaf : Sausage.Trk.LeafCert := ⟨r113_i54604_box, 1, 8, false, [807926178373482, 1035138206557139, 872734677928746, 531854784864360], [41989787580825, 68581826291644, 77898176178997, 155382652976165]⟩
theorem r113_i54604_sane : Sausage.Trk.leafSane r113_i54604_leaf = true := by decide +kernel
theorem r113_i54604_holds : Sausage.Trk.LeafCert.Holds r113_i54604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54604_c0) r113_i54604_c1) r113_i54604_c2) r113_i54604_c3),
    r113_i54604_final⟩
noncomputable def r113_i54605_leaf : Sausage.Trk.LeafCert := ⟨r113_i54605_box, 1, 8, false, [673082533770644, 842407158592171, 627805956697157, 363669319758699], [40412054548916, 66067325863689, 75596426637748, 159065195158797]⟩
theorem r113_i54605_sane : Sausage.Trk.leafSane r113_i54605_leaf = true := by decide +kernel
theorem r113_i54605_holds : Sausage.Trk.LeafCert.Holds r113_i54605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54605_c0) r113_i54605_c1) r113_i54605_c2) r113_i54605_c3),
    r113_i54605_final⟩
noncomputable def r113_i54606_leaf : Sausage.Trk.LeafCert := ⟨r113_i54606_box, 1, 8, false, [884978590973823, 1030286675937179, 875566758398830, 529835965277618], [41989787580825, 70013182220116, 77898176178997, 160051659247903]⟩
theorem r113_i54606_sane : Sausage.Trk.leafSane r113_i54606_leaf = true := by decide +kernel
theorem r113_i54606_holds : Sausage.Trk.LeafCert.Holds r113_i54606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54606_c0) r113_i54606_c1) r113_i54606_c2) r113_i54606_c3),
    r113_i54606_final⟩
noncomputable def r113_i54607_leaf : Sausage.Trk.LeafCert := ⟨r113_i54607_box, 1, 4, false, [30354546649144], [46589552694184]⟩
theorem r113_i54607_sane : Sausage.Trk.leafSane r113_i54607_leaf = true := by decide +kernel
theorem r113_i54607_holds : Sausage.Trk.LeafCert.Holds r113_i54607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54607_c0),
    r113_i54607_final⟩
noncomputable def r113_i54608_leaf : Sausage.Trk.LeafCert := ⟨r113_i54608_box, 1, 4, false, [53521933902303], [46589552694184]⟩
theorem r113_i54608_sane : Sausage.Trk.leafSane r113_i54608_leaf = true := by decide +kernel
theorem r113_i54608_holds : Sausage.Trk.LeafCert.Holds r113_i54608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54608_c0),
    r113_i54608_final⟩
noncomputable def r113_i54609_leaf : Sausage.Trk.LeafCert := ⟨r113_i54609_box, 1, 4, false, [19486131681908], [13710951046800]⟩
theorem r113_i54609_sane : Sausage.Trk.leafSane r113_i54609_leaf = true := by decide +kernel
theorem r113_i54609_holds : Sausage.Trk.LeafCert.Holds r113_i54609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54609_c0),
    r113_i54609_final⟩
noncomputable def r113_i54610_leaf : Sausage.Trk.LeafCert := ⟨r113_i54610_box, 1, 4, true, [321192406483223], [13710951046800]⟩
theorem r113_i54610_sane : Sausage.Trk.leafSane r113_i54610_leaf = true := by decide +kernel
theorem r113_i54610_holds : Sausage.Trk.LeafCert.Holds r113_i54610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54610_c0),
    r113_i54610_final⟩
noncomputable def r113_i54611_leaf : Sausage.Trk.LeafCert := ⟨r113_i54611_box, 1, 4, false, [11368022791084], [13710951046800]⟩
theorem r113_i54611_sane : Sausage.Trk.leafSane r113_i54611_leaf = true := by decide +kernel
theorem r113_i54611_holds : Sausage.Trk.LeafCert.Holds r113_i54611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54611_c0),
    r113_i54611_final⟩
noncomputable def r113_i54612_leaf : Sausage.Trk.LeafCert := ⟨r113_i54612_box, 1, 4, true, [317078568698403], [13710951046800]⟩
theorem r113_i54612_sane : Sausage.Trk.leafSane r113_i54612_leaf = true := by decide +kernel
theorem r113_i54612_holds : Sausage.Trk.LeafCert.Holds r113_i54612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54612_c0),
    r113_i54612_final⟩
noncomputable def r113_i54613_leaf : Sausage.Trk.LeafCert := ⟨r113_i54613_box, 1, 4, false, [16035709838486], [13710951046800]⟩
theorem r113_i54613_sane : Sausage.Trk.leafSane r113_i54613_leaf = true := by decide +kernel
theorem r113_i54613_holds : Sausage.Trk.LeafCert.Holds r113_i54613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54613_c0),
    r113_i54613_final⟩
noncomputable def r113_i54614_leaf : Sausage.Trk.LeafCert := ⟨r113_i54614_box, 1, 4, true, [317889193986172], [13710951046800]⟩
theorem r113_i54614_sane : Sausage.Trk.leafSane r113_i54614_leaf = true := by decide +kernel
theorem r113_i54614_holds : Sausage.Trk.LeafCert.Holds r113_i54614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54614_c0),
    r113_i54614_final⟩
noncomputable def r113_i54615_leaf : Sausage.Trk.LeafCert := ⟨r113_i54615_box, 1, 4, false, [9014836370742], [13710951046800]⟩
theorem r113_i54615_sane : Sausage.Trk.leafSane r113_i54615_leaf = true := by decide +kernel
theorem r113_i54615_holds : Sausage.Trk.LeafCert.Holds r113_i54615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54615_c0),
    r113_i54615_final⟩
noncomputable def r113_i54616_leaf : Sausage.Trk.LeafCert := ⟨r113_i54616_box, 1, 4, true, [319709297364397], [13710951046800]⟩
theorem r113_i54616_sane : Sausage.Trk.leafSane r113_i54616_leaf = true := by decide +kernel
theorem r113_i54616_holds : Sausage.Trk.LeafCert.Holds r113_i54616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54616_c0),
    r113_i54616_final⟩
noncomputable def r113_i54617_leaf : Sausage.Trk.LeafCert := ⟨r113_i54617_box, 1, 8, false, [686190697214195, 844096084441749, 653100274259299, 311099296591942], [40514557876480, 84321046471007, 104681808775506, 216837388338333]⟩
theorem r113_i54617_sane : Sausage.Trk.leafSane r113_i54617_leaf = true := by decide +kernel
theorem r113_i54617_holds : Sausage.Trk.LeafCert.Holds r113_i54617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54617_c0) r113_i54617_c1) r113_i54617_c2) r113_i54617_c3),
    r113_i54617_final⟩
noncomputable def r113_i54618_leaf : Sausage.Trk.LeafCert := ⟨r113_i54618_box, 1, 8, false, [718204429926008, 1082508449337719, 962379185179612, 634805350924086], [40396235939335, 66236549609369, 75580608028168, 156566839529139]⟩
theorem r113_i54618_sane : Sausage.Trk.leafSane r113_i54618_leaf = true := by decide +kernel
theorem r113_i54618_holds : Sausage.Trk.LeafCert.Holds r113_i54618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54618_c0) r113_i54618_c1) r113_i54618_c2) r113_i54618_c3),
    r113_i54618_final⟩
noncomputable def r113_i54619_leaf : Sausage.Trk.LeafCert := ⟨r113_i54619_box, 1, 8, false, [756418038235442, 851908272785022, 653901044404975, 313933923185630], [40514557876480, 87295225775986, 104681808775506, 222321768757053]⟩
theorem r113_i54619_sane : Sausage.Trk.leafSane r113_i54619_leaf = true := by decide +kernel
theorem r113_i54619_holds : Sausage.Trk.LeafCert.Holds r113_i54619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54619_c0) r113_i54619_c1) r113_i54619_c2) r113_i54619_c3),
    r113_i54619_final⟩
noncomputable def r113_i54620_leaf : Sausage.Trk.LeafCert := ⟨r113_i54620_box, 1, 8, false, [861564594489223, 1130445211186370, 960744502477718, 631140962398025], [40396235939335, 66236549609369, 75580608028168, 161235845800878]⟩
theorem r113_i54620_sane : Sausage.Trk.leafSane r113_i54620_leaf = true := by decide +kernel
theorem r113_i54620_holds : Sausage.Trk.LeafCert.Holds r113_i54620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54620_c0) r113_i54620_c1) r113_i54620_c2) r113_i54620_c3),
    r113_i54620_final⟩
noncomputable def r113_i54621_leaf : Sausage.Trk.LeafCert := ⟨r113_i54621_box, 1, 4, false, [36317987006495], [38888856391534]⟩
theorem r113_i54621_sane : Sausage.Trk.leafSane r113_i54621_leaf = true := by decide +kernel
theorem r113_i54621_holds : Sausage.Trk.LeafCert.Holds r113_i54621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54621_c0),
    r113_i54621_final⟩
noncomputable def r113_i54622_leaf : Sausage.Trk.LeafCert := ⟨r113_i54622_box, 1, 4, false, [10852512997248], [47722289685019]⟩
theorem r113_i54622_sane : Sausage.Trk.leafSane r113_i54622_leaf = true := by decide +kernel
theorem r113_i54622_holds : Sausage.Trk.LeafCert.Holds r113_i54622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54622_c0),
    r113_i54622_final⟩
noncomputable def r113_i54623_leaf : Sausage.Trk.LeafCert := ⟨r113_i54623_box, 1, 8, false, [801548074139195, 767669063193248, 541505944973642, 217357319776958], [49632417863827, 98681185177193, 126436789834141, 367911367637820]⟩
theorem r113_i54623_sane : Sausage.Trk.leafSane r113_i54623_leaf = true := by decide +kernel
theorem r113_i54623_holds : Sausage.Trk.LeafCert.Holds r113_i54623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54623_c0) r113_i54623_c1) r113_i54623_c2) r113_i54623_c3),
    r113_i54623_final⟩
noncomputable def r113_i54624_leaf : Sausage.Trk.LeafCert := ⟨r113_i54624_box, 1, 8, false, [791983473351198, 853223868124796, 538814688095738, 241645004441658], [49632417863827, 75716169421153, 85245270195212, 321206487195415]⟩
theorem r113_i54624_sane : Sausage.Trk.leafSane r113_i54624_leaf = true := by decide +kernel
theorem r113_i54624_holds : Sausage.Trk.LeafCert.Holds r113_i54624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54624_c0) r113_i54624_c1) r113_i54624_c2) r113_i54624_c3),
    r113_i54624_final⟩
noncomputable def r113_i54625_leaf : Sausage.Trk.LeafCert := ⟨r113_i54625_box, 1, 8, false, [658855137273829, 755934199258789, 538663672499562, 215986946779316], [49632417863827, 98681185177193, 126436789834141, 371077330705027]⟩
theorem r113_i54625_sane : Sausage.Trk.leafSane r113_i54625_leaf = true := by decide +kernel
theorem r113_i54625_holds : Sausage.Trk.LeafCert.Holds r113_i54625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54625_c0) r113_i54625_c1) r113_i54625_c2) r113_i54625_c3),
    r113_i54625_final⟩
noncomputable def r113_i54626_leaf : Sausage.Trk.LeafCert := ⟨r113_i54626_box, 1, 8, false, [715705643665164, 836917278189389, 534856037858578, 240061726473119], [49632417863827, 75716169421153, 85245270195212, 323866147217542]⟩
theorem r113_i54626_sane : Sausage.Trk.leafSane r113_i54626_leaf = true := by decide +kernel
theorem r113_i54626_holds : Sausage.Trk.LeafCert.Holds r113_i54626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54626_c0) r113_i54626_c1) r113_i54626_c2) r113_i54626_c3),
    r113_i54626_final⟩
noncomputable def r113_i54627_leaf : Sausage.Trk.LeafCert := ⟨r113_i54627_box, 1, 8, false, [735034403988097, 769984951869814, 538383074834499, 215504879896025], [49632417863827, 105895046277438, 126436789834141, 374243293772235]⟩
theorem r113_i54627_sane : Sausage.Trk.leafSane r113_i54627_leaf = true := by decide +kernel
theorem r113_i54627_holds : Sausage.Trk.LeafCert.Holds r113_i54627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54627_c0) r113_i54627_c1) r113_i54627_c2) r113_i54627_c3),
    r113_i54627_final⟩
noncomputable def r113_i54628_leaf : Sausage.Trk.LeafCert := ⟨r113_i54628_box, 1, 8, false, [703141185803208, 813265463200406, 525985227877732, 239406647494054], [53695811896300, 80084090962924, 89613191736983, 283929303095837]⟩
theorem r113_i54628_sane : Sausage.Trk.leafSane r113_i54628_leaf = true := by decide +kernel
theorem r113_i54628_holds : Sausage.Trk.LeafCert.Holds r113_i54628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54628_c0) r113_i54628_c1) r113_i54628_c2) r113_i54628_c3),
    r113_i54628_final⟩
noncomputable def r113_i54629_leaf : Sausage.Trk.LeafCert := ⟨r113_i54629_box, 1, 8, false, [734716160200161, 759480989019960, 535663621479927, 214148644221712], [49632417863827, 105895046277438, 126436789834141, 377409256839443]⟩
theorem r113_i54629_sane : Sausage.Trk.leafSane r113_i54629_leaf = true := by decide +kernel
theorem r113_i54629_holds : Sausage.Trk.LeafCert.Holds r113_i54629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54629_c0) r113_i54629_c1) r113_i54629_c2) r113_i54629_c3),
    r113_i54629_final⟩
noncomputable def r113_i54630_leaf : Sausage.Trk.LeafCert := ⟨r113_i54630_box, 1, 8, false, [554217622071269, 687083713342589, 520923972546836, 237841241697431], [53695811896300, 80084090962924, 89613191736983, 283929303095837]⟩
theorem r113_i54630_sane : Sausage.Trk.leafSane r113_i54630_leaf = true := by decide +kernel
theorem r113_i54630_holds : Sausage.Trk.LeafCert.Holds r113_i54630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54630_c0) r113_i54630_c1) r113_i54630_c2) r113_i54630_c3),
    r113_i54630_final⟩
noncomputable def r113_i54631_leaf : Sausage.Trk.LeafCert := ⟨r113_i54631_box, 1, 8, false, [436340775648276, 675246202031735, 512244277526313, 237335997132450], [49632417863827, 98681185177193, 126436789834141, 255764690096459]⟩
theorem r113_i54631_sane : Sausage.Trk.leafSane r113_i54631_leaf = true := by decide +kernel
theorem r113_i54631_holds : Sausage.Trk.LeafCert.Holds r113_i54631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54631_c0) r113_i54631_c1) r113_i54631_c2) r113_i54631_c3),
    r113_i54631_final⟩
noncomputable def r113_i54632_leaf : Sausage.Trk.LeafCert := ⟨r113_i54632_box, 1, 8, false, [354195518260040, 762294645555840, 682939955385616, 467281203717544], [49632417863827, 74792368011676, 85245270195212, 171584541853225]⟩
theorem r113_i54632_sane : Sausage.Trk.leafSane r113_i54632_leaf = true := by decide +kernel
theorem r113_i54632_holds : Sausage.Trk.LeafCert.Holds r113_i54632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54632_c0) r113_i54632_c1) r113_i54632_c2) r113_i54632_c3),
    r113_i54632_final⟩
noncomputable def r113_i54633_leaf : Sausage.Trk.LeafCert := ⟨r113_i54633_box, 1, 8, false, [485765632955941, 680590858885105, 516655229165042, 236035874585283], [49632417863827, 98681185177193, 126436789834141, 262247291613367]⟩
theorem r113_i54633_sane : Sausage.Trk.leafSane r113_i54633_leaf = true := by decide +kernel
theorem r113_i54633_holds : Sausage.Trk.LeafCert.Holds r113_i54633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54633_c0) r113_i54633_c1) r113_i54633_c2) r113_i54633_c3),
    r113_i54633_final⟩
noncomputable def r113_i54634_leaf : Sausage.Trk.LeafCert := ⟨r113_i54634_box, 1, 8, false, [519436852757276, 829540420099700, 704931305274954, 474264565398326], [49632417863827, 75716169421153, 85245270195212, 176903861897477]⟩
theorem r113_i54634_sane : Sausage.Trk.leafSane r113_i54634_leaf = true := by decide +kernel
theorem r113_i54634_holds : Sausage.Trk.LeafCert.Holds r113_i54634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54634_c0) r113_i54634_c1) r113_i54634_c2) r113_i54634_c3),
    r113_i54634_final⟩
noncomputable def r113_i54635_leaf : Sausage.Trk.LeafCert := ⟨r113_i54635_box, 1, 8, false, [505666977970999, 687124470490457, 528267293255608, 235321946014141], [49632417863827, 99939156133778, 126436789834141, 255764690096459]⟩
theorem r113_i54635_sane : Sausage.Trk.leafSane r113_i54635_leaf = true := by decide +kernel
theorem r113_i54635_holds : Sausage.Trk.LeafCert.Holds r113_i54635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54635_c0) r113_i54635_c1) r113_i54635_c2) r113_i54635_c3),
    r113_i54635_final⟩
noncomputable def r113_i54636_leaf : Sausage.Trk.LeafCert := ⟨r113_i54636_box, 1, 8, false, [340663430964271, 714266873001018, 652471409916531, 451511209128750], [53695811896300, 79160289553447, 89613191736983, 175952463394995]⟩
theorem r113_i54636_sane : Sausage.Trk.leafSane r113_i54636_leaf = true := by decide +kernel
theorem r113_i54636_holds : Sausage.Trk.LeafCert.Holds r113_i54636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54636_c0) r113_i54636_c1) r113_i54636_c2) r113_i54636_c3),
    r113_i54636_final⟩
noncomputable def r113_i54637_leaf : Sausage.Trk.LeafCert := ⟨r113_i54637_box, 1, 8, false, [500254537261396, 696201725074760, 525800019100849, 234036822289251], [49632417863827, 104801107271459, 126436789834141, 262247291613367]⟩
theorem r113_i54637_sane : Sausage.Trk.leafSane r113_i54637_leaf = true := by decide +kernel
theorem r113_i54637_holds : Sausage.Trk.LeafCert.Holds r113_i54637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54637_c0) r113_i54637_c1) r113_i54637_c2) r113_i54637_c3),
    r113_i54637_final⟩
noncomputable def r113_i54638_leaf : Sausage.Trk.LeafCert := ⟨r113_i54638_box, 1, 8, false, [506545708580115, 774890605762946, 663438752120566, 448682861366424], [53695811896300, 80084090962924, 89613191736983, 181271783439248]⟩
theorem r113_i54638_sane : Sausage.Trk.leafSane r113_i54638_leaf = true := by decide +kernel
theorem r113_i54638_holds : Sausage.Trk.LeafCert.Holds r113_i54638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54638_c0) r113_i54638_c1) r113_i54638_c2) r113_i54638_c3),
    r113_i54638_final⟩
noncomputable def r113_i54639_leaf : Sausage.Trk.LeafCert := ⟨r113_i54639_box, 1, 8, false, [835029125019756, 761094889119551, 506918457926600, 199007052271959], [49632417863827, 106487596572343, 127029340129046, 409028245192984]⟩
theorem r113_i54639_sane : Sausage.Trk.leafSane r113_i54639_leaf = true := by decide +kernel
theorem r113_i54639_holds : Sausage.Trk.LeafCert.Holds r113_i54639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54639_c0) r113_i54639_c1) r113_i54639_c2) r113_i54639_c3),
    r113_i54639_final⟩
noncomputable def r113_i54640_leaf : Sausage.Trk.LeafCert := ⟨r113_i54640_box, 1, 8, false, [830894954920838, 735970457958050, 520924290293536, 225761290487250], [49632417863827, 75991047328097, 85520148102156, 354733735422069]⟩
theorem r113_i54640_sane : Sausage.Trk.leafSane r113_i54640_leaf = true := by decide +kernel
theorem r113_i54640_holds : Sausage.Trk.LeafCert.Holds r113_i54640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54640_c0) r113_i54640_c1) r113_i54640_c2) r113_i54640_c3),
    r113_i54640_final⟩
noncomputable def r113_i54641_leaf : Sausage.Trk.LeafCert := ⟨r113_i54641_box, 1, 8, false, [719298794967954, 757104869191473, 502469578563178, 197753461507801], [49632417863827, 106487596572343, 127029340129046, 412194208260191]⟩
theorem r113_i54641_sane : Sausage.Trk.leafSane r113_i54641_leaf = true := by decide +kernel
theorem r113_i54641_holds : Sausage.Trk.LeafCert.Holds r113_i54641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54641_c0) r113_i54641_c1) r113_i54641_c2) r113_i54641_c3),
    r113_i54641_final⟩
noncomputable def r113_i54642_leaf : Sausage.Trk.LeafCert := ⟨r113_i54642_box, 1, 8, false, [594543800203179, 730316286656984, 520278392549160, 224284369245354], [49632417863827, 75991047328097, 85520148102156, 357393395444195]⟩
theorem r113_i54642_sane : Sausage.Trk.leafSane r113_i54642_leaf = true := by decide +kernel
theorem r113_i54642_holds : Sausage.Trk.LeafCert.Holds r113_i54642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54642_c0) r113_i54642_c1) r113_i54642_c2) r113_i54642_c3),
    r113_i54642_final⟩
noncomputable def r113_i54643_leaf : Sausage.Trk.LeafCert := ⟨r113_i54643_box, 1, 8, false, [787802841509929, 757734766908074, 501822881243494, 197465979280355], [49960006886731, 106844835197600, 127386578754303, 415717409952657]⟩
theorem r113_i54643_sane : Sausage.Trk.leafSane r113_i54643_leaf = true := by decide +kernel
theorem r113_i54643_holds : Sausage.Trk.LeafCert.Holds r113_i54643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54643_c0) r113_i54643_c1) r113_i54643_c2) r113_i54643_c3),
    r113_i54643_final⟩
noncomputable def r113_i54644_leaf : Sausage.Trk.LeafCert := ⟨r113_i54644_box, 1, 8, false, [614203087356090, 719677251303985, 514775252185215, 223823938325752], [54475164325668, 80863443392292, 90392544166351, 313016545920468]⟩
theorem r113_i54644_sane : Sausage.Trk.leafSane r113_i54644_leaf = true := by decide +kernel
theorem r113_i54644_holds : Sausage.Trk.LeafCert.Holds r113_i54644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54644_c0) r113_i54644_c1) r113_i54644_c2) r113_i54644_c3),
    r113_i54644_final⟩
noncomputable def r113_i54645_leaf : Sausage.Trk.LeafCert := ⟨r113_i54645_box, 1, 8, false, [806725358682589, 757578633563428, 497478521788454, 196224061473644], [49960006886731, 106844835197600, 127386578754303, 418883373019864]⟩
theorem r113_i54645_sane : Sausage.Trk.leafSane r113_i54645_leaf = true := by decide +kernel
theorem r113_i54645_holds : Sausage.Trk.LeafCert.Holds r113_i54645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54645_c0) r113_i54645_c1) r113_i54645_c2) r113_i54645_c3),
    r113_i54645_final⟩
noncomputable def r113_i54646_leaf : Sausage.Trk.LeafCert := ⟨r113_i54646_box, 1, 8, false, [607873990407548, 710611124659716, 513823364837166, 222362349254996], [54475164325668, 80863443392292, 90392544166351, 315676205942594]⟩
theorem r113_i54646_sane : Sausage.Trk.leafSane r113_i54646_leaf = true := by decide +kernel
theorem r113_i54646_holds : Sausage.Trk.LeafCert.Holds r113_i54646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54646_c0) r113_i54646_c1) r113_i54646_c2) r113_i54646_c3),
    r113_i54646_final⟩
noncomputable def s1_542_leaves : List Sausage.Trk.LeafCert := [r113_i54592_leaf, r113_i54593_leaf, r113_i54594_leaf, r113_i54595_leaf, r113_i54596_leaf, r113_i54597_leaf, r113_i54598_leaf, r113_i54599_leaf, r113_i54600_leaf, r113_i54601_leaf, r113_i54602_leaf, r113_i54603_leaf, r113_i54604_leaf, r113_i54605_leaf, r113_i54606_leaf, r113_i54607_leaf, r113_i54608_leaf, r113_i54609_leaf, r113_i54610_leaf, r113_i54611_leaf, r113_i54612_leaf, r113_i54613_leaf, r113_i54614_leaf, r113_i54615_leaf, r113_i54616_leaf, r113_i54617_leaf, r113_i54618_leaf, r113_i54619_leaf, r113_i54620_leaf, r113_i54621_leaf, r113_i54622_leaf, r113_i54623_leaf, r113_i54624_leaf, r113_i54625_leaf, r113_i54626_leaf, r113_i54627_leaf, r113_i54628_leaf, r113_i54629_leaf, r113_i54630_leaf, r113_i54631_leaf, r113_i54632_leaf, r113_i54633_leaf, r113_i54634_leaf, r113_i54635_leaf, r113_i54636_leaf, r113_i54637_leaf, r113_i54638_leaf, r113_i54639_leaf, r113_i54640_leaf, r113_i54641_leaf, r113_i54642_leaf, r113_i54643_leaf, r113_i54644_leaf, r113_i54645_leaf, r113_i54646_leaf]
theorem s1_542_holds : ∀ L ∈ s1_542_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r113_i54592_holds (Sausage.Trk.holds_cons r113_i54593_holds (Sausage.Trk.holds_cons r113_i54594_holds (Sausage.Trk.holds_cons r113_i54595_holds (Sausage.Trk.holds_cons r113_i54596_holds (Sausage.Trk.holds_cons r113_i54597_holds (Sausage.Trk.holds_cons r113_i54598_holds (Sausage.Trk.holds_cons r113_i54599_holds (Sausage.Trk.holds_cons r113_i54600_holds (Sausage.Trk.holds_cons r113_i54601_holds (Sausage.Trk.holds_cons r113_i54602_holds (Sausage.Trk.holds_cons r113_i54603_holds (Sausage.Trk.holds_cons r113_i54604_holds (Sausage.Trk.holds_cons r113_i54605_holds (Sausage.Trk.holds_cons r113_i54606_holds (Sausage.Trk.holds_cons r113_i54607_holds (Sausage.Trk.holds_cons r113_i54608_holds (Sausage.Trk.holds_cons r113_i54609_holds (Sausage.Trk.holds_cons r113_i54610_holds (Sausage.Trk.holds_cons r113_i54611_holds (Sausage.Trk.holds_cons r113_i54612_holds (Sausage.Trk.holds_cons r113_i54613_holds (Sausage.Trk.holds_cons r113_i54614_holds (Sausage.Trk.holds_cons r113_i54615_holds (Sausage.Trk.holds_cons r113_i54616_holds (Sausage.Trk.holds_cons r113_i54617_holds (Sausage.Trk.holds_cons r113_i54618_holds (Sausage.Trk.holds_cons r113_i54619_holds (Sausage.Trk.holds_cons r113_i54620_holds (Sausage.Trk.holds_cons r113_i54621_holds (Sausage.Trk.holds_cons r113_i54622_holds (Sausage.Trk.holds_cons r113_i54623_holds (Sausage.Trk.holds_cons r113_i54624_holds (Sausage.Trk.holds_cons r113_i54625_holds (Sausage.Trk.holds_cons r113_i54626_holds (Sausage.Trk.holds_cons r113_i54627_holds (Sausage.Trk.holds_cons r113_i54628_holds (Sausage.Trk.holds_cons r113_i54629_holds (Sausage.Trk.holds_cons r113_i54630_holds (Sausage.Trk.holds_cons r113_i54631_holds (Sausage.Trk.holds_cons r113_i54632_holds (Sausage.Trk.holds_cons r113_i54633_holds (Sausage.Trk.holds_cons r113_i54634_holds (Sausage.Trk.holds_cons r113_i54635_holds (Sausage.Trk.holds_cons r113_i54636_holds (Sausage.Trk.holds_cons r113_i54637_holds (Sausage.Trk.holds_cons r113_i54638_holds (Sausage.Trk.holds_cons r113_i54639_holds (Sausage.Trk.holds_cons r113_i54640_holds (Sausage.Trk.holds_cons r113_i54641_holds (Sausage.Trk.holds_cons r113_i54642_holds (Sausage.Trk.holds_cons r113_i54643_holds (Sausage.Trk.holds_cons r113_i54644_holds (Sausage.Trk.holds_cons r113_i54645_holds (Sausage.Trk.holds_cons r113_i54646_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
