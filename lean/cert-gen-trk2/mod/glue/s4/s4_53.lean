-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_53: 69 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_53.lean
import s4.s4_53
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i4283_leaf : Sausage.Trk.LeafCert := ⟨r12_i4283_box, 1, 4, false, [23007380487711], [37824018672893]⟩
theorem r12_i4283_sane : Sausage.Trk.leafSane r12_i4283_leaf = true := by decide +kernel
theorem r12_i4283_holds : Sausage.Trk.LeafCert.Holds r12_i4283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4283_c0),
    r12_i4283_final⟩
noncomputable def r12_i4284_leaf : Sausage.Trk.LeafCert := ⟨r12_i4284_box, 1, 4, false, [915390688161], [37824018672893]⟩
theorem r12_i4284_sane : Sausage.Trk.leafSane r12_i4284_leaf = true := by decide +kernel
theorem r12_i4284_holds : Sausage.Trk.LeafCert.Holds r12_i4284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4284_c0),
    r12_i4284_final⟩
noncomputable def r12_i4285_leaf : Sausage.Trk.LeafCert := ⟨r12_i4285_box, 1, 8, false, [671261267875428, 595412827572566, 362583987646401, 202766045758299], [64554903914096, 184237309143123, 255233231849305, 390382985940367]⟩
theorem r12_i4285_sane : Sausage.Trk.leafSane r12_i4285_leaf = true := by decide +kernel
theorem r12_i4285_holds : Sausage.Trk.LeafCert.Holds r12_i4285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4285_c0) r12_i4285_c1) r12_i4285_c2) r12_i4285_c3),
    r12_i4285_final⟩
noncomputable def r12_i4286_leaf : Sausage.Trk.LeafCert := ⟨r12_i4286_box, 1, 4, false, [19041259763504], [37824018672893]⟩
theorem r12_i4286_sane : Sausage.Trk.leafSane r12_i4286_leaf = true := by decide +kernel
theorem r12_i4286_holds : Sausage.Trk.LeafCert.Holds r12_i4286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4286_c0),
    r12_i4286_final⟩
noncomputable def r12_i4287_leaf : Sausage.Trk.LeafCert := ⟨r12_i4287_box, 1, 8, false, [617256573351635, 248144911304980, 146423690531446, 106967478738488], [64554903914096, 407559036052593, 528667184337377, 690957861672558]⟩
theorem r12_i4287_sane : Sausage.Trk.leafSane r12_i4287_leaf = true := by decide +kernel
theorem r12_i4287_holds : Sausage.Trk.LeafCert.Holds r12_i4287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4287_c0) r12_i4287_c1) r12_i4287_c2) r12_i4287_c3),
    r12_i4287_final⟩
noncomputable def r12_i4288_leaf : Sausage.Trk.LeafCert := ⟨r12_i4288_box, 1, 8, false, [698654912968782, 554613810798894, 334377230974937, 189823734680542], [64554903914096, 200592068872609, 255233231849305, 404240799071100]⟩
theorem r12_i4288_sane : Sausage.Trk.leafSane r12_i4288_leaf = true := by decide +kernel
theorem r12_i4288_holds : Sausage.Trk.LeafCert.Holds r12_i4288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4288_c0) r12_i4288_c1) r12_i4288_c2) r12_i4288_c3),
    r12_i4288_final⟩
noncomputable def r12_i4289_leaf : Sausage.Trk.LeafCert := ⟨r12_i4289_box, 1, 8, false, [644480834063112, 240946760008796, 143956073316768, 106338509707213], [64554903914096, 426882092428847, 545843234449603, 701692892992699]⟩
theorem r12_i4289_sane : Sausage.Trk.leafSane r12_i4289_leaf = true := by decide +kernel
theorem r12_i4289_holds : Sausage.Trk.LeafCert.Holds r12_i4289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4289_c0) r12_i4289_c1) r12_i4289_c2) r12_i4289_c3),
    r12_i4289_final⟩
noncomputable def r12_i4290_leaf : Sausage.Trk.LeafCert := ⟨r12_i4290_box, 1, 8, false, [614388681752301, 240457855782960, 143556674948602, 106230310988557], [64554903914096, 425533837590528, 543109862672871, 698179200840305]⟩
theorem r12_i4290_sane : Sausage.Trk.leafSane r12_i4290_leaf = true := by decide +kernel
theorem r12_i4290_holds : Sausage.Trk.LeafCert.Holds r12_i4290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4290_c0) r12_i4290_c1) r12_i4290_c2) r12_i4290_c3),
    r12_i4290_final⟩
noncomputable def r12_i4291_leaf : Sausage.Trk.LeafCert := ⟨r12_i4291_box, 1, 8, false, [705755238810717, 549206384169483, 328197845539477, 188156535644352], [64554903914096, 203852798121759, 255233231849305, 411462138238847]⟩
theorem r12_i4291_sane : Sausage.Trk.leafSane r12_i4291_leaf = true := by decide +kernel
theorem r12_i4291_holds : Sausage.Trk.LeafCert.Holds r12_i4291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4291_c0) r12_i4291_c1) r12_i4291_c2) r12_i4291_c3),
    r12_i4291_final⟩
