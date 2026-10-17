-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_440: 50 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_440.lean
import s4.s4_440
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r100_i44590_leaf : Sausage.Trk.LeafCert := ⟨r100_i44590_box, 1, 4, false, [50811478511009], [13710951046800]⟩
theorem r100_i44590_sane : Sausage.Trk.leafSane r100_i44590_leaf = true := by decide +kernel
theorem r100_i44590_holds : Sausage.Trk.LeafCert.Holds r100_i44590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44590_c0),
    r100_i44590_final⟩
noncomputable def r100_i44591_leaf : Sausage.Trk.LeafCert := ⟨r100_i44591_box, 1, 4, false, [66967704081850], [13710951046800]⟩
theorem r100_i44591_sane : Sausage.Trk.leafSane r100_i44591_leaf = true := by decide +kernel
theorem r100_i44591_holds : Sausage.Trk.LeafCert.Holds r100_i44591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44591_c0),
    r100_i44591_final⟩
noncomputable def r100_i44592_leaf : Sausage.Trk.LeafCert := ⟨r100_i44592_box, 1, 8, false, [442876123345252, 808279758000431, 888982138748273, 642695667130111], [38448246456275, 63388063030139, 73632618545107, 137764831798407]⟩
theorem r100_i44592_sane : Sausage.Trk.leafSane r100_i44592_leaf = true := by decide +kernel
theorem r100_i44592_holds : Sausage.Trk.LeafCert.Holds r100_i44592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44592_c0) r100_i44592_c1) r100_i44592_c2) r100_i44592_c3),
    r100_i44592_final⟩
noncomputable def r100_i44593_leaf : Sausage.Trk.LeafCert := ⟨r100_i44593_box, 1, 8, false, [580980132341929, 929421509085229, 970344707175310, 685155934851706], [40749995997524, 67333919386566, 75934368086357, 138751295887514]⟩
theorem r100_i44593_sane : Sausage.Trk.leafSane r100_i44593_leaf = true := by decide +kernel
theorem r100_i44593_holds : Sausage.Trk.LeafCert.Holds r100_i44593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44593_c0) r100_i44593_c1) r100_i44593_c2) r100_i44593_c3),
    r100_i44593_final⟩
noncomputable def r100_i44594_leaf : Sausage.Trk.LeafCert := ⟨r100_i44594_box, 1, 4, false, [78714215506678], [13710951046800]⟩
theorem r100_i44594_sane : Sausage.Trk.leafSane r100_i44594_leaf = true := by decide +kernel
theorem r100_i44594_holds : Sausage.Trk.LeafCert.Holds r100_i44594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44594_c0),
    r100_i44594_final⟩
noncomputable def r100_i44595_leaf : Sausage.Trk.LeafCert := ⟨r100_i44595_box, 1, 4, false, [94712026985155], [13710951046800]⟩
theorem r100_i44595_sane : Sausage.Trk.leafSane r100_i44595_leaf = true := by decide +kernel
theorem r100_i44595_holds : Sausage.Trk.LeafCert.Holds r100_i44595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44595_c0),
    r100_i44595_final⟩
noncomputable def r100_i44596_leaf : Sausage.Trk.LeafCert := ⟨r100_i44596_box, 1, 8, false, [496862498646928, 869271100096139, 885408278877684, 639725311476046], [38448246456275, 63388063030139, 73632618545107, 140676855911185]⟩
theorem r100_i44596_sane : Sausage.Trk.leafSane r100_i44596_leaf = true := by decide +kernel
theorem r100_i44596_holds : Sausage.Trk.LeafCert.Holds r100_i44596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44596_c0) r100_i44596_c1) r100_i44596_c2) r100_i44596_c3),
    r100_i44596_final⟩
noncomputable def r100_i44597_leaf : Sausage.Trk.LeafCert := ⟨r100_i44597_box, 1, 8, false, [564691887575701, 990821707459074, 968572294456062, 681995902219099], [40749995997524, 67333919386566, 75934368086357, 141663320000292]⟩
theorem r100_i44597_sane : Sausage.Trk.leafSane r100_i44597_leaf = true := by decide +kernel
theorem r100_i44597_holds : Sausage.Trk.LeafCert.Holds r100_i44597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44597_c0) r100_i44597_c1) r100_i44597_c2) r100_i44597_c3),
    r100_i44597_final⟩
