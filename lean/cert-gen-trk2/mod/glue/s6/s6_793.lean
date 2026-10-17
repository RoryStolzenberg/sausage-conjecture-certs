-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_793: 103 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_793.lean
import s6.s6_793
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r166_i57276_leaf : Sausage.Trk.LeafCert := ⟨r166_i57276_box, 1, 8, false, [924858313283143, 1273899970742738, 1325094066127673, 1035820607158162], [19539778095828, 42991620983704, 56442456179869, 73251419248628]⟩
theorem r166_i57276_sane : Sausage.Trk.leafSane r166_i57276_leaf = true := by decide +kernel
theorem r166_i57276_holds : Sausage.Trk.LeafCert.Holds r166_i57276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57276_c0) r166_i57276_c1) r166_i57276_c2) r166_i57276_c3),
    r166_i57276_final⟩
noncomputable def r166_i57277_leaf : Sausage.Trk.LeafCert := ⟨r166_i57277_box, 1, 4, true, [99888476922979], [7861993327075]⟩
theorem r166_i57277_sane : Sausage.Trk.leafSane r166_i57277_leaf = true := by decide +kernel
theorem r166_i57277_holds : Sausage.Trk.LeafCert.Holds r166_i57277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57277_c0),
    r166_i57277_final⟩
noncomputable def r166_i57278_leaf : Sausage.Trk.LeafCert := ⟨r166_i57278_box, 1, 8, false, [847082618079335, 1252972404917093, 1279842313000040, 984690724730649], [19353124285042, 39205004707889, 54511596047230, 72805164030528]⟩
theorem r166_i57278_sane : Sausage.Trk.leafSane r166_i57278_leaf = true := by decide +kernel
theorem r166_i57278_holds : Sausage.Trk.LeafCert.Holds r166_i57278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57278_c0) r166_i57278_c1) r166_i57278_c2) r166_i57278_c3),
    r166_i57278_final⟩
noncomputable def r166_i57279_leaf : Sausage.Trk.LeafCert := ⟨r166_i57279_box, 1, 8, false, [981896107401330, 1323565587047357, 1341780651737553, 1046750227720895], [20346158274372, 43798001162247, 57248836358412, 74057799427171]⟩
theorem r166_i57279_sane : Sausage.Trk.leafSane r166_i57279_leaf = true := by decide +kernel
theorem r166_i57279_holds : Sausage.Trk.LeafCert.Holds r166_i57279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57279_c0) r166_i57279_c1) r166_i57279_c2) r166_i57279_c3),
    r166_i57279_final⟩
noncomputable def r166_i57280_leaf : Sausage.Trk.LeafCert := ⟨r166_i57280_box, 1, 4, true, [236540259197007], [8601388571130]⟩
theorem r166_i57280_sane : Sausage.Trk.leafSane r166_i57280_leaf = true := by decide +kernel
theorem r166_i57280_holds : Sausage.Trk.LeafCert.Holds r166_i57280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57280_c0),
    r166_i57280_final⟩
noncomputable def r166_i57281_leaf : Sausage.Trk.LeafCert := ⟨r166_i57281_box, 1, 4, true, [301420875692517], [8601388571130]⟩
theorem r166_i57281_sane : Sausage.Trk.leafSane r166_i57281_leaf = true := by decide +kernel
theorem r166_i57281_holds : Sausage.Trk.LeafCert.Holds r166_i57281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57281_c0),
    r166_i57281_final⟩
noncomputable def r166_i57282_leaf : Sausage.Trk.LeafCert := ⟨r166_i57282_box, 1, 4, false, [102657249200409], [21658926062569]⟩
theorem r166_i57282_sane : Sausage.Trk.leafSane r166_i57282_leaf = true := by decide +kernel
theorem r166_i57282_holds : Sausage.Trk.LeafCert.Holds r166_i57282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57282_c0),
    r166_i57282_final⟩
noncomputable def r166_i57283_leaf : Sausage.Trk.LeafCert := ⟨r166_i57283_box, 1, 4, false, [133223864846334], [21658926062569]⟩
theorem r166_i57283_sane : Sausage.Trk.leafSane r166_i57283_leaf = true := by decide +kernel
theorem r166_i57283_holds : Sausage.Trk.LeafCert.Holds r166_i57283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57283_c0),
    r166_i57283_final⟩
noncomputable def r166_i57284_leaf : Sausage.Trk.LeafCert := ⟨r166_i57284_box, 1, 4, true, [187754567398729], [8601388571130]⟩
theorem r166_i57284_sane : Sausage.Trk.leafSane r166_i57284_leaf = true := by decide +kernel
theorem r166_i57284_holds : Sausage.Trk.LeafCert.Holds r166_i57284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57284_c0),
    r166_i57284_final⟩
noncomputable def r166_i57285_leaf : Sausage.Trk.LeafCert := ⟨r166_i57285_box, 1, 4, true, [206851680271081], [8601388571130]⟩
theorem r166_i57285_sane : Sausage.Trk.leafSane r166_i57285_leaf = true := by decide +kernel
theorem r166_i57285_holds : Sausage.Trk.LeafCert.Holds r166_i57285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57285_c0),
    r166_i57285_final⟩
noncomputable def r166_i57286_leaf : Sausage.Trk.LeafCert := ⟨r166_i57286_box, 1, 4, false, [100951270807512], [22525579648384]⟩
theorem r166_i57286_sane : Sausage.Trk.leafSane r166_i57286_leaf = true := by decide +kernel
theorem r166_i57286_holds : Sausage.Trk.LeafCert.Holds r166_i57286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57286_c0),
    r166_i57286_final⟩
noncomputable def r166_i57287_leaf : Sausage.Trk.LeafCert := ⟨r166_i57287_box, 1, 4, false, [131104850726831], [22525579648384]⟩
theorem r166_i57287_sane : Sausage.Trk.leafSane r166_i57287_leaf = true := by decide +kernel
theorem r166_i57287_holds : Sausage.Trk.LeafCert.Holds r166_i57287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57287_c0),
    r166_i57287_final⟩
noncomputable def r166_i57288_leaf : Sausage.Trk.LeafCert := ⟨r166_i57288_box, 1, 4, true, [267082224245975], [8601388571130]⟩
theorem r166_i57288_sane : Sausage.Trk.leafSane r166_i57288_leaf = true := by decide +kernel
theorem r166_i57288_holds : Sausage.Trk.LeafCert.Holds r166_i57288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57288_c0),
    r166_i57288_final⟩
noncomputable def r166_i57289_leaf : Sausage.Trk.LeafCert := ⟨r166_i57289_box, 1, 4, false, [111474926197414], [22309851606368]⟩
theorem r166_i57289_sane : Sausage.Trk.leafSane r166_i57289_leaf = true := by decide +kernel
theorem r166_i57289_holds : Sausage.Trk.LeafCert.Holds r166_i57289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57289_c0),
    r166_i57289_final⟩
noncomputable def r166_i57290_leaf : Sausage.Trk.LeafCert := ⟨r166_i57290_box, 1, 4, false, [141583762728499], [22309851606368]⟩
theorem r166_i57290_sane : Sausage.Trk.leafSane r166_i57290_leaf = true := by decide +kernel
theorem r166_i57290_holds : Sausage.Trk.LeafCert.Holds r166_i57290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57290_c0),
    r166_i57290_final⟩