noncomputable def r12_i4292_leaf : Sausage.Trk.LeafCert := ⟨r12_i4292_box, 1, 4, false, [6014893393260], [47428092671581]⟩
theorem r12_i4292_sane : Sausage.Trk.leafSane r12_i4292_leaf = true := by decide +kernel
theorem r12_i4292_holds : Sausage.Trk.LeafCert.Holds r12_i4292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4292_c0),
    r12_i4292_final⟩
noncomputable def r12_i4293_leaf : Sausage.Trk.LeafCert := ⟨r12_i4293_box, 1, 4, false, [35358060218744], [47428092671581]⟩
theorem r12_i4293_sane : Sausage.Trk.leafSane r12_i4293_leaf = true := by decide +kernel
theorem r12_i4293_holds : Sausage.Trk.LeafCert.Holds r12_i4293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4293_c0),
    r12_i4293_final⟩
noncomputable def r12_i4294_leaf : Sausage.Trk.LeafCert := ⟨r12_i4294_box, 1, 8, false, [667740447553275, 614398568066184, 354944690512309, 192626137022757], [66984524482826, 177122716577430, 238116189777364, 359692294477441]⟩
theorem r12_i4294_sane : Sausage.Trk.leafSane r12_i4294_leaf = true := by decide +kernel
theorem r12_i4294_holds : Sausage.Trk.LeafCert.Holds r12_i4294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4294_c0) r12_i4294_c1) r12_i4294_c2) r12_i4294_c3),
    r12_i4294_final⟩
noncomputable def r12_i4295_leaf : Sausage.Trk.LeafCert := ⟨r12_i4295_box, 1, 4, false, [39037615018416], [47428092671581]⟩
theorem r12_i4295_sane : Sausage.Trk.leafSane r12_i4295_leaf = true := by decide +kernel
theorem r12_i4295_holds : Sausage.Trk.LeafCert.Holds r12_i4295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4295_c0),
    r12_i4295_final⟩
noncomputable def r12_i4296_leaf : Sausage.Trk.LeafCert := ⟨r12_i4296_box, 1, 4, false, [44328807741382], [47428092671581]⟩
theorem r12_i4296_sane : Sausage.Trk.leafSane r12_i4296_leaf = true := by decide +kernel
theorem r12_i4296_holds : Sausage.Trk.LeafCert.Holds r12_i4296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4296_c0),
    r12_i4296_final⟩
noncomputable def r12_i4297_leaf : Sausage.Trk.LeafCert := ⟨r12_i4297_box, 1, 8, false, [692277155130658, 617402908708718, 361694120412952, 190884871291572], [66984524482826, 187954725329051, 241726859361237, 366913633645188]⟩
theorem r12_i4297_sane : Sausage.Trk.leafSane r12_i4297_leaf = true := by decide +kernel
theorem r12_i4297_holds : Sausage.Trk.LeafCert.Holds r12_i4297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4297_c0) r12_i4297_c1) r12_i4297_c2) r12_i4297_c3),
    r12_i4297_final⟩
noncomputable def r12_i4298_leaf : Sausage.Trk.LeafCert := ⟨r12_i4298_box, 1, 4, false, [46757897529525], [47428092671581]⟩
theorem r12_i4298_sane : Sausage.Trk.leafSane r12_i4298_leaf = true := by decide +kernel
theorem r12_i4298_holds : Sausage.Trk.LeafCert.Holds r12_i4298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4298_c0),
    r12_i4298_final⟩
noncomputable def r12_i4299_leaf : Sausage.Trk.LeafCert := ⟨r12_i4299_box, 1, 8, false, [628734289107436, 252514096258288, 145125123318162, 104437216719446], [64554903914096, 407559036052593, 557552541008366, 706378923153660]⟩
theorem r12_i4299_sane : Sausage.Trk.leafSane r12_i4299_leaf = true := by decide +kernel
theorem r12_i4299_holds : Sausage.Trk.LeafCert.Holds r12_i4299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4299_c0) r12_i4299_c1) r12_i4299_c2) r12_i4299_c3),
    r12_i4299_final⟩
noncomputable def r12_i4300_leaf : Sausage.Trk.LeafCert := ⟨r12_i4300_box, 1, 8, false, [691467154920152, 562649772919526, 331491932053122, 179195399864913], [66984524482826, 177122716577430, 238116189777364, 380771446775921]⟩
theorem r12_i4300_sane : Sausage.Trk.leafSane r12_i4300_leaf = true := by decide +kernel
theorem r12_i4300_holds : Sausage.Trk.LeafCert.Holds r12_i4300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4300_c0) r12_i4300_c1) r12_i4300_c2) r12_i4300_c3),
    r12_i4300_final⟩
noncomputable def r12_i4301_leaf : Sausage.Trk.LeafCert := ⟨r12_i4301_box, 1, 8, false, [638093863450617, 245865915602886, 142965756331495, 103886281069912], [64554903914096, 407559036052593, 561846553536422, 706378923153660]⟩
theorem r12_i4301_sane : Sausage.Trk.leafSane r12_i4301_leaf = true := by decide +kernel
theorem r12_i4301_holds : Sausage.Trk.LeafCert.Holds r12_i4301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4301_c0) r12_i4301_c1) r12_i4301_c2) r12_i4301_c3),
    r12_i4301_final⟩