noncomputable def r100_i44598_leaf : Sausage.Trk.LeafCert := ⟨r100_i44598_box, 1, 8, false, [889222543910299, 1019704741301353, 647158897997352, 350864421850285], [30849639855300, 51545269303873, 61074370077931, 256908323700814]⟩
theorem r100_i44598_sane : Sausage.Trk.leafSane r100_i44598_leaf = true := by decide +kernel
theorem r100_i44598_holds : Sausage.Trk.LeafCert.Holds r100_i44598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44598_c0) r100_i44598_c1) r100_i44598_c2) r100_i44598_c3),
    r100_i44598_final⟩
noncomputable def r100_i44599_leaf : Sausage.Trk.LeafCert := ⟨r100_i44599_box, 1, 8, false, [501402160250317, 945018827913052, 930460761321299, 607577068866653], [38448246456275, 64103517771049, 73632618545107, 151771850613623]⟩
theorem r100_i44599_sane : Sausage.Trk.leafSane r100_i44599_leaf = true := by decide +kernel
theorem r100_i44599_holds : Sausage.Trk.LeafCert.Holds r100_i44599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44599_c0) r100_i44599_c1) r100_i44599_c2) r100_i44599_c3),
    r100_i44599_final⟩
noncomputable def r100_i44600_leaf : Sausage.Trk.LeafCert := ⟨r100_i44600_box, 1, 8, false, [572008158021842, 1051802579879068, 1024344644084001, 652131480003496], [40749995997524, 68049374127476, 75934368086357, 152758314702729]⟩
theorem r100_i44600_sane : Sausage.Trk.leafSane r100_i44600_leaf = true := by decide +kernel
theorem r100_i44600_holds : Sausage.Trk.LeafCert.Holds r100_i44600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44600_c0) r100_i44600_c1) r100_i44600_c2) r100_i44600_c3),
    r100_i44600_final⟩
noncomputable def r100_i44601_leaf : Sausage.Trk.LeafCert := ⟨r100_i44601_box, 1, 4, false, [30046518117385], [13710951046800]⟩
theorem r100_i44601_sane : Sausage.Trk.leafSane r100_i44601_leaf = true := by decide +kernel
theorem r100_i44601_holds : Sausage.Trk.LeafCert.Holds r100_i44601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44601_c0),
    r100_i44601_final⟩
noncomputable def r100_i44602_leaf : Sausage.Trk.LeafCert := ⟨r100_i44602_box, 1, 8, false, [554375794320367, 1001187091204142, 927055841388664, 604685315414342], [38448246456275, 64103517771049, 73632618545107, 154683874726401]⟩
theorem r100_i44602_sane : Sausage.Trk.leafSane r100_i44602_leaf = true := by decide +kernel
theorem r100_i44602_holds : Sausage.Trk.LeafCert.Holds r100_i44602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44602_c0) r100_i44602_c1) r100_i44602_c2) r100_i44602_c3),
    r100_i44602_final⟩
noncomputable def r100_i44603_leaf : Sausage.Trk.LeafCert := ⟨r100_i44603_box, 1, 8, false, [622516593840517, 1107639402517152, 1019699710346279, 649042826225645], [40749995997524, 68049374127476, 75934368086357, 155670338815507]⟩
theorem r100_i44603_sane : Sausage.Trk.leafSane r100_i44603_leaf = true := by decide +kernel
theorem r100_i44603_holds : Sausage.Trk.LeafCert.Holds r100_i44603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44603_c0) r100_i44603_c1) r100_i44603_c2) r100_i44603_c3),
    r100_i44603_final⟩
noncomputable def r100_i44604_leaf : Sausage.Trk.LeafCert := ⟨r100_i44604_box, 1, 4, false, [54092298106285], [13710951046800]⟩
theorem r100_i44604_sane : Sausage.Trk.leafSane r100_i44604_leaf = true := by decide +kernel
theorem r100_i44604_holds : Sausage.Trk.LeafCert.Holds r100_i44604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44604_c0),
    r100_i44604_final⟩