noncomputable def r166_i57291_leaf : Sausage.Trk.LeafCert := ⟨r166_i57291_box, 1, 4, true, [212864004418128], [8601388571130]⟩
theorem r166_i57291_sane : Sausage.Trk.leafSane r166_i57291_leaf = true := by decide +kernel
theorem r166_i57291_holds : Sausage.Trk.LeafCert.Holds r166_i57291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57291_c0),
    r166_i57291_final⟩
noncomputable def r166_i57292_leaf : Sausage.Trk.LeafCert := ⟨r166_i57292_box, 1, 4, false, [109415135920934], [23116231784911]⟩
theorem r166_i57292_sane : Sausage.Trk.leafSane r166_i57292_leaf = true := by decide +kernel
theorem r166_i57292_holds : Sausage.Trk.LeafCert.Holds r166_i57292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57292_c0),
    r166_i57292_final⟩
noncomputable def r166_i57293_leaf : Sausage.Trk.LeafCert := ⟨r166_i57293_box, 1, 4, false, [139109794157725], [23116231784911]⟩
theorem r166_i57293_sane : Sausage.Trk.leafSane r166_i57293_leaf = true := by decide +kernel
theorem r166_i57293_holds : Sausage.Trk.LeafCert.Holds r166_i57293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57293_c0),
    r166_i57293_final⟩
noncomputable def r166_i57294_leaf : Sausage.Trk.LeafCert := ⟨r166_i57294_box, 1, 4, true, [214442565708811], [8601388571130]⟩
theorem r166_i57294_sane : Sausage.Trk.leafSane r166_i57294_leaf = true := by decide +kernel
theorem r166_i57294_holds : Sausage.Trk.LeafCert.Holds r166_i57294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57294_c0),
    r166_i57294_final⟩
noncomputable def r166_i57295_leaf : Sausage.Trk.LeafCert := ⟨r166_i57295_box, 1, 4, true, [235336645722607], [8601388571130]⟩
theorem r166_i57295_sane : Sausage.Trk.leafSane r166_i57295_leaf = true := by decide +kernel
theorem r166_i57295_holds : Sausage.Trk.LeafCert.Holds r166_i57295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57295_c0),
    r166_i57295_final⟩
noncomputable def r166_i57296_leaf : Sausage.Trk.LeafCert := ⟨r166_i57296_box, 1, 4, false, [73813386883632], [19353124285042]⟩
theorem r166_i57296_sane : Sausage.Trk.leafSane r166_i57296_leaf = true := by decide +kernel
theorem r166_i57296_holds : Sausage.Trk.LeafCert.Holds r166_i57296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57296_c0),
    r166_i57296_final⟩
noncomputable def r166_i57297_leaf : Sausage.Trk.LeafCert := ⟨r166_i57297_box, 1, 4, false, [111257806735955], [19886229586687]⟩
theorem r166_i57297_sane : Sausage.Trk.leafSane r166_i57297_leaf = true := by decide +kernel
theorem r166_i57297_holds : Sausage.Trk.LeafCert.Holds r166_i57297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57297_c0),
    r166_i57297_final⟩
noncomputable def r166_i57298_leaf : Sausage.Trk.LeafCert := ⟨r166_i57298_box, 1, 4, true, [164715621000718], [8601388571130]⟩
theorem r166_i57298_sane : Sausage.Trk.leafSane r166_i57298_leaf = true := by decide +kernel
theorem r166_i57298_holds : Sausage.Trk.LeafCert.Holds r166_i57298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57298_c0),
    r166_i57298_final⟩
noncomputable def r166_i57299_leaf : Sausage.Trk.LeafCert := ⟨r166_i57299_box, 1, 4, true, [184661130790879], [8601388571130]⟩
theorem r166_i57299_sane : Sausage.Trk.leafSane r166_i57299_leaf = true := by decide +kernel
theorem r166_i57299_holds : Sausage.Trk.LeafCert.Holds r166_i57299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57299_c0),
    r166_i57299_final⟩
noncomputable def r166_i57300_leaf : Sausage.Trk.LeafCert := ⟨r166_i57300_box, 1, 4, false, [52925899604890], [20196156329549]⟩
theorem r166_i57300_sane : Sausage.Trk.leafSane r166_i57300_leaf = true := by decide +kernel
theorem r166_i57300_holds : Sausage.Trk.LeafCert.Holds r166_i57300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57300_c0),
    r166_i57300_final⟩
noncomputable def r166_i57301_leaf : Sausage.Trk.LeafCert := ⟨r166_i57301_box, 1, 4, false, [91578774742479], [20752883172502]⟩
theorem r166_i57301_sane : Sausage.Trk.leafSane r166_i57301_leaf = true := by decide +kernel
theorem r166_i57301_holds : Sausage.Trk.LeafCert.Holds r166_i57301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57301_c0),
    r166_i57301_final⟩
noncomputable def r166_i57302_leaf : Sausage.Trk.LeafCert := ⟨r166_i57302_box, 1, 4, true, [246267168310398], [8601388571130]⟩
theorem r166_i57302_sane : Sausage.Trk.leafSane r166_i57302_leaf = true := by decide +kernel
theorem r166_i57302_holds : Sausage.Trk.LeafCert.Holds r166_i57302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57302_c0),
    r166_i57302_final⟩
noncomputable def r166_i57303_leaf : Sausage.Trk.LeafCert := ⟨r166_i57303_box, 1, 4, false, [88631286243096], [20530213085594]⟩
theorem r166_i57303_sane : Sausage.Trk.leafSane r166_i57303_leaf = true := by decide +kernel
theorem r166_i57303_holds : Sausage.Trk.LeafCert.Holds r166_i57303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57303_c0),
    r166_i57303_final⟩
noncomputable def r166_i57304_leaf : Sausage.Trk.LeafCert := ⟨r166_i57304_box, 1, 4, false, [125442054964788], [21086939928547]⟩
theorem r166_i57304_sane : Sausage.Trk.leafSane r166_i57304_leaf = true := by decide +kernel
theorem r166_i57304_holds : Sausage.Trk.LeafCert.Holds r166_i57304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57304_c0),
    r166_i57304_final⟩
noncomputable def r166_i57305_leaf : Sausage.Trk.LeafCert := ⟨r166_i57305_box, 1, 4, true, [194995905865146], [8601388571130]⟩
theorem r166_i57305_sane : Sausage.Trk.leafSane r166_i57305_leaf = true := by decide +kernel
theorem r166_i57305_holds : Sausage.Trk.LeafCert.Holds r166_i57305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57305_c0),
    r166_i57305_final⟩
noncomputable def r166_i57306_leaf : Sausage.Trk.LeafCert := ⟨r166_i57306_box, 1, 4, false, [68484015972896], [21336593264138]⟩
theorem r166_i57306_sane : Sausage.Trk.leafSane r166_i57306_leaf = true := by decide +kernel
theorem r166_i57306_holds : Sausage.Trk.LeafCert.Holds r166_i57306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57306_c0),
    r166_i57306_final⟩
noncomputable def r166_i57307_leaf : Sausage.Trk.LeafCert := ⟨r166_i57307_box, 1, 4, false, [106395382184427], [21893320107090]⟩
theorem r166_i57307_sane : Sausage.Trk.leafSane r166_i57307_leaf = true := by decide +kernel
theorem r166_i57307_holds : Sausage.Trk.LeafCert.Holds r166_i57307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57307_c0),
    r166_i57307_final⟩