noncomputable def r12_i4302_leaf : Sausage.Trk.LeafCert := ⟨r12_i4302_box, 1, 8, false, [623272658592135, 244699760596744, 142316778178423, 103708400987856], [64554903914096, 425533837590528, 571995219343861, 717210931905281]⟩
theorem r12_i4302_sane : Sausage.Trk.leafSane r12_i4302_leaf = true := by decide +kernel
theorem r12_i4302_holds : Sausage.Trk.LeafCert.Holds r12_i4302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4302_c0) r12_i4302_c1) r12_i4302_c2) r12_i4302_c3),
    r12_i4302_final⟩
noncomputable def r12_i4303_leaf : Sausage.Trk.LeafCert := ⟨r12_i4303_box, 1, 8, false, [717780282446320, 550984664618526, 325528071397947, 177593966696763], [66984524482826, 187954725329051, 241726859361237, 387992785943668]⟩
theorem r12_i4303_sane : Sausage.Trk.leafSane r12_i4303_leaf = true := by decide +kernel
theorem r12_i4303_holds : Sausage.Trk.LeafCert.Holds r12_i4303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4303_c0) r12_i4303_c1) r12_i4303_c2) r12_i4303_c3),
    r12_i4303_final⟩
noncomputable def r12_i4304_leaf : Sausage.Trk.LeafCert := ⟨r12_i4304_box, 1, 4, false, [6671919123780], [47428092671581]⟩
theorem r12_i4304_sane : Sausage.Trk.leafSane r12_i4304_leaf = true := by decide +kernel
theorem r12_i4304_holds : Sausage.Trk.LeafCert.Holds r12_i4304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4304_c0),
    r12_i4304_final⟩
noncomputable def r12_i4305_leaf : Sausage.Trk.LeafCert := ⟨r12_i4305_box, 1, 4, false, [42853079630124], [47428092671581]⟩
theorem r12_i4305_sane : Sausage.Trk.leafSane r12_i4305_leaf = true := by decide +kernel
theorem r12_i4305_holds : Sausage.Trk.LeafCert.Holds r12_i4305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4305_c0),
    r12_i4305_final⟩
noncomputable def r12_i4306_leaf : Sausage.Trk.LeafCert := ⟨r12_i4306_box, 1, 8, false, [667672546322850, 568761328555965, 328132175878926, 173027467901314], [66984524482826, 189653313518934, 260649236225115, 417463007819419]⟩
theorem r12_i4306_sane : Sausage.Trk.leafSane r12_i4306_leaf = true := by decide +kernel
theorem r12_i4306_holds : Sausage.Trk.LeafCert.Holds r12_i4306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4306_c0) r12_i4306_c1) r12_i4306_c2) r12_i4306_c3),
    r12_i4306_final⟩
noncomputable def r12_i4307_leaf : Sausage.Trk.LeafCert := ⟨r12_i4307_box, 1, 4, false, [43912035889574], [47428092671581]⟩
theorem r12_i4307_sane : Sausage.Trk.leafSane r12_i4307_leaf = true := by decide +kernel
theorem r12_i4307_holds : Sausage.Trk.LeafCert.Holds r12_i4307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4307_c0),
    r12_i4307_final⟩
noncomputable def r12_i4308_leaf : Sausage.Trk.LeafCert := ⟨r12_i4308_box, 1, 4, false, [39700582097541], [47428092671581]⟩
theorem r12_i4308_sane : Sausage.Trk.leafSane r12_i4308_leaf = true := by decide +kernel
theorem r12_i4308_holds : Sausage.Trk.LeafCert.Holds r12_i4308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4308_c0),
    r12_i4308_final⟩
noncomputable def r12_i4309_leaf : Sausage.Trk.LeafCert := ⟨r12_i4309_box, 1, 8, false, [656632693211143, 550896946739591, 330898489619935, 171610012481058], [66984524482826, 189653313518934, 260649236225115, 424684346987166]⟩
theorem r12_i4309_sane : Sausage.Trk.leafSane r12_i4309_leaf = true := by decide +kernel
theorem r12_i4309_holds : Sausage.Trk.LeafCert.Holds r12_i4309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4309_c0) r12_i4309_c1) r12_i4309_c2) r12_i4309_c3),
    r12_i4309_final⟩
noncomputable def r12_i4310_leaf : Sausage.Trk.LeafCert := ⟨r12_i4310_box, 1, 4, false, [40096579264547], [47428092671581]⟩
theorem r12_i4310_sane : Sausage.Trk.leafSane r12_i4310_leaf = true := by decide +kernel
theorem r12_i4310_holds : Sausage.Trk.LeafCert.Holds r12_i4310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4310_c0),
    r12_i4310_final⟩
noncomputable def r12_i4311_leaf : Sausage.Trk.LeafCert := ⟨r12_i4311_box, 1, 4, false, [13029853004717], [47428092671581]⟩
theorem r12_i4311_sane : Sausage.Trk.leafSane r12_i4311_leaf = true := by decide +kernel
theorem r12_i4311_holds : Sausage.Trk.LeafCert.Holds r12_i4311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4311_c0),
    r12_i4311_final⟩
noncomputable def r12_i4312_leaf : Sausage.Trk.LeafCert := ⟨r12_i4312_box, 1, 8, false, [692130880544248, 525140114025801, 297736638753393, 161378543544095], [66984524482826, 206008073248419, 260649236225115, 438542160117899]⟩
theorem r12_i4312_sane : Sausage.Trk.leafSane r12_i4312_leaf = true := by decide +kernel
theorem r12_i4312_holds : Sausage.Trk.LeafCert.Holds r12_i4312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4312_c0) r12_i4312_c1) r12_i4312_c2) r12_i4312_c3),
    r12_i4312_final⟩