noncomputable def r100_i44605_leaf : Sausage.Trk.LeafCert := ⟨r100_i44605_box, 1, 4, false, [72130208251197], [13710951046800]⟩
theorem r100_i44605_sane : Sausage.Trk.leafSane r100_i44605_leaf = true := by decide +kernel
theorem r100_i44605_holds : Sausage.Trk.LeafCert.Holds r100_i44605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44605_c0),
    r100_i44605_final⟩
noncomputable def r100_i44606_leaf : Sausage.Trk.LeafCert := ⟨r100_i44606_box, 1, 8, false, [501523006245676, 882119579277250, 922513670321772, 594192856940763], [37502279689354, 62442096263218, 72686651778187, 148718484948097]⟩
theorem r100_i44606_sane : Sausage.Trk.leafSane r100_i44606_leaf = true := by decide +kernel
theorem r100_i44606_holds : Sausage.Trk.LeafCert.Holds r100_i44606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44606_c0) r100_i44606_c1) r100_i44606_c2) r100_i44606_c3),
    r100_i44606_final⟩
noncomputable def r100_i44607_leaf : Sausage.Trk.LeafCert := ⟨r100_i44607_box, 1, 8, false, [577134804692126, 991614139619545, 981098225859186, 639631954062883], [39927337241742, 66511260630784, 75111709330574, 149828257048342]⟩
theorem r100_i44607_sane : Sausage.Trk.leafSane r100_i44607_leaf = true := by decide +kernel
theorem r100_i44607_holds : Sausage.Trk.LeafCert.Holds r100_i44607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44607_c0) r100_i44607_c1) r100_i44607_c2) r100_i44607_c3),
    r100_i44607_final⟩
noncomputable def r100_i44608_leaf : Sausage.Trk.LeafCert := ⟨r100_i44608_box, 1, 4, false, [83959704896199], [13710951046800]⟩
theorem r100_i44608_sane : Sausage.Trk.leafSane r100_i44608_leaf = true := by decide +kernel
theorem r100_i44608_holds : Sausage.Trk.LeafCert.Holds r100_i44608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44608_c0),
    r100_i44608_final⟩
noncomputable def r100_i44609_leaf : Sausage.Trk.LeafCert := ⟨r100_i44609_box, 1, 4, false, [102601859377965], [13710951046800]⟩
theorem r100_i44609_sane : Sausage.Trk.leafSane r100_i44609_leaf = true := by decide +kernel
theorem r100_i44609_holds : Sausage.Trk.LeafCert.Holds r100_i44609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44609_c0),
    r100_i44609_final⟩
noncomputable def r100_i44610_leaf : Sausage.Trk.LeafCert := ⟨r100_i44610_box, 1, 8, false, [533376803757964, 944091635101702, 918228001716449, 591627465337193], [38448246456275, 63388063030139, 73632618545107, 152576475827796]⟩
theorem r100_i44610_sane : Sausage.Trk.leafSane r100_i44610_leaf = true := by decide +kernel
theorem r100_i44610_holds : Sausage.Trk.LeafCert.Holds r100_i44610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44610_c0) r100_i44610_c1) r100_i44610_c2) r100_i44610_c3),
    r100_i44610_final⟩
noncomputable def r100_i44611_leaf : Sausage.Trk.LeafCert := ⟨r100_i44611_box, 1, 8, false, [604516852821598, 1052738940297219, 978970070215867, 636851926118972], [40749995997524, 67333919386566, 75934368086357, 153562939916903]⟩
theorem r100_i44611_sane : Sausage.Trk.leafSane r100_i44611_leaf = true := by decide +kernel
theorem r100_i44611_holds : Sausage.Trk.LeafCert.Holds r100_i44611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44611_c0) r100_i44611_c1) r100_i44611_c2) r100_i44611_c3),
    r100_i44611_final⟩
noncomputable def r100_i44612_leaf : Sausage.Trk.LeafCert := ⟨r100_i44612_box, 1, 8, false, [658087146503552, 889911800459172, 587070044778521, 290371827358863], [36719335338875, 92024029529998, 112565773086701, 310009823476675]⟩
theorem r100_i44612_sane : Sausage.Trk.leafSane r100_i44612_leaf = true := by decide +kernel
theorem r100_i44612_holds : Sausage.Trk.LeafCert.Holds r100_i44612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44612_c0) r100_i44612_c1) r100_i44612_c2) r100_i44612_c3),
    r100_i44612_final⟩