noncomputable def r166_i57308_leaf : Sausage.Trk.LeafCert := ⟨r166_i57308_box, 1, 4, false, [160138959085142], [8601388571130]⟩
theorem r166_i57308_sane : Sausage.Trk.leafSane r166_i57308_leaf = true := by decide +kernel
theorem r166_i57308_holds : Sausage.Trk.LeafCert.Holds r166_i57308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57308_c0),
    r166_i57308_final⟩
noncomputable def r166_i57309_leaf : Sausage.Trk.LeafCert := ⟨r166_i57309_box, 1, 4, true, [209219590958131], [8601388571130]⟩
theorem r166_i57309_sane : Sausage.Trk.leafSane r166_i57309_leaf = true := by decide +kernel
theorem r166_i57309_holds : Sausage.Trk.LeafCert.Holds r166_i57309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57309_c0),
    r166_i57309_final⟩
noncomputable def r166_i57310_leaf : Sausage.Trk.LeafCert := ⟨r166_i57310_box, 1, 8, false, [874395917129656, 1227196461488939, 1094665501231415, 801310742445736], [19353124285042, 39087823627784, 56768455690663, 95914330787718]⟩
theorem r166_i57310_sane : Sausage.Trk.leafSane r166_i57310_leaf = true := by decide +kernel
theorem r166_i57310_holds : Sausage.Trk.LeafCert.Holds r166_i57310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57310_c0) r166_i57310_c1) r166_i57310_c2) r166_i57310_c3),
    r166_i57310_final⟩
noncomputable def r166_i57311_leaf : Sausage.Trk.LeafCert := ⟨r166_i57311_box, 1, 8, false, [1047523652382621, 1298054734129443, 1281142436080429, 893881794352298], [19353124285042, 38657586071469, 52874860288186, 93052643926354]⟩
theorem r166_i57311_sane : Sausage.Trk.leafSane r166_i57311_leaf = true := by decide +kernel
theorem r166_i57311_holds : Sausage.Trk.LeafCert.Holds r166_i57311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57311_c0) r166_i57311_c1) r166_i57311_c2) r166_i57311_c3),
    r166_i57311_final⟩
noncomputable def r166_i57312_leaf : Sausage.Trk.LeafCert := ⟨r166_i57312_box, 1, 4, false, [114684735485864], [8601388571130]⟩
theorem r166_i57312_sane : Sausage.Trk.leafSane r166_i57312_leaf = true := by decide +kernel
theorem r166_i57312_holds : Sausage.Trk.LeafCert.Holds r166_i57312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57312_c0),
    r166_i57312_final⟩
noncomputable def r166_i57313_leaf : Sausage.Trk.LeafCert := ⟨r166_i57313_box, 1, 4, true, [211289999621910], [8601388571130]⟩
theorem r166_i57313_sane : Sausage.Trk.leafSane r166_i57313_leaf = true := by decide +kernel
theorem r166_i57313_holds : Sausage.Trk.LeafCert.Holds r166_i57313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57313_c0),
    r166_i57313_final⟩
noncomputable def r166_i57314_leaf : Sausage.Trk.LeafCert := ⟨r166_i57314_box, 1, 8, false, [902416212942940, 1201515069146159, 1088276214816426, 800064583972115], [19353124285042, 39952745198169, 57633377261048, 96779252358103]⟩
theorem r166_i57314_sane : Sausage.Trk.leafSane r166_i57314_leaf = true := by decide +kernel
theorem r166_i57314_holds : Sausage.Trk.LeafCert.Holds r166_i57314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57314_c0) r166_i57314_c1) r166_i57314_c2) r166_i57314_c3),
    r166_i57314_final⟩
noncomputable def r166_i57315_leaf : Sausage.Trk.LeafCert := ⟨r166_i57315_box, 1, 8, false, [1039939347557232, 1347039101101622, 1285990982988820, 892266078823113], [19353124285042, 39522507641854, 53739781858571, 93917565496739]⟩
theorem r166_i57315_sane : Sausage.Trk.leafSane r166_i57315_leaf = true := by decide +kernel
theorem r166_i57315_holds : Sausage.Trk.LeafCert.Holds r166_i57315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57315_c0) r166_i57315_c1) r166_i57315_c2) r166_i57315_c3),
    r166_i57315_final⟩
noncomputable def r166_i57316_leaf : Sausage.Trk.LeafCert := ⟨r166_i57316_box, 1, 4, false, [161223720283938], [8601388571130]⟩
theorem r166_i57316_sane : Sausage.Trk.leafSane r166_i57316_leaf = true := by decide +kernel
theorem r166_i57316_holds : Sausage.Trk.LeafCert.Holds r166_i57316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57316_c0),
    r166_i57316_final⟩
noncomputable def r166_i57317_leaf : Sausage.Trk.LeafCert := ⟨r166_i57317_box, 1, 4, true, [214015122803681], [8601388571130]⟩
theorem r166_i57317_sane : Sausage.Trk.leafSane r166_i57317_leaf = true := by decide +kernel
theorem r166_i57317_holds : Sausage.Trk.LeafCert.Holds r166_i57317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57317_c0),
    r166_i57317_final⟩
noncomputable def r166_i57318_leaf : Sausage.Trk.LeafCert := ⟨r166_i57318_box, 1, 8, false, [936707541992186, 1222136474883925, 1110778369960390, 776723089777363], [19353124285042, 42098309627680, 57026497347797, 104429705473137]⟩
theorem r166_i57318_sane : Sausage.Trk.leafSane r166_i57318_leaf = true := by decide +kernel
theorem r166_i57318_holds : Sausage.Trk.LeafCert.Holds r166_i57318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57318_c0) r166_i57318_c1) r166_i57318_c2) r166_i57318_c3),
    r166_i57318_final⟩
noncomputable def r166_i57319_leaf : Sausage.Trk.LeafCert := ⟨r166_i57319_box, 1, 8, false, [1009189783567343, 1334028395802574, 1333119225670155, 875474730842685], [19353124285042, 42003131868202, 53161621356477, 102515759179968]⟩
theorem r166_i57319_sane : Sausage.Trk.leafSane r166_i57319_leaf = true := by decide +kernel
theorem r166_i57319_holds : Sausage.Trk.LeafCert.Holds r166_i57319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57319_c0) r166_i57319_c1) r166_i57319_c2) r166_i57319_c3),
    r166_i57319_final⟩
noncomputable def r166_i57320_leaf : Sausage.Trk.LeafCert := ⟨r166_i57320_box, 1, 4, false, [110502673192712], [8601388571130]⟩
theorem r166_i57320_sane : Sausage.Trk.leafSane r166_i57320_leaf = true := by decide +kernel
theorem r166_i57320_holds : Sausage.Trk.LeafCert.Holds r166_i57320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57320_c0),
    r166_i57320_final⟩
noncomputable def r166_i57321_leaf : Sausage.Trk.LeafCert := ⟨r166_i57321_box, 1, 4, true, [213799236398614], [8601388571130]⟩
theorem r166_i57321_sane : Sausage.Trk.leafSane r166_i57321_leaf = true := by decide +kernel
theorem r166_i57321_holds : Sausage.Trk.LeafCert.Holds r166_i57321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57321_c0),
    r166_i57321_final⟩
noncomputable def r166_i57322_leaf : Sausage.Trk.LeafCert := ⟨r166_i57322_box, 1, 8, false, [932239078022121, 1268275962971131, 1100629477847598, 775470903833914], [19353124285042, 42963231198065, 57891418918182, 105294627043522]⟩
theorem r166_i57322_sane : Sausage.Trk.leafSane r166_i57322_leaf = true := by decide +kernel
theorem r166_i57322_holds : Sausage.Trk.LeafCert.Holds r166_i57322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57322_c0) r166_i57322_c1) r166_i57322_c2) r166_i57322_c3),
    r166_i57322_final⟩