noncomputable def r12_i4313_leaf : Sausage.Trk.LeafCert := ⟨r12_i4313_box, 1, 4, false, [32466049421088], [47428092671581]⟩
theorem r12_i4313_sane : Sausage.Trk.leafSane r12_i4313_leaf = true := by decide +kernel
theorem r12_i4313_holds : Sausage.Trk.LeafCert.Holds r12_i4313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4313_c0),
    r12_i4313_final⟩
noncomputable def r12_i4314_leaf : Sausage.Trk.LeafCert := ⟨r12_i4314_box, 1, 4, false, [13725343143803], [47428092671581]⟩
theorem r12_i4314_sane : Sausage.Trk.leafSane r12_i4314_leaf = true := by decide +kernel
theorem r12_i4314_holds : Sausage.Trk.LeafCert.Holds r12_i4314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4314_c0),
    r12_i4314_final⟩
noncomputable def r12_i4315_leaf : Sausage.Trk.LeafCert := ⟨r12_i4315_box, 1, 8, false, [680923261949977, 508826411251378, 300965816579169, 160068102864164], [66984524482826, 209268802497569, 260649236225115, 445763499285647]⟩
theorem r12_i4315_sane : Sausage.Trk.leafSane r12_i4315_leaf = true := by decide +kernel
theorem r12_i4315_holds : Sausage.Trk.LeafCert.Holds r12_i4315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4315_c0) r12_i4315_c1) r12_i4315_c2) r12_i4315_c3),
    r12_i4315_final⟩
noncomputable def r12_i4316_leaf : Sausage.Trk.LeafCert := ⟨r12_i4316_box, 1, 4, false, [33088411691297], [47428092671581]⟩
theorem r12_i4316_sane : Sausage.Trk.leafSane r12_i4316_leaf = true := by decide +kernel
theorem r12_i4316_holds : Sausage.Trk.LeafCert.Holds r12_i4316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4316_c0),
    r12_i4316_final⟩
noncomputable def r12_i4317_leaf : Sausage.Trk.LeafCert := ⟨r12_i4317_box, 1, 4, true, [78636580552517], [21497512563473]⟩
theorem r12_i4317_sane : Sausage.Trk.leafSane r12_i4317_leaf = true := by decide +kernel
theorem r12_i4317_holds : Sausage.Trk.LeafCert.Holds r12_i4317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4317_c0),
    r12_i4317_final⟩
noncomputable def r12_i4318_leaf : Sausage.Trk.LeafCert := ⟨r12_i4318_box, 1, 8, false, [757173699101747, 747209975780176, 458263819157057, 254215232488109], [56307644490399, 156362896934336, 209360528752489, 305640490899487]⟩
theorem r12_i4318_sane : Sausage.Trk.leafSane r12_i4318_leaf = true := by decide +kernel
theorem r12_i4318_holds : Sausage.Trk.LeafCert.Holds r12_i4318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4318_c0) r12_i4318_c1) r12_i4318_c2) r12_i4318_c3),
    r12_i4318_final⟩
noncomputable def r12_i4319_leaf : Sausage.Trk.LeafCert := ⟨r12_i4319_box, 1, 4, true, [112720942009187], [21497512563473]⟩
theorem r12_i4319_sane : Sausage.Trk.leafSane r12_i4319_leaf = true := by decide +kernel
theorem r12_i4319_holds : Sausage.Trk.LeafCert.Holds r12_i4319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4319_c0),
    r12_i4319_final⟩
noncomputable def r12_i4320_leaf : Sausage.Trk.LeafCert := ⟨r12_i4320_box, 1, 4, true, [84083062751102], [21497512563473]⟩
theorem r12_i4320_sane : Sausage.Trk.leafSane r12_i4320_leaf = true := by decide +kernel
theorem r12_i4320_holds : Sausage.Trk.LeafCert.Holds r12_i4320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4320_c0),
    r12_i4320_final⟩
noncomputable def r12_i4321_leaf : Sausage.Trk.LeafCert := ⟨r12_i4321_box, 1, 8, false, [871579069603110, 743749082748970, 449939362079115, 251810654237793], [56307644490399, 161715065640019, 212757930545981, 312435294486472]⟩
theorem r12_i4321_sane : Sausage.Trk.leafSane r12_i4321_leaf = true := by decide +kernel
theorem r12_i4321_holds : Sausage.Trk.LeafCert.Holds r12_i4321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4321_c0) r12_i4321_c1) r12_i4321_c2) r12_i4321_c3),
    r12_i4321_final⟩
noncomputable def r12_i4322_leaf : Sausage.Trk.LeafCert := ⟨r12_i4322_box, 1, 4, true, [110639556775270], [21497512563473]⟩
theorem r12_i4322_sane : Sausage.Trk.leafSane r12_i4322_leaf = true := by decide +kernel
theorem r12_i4322_holds : Sausage.Trk.LeafCert.Holds r12_i4322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4322_c0),
    r12_i4322_final⟩
noncomputable def r12_i4323_leaf : Sausage.Trk.LeafCert := ⟨r12_i4323_box, 1, 8, false, [663649449728695, 301458854556251, 177004891279281, 129609895347010], [57154123308252, 372704301895014, 487318205192767, 629698999381260]⟩
theorem r12_i4323_sane : Sausage.Trk.leafSane r12_i4323_leaf = true := by decide +kernel
theorem r12_i4323_holds : Sausage.Trk.LeafCert.Holds r12_i4323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4323_c0) r12_i4323_c1) r12_i4323_c2) r12_i4323_c3),
    r12_i4323_final⟩