noncomputable def r100_i44613_leaf : Sausage.Trk.LeafCert := ⟨r100_i44613_box, 1, 8, false, [722330096665101, 935561918019946, 713158872810071, 337216121341858], [36464633532608, 61527480285753, 71056581059811, 280093898474107]⟩
theorem r100_i44613_sane : Sausage.Trk.leafSane r100_i44613_leaf = true := by decide +kernel
theorem r100_i44613_holds : Sausage.Trk.LeafCert.Holds r100_i44613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44613_c0) r100_i44613_c1) r100_i44613_c2) r100_i44613_c3),
    r100_i44613_final⟩
noncomputable def r100_i44614_leaf : Sausage.Trk.LeafCert := ⟨r100_i44614_box, 1, 8, false, [269949660737994, 887184978144909, 792376386033340, 452652815247261], [47635663322014, 91033079032427, 123482101069840, 185959231693701]⟩
theorem r100_i44614_sane : Sausage.Trk.leafSane r100_i44614_leaf = true := by decide +kernel
theorem r100_i44614_holds : Sausage.Trk.LeafCert.Holds r100_i44614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44614_c0) r100_i44614_c1) r100_i44614_c2) r100_i44614_c3),
    r100_i44614_final⟩
noncomputable def r100_i44615_leaf : Sausage.Trk.LeafCert := ⟨r100_i44615_box, 1, 8, false, [247618593845227, 776275032248967, 829424012606331, 536611817448149], [47083556863463, 72738828178236, 82267928952295, 167178519394360]⟩
theorem r100_i44615_sane : Sausage.Trk.leafSane r100_i44615_leaf = true := by decide +kernel
theorem r100_i44615_holds : Sausage.Trk.LeafCert.Holds r100_i44615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44615_c0) r100_i44615_c1) r100_i44615_c2) r100_i44615_c3),
    r100_i44615_final⟩
noncomputable def r100_i44616_leaf : Sausage.Trk.LeafCert := ⟨r100_i44616_box, 1, 8, false, [763975727710345, 893571300468728, 590418122030877, 287606033123161], [36719335338875, 92024029529998, 112565773086701, 316341749611090]⟩
theorem r100_i44616_sane : Sausage.Trk.leafSane r100_i44616_leaf = true := by decide +kernel
theorem r100_i44616_holds : Sausage.Trk.LeafCert.Holds r100_i44616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44616_c0) r100_i44616_c1) r100_i44616_c2) r100_i44616_c3),
    r100_i44616_final⟩
noncomputable def r100_i44617_leaf : Sausage.Trk.LeafCert := ⟨r100_i44617_box, 1, 8, false, [789905427008319, 953748382352679, 718659655621444, 345101948970239], [36464633532608, 61527480285753, 71056581059811, 286425824608523]⟩
theorem r100_i44617_sane : Sausage.Trk.leafSane r100_i44617_leaf = true := by decide +kernel
theorem r100_i44617_holds : Sausage.Trk.LeafCert.Holds r100_i44617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44617_c0) r100_i44617_c1) r100_i44617_c2) r100_i44617_c3),
    r100_i44617_final⟩
noncomputable def r100_i44618_leaf : Sausage.Trk.LeafCert := ⟨r100_i44618_box, 1, 8, false, [404653243147977, 921955815989102, 785853348656803, 457550076835832], [48822899472217, 92220315182630, 124669337220043, 190312430911112]⟩
theorem r100_i44618_sane : Sausage.Trk.leafSane r100_i44618_leaf = true := by decide +kernel
theorem r100_i44618_holds : Sausage.Trk.LeafCert.Holds r100_i44618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44618_c0) r100_i44618_c1) r100_i44618_c2) r100_i44618_c3),
    r100_i44618_final⟩