noncomputable def r166_i57323_leaf : Sausage.Trk.LeafCert := ⟨r166_i57323_box, 1, 8, false, [1069033756710306, 1381083381116943, 1335188841792810, 873846281507754], [19353124285042, 42868053438587, 54026542926862, 103380680750353]⟩
theorem r166_i57323_sane : Sausage.Trk.leafSane r166_i57323_leaf = true := by decide +kernel
theorem r166_i57323_holds : Sausage.Trk.LeafCert.Holds r166_i57323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57323_c0) r166_i57323_c1) r166_i57323_c2) r166_i57323_c3),
    r166_i57323_final⟩
noncomputable def r166_i57324_leaf : Sausage.Trk.LeafCert := ⟨r166_i57324_box, 1, 4, false, [98020380851012], [8601388571130]⟩
theorem r166_i57324_sane : Sausage.Trk.leafSane r166_i57324_leaf = true := by decide +kernel
theorem r166_i57324_holds : Sausage.Trk.LeafCert.Holds r166_i57324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57324_c0),
    r166_i57324_final⟩
noncomputable def r166_i57325_leaf : Sausage.Trk.LeafCert := ⟨r166_i57325_box, 1, 4, true, [193729831891651], [8601388571130]⟩
theorem r166_i57325_sane : Sausage.Trk.leafSane r166_i57325_leaf = true := by decide +kernel
theorem r166_i57325_holds : Sausage.Trk.LeafCert.Holds r166_i57325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57325_c0),
    r166_i57325_final⟩
noncomputable def r166_i57326_leaf : Sausage.Trk.LeafCert := ⟨r166_i57326_box, 1, 8, false, [848423430369406, 1127476560200737, 1011473643115003, 751101231470715], [19353124285042, 37703949115168, 55384581178047, 94530456275102]⟩
theorem r166_i57326_sane : Sausage.Trk.leafSane r166_i57326_leaf = true := by decide +kernel
theorem r166_i57326_holds : Sausage.Trk.LeafCert.Holds r166_i57326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57326_c0) r166_i57326_c1) r166_i57326_c2) r166_i57326_c3),
    r166_i57326_final⟩
noncomputable def r166_i57327_leaf : Sausage.Trk.LeafCert := ⟨r166_i57327_box, 1, 8, false, [994612572791479, 1329708711358107, 1298214949873024, 846645356402671], [19353124285042, 37327879155184, 51545153371901, 91722937010068]⟩
theorem r166_i57327_sane : Sausage.Trk.leafSane r166_i57327_leaf = true := by decide +kernel
theorem r166_i57327_holds : Sausage.Trk.LeafCert.Holds r166_i57327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57327_c0) r166_i57327_c1) r166_i57327_c2) r166_i57327_c3),
    r166_i57327_final⟩
noncomputable def r166_i57328_leaf : Sausage.Trk.LeafCert := ⟨r166_i57328_box, 1, 4, false, [101042624987940], [8601388571130]⟩
theorem r166_i57328_sane : Sausage.Trk.leafSane r166_i57328_leaf = true := by decide +kernel
theorem r166_i57328_holds : Sausage.Trk.LeafCert.Holds r166_i57328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57328_c0),
    r166_i57328_final⟩
noncomputable def r166_i57329_leaf : Sausage.Trk.LeafCert := ⟨r166_i57329_box, 1, 4, true, [198631377480283], [8601388571130]⟩
theorem r166_i57329_sane : Sausage.Trk.leafSane r166_i57329_leaf = true := by decide +kernel
theorem r166_i57329_holds : Sausage.Trk.LeafCert.Holds r166_i57329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57329_c0),
    r166_i57329_final⟩
noncomputable def r166_i57330_leaf : Sausage.Trk.LeafCert := ⟨r166_i57330_box, 1, 8, false, [926943653469410, 1154525458584800, 1003961563268131, 750120229658419], [19353124285042, 38568870685553, 56249502748432, 95395377845487]⟩
theorem r166_i57330_sane : Sausage.Trk.leafSane r166_i57330_leaf = true := by decide +kernel
theorem r166_i57330_holds : Sausage.Trk.LeafCert.Holds r166_i57330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57330_c0) r166_i57330_c1) r166_i57330_c2) r166_i57330_c3),
    r166_i57330_final⟩
noncomputable def r166_i57331_leaf : Sausage.Trk.LeafCert := ⟨r166_i57331_box, 1, 8, false, [1005638753853803, 1377406636360162, 1295033298740345, 845290007058910], [19353124285042, 38192800725569, 52410074942286, 92587858580453]⟩
theorem r166_i57331_sane : Sausage.Trk.leafSane r166_i57331_leaf = true := by decide +kernel
theorem r166_i57331_holds : Sausage.Trk.LeafCert.Holds r166_i57331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57331_c0) r166_i57331_c1) r166_i57331_c2) r166_i57331_c3),
    r166_i57331_final⟩
noncomputable def r166_i57332_leaf : Sausage.Trk.LeafCert := ⟨r166_i57332_box, 1, 4, false, [102673074722164], [8601388571130]⟩
theorem r166_i57332_sane : Sausage.Trk.leafSane r166_i57332_leaf = true := by decide +kernel
theorem r166_i57332_holds : Sausage.Trk.LeafCert.Holds r166_i57332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57332_c0),
    r166_i57332_final⟩
noncomputable def r166_i57333_leaf : Sausage.Trk.LeafCert := ⟨r166_i57333_box, 1, 4, true, [204071254774003], [8601388571130]⟩
theorem r166_i57333_sane : Sausage.Trk.leafSane r166_i57333_leaf = true := by decide +kernel
theorem r166_i57333_holds : Sausage.Trk.LeafCert.Holds r166_i57333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57333_c0),
    r166_i57333_final⟩
noncomputable def r166_i57334_leaf : Sausage.Trk.LeafCert := ⟨r166_i57334_box, 1, 8, false, [909625168140321, 1178303473248005, 1030321978649592, 728872635808395], [19353124285042, 40714435115064, 55642622835181, 103045830960521]⟩
theorem r166_i57334_sane : Sausage.Trk.leafSane r166_i57334_leaf = true := by decide +kernel
theorem r166_i57334_holds : Sausage.Trk.LeafCert.Holds r166_i57334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57334_c0) r166_i57334_c1) r166_i57334_c2) r166_i57334_c3),
    r166_i57334_final⟩
noncomputable def r166_i57335_leaf : Sausage.Trk.LeafCert := ⟨r166_i57335_box, 1, 8, false, [1023169631520669, 1399921392567630, 1272985811118899, 830787394594930], [19353124285042, 40673424951916, 51831914440192, 101186052263683]⟩
theorem r166_i57335_sane : Sausage.Trk.leafSane r166_i57335_leaf = true := by decide +kernel
theorem r166_i57335_holds : Sausage.Trk.LeafCert.Holds r166_i57335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57335_c0) r166_i57335_c1) r166_i57335_c2) r166_i57335_c3),
    r166_i57335_final⟩
noncomputable def r166_i57336_leaf : Sausage.Trk.LeafCert := ⟨r166_i57336_box, 1, 4, false, [114738100398759], [8601388571130]⟩
theorem r166_i57336_sane : Sausage.Trk.leafSane r166_i57336_leaf = true := by decide +kernel
theorem r166_i57336_holds : Sausage.Trk.LeafCert.Holds r166_i57336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57336_c0),
    r166_i57336_final⟩