noncomputable def r12_i4324_leaf : Sausage.Trk.LeafCert := ⟨r12_i4324_box, 1, 8, false, [779380837728747, 684517351095316, 414149980591989, 235488815372825], [56307644490399, 156362896934336, 209360528752489, 324303061775651]⟩
theorem r12_i4324_sane : Sausage.Trk.leafSane r12_i4324_leaf = true := by decide +kernel
theorem r12_i4324_holds : Sausage.Trk.LeafCert.Holds r12_i4324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4324_c0) r12_i4324_c1) r12_i4324_c2) r12_i4324_c3),
    r12_i4324_final⟩
noncomputable def r12_i4325_leaf : Sausage.Trk.LeafCert := ⟨r12_i4325_box, 1, 4, false, [10356419061187], [41990784471369]⟩
theorem r12_i4325_sane : Sausage.Trk.leafSane r12_i4325_leaf = true := by decide +kernel
theorem r12_i4325_holds : Sausage.Trk.LeafCert.Holds r12_i4325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4325_c0),
    r12_i4325_final⟩
noncomputable def r12_i4326_leaf : Sausage.Trk.LeafCert := ⟨r12_i4326_box, 1, 8, false, [699197655509994, 291765050238874, 173424162937985, 128682595198144], [57154123308252, 382896507275492, 500907812366737, 636493802968246]⟩
theorem r12_i4326_sane : Sausage.Trk.leafSane r12_i4326_leaf = true := by decide +kernel
theorem r12_i4326_holds : Sausage.Trk.LeafCert.Holds r12_i4326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4326_c0) r12_i4326_c1) r12_i4326_c2) r12_i4326_c3),
    r12_i4326_final⟩
noncomputable def r12_i4327_leaf : Sausage.Trk.LeafCert := ⟨r12_i4327_box, 1, 8, false, [883674342212590, 683254650676358, 406428789476079, 233295630712155], [56307644490399, 166555102314814, 212757930545981, 331097865362636]⟩
theorem r12_i4327_sane : Sausage.Trk.leafSane r12_i4327_leaf = true := by decide +kernel
theorem r12_i4327_holds : Sausage.Trk.LeafCert.Holds r12_i4327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4327_c0) r12_i4327_c1) r12_i4327_c2) r12_i4327_c3),
    r12_i4327_final⟩
noncomputable def r12_i4328_leaf : Sausage.Trk.LeafCert := ⟨r12_i4328_box, 1, 4, false, [12852382267138], [41990784471369]⟩
theorem r12_i4328_sane : Sausage.Trk.leafSane r12_i4328_leaf = true := by decide +kernel
theorem r12_i4328_holds : Sausage.Trk.LeafCert.Holds r12_i4328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4328_c0),
    r12_i4328_final⟩
noncomputable def r12_i4329_leaf : Sausage.Trk.LeafCert := ⟨r12_i4329_box, 1, 4, true, [63149879417184], [21497512563473]⟩
theorem r12_i4329_sane : Sausage.Trk.leafSane r12_i4329_leaf = true := by decide +kernel
theorem r12_i4329_holds : Sausage.Trk.LeafCert.Holds r12_i4329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4329_c0),
    r12_i4329_final⟩
noncomputable def r12_i4330_leaf : Sausage.Trk.LeafCert := ⟨r12_i4330_box, 1, 8, false, [802712514226797, 690758627337829, 407899456202553, 227670600838009], [56307644490399, 161715065640019, 224270782375875, 359998919595368]⟩
theorem r12_i4330_sane : Sausage.Trk.leafSane r12_i4330_leaf = true := by decide +kernel
theorem r12_i4330_holds : Sausage.Trk.LeafCert.Holds r12_i4330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4330_c0) r12_i4330_c1) r12_i4330_c2) r12_i4330_c3),
    r12_i4330_final⟩
noncomputable def r12_i4331_leaf : Sausage.Trk.LeafCert := ⟨r12_i4331_box, 1, 4, true, [95918700330078], [21497512563473]⟩
theorem r12_i4331_sane : Sausage.Trk.leafSane r12_i4331_leaf = true := by decide +kernel
theorem r12_i4331_holds : Sausage.Trk.LeafCert.Holds r12_i4331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4331_c0),
    r12_i4331_final⟩
noncomputable def r12_i4332_leaf : Sausage.Trk.LeafCert := ⟨r12_i4332_box, 1, 4, true, [71407583637359], [21497512563473]⟩
theorem r12_i4332_sane : Sausage.Trk.leafSane r12_i4332_leaf = true := by decide +kernel
theorem r12_i4332_holds : Sausage.Trk.LeafCert.Holds r12_i4332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4332_c0),
    r12_i4332_final⟩
noncomputable def r12_i4333_leaf : Sausage.Trk.LeafCert := ⟨r12_i4333_box, 1, 8, false, [860048285105911, 668417367217053, 400964471093782, 225713910435522], [56307644490399, 161715065640019, 224270782375875, 366793723182353]⟩
theorem r12_i4333_sane : Sausage.Trk.leafSane r12_i4333_leaf = true := by decide +kernel
theorem r12_i4333_holds : Sausage.Trk.LeafCert.Holds r12_i4333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4333_c0) r12_i4333_c1) r12_i4333_c2) r12_i4333_c3),
    r12_i4333_final⟩