noncomputable def r100_i44619_leaf : Sausage.Trk.LeafCert := ⟨r100_i44619_box, 1, 8, false, [359649236670592, 809031860315035, 829684581204801, 533660264827127], [48014531980577, 73669803295350, 83198904069409, 171275457578682]⟩
theorem r100_i44619_sane : Sausage.Trk.leafSane r100_i44619_leaf = true := by decide +kernel
theorem r100_i44619_holds : Sausage.Trk.LeafCert.Holds r100_i44619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44619_c0) r100_i44619_c1) r100_i44619_c2) r100_i44619_c3),
    r100_i44619_final⟩
noncomputable def r100_i44620_leaf : Sausage.Trk.LeafCert := ⟨r100_i44620_box, 1, 8, false, [715968418573468, 837510632290388, 545493983030098, 272451140534582], [36719335338875, 92024029529998, 112565773086701, 330271987106804]⟩
theorem r100_i44620_sane : Sausage.Trk.leafSane r100_i44620_leaf = true := by decide +kernel
theorem r100_i44620_holds : Sausage.Trk.LeafCert.Holds r100_i44620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44620_c0) r100_i44620_c1) r100_i44620_c2) r100_i44620_c3),
    r100_i44620_final⟩
noncomputable def r100_i44621_leaf : Sausage.Trk.LeafCert := ⟨r100_i44621_box, 1, 8, false, [352232160919264, 989212756560572, 759070998990081, 434765380706291], [48445988511628, 100486872911251, 124292426259454, 206217361434039]⟩
theorem r100_i44621_sane : Sausage.Trk.leafSane r100_i44621_leaf = true := by decide +kernel
theorem r100_i44621_holds : Sausage.Trk.LeafCert.Holds r100_i44621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44621_c0) r100_i44621_c1) r100_i44621_c2) r100_i44621_c3),
    r100_i44621_final⟩
noncomputable def r100_i44622_leaf : Sausage.Trk.LeafCert := ⟨r100_i44622_box, 1, 8, false, [313579803111732, 900643394891620, 846313607787192, 512776192272331], [47748471868994, 73403743183768, 82932843957826, 183801394532649]⟩
theorem r100_i44622_sane : Sausage.Trk.leafSane r100_i44622_leaf = true := by decide +kernel
theorem r100_i44622_holds : Sausage.Trk.LeafCert.Holds r100_i44622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44622_c0) r100_i44622_c1) r100_i44622_c2) r100_i44622_c3),
    r100_i44622_final⟩
noncomputable def r100_i44623_leaf : Sausage.Trk.LeafCert := ⟨r100_i44623_box, 1, 8, false, [819706173538283, 853411219240338, 536109377220498, 269890583114547], [36719335338875, 92024029529998, 112565773086701, 336603913241219]⟩
theorem r100_i44623_sane : Sausage.Trk.leafSane r100_i44623_leaf = true := by decide +kernel
theorem r100_i44623_holds : Sausage.Trk.LeafCert.Holds r100_i44623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44623_c0) r100_i44623_c1) r100_i44623_c2) r100_i44623_c3),
    r100_i44623_final⟩
noncomputable def r100_i44624_leaf : Sausage.Trk.LeafCert := ⟨r100_i44624_box, 1, 8, false, [472360025344859, 1000158665674439, 751449737501518, 440852032654725], [48861658348472, 100902542748096, 124708096096298, 209798994338091]⟩
theorem r100_i44624_sane : Sausage.Trk.leafSane r100_i44624_leaf = true := by decide +kernel
theorem r100_i44624_holds : Sausage.Trk.LeafCert.Holds r100_i44624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44624_c0) r100_i44624_c1) r100_i44624_c2) r100_i44624_c3),
    r100_i44624_final⟩
noncomputable def r100_i44625_leaf : Sausage.Trk.LeafCert := ⟨r100_i44625_box, 1, 8, false, [412328201855709, 944018480174957, 843281257711598, 518370780069339], [48014531980577, 73669803295350, 83198904069409, 187233417711440]⟩
theorem r100_i44625_sane : Sausage.Trk.leafSane r100_i44625_leaf = true := by decide +kernel
theorem r100_i44625_holds : Sausage.Trk.LeafCert.Holds r100_i44625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44625_c0) r100_i44625_c1) r100_i44625_c2) r100_i44625_c3),
    r100_i44625_final⟩