noncomputable def r166_i57337_leaf : Sausage.Trk.LeafCert := ⟨r166_i57337_box, 1, 4, true, [224939766769135], [8601388571130]⟩
theorem r166_i57337_sane : Sausage.Trk.leafSane r166_i57337_leaf = true := by decide +kernel
theorem r166_i57337_holds : Sausage.Trk.LeafCert.Holds r166_i57337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57337_c0),
    r166_i57337_final⟩
noncomputable def r166_i57338_leaf : Sausage.Trk.LeafCert := ⟨r166_i57338_box, 1, 8, false, [955444003626003, 1205026381802957, 1021551543038320, 726938461348696], [19353124285042, 41579356685449, 56507544405566, 103910752530906]⟩
theorem r166_i57338_sane : Sausage.Trk.leafSane r166_i57338_leaf = true := by decide +kernel
theorem r166_i57338_holds : Sausage.Trk.LeafCert.Holds r166_i57338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57338_c0) r166_i57338_c1) r166_i57338_c2) r166_i57338_c3),
    r166_i57338_final⟩
noncomputable def r166_i57339_leaf : Sausage.Trk.LeafCert := ⟨r166_i57339_box, 1, 8, false, [1034473281141043, 1445955446421690, 1262741830638387, 829412589477913], [19353124285042, 41538346522301, 52696836010577, 102050973834068]⟩
theorem r166_i57339_sane : Sausage.Trk.leafSane r166_i57339_leaf = true := by decide +kernel
theorem r166_i57339_holds : Sausage.Trk.LeafCert.Holds r166_i57339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57339_c0) r166_i57339_c1) r166_i57339_c2) r166_i57339_c3),
    r166_i57339_final⟩
noncomputable def r166_i57340_leaf : Sausage.Trk.LeafCert := ⟨r166_i57340_box, 1, 4, false, [184974692885468], [8601388571130]⟩
theorem r166_i57340_sane : Sausage.Trk.leafSane r166_i57340_leaf = true := by decide +kernel
theorem r166_i57340_holds : Sausage.Trk.LeafCert.Holds r166_i57340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57340_c0),
    r166_i57340_final⟩
noncomputable def r166_i57341_leaf : Sausage.Trk.LeafCert := ⟨r166_i57341_box, 1, 4, true, [239854311650411], [8601388571130]⟩
theorem r166_i57341_sane : Sausage.Trk.leafSane r166_i57341_leaf = true := by decide +kernel
theorem r166_i57341_holds : Sausage.Trk.LeafCert.Holds r166_i57341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57341_c0),
    r166_i57341_final⟩
noncomputable def r166_i57342_leaf : Sausage.Trk.LeafCert := ⟨r166_i57342_box, 1, 8, false, [839564561314498, 1176234093639326, 981324083953963, 675585950094776], [20949071270974, 43522937720984, 61203569783863, 100349444880917]⟩
theorem r166_i57342_sane : Sausage.Trk.leafSane r166_i57342_leaf = true := by decide +kernel
theorem r166_i57342_holds : Sausage.Trk.LeafCert.Holds r166_i57342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57342_c0) r166_i57342_c1) r166_i57342_c2) r166_i57342_c3),
    r166_i57342_final⟩
noncomputable def r166_i57343_leaf : Sausage.Trk.LeafCert := ⟨r166_i57343_box, 1, 8, false, [961514072087857, 1256150065650755, 1178884174281901, 745445970403176], [22118269728329, 43085367600445, 57302641817162, 97480425455329]⟩
theorem r166_i57343_sane : Sausage.Trk.leafSane r166_i57343_leaf = true := by decide +kernel
theorem r166_i57343_holds : Sausage.Trk.LeafCert.Holds r166_i57343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57343_c0) r166_i57343_c1) r166_i57343_c2) r166_i57343_c3),
    r166_i57343_final⟩
noncomputable def r166_i57344_leaf : Sausage.Trk.LeafCert := ⟨r166_i57344_box, 1, 4, false, [132592453982851], [8601388571130]⟩
theorem r166_i57344_sane : Sausage.Trk.leafSane r166_i57344_leaf = true := by decide +kernel
theorem r166_i57344_holds : Sausage.Trk.LeafCert.Holds r166_i57344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57344_c0),
    r166_i57344_final⟩
noncomputable def r166_i57345_leaf : Sausage.Trk.LeafCert := ⟨r166_i57345_box, 1, 4, true, [238369956892230], [8601388571130]⟩
theorem r166_i57345_sane : Sausage.Trk.leafSane r166_i57345_leaf = true := by decide +kernel
theorem r166_i57345_holds : Sausage.Trk.LeafCert.Holds r166_i57345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57345_c0),
    r166_i57345_final⟩
noncomputable def r166_i57346_leaf : Sausage.Trk.LeafCert := ⟨r166_i57346_box, 1, 4, false, [64422804747388], [14841820038672]⟩
theorem r166_i57346_sane : Sausage.Trk.leafSane r166_i57346_leaf = true := by decide +kernel
theorem r166_i57346_holds : Sausage.Trk.LeafCert.Holds r166_i57346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57346_c0),
    r166_i57346_final⟩
noncomputable def r166_i57347_leaf : Sausage.Trk.LeafCert := ⟨r166_i57347_box, 1, 4, false, [95286581789456], [16751409295888]⟩
theorem r166_i57347_sane : Sausage.Trk.leafSane r166_i57347_leaf = true := by decide +kernel
theorem r166_i57347_holds : Sausage.Trk.LeafCert.Holds r166_i57347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57347_c0),
    r166_i57347_final⟩
noncomputable def r166_i57348_leaf : Sausage.Trk.LeafCert := ⟨r166_i57348_box, 1, 4, false, [178037257844188], [8601388571130]⟩
theorem r166_i57348_sane : Sausage.Trk.leafSane r166_i57348_leaf = true := by decide +kernel
theorem r166_i57348_holds : Sausage.Trk.LeafCert.Holds r166_i57348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57348_c0),
    r166_i57348_final⟩
noncomputable def r166_i57349_leaf : Sausage.Trk.LeafCert := ⟨r166_i57349_box, 1, 4, true, [232509479746566], [8601388571130]⟩
theorem r166_i57349_sane : Sausage.Trk.leafSane r166_i57349_leaf = true := by decide +kernel
theorem r166_i57349_holds : Sausage.Trk.LeafCert.Holds r166_i57349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57349_c0),
    r166_i57349_final⟩
noncomputable def r166_i57350_leaf : Sausage.Trk.LeafCert := ⟨r166_i57350_box, 1, 8, false, [869440624660455, 1226199338430080, 997317900316828, 644355720889723], [21207112928108, 46533423720880, 61461611440997, 108864819566337]⟩
theorem r166_i57350_sane : Sausage.Trk.leafSane r166_i57350_leaf = true := by decide +kernel
theorem r166_i57350_holds : Sausage.Trk.LeafCert.Holds r166_i57350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57350_c0) r166_i57350_c1) r166_i57350_c2) r166_i57350_c3),
    r166_i57350_final⟩
noncomputable def r166_i57351_leaf : Sausage.Trk.LeafCert := ⟨r166_i57351_box, 1, 8, false, [990867752664597, 1322303130384407, 1165060813480380, 735723534278621], [22405030796621, 46430913397177, 57589402885453, 106943540708944]⟩
theorem r166_i57351_sane : Sausage.Trk.leafSane r166_i57351_leaf = true := by decide +kernel
theorem r166_i57351_holds : Sausage.Trk.LeafCert.Holds r166_i57351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57351_c0) r166_i57351_c1) r166_i57351_c2) r166_i57351_c3),
    r166_i57351_final⟩