noncomputable def r12_i4334_leaf : Sausage.Trk.LeafCert := ⟨r12_i4334_box, 1, 4, true, [105890365566652], [21497512563473]⟩
theorem r12_i4334_sane : Sausage.Trk.leafSane r12_i4334_leaf = true := by decide +kernel
theorem r12_i4334_holds : Sausage.Trk.LeafCert.Holds r12_i4334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4334_c0),
    r12_i4334_final⟩
noncomputable def r12_i4335_leaf : Sausage.Trk.LeafCert := ⟨r12_i4335_box, 1, 8, false, [634319420072754, 268213322160841, 157400456312679, 114553537803476], [57154123308252, 372704301895014, 487318205192767, 629698999381260]⟩
theorem r12_i4335_sane : Sausage.Trk.leafSane r12_i4335_leaf = true := by decide +kernel
theorem r12_i4335_holds : Sausage.Trk.LeafCert.Holds r12_i4335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4335_c0) r12_i4335_c1) r12_i4335_c2) r12_i4335_c3),
    r12_i4335_final⟩
noncomputable def r12_i4336_leaf : Sausage.Trk.LeafCert := ⟨r12_i4336_box, 1, 8, false, [824421348683893, 644562284933322, 382228864063583, 211583564929322], [56307644490399, 178780765865225, 224270782375875, 378661490471532]⟩
theorem r12_i4336_sane : Sausage.Trk.leafSane r12_i4336_leaf = true := by decide +kernel
theorem r12_i4336_holds : Sausage.Trk.LeafCert.Holds r12_i4336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4336_c0) r12_i4336_c1) r12_i4336_c2) r12_i4336_c3),
    r12_i4336_final⟩
noncomputable def r12_i4337_leaf : Sausage.Trk.LeafCert := ⟨r12_i4337_box, 1, 4, false, [702511738545], [41990784471369]⟩
theorem r12_i4337_sane : Sausage.Trk.leafSane r12_i4337_leaf = true := by decide +kernel
theorem r12_i4337_holds : Sausage.Trk.LeafCert.Holds r12_i4337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4337_c0),
    r12_i4337_final⟩
noncomputable def r12_i4338_leaf : Sausage.Trk.LeafCert := ⟨r12_i4338_box, 1, 8, false, [671777940527224, 260276807892076, 154470325393644, 113806110583286], [57154123308252, 382896507275492, 500907812366737, 636493802968246]⟩
theorem r12_i4338_sane : Sausage.Trk.leafSane r12_i4338_leaf = true := by decide +kernel
theorem r12_i4338_holds : Sausage.Trk.LeafCert.Holds r12_i4338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4338_c0) r12_i4338_c1) r12_i4338_c2) r12_i4338_c3),
    r12_i4338_final⟩
noncomputable def r12_i4339_leaf : Sausage.Trk.LeafCert := ⟨r12_i4339_box, 1, 8, false, [821291103559681, 623806090544249, 375542594011306, 209787704067188], [56307644490399, 178780765865225, 224270782375875, 385456294058517]⟩
theorem r12_i4339_sane : Sausage.Trk.leafSane r12_i4339_leaf = true := by decide +kernel
theorem r12_i4339_holds : Sausage.Trk.LeafCert.Holds r12_i4339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4339_c0) r12_i4339_c1) r12_i4339_c2) r12_i4339_c3),
    r12_i4339_final⟩
noncomputable def r12_i4340_leaf : Sausage.Trk.LeafCert := ⟨r12_i4340_box, 1, 4, false, [7228219228748], [41990784471369]⟩
theorem r12_i4340_sane : Sausage.Trk.leafSane r12_i4340_leaf = true := by decide +kernel
theorem r12_i4340_holds : Sausage.Trk.LeafCert.Holds r12_i4340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4340_c0),
    r12_i4340_final⟩
noncomputable def r12_i4341_leaf : Sausage.Trk.LeafCert := ⟨r12_i4341_box, 1, 4, true, [112440836359311], [41990784471369]⟩
theorem r12_i4341_sane : Sausage.Trk.leafSane r12_i4341_leaf = true := by decide +kernel
theorem r12_i4341_holds : Sausage.Trk.LeafCert.Holds r12_i4341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4341_c0),
    r12_i4341_final⟩
noncomputable def r12_i4342_leaf : Sausage.Trk.LeafCert := ⟨r12_i4342_box, 1, 8, false, [807959886116503, 683673999294370, 405386486139630, 213507030308813], [57904515141357, 161458999624575, 214456631442728, 337915807937666]⟩
theorem r12_i4342_sane : Sausage.Trk.leafSane r12_i4342_leaf = true := by decide +kernel
theorem r12_i4342_holds : Sausage.Trk.LeafCert.Holds r12_i4342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4342_c0) r12_i4342_c1) r12_i4342_c2) r12_i4342_c3),
    r12_i4342_final⟩
noncomputable def r12_i4343_leaf : Sausage.Trk.LeafCert := ⟨r12_i4343_box, 1, 4, true, [120391130416288], [41990784471369]⟩
theorem r12_i4343_sane : Sausage.Trk.leafSane r12_i4343_leaf = true := by decide +kernel
theorem r12_i4343_holds : Sausage.Trk.LeafCert.Holds r12_i4343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4343_c0),
    r12_i4343_final⟩