noncomputable def r100_i44626_leaf : Sausage.Trk.LeafCert := ⟨r100_i44626_box, 1, 4, false, [7162120936708], [16206503792270]⟩
theorem r100_i44626_sane : Sausage.Trk.leafSane r100_i44626_leaf = true := by decide +kernel
theorem r100_i44626_holds : Sausage.Trk.LeafCert.Holds r100_i44626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44626_c0),
    r100_i44626_final⟩
noncomputable def r100_i44627_leaf : Sausage.Trk.LeafCert := ⟨r100_i44627_box, 1, 4, false, [59347168922268], [16206503792270]⟩
theorem r100_i44627_sane : Sausage.Trk.leafSane r100_i44627_leaf = true := by decide +kernel
theorem r100_i44627_holds : Sausage.Trk.LeafCert.Holds r100_i44627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44627_c0),
    r100_i44627_final⟩
noncomputable def r100_i44628_leaf : Sausage.Trk.LeafCert := ⟨r100_i44628_box, 1, 8, false, [312598580637118, 861109988263048, 775518369597370, 425195667259646], [49632417863827, 93987767796728, 126436789834141, 199045002273066]⟩
theorem r100_i44628_sane : Sausage.Trk.leafSane r100_i44628_leaf = true := by decide +kernel
theorem r100_i44628_holds : Sausage.Trk.LeafCert.Holds r100_i44628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44628_c0) r100_i44628_c1) r100_i44628_c2) r100_i44628_c3),
    r100_i44628_final⟩
noncomputable def r100_i44629_leaf : Sausage.Trk.LeafCert := ⟨r100_i44629_box, 1, 8, false, [275395177460243, 766950521927027, 743986959221465, 491485779263807], [49632417863827, 75716169421153, 85245270195212, 183013926305048]⟩
theorem r100_i44629_sane : Sausage.Trk.leafSane r100_i44629_leaf = true := by decide +kernel
theorem r100_i44629_holds : Sausage.Trk.LeafCert.Holds r100_i44629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44629_c0) r100_i44629_c1) r100_i44629_c2) r100_i44629_c3),
    r100_i44629_final⟩
noncomputable def r100_i44630_leaf : Sausage.Trk.LeafCert := ⟨r100_i44630_box, 1, 8, false, [863215005942213, 851127866887203, 558908321211059, 263215352342628], [44141038826363, 99445733017486, 119987476574189, 322821544438255]⟩
theorem r100_i44630_sane : Sausage.Trk.leafSane r100_i44630_leaf = true := by decide +kernel
theorem r100_i44630_holds : Sausage.Trk.LeafCert.Holds r100_i44630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44630_c0) r100_i44630_c1) r100_i44630_c2) r100_i44630_c3),
    r100_i44630_final⟩
noncomputable def r100_i44631_leaf : Sausage.Trk.LeafCert := ⟨r100_i44631_box, 1, 4, false, [74410672997562], [16206503792270]⟩
theorem r100_i44631_sane : Sausage.Trk.leafSane r100_i44631_leaf = true := by decide +kernel
theorem r100_i44631_holds : Sausage.Trk.LeafCert.Holds r100_i44631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44631_c0),
    r100_i44631_final⟩
noncomputable def r100_i44632_leaf : Sausage.Trk.LeafCert := ⟨r100_i44632_box, 1, 8, false, [447983073967909, 858803939453650, 767531297837822, 422520794423551], [49632417863827, 93987767796728, 126436789834141, 202210965340274]⟩
theorem r100_i44632_sane : Sausage.Trk.leafSane r100_i44632_leaf = true := by decide +kernel
theorem r100_i44632_holds : Sausage.Trk.LeafCert.Holds r100_i44632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44632_c0) r100_i44632_c1) r100_i44632_c2) r100_i44632_c3),
    r100_i44632_final⟩
noncomputable def r100_i44633_leaf : Sausage.Trk.LeafCert := ⟨r100_i44633_box, 1, 8, false, [316239628245127, 743188591943154, 709998576086352, 471153171720184], [53366961467992, 79755240534616, 89284341308674, 178983225081323]⟩
theorem r100_i44633_sane : Sausage.Trk.leafSane r100_i44633_leaf = true := by decide +kernel
theorem r100_i44633_holds : Sausage.Trk.LeafCert.Holds r100_i44633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44633_c0) r100_i44633_c1) r100_i44633_c2) r100_i44633_c3),
    r100_i44633_final⟩