noncomputable def r166_i57352_leaf : Sausage.Trk.LeafCert := ⟨r166_i57352_box, 1, 4, false, [123386436477820], [8601388571130]⟩
theorem r166_i57352_sane : Sausage.Trk.leafSane r166_i57352_leaf = true := by decide +kernel
theorem r166_i57352_holds : Sausage.Trk.LeafCert.Holds r166_i57352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57352_c0),
    r166_i57352_final⟩
noncomputable def r166_i57353_leaf : Sausage.Trk.LeafCert := ⟨r166_i57353_box, 1, 4, true, [230243028427964], [8601388571130]⟩
theorem r166_i57353_sane : Sausage.Trk.leafSane r166_i57353_leaf = true := by decide +kernel
theorem r166_i57353_holds : Sausage.Trk.LeafCert.Holds r166_i57353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57353_c0),
    r166_i57353_final⟩
noncomputable def r166_i57354_leaf : Sausage.Trk.LeafCert := ⟨r166_i57354_box, 1, 4, false, [83118203959407], [15873986667207]⟩
theorem r166_i57354_sane : Sausage.Trk.leafSane r166_i57354_leaf = true := by decide +kernel
theorem r166_i57354_holds : Sausage.Trk.LeafCert.Holds r166_i57354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57354_c0),
    r166_i57354_final⟩
noncomputable def r166_i57355_leaf : Sausage.Trk.LeafCert := ⟨r166_i57355_box, 1, 4, false, [118540850310189], [17718916867199]⟩
theorem r166_i57355_sane : Sausage.Trk.leafSane r166_i57355_leaf = true := by decide +kernel
theorem r166_i57355_holds : Sausage.Trk.LeafCert.Holds r166_i57355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57355_c0),
    r166_i57355_final⟩
noncomputable def r166_i57356_leaf : Sausage.Trk.LeafCert := ⟨r166_i57356_box, 1, 4, false, [122249908238460], [8601388571130]⟩
theorem r166_i57356_sane : Sausage.Trk.leafSane r166_i57356_leaf = true := by decide +kernel
theorem r166_i57356_holds : Sausage.Trk.LeafCert.Holds r166_i57356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57356_c0),
    r166_i57356_final⟩
noncomputable def r166_i57357_leaf : Sausage.Trk.LeafCert := ⟨r166_i57357_box, 1, 4, true, [227441624654240], [8601388571130]⟩
theorem r166_i57357_sane : Sausage.Trk.leafSane r166_i57357_leaf = true := by decide +kernel
theorem r166_i57357_holds : Sausage.Trk.LeafCert.Holds r166_i57357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57357_c0),
    r166_i57357_final⟩
noncomputable def r166_i57358_leaf : Sausage.Trk.LeafCert := ⟨r166_i57358_box, 1, 8, false, [848978239297999, 1124652312099012, 901426894348819, 634747848311622], [19658862985304, 42232729435315, 59913361498193, 99059236595248]⟩
theorem r166_i57358_sane : Sausage.Trk.leafSane r166_i57358_leaf = true := by decide +kernel
theorem r166_i57358_holds : Sausage.Trk.LeafCert.Holds r166_i57358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57358_c0) r166_i57358_c1) r166_i57358_c2) r166_i57358_c3),
    r166_i57358_final⟩
noncomputable def r166_i57359_leaf : Sausage.Trk.LeafCert := ⟨r166_i57359_box, 1, 8, false, [917608048299280, 1308855710346437, 1107940165603551, 708277605362923], [20878562756878, 41845660628994, 56062934845710, 96240718483878]⟩
theorem r166_i57359_sane : Sausage.Trk.leafSane r166_i57359_leaf = true := by decide +kernel
theorem r166_i57359_holds : Sausage.Trk.LeafCert.Holds r166_i57359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57359_c0) r166_i57359_c1) r166_i57359_c2) r166_i57359_c3),
    r166_i57359_final⟩
noncomputable def r166_i57360_leaf : Sausage.Trk.LeafCert := ⟨r166_i57360_box, 1, 4, false, [120775741733856], [8601388571130]⟩
theorem r166_i57360_sane : Sausage.Trk.leafSane r166_i57360_leaf = true := by decide +kernel
theorem r166_i57360_holds : Sausage.Trk.LeafCert.Holds r166_i57360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57360_c0),
    r166_i57360_final⟩
noncomputable def r166_i57361_leaf : Sausage.Trk.LeafCert := ⟨r166_i57361_box, 1, 4, true, [227180182772872], [8601388571130]⟩
theorem r166_i57361_sane : Sausage.Trk.leafSane r166_i57361_leaf = true := by decide +kernel
theorem r166_i57361_holds : Sausage.Trk.LeafCert.Holds r166_i57361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57361_c0),
    r166_i57361_final⟩
noncomputable def r166_i57362_leaf : Sausage.Trk.LeafCert := ⟨r166_i57362_box, 1, 4, false, [33033804339317], [11401264610220]⟩
theorem r166_i57362_sane : Sausage.Trk.leafSane r166_i57362_leaf = true := by decide +kernel
theorem r166_i57362_holds : Sausage.Trk.LeafCert.Holds r166_i57362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57362_c0),
    r166_i57362_final⟩
noncomputable def r166_i57363_leaf : Sausage.Trk.LeafCert := ⟨r166_i57363_box, 1, 4, false, [69342092780177], [13445524038685]⟩
theorem r166_i57363_sane : Sausage.Trk.leafSane r166_i57363_leaf = true := by decide +kernel
theorem r166_i57363_holds : Sausage.Trk.LeafCert.Holds r166_i57363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57363_c0),
    r166_i57363_final⟩
noncomputable def r166_i57364_leaf : Sausage.Trk.LeafCert := ⟨r166_i57364_box, 1, 4, false, [116334364919313], [8601388571130]⟩
theorem r166_i57364_sane : Sausage.Trk.leafSane r166_i57364_leaf = true := by decide +kernel
theorem r166_i57364_holds : Sausage.Trk.LeafCert.Holds r166_i57364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57364_c0),
    r166_i57364_final⟩
noncomputable def r166_i57365_leaf : Sausage.Trk.LeafCert := ⟨r166_i57365_box, 1, 4, true, [222425828023645], [8601388571130]⟩
theorem r166_i57365_sane : Sausage.Trk.leafSane r166_i57365_leaf = true := by decide +kernel
theorem r166_i57365_holds : Sausage.Trk.LeafCert.Holds r166_i57365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57365_c0),
    r166_i57365_final⟩
noncomputable def r166_i57366_leaf : Sausage.Trk.LeafCert := ⟨r166_i57366_box, 1, 8, false, [844806400630572, 1128801453411171, 921325559467104, 605613069515170], [19916904642438, 45243215435210, 60171403155327, 107574611280667]⟩
theorem r166_i57366_sane : Sausage.Trk.leafSane r166_i57366_leaf = true := by decide +kernel
theorem r166_i57366_holds : Sausage.Trk.LeafCert.Holds r166_i57366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57366_c0) r166_i57366_c1) r166_i57366_c2) r166_i57366_c3),
    r166_i57366_final⟩