noncomputable def r12_i4344_leaf : Sausage.Trk.LeafCert := ⟨r12_i4344_box, 1, 4, true, [110646611448653], [41990784471369]⟩
theorem r12_i4344_sane : Sausage.Trk.leafSane r12_i4344_leaf = true := by decide +kernel
theorem r12_i4344_holds : Sausage.Trk.LeafCert.Holds r12_i4344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4344_c0),
    r12_i4344_final⟩
noncomputable def r12_i4345_leaf : Sausage.Trk.LeafCert := ⟨r12_i4345_box, 1, 8, false, [804655528752253, 689908761065441, 398873563889500, 211643145419148], [57904515141357, 166811168330257, 217854033236220, 344710611524651]⟩
theorem r12_i4345_sane : Sausage.Trk.leafSane r12_i4345_leaf = true := by decide +kernel
theorem r12_i4345_holds : Sausage.Trk.LeafCert.Holds r12_i4345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4345_c0) r12_i4345_c1) r12_i4345_c2) r12_i4345_c3),
    r12_i4345_final⟩
noncomputable def r12_i4346_leaf : Sausage.Trk.LeafCert := ⟨r12_i4346_box, 1, 4, true, [117392546130500], [41990784471369]⟩
theorem r12_i4346_sane : Sausage.Trk.leafSane r12_i4346_leaf = true := by decide +kernel
theorem r12_i4346_holds : Sausage.Trk.LeafCert.Holds r12_i4346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4346_c0),
    r12_i4346_final⟩
noncomputable def r12_i4347_leaf : Sausage.Trk.LeafCert := ⟨r12_i4347_box, 1, 8, false, [655714403920141, 272954079830838, 155991387452407, 111845606060093], [57154123308252, 372704301895014, 514497419540707, 656878213729201]⟩
theorem r12_i4347_sane : Sausage.Trk.leafSane r12_i4347_leaf = true := by decide +kernel
theorem r12_i4347_holds : Sausage.Trk.LeafCert.Holds r12_i4347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4347_c0) r12_i4347_c1) r12_i4347_c2) r12_i4347_c3),
    r12_i4347_final⟩
noncomputable def r12_i4348_leaf : Sausage.Trk.LeafCert := ⟨r12_i4348_box, 1, 8, false, [778454285936636, 629382929279737, 367770650047170, 198966359203110], [57904515141357, 161458999624575, 214456631442728, 356578378813830]⟩
theorem r12_i4348_sane : Sausage.Trk.leafSane r12_i4348_leaf = true := by decide +kernel
theorem r12_i4348_holds : Sausage.Trk.LeafCert.Holds r12_i4348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4348_c0) r12_i4348_c1) r12_i4348_c2) r12_i4348_c3),
    r12_i4348_final⟩
noncomputable def r12_i4349_leaf : Sausage.Trk.LeafCert := ⟨r12_i4349_box, 1, 4, false, [4778465117396], [41990784471369]⟩
theorem r12_i4349_sane : Sausage.Trk.leafSane r12_i4349_leaf = true := by decide +kernel
theorem r12_i4349_holds : Sausage.Trk.LeafCert.Holds r12_i4349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4349_c0),
    r12_i4349_final⟩
noncomputable def r12_i4350_leaf : Sausage.Trk.LeafCert := ⟨r12_i4350_box, 1, 8, false, [683003666184517, 264884676207469, 153121010076531, 111106593565943], [57154123308252, 382896507275492, 528087026714678, 663673017316186]⟩
theorem r12_i4350_sane : Sausage.Trk.leafSane r12_i4350_leaf = true := by decide +kernel
theorem r12_i4350_holds : Sausage.Trk.LeafCert.Holds r12_i4350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4350_c0) r12_i4350_c1) r12_i4350_c2) r12_i4350_c3),
    r12_i4350_final⟩
noncomputable def r12_i4351_leaf : Sausage.Trk.LeafCert := ⟨r12_i4351_box, 1, 8, false, [815948428369456, 624346266038939, 361594129886449, 197249483779741], [57904515141357, 171651205005053, 217854033236220, 363373182400816]⟩
theorem r12_i4351_sane : Sausage.Trk.leafSane r12_i4351_leaf = true := by decide +kernel
theorem r12_i4351_holds : Sausage.Trk.LeafCert.Holds r12_i4351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4351_c0) r12_i4351_c1) r12_i4351_c2) r12_i4351_c3),
    r12_i4351_final⟩