noncomputable def r100_i44634_leaf : Sausage.Trk.LeafCert := ⟨r100_i44634_box, 1, 8, false, [813461746663526, 797084478035272, 516872520270874, 250204429331504], [44141038826363, 92231871917241, 119987476574189, 336751781933969]⟩
theorem r100_i44634_sane : Sausage.Trk.leafSane r100_i44634_leaf = true := by decide +kernel
theorem r100_i44634_holds : Sausage.Trk.LeafCert.Holds r100_i44634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44634_c0) r100_i44634_c1) r100_i44634_c2) r100_i44634_c3),
    r100_i44634_final⟩
noncomputable def r100_i44635_leaf : Sausage.Trk.LeafCert := ⟨r100_i44635_box, 1, 8, false, [381771855393685, 924416419416185, 735298017477229, 411251845251346], [49632417863827, 98681185177193, 126436789834141, 218492806823790]⟩
theorem r100_i44635_sane : Sausage.Trk.leafSane r100_i44635_leaf = true := by decide +kernel
theorem r100_i44635_holds : Sausage.Trk.LeafCert.Holds r100_i44635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44635_c0) r100_i44635_c1) r100_i44635_c2) r100_i44635_c3),
    r100_i44635_final⟩
noncomputable def r100_i44636_leaf : Sausage.Trk.LeafCert := ⟨r100_i44636_box, 1, 8, false, [330422569835137, 895861077946189, 753052432446552, 468916795594866], [49632417863827, 75716169421153, 85245270195212, 198971886437806]⟩
theorem r100_i44636_sane : Sausage.Trk.leafSane r100_i44636_leaf = true := by decide +kernel
theorem r100_i44636_holds : Sausage.Trk.LeafCert.Holds r100_i44636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44636_c0) r100_i44636_c1) r100_i44636_c2) r100_i44636_c3),
    r100_i44636_final⟩
noncomputable def r100_i44637_leaf : Sausage.Trk.LeafCert := ⟨r100_i44637_box, 1, 8, false, [938046659036464, 792553530186073, 511505180452555, 247834165201615], [44141038826363, 99445733017486, 119987476574189, 343083708068384]⟩
theorem r100_i44637_sane : Sausage.Trk.leafSane r100_i44637_leaf = true := by decide +kernel
theorem r100_i44637_holds : Sausage.Trk.LeafCert.Holds r100_i44637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44637_c0) r100_i44637_c1) r100_i44637_c2) r100_i44637_c3),
    r100_i44637_final⟩
noncomputable def r100_i44638_leaf : Sausage.Trk.LeafCert := ⟨r100_i44638_box, 1, 8, false, [485584244667567, 940087939154847, 727931259546928, 408247283379840], [49632417863827, 102631236485938, 126436789834141, 221658769890998]⟩
theorem r100_i44638_sane : Sausage.Trk.leafSane r100_i44638_leaf = true := by decide +kernel
theorem r100_i44638_holds : Sausage.Trk.LeafCert.Holds r100_i44638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44638_c0) r100_i44638_c1) r100_i44638_c2) r100_i44638_c3),
    r100_i44638_final⟩
noncomputable def r100_i44639_leaf : Sausage.Trk.LeafCert := ⟨r100_i44639_box, 1, 8, false, [355153423999684, 861943665225552, 719184181330310, 457362328159283], [53366961467992, 79755240534616, 89284341308674, 194941185214080]⟩
theorem r100_i44639_sane : Sausage.Trk.leafSane r100_i44639_leaf = true := by decide +kernel
theorem r100_i44639_holds : Sausage.Trk.LeafCert.Holds r100_i44639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44639_c0) r100_i44639_c1) r100_i44639_c2) r100_i44639_c3),
    r100_i44639_final⟩