noncomputable def r166_i57367_leaf : Sausage.Trk.LeafCert := ⟨r166_i57367_box, 1, 8, false, [947846303599828, 1361865497828537, 1128413662033501, 702133959168132], [21165323825170, 45191206425726, 56349695914002, 105703833737493]⟩
theorem r166_i57367_sane : Sausage.Trk.leafSane r166_i57367_leaf = true := by decide +kernel
theorem r166_i57367_holds : Sausage.Trk.LeafCert.Holds r166_i57367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57367_c0) r166_i57367_c1) r166_i57367_c2) r166_i57367_c3),
    r166_i57367_final⟩
noncomputable def r166_i57368_leaf : Sausage.Trk.LeafCert := ⟨r166_i57368_box, 1, 4, false, [114186729052023], [8601388571130]⟩
theorem r166_i57368_sane : Sausage.Trk.leafSane r166_i57368_leaf = true := by decide +kernel
theorem r166_i57368_holds : Sausage.Trk.LeafCert.Holds r166_i57368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57368_c0),
    r166_i57368_final⟩
noncomputable def r166_i57369_leaf : Sausage.Trk.LeafCert := ⟨r166_i57369_box, 1, 4, true, [221104872818065], [8601388571130]⟩
theorem r166_i57369_sane : Sausage.Trk.leafSane r166_i57369_leaf = true := by decide +kernel
theorem r166_i57369_holds : Sausage.Trk.LeafCert.Holds r166_i57369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57369_c0),
    r166_i57369_final⟩
noncomputable def r166_i57370_leaf : Sausage.Trk.LeafCert := ⟨r166_i57370_box, 1, 4, false, [52545085297747], [12433431238755]⟩
theorem r166_i57370_sane : Sausage.Trk.leafSane r166_i57370_leaf = true := by decide +kernel
theorem r166_i57370_holds : Sausage.Trk.LeafCert.Holds r166_i57370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57370_c0),
    r166_i57370_final⟩
noncomputable def r166_i57371_leaf : Sausage.Trk.LeafCert := ⟨r166_i57371_box, 1, 4, false, [92853635904200], [14592568311850]⟩
theorem r166_i57371_sane : Sausage.Trk.leafSane r166_i57371_leaf = true := by decide +kernel
theorem r166_i57371_holds : Sausage.Trk.LeafCert.Holds r166_i57371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57371_c0),
    r166_i57371_final⟩
noncomputable def r166_i57372_leaf : Sausage.Trk.LeafCert := ⟨r166_i57372_box, 1, 4, true, [198147142179585], [8601388571130]⟩
theorem r166_i57372_sane : Sausage.Trk.leafSane r166_i57372_leaf = true := by decide +kernel
theorem r166_i57372_holds : Sausage.Trk.LeafCert.Holds r166_i57372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57372_c0),
    r166_i57372_final⟩
noncomputable def r166_i57373_leaf : Sausage.Trk.LeafCert := ⟨r166_i57373_box, 1, 4, true, [213176793571478], [8601388571130]⟩
theorem r166_i57373_sane : Sausage.Trk.leafSane r166_i57373_leaf = true := by decide +kernel
theorem r166_i57373_holds : Sausage.Trk.LeafCert.Holds r166_i57373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57373_c0),
    r166_i57373_final⟩
noncomputable def r166_i57374_leaf : Sausage.Trk.LeafCert := ⟨r166_i57374_box, 1, 8, false, [939253836899472, 1219556106530468, 1248553880542002, 862621647838389], [19353124285042, 36621485245729, 51661426462745, 92497343701152]⟩
theorem r166_i57374_sane : Sausage.Trk.leafSane r166_i57374_leaf = true := by decide +kernel
theorem r166_i57374_holds : Sausage.Trk.LeafCert.Holds r166_i57374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57374_c0) r166_i57374_c1) r166_i57374_c2) r166_i57374_c3),
    r166_i57374_final⟩
noncomputable def r166_i57375_leaf : Sausage.Trk.LeafCert := ⟨r166_i57375_box, 1, 8, false, [1012274763275271, 1324435530951895, 1289675400967564, 894558242012791], [19353124285042, 41214481700087, 54398666773928, 93749979097795]⟩
theorem r166_i57375_sane : Sausage.Trk.leafSane r166_i57375_leaf = true := by decide +kernel
theorem r166_i57375_holds : Sausage.Trk.LeafCert.Holds r166_i57375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57375_c0) r166_i57375_c1) r166_i57375_c2) r166_i57375_c3),
    r166_i57375_final⟩
noncomputable def r166_i57376_leaf : Sausage.Trk.LeafCert := ⟨r166_i57376_box, 1, 4, true, [200673475103510], [8601388571130]⟩
theorem r166_i57376_sane : Sausage.Trk.leafSane r166_i57376_leaf = true := by decide +kernel
theorem r166_i57376_holds : Sausage.Trk.LeafCert.Holds r166_i57376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57376_c0),
    r166_i57376_final⟩
noncomputable def r166_i57377_leaf : Sausage.Trk.LeafCert := ⟨r166_i57377_box, 1, 4, true, [214756777648134], [8601388571130]⟩
theorem r166_i57377_sane : Sausage.Trk.leafSane r166_i57377_leaf = true := by decide +kernel
theorem r166_i57377_holds : Sausage.Trk.LeafCert.Holds r166_i57377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57377_c0),
    r166_i57377_final⟩
noncomputable def r166_i57378_leaf : Sausage.Trk.LeafCert := ⟨r166_i57378_box, 1, 8, false, [1001110674295014, 1268973666919811, 1253702591999388, 861132805358340], [19353124285042, 37486406816114, 52526348033130, 93362265271537]⟩
theorem r166_i57378_sane : Sausage.Trk.leafSane r166_i57378_leaf = true := by decide +kernel
theorem r166_i57378_holds : Sausage.Trk.LeafCert.Holds r166_i57378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57378_c0) r166_i57378_c1) r166_i57378_c2) r166_i57378_c3),
    r166_i57378_final⟩