noncomputable def s4_53_leaves : List Sausage.Trk.LeafCert := [r12_i4283_leaf, r12_i4284_leaf, r12_i4285_leaf, r12_i4286_leaf, r12_i4287_leaf, r12_i4288_leaf, r12_i4289_leaf, r12_i4290_leaf, r12_i4291_leaf, r12_i4292_leaf, r12_i4293_leaf, r12_i4294_leaf, r12_i4295_leaf, r12_i4296_leaf, r12_i4297_leaf, r12_i4298_leaf, r12_i4299_leaf, r12_i4300_leaf, r12_i4301_leaf, r12_i4302_leaf, r12_i4303_leaf, r12_i4304_leaf, r12_i4305_leaf, r12_i4306_leaf, r12_i4307_leaf, r12_i4308_leaf, r12_i4309_leaf, r12_i4310_leaf, r12_i4311_leaf, r12_i4312_leaf, r12_i4313_leaf, r12_i4314_leaf, r12_i4315_leaf, r12_i4316_leaf, r12_i4317_leaf, r12_i4318_leaf, r12_i4319_leaf, r12_i4320_leaf, r12_i4321_leaf, r12_i4322_leaf, r12_i4323_leaf, r12_i4324_leaf, r12_i4325_leaf, r12_i4326_leaf, r12_i4327_leaf, r12_i4328_leaf, r12_i4329_leaf, r12_i4330_leaf, r12_i4331_leaf, r12_i4332_leaf, r12_i4333_leaf, r12_i4334_leaf, r12_i4335_leaf, r12_i4336_leaf, r12_i4337_leaf, r12_i4338_leaf, r12_i4339_leaf, r12_i4340_leaf, r12_i4341_leaf, r12_i4342_leaf, r12_i4343_leaf, r12_i4344_leaf, r12_i4345_leaf, r12_i4346_leaf, r12_i4347_leaf, r12_i4348_leaf, r12_i4349_leaf, r12_i4350_leaf, r12_i4351_leaf]
theorem s4_53_holds : ∀ L ∈ s4_53_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i4283_holds (Sausage.Trk.holds_cons r12_i4284_holds (Sausage.Trk.holds_cons r12_i4285_holds (Sausage.Trk.holds_cons r12_i4286_holds (Sausage.Trk.holds_cons r12_i4287_holds (Sausage.Trk.holds_cons r12_i4288_holds (Sausage.Trk.holds_cons r12_i4289_holds (Sausage.Trk.holds_cons r12_i4290_holds (Sausage.Trk.holds_cons r12_i4291_holds (Sausage.Trk.holds_cons r12_i4292_holds (Sausage.Trk.holds_cons r12_i4293_holds (Sausage.Trk.holds_cons r12_i4294_holds (Sausage.Trk.holds_cons r12_i4295_holds (Sausage.Trk.holds_cons r12_i4296_holds (Sausage.Trk.holds_cons r12_i4297_holds (Sausage.Trk.holds_cons r12_i4298_holds (Sausage.Trk.holds_cons r12_i4299_holds (Sausage.Trk.holds_cons r12_i4300_holds (Sausage.Trk.holds_cons r12_i4301_holds (Sausage.Trk.holds_cons r12_i4302_holds (Sausage.Trk.holds_cons r12_i4303_holds (Sausage.Trk.holds_cons r12_i4304_holds (Sausage.Trk.holds_cons r12_i4305_holds (Sausage.Trk.holds_cons r12_i4306_holds (Sausage.Trk.holds_cons r12_i4307_holds (Sausage.Trk.holds_cons r12_i4308_holds (Sausage.Trk.holds_cons r12_i4309_holds (Sausage.Trk.holds_cons r12_i4310_holds (Sausage.Trk.holds_cons r12_i4311_holds (Sausage.Trk.holds_cons r12_i4312_holds (Sausage.Trk.holds_cons r12_i4313_holds (Sausage.Trk.holds_cons r12_i4314_holds (Sausage.Trk.holds_cons r12_i4315_holds (Sausage.Trk.holds_cons r12_i4316_holds (Sausage.Trk.holds_cons r12_i4317_holds (Sausage.Trk.holds_cons r12_i4318_holds (Sausage.Trk.holds_cons r12_i4319_holds (Sausage.Trk.holds_cons r12_i4320_holds (Sausage.Trk.holds_cons r12_i4321_holds (Sausage.Trk.holds_cons r12_i4322_holds (Sausage.Trk.holds_cons r12_i4323_holds (Sausage.Trk.holds_cons r12_i4324_holds (Sausage.Trk.holds_cons r12_i4325_holds (Sausage.Trk.holds_cons r12_i4326_holds (Sausage.Trk.holds_cons r12_i4327_holds (Sausage.Trk.holds_cons r12_i4328_holds (Sausage.Trk.holds_cons r12_i4329_holds (Sausage.Trk.holds_cons r12_i4330_holds (Sausage.Trk.holds_cons r12_i4331_holds (Sausage.Trk.holds_cons r12_i4332_holds (Sausage.Trk.holds_cons r12_i4333_holds (Sausage.Trk.holds_cons r12_i4334_holds (Sausage.Trk.holds_cons r12_i4335_holds (Sausage.Trk.holds_cons r12_i4336_holds (Sausage.Trk.holds_cons r12_i4337_holds (Sausage.Trk.holds_cons r12_i4338_holds (Sausage.Trk.holds_cons r12_i4339_holds (Sausage.Trk.holds_cons r12_i4340_holds (Sausage.Trk.holds_cons r12_i4341_holds (Sausage.Trk.holds_cons r12_i4342_holds (Sausage.Trk.holds_cons r12_i4343_holds (Sausage.Trk.holds_cons r12_i4344_holds (Sausage.Trk.holds_cons r12_i4345_holds (Sausage.Trk.holds_cons r12_i4346_holds (Sausage.Trk.holds_cons r12_i4347_holds (Sausage.Trk.holds_cons r12_i4348_holds (Sausage.Trk.holds_cons r12_i4349_holds (Sausage.Trk.holds_cons r12_i4350_holds (Sausage.Trk.holds_cons r12_i4351_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