noncomputable def s4_440_leaves : List Sausage.Trk.LeafCert := [r100_i44590_leaf, r100_i44591_leaf, r100_i44592_leaf, r100_i44593_leaf, r100_i44594_leaf, r100_i44595_leaf, r100_i44596_leaf, r100_i44597_leaf, r100_i44598_leaf, r100_i44599_leaf, r100_i44600_leaf, r100_i44601_leaf, r100_i44602_leaf, r100_i44603_leaf, r100_i44604_leaf, r100_i44605_leaf, r100_i44606_leaf, r100_i44607_leaf, r100_i44608_leaf, r100_i44609_leaf, r100_i44610_leaf, r100_i44611_leaf, r100_i44612_leaf, r100_i44613_leaf, r100_i44614_leaf, r100_i44615_leaf, r100_i44616_leaf, r100_i44617_leaf, r100_i44618_leaf, r100_i44619_leaf, r100_i44620_leaf, r100_i44621_leaf, r100_i44622_leaf, r100_i44623_leaf, r100_i44624_leaf, r100_i44625_leaf, r100_i44626_leaf, r100_i44627_leaf, r100_i44628_leaf, r100_i44629_leaf, r100_i44630_leaf, r100_i44631_leaf, r100_i44632_leaf, r100_i44633_leaf, r100_i44634_leaf, r100_i44635_leaf, r100_i44636_leaf, r100_i44637_leaf, r100_i44638_leaf, r100_i44639_leaf]
theorem s4_440_holds : ∀ L ∈ s4_440_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r100_i44590_holds (Sausage.Trk.holds_cons r100_i44591_holds (Sausage.Trk.holds_cons r100_i44592_holds (Sausage.Trk.holds_cons r100_i44593_holds (Sausage.Trk.holds_cons r100_i44594_holds (Sausage.Trk.holds_cons r100_i44595_holds (Sausage.Trk.holds_cons r100_i44596_holds (Sausage.Trk.holds_cons r100_i44597_holds (Sausage.Trk.holds_cons r100_i44598_holds (Sausage.Trk.holds_cons r100_i44599_holds (Sausage.Trk.holds_cons r100_i44600_holds (Sausage.Trk.holds_cons r100_i44601_holds (Sausage.Trk.holds_cons r100_i44602_holds (Sausage.Trk.holds_cons r100_i44603_holds (Sausage.Trk.holds_cons r100_i44604_holds (Sausage.Trk.holds_cons r100_i44605_holds (Sausage.Trk.holds_cons r100_i44606_holds (Sausage.Trk.holds_cons r100_i44607_holds (Sausage.Trk.holds_cons r100_i44608_holds (Sausage.Trk.holds_cons r100_i44609_holds (Sausage.Trk.holds_cons r100_i44610_holds (Sausage.Trk.holds_cons r100_i44611_holds (Sausage.Trk.holds_cons r100_i44612_holds (Sausage.Trk.holds_cons r100_i44613_holds (Sausage.Trk.holds_cons r100_i44614_holds (Sausage.Trk.holds_cons r100_i44615_holds (Sausage.Trk.holds_cons r100_i44616_holds (Sausage.Trk.holds_cons r100_i44617_holds (Sausage.Trk.holds_cons r100_i44618_holds (Sausage.Trk.holds_cons r100_i44619_holds (Sausage.Trk.holds_cons r100_i44620_holds (Sausage.Trk.holds_cons r100_i44621_holds (Sausage.Trk.holds_cons r100_i44622_holds (Sausage.Trk.holds_cons r100_i44623_holds (Sausage.Trk.holds_cons r100_i44624_holds (Sausage.Trk.holds_cons r100_i44625_holds (Sausage.Trk.holds_cons r100_i44626_holds (Sausage.Trk.holds_cons r100_i44627_holds (Sausage.Trk.holds_cons r100_i44628_holds (Sausage.Trk.holds_cons r100_i44629_holds (Sausage.Trk.holds_cons r100_i44630_holds (Sausage.Trk.holds_cons r100_i44631_holds (Sausage.Trk.holds_cons r100_i44632_holds (Sausage.Trk.holds_cons r100_i44633_holds (Sausage.Trk.holds_cons r100_i44634_holds (Sausage.Trk.holds_cons r100_i44635_holds (Sausage.Trk.holds_cons r100_i44636_holds (Sausage.Trk.holds_cons r100_i44637_holds (Sausage.Trk.holds_cons r100_i44638_holds (Sausage.Trk.holds_cons r100_i44639_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