noncomputable def s6_793_leaves : List Sausage.Trk.LeafCert := [r166_i57276_leaf, r166_i57277_leaf, r166_i57278_leaf, r166_i57279_leaf, r166_i57280_leaf, r166_i57281_leaf, r166_i57282_leaf, r166_i57283_leaf, r166_i57284_leaf, r166_i57285_leaf, r166_i57286_leaf, r166_i57287_leaf, r166_i57288_leaf, r166_i57289_leaf, r166_i57290_leaf, r166_i57291_leaf, r166_i57292_leaf, r166_i57293_leaf, r166_i57294_leaf, r166_i57295_leaf, r166_i57296_leaf, r166_i57297_leaf, r166_i57298_leaf, r166_i57299_leaf, r166_i57300_leaf, r166_i57301_leaf, r166_i57302_leaf, r166_i57303_leaf, r166_i57304_leaf, r166_i57305_leaf, r166_i57306_leaf, r166_i57307_leaf, r166_i57308_leaf, r166_i57309_leaf, r166_i57310_leaf, r166_i57311_leaf, r166_i57312_leaf, r166_i57313_leaf, r166_i57314_leaf, r166_i57315_leaf, r166_i57316_leaf, r166_i57317_leaf, r166_i57318_leaf, r166_i57319_leaf, r166_i57320_leaf, r166_i57321_leaf, r166_i57322_leaf, r166_i57323_leaf, r166_i57324_leaf, r166_i57325_leaf, r166_i57326_leaf, r166_i57327_leaf, r166_i57328_leaf, r166_i57329_leaf, r166_i57330_leaf, r166_i57331_leaf, r166_i57332_leaf, r166_i57333_leaf, r166_i57334_leaf, r166_i57335_leaf, r166_i57336_leaf, r166_i57337_leaf, r166_i57338_leaf, r166_i57339_leaf, r166_i57340_leaf, r166_i57341_leaf, r166_i57342_leaf, r166_i57343_leaf, r166_i57344_leaf, r166_i57345_leaf, r166_i57346_leaf, r166_i57347_leaf, r166_i57348_leaf, r166_i57349_leaf, r166_i57350_leaf, r166_i57351_leaf, r166_i57352_leaf, r166_i57353_leaf, r166_i57354_leaf, r166_i57355_leaf, r166_i57356_leaf, r166_i57357_leaf, r166_i57358_leaf, r166_i57359_leaf, r166_i57360_leaf, r166_i57361_leaf, r166_i57362_leaf, r166_i57363_leaf, r166_i57364_leaf, r166_i57365_leaf, r166_i57366_leaf, r166_i57367_leaf, r166_i57368_leaf, r166_i57369_leaf, r166_i57370_leaf, r166_i57371_leaf, r166_i57372_leaf, r166_i57373_leaf, r166_i57374_leaf, r166_i57375_leaf, r166_i57376_leaf, r166_i57377_leaf, r166_i57378_leaf]
theorem s6_793_holds : ∀ L ∈ s6_793_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r166_i57276_holds (Sausage.Trk.holds_cons r166_i57277_holds (Sausage.Trk.holds_cons r166_i57278_holds (Sausage.Trk.holds_cons r166_i57279_holds (Sausage.Trk.holds_cons r166_i57280_holds (Sausage.Trk.holds_cons r166_i57281_holds (Sausage.Trk.holds_cons r166_i57282_holds (Sausage.Trk.holds_cons r166_i57283_holds (Sausage.Trk.holds_cons r166_i57284_holds (Sausage.Trk.holds_cons r166_i57285_holds (Sausage.Trk.holds_cons r166_i57286_holds (Sausage.Trk.holds_cons r166_i57287_holds (Sausage.Trk.holds_cons r166_i57288_holds (Sausage.Trk.holds_cons r166_i57289_holds (Sausage.Trk.holds_cons r166_i57290_holds (Sausage.Trk.holds_cons r166_i57291_holds (Sausage.Trk.holds_cons r166_i57292_holds (Sausage.Trk.holds_cons r166_i57293_holds (Sausage.Trk.holds_cons r166_i57294_holds (Sausage.Trk.holds_cons r166_i57295_holds (Sausage.Trk.holds_cons r166_i57296_holds (Sausage.Trk.holds_cons r166_i57297_holds (Sausage.Trk.holds_cons r166_i57298_holds (Sausage.Trk.holds_cons r166_i57299_holds (Sausage.Trk.holds_cons r166_i57300_holds (Sausage.Trk.holds_cons r166_i57301_holds (Sausage.Trk.holds_cons r166_i57302_holds (Sausage.Trk.holds_cons r166_i57303_holds (Sausage.Trk.holds_cons r166_i57304_holds (Sausage.Trk.holds_cons r166_i57305_holds (Sausage.Trk.holds_cons r166_i57306_holds (Sausage.Trk.holds_cons r166_i57307_holds (Sausage.Trk.holds_cons r166_i57308_holds (Sausage.Trk.holds_cons r166_i57309_holds (Sausage.Trk.holds_cons r166_i57310_holds (Sausage.Trk.holds_cons r166_i57311_holds (Sausage.Trk.holds_cons r166_i57312_holds (Sausage.Trk.holds_cons r166_i57313_holds (Sausage.Trk.holds_cons r166_i57314_holds (Sausage.Trk.holds_cons r166_i57315_holds (Sausage.Trk.holds_cons r166_i57316_holds (Sausage.Trk.holds_cons r166_i57317_holds (Sausage.Trk.holds_cons r166_i57318_holds (Sausage.Trk.holds_cons r166_i57319_holds (Sausage.Trk.holds_cons r166_i57320_holds (Sausage.Trk.holds_cons r166_i57321_holds (Sausage.Trk.holds_cons r166_i57322_holds (Sausage.Trk.holds_cons r166_i57323_holds (Sausage.Trk.holds_cons r166_i57324_holds (Sausage.Trk.holds_cons r166_i57325_holds (Sausage.Trk.holds_cons r166_i57326_holds (Sausage.Trk.holds_cons r166_i57327_holds (Sausage.Trk.holds_cons r166_i57328_holds (Sausage.Trk.holds_cons r166_i57329_holds (Sausage.Trk.holds_cons r166_i57330_holds (Sausage.Trk.holds_cons r166_i57331_holds (Sausage.Trk.holds_cons r166_i57332_holds (Sausage.Trk.holds_cons r166_i57333_holds (Sausage.Trk.holds_cons r166_i57334_holds (Sausage.Trk.holds_cons r166_i57335_holds (Sausage.Trk.holds_cons r166_i57336_holds (Sausage.Trk.holds_cons r166_i57337_holds (Sausage.Trk.holds_cons r166_i57338_holds (Sausage.Trk.holds_cons r166_i57339_holds (Sausage.Trk.holds_cons r166_i57340_holds (Sausage.Trk.holds_cons r166_i57341_holds (Sausage.Trk.holds_cons r166_i57342_holds (Sausage.Trk.holds_cons r166_i57343_holds (Sausage.Trk.holds_cons r166_i57344_holds (Sausage.Trk.holds_cons r166_i57345_holds (Sausage.Trk.holds_cons r166_i57346_holds (Sausage.Trk.holds_cons r166_i57347_holds (Sausage.Trk.holds_cons r166_i57348_holds (Sausage.Trk.holds_cons r166_i57349_holds (Sausage.Trk.holds_cons r166_i57350_holds (Sausage.Trk.holds_cons r166_i57351_holds (Sausage.Trk.holds_cons r166_i57352_holds (Sausage.Trk.holds_cons r166_i57353_holds (Sausage.Trk.holds_cons r166_i57354_holds (Sausage.Trk.holds_cons r166_i57355_holds (Sausage.Trk.holds_cons r166_i57356_holds (Sausage.Trk.holds_cons r166_i57357_holds (Sausage.Trk.holds_cons r166_i57358_holds (Sausage.Trk.holds_cons r166_i57359_holds (Sausage.Trk.holds_cons r166_i57360_holds (Sausage.Trk.holds_cons r166_i57361_holds (Sausage.Trk.holds_cons r166_i57362_holds (Sausage.Trk.holds_cons r166_i57363_holds (Sausage.Trk.holds_cons r166_i57364_holds (Sausage.Trk.holds_cons r166_i57365_holds (Sausage.Trk.holds_cons r166_i57366_holds (Sausage.Trk.holds_cons r166_i57367_holds (Sausage.Trk.holds_cons r166_i57368_holds (Sausage.Trk.holds_cons r166_i57369_holds (Sausage.Trk.holds_cons r166_i57370_holds (Sausage.Trk.holds_cons r166_i57371_holds (Sausage.Trk.holds_cons r166_i57372_holds (Sausage.Trk.holds_cons r166_i57373_holds (Sausage.Trk.holds_cons r166_i57374_holds (Sausage.Trk.holds_cons r166_i57375_holds (Sausage.Trk.holds_cons r166_i57376_holds (Sausage.Trk.holds_cons r166_i57377_holds (Sausage.Trk.holds_cons r166_i57378_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
